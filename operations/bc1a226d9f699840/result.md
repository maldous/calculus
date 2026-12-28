# Reuse.Map — corrected historical proof register

**Operation** `bc1a226d9f699840`  
**Role** Correction  
**Scope** Supporting lemma `Reuse.Map`, exclusively within 4.1  
**Verified hostname** `foo`  
**Policy** `2.0.1`  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Requested execution** `gpt-6.3-astra`, low. Runtime model settings were not independently attested.

This replacement restores the historical register, including the seven separate D14 count interpretations, their six inequalities and the conditional binding equality. It preserves the provisional attribution of D09 and D10.

The conclusion concerns the historical mapping alone. **Parent obligation 4.1 remains blocked.** No semantic freeze, official acceptance, independent qualification, ownership transfer or operational change follows.

## 1. Evidence and custody

### 1.1 Governing criterion

`proof-map.md:21` requires the following exit evidence for 4.1.

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The present lemma supplies the historical side of that comparison. It retains the distinction between a recovered historical result, a faithful description of that result and its subsequent application to a frozen candidate.

I checked the startup instructions, policy manifest and referenced policy Markdown, the environment profiles, `STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md` and the applicable historical evidence.

All 21 entries in `sources.json` passed SHA-256 comparison. The policy digest above is the digest of the policy Markdown identified by the manifest.

The read-only ledger connection used `file:ledger.sqlite?mode=ro`. Its current view records 1.10, 3.2 and 4.1 as blocked.

### 1.2 Receipt chain

The original review's `analysis_attempt.parent` identifies `bcb46dec62912a48`. The current correction descends from `bc94cb4cc676344e`.

The following artifact hashes were checked against the local files.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcb46dec62912a48` | Original 4.1 author | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |
| `bcda1c433a850243` | Original 4.1 reviewer | `c8882090a5dc94f87873f2e26fe63a9994efb6f23655e105a4c7d938c654b112` |
| `bc2f0ff92da4cb42` | Reuse.Map author | `6eac08ca5bbfc19bcd6b0f9962020cf6d00d598a6ac528aa96d66d94821d88a1` |
| `bc3f303aa9e30648` | Reuse.Map reviewer | `3be423c01d6b82336f99fbe9a28b3f75fe891af44a87dcb467eebb07964addad` |
| `bc272b9963dd9845` | Previous correction | `2576b568b2383db8eaf82bb6ed0f96ba2c20ce77d7b46b75eabf2a93c6620165` |
| `bc94cb4cc676344e` | Latest reviewer | `1ccf1b62c9fcdac98ba94e630f0ef37295727c33c77ed491d7c934df79ffd2a6` |

Each receipt denotes `operations/<operation>/result.md`. These are analysis and review evidence. None confers official acceptance.

### 1.3 Historical witness pins

The following abbreviations refer to the original local directories.

- **A** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **S** — `/home/user/Documents/UIF-proof-suspension.BDJNGIfQ/docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-14-phase-0-1`

#### D01–D08

| Historical witness | SHA-256 |
|---|---|
| `A/inputs/scope-review.md:9–16` | `85bf7789ea775d5b4b93482335ab635d0c0cfcc772716edaf535d2d7ef423a14` |
| `A/inputs/approved-decisions.md:17–31` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `A/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `A/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `V/clean-guide/UIF-Reference.md:47–54` | `194caf157d70267512588fb11d2bc591957d8d624fd35cbdc124b5c0a4b2721b` |

The scope review explicitly identifies the eight numbered cases. Their recorded dispositions distinguish approved requirements, approved decisions and illustrative composition obligations.

#### D09–D21

The archive path at depth \(d\) is `V/final/prior.zip` followed by \(d\) successive `prior.zip` members. The predecessor hashes were checked against the preserved archive copies and their embedded predecessor members.

| ID | Depth | Historical witness | Archive SHA-256 |
|---|---:|---|---|
| D09 provisional | 13 | *Independent authority and observer disclosure* | `2ce825264023428dfd5aba696d05906b18668e7b28452bc40d2863b085f943dd` |
| D10 provisional | 12 | *Typed vocabulary and standards reuse* | `dac4db93e05c76943297b666051dea955daeae0ca98e33ca7ca85d635abd41ad` |
| D11 | 11 | *Simultaneous reference populations* | `a15014c5f29df86b40c2292212ff815c380802b5b8adc5183c332118c6b0dc7a` |
| D12 | 10 | *Finite values for the population projection* | `a8b0f5aae95de06e87abfdc84c7d295de23319b247c9017f5b49ee2daa0f412b` |
| D13 | 9 | *Linked reference population, current records and observer histories* | `8a031cebde234a31ba305d1a994d1eefcf851adb072c0cc531ce8b62470867d3` |
| D14 | 8 | *Typed operators, symbolic cases and public answers* | `cfcda1920c813b1376e64093ce34f391d18d6cdfa385745b2bea639cdb1eebf8` |
| D15 | 7 | *Approved Phase 0 and Phase 1 scope* | `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059` |
| D16 | 6 | *UIF common model • D16* | `d3cd643e81317a6fe305fafc54657bf30ecb07395aa1d1fbbc7c752d7bc3eeea` |
| D17 | 5 | *UIF Phase 0 and Phase 1 • D17* | `693b88b393d3987df876e5d444cda971ac8dfd7ecfd323f96c6a6208915a20d8` |
| D18 | 4 | *UIF Phase 0 and Phase 1 • D18* | `a64d0193a888cb8a9f44c295c6946a9700f3511ca8814ba88fcc0d19064a6a65` |
| D19 | 3 | *UIF Phase 0 and Phase 1 • D19* | `c6fb467f7a6f4b0bfe85186b113a226f4bdcbdd2291ba107947d439a5f3eaac5` |
| D20 | 2 | *UIF Phase 0 and Phase 1 • D20* | `fe24292701dbd4ccd429c4b8721992469eaa850a118b8fbbfb3c12fdcb1a4ff7` |
| D21 | 1 | *UIF Phase 0 and Phase 1 • D21* | `2e64fb582a6cbc9b78497b548781f1dbe2bd7f30516864d661ab1e8c16feef37` |

**R1 and F1.** D12 `README.md:3` expressly identifies its predecessor as D11 and gives its digest. D15 `README.md:30` identifies D11–D14 and their respective subjects. D15 identifies itself in its title. The corrected D15 digest agrees with the preserved `UIF-common.oOnrjsM3/final/prior.zip` and the predecessor embedded in D16.

D09 and D10 have identifiable documents and results. Their numerical attribution remains provisional pending authoritative correspondence evidence.

The D11 `witnesses.csv` digest is `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c`.

The following D14 member pins were rechecked directly from `A/prior.zip`.

| D14 member | SHA-256 |
|---|---|
| `README.md` | `6625e07a544bb2707b855c7d0f994e0f02a2cafe48d1a24de5727de20a52a3ca` |
| `DeclaredRelations.md` | `677701123c6c9ca3e36572c40be98d3b3d55aa8eedc2b2efe54a70ff3201a1d6` |
| `DeclaredRelations.lean` | `b11af02bf40f6b7f1b0346437b2f254019128a23aeafe6071ee107f2dbd7d91e` |

#### D22–D31

`S/README.md:7–11` preserves the D22 boundary and its recursive predecessor archive. Its digest is `f97c7e022cb690af26633fb40e8d6be3c3597e7f94f75d5a04843049688145fe`.

The preserved D22 repository revision is `39ca18e84b5647fb629ea5d5c0b69acb3faf3515`. The subsequent isolated D23–D31 work has separate evidence.

| ID | Archive relative to V | SHA-256 |
|---|---|---|
| D22 | `final/prior.zip` | `1c9559ce1a30fd432393c4090f18cf5674a52567eda97e84942329048dabf3b7` |
| D23 | `translation/UIF-Phase-0-1-Views.zip` | `ad48326d914a685cafda47af5defc62a83bfa601ded566148fb9ee8fc7e00d4f` |
| D23 guide | `translation/UIF-Phase-0-1-Views-and-Guide.zip` | `4b73f571b1fffda73aaf0bb86630dcbf9ddacfc6acb3d80e9dd498dbaaa088ca` |
| D24 | `work24/UIF-D24-Joint-Qualification.zip` | `0135c09f0268d3173ed2536dbd61e9deccbc24c3ea56740d0c8831a5149ac981` |
| D25 | `work25/UIF-D25-Replay.zip` | `308a19b8f286e9b317fe42eac33ff96da2974064a3469e9d140dd53ee5148841` |
| D25 C50 | `work25/UIF-D25-C50.zip` | `97310b859a4879ee5144aad15006a8c7a72d61dcf55a7b1005b43bf49a25ee87` |
| D26 | `work26/UIF-D26-Joint.zip` | `ada54e7016ef454434de090e515c0dc4010d39360192a00f180ece29bbc37eb2` |
| D27 | `work27/UIF-D27-Certificates.zip` | `300dbe02eae7438e767e1092678f942930955160f198b38ffff975b4dd086b11` |
| D28 | `work28/UIF-D28-Archive.zip` | `f670161d70bd99e4cb67982b3da3bbe292c40653c3b4ac3eef842d7a8ca5c27c` |
| D29 | `work29/UIF-D29-Timing.zip` | `7588189198bd02cd272d9a152b9053997b1511d7453ead355370c6fe8bf1fc6d` |
| D30 | `work30/UIF-D30-Manifest.zip` | `f7aee453c198425ef8e2e833ef9fe9e2e8d16f64bfb154bb4cfc70d819f8dd7e` |
| D31 | `work31/UIF-D31-Projection.zip` | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |

These archive identities govern the clause citations below.

## 2. Statement and proof criterion for Reuse.Map

For each historical witness \(i\), retain its represented domain \(D_i\), premises \(P_i\), conclusion \(Q_i\), evidence kind and scope restrictions.

A historical implication has the form

\[
\forall x\in D_i,\qquad P_i(x)\Rightarrow Q_i(x).
\]

An equivalence retains both directions. An existence result retains its actual witness or construction. A counterexample retains the premises it satisfies and the conclusion it defeats. A finite observation retains its checked population.

These four evidence kinds have different logical force.

In particular, if a historical sample \(w\) satisfies \(P_i(w)\land Q_i(w)\), it establishes nonemptiness of that conjunction. It does not by itself establish the universal implication. Conversely, the universal implication alone supplies no inhabitant of \(P_i\).

The register below therefore preserves both historical claims and limitations. Its mathematical arguments reconstruct the consequences of the stated source clauses. Historical executable and kernel receipts remain historical evidence only.

## 3. D01–D08 — original business distinctions

All eight cases are identified directly by `A/inputs/scope-review.md:9–16`, in order.

### D01 — Confidential insertion

**Source:** Line 9, P0-DISC-001, NDR-112, NDR-128 and C51.

Fix an observer, applicable authority and two situations differing by the insertion of a confidential case whose existence and affected aggregates are outside that observer's authorisation.

The protected observations must agree, including answer occurrence, existence signals, counts, status, metadata and derived results attributable to the insertion.

Suppose one component differs. Equality with its value in the first situation distinguishes the situations. Thus protecting individual record content while exposing the changed component fails the required indistinguishability.

Withheld information supplies no proof of absence.

### D02 — Independently authorised aggregate

**Source:** Line 10 and the same disclosure references.

Fix an independent grant for a particular aggregate while withholding identity and underlying case details.

The authorised aggregate may differ exactly to the extent permitted. Every other protected component remains governed by the observer boundary.

For example, two populations with the same authorised total may contain different individuals. A function of the total alone cannot identify which population occurred. Adding a distinguishing identifier therefore communicates information beyond that aggregate.

Combined releases require their own inference and permission checks.

### D03 — Audience-specific recovery

**Source:** Line 11 and `approved-decisions.md:17–21`.

For the same decision, the maker must recover subject, scope, edition, effective time, outcome, permission to proceed, proof status, limits, material exceptions and next decision.

The authorised reviewer additionally recovers applicable requirements, criteria, assessments, history, evidence references, authority, exclusions and residuals, preserving meaningful ordering, multiplicity, units and dates.

Restricted readers and machines receive only independently authorised facts and derived results, with uniform refusals on indistinguishable protected inputs.

Agreement is required on common legitimately represented content. A summary must preserve the distinction between partial and complete evidence and between permission and proof.

If two detailed records have equal summaries and different omitted details, a summary-only inverse recovering those details would give two different outputs for one input. Consequently recovery of unrestricted reviewer detail requires more information.

Unknown, confirmed absence, observed zero and withholding remain distinct. Permission to expose their distinction is itself required.

### D04 — Approved economic exposure

**Sources:** Line 12, `approved-decisions.md:25–31`, `decisions.md:7` and D15 `D04Source.md`.

Fix a named organisation, funding code, period, currency, valuation instant and qualified common accounting basis.

Let

- \(B\) be the approved allocation,
- \(P\) be settled attributable payments,
- \(O\) be outstanding commitments after matched payments have been removed,
- \(I\) be the proposed increment,
- \(R\) be authorised releases not already deducted.

Then

\[
E=P+O+I-R.
\]

The approved decision is

\[
\operatorname{Breach}\iff E>B.
\]

Equality exhausts the allocation. Every positive excess constitutes breach, with no minimum tolerance.

Attributable labour, supplier charges, fees and non-recoverable taxes are included. Recoverable tax and shared overhead are excluded unless a selected package provides the allocation rule. Applicable rate sources, exchange time, rounding and tax treatment must be specified. Estimates and cash outflow remain separately reportable.

A matched payment of \(p\) changes the payment and outstanding coordinates to \(P+p\) and \(O-p\). Their sum remains \(P+O\). Counting the original outstanding amount again would overstate exposure.

For every nonempty compatible completion family \(\mathcal C\), if

\[
\forall c\in\mathcal C,\quad E(c)\ge L>B,
\]

then every completion breaches by transitivity.

When \(L\le B\), the bound alone cannot establish headroom. At \(B=1000,L=800\), completions adding zero and 300 produce exposures 800 and 1100.

The approved examples agree with the formula. A binding amount of 800 including 300 already paid leaves exposure \(300+500=800\). A net obligation of 1200 establishes breach against 1000 even while its payment allocation remains unknown.

The stronger record-derived conditions supporting such a lower bound are preserved under D15.

### D05 — Separate authority propositions

**Source:** Line 13, MUT-003, MUT-005 and OPS-007.

Supplier suitability, purchase authority, acknowledgement, acceptance of responsibility and delegated permission have distinct subjects and qualifying instruments.

A technical suitability approval can coexist with an absent financial mandate. An acknowledgement can coexist with the absence of any delegated power.

These paired situations defeat the corresponding unconditional implications. Each transition requires its own competent instrument, scope and effective conditions.

### D06 — Coverage and assurance

**Source:** Line 14, SEM-009, DEL-002 and GOV-004.

Let the required outcome population be

\[
U=\{1,2,3,4\}.
\]

Two providers both covering \(\{1,2,3\}\) have union of size three. Providers covering \(\{1,2,3\}\) and \(\{2,3,4\}\) have union of size four.

Both cases have six provider-outcome incidences. Their actual coverage differs.

Thus nominal coverage uses the union of identified outcomes. Verified assurance additionally requires qualifying evidence for the relevant claims. Changing supporting evidence while preserving the same union distinguishes these predicates.

### D07 — Local and whole-service acceptance

**Source:** Line 15, DEL-007, GOV-004 and OPS-007.

A component approval fixes a particular subject, context and authority. A whole-service approval can require other participants, conditions and evidence.

Take a service with two components and an approval covering only the first. Hold that approval fixed and vary the second component's readiness. Where both components are required, the whole-service conclusion changes.

Therefore local approval supplies no general whole-service implication.

### D08 — Dependency and justification

**Source:** Line 16, GOV-001, GOV-004, MUT-003 and WR-003.

Operational dependencies may be cyclic. A proof profile requiring a strictly decreasing natural rank on justificatory edges excludes cycles.

For a purported justification cycle

\[
x_0\to x_1\to\cdots\to x_k=x_0,
\]

strict descent gives \(r(x_0)>r(x_0)\), which is impossible.

Independently, two false propositions can imply one another without either being established. Mutual implication supplies no independent warrant.

This argument applies to the selected justification relation. Extending it to all operational or descriptive dependencies would incorrectly reject historical examples.

## 4. D09–D15 — early mathematical results

### D09 — Independent authority and observer disclosure

**Numerical attribution provisional.**

**Witness:** Depth 13, `README.md:15–26`, `JournalSeal`, `SourceDecision`, `Issuance` and `EndToEnd`.

The linked profile fixes decision 40, edition 2, policy 3, valid time 5, knowledge time 6 and decision watermark 20. The separate archive has journal 60, custodian 61, applicant 8, namespace 9, kind 7 and its own frontier. The remaining linked non-approval conditions use the fixed background.

The held archive independently supplies the eligible facts. Submitted rows must be an exact permutation of its eligible projection with the specified duplicate and dependency checks. Reconstruction restores held order.

Duties determine mandatory seats. Appointments and votes cannot add a required seat. The actual selection must be unique and feasible. The two conditional alternatives remain feasible unless an independent exclusion eliminates one.

#### F2 — Delivery permission

For every successful reply in this profile:

1. The output permission must be grounded through the checked issuer appointment chain.
2. If feasible alternatives disagree on the verdict, grounded read authority is also necessary.
3. A present but ungrounded positive read grant blocks delivery.
4. Requirement viewing and verdict receipt use distinct permission paths under the same observer frame.

The output gate is the historical candidate permission check on field 2. It leaves the underlying one-bit C51 equivalence unchanged.

**Counterexample.** Let the two feasible alternatives produce false and true. Give the observer output permission without grounded read authority.

An actual-verdict release distinguishes the alternatives. The historical delivery guard blocks this release. Selecting the true alternative cannot justify removing the false alternative from the feasible population.

Even if the alternatives agree, output authority is still necessary.

#### Retained consequences

For arbitrary archives satisfying the profile:

- Successful extraction evaluates as the independently held facts, because the checked projection reconstructs those facts in held order.
- Two valid archives differing only in feasible actual choice and having equal authorised views produce equal optional replies, including reply occurrence.
- Omission of an eligible row prevents a reply because the exact-permutation condition fails.
- Every issued positive verdict has a nonempty roster with a unique effective appointee and current permitting signature for each required seat.

The latter conclusion follows by applying the positive compulsory-seat tests to each independently selected seat.

Actual issuer competence, complete alternatives, real external permissions and wider output channels remain independent conditions.

### D10 — Typed vocabulary and standards reuse

**Numerical attribution provisional.**

**Witness:** Depth 12, `README.md:13–32`, `Vocabulary`, `Codes`, `collisions.csv` and the associated vocabulary reports.

#### F3 — Family-qualified lexical recovery

Let \(R\) be a valid finite register with unique family names and unique spellings within each declaration. String comparison uses exact equality.

For every family \(F\), spelling \(s\) and entry \(e\),

\[
\operatorname{decode}_R(F,s)=\operatorname{some}(e)
\]

if and only if \(e\) belongs to the declaration of \(F\) in \(R\) and has spelling \(s\).

**Proof.** A successful lookup selects the matching family and then a matching literal, establishing both conditions. Conversely, a qualifying entry belongs to the unique selected declaration. Within-family uniqueness forces lookup to return that entry, including its metadata and literal-specific binding. ∎

The recorded register has 82 nonempty declarations, 410 entries and 335 distinct spellings. Forty-six spellings occur across multiple domains and account for 121 entries. The remaining 289 occur once.

For distinct entries \(e_1,e_2\) in different families sharing spelling \(s\), a spelling-only inverse would require

\[
e_1=d(s)=e_2,
\]

contradicting their distinct family identities.

`CountUnit` and `CollectionKind` also exhibit different literal-specific binding strings within a declaration. Selecting one family-wide binding loses that information.

#### Selected carrier results

| Historical report | Retained mathematical content |
|---|---|
| `Challenge.md`, `TruthVocabulary` | Completed positive and negative support coordinates give four states. Recovery requires the exact scoped identity, domain, spelling and coordinate bindings. |
| `StatusVocabulary.md` | Known payload, invalid, withheld, unknown, absent and notApplicable admit distinct representations. A tag alone cannot recover an arbitrary known payload. |
| `PolicyVocabulary.md` | Permit and deny are declared effects. Indeterminate and notApplicable are additional computed outcomes. |
| `CollectionVocabulary.md` | Lists preserve ordering, sets membership, bags multiplicity and maps unique-key association. The selected ValueSequence profile includes bags. |
| `SegmentVocabulary.md` | Field, feature, listIndex, setElement, bagOccurrence and mapKey retain distinct tags and payload obligations. |
| `QuantityVocabulary.md` | Absolute quantities have origin weight one and differences weight zero. Dimensions, measures and rounding conditions remain explicit. |

The four support states cannot be faithfully represented by a single Boolean. Completed neither-support differs from an unresolved evaluation. Bags with equal membership and unequal multiplicity distinguish set from bag semantics.

Subtracting two affine points yields a difference. Adding two affine points fails the historical affine profile.

Lexical inversion establishes recovery of register information. Permission to use a token, owner selection, actual meaning and standards qualification require separate evidence.

### D11 — Simultaneous reference populations

**Witness:** Depth 11, `README.md:13–38`, `Incidence`, `AllFields`, `Population`, `Resolve`, `witnesses.csv` and `limits.tsv`.

Fix one namespace, partition and baseline, with one active revision per family/local identity and inhabitants of all 97 families.

Apply labelled forward and inverse constraints, including checks of zero-degree targets. Union alternatives constitute one choice. Ownership uses duplicate-free owned sources and strict rank descent.

The 367 reference policies and 289 remaining value fields have different obligations. Twelve typed-reference selections remain explicit assumptions. The historical fixtures differ in their selected targets, including Baseline versus Instance for `Completeness.dataset`.

| Records | Links | Profile and lower bound |
|---:|---:|---|
| 99 | 253 | The 97 inhabited families and two independent role-family inverse minima force two additional rows. |
| 102 | 260 | Separate import endpoints, entity/relation type images and parent/child grants. These add three distinct family requirements under the selected incidence profile. |
| 106 | 263 | Add a separate principal and three more packages to obtain five separate profile owners. |
| 113 | 271 | Strengthen to eight package slots, separate schema, state and scope endpoints, and a third issuer-chain principal. |

The numerical lower bounds are

\[
97+2=99,\quad 99+3=102,\quad
102+1+3=106,\quad106+3+3+1=113.
\]

For the numerical projection, 247 mandatory source fields plus three mandatory fields on each additional role row require

\[
247+2\cdot3=253
\]

links.

The original labelled witnesses attain the displayed row and link counts in their respective profiles. The 113-row witness includes optional child-grant issuance, with grant 0 preceding grant 1 and an independent root still needed.

The duplicate-free owned-source list gives at most one owner, while strict descent excludes ownership cycles.

The 113-row conclusion uses an independently strengthened diagnostic. The eight-package condition does not follow from C16 alone. The 103 and 109 intermediate arithmetic relaxations have no additional emitted whole-graph witnesses in this evidence.

These are incidence results under fixed selection assumptions. General semantic admissibility remains open.

### D12 — Finite values for the population projection

**Witness:** Depth 10, `README.md:3,7–20`, `Productivity`, `Fields`, `AddressTerm`, `ExprTerm`, `IntentTerm`, `LifeKey` and `WarrantTerm`.

Let a checked finite register provide at most one selected permitted constructor per slot and a selection for each mandatory slot. Assume finitely many children, strict natural-rank descent for required recursive dependencies and available opaque leaves for atoms, enumerations and record handles.

**Claim.** Every selected root admits a finite construction tree.

**Proof.** Use strong induction on rank.

At rank zero, a required recursive child would need negative rank, which is impossible. The selected constructor therefore uses only available nonrecursive leaves.

For rank \(n>0\), each recursive child has rank below \(n\). The induction hypothesis supplies its finite tree. Combining finitely many such trees with the selected constructor and available leaves gives a finite tree for the root. ∎

The historical fixture covers 59 structure rows, 211 components, 82 enumerations, 97 families and a synthetic root. It selects 159 mandatory components and nine optional components. Its maximum selected structural height is five.

The 113-row population retains 261 exact and ten logical links. Its separate 127 handles inside values do not enlarge the incidence count.

Only 33 structures are reached by record values, while 59 have standalone structural examples. Optional omissions, opaque leaves, missing envelope coverage and synthetic cuts prevent a general inhabitation conclusion.

### D13 — Linked reference population, current records and observer histories

**Witness:** Depth 9, `README.md:23–43`, `Table`, `Combined`, `Closure.md`, `RevalidatedPublication`, `Histories`, `CurrentLifecycle`, `MultiEdition` and `ContextWarrant`.

#### F4 — Linked incidence construction

Match the envelope and assurance projections by their common family/local-index identities and normalise their single-edition fixture labels to the same revision.

They contain 1,307 and 303 links, respectively. Their common D11 subpopulation contributes 271 shared links. Four additional envelopes supply 16 links.

The joined link count is therefore

\[
1307+303-271+16=1355.
\]

Every common link occurs once in the union. Adding both projections without removing the intersection would overcount by 271.

The original simultaneous witness has the following dimensions.

| Quantity | Value |
|---|---:|
| Combined rows | 429 |
| Preserved D11 links | 271 |
| Ordinary revisions with matching envelopes | 213 |
| Descriptors | 3 |
| Links | 1,355 |
| Fixed ownership edges | 31 |
| Forward positions | 1,921 |
| Inverse anchors | 1,293 |
| Zero-degree inverse anchors | 919 |

The selected typed-reference targets retain the stated Baseline and Instance or Evidence choices.

This construction establishes joint incidence and path presence on the represented fixture. It leaves truth of referenced evidence, general history identity and global minimality unproved.

#### Schema-rank obstruction

`README.md:28` and the no-self diagnostic in `Closure.md` distinguish schema references from construction and justification dependencies.

Suppose a finite nonempty schema population requires every schema's envelope to name a schema in that population. Select a schema of minimum rank. Its mandatory successor cannot have strictly smaller rank.

Thus universal strict descent on those descriptive pins is impossible. The recorded cycle \(5\to95\to5\) also demonstrates that prohibiting self-pins alone does not remove cycles.

This result is consistent with D12 constructor descent and D20 warrant descent because their edge relations differ.

#### Other historical results

| Result | Premises and conclusion |
|---|---|
| `RevalidatedPublication` | Under a complete single-issuer stream, exact decision, request, policy slot, issuer, knowledge cut, effective start, greatest unique applicable revision, unexpired affirmation and endorsement, publication follows the selected current result. A hidden withdrawal can change release to silence. |
| Uniform release | A Boolean is deterministically releasable where it is uniformly eligible throughout the independently supplied observer class. These classes give the greatest release set under that eligibility rule. |
| `Histories` | Independent seed and successor coverage supplies feasible alternatives. Equal authorised observations produce equal finite adaptive transcripts for deterministic questioning and stopping rules. |
| `CurrentLifecycle.namedIff`, `reportExact` | Exact key, template, ordered current roster, independent endorsements, half-open validity, knowledge cut and guard bindings support the all-completions classification. Conflict or established incompatibility produces ambiguity. |
| `MultiEdition.successfulWire` | A strictly ordered journal, unique keys, valid intervals, complete visible overlay and separately stamped subjects and memberships support unique eligible exact-revision recovery. |
| `ContextWarrant.controlIff` | Within a fixed scope, a checklist implication alone cannot discharge a control implication without proving both checklist-covered and residual cases. |

For uniform release, deterministic indistinguishability forces equality throughout each class. A conflicting class admits no common eligible Boolean. A uniformly eligible class admits its common answer.

For adaptive observation, equal answer prefixes force the same next question or stopping decision. Equal authorised answers preserve prefix equality. Induction proves equality of every finite transcript.

For contextual warrants, partition \(H\land R\) by whether \(D\) holds. Establishing the control conclusion on both partitions proves \(H\land R\Rightarrow C\). Conversely, the full implication restricts to each partition.

Independent coverage, actual issuers, admissible completions and external observation channels remain necessary.

### D14 — Typed operators, symbolic cases and public answers

**Witness:** Depth 8, `README.md:23–34` and the subordinate reports. The three specific count-source hashes appear in §1.3.

This section supplies the complete replacement for F5, including the subsequent count objection in `bc94cb4cc676344e:119–263`.

#### 4.14.1 Typed evaluation and demanded reads

`ScopedEvaluation` covers typed literals, lexical variables, status and conditionals.

For the represented expressions under the selected environment, an independent evaluation derivation agrees with the evaluator's result and its sequence of demanded reads.

The proof proceeds by structural induction. Literals supply their specified values, variable cases use the selected lexical binding and composite cases combine the demanded subderivations according to the operator's rules. A conditional follows its selected demand semantics.

A missing declaration and an invalid binding can yield the same operational result. Recovering the declaration environment from that result consequently requires more evidence.

#### 4.14.2 Lookup and feature reflection

`ReadReflection.md:7–15`, `globalCheck`, `lookupKnown`, `statuses`, `featureIff` and `chainIff`.

Logical lookup takes exact operands, a typed reference, explicit baseline, valid instant and knowledge conditions. It requires an admissible overlay and a globally unique active edition for **every subject** at the selected namespace, partition, baseline, context and time.

A successful known result recovers the joined eligible scoped revision, with lossless copying to the exact key. Invalid, withheld and unknown each retain their reflected conditions.

The `unrelatedCollision` witness has a locally unique requested subject alongside a different subject's conflicting editions. This defeats the global condition and yields unknown under the strengthened adapter.

Feature recovery requires the unique applicable node and root, one root binding, conforming declarations and resolved applicability. A known result requires known occurrences, proper element sorts, all applicable bounds and required distinctness.

The represented result is one scalar, an ordered list, an extensional set or a multiplicity-preserving bag under its exact root domain.

Nonknown lookup inputs propagate. Incomplete collection elements retain the invalid, withheld and unknown distinctions. Scalar singleton and complete zero-occurrence cases use their respective historical rules.

The stronger logical adapter has no established universal equivalence with the earlier combined-row dispatcher.

#### 4.14.3 Declared relations and scalar comparison

`DeclaredRelations.md:3–5`.

Let \(R\) be a finite covering roster with a decidable equivalence \(\equiv\). Encode each represented \(x\) by the position of its first equivalent roster entry.

If \(x\equiv y\), their matching positions coincide. Conversely, equal codes provide a common representative, so symmetry and transitivity imply \(x\equiv y\).

Any Boolean relation respecting equivalence in both arguments can therefore be evaluated using the selected representatives. This includes appropriately qualified partial orders.

The scalar ranking construction requires stronger conditions. Assume a strict weak order whose incomparability classes coincide with the declared equivalence, totality on distinct classes, common domain and unit edition, roster coverage and checked integer bounds.

Define

\[
r(x)=|\{j:R_j<x\}|.
\]

If \(x<y\), all predecessors of \(x\) precede \(y\). A roster representative equivalent to \(x\) contributes at least one additional predecessor of \(y\). Hence \(r(x)<r(y)\).

Equivalent values have identical predecessor sets. Totality on distinct classes gives the converse that equal ranks imply equivalence.

Thus the scalar representation preserves and reflects `eq`, known `neq`, `lt`, `le`, `gt` and `ge`, using the corresponding strict ordering or its union with equivalence. The ranks lie between zero and roster length.

Two incomparable inequivalent values cannot receive scalar ranks preserving and reflecting both equality and strict order. Equal ranks identify them, while unequal ranks introduce an order.

#### 4.14.4 Collection equality and membership

`DeclaredRelations.md:9–16`, `orderedListMeaning`, `setRun`, `bagRun`, `mapRun`, `sequenceSearch` and `mapSearch`.

| Operation | Exact historical condition |
|---|---|
| List equality | Equal length and pointwise equivalence in order, under the historical list-equality premise. |
| Set equality | Extensional equality of membership with input uniqueness under declared equivalence. |
| Bag equality | Equal multiplicity in every declared equivalence class. |
| Map equality | Unique equivalent keys and preservation of the associated key/value graph. |
| Sequence membership | Existence of an equivalent element in a complete same-domain collection. |
| Map membership | Existence of an equivalent key. |

The bags \([a,a,c]\) and \([a,c,c]\), with \(a\not\equiv c\), have the same length and membership but different multiplicities.

Maps assigning two distinct keys opposite values can have identical key sets and value sets while differing in their graph. A matching value cannot satisfy a key-membership query.

These controls establish the necessity of separate collection relations.

#### 4.14.5 Seven count interpretations and their exact hierarchy

**Primary clauses:** D14 `README.md:25`, `DeclaredRelations.md:16`, `DeclaredRelations.lean:234–276`, specifically `quotientBound`, `representativeBound`, `identityHierarchy` beginning at line 248 and `validBindingsSeparate` beginning at line 261.

Let \(X=(x_1,\ldots,x_n)\) be any finite list of binding records in the historical incidence representation.

For any finite list \(Y\), write \(\#Y\) for the number of distinct represented elements under its declared equality. For an applicable function \(f\), write \(f(X)\) for its occurrence-wise application.

For a binding \(x\), define the following projections using the original binding fields.

- \(p_r(x)\) is its participant revision.
- \(r_r(x)\) is its relation revision.
- \(p_l(x)\) is the logical component of its participant revision.
- \(r_l(x)\) is the logical component of its relation revision.
- \(b(x)\) is its binding identifier.

The seven distinct count interpretations are

| Historical `CountUnit` | Value | Equality being counted |
|---|---:|---|
| `participantLogical` | \(P_l=\#p_l(X)\) | Scoped logical participant identity |
| `participantRevision` | \(P_r=\#p_r(X)\) | Exact participant revision |
| `relationLogical` | \(R_l=\#r_l(X)\) | Scoped logical relation identity |
| `relationRevision` | \(R_r=\#r_r(X)\) | Exact relation revision |
| `binding` | \(B=\#b(X)\) | Binding identifier |
| `typedValue` | \(T=\#X\) | Complete represented binding record |
| `occurrence` | \(O=n\) | Occurrence position, including repeats |

**Hierarchy theorem.** For every such \(X\),

\[
\boxed{
\begin{aligned}
P_l&\le P_r,\\
R_l&\le R_r,\\
P_r&\le T,\\
R_r&\le T,\\
B&\le T,\\
T&\le O.
\end{aligned}}
\]

**Proof.** For every function \(f\) on a finite represented domain, the image of the distinct members of \(Y\) contains every distinct member of \(f(Y)\). Consequently

\[
\#f(Y)\le\#Y.
\]

Apply this inequality first to the logical projection on participant revisions and then to the logical projection on relation revisions. These give \(P_l\le P_r\) and \(R_l\le R_r\).

Apply it separately to the participant revision, relation revision and binding identifier projections on complete binding records. This gives \(P_r\le T\), \(R_r\le T\) and \(B\le T\).

Finally, assign to every distinct complete binding record its first occurrence position in \(X\). Distinct records have different first positions, giving an injection into the \(n\) positions. Thus \(T\le O\).

If \(X\) is empty, all seven quantities are zero and all six inequalities still hold. ∎

**Conditional binding equality.** For every historical incidence environment \(e\) and binding list \(X\),

\[
\boxed{\operatorname{ValidIncidence}(e,X)\Longrightarrow B=T.}
\]

**Proof.** The relevant historical validation condition implies

\[
\forall x,y\in X,\quad b(x)=b(y)\Rightarrow x=y.
\]

Therefore the binding projection on the distinct represented complete records is injective. It is surjective onto the represented identifiers by definition of the image.

The two finite sets have equal cardinality, so \(B=T\). Equivalently, injectivity supplies \(T\le B\) and the unconditional hierarchy already gives \(B\le T\). ∎

No corresponding injectivity assumption on either endpoint projection is present.

**Counterexample to collapsing the endpoint projections.** Take two records with distinct binding identifiers, the same participant revision and different logical relation identities.

| Binding | Participant | Relation |
|---|---|---|
| \(b_1\) | \((p,1)\) | \((r,1)\) |
| \(b_2\) | \((p,1)\) | \((s,1)\) |

For \(r\ne s\), the count vector is

\[
(P_l,P_r,R_l,R_r,B,T,O)=(1,1,2,2,2,2,2).
\]

Exchange the endpoint pattern.

| Binding | Participant | Relation |
|---|---|---|
| \(b_1\) | \((p,1)\) | \((r,1)\) |
| \(b_2\) | \((q,1)\) | \((r,1)\) |

For \(p\ne q\), the vector is

\[
(2,2,1,1,2,2,2).
\]

Both lists satisfy the six inequalities and have injective binding identifiers. They give opposite strict comparisons between participant and relation counts. Neither \(P_r\le R_r\) nor \(R_r\le P_r\) holds generally.

Further controls distinguish the remaining projections.

- Participant revisions \((p,1)\) and \((p,2)\) give \(P_l=1<P_r=2\).
- Relation revisions \((r,1)\) and \((r,2)\) give \(R_l=1<R_r=2\).
- Two unequal complete records sharing one identifier give \(B=1<T=2\). They violate the validation premise.
- Repeating an identical record twice gives \(B=T=1<O=2\).

These are projection-level witnesses. They make no additional whole-catalogue admissibility assertion.

For the general typed-value profile, `countRun` uses declared equivalence classes. If \(a\equiv b\) and \(c\not\equiv a\), then \([a,b,c]\) has three occurrences and two distinct typed values.

The operational correspondence additionally requires the complete qualified population, the requested count unit, valid scoped identities, the proper declared equality and the permitted result bounds. Nested values cannot be silently flattened.

This supplies the missing seven-way distinction while preserving the previous collection and operational restrictions.

#### 4.14.6 Arithmetic

`Arithmetic.md:14`, `Arithmetic.catalogueOutcome` and the historical rounding clauses.

Restrict attention to known integer magnitudes, positive rational scales, rational offsets, declared input and output measures, the two selected dimension axes and affine origin weights.

For canonical operands \(L,R\) and exact result \(Z\), retain the following conditions.

| Operation | Canonical requirement |
|---|---|
| Addition | \(Z-R=L\), compatible dimensions and target origin weight equal to the sum of operand weights. |
| Subtraction | \(Z+R=L\), compatible dimensions and target plus right origin weights equal to the left weight. |
| Multiplication | \(Z=LR\), summed dimension exponents and difference quantities. |
| Division | \(R\ne0\), \(ZR=L\), target plus right dimension exponents equal to left exponents and difference quantities. |

Let \(q\) be the exact converted target rational. Let \(A(n)\) express the required measure conditions, operation, conversion, rounding cell and inclusive target integer bounds.

On this known-input domain,

\[
\operatorname{Known}(n)\iff A(n),
\qquad
\operatorname{Invalid}\iff\neg\exists n\in\mathbb Z\ A(n).
\]

The permitted integer is unique.

Exact rounding requires \(q=n\). Floor requires \(n\le q<n+1\). Ceiling requires \(n-1<q\le n\). Toward zero selects the appropriate bounding integer according to the sign. Half-even selects the nearest integer with the even integer chosen on a tie.

Each mode selects at most one integer. Adjacent integers have opposite parity, resolving half-even ties uniquely. Bounds can exclude the selected result without creating a second permitted result.

For exact rounding with \(q=1/2\), there is no permitted integer. The historical result is invalid. Leaving the disposition unspecified would lose the converse.

Nonknown operand propagation remains subject to its separately selected rules.

#### 4.14.7 Propositions and authority

`PropositionExact.md` and `AuthorityAdequacy.md:3–12`.

Canonical proposition recovery requires an exact predicate revision, matching arity, ordered arguments, complete unique qualifiers and correct domains. Positive and negative support require their own witnesses in the independently covered frame.

Failure to find positive support does not establish negative support.

The three selected authority operators have different known-result conditions.

- `hasCapability` requires a matching eligible source row for a positive answer. A negative answer requires the complement on a complete selected population.
- `isApplicable` requires a nonempty population of matching established evaluations, unanimously supporting the returned Boolean.
- `policyDecision` uses the independent complete book and each policy's own combiner. A denial dominates. Indeterminacy applies in the absence of denial. Permit additionally requires absence of indeterminacy and at least one permission. The remaining population yields notApplicable.

A mismatched submitted book at a valid outer scope yields known indeterminate. The earlier raw operator returns unknown on an untrusted outer scope. The typed adapter has its own indeterminate treatment where permission cannot be established.

The historical five-record control permits an omitted denial, omitted opposing evaluation and false capability absence in candidate-derived inputs. Independent population selection detects these omissions.

Authentication, actual competence and complete source selection remain external conditions.

#### 4.14.8 Strict Boolean and support logic

`LogicDenotation.md:5–9` and the twelve-code matrix.

For every typed input and proposed output in this strict profile, the dispatcher returns the output exactly when the independent declarative relation permits it. The represented result is total and deterministic.

Invalid takes priority over withheld. In the absence of either, an incomplete known evaluation produces unknown. Absent and notApplicable can be inputs but cannot be ordinary outputs of this profile.

Known Boolean operators follow classical Boolean operations while retaining strict exception handling.

For completed support pairs,

\[
\begin{aligned}
\neg(p,n)&=(n,p),\\
\bigwedge_i(p_i,n_i)&=
  \left(\bigwedge_i p_i,\bigvee_i n_i\right),\\
\bigvee_i(p_i,n_i)&=
  \left(\bigvee_i p_i,\bigwedge_i n_i\right).
\end{aligned}
\]

Qualification selects positive-only support. Conflict cannot qualify. `liftKnown` maps known true and false into their corresponding completed support pairs. Unresolved evaluation cannot manufacture a completed neither-support value.

For `exists`, `forall`, `supportExists` and `supportForall`, known-result recovery requires known-true range availability, complete traversal, an exact multiset permutation of declared keys and equal predicate results at equal keys.

The Boolean and support folds are invariant under permutation of an otherwise complete traversal. Changing predicates outside a correctly specified traversal cannot affect its result.

A certified empty existential range yields false and a certified empty universal range yields true, with the corresponding support identities. An unverified empty presentation establishes neither conclusion.

The specified range \([k,k]\) and submitted range \([k]\) have the same underlying set but different multisets. The historical range test rejects that substitution.

The extra-key control also distinguishes an incomplete traversal from an inspected invalid exception. Independent authority to inspect undeclared keys is a separate requirement.

#### 4.14.9 Compilation and public answers

`README.md:30–34`, `TermCircuit`, `Channels` and `PublicResult`.

Fix the supplied valuation and typed expression domain. For every request require at least one enabled case and require every enabled case to produce the actual typed result.

By structural induction, the Boolean postcondition agrees with evaluation. Leaf cases use correct interpretations. Each composite case combines the enabled correct subresults under the operator's demand rule.

A single-call expression with no enabled case defeats completeness. A single-call expression with an enabled incorrect result defeats soundness.

The public-output conclusion additionally requires D13's history, permission and release premises. A Boolean representation alone establishes no permission to publish its text.

**D14 boundary.** These results describe separate selected operator profiles. The complete correspondence of all 35 signatures to a future frozen semantics remains open.

### D15 — Approved Phase 0 and Phase 1 scope

**Witness:** Depth 7, `README.md:27–30`, `ApprovedJoin.checked`, `allAudiences`, `receipt`, `Audiences` and `D04Source.md:11–21`.

#### Two-cut audience selection

For request \(q\), held mandates \(H\), source journal \(J\), maker offer \(s\) and reviewer offer \(r\), the positive check is equivalent to

\[
\begin{aligned}
&\operatorname{Entitled}(q,H)\\
&\land\exists u,\quad
\operatorname{Selected}(q,J)=[u]\\
&\phantom{\land\exists u,\quad}
{}\land\operatorname{RecoverReview}(r)
  =\operatorname{some}(u.\mathrm{review})\\
&\phantom{\land\exists u,\quad}
{}\land\operatorname{RecoverSummary}(s)
  =\operatorname{some}(u.\mathrm{review.summary}).
\end{aligned}
\]

Entitlement includes both audience-specific mandates. Selection uses the separately held valid and knowledge cuts.

**Proof.** Split the selected list into empty, singleton and multiple-element cases. Empty and multiple selections fail uniqueness. For a singleton, the entitlement and two successful recovery tests are exactly the displayed conditions. Conversely, the conjunction discharges every test. ∎

`allAudiences` derives the restricted common content from the same source selection. The historical receipt supplies separate maker and reviewer grants.

The simpler one-cut construction cannot establish the two-cut result without another correspondence proof.

#### F6 — Record-derived economic evidence

In addition to the approved D04 monetary basis, the historical `fromHeldRegister` construction requires:

1. An independently held mandate roster.
2. Exact expected effective release receipts.
3. A single-use mandate for each release under the selected profile.
4. Matching binding item, officer, economic basis and cut.
5. Visibility, effectiveness within the mandate interval and compliance with the cap.
6. Rejection of duplicate identities, reused mandates and omitted expected receipts.

Receipt order may vary while the qualifying population remains exact.

A compatible completion retains every known binding obligation, standalone attribution, payment and proposed increment. It may add obligations or previously hidden payments. Both views use the same release records for deductions. A visible cash observation retains its basis and stamp. Completed cash must reconcile with completed payments.

Let \(E_0\) denote current qualified exposure and \(E_C\) the exposure of such a completion.

New matched payments increase payments and decrease outstanding amounts equally. Fixed deductions cannot increase. Added qualifying obligations and other additional exposure are nonnegative. Thus `currentMonotone` gives

\[
E_C\ge E_0.
\]

Consequently, whenever \(E_0>B\), `breachAll` yields

\[
E_C-B\ge E_0-B>0
\]

for every compatible completion.

**Failure of the weakened condition.** If an arbitrary completion could introduce a previously unaccounted release of 400 against apparent exposure 1200 and allocation 1000, the completed exposure would be 800. Universal breach would fail.

The historical completion relation excludes that completion because it changes the effective release population.

**Nonvacuity.** `actualCompletion` exhibits a previously unknown matched payment. A net obligation of 1200 followed by a matched payment of 300 leaves 900 outstanding and exposure 1200.

The separate gross-release control has a gross commitment of 1200 and an independently recorded release of 300. Omitting that release fails qualification. Once the release and payment of 300 are accounted for, the remaining outstanding amount is 600. Exposure is 900 and headroom is 100.

Under exact independently compared complete populations and the qualified headroom conditions, `headroomExact` gives

\[
E+H=B,
\]

with \(H=0\) exactly at equality.

For any common declared precision \(p\), `orderExact` and `realExcess` preserve comparisons under

\[
n\longmapsto \frac{n}{10^p}.
\]

The divisor is positive, so strict and non-strict inequalities are preserved without a second rounding operation.

Trustworthiness and completeness of release records, attribution, corrections, valuations, tax and exchange policy remain independent requirements.

## 5. D16–D24 — common interpretations and projection

### D16 — Common model

**Witness:** Depth 6, `README.md:23–27`, `Joint`, `Joined`, `Consent`, `LifecycleJoin`, `Observer` and `Consent.simultaneous`.

`Common.Valid` binds revision, operation, profile, manifest, retained artifact, criterion, evidence and cut across the family checks.

Changing the retained artifact or evidence interval can preserve an isolated family test while breaking the conjunction's shared bindings.

Consent requires the complete bound policy book in its exact order, a permit, absence of denial or uncertainty, a unique current prior-authority ruling and a positive result for every independently selected compulsory seat.

Each positive seat traces to an eligible appointment, qualifying evidence and matching receipt. Missing, unresolved, conflicting and veto outcomes remain distinct.

For lifecycle classification, the literal profile requires certification, no veto, a nonempty completion population and agreement of every completion. Empty universal agreement cannot establish the named result.

The observer result requires an independently authorised exact expression and a duplicate-free population covering the external census in both directions.

`Consent.simultaneous` supplies one historical model satisfying the 53 scoped duties, a positive exercise, two health checks and a certified count. The health examples retain separate evidence populations.

### D17 — Record-derived approval and evidence

**Witness:** Depth 5, `README.md:23–36`, `Records.correspondence`, `IntegratedDecision.inhabited` and the subordinate results below.

`Records.correspondence` characterises the combined decision using the complete positive policy book, absence of denial and indeterminacy, independent mandate roster, unique eligible appointment for every effective compulsory seat, matching votes without competing non-approval, and a packet matching the independent claim roster with complete current positive signed evidence.

Expanding the historical checks on the same selected records gives both directions. Substituting the submitted packet for the independent census would remove a substantive premise.

`IntegratedDecision.inhabited` supplies a common model with the 53 D16 consequences, exact roles, reciprocal publication, positive inference, uncertain health and the selected observer model.

| Result | Historical conclusion |
|---|---|
| `Binding` | Ordered keyed roles survive physical column permutation, including repeated participants. |
| `Atomic` | Selected mutually referring declarations can be written jointly, with decreasing grounded support and rejection of partial writes. |
| `Watermark` | Ordered immutable extension preserves the selected earlier result on one sealed journal. Sequence 7 may permit while withdrawal at sequence 8 blocks the later decision. |
| `Inference` | Finite signed ground rules admit least fixed points with absence and qualification tests restricted to lower strata. |
| `Objections` | Material adverse references remain under the conservative sufficiency rule. |
| `Rights` | Prior competent authority, effective instrument, complete policy, access, clearance, discharged obligations and authorised facets are required. |
| `Channels` | Executive, reviewer, dashboard, machine and exact-total observations are compared jointly over independently covered alternatives. |
| `Alignment` | Conditional, policy-effect and bag controls support proposed wording only. |

For \(n\) ground atoms, there are \(2n\) possible signed polarities. Each productive monotone bulk round adds at least one previously absent polarity. Thus at most \(2n\) productive rounds occur within the selected stratum.

An output invariant on an authorised class prevents any deterministic predicate of that output from distinguishing class members. Conversely, unequal outputs are distinguished by equality to one of their values.

A valid authority exercise can coexist with an adverse objection. Approval alone does not establish proof qualification.

### D18 — Seven joined interpretations

**Witness:** Depth 4, `README.md:9–12`, `Bundle.Valid`, `Bundle.live` and `Catalogue.duty`.

The premises include D17 record facts, D16 common validity, seven valid selected interpretations, equality of ontology snapshot and evolution start, a shared grant and request, and current coverage.

The historical contract dispatch is

| Interpretation | Scoped contracts |
|---|---|
| Ontology | C01, C04, C05, C06, C20, C21, C26, C34, C36 |
| Evolution | C02, C10, C12, C13, C14, C16, C33, C42 |
| Assurance | C09, C17, C22, C25, C37, C45, C49 |
| Temporal | C08, C15, C24, C38, C44, C47, C50 |
| Evaluation | C07, C18, C19, C23, C30, C39, C40, C48 |
| Carriers | C03, C27, C28, C29, C31, C32, C41, C46 |
| Measures | C11, C35, C43, C51 |

The disjoint groups account for

\[
9+8+7+7+8+8+4=51
\]

contract indices. Applying the respective local duty to each index establishes the scoped fragment conjunction on the same interpretation. `Bundle.live` supplies a simultaneous witness and the scoped consequences for 53 parents.

The C09, C24 and C50 join requires a nonempty unanimous current passing assessment, applicability and verification for the selected passing demand. A conflicting current assessment defeats that conjunction.

A successor acts from its effective boundary. The selected predecessor stays suppressed after successor expiry. The recorded negative-successor example gives pass at 12, fail at 13 and unknown at 15.

The 232 governing links and 15 supporting links retain their different force.

### D19 — Admission and primary exercise

**Witness:** Depth 3, `README.md:9–15`, `Admission.exactGate`, `Admission.warrants`, `Exercise.exact`, `Exercise.positive`, `Combined.agreement`, `Sealed` and `Handoff`.

For arbitrary typed inputs in the selected one-origin profile, the primary gate is characterised by its prior mandate and policy, compulsory seats, appointments, verified evidence, receipts, trusted source selection and current assessment census.

A positive exercise entails complete support for the selected packet and unanimous current assessment, applicability and verification. An absent or unresolved compulsory vote cannot establish consent.

The historical witness has two active specifications and two controls, one excluded. The primary origin receives the full exercise. Other duties still use independently supplied effective dispositions.

Counting seats alone cannot establish distinct-person separation.

A sealed committed prefix preserves its selected cut under extension. A new pin can expose a conflicting assessment.

`Handoff.insufficient` supplies the SEM-003 obstruction. Distinct tuple populations can have identical three labelled pair projections. Any decoder receiving only those projections must produce the same answer for both. Retaining complete tuples removes that particular ambiguity.

Likewise a Boolean approval cannot distinguish all eight SEM-005 states, because its image has at most two members.

### D20 — Derived dispositions and grounded warrants

**Witness:** Depth 2, `README.md:11–15`, `Selector`, `Exclusion`, `AllCriteria`, `Dossier`, `Second`, `ReceiptFree`, `Warrant`, `Qualification.exact`, `Qualification.exactStatus` and `Qualification.entailment`.

Independently sealed claims, mandatory specifications and mapped controls determine the roster before submission. The historical partition has one requirement instance per revision.

Applicability uses prior policy and complete recorded observations. Exclusion requires established false applicability. Missing information, conflict and applicable failure cannot establish exclusion.

Every active criterion requires a unique matching held file and offer. Only specification and evidence key vary in the selected local frame. Subject, governing revision, issuer context, actor, assessor, candidate, clock, scope and policy remain bound.

Each criterion receives its own D19 exercise and an active paired control. Multiple criteria may use one control.

The second-file witness supplies a distinct journal, evidence, typed statements and covered assessment history. Omitting or interchanging its file can preserve an earlier projection while defeating the D20 check.

**Warrant induction.** Let every required dependency have a strictly smaller natural rank. Assume each required semantic leaf is established and each internal node has a proved implication from all required predecessor propositions to its conclusion.

Strong induction establishes every reachable proposition. At a leaf, use the independent fact. At an internal node, the induction hypothesis establishes every required predecessor. Apply the supplied local implication.

A false leaf defeats the base case. An unsupported local implication defeats the induction step. Cyclic implications can hold between false propositions without establishing either proposition.

Synthetic receipts preserve the selected status interface. They cannot supply semantic leaf facts or missing local implications.

### D21 — Seven simultaneous parent implications

**Witness:** Depth 1, `README.md:9–15`, `Parents.exact`, `Parents.derive`, `Parents.nonempty` and `scope.csv`.

The equivalence and seven consequences concern one selected decision. Its witness includes two mandatory criteria on one claim and control, four derived passes and one justified exclusion.

| Parent | Historical consequence and essential condition |
|---|---|
| SEM-009 | Reconciled assessment history using complete source populations and exact references. |
| SEM-010 | Stability of the selected history under the specified extensions. |
| MUT-003 | Independent prior authority and a bounded distinct seed with exact effective instrument terms. |
| OPS-007 | Operational delegation and all visible withdrawals at the selected valid and knowledge cuts. |
| GOV-003 | Evidence bound to exact claims and retained assessments. |
| GOV-004 | Material parent and control consequences derived from active criteria, observations, independent verification and ranked warrants. |
| P0-DISC-001 | Prior authority, registrar, office, exact recipient, scope, revision, time, purpose, facets, policy, held references and covered joint observations. |

The maker query separately distinguishes true, false and no returned value. Positive readback at the same cut entails the scoped consequences.

A withdrawal effective at 12 and recorded at 15 blocks at valid time 12 and knowledge time 15. Recording at 16 falls outside that knowledge cut.

Removing the second file fails despite an earlier effective receipt. This confirms that both criteria matter to the simultaneous witness.

Arbitrary permitted cardinalities remain unproved.

### D22 — Assembled exercise

**Witness:** `S/D22/README.md:9–17`, `Spine.reconstitute`, `Refinement.combined` and `crosswalk.csv`.

The selected file must belong to the independently held population. Its matching offer, at the same criterion index, must occur in the submission.

The common background supplies `Common.Valid` and five static interpretations covering ontology, evolution, evaluation, carriers and measures with their shared snapshot, grant and request.

The approval exercise supplies raw evidence and sealed history. The construction assembles the assurance and temporal components from those records.

Applying the assembly result produces record facts, scoped assurance and temporal validity and coverage. Applying the refinement result to that same case produces 46 additional parent refinements alongside the seven D21 consequences.

Thus

\[
46+7=53
\]

scoped parent rows are represented, with 232 governing links and 15 supporting links.

The witness exhibits current approval for a requirement and control, agreement between the effective test and passed assessment with positive census, and reachability of a verified evidence identifier.

Common validity and the five static interpretations remain premises. The demonstrated numbers of leases, adapters and criteria do not establish unrestricted cardinality coverage.

### D23 — Observer comparison

**Witness:** `V/clean-guide/UIF-Reference.md:56–64`, `V/clean-guide/README.md:21–25`, `ViewMandate`, `ViewRoster`, `ViewBoundary`, `Split`, `ViewFormula`, `Terms` and `Bridge`.

Holding signatures fixed while changing the mandatory roster can change approval. Supplying the required second signature restores approval in the selected example. The roster therefore cannot be reconstructed from signatures and appointments alone.

At equal authorised counts, the selected restricted outputs distinguish the histories exactly when their outcome wording differs. This is a synthetic wording control.

For every natural-number input, recombining the two historical input groups reproduces the direct seven-Boolean observation. The interpreted expressions agree with both evaluation routes.

Reduction modulo

\[
4096=2^{12}
\]

preserves the observation because the selected expressions depend on those twelve bits.

The bounded comparisons cover this specified input space. General serializer correctness, arbitrary solver reliability, genuine feasible histories and independently authorised wording remain outside the result.

### D24 — Retained-link equivalence, reconstruction and shared wording

**Witness:** `V/final24/README.md:7–11`, `ExactScope.exact`, `ExactScope.live`, `JointScope.counterexample`, `Rebuild`, `StaticImage`, `FullViews`, `Wording` and `TranslationProof`.

#### Conditional native-duty equivalence

For every represented trial \(a\), assume the joint 132 retained governing links and the specified family-test premises.

Then

\[
\operatorname{Test}(a)=\mathrm{true}
\iff
\forall p\in\operatorname{Original52},\
\operatorname{NativeDuty}(a,p).
\]

**Proof.** Apply `ParentRemainder.exact`, `RoomDel.exact` and `GovConverse.nativeIff` to their respective groups. Each Boolean component corresponds to its native-duty conjunction.

Membership in the original-parent list is membership in one of those groups. Joining the group conclusions yields the universal statement. Restricting the universal statement back to each group establishes the reverse direction. ∎

The source retains the delivery dependence on C12 from WR-002 for DEL-001.

`ExactScope.live` supplies a positive example. `JointScope.counterexample` supplies a broken trial satisfying all 51 scoped fragments and the crosswalk check while failing the original-parent conjunction, including SEM-001. Hence fragment coverage and crosswalk success alone cannot supply the required premises.

#### Reconstruction

Restoring the canonical typed path tree on the same trial preserves approval, native obligations, reachability, effective assessments and outputs.

The reconstruction is idempotent because the recovered exact path multiset and revised edges determine the same canonical tree upon repetition.

Evidence identifiers alone cannot determine typed paths. Distinct mandatory rosters can produce identical approved products.

The generated Boolean translation retains the specified syntax, parser, inclusive bit extraction, seven values, framing and direct/split evaluation over natural inputs. It does not validate arbitrary external syntax or the general solver implementation.

#### Joint wording

Assume nonempty complete alternatives and the applicable compliance-count agreement. For every connected class \(C\) requiring shared wording, write \(A_h\) for the independently permitted accurate texts at history \(h\).

A jointly accurate constant rendering exists exactly when

\[
\forall C,\qquad \bigcap_{h\in C}A_h\ne\varnothing.
\]

**Proof.** Equality propagates along each connecting path. A valid rendering must therefore lie in every admissible set in its class.

Conversely, choose one text in each nonempty intersection of the supplied finite classes. Assign that text to every member of the class. It is accurate and permitted throughout the class and respects every required equality. ∎

The sets

\[
\{a,b\},\quad\{b,c\},\quad\{a,c\}
\]

have pairwise intersections but empty total intersection. Pairwise compatibility is insufficient.

Real wording, actual authorised alternatives and independently qualified C17, C25 and C37 warrants remain outstanding.

## 6. D25 — dossiers, applicability, reconstruction and status

**Witness:** D25 and C50 archives in §1.3 and `V/final50/UIF-Status.md:9–10,18–37,50–64`, SHA-256 `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508`.

This section separates the premises required by R3.

### 6.1 Dossiers and original-parent selection

One constructed register, frame and packet contain 52 case files.

For each original parent, the selected file supports that row, scoped proposition, refined meaning and duties of the constructed model.

The independent selection guard covers exactly the original 52. Package coverage also holds for the disclosure index, which lacks a qualifying dossier in this construction.

There are

\[
52\cdot51=2652
\]

ordered substitutions of one original parent for another. The recorded fixture rejects all of them.

The inspected material supplies zero of 52 independently issued subject, criterion, control and proof mappings. That finding concerns the pinned evidence population.

### 6.2 Evidence bodies and applicability

The independent evidence predicate requires both current and prior Evidence bodies, their referenced records and effective EvidenceApplicability revisions matching criterion, target baseline, evidence, context and time.

The checked family-76 row determines its family-51 criterion. Distinct original parents require distinct query domains.

For each original parent \(p\), select a qualifying applicability revision \(a_p\). A revision cannot simultaneously satisfy the incompatible exact criteria of two different required domains. Hence

\[
p\ne q\Rightarrow a_p\ne a_q.
\]

There must therefore be at least 52 distinct effective applicability revisions.

One shared specification-level decision against the prior baseline cannot satisfy these exact requirements.

Base D25 consumes effectiveness as an input. The C50 supplement derives it under a separate temporal profile.

### 6.3 Executable certificate

The historical equivalence concerns existence of some accepted certificate with two provenance paths and 52 timing entries exactly when the source guard can be satisfied.

Entries may repeat. These dimensions are sufficient certificate lengths under the guard.

An empty structurally valid table fails even with those dimensions and every effectiveness flag set true. Therefore neither certificate dimensions nor affirmative flags establish the guard independently.

The equivalence supplies no issuance or trust conclusion.

### 6.4 Reconstruction obstruction

The fixture contains 104 distinct statements represented by two byte patterns.

Let \(B\) be the set of those patterns and \(S\) the statement set. A deterministic decoder \(d:B\to S\) satisfies

\[
|\operatorname{im}d|\le |B|=2<104=|S|.
\]

Exact recovery of every statement from bytes alone is impossible.

The historical exact commitment lookup supplies additional distinguishing information and recovers all 104 statements under that construction. Independent signature verification remains outstanding.

### 6.5 C50 temporal characterisation

`Agreement.combined`, `Reference50`, `FromBook.lookupIff`, `Join50.all`, `Chronology.acyclic`, `Durable.permanent`, `Segment50.sweep` and `Live52`.

Fix an immutable finite archive, supplied trust predicate, natural-number cuts, finite half-open validity intervals, three dispositions and explicit supersession boundaries.

Every query selects its own domain. The requested determination must be active, and every active determination in the domain must be applicable.

Missing active membership, invalid views, unknown determinations and opposing effective results prevent acceptance under this profile.

Valid replacement edges strictly decrease assessment time. A cycle would return to its initial time through strict descent and is impossible.

A retained replacement suppresses its named predecessors from the explicit replacement boundary, including after expiry or further replacement. A boundary with no predecessors is rejected.

For a fixed finite archive, let \(B\) contain zero, recording events, validity starts and ends, and replacement boundaries.

**Boundary proof.** For any natural time \(t\), choose the greatest \(b\in B\) with \(b\le t\). The set is nonempty because it contains zero.

No relevant comparison changes between \(b\) and \(t\). Thus all constituent recording, validity and replacement predicates agree at those two times. Their compound validity and active-row predicates agree as well.

Testing all boundary representatives therefore suffices. Necessity follows because those representatives are themselves times in the universal domain. ∎

Every visible determination in required domains, including adverse and expired entries, must agree with the checked table on the selected coordinates. Replacement references preserve multiplicity.

Removing a superseding record from the held archive can change the effective result. Omitting it only from the submitted view fails the population comparison.

`Live52` provides a synthetic 52-revision archive for each supplied policy at the fixed cut.

Independent archive completeness, trust, recording provenance and clock interpretation remain external.

### 6.6 Structural and status correspondence

The structural inventory has 97 families, 656 fields, 59 structures, 35 signatures, 289 value slots and 367 reference policies. The latter comprise 355 direct and 12 semantically selected policies.

The E51 fixture contains 125 records, 124 active records, 275 edges and 254 populated policies. Its incidence test passes.

Its observed snapshot lacks a local observation instant. Its finite interval lacks an end.

With all reference selections fixed, adding the observation and either an explicitly unbounded end or a later finite end satisfies the local tests. These two repairs establish no general validity for other interval consumers.

For every typed payload in the historical adapter domain, the status adapter preserves the six named tags, including absent and unknown. Invalid table selection yields no result.

Independent raw decoding, recursive values, package bodies, import revisions, trusted query scope and full C07/C27 correspondence remain open.

## 7. D26–D30 — successive constructions

### D26 — Synthetic common population

**Witness:** `V/extracted26/UIF-D26.md:5,13–14,22–27`, SHA-256 `a942228664337d7c93a7898e0d2de331f6baa6e1a2921fdb88408d35eaeee934`.

The historical population contains 876 keys and 6,148 cells, comprising 3,205 references and 2,943 values. All 97 families are inhabited.

Its represented requirements, controls, obligations, origins, claims, criteria, assessments, applicability decisions and 104 warrant rows support the positive combined applicability check for all original 52 parents.

This supplies nonvacuity of the stated synthetic gate.

For the original representation, encode-and-recover returns each of the 876 original bodies. Let \(T\) denote a complete cycle. From \(T(x)=x\) on the represented domain, induction gives

\[
T^n(x)=x
\]

for every natural \(n\), including zero.

Reordering keys and incidence rows under the historical representation preserves multiplicity and the two checked decisions.

The later timing failure and type obstruction remain compatible with this result because those additional predicates were outside the original gate.

### D27 — Record and trial certificates

**Witness:** `V/final27/UIF-D27.md:7–16`, SHA-256 `fdc60dad38c7a32a1e67e63a5f90881b9c56ec4315c85d428dfee7b56b7154ad`.

For each of the original 52 parents, the construction supplies one requirement certificate and one control certificate, giving 104 synthetic subjects.

The two theorem families have different hypotheses.

**Record theorem.** For arbitrary represented one-assessment cases, require the matching assessment, evidence, check, inventory and frame. These premises leave the vote unconstrained. Under them, the affirmative vote supplies the positive conclusion. Reversing the vote defeats that conclusion.

**Trial theorem.** The qualified background, governing rules and exact demand remain premises, including computed governance acceptance. The local derivation does not additionally require the test over all 52 parents.

The 104 six-coordinate subject keys are distinct. All 312 subject uses match. The warrant representation preserves 18 fields including five separate digest positions.

All assessment rows carry disposition token 1, while the historical enumeration supplies five names without numeric assignments.

The sole table verification concerns an artifact with digest 1. The separate supplied check concerns evidence revision 2 with digest 73. Substituting the former for the latter changes the target and leaves the required verification unproved.

The keys use effective segment \([10,20)\). The model selects valid time 12 and knowledge time 15. Recording history requires separate companion data.

The certificates establish scoped implications without independently issued proof bindings, signature validation or enterprise completeness.

### D28 — Archive, attachment and view interpretation

**Witness:** `V/final28/UIF-D28.md:9–10,14–23`, SHA-256 `1751084c301ade72820febaa89da02aecf58c822d7e00d655ede1c2880c825ff`.

For every member of the specified edit family, the combined assessment attachment, retained provenance and governance conclusion hold if and only if all six conditions hold:

1. The selected example codebook decodes the disposition as pass.
2. A matching check is present.
3. Its digest agrees with the retained archive at 73.
4. The attachment supplies recording time 13.
5. Exactly one assessment copy is present.
6. The assessor agrees.

Necessity recovers the six checks from the combined predicate. Sufficiency follows by satisfying the attachment, retained evidence and governance components with those same selected records.

Changing the offered evidence digest together with its local check cannot overcome disagreement with the fixed retained archive.

The two reversible historical disposition encodings recover the same ten assessment cells. An independently held vote distinguishes their interpretations. Unknown, notApplicable and notAssessed remain separate and have no Boolean vote.

The assessment table supplies assessment time 13. The attachment supplies recording time 13. The cutoff through 15 alone cannot establish the exact recording event.

The coverage attestation, completeness and acceptance cells share a view token. Two interpretations of that token can select different visible populations and obtain opposite governance outcomes. Equal tokens therefore do not establish equal full views.

The historical hypothetical positive-evolution test considers all four subsets of two missing references. Only both references together satisfy the four selected C13/C17 field conditions. This is a conditional reference result. The unchanged decision token has no approved positive interpretation.

### D29 — Assessment timing, revised bodies and codebooks

**Witness:** `V/final29/UIF-D29.md:7–20,26`, SHA-256 `ada0e54199dbc0c305fa36d00f74523936b4c7007dfdff00f5e29824416aaf08`.

All 52 D26 assessments have assessment time 13. Acceptance and coverage clocks are 12. Although the validity intervals contain 12,

\[
13>12.
\]

Consequently none of those assessments was made by the selected decision time.

Adding both missing D28 references leaves the inequality unchanged.

| Historical population | Earlier gate | Timing | Combined |
|---|---|---|---|
| Original D26 | Pass | Fail | Fail |
| Original late assessments with both references | Pass | Fail | Fail |
| Alternative assessment time 12 with both references | Pass | Pass | Pass |
| Reversal of the alternative | Pass | Pass | Pass |

The constructed alternative retains recording time 13 and knowledge time 15.

For every passing uniform-time variant at decision time 12, its assessment time \(t\) must satisfy \(t\le12\). Since every original assessment time is 13, \(t\ne13\). Each of the 52 original bodies contains that changed coordinate.

Thus every passing uniform-time variant changes every assessment body. Original payload receipts cannot transfer automatically.

Alternatively, retaining the assessments permits decision times in \([13,20)\) for the two selected C18 timing inequalities. Such a decision requires its own coverage and decision view.

#### Disposition interpretation

The five-value bijection has \(5!=120\) possibilities. Under the held singleton votes and the historical Boolean projection, token 1 must mean pass. The remaining four dispositions can be permuted in

\[
4!=24
\]

ways.

Missing, repeated, conflicting, future or stale records do not supply the required keyed recording fact.

#### Historical journals

Filtering by journal identity recovers the 52 local approval histories and 364 distinct journal-sequence positions.

A separate assessment journal uses identifier 101 and sequence positions 1–52. It supplies the represented visible identities and stamps and retains selection under the specified ordered appends.

This construction supplies no payload authentication and cannot substitute for the 52 distinct approval journals.

### D30 — Exact manifests and joined consequences

**Witness:** `V/final30/UIF-D30.md:7–15`, SHA-256 `6062a3c960a20918cb041521d1080cbac8a044be42cfaccb475e4f7a482faf36`.

The checker fixes assessment time 12, journal 101, sequences 1–52, watermark 52, recording time 13, knowledge time 15 and the example disposition codebook.

#### Namespace obstruction

The 52 distinct historical assessment keys collapse to one representation when declaring namespace is erased.

For two distinct original keys \(a,b\), suppose the erasure function satisfies \(e(a)=e(b)\). A left inverse \(d\) would imply

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

Full namespace information is therefore necessary for this reconstruction.

#### Distinct success claims

| Historical result | Exact boundary |
|---|---|
| `Combined30.covers` | Applies to every submission satisfying the binding predicate and recovers the required held identities, stamps and bodies. |
| `Combined30.witness` | Establishes a witness of the new binding predicate. |
| Full historical execution | The complete 6,150-cell example and its reversal passed the recorded executable check. |
| `Combined30.joined` | Requires the specified fresh model family and a successful run to derive the joined historical consequences. |

In the fixed history, each of the original 52 criteria has one current passing assessment at time 12. Both assurance roles use that same ten-cell body.

Assessment time 11 satisfies the timing inequality against 12, but differs from the held body at time 12. This is a direct counterexample to substituting temporal eligibility for exact-body equality.

Manifest body cell order is fixed for serialization. Table cell order and manifest record order may vary under the historical permutation conditions. Permitting arbitrary reordering inside a manifest body would weaken the binding predicate.

The constructed endorsement population and journal still require independent completeness and authorisation. The original single Envelope's schema lacks the necessary record-kind information for the later D31 use.

## 8. D31 — type separation and assessment projection

### 8.1 Original witness pins

| Witness relative to V | SHA-256 |
|---|---|
| `final31/UIF-D31.md` | `75f9abb6766474a8b9f6b7d362ee6e5424c7cbaaacc45cc4958e43d74c812894` |
| `final31/Triad31.lean` | `8cd99e32ce6efed6923cd83d797aa4d067ce3677f4455825890d2d2be4068e14` |
| `final31/Run31.lean` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| `final31/Result31.lean` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| `final31/SHA256SUMS` | `8e69855bae979e10f988c3cdc7fcde8f56728e10a730c77007fd29f261348fad` |
| `UIF-D31-clean-replay.log` | `e8558cee01b504cdc88f3d565dae7808f405f4369163b35b70d45fbad0ce30fd` |

### 8.2 Earlier type obstruction

`UIF-D31.md:7`, `Alias31.conflict`.

The earlier Instance and realised RelationType both refer to

\[
r=100/5/6/1.
\]

C21 requires the first resolution to have entity kind and the second relation kind.

For a single-valued resolver \(f\), the simultaneous equations

\[
f(r)=\mathrm{entity},\qquad
f(r)=\mathrm{relation}
\]

imply equality of those kinds. Their stipulated distinction produces a contradiction at every assessment time.

Changing only the codebook cannot repair this population.

The separate D31 construction adds relation type `100/5/106/1` and record schema `100/4/105/1`, retaining general procedure and migration uses of the existing schema.

It removes the displayed alias obstruction and the relevant missing-record-kind obstruction under its selected interpretation. It does not supply every static catalogue predicate.

### 8.3 R5 — General binding equivalence

`UIF-D31.md:14`, `Triad31:34–37,76–77`.

For every historical binding interpretation \(b\) and finite submitted triple list \(X\),

\[
\boxed{
\operatorname{Valid}(b,X)
\iff
X\sim\operatorname{Source}(b)
\land\operatorname{Ready}(b)
}
\]

where \(\sim\) denotes list permutation, preserving multiplicity.

The readiness predicate is precisely the conjunction of:

1. Classification of the selected schema as kind 55.
2. Declaration of kind 55 by the selected package.
3. Admission by that schema of every original parent's fixed assessment payload.
4. Satisfaction, for every such payload, of the supplied verification predicate on its cells against their fingerprint.

Writing \(F_p\) for the fixed payload of parent \(p\), the last two clauses are

\[
\forall p\in\operatorname{Original52},\quad
\operatorname{Admits}_b(F_p)
\land
\operatorname{Verified}_b
 \bigl(F_p.\mathrm{cells},
       \operatorname{Fingerprint}_b(F_p.\mathrm{cells})\bigr).
\]

**Forward proof.** Historical validity supplies the exact source permutation and member validity. Every original parent's constructed source triple occurs in the submitted list by permutation. Applying member validity to each such triple recovers schema admission and verification for the corresponding fixed payload. The common schema classification and package declaration supply the remaining readiness clauses.

**Reverse proof.** Assume the exact permutation and readiness. Every submitted triple occurs in the source list and hence comes from an original parent's fixed payload. Apply readiness to that parent. The selected classification, declaration, admission and verification facts supply the member requirements. The permutation supplies exact coverage and multiplicity. Together these give historical validity. ∎

**Counterexample to permutation alone.** Choose an interpretation whose selected schema classification is absent and take \(X=\operatorname{Source}(b)\). Reflexivity gives the permutation. The first readiness condition fails, so validity fails.

### 8.4 Sample criterion and core witness

`Result31:13–19`.

Write \(W_{s,k}\) for the historical candidate parameterised by natural numbers \(s,k\), and \(S_{s,k}\) for its registry source.

Then

\[
\forall s,k\in\mathbb N,\ \forall X,\qquad
\operatorname{Core}(W_{s,k},X)
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

The historical family equivalence and exact profile criterion supply the two directions.

Take

\[
W=W_{1,2},\qquad S=S_{1,2}.
\]

The parameter equalities hold, and \(S\sim S\) by permutation reflexivity. Hence

\[
\operatorname{Core}(W,S).
\]

This is the explicit historical core witness.

### 8.5 Residual principle

`Result31:21–22`.

For the fixed world and sample, the full run combines the established core with the prior check. Therefore

\[
\boxed{\operatorname{Run}(W,S)\iff\operatorname{Prior}(W).}
\]

Indeed,

\[
\operatorname{Run}(W,S)
\iff
\operatorname{Core}(W,S)\land\operatorname{Prior}(W)
\iff
\operatorname{Prior}(W).
\]

The historical successful executable check supplies separate evidence for its prior premise. The core theorem alone could not establish that premise.

### 8.6 Simultaneous consequences

`Result31:24–36`.

For every triple list \(X\) satisfying \(\operatorname{Core}(W,X)\), the historical conclusion jointly gives

1. \(|X|=52\).
2. No duplicate declaring namespaces among the triples.
3. For every original parent \(p\), membership of the projection of \(F_p\) in \(X\).
4. Unique recording of the corresponding kind-55 pin at time 13 in the decoded ledger.
5. Permutation agreement between the unpacked table cells at that pin and the fixed payload cells.
6. Both historical assurance-role consequences for every such parent.

The common core supplies the joined premise. The coverage result then gives cardinality, distinctness and each parent's recording and membership facts. The same joined table condition gives its unpacked-cell permutation. The D30 two-role result supplies both role consequences at the same parent.

All these conclusions concern one world and one list. Separate witnesses indexed by conjunct would be insufficient.

### 8.7 Full-run table theorem

`Run31:40–46`.

For every represented table \(w\) and triple list \(X\), **successful full execution** implies the following conjunction.

- The structural check under the selected settings passes.
- Filtering the table keys to kind 55 gives a permutation of the fixed kind-55 inventory.
- Every kind-55 subject row has a key belonging to that inventory.
- The submitted list has length 52.
- For every submitted triple \(x\), unpacking the table at the descriptor key selected by the registry gives a permutation of its payload cells.
- Each submitted payload contains ten cells.

The structural and inventory obligations depend on the full-run premise. The sample core result does not remove that dependency for arbitrary tables.

The exact key permutation preserves inventory multiplicity. The row-membership condition separately excludes kind-55 rows outside the fixed key population.

### 8.8 Example interpretation and limits

`UIF-D31.md:13–25`.

The historical interpretation assigns TypeKind 1 to entity, TypeKind 2 to relation, Boolean 0 to false and RecordKind 1 to Assessment.

The ten-field admission rule checks names, positions, multiplicity and sorts. The construction uses independent example namespace pins, journal 101, assessment time 12, recording time 13, knowledge time 15 and watermark 52.

The declaration and verifier are scoped interpretations. The detached 52 triples are compared with their table bodies. They do not establish issuance of 52 original table envelopes.

The historical candidate has 878 keys and 6,163 cells. Both tested orders passed, and the historical record reports eleven rejected negative cases. These remain execution observations on the selected population.

The recorded checksum is deliberately non-cryptographic. Its use here supplies no independent authentication conclusion.

### 8.9 D31 applicability remains unresolved

`applicability.md:3–11` and `continuation.md:5`.

For instance `1/19/10/2`, feature `100/6/7/1` carries minimum Integer 1 and applicability Expression 1. ValueDomain `100/7/8/1` also uses Expression 1 for its predicate.

The historical default token and numeric admissibility check do not identify a closed Boolean expression.

Even if the minimum is fixed at one, a constant-true interpretation and a constant-false interpretation both satisfy the token bound. With a complete empty relevant population, the former violates the minimum while the latter makes that minimum inapplicable.

The domain predicate introduces another obligation. A jointly shared token interpretation must satisfy both uses. Neither local interpretation has been established as an accepted whole model.

Consequently the missing attribute row establishes neither business failure nor compliance. The expression body, domain interpretation, evaluation frame and complete applicable population remain necessary.

## 9. Review-objection closure

| Objection | Corrected register location | Resolution within Reuse.Map |
|---|---|---|
| R1 | §§1.3, 4 | Original document titles, archive paths and pins retained. D09–D10 remain provisional. D11–D15 have documentary attribution. |
| R2 | §3, D04 | Complete approved economic rule, common basis, treatments, strict threshold and incomplete-evidence argument restored. |
| R3 | §6 | Dossiers, current and prior evidence, distinct applicability, certificate existence, reconstruction, C50 and status results separated. |
| R4 | §7, D27–D30 | Votes, verification targets, clocks, view interpretations, exact bodies and allowed order changes distinguished. |
| R5 | §§8.3–8.8 | General readiness equivalence, sample criterion, residual, simultaneous and arbitrary-table full-run consequences separated. |
| F1 | §1.3 | Correct D15 archive digest verified. |
| F2 | §4, D09 | Independent output permission and conditional grounded read right restored. |
| F3 | §4, D10 | General family-qualified inverse, collision impossibility and literal-specific bindings restored. |
| F4 | §4, D13 | Linked population construction, overlap subtraction and schema-rank obstruction restored. |
| F5 | §4, D14 | Distinct read, equality, membership, arithmetic, authority, logic and compilation domains retained. Seven count units and their exact hierarchy proved. |
| F6 | §4, D15 | Held mandate and release population, completion restrictions, monotonicity, headroom and common-decimal transport restored. |
| Latest review §4 | §4.14.5 | Separate participant and relation projections, six unconditional inequalities, conditional binding equality, empty lists, duplicates and separating counterexamples supplied. |

The recurring D14 error arose from grouping count operations by abstraction level while dropping the identity of the endpoint being projected. The two counterexamples in §4.14.5 demonstrate why that grouping loses information even when the binding identifiers are injective.

The correction retains both endpoint projections throughout. It requires no future semantic freeze to establish those historical inequalities.

## 10. Separation from transfer to a frozen candidate

Let a historical implication be

\[
\forall d\in D,\qquad P_D(d)\Rightarrow Q_D(d).
\]

Let \(F\) be a proposed frozen domain with target premises \(P_F\), target conclusion \(Q_F\), and a proposed translation \(t:F\to D\).

A sufficient transfer argument requires

\[
\begin{aligned}
\forall f\in F,\quad&
P_F(f)\Rightarrow P_D(t(f)),\\
\forall f\in F,\quad&
P_F(f)\land Q_D(t(f))\Rightarrow Q_F(f).
\end{aligned}
\]

**Proof.** Fix any \(f\) satisfying \(P_F(f)\). The first bridge establishes the historical premise. The historical implication gives \(Q_D(t(f))\). Apply the second bridge with the original target premise to conclude \(Q_F(f)\). ∎

An equivalence requires corresponding evidence for its reverse implication. For operational observations, the bridges must account for statuses, loss, multiplicity, ordering, observer authority and the exact comparison domain.

Existence requires a further witness construction.

For example, let

\[
D=\{0,1\},\qquad F=\{0\}
\]

and let \(t\) be inclusion. The historical predicate \(d=1\) has a witness in \(D\), but no translated target witness.

Accordingly a historical existence result transfers only after exhibiting a compatible admissible target witness or proving a sufficient lifting property.

For simultaneous conclusions, the lifting must produce a **single** compatible target witness satisfying their shared premises.

For D14 in particular, a future target must establish correspondence of the seven actual count units and their equality projections. A target exposing only a generic logical or revision count cannot be declared an exact match.

No general target translation or witness lifting is established here.

## 11. Precisely outstanding parent hypotheses

The following remain unproved for **parent 4.1**.

1. **Frozen semantic target.** A reviewed candidate identity and digest, with stage 1.10 dispositions covering the 86 foundational distinctions, 53 parents and 17 findings. Equality, admissibility, recursive values, statuses, inference, temporal interpretation, authority and observation semantics must be fixed.

2. **Authoritative historical numbering where required.** Documentary attribution of the provisional D09 and D10 labels. Their recovered texts and archive identities are available independently of that attribution.

3. **Common static interpretation.** A nonempty compatible model of 97 families, 656 fields and 367 reference policies, including the 12 semantic choices, ownership, imports, recursive values, inherited constraints, revision identity, reference resolution and temporal frames.

4. **R317 joint satisfaction.** C01–C40 must hold on the same population. All 52 original warranted propositions require approved revision-specific subjects, criteria, controls, assessments, evidence, verification, semantic leaf facts and valid local warrant implications. The historical scoped fragments and synthetic dispositions do not establish this conjunction.

5. **Operator correspondence.** Reviewed denotations for all 35 signatures, including domain equality, seven count units, nested values, evaluation demand, status propagation, range completeness, arithmetic conditions and authority queries. Stronger historical adapters need explicit correspondence to whichever implementation and interpretation are selected.

6. **R411 preservation and reflection.** The precise source and target observation domains, reconstruction rules, permitted permutations, explicit losses, typed reference and payload interpretations and completed stage 3.2 evidence.

7. **Disclosure.** Independently competent grants, complete feasible alternatives, actual permitted accurate wording, complaint selection, count interpretations and combined human and machine observations under C51, R508 and P0-R10.

8. **D31 applicability and joint interpretation.** The independently selected expression body for the shared token, the feature and value-domain predicate meanings, the evaluation frame, applicable population and required completeness. The original structural default cannot discharge these premises.

9. **Individual reuse decisions.** For every historical result proposed for retention, the precise premise and conclusion bridges to the frozen target, both directions for equivalences, compatible witnesses for existence, and a recorded adaptation or exclusion where exact correspondence fails.

10. **Custody and independent review.** Current candidate reconciliation, preserved divergent originals, appropriate independent custody and review. No historical replay constitutes A12 acceptance or permission to change the official ledger.

`STATUS.md:3`, `proof-map.md:16,20–22`, `decisions.md` and `continuation.md:5` preserve these boundaries.

## 12. Disposition

The historical register now covers D01–D31 under the documented qualifications and addresses R1–R5, F1–F6 and the latest seven-count objection.

The D14 replacement proves the exact historical hierarchy and conditional binding equality directly from the represented projections. The supplied counterexamples show why the previous five-category description was insufficient.

The provisional D09–D10 numbering remains explicitly qualified. Historical finite checks, conditional interpretations and executable receipts retain their original evidence strength.

**The verdict applies exclusively to the supporting lemma `Reuse.Map`.** Parent 4.1 remains blocked on the hypotheses in §11. Both official acceptance decisions, the semantic freeze, the formalisation hold, existing ownership and all operational custody remain unchanged.

No files, ledger records, source archives or service controls were modified. No generators, formalisation tools, external services or delegated workers were used.

VERDICT: PASS