# 4.1 — Independent review of Reuse.Map

**Disposition — REVISE.** The corrected author submission resolves much of the previous review, particularly R2–R5. It contains an incorrect D15 archive pin and still omits material historical hypotheses and conclusions. These are correctable defects in the supporting lemma itself.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc3f303aa9e30648` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution | `gpt-6.3-astra`, low, without independent runtime attestation |
| Supporting lemma | `Reuse.Map` |
| Parent scope | 4.1 exclusively |
| Authority | Local mathematical review only |

The read-only SQLite `analysis_attempt` records establish the following receipt relationships.

| Operation | Role | Parent | Verified artifact SHA-256 |
|---|---|---|---|
| `bcb46dec62912a48` | Original author | — | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |
| `bcda1c433a850243` | Original reviewer | `bcb46dec62912a48` | `c8882090a5dc94f87873f2e26fe63a9994efb6f23655e105a4c7d938c654b112` |
| `bc2f0ff92da4cb42` | Corrected author | — | `6eac08ca5bbfc19bcd6b0f9962020cf6d00d598a6ac528aa96d66d94821d88a1` |
| `bc3f303aa9e30648` | Current reviewer | `bc2f0ff92da4cb42` | Current response |

All 21 entries in `sources.json` passed digest comparison.

The current ledger view records 1.10, 3.2 and 4.1 as blocked. No acceptance, custody or control-state change follows from this review.

## 2. Scope and governing criterion

`proof-map.md:21` requires:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The supporting lemma has a narrower task. It must accurately reconstruct the historical side of that comparison, including the corrections required by the preceding review.

Three propositions must remain separate.

1. A historical source contains a particular mathematical result.
2. The result is valid under its historical hypotheses.
3. The result transfers to a future frozen candidate.

The first two can be investigated locally. The third requires additional evidence identified in Section 8.

The absence of that future candidate is **not** my reason for requiring revision of `Reuse.Map`.

## 3. Historical witness and pin audit

The following abbreviations identify original local evidence.

- **A** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **S** — `/home/user/Documents/UIF-proof-suspension.BDJNGIfQ/docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-14-phase-0-1`

The suspension source at `S/README.md:7–11` establishes the D22 archive boundary, recursive preservation of earlier inputs and distinction between the suspended D23 work and subsequent evidence.

### 3.1 D01–D08

| Original witness | SHA-256 |
|---|---|
| `A/inputs/scope-review.md:9–16` | `85bf7789ea775d5b4b93482335ab635d0c0cfcc772716edaf535d2d7ef423a14` |
| `A/inputs/approved-decisions.md:17–31` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `A/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `V/clean-guide/UIF-Reference.md:47–54` | `194caf157d70267512588fb11d2bc591957d8d624fd35cbdc124b5c0a4b2721b` |

### 3.2 Recursive predecessor evidence

Depth means the number of successive `prior.zip` references from D22. The archive pins can also be compared with the preserved local predecessor copies and their manifests.

| ID | Depth | Historical witness | Correct archive SHA-256 |
|---|---:|---|---|
| D09 provisional | 13 | *Independent authority and observer disclosure* | `2ce825264023428dfd5aba696d05906b18668e7b28452bc40d2863b085f943dd` |
| D10 provisional | 12 | *Typed vocabulary and standards reuse* | `dac4db93e05c76943297b666051dea955daeae0ca98e33ca7ca85d635abd41ad` |
| D11 | 11 | *Simultaneous reference populations* | `a15014c5f29df86b40c2292212ff815c380802b5b8adc5183c332118c6b0dc7a` |
| D12 | 10 | *Finite values for the population projection* | `a8b0f5aae95de06e87abfdc84c7d295de23319b247c9017f5b49ee2daa0f412b` |
| D13 | 9 | *Linked reference population, current records and observer histories* | `8a031cebde234a31ba305d1a994d1eefcf851adb072c0cc531ce8b62470867d3` |
| D14 | 8 | *Typed operators, symbolic cases and public answers* | `cfcda1920c813b1376e64093ce34f391d18d6cdfa385745b2bea639cdb1eebf8` |
| D15 | 7 | *Approved Phase 0 and Phase 1 scope* | `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059` |
| D16 | 6 | *Common model* | `d3cd643e81317a6fe305fafc54657bf30ecb07395aa1d1fbbc7c752d7bc3eeea` |
| D17 | 5 | `Records.correspondence`, `IntegratedDecision.inhabited` | `693b88b393d3987df876e5d444cda971ac8dfd7ecfd323f96c6a6208915a20d8` |
| D18 | 4 | `Bundle.Valid`, `Bundle.live`, `Catalogue.duty` | `a64d0193a888cb8a9f44c295c6946a9700f3511ca8814ba88fcc0d19064a6a65` |
| D19 | 3 | `Admission`, `Exercise`, `Combined` | `c6fb467f7a6f4b0bfe85186b113a226f4bdcbdd2291ba107947d439a5f3eaac5` |
| D20 | 2 | `Selector`, `Dossier`, `Qualification` | `fe24292701dbd4ccd429c4b8721992469eaa850a118b8fbbfb3c12fdcb1a4ff7` |
| D21 | 1 | `Parents.exact`, `Parents.derive`, `Parents.nonempty` | `2e64fb582a6cbc9b78497b548781f1dbe2bd7f30516864d661ab1e8c16feef37` |

D11 has additional direct attribution evidence in D12 `README.md:3,9`, D12 `WarrantTerm.md:3` and D15 `README.md:30`. Its `witnesses.csv` digest is `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c`.

D12–D15 have explicit documentary identification. The provisional treatment of D09 and D10 is appropriate.

### 3.3 D22–D31

| ID | Original archive | SHA-256 |
|---|---|---|
| D22 | `V/final/prior.zip` | `1c9559ce1a30fd432393c4090f18cf5674a52567eda97e84942329048dabf3b7` |
| D23 | `V/translation/UIF-Phase-0-1-Views.zip` | `ad48326d914a685cafda47af5defc62a83bfa601ded566148fb9ee8fc7e00d4f` |
| D23 guide | `V/translation/UIF-Phase-0-1-Views-and-Guide.zip` | `4b73f571b1fffda73aaf0bb86630dcbf9ddacfc6acb3d80e9dd498dbaaa088ca` |
| D24 | `V/work24/UIF-D24-Joint-Qualification.zip` | `0135c09f0268d3173ed2536dbd61e9deccbc24c3ea56740d0c8831a5149ac981` |
| D25 | `V/work25/UIF-D25-Replay.zip` | `308a19b8f286e9b317fe42eac33ff96da2974064a3469e9d140dd53ee5148841` |
| D25 C50 | `V/work25/UIF-D25-C50.zip` | `97310b859a4879ee5144aad15006a8c7a72d61dcf55a7b1005b43bf49a25ee87` |
| D26 | `V/work26/UIF-D26-Joint.zip` | `ada54e7016ef454434de090e515c0dc4010d39360192a00f180ece29bbc37eb2` |
| D27 | `V/work27/UIF-D27-Certificates.zip` | `300dbe02eae7438e767e1092678f942930955160f198b38ffff975b4dd086b11` |
| D28 | `V/work28/UIF-D28-Archive.zip` | `f670161d70bd99e4cb67982b3da3bbe292c40653c3b4ac3eef842d7a8ca5c27c` |
| D29 | `V/work29/UIF-D29-Timing.zip` | `7588189198bd02cd272d9a152b9053997b1511d7453ead355370c6fe8bf1fc6d` |
| D30 | `V/work30/UIF-D30-Manifest.zip` | `f7aee453c198425ef8e2e833ef9fe9e2e8d16f64bfb154bb4cfc70d819f8dd7e` |
| D31 | `V/work31/UIF-D31-Projection.zip` | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |

## 4. Defects in the corrected submission

### F1. D15 has two incorrect digest representations

Corrected author §1.2 contains a malformed D15 table entry and subsequently gives the following purported full digest:

`625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b27f08a7e5f03059`

The preserved archive instead yields:

`625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059`

Three independent local comparisons support the latter value.

1. The digest of `UIF-common.oOnrjsM3/final/prior.zip`.
2. `UIF-common.oOnrjsM3/final/SHA256SUMS:44`.
3. The digest of the embedded predecessor archive obtained from the preserved D16 archive referenced by D17.

The D15 archive's embedded predecessor also has the expected D14 digest.

**Required correction.** Replace both erroneous D15 entries with the verified digest. Retain the original archive without alteration.

This defect alone defeats a claim that every historical original has been correctly pinned.

### F2. The early observer result omits an independent permission condition

Corrected author lines 292–311 accurately reproduce the four principal `EndToEnd` conclusions. The historical permission boundary remains incomplete.

The original *Independent authority and observer disclosure*, `README.md:17–19`, requires separate authority paths for reading the requirement and receiving the verdict.

The historical construction has these additional conditions.

- All successful replies require output authority.
- When feasible states disagree, successful delivery additionally requires a grounded read right.
- A present, positive but ungrounded read grant blocks delivery conservatively.
- The conditional seat has both alternatives unless an independently issued exclusion applies.
- Actual selection cannot establish its own exclusion.

**Falsification.** Fix two feasible states whose verdicts disagree. Supply output authority but withhold grounded read authority. The existence of a unique actual selection and a checked archive cannot establish permission to release the differing verdict.

The corrected entry must preserve this distinction. The output gate is a candidate addition to the historical one-bit observation profile.

### F3. D10 omits the general lexical inverse and its collision obstruction

The corrected submission describes six selected vocabulary analyses. It omits the general theorem underlying the register.

*Typed vocabulary and standards reuse*, `README.md:15–19`, establishes the following.

For every valid register, a decoder indexed by family and spelling returns an entry exactly when that family contains the corresponding entry. The identifier pair determines the full entry, including its literal-specific binding.

The pinned instance has 82 declarations, 410 entries and 335 distinct spellings. Forty-six spellings occur in multiple domains.

**Counterexample.** Let distinct families \(F_1,F_2\) contain entries \(e_1,e_2\) with the same spelling \(s\). Suppose a spelling-only decoder \(d\) recovers both original entries. Then

\[
e_1=d(s)=e_2.
\]

Their distinct family identities contradict this equality.

Consequently the family-qualified inverse is substantive. The source additionally identifies literal-specific binding differences within `CountUnit` and `CollectionKind`.

The corrected mapping must include these results and distinguish lexical readback from permission to use or interpret a recovered token.

### F4. D13 omits the linked population witness

Corrected author lines 373–391 retain publication, history, lifecycle, lookup and warrant results. The original linked population construction is absent.

D13 `README.md:39–43` records the following common finite witness.

| Quantity | Historical value |
|---|---:|
| Preserved D11 links | 271 |
| Combined rows | 429 |
| Ordinary revisions with matching envelopes | 213 |
| Descriptors | 3 |
| Links | 1,355 |
| Fixed ownership edges | 31 |
| Forward positions | 1,921 |
| Inverse anchors | 1,293 |
| Zero-degree inverse anchors | 919 |

The construction joins the envelope and assurance projections using the same family and local-index identities, normalized to a single edition. Four additional envelopes contribute 16 links.

The link count independently reconciles:

\[
1307+303-271+16=1355.
\]

The common links must be subtracted once. Adding the two projections without removing their intersection would count the same 271 links twice.

The historical result assumes selected typed-reference targets. It establishes neither global minimality nor identity across arbitrary enterprise histories. Its verification paths establish the presence of those paths, without establishing evidence validity.

D13 `README.md:28` also retains the obstruction to strict rank descent through every schema pin. That obstruction must remain separate from the valid decreasing-rank arguments for constructor dependencies and justificatory dependencies.

### F5. D14 still aggregates materially different operator results

Corrected author lines 392–416 improve the original summary, but several historical boundaries remain too coarse for the requested mapping.

The following corrections are recoverable from the pinned reports.

| Source clause | Required historical distinction |
|---|---|
| `DeclaredRelations.md:3–5` | Representative lookup transports equivalence-respecting Boolean relations, including partial orders. Scalar predecessor ranking requires the stronger order assumptions, common domain and unit edition, and checked bounds. |
| `DeclaredRelations.md:9–16` | Equality for ordered lists, sets, bags and maps has different hypotheses. Set and map uniqueness, ordered-list equality and map key/value association must survive. |
| `DeclaredRelations.md:15–18` | Map membership concerns keys. Occurrence, typed-value, logical identity, revision and binding counts have different equivalence relations. Binding count equality additionally requires incidence validation. |
| `ReadReflection.md:7` | Logical lookup requires global eligible-edition uniqueness over every subject at the selected namespace, partition, baseline, context and time. Invalid, withheld and unknown each have reflected conditions. |
| `Arithmetic.md:14` | On the known-integer domain, a known result is equivalent to existence of the permitted rounded, bounded target integer. Invalid is equivalent to its nonexistence. The output is unique. |
| `LogicDenotation.md:5–9` | The strict profile gives totality and determinacy. Absent and notApplicable can occur as inputs but cannot be ordinary outputs. Quantifier witnesses preserve duplicate keys and require equal predicate values at equal keys. |

**Falsification of a weakened count interpretation.** Let a source list contain three elements, the first two equivalent and the third inequivalent to either. Occurrence count is three. Distinct typed-value count is two. A single unspecified count result cannot recover both.

**Falsification of a weakened quantifier condition.** A submitted range containing one occurrence of key \(k\) has the same underlying set as a specified range containing two occurrences of \(k\). Their multisets differ. The strict historical range predicate rejects the substitution.

**Falsification of a weakened arithmetic condition.** Under exact rounding, a target rational of \(1/2\) has no integral representative. The historical known-result condition fails and the invalid-result condition holds. The absence of a known result cannot be left as an unspecified nonknown status.

The corresponding historical claims need explicit status and domain boundaries before the register can meet the previous review's D14 objection.

### F6. D15 omits the precise held-release and completion restrictions

The corrected D04 discussion is substantially sound. D15 nevertheless relies on a stronger record-derived theorem than the general monetary inequality alone.

D15 `D04Source.md:11–15` requires:

- A held mandate roster and exact expected effective release receipts.
- A single-use mandate for each release in the selected profile.
- Matching binding item, officer, basis and cut.
- Visibility, validity within the mandate interval and compliance with its cap.
- Rejection of duplicate identities, reused mandates and missing expected receipts.
- Preservation of known obligations, standalone attribution, payments and proposed increment.
- The same effective releases in the original and completed views.
- Preservation of observed cash with its basis and stamp, together with payment reconciliation.

**Counterexample.** Suppose a partial register shows a net obligation of 1,200 against an allocation of 1,000. If a completion is permitted to introduce a previously unaccounted release of 400, the completed exposure becomes 800. The purported universal breach no longer follows.

The historical lower-bound argument excludes that completion by fixing the effective release population. This is a material premise of the record-derived result.

The corrected register should also retain `headroomExact`, `orderExact` and `realExcess` under their respective complete-population and common-decimal-basis hypotheses.

## 5. D01–D31 review disposition

The following table records the independently supported historical interpretation and the remaining disposition of each entry. Each row uses the corresponding original pin in Section 3.

| ID | Historical mathematical boundary | Disposition |
|---|---|---|
| D01 | Confidential insertion preserves all protected observations under the fixed authority and observer relation. `scope-review.md:9`. | Retain. |
| D02 | An independent aggregate permission permits only its specified derived result. `scope-review.md:10`. | Retain with joint-inference checks. |
| D03 | Common decision content must agree across audiences. Recovery and refusal obey the approved audience boundaries. `scope-review.md:11`, `approved-decisions.md:17–21`. | Retain. |
| D04 | Qualified net exposure breaches the allocation exactly upon strict excess. `scope-review.md:12`, `approved-decisions.md:25–31`. | Retain general result. Restore F6 for the source-derived variant. |
| D05 | Suitability, payment authority, acknowledgement, responsibility and delegation are independent propositions. `scope-review.md:13`. | Retain. |
| D06 | Coverage uses the union of identified outcomes. Assurance additionally requires supporting evidence. `scope-review.md:14`. | Retain. |
| D07 | Component acceptance supplies no general whole-service acceptance implication. `scope-review.md:15`. | Retain. |
| D08 | Operational cycles are distinguishable from unsupported cycles of justification. `scope-review.md:16`. | Retain the rank argument within its profile. |
| D09 | Checked extraction, duty-derived roster and optional-reply invariance under the specific observer profile. `README.md:15–26`. | Provisional numbering. Correct F2. |
| D10 | Family-qualified vocabulary recovery and selected carrier interpretations. `README.md:13–32`. | Provisional numbering. Correct F3. |
| D11 | Incidence minima 99, 102 and 106 under successive restrictions. The strengthened 113 diagnostic has its own assumptions. `README.md:13–38`. | Retain with selector and ownership qualifications. |
| D12 | Finite constructor trees under the selected register, decreasing ranks and available leaves. `README.md:7–20`. | Retain structural construction only. |
| D13 | Publication, complete alternative histories, current lifecycle classification, multi-edition lookup, contextual warrants and linked incidence. `README.md:23–43`. | Correct F4. |
| D14 | Typed evaluation, scoped reads, declared relations, arithmetic, authority, propositions, strict logic and conditional Boolean compilation. `README.md:23–34`. | Correct F5. |
| D15 | Two-cut audience selection, entitlements, successful product recovery and record-derived economic bounds. `README.md:27–30`. | Correct F1 and F6. |
| D16 | Joined common validity, exact policy comparison, independently selected obligations, positive seats and nonempty lifecycle completions. `README.md:23–27`. | Retain. Preserve exact policy order. |
| D17 | Record-derived approval and evidence, common witness, grounded rules, watermark and observer results. `README.md:23–36`. | Retain within selected profiles. |
| D18 | Seven joined interpretations and one simultaneous constructed witness. `README.md:9–12`, `Catalogue.duty`. | Retain scoped implications only. |
| D19 | Selected one-origin admission and exercise characterization. Other effective dispositions remain supplied. `README.md:9–15`. | Retain. |
| D20 | Sealed selectors, justified exclusions, unique matched files, paired controls and grounded semantic warrants. `README.md:11–15`. | Retain. |
| D21 | Seven simultaneous parent implications with two active criteria on the same claim and control. `README.md:9–15`. | Retain. |
| D22 | Construction from selected held file and offer, common validity and five static interpretations. `S/D22/README.md:9–17`. | Retain governing and supporting links separately. |
| D23 | Roster-sensitive approval, synthetic wording control and seven Boolean observations modulo 4,096. `V/clean-guide/README.md:21–25`. | Retain conditional result. |
| D24 | Conditional 132-link equivalence, failed fragment-only implication, reconstruction and shared wording. `V/final24/README.md:7–11`. | Retain. |
| D25 | Dossiers, evidence applicability, certificate dimensions, reconstruction obstruction, C50 and structural status adapter. `V/final50/UIF-Status.md:50–64`. | R3 materially resolved. |
| D26 | Synthetic 876-body population and specified structural round trips. `V/extracted26/UIF-D26.md:5,13–14`. | Retain with later timing and type obstructions. |
| D27 | Record-level and qualified-trial certificate results have different hypotheses. `V/final27/UIF-D27.md:13–16`. | R4a resolved. |
| D28 | Six-condition equivalence for the stated edit family and independent view-token counterexample. `V/final28/UIF-D28.md:9–10,14–23`. | R4b resolved. |
| D29 | Assessment timing failure, revised alternative and 24 surviving codebooks. `V/final29/UIF-D29.md:7–20,26`. | R4c resolved. |
| D30 | Namespace obstruction, exact held bodies, binding witness and conditional joined result. `V/final30/UIF-D30.md:12–15`. | R4d resolved. |
| D31 | Type separation, general readiness, sample criterion, residual, simultaneous and full-run results. `V/final31/UIF-D31.md:7,13–14,25`. | R5 resolved within the historical interpretation. |

## 6. Independent mathematical checks

### 6.1 D04 — approved economic boundary

Fix a common qualified organisation, funding code, period, currency, valuation instant and accounting basis.

Let \(B\) denote allocation, \(P\) settled attributable payments, \(O\) outstanding commitments after payment matching, \(I\) the increment and \(R\) authorised releases not previously deducted.

Then

\[
E=P+O+I-R,\qquad
\operatorname{Breach}\iff E>B.
\]

At equality the allocation is exhausted.

The basis includes attributable labour, supplier charges, fees and non-recoverable taxes. Recoverable tax and shared overhead require the stated allocation qualification. Rate sources, exchange time, rounding and tax treatment remain explicit. Estimates and cash outflow are separately reportable.

For a nonempty set of compatible completions \(\mathcal C\), assume

\[
\forall c\in\mathcal C,\quad E(c)\ge L.
\]

If \(L>B\), then transitivity gives breach for every completion.

If \(L\le B\), the bound alone supplies no positive headroom conclusion. With \(B=1000\) and \(L=800\), additional exposure of zero or 300 gives opposite breach outcomes.

This validates the corrected R2 argument, subject to the record-derived restrictions in F6.

### 6.2 D11 — incidence lower bounds

The 97 inhabited families require at least 97 records. Two independent role-family inverse minima require an extra record in each of two distinct families, giving 99.

For the selected strengthened profiles:

\[
\begin{aligned}
99+3&=102,\\
102+1+3&=106,\\
106+3+3+1&=113.
\end{aligned}
\]

The increments respectively represent the distinct import, type and grant endpoints, principal separation and five owners, followed by eight package slots, additional endpoint separations and the third issuer-chain principal.

For the numerical projection, 247 mandatory source positions and three mandatory fields on each extra role row yield

\[
247+2\cdot3=253.
\]

The original witnesses attain the displayed row counts. The 113 result uses the independently strengthened diagnostic. The 103 and 109 arithmetic relaxations do not acquire emitted whole-graph witnesses from these calculations.

The original `README.md:15–19` also distinguishes the selected targets for the twelve typed references in the two historical fixtures. Their agreement on counts does not establish semantic agreement of those targets.

### 6.3 D12 and D20 — two separate inductions

For construction, fix a selected root and a finite-branching constructor relation whose required recursive children have strictly smaller natural rank. Assume every required nonrecursive leaf is available.

Strong induction on rank constructs the desired finite tree. Rank zero admits no recursive child. At positive rank combine the finitely many trees supplied by induction with the available leaves.

For warrants, let every required dependency have lower rank. Assume each leaf proposition independently and assume the implication from required dependencies to each internal conclusion.

Strong induction now establishes every reachable conclusion.

The induction pattern is shared. The hypotheses differ. A missing mandatory leaf defeats the first construction. A false semantic leaf or unsupported local implication defeats the second.

### 6.4 D24 — joint rendering and fragment counterexample

For a connected observer class \(C\), let \(A_h\) be the independently authorised accurate texts for history \(h\).

A constant accurate rendering exists precisely when

\[
\bigcap_{h\in C}A_h\ne\varnothing.
\]

Necessity follows from membership of the rendered text in every admissible set. Sufficiency follows by choosing one text in their intersection.

The source additionally requires applicable compliance-count agreement and nonempty complete alternatives.

Pairwise intersection is insufficient. The sets

\[
\{a,b\},\quad\{b,c\},\quad\{a,c\}
\]

have pairwise intersection but empty total intersection.

`V/final24/README.md:7–10` separately supplies the counterexample to the sufficiency of the 51 fragment duties together with the crosswalk check. The corrected submission appropriately retains it.

### 6.5 D25 — evidence and reconstruction

For each of the 52 original parents, the selected independent evidence predicate requires an effective applicability revision in the corresponding distinct criterion domain.

Assuming those domains are pairwise incompatible for a single applicability revision, selecting one member per domain yields at least 52 distinct revisions. A prior-baseline shared decision cannot meet these requirements.

The certificate characterization concerns existence of a certificate with two provenance paths and 52 timing entries. Repetition is permitted. These dimensions alone cannot establish the guard.

For reconstruction, let \(B\) contain the two distinct fixture byte patterns and \(S\) the 104 distinct statements. Any deterministic decoder \(d:B\to S\) satisfies

\[
|\operatorname{im}d|\le 2<104.
\]

Consequently bytes alone cannot recover every statement. Additional exact commitment lookup changes the decoder's input and removes that particular obstruction.

The corrected R3 treatment preserves these distinctions.

### 6.6 D27–D30 — falsification controls

The following controls independently explain why the previous R4 qualifications are necessary.

| Test | Consequence |
|---|---|
| Reverse the unconstrained D27 vote | The record-level premises can remain satisfied while the affirmative conclusion fails. |
| Substitute artifact digest 1 for the supplied check of evidence revision 2, digest 73 | The verification target changes. |
| Interpret the same D28 view token with different visible populations | Governance outcomes can differ despite identical token values. |
| Retain assessed time 13 and supply both missing references | The inequality against decision time 12 still fails. |
| Substitute assessed time 11 for held time 12 | The timing inequality holds while exact-body equality fails. |
| Erase declaring namespaces from the 52 keys | Distinct originals collapse to a single representation. |
| Reorder manifest body cells | The fixed serialization condition can fail even when a cell multiset is unchanged. |

For D29 the five dispositions admit \(5!=120\) bijections. Requiring token 1 to denote pass leaves \(4!=24\). The other assignments remain independently unresolved.

For D30, if two distinct keys \(a,b\) satisfy \(e(a)=e(b)\) after namespace erasure, a universal left inverse would imply

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

The revised submission correctly preserves these controls.

### 6.7 D31 — general equivalence and sample consequences

The independently checked source pins are:

| Source | SHA-256 |
|---|---|
| `UIF-D31.md` | `75f9abb6766474a8b9f6b7d362ee6e5424c7cbaaacc45cc4958e43d74c812894` |
| `Triad31` | `8cd99e32ce6efed6923cd83d797aa4d067ce3677f4455825890d2d2be4068e14` |
| `Run31` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| `Result31` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| `SHA256SUMS` | `8e69855bae979e10f988c3cdc7fcde8f56728e10a730c77007fd29f261348fad` |
| Archived replay log | `e8558cee01b504cdc88f3d565dae7808f405f4369163b35b70d45fbad0ce30fd` |

**Type obstruction.** `UIF-D31.md:7` requires the earlier shared reference \(r=100/5/6/1\) to resolve both to entity and relation.

For a single-valued resolver \(f\),

\[
f(r)=\mathrm{entity},\qquad f(r)=\mathrm{relation}
\]

imply equality of the two kinds. Their stipulated distinction gives a contradiction.

Splitting the references removes this obstruction under the constructed interpretation. The other static obligations remain separate.

**General readiness.** `Triad31:34–37,76–77` establishes for every historical binding interpretation \(b\) and submitted list \(X\),

\[
\operatorname{Valid}(b,X)
\iff
X\sim\operatorname{Source}(b)
\land\operatorname{Ready}(b).
\]

Readiness requires kind-55 schema classification, package declaration, admission of every original parent's fixed payload and satisfaction of the supplied fingerprint-verification predicate for every such payload.

The forward direction recovers the source permutation and applies member validity to each recovered source payload. The reverse direction transports source visibility through permutation and uses readiness to recover each binding.

Choosing \(X=\operatorname{Source}(b)\) with absent schema classification satisfies permutation reflexivity and defeats readiness. Permutation alone is insufficient.

**Sample criterion.** `Result31:13–19` establishes

\[
\forall s,k\in\mathbb N,\ \forall X,\qquad
\operatorname{Core}(W_{s,k},X)
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

Taking \(s=1,k=2,X=S_{1,2}\) gives the nonempty historical witness by reflexivity.

**Residual.** For that fixed world and sample, the full run is the conjunction of the prior check and the established core. Therefore `Result31:21–22` gives

\[
\operatorname{Run}(W,S)\iff\operatorname{Prior}(W).
\]

Historical successful execution supplies separate evidence for the prior check.

**Simultaneous consequences.** `Result31:24–36` retains length 52, distinct declaring namespaces, projected payload membership, unique recording at 13, unpacked cell permutation and both assurance-role consequences for every original parent on the same world and list.

**Full-run table consequence.** `Run31:40–46` requires successful full execution for the structural check, exact kind-55 inventory, row-membership restriction, length 52, per-triple unpacking permutation and ten-cell payload length.

The corrected author correctly separates these results. The example interpretation recorded at `UIF-D31.md:25` remains scoped to its constructed codebook, admission rule, namespace pins, journal and verifier.

## 7. Disposition of the previous review objections

| Objection | Independent finding |
|---|---|
| R1 — Early checkpoint identity | **Partially resolved.** D11–D15 have documentary support. D09–D10 are appropriately provisional. The D15 archive pin is incorrect, and the early historical register remains incomplete under F2–F5. |
| R2 — Approved D04 rule | **Resolved for the general rule.** The record-derived D15 variant still requires F6. |
| R3 — D25 premises | **Resolved within the inspected historical clauses.** The correction separates applicability, evidence bodies, certificate existence, reconstruction, temporal and structural results. |
| R4 — D27–D30 boundaries | **Resolved.** The correction preserves the separate votes, verification targets, clocks, interpretations, exact bodies and ordering restrictions. |
| R5 — D31 equivalence | **Resolved.** General readiness, sample core, residual, simultaneous consequences and arbitrary-table full-run consequences are separately retained. |

The author submission's concluding PASS is therefore premature.

## 8. Explicit separation from future candidate transfer

Let a historical implication be

\[
\forall d\in D,\quad P_D(d)\Rightarrow Q_D(d).
\]

For a frozen target \(F\), a proposed translation \(t:F\to D\) supports this derivation only when the following bridges have been established:

\[
\begin{aligned}
\forall f\in F,\quad&P_F(f)\Rightarrow P_D(t(f)),\\
\forall f\in F,\quad&P_F(f)\land Q_D(t(f))\Rightarrow Q_F(f).
\end{aligned}
\]

Fixing any \(f\) satisfying \(P_F\), the first bridge supplies the historical premise. The historical implication supplies its conclusion. The second bridge then gives the target conclusion.

The existence of a historical witness requires additional treatment. For \(D=\{0,1\}\), \(F=\{0\}\) and inclusion as translation, the historical predicate \(d=1\) has a witness without a target preimage.

Consequently target existence requires a compatible admissible witness or a construction establishing the necessary correspondence. Simultaneous claims require the same target witness across their conjuncts.

No such general transfer is established here.

### Unproved parent hypotheses

The following remain open for **4.1 itself**.

1. **Frozen semantic target.** A reviewed candidate digest and the 1.10 dispositions covering 86 foundational distinctions, 53 parents and 17 findings. Equality, admissibility, recursive values, statuses, inference, authority, temporal semantics and observation semantics must be fixed.

2. **Historical identity and completeness.** Authoritative D09–D10 attribution where those labels are required, together with the corrected D15 digest and complete source-qualified historical register.

3. **Common static model.** A compatible, nonempty interpretation of 97 families, 656 fields and 367 reference policies, including recursive values, ownership, selectors, imports, inherited constraints, references and temporal frames.

4. **R317.** Joint C01–C40 satisfaction and independently justified revision-specific propositions for all 52 original requirements. Each needs the relevant subject, criterion, control, assessment, evidence, verification, semantic leaf facts and local warrant implications.

5. **Operators and R411.** Reviewed denotations for all 35 signatures, including demand, status and numeric conditions. The prescribed observations, explicit losses, preservation and reflection domains and stage 3.2 exit evidence remain outstanding.

6. **Disclosure.** Independently competent grants, complete feasible alternatives, actual permitted wording, complaint selection, count interpretation and combined human and machine observations under C51, R508 and P0-R10.

7. **D31 applicability.** The shared expression-token interpretation, feature and value-domain predicates, evaluation frame and complete applicable population identified in `applicability.md:3–11` and `continuation.md:5`.

8. **Individual reuse decisions.** For every historical result, the applicable premise and conclusion bridges, both directions where an equivalence is claimed, compatible witnesses where existence is claimed, and explicit reconstruction losses where observations are transported.

`STATUS.md:3`, `proof-map.md:16,20–22` and `continuation.md:5` independently support keeping the parent exit open.

## 9. Final review disposition

The next correction must restore the complete assigned historical map, incorporating F1–F6 while preserving the valid R2–R5 corrections and provisional early attribution.

The incorrect D15 pin and missing historical distinctions are locally correctable. They do not require a future frozen candidate to be repaired.

This verdict concerns `Reuse.Map` alone. It grants no parent discharge, semantic freeze, official acceptance or change of ownership.

No generator, formalisation tool, external service or delegation was used. No files, ledger records, source archives, acceptance decisions or operational controls were changed.

VERDICT: REVISE