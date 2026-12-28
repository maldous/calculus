# 4.1 — Reuse.Map

**Operation** `bc272b9963dd9845`  
**Role** Correction  
**Host verified** `foo`  
**UIF policy verified** `2.0.1`  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Scope:** Supporting lemma `Reuse.Map` under obligation 4.1, exclusively.

This replacement establishes the historical evidence mapping, including the qualifications required by both reviews. It leaves transfer to frozen definitions unproved. It grants no parent discharge, semantic freeze, official acceptance, ownership change or operational authority.

## 1. Evidence and custody

### 1.1 Governing criterion

`proof-map.md`, stage 4.1, requires comparison of D01–D31 premises and conclusions against frozen definitions, retention of exact matches and identification of adaptations.

The supporting lemma addressed here is narrower. For every historical checkpoint position D01–D31, identify the preserved witness, its provenance, mathematical premises, conclusions, limitations and necessary conditions for subsequent reuse. Where documentary attribution is incomplete, preserve that uncertainty explicitly.

`STATUS.md:3`, `decisions.md:9–13` and `continuation.md:3–5` establish that the semantic freeze remains blocked. Consequently no identification of the historical interpretations with a future frozen candidate is asserted.

### 1.2 Receipt verification

I inspected the existing `analysis_attempt` records using the read-only SQLite URI `file:ledger.sqlite?mode=ro`. The parent of the original 4.1 review is `bcb46dec62912a48`. The current correction follows the scoped review `bc3f303aa9e30648`.

All four artifact digests matched their receipts.

| Operation | Role and scope | Verified result SHA-256 |
|---|---|---|
| `bcb46dec62912a48` | Original author, 4.1 | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |
| `bcda1c433a850243` | Original reviewer, 4.1 | `c8882090a5dc94f87873f2e26fe63a9994efb6f23655e105a4c7d938c654b112` |
| `bc2f0ff92da4cb42` | Author, Reuse.Map | `6eac08ca5bbfc19bcd6b0f9962020cf6d00d598a6ac528aa96d66d94821d88a1` |
| `bc3f303aa9e30648` | Reviewer, Reuse.Map | `3be423c01d6b82336f99fbe9a28b3f75fe891af44a87dcb467eebb07964addad` |

The first review's objections R1–R5 and the subsequent review's objections F1–F6 are addressed below. No previously integrated supporting result was supplied for this operation.

### 1.3 Historical source identity

All 21 entries in `sources.json` matched their recorded SHA-256 values.

The following abbreviations identify local source roots.

- **A** = `/home/user/Documents/UIF-discoveries.oySMnU3M/final`
- **V** = `/home/user/Documents/UIF-views23.U8PeM6hm`
- **S** = `/home/user/Documents/UIF-proof-suspension.BDJNGIfQ/docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-14-phase-0-1`

`S/README.md:7–11` identifies the D22 preservation boundary, recursive predecessor archive and suspended D23 work. Its digest is `f97c7e022cb690af26633fb40e8d6be3c3597e7f94f75d5a04843049688145fe`. The suspension manifest digest is `d4c6f52ec491f743075bef984e87d65a909126ae4e11028a0938d60ec3d0d113`.

The archived D22 baseline is `39ca18e84b5647fb629ea5d5c0b69acb3faf3515`. The later local D23 evidence is distinguished from the suspended work.

#### Original business witnesses

| Witness | SHA-256 |
|---|---|
| `A/inputs/scope-review.md` | `85bf7789ea775d5b4b93482335ab635d0c0cfcc772716edaf535d2d7ef423a14` |
| `A/inputs/approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `A/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `A/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `V/clean-guide/UIF-Reference.md` | `194caf157d70267512588fb11d2bc591957d8d624fd35cbdc124b5c0a4b2721b` |

D01–D08 are explicitly identified by `scope-review.md:9–16` and corroborated by `UIF-Reference.md:47–54`.

#### Recursive predecessor witnesses

The depth in this table counts successive `prior.zip` members starting from the D22 archive `V/final/prior.zip`. Each archive pin identifies the preserved contents, including its original README and subordinate reports.

| ID | Depth | Original historical witness | Verified archive SHA-256 |
|---|---:|---|---|
| D09, provisional | 13 | UIF • independent authority and observer disclosure | `2ce825264023428dfd5aba696d05906b18668e7b28452bc40d2863b085f943dd` |
| D10, provisional | 12 | UIF • typed vocabulary and standards reuse | `dac4db93e05c76943297b666051dea955daeae0ca98e33ca7ca85d635abd41ad` |
| D11 | 11 | UIF • simultaneous reference populations | `a15014c5f29df86b40c2292212ff815c380802b5b8adc5183c332118c6b0dc7a` |
| D12 | 10 | Finite values for the population projection | `a8b0f5aae95de06e87abfdc84c7d295de23319b247c9017f5b49ee2daa0f412b` |
| D13 | 9 | Linked reference population, current records and observer histories | `8a031cebde234a31ba305d1a994d1eefcf851adb072c0cc531ce8b62470867d3` |
| D14 | 8 | Typed operators, symbolic cases and public answers | `cfcda1920c813b1376e64093ce34f391d18d6cdfa385745b2bea639cdb1eebf8` |
| D15 | 7 | Approved Phase 0 and Phase 1 scope | `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059` |
| D16 | 6 | UIF common model • D16 | `d3cd643e81317a6fe305fafc54657bf30ecb07395aa1d1fbbc7c752d7bc3eeea` |
| D17 | 5 | UIF Phase 0 and Phase 1 • D17 | `693b88b393d3987df876e5d444cda971ac8dfd7ecfd323f96c6a6208915a20d8` |
| D18 | 4 | UIF Phase 0 and Phase 1 • D18 | `a64d0193a888cb8a9f44c295c6946a9700f3511ca8814ba88fcc0d19064a6a65` |
| D19 | 3 | UIF Phase 0 and Phase 1 • D19 | `c6fb467f7a6f4b0bfe85186b113a226f4bdcbdd2291ba107947d439a5f3eaac5` |
| D20 | 2 | UIF Phase 0 and Phase 1 • D20 | `fe24292701dbd4ccd429c4b8721992469eaa850a118b8fbbfb3c12fdcb1a4ff7` |
| D21 | 1 | UIF Phase 0 and Phase 1 • D21 | `2e64fb582a6cbc9b78497b548781f1dbe2bd7f30516864d661ab1e8c16feef37` |

**F1 correction.** The D15 value above agrees with the independently preserved `/home/user/Documents/UIF-common.oOnrjsM3/final/prior.zip`, its `SHA256SUMS:44`, and the embedded predecessor obtained from the preserved D16 archive. It supersedes both erroneous representations in the previous submission.

**R1 attribution.** D12–D15 identify themselves. D12 `README.md:3,9` and D15 `README.md:30` support the D11 incidence attribution. The D11 `witnesses.csv` digest is `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c`.

The D09 and D10 documents and their mathematical contents are identifiable. Their numerical association remains provisional. No claim of authoritative numbering follows from predecessor order.

#### D22–D31 witnesses

| ID | Original archive relative to V | Verified SHA-256 |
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

These are historical evidence identities. Their preservation does not establish candidate equivalence.

## 2. Mathematical criterion for reuse

Let \(D\) be the domain of a historical interpretation and \(F\) the domain of a proposed frozen interpretation. Write a historical theorem as

\[
\forall d\in D,\qquad P_D(d)\Longrightarrow Q_D(d).
\]

A proposed translation \(t:F\to D\) permits transport when both following obligations have been established.

\[
\begin{aligned}
\forall f\in F,\quad
&P_F(f)\Longrightarrow P_D(t(f)),\\
\forall f\in F,\quad
&P_F(f)\land Q_D(t(f))\Longrightarrow Q_F(f).
\end{aligned}
\]

**Proof.** Fix \(f\in F\) satisfying \(P_F\). The first implication supplies the historical hypotheses. Apply the historical theorem at \(t(f)\). The second implication then yields \(Q_F(f)\). Generalise over \(f\). ∎

For an equivalence, establish the corresponding obligation for each direction. Preservation alone does not imply reflection.

For a historical existence result \(\exists d\,P_D(d)\), an admissible target witness must additionally be constructed or recovered through an appropriate correspondence. For example, let \(F=\{0\}\), \(D=\{0,1\}\), and \(t\) be inclusion. The historical predicate \(d=1\) is inhabited, while no translated target satisfies it.

For simultaneous conclusions, use the same witness for all conjuncts. Separate witnesses for \(P\) and \(Q\) cannot establish \(\exists x(P(x)\land Q(x))\). Take \(P(x)\) to mean \(x=0\) and \(Q(x)\) to mean \(x=1\).

For an observation-preserving representation \(E\), the required decoder or factorisation must recover the specified observations. If \(E(x)=E(y)\) while an observable distinguishes \(x,y\), no decoder depending solely on \(E\) can recover that observable. This obstruction recurs in D10, D19, D25, D28 and D30.

The following register records the historical statements to which those rules would apply.

## 3. D01–D08 — Approved business distinctions

These eight entries preserve paired business cases and their required distinctions. Each uses the original pins in §1.3.

### D01 — Confidential insertion

**Source:** `A/inputs/scope-review.md:9`, `requirements.md:13` onwards, `UIF-Reference.md:47`.

Fix the observer, authority, purpose, scope and permitted information. Let \(h,h'\) differ by insertion of a confidential case whose existence and affected aggregates the observer has no right to learn.

The required combined observation must satisfy

\[
O(h)=O(h').
\]

This includes visible existence, count, result, status, metadata and other attributable observations.

A raw count distinguishes an empty population from the singleton insertion. Returning the same protected response in both cases removes that distinction for this channel. Withholding cannot itself establish absence.

**Reuse boundary.** Establish the complete observer relation, independent permissions and combined output channels. Equality of one screen alone is insufficient.

### D02 — Authorised aggregate

**Source:** `scope-review.md:10`, `approved-decisions.md:19–21`, `UIF-Reference.md:48`.

Suppose an independent permission authorises exactly a derived aggregate \(a\). Histories differing in that authorised result may yield different values of \(a\). Other unauthorised distinctions remain protected.

If two populations have the same authorised count but different identities, the count cannot justify exposing those identities. An additional output containing an identifier would distinguish histories that the authorised aggregate alone cannot distinguish.

**Reuse boundary.** Bind the expression, population, audience, purpose, destination and frame. Analyse joint inference from all released products.

### D03 — Audience-specific recovery

**Source:** `scope-review.md:11`, `approved-decisions.md:17–21`, `UIF-Reference.md:49`.

For the same selected decision, maker and reviewer products must agree on shared legitimate content.

The decision maker must recover subject, scope, edition, effective time, outcome, permission, proof status, coverage limits, exceptions and next decision. The authorised reviewer additionally recovers requirements, criteria, assessments, supersession history, evidence references, authority, exclusions and residuals. Meaningful order, multiplicity, units and dates remain observable where required.

Restricted recipients receive independently permitted content and invariant refusal for protected slots.

A projection retaining only approval loses proof status when two decisions have equal approval and different proof status. A decoder of that projection necessarily gives the same answer for both and therefore cannot satisfy the maker requirement.

**Reuse boundary.** Specify recovery separately for each audience, including declared losses. Preserve human usability and the distinction between approval and proof.

### D04 — Approved economic exposure

**Source:** `scope-review.md:12`, `approved-decisions.md:25–31`, `UIF-Reference.md:50`. The stronger record-derived result is separately recorded under D15.

Fix the named organisation, funding code, period, currency, valuation instant and qualified monetary basis. Include attributable labour, suppliers, fees and non-recoverable taxes. Exclude recoverable tax and shared overhead except under an authorised package allocation rule. Bind rate sources, exchange time, rounding and tax treatment to that package.

Let

- \(P\) be settled payments,
- \(O\) be outstanding commitments after matching settlements,
- \(I\) be the proposed increment,
- \(R\) be authorised releases still to be deducted,
- \(B\) be the approved allocation.

Then

\[
E=P+O+I-R.
\]

Every matched settlement is counted once. Every effective release is deducted once. An already net commitment must not have the same release deducted again.

The decision rule is

\[
\operatorname{Breach}\iff E>B.
\]

Equality exhausts the allocation. No positive tolerance is allowed. Estimates and cash outflow remain separately reportable. Hours alone establish neither settlement nor exposure.

**Proof of payment invariance.** If payment \(p\) settles part of a binding commitment \(c\), with \(0\le p\le c\), its contribution becomes

\[
p+(c-p)=c.
\]

Thus a change in matched settlement alone does not alter the obligation's exposure.

**Proof of the incomplete-evidence rule.** Suppose each compatible completion \(C\) satisfies \(E(C)\ge L\). If \(L>B\), transitivity gives \(E(C)>B\) for every such completion.

If \(L\le B\), that lower bound alone cannot prove headroom. With \(B=1000\) and \(L=800\), added exposure zero yields \(800\), while added exposure \(300\) yields \(1100\). At \(L=B\), even the zero-addition completion has no remaining allocation.

**Nonvacuity.** An 800 commitment including 300 paid contributes \(300+500=800\), leaving 200 on complete evidence. A net obligation of 1,200 exceeds 1,000 by 200 even when its matching payment is unknown.

**Reuse boundary.** An unknown release may invalidate a claimed lower bound. The record-derived qualification in D15 supplies additional hypotheses for that step.

### D05 — Independent authority propositions

**Source:** `scope-review.md:13`, `UIF-Reference.md:51`.

Technical suitability, spending authority, acknowledgement, responsibility acceptance and delegated permission have different subjects or effects.

A supplier may be technically suitable while no spending officer has approved purchase. A worker may acknowledge an assignment while declining responsibility and holding no delegation.

These witnesses refute the proposed implications from suitability to spending authority and from acknowledgement to responsibility or delegated power.

**Reuse boundary.** Preserve competent issuer, exact instrument, action, scope, time and recipient for each proposition.

### D06 — Coverage and assurance

**Source:** `scope-review.md:14`, `UIF-Reference.md:52`.

Let \(U=\{1,2,3,4\}\) be the required outcomes. Two providers covering \(\{1,2,3\}\) each have union size three. Replacing the second set by \(\{2,3,4\}\) gives union size four. Both examples have six summed provider claims.

For arbitrary finite provider populations, coverage is the union of identified outcomes. Verified coverage additionally requires the appropriate supporting evidence for the relevant claims.

Equal nominal union coverage can coexist with different evidence populations. Consequently nominal coverage alone cannot establish assurance.

### D07 — Component and whole-service acceptance

**Source:** `scope-review.md:15`, `UIF-Reference.md:53`.

Let a competent team accept component \(a\) while another required component \(b\) remains unassessed. A service containing both need not have a qualifying whole-service decision.

The local decision remains unchanged upon varying the missing service-level decision. Thus no universal implication from component acceptance to whole-service acceptance follows.

**Reuse boundary.** Bind the exact subject, competent authority, scope, context and applicable whole-service criteria.

### D08 — Dependency and justification

**Source:** `scope-review.md:16`, `UIF-Reference.md:54`.

Reciprocal service dependencies may be admissible. A justification cycle with no independent grounding cannot establish its own conclusions.

For a justification relation requiring strict descent in a well-founded rank, a cycle would imply

\[
r(x_0)>r(x_1)>\cdots>r(x_n)=r(x_0),
\]

contradicting irreflexivity.

The rank argument applies to the designated justification edges. Applying it indiscriminately to every descriptive reference would exclude the D13 schema witness.

## 4. D09–D15 — Early mathematical witnesses

Each entry refers to its archive pin and recursive path in §1.3.

### D09 — Independent authority and observer disclosure

*Numerical attribution provisional.*

**Sources:** Original `README.md:15–26`, `JournalSeal`, `SourceDecision`, `Issuance`, `EndToEnd`.

The historical linked profile fixes decision 40, edition 2, policy 3, valid time 5, knowledge time 6 and decision watermark 20. The separate archive uses journal 60, custodian 61, applicant 8, namespace 9, kind 7 and its own frontier. The remaining linked non-approval conditions are supplied by the fixed background.

The independently held archive determines the eligible projection. The submitted rows must form an exact permutation, with the required duplicate and dependency conditions. Reconstruction returns held order.

Duties determine the mandatory roster independently of appointments and votes. The actual selection must be unique and feasible. The conditional seat has both alternatives unless an independently issued exclusion removes one. Actual selection cannot supply its own exclusion.

#### F2 — Independent delivery permission

The original permission conditions distinguish the right to read the requirement from the right to receive the verdict.

For any successful reply in this profile:

1. Output authority is required.
2. If the feasible alternatives disagree on the verdict, grounded read authority is additionally required.
3. A present positive read grant lacking grounding conservatively blocks delivery.
4. Grant issuance requires the checked appointment chain under the same observer frame.

The additional output gate is the source's candidate permission condition on field 2. It leaves the underlying one-bit C51 indistinguishability relation unchanged.

**Counterexample and repair.** Consider two feasible alternatives with verdicts false and true. Supply a checked archive, unique actual selection and output authority, while withholding grounded read authority.

Releasing the actual verdict would distinguish the alternatives. The corrected historical gate prevents the reply. Selecting the true alternative cannot justify excluding the false one. Even when the alternatives agree, output authority remains necessary.

This establishes why archive validity, feasibility and output authority alone do not suffice.

#### Retained EndToEnd results

For arbitrary archives satisfying the selected profile:

- Checked extraction evaluates as the independently held facts.
- Valid archives varying only the feasible actual choice and having equal authorised views return identical optional replies, including reply occurrence.
- Omission of an eligible row prevents a reply.
- Every issued positive verdict has a nonempty roster and, for every required seat, a unique effective appointee and a current permitting signature from that appointee.

The first result uses exact reconstruction. The second follows from evaluation over the same authorised class and delivery conditions. The third follows from failure of permutation equality. The fourth follows by expanding the positive compulsory-seat checks.

**Reuse boundary.** Real issuer competence, complete alternatives, the selected background, output permissions and broader observation channels remain external.

### D10 — Typed vocabulary and standards reuse

*Numerical attribution provisional.*

**Sources:** Original `README.md:13–32`, `Vocabulary`, `Codes`, `collisions.csv` and the six vocabulary reports.

#### F3 — General family-qualified lexical inverse

Let \(R\) be any valid finite register with disjoint family names and unique spellings within each declaration. Use exact string equality.

For every family \(F\), spelling \(s\) and entry \(e\),

\[
\operatorname{decode}_R(F,s)=\operatorname{some}(e)
\]

if and only if \(e\) belongs to \(F\) in \(R\) and its spelling is \(s\).

**Proof.** Successful lookup first selects the uniquely named declaration and then its matching literal. Therefore the returned entry has the required membership and spelling.

Conversely, if such an entry exists, family uniqueness selects its declaration and within-family uniqueness selects that entry. The recovered object includes its complete metadata and literal-specific binding. ∎

The historical instance has 82 nonempty declarations, 410 entries and 335 distinct spellings. Forty-six spellings occur across multiple domains, accounting for 121 entries. The remaining 289 occur once.

**Collision obstruction.** Let different families \(F_1,F_2\) contain entries \(e_1,e_2\) with spelling \(s\). A spelling-only inverse would require

\[
e_1=d(s)=e_2,
\]

contradicting their different family identities.

`CountUnit` and `CollectionKind` also have different binding strings within individual declarations. Taking the first binding for an entire family loses information even after identifying the family.

#### Selected carrier results

| Historical report | Retained interpretation |
|---|---|
| `Challenge.md`, `TruthVocabulary` | Completed positive and negative coordinates yield four support values. Exact namespace, identifier, revision, domain, spelling and singleton coordinate recovery are required. Inversion, truth meet, truth join and qualification use that carrier. |
| `StatusVocabulary.md` | For any payload type, known with payload, invalid, withheld, unknown, absent and notApplicable admit disjoint sum representations. A status tag alone cannot recover a known payload. |
| `PolicyVocabulary.md` | Declared effects permit and deny are distinguished from the additional computed outcomes indeterminate and notApplicable. Owner selection and occurrence validation remain required. |
| `CollectionVocabulary.md` | Lists preserve order, sets membership, bags multiplicity and maps unique-key association under the selected equality. The ValueSequence profile includes bags. Field 32 retains its wording discrepancy. |
| `SegmentVocabulary.md` | Field, feature, listIndex, setElement, bagOccurrence and mapKey are distinct tags. Ownership, bounds, membership, occurrence ordinal and key validity require payload checks. |
| `QuantityVocabulary.md` | Absolute quantities have origin weight one and differences weight zero. The selected operations preserve dimension and measure conditions, with exact, toward-zero, floor, ceiling and half-even rounding. |

Four support pairs cannot inject into two Booleans. The completed support pair \((0,0)\) differs from unresolved evaluation. Bags \([1,1,2]\) and \([1,2,2]\) agree on membership and total length but disagree on multiplicity. Subtracting two affine points yields a difference, while adding two points violates the selected affine profile.

**Reuse boundary.** Lexical recovery establishes neither field permission nor enterprise meaning, ownership, operational effect or standards acceptance. The 47 deeper assessment rows overlap the lexical checks.

### D11 — Simultaneous reference populations

**Sources:** `README.md:13–38`, `Incidence`, `AllFields`, `Population`, `Resolve`, `structural.md`, `witnesses.csv`, `limits.tsv`.

Fix a namespace, partition and baseline with one active revision per family/local identity. Require inhabitants of all 97 families. Apply labelled forward constraints and inverse bounds to every eligible target, including zero-degree targets. Union alternatives form a single choice.

The 367 reference policies and 289 value fields have separate treatment. Twelve typed-reference target choices remain assumptions. The original fixtures use differing explicit target selections.

| Records | Profile | Links | Lower-bound derivation |
|---:|---|---:|---|
| 99 | Numerical incidence | 253 | One row per family plus separate additional RoleDefinition and RoleBinding rows forced by the two role minima. |
| 102 | Additionally separate import endpoints, entity/relation type images and parent/child grants | 260 | Three independently required extra rows under one active Import, one Delegation and fixed type classification. |
| 106 | Additionally separate principal endpoints and require five profile owners | 263 | One additional principal and three additional packages beyond the two-package population. |
| 113 | Strengthened diagnostic with eight packages, separate schema, state and scope endpoints, and three issuer-chain principals | 271 | Three packages, three endpoint separations and one further principal beyond 106. |

For the numerical projection, 247 mandatory forward fields require edges. Each additional role row requires three mandatory fields. Hence at least

\[
247+2\cdot3=253
\]

links are needed.

The original labelled witnesses attain the stated counts under their respective assumptions. The 113 witness includes the optional child-grant issuance reference. Grant 0 precedes grant 1 and requires an independent root.

The duplicate-free owned-source list supplies at most one owner. Strict descent along ownership edges excludes cycles. Exact resolution uses the same baseline and edition.

The 98-row control removes a relevant inverse restriction. Entity/relation separation alone yields the separate 100-row case. The 103 and 109 intermediate counts concern arithmetic relaxations without additional whole-graph witnesses.

**Reuse boundary.** The diagnostic eight-package assumption does not follow from C16 alone. These minima do not establish scalar validity, authority, journal-derived selections or unrestricted semantic admissibility.

### D12 — Finite values for the population projection

**Sources:** `README.md:7–20`, `Productivity`, `Fields`, `choices.csv`, `population.json`, `AddressTerm`, `ExprTerm`, `IntentTerm`, `LifeKey`, `WarrantTerm`.

**Structural theorem.** For any finite constructor register with finite branching, at most one permitted choice per slot, a choice for each mandatory slot, available opaque leaves and strictly decreasing natural ranks on recursive children, every selected root has a finite construction tree.

**Proof.** Use strong induction on rank.

At rank zero no recursive child can have smaller natural rank. The permitted constructor and available leaves therefore form a finite tree.

At positive rank every recursive child has smaller rank and hence a finite tree by induction. Attach those finitely many trees and the available leaves to the selected constructor. The result is finite. ∎

A mandatory self-call violates descent. A mandatory unavailable leaf prevents construction even for an acyclic register.

The historical register has 59 structures, 211 components, 82 enumerations and 97 record families. The fixture selects 159 mandatory and nine optional components. Its synthetic root selects the 295 mandatory value positions and schema field 610. Maximum selected structure height is five.

The 113-row witness retains 261 exact and ten logical links. The separate 127 handles inside values are not additional incidence edges. Thirty-three structures are reached through record values, while the standalone examples cover 59.

The original structural reports separately exercise address shapes, expression typing, write intent, lifecycle keys and warrant terms.

**Reuse boundary.** Opaque leaves, synthetic handles and selected constructors establish structural productivity only. Reference admissibility, independently meaningful predicates, exact histories, role validity, complete envelope coverage and recursive value interpretation remain unproved.

### D13 — Linked reference population, current records and observer histories

**Sources:** `README.md:23–45`, `Closure.md`, `Extension.md`, `combined.csv`, `combined-envelope.csv`, `combined-checks.csv`, `RevalidatedPublication`, `Histories`, `CurrentLifecycle`, `MultiEdition`, `ContextWarrant`, `Table`, `Combined`.

#### F4 — Linked incidence witness

The original construction joins the envelope and assurance projections over common family/local-index identities. Their single-edition labels are normalised to the same revision for this construction.

The projections contain 1,307 and 303 links respectively, sharing the 271 D11 links. Four additional envelopes supply 16 links.

Consequently the union contains

\[
1307+303-271+16=1355
\]

links. Direct addition without subtracting the overlap would count all 271 shared links twice.

The original witness records the following common population.

| Quantity | Value |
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

The selected typed-reference targets include the stated Baseline and Instance or Evidence choices. The construction preserves the common links and supplies an explicit simultaneous incidence witness.

Verification paths establish path presence. They do not certify the truth or validity of the referenced evidence. Normalisation of two fixture labels does not establish identity across arbitrary histories or global minimality.

#### Schema-rank obstruction

`README.md:28` and `Closure.md`, no-self diagnostic, distinguish descriptive schema pins from constructor, ownership and justification dependencies.

A nonempty finite population of schemas in which every schema must follow an envelope schema pin induces a total successor function on that population. Choosing a minimum-ranked schema gives a contradiction if every such edge must strictly decrease rank.

The explicit two-pin example \(5\to95\to5\) avoids self-pins while retaining a cycle.

Therefore universal strict descent on descriptive schema references is impossible in this profile. D12 constructor descent and D20 warrant descent remain applicable to their respective relations.

#### Other historical conclusions

| Original result | Retained premises and conclusion |
|---|---|
| `RevalidatedPublication` | Fix the decision and use a complete single-issuer publication stream with exact request, policy slot, issuer, knowledge cut, effective start, unique greatest applicable revision, unexpired affirmative status and independent endorsement. A hidden effective withdrawal may change publication to silence. |
| Uniform release | On an independently supplied finite history domain, release a Boolean where the eligible result is that same Boolean throughout the observer class. This is the greatest deterministic release set satisfying that eligibility restriction. |
| `Histories` | Independently complete seed and successor populations generate the feasible alternatives. Equal authorised observations give equal finite adaptive transcripts under deterministic questions and stopping rules. |
| `CurrentLifecycle.namedIff`, `reportExact` | Require exact key and template, unique ordered current roster, independent endorsements, half-open validity, knowledge cut and one binding per guard. A named label occurs exactly under the all-completions certainty condition. Conflict or established incompatibility gives ambiguity. |
| `MultiEdition.successfulWire` | With a strictly ordered single journal, unique keys, well-formed intervals, complete visible overlay and separately stamped subject and membership rows, successful logical lookup identifies the unique eligible exact revision. |
| `ContextWarrant.controlIff` | Within one fixed scope, a nonvacuous implication \(H\land D\Rightarrow R\) does not discharge \(H\land R\Rightarrow C\) unless both checklist-covered and residual cases are established. |

For uniform release, a deterministic answer must be constant throughout its indistinguishability class. A class containing incompatible eligible answers cannot admit such a release. A uniformly eligible class admits its common answer.

For adaptive transcripts, equal prefixes determine the same next question or termination. Coverage and equal permitted answers preserve equality after the next question. Induction proves the finite transcript result.

For the control implication, split \(H\land R\) into cases where \(D\) is established and where it is not. The two component implications cover the partition. Conversely, the complete implication restricts to each component.

**Reuse boundary.** Independent history coverage, actual issuers, admissible lifecycle completions, unknown statuses, external data channels and selected population correspondence remain required.

### D14 — Typed operators, symbolic cases and public answers

**Sources:** `README.md:23–34`, `ScopedEvaluation`, `ReadReflection.md`, `DeclaredRelations.md`, `Arithmetic.md`, `PropositionExact.md`, `AuthorityAdequacy.md`, `LogicDenotation.md`, `TermCircuit`, `Channels`, `PublicResult`.

This entry separates the operator results required by F5.

#### 4.6.1 Typed evaluation and demanded reads

For the stated typed expression domain, independent derivations for literals, lexical variables, conditionals and status agree with the evaluator and its complete demanded-read sequence.

The inductive argument follows the expression constructors. Literal and variable evaluation supply their own reads. Conditional evaluation first establishes the condition and then follows the source's demand rule for subsequent reads.

An invalid binding and an absent declaration can yield the same runtime result. Equality of runtime results therefore cannot recover the complete static binding explanation.

#### 4.6.2 Lookup and feature reflection

`ReadReflection.md:7–15` strengthens logical lookup.

The known case requires exact typed operands, an admissible overlay, specified baseline and valid instant, independent membership and record stamps, and a joined eligible revision.

The eligible-edition uniqueness condition ranges over **every subject** at the selected namespace, partition, baseline, context and time. It is not sufficient to check only the requested subject.

`globalCheck` reflects that global property. `lookupKnown` characterises the known result. The `statuses` result reflects invalid, withheld and unknown in both directions under the selected status rules.

A locally unique requested subject with two conflicting eligible editions for another subject fails the global condition and yields unknown in the strengthened resolver.

For feature access, assume unique applicable node and root, one root binding, conforming declarations and resolved applicability. Known output requires correctly typed known occurrences, all applicable lower and upper bounds and required distinctness.

The representation must recover the exact root domain and the selected scalar, ordered list, extensional set or pointwise bag multiplicities. Nonknown lookup inputs propagate. Incomplete collections and singleton scalar statuses retain their respective reflected conditions. Complete zero occurrences use the historical zero-occurrence rules.

**Limit.** No equality between the stronger logical adapter and every earlier dispatcher is inferred.

#### 4.6.3 Declared relations and scalar ordering

`DeclaredRelations.md:3–5`.

Let \(R\) be a finite covering roster and \(\equiv\) a decidable equivalence. Encode a represented value \(x\) by the position of its first equivalent representative.

Equivalent values have identical matching roster positions and therefore the same first position. Conversely, equal codes select a common representative, so symmetry and transitivity imply equivalence.

Any Boolean relation respecting equivalence in both arguments can be evaluated on the representatives. This includes qualified partial orders.

The scalar comparison construction has stronger assumptions. Require a strict weak order whose incomparability classes coincide with declared equivalence, total ordering of distinct classes, common domain and unit edition, roster coverage and checked bounds.

Define

\[
r(x)=|\{i:R_i<x\}|.
\]

If \(x<y\), every predecessor of \(x\) precedes \(y\), and a roster occurrence equivalent to \(x\) supplies an additional predecessor of \(y\). Therefore \(r(x)<r(y)\).

Equivalent operands have the same predecessor set. Distinct equivalence classes are ordered, so equal ranks imply equivalence.

The six comparisons consequently retain their respective meanings:

- `eq` uses equivalence.
- `neq` complements known equality.
- `lt` and `gt` use strict order in the respective directions.
- `le` and `ge` add equivalence to the corresponding strict relation.

The rank lies between zero and roster length.

Two incomparable inequivalent values cannot be represented by scalar ranks preserving and reflecting equality and order. Equal ranks would identify them, and unequal ranks would order them. Such relations require the separately qualified representative table or another appropriate interpretation.

#### 4.6.4 Collection equality, membership and count

`DeclaredRelations.md:9–18`.

| Operation | Required correspondence |
|---|---|
| Ordered-list equality | Equal length and pointwise equivalence in order under the list-equality premise. |
| Set equality | Extensional membership with input uniqueness under declared equality. |
| Bag equality | Equal multiplicity in every equivalence class. |
| Map equality | Unique equivalent keys and preservation of their associated values. |
| Sequence membership | Existence of an equivalent element in the complete same-domain collection. |
| Map membership | Existence of an equivalent key. A matching value alone cannot answer the query. |
| Occurrence count | Source length, including repeats. |
| Distinct typed-value count | Number of represented equivalence classes. |
| Logical identity count | Number of distinct scoped logical identities under the selected identity projection. |
| Revision count | Number of distinct scoped revisions. |
| Binding count | Count under the binding projection, agreeing with distinct full binding records only with the stipulated incidence validation. |

The respective count projections retain the source's hierarchy and requested output units and bounds. Nested data cannot be silently flattened.

**Counterexample.** Let \(a\equiv b\) and \(c\not\equiv a\). The list \([a,b,c]\) has occurrence count three and distinct typed-value count two. An unspecified single count interpretation loses this distinction.

Likewise, the bags \([a,a,c]\) and \([a,c,c]\) have identical membership and length but different multiplicities. Maps pairing two keys with opposite values have identical key and value sets while differing as maps.

These cases require separate equality and count hypotheses.

#### 4.6.5 Arithmetic

`Arithmetic.md:14` and the operation and rounding clauses.

For the selected domain of known integer magnitudes, positive rational scales, rational offsets, supplied input and target measures, two dimension axes and affine weights, let \(L,R\) be canonical operands and \(Z\) the exact result.

The source conditions include:

| Operation | Exact condition |
|---|---|
| Addition | \(Z-R=L\), compatible dimensions and target origin weight equal to the sum of input weights. |
| Subtraction | \(Z+R=L\), compatible dimensions and target plus right origin weights equal to the left weight. |
| Multiplication | \(Z=LR\), added dimension exponents and difference quantities. |
| Division | \(R\ne0\), \(ZR=L\), target plus right exponents equal to left exponents and difference quantities. |

Convert \(Z\) to the declared target rational \(q\). Let \(A(n)\) assert the correct measure, operation, conversion, selected rounding cell and inclusive integer bounds.

Then on that known-input domain,

\[
\begin{aligned}
\operatorname{Known}(n)&\iff A(n),\\
\operatorname{Invalid}&\iff\neg\exists n\in\mathbb Z\,A(n).
\end{aligned}
\]

The result is unique.

Exact rounding requires \(q=n\). Floor requires \(n\le q<n+1\). Ceiling requires \(n-1<q\le n\). Toward zero selects the corresponding side according to sign. Half-even uses the closed half-unit interval about \(n\), with endpoints admitted only for even \(n\).

Each rule selects at most one integer. The half-even tie is resolved because adjacent integers have opposite parity. Bounds can reject the selected integer but cannot introduce another permitted answer.

**Counterexample.** Under exact rounding, \(q=1/2\) has no integral representative. The known-result condition fails and the invalid-result condition holds. Leaving its disposition merely unresolved would weaken the source theorem.

Nonknown operand propagation remains governed by the separately selected rules.

#### 4.6.6 Propositions and authority

`PropositionExact.md`, `AuthorityAdequacy.md:3–12`.

Canonical proposition keys require exact predicate revision, matching arity, ordered arguments, complete unique qualifiers and correct domains.

Positive and negative support require separately witnessed facts in the independently covered frame. Lack of positive support does not establish negative support.

For the selected authority operators:

- `hasCapability` uses existence of an eligible matching source row. A negative result additionally requires complete selected coverage.
- `isApplicable` requires a nonempty population of matching established evaluations unanimously supporting the returned Boolean.
- `policyDecision` uses the complete independent book and each policy's own combiner. Denial dominates indeterminacy, which dominates permission, with notApplicable remaining when no stronger result occurs.

A mismatched submitted book at a valid outer scope gives the historical known indeterminate result. Untrusted outer scope in the earlier raw operator and the stronger typed adapter retain their different status treatment.

Independent competence, actual grants, source authentication and predicate adequacy remain premises.

#### 4.6.7 Strict Boolean and support logic

`LogicDenotation.md:5–9` and the twelve-code matrix.

For every typed input and proposed output in the historical profile, the dispatcher returns that output exactly when the independent declarative relation permits it. The result is total and deterministic in this domain.

Invalid takes priority over withheld. Without either, an incomplete known evaluation gives unknown. Absent and notApplicable are admissible inputs but cannot be ordinary outputs in this profile.

Known Boolean negation, conjunction and disjunction use classical operations. Strict evaluation retains exceptions even where a shortcut could determine the classical answer.

For completed support pairs:

\[
\begin{aligned}
\neg(p,n)&=(n,p),\\
\bigwedge_i(p_i,n_i)&=(\bigwedge_i p_i,\bigvee_i n_i),\\
\bigvee_i(p_i,n_i)&=(\bigvee_i p_i,\bigwedge_i n_i).
\end{aligned}
\]

Qualification selects positive-only support. Conflict is not qualified. `liftKnown` embeds known true and false into their respective completed support pairs. Unresolved evaluation cannot manufacture completed neither-support.

For `exists`, `forall`, `supportExists` and `supportForall`, a known result requires known-true range availability, full traversal and an exact multiset permutation of the declared keys. Duplicate keys are retained and equal keys receive equal predicate values.

Thus permutation of a complete traversal preserves the folds. Changing predicates outside the declared keys has no effect under the complete traversal premise.

Certified empty existential and universal ranges give false and true respectively, with the corresponding support identities. Unverified empty ranges cannot establish those known results.

**Counterexample.** A specified range \([k,k]\) and submitted range \([k]\) have equal underlying sets but different multisets. The historical range predicate rejects the substitution. Set equality alone cannot justify the known result.

The extra-key control also retains the distinction between an incomplete traversal and an inspected invalid exception. Any authority to inspect undeclared keys must be separately justified.

#### 4.6.8 Compilation and public answers

`README.md:30–34`, `TermCircuit`, `Channels`, `PublicResult`.

Under the supplied valuation and typed expression domain, require at least one enabled case for every request and require every enabled case to produce its actual typed result.

Induction over expressions then establishes agreement between the resulting Boolean postcondition and the evaluator. The base cases use correct leaf interpretations. Each constructor combines the enabled correct results according to its semantics and demand rule.

A single-call expression with no enabled case defeats completeness. An enabled case returning an incorrect result defeats soundness.

Public delivery additionally requires D13's history, permission and release hypotheses. The existence of a Boolean representation cannot establish that its text is safe to release.

**D14 reuse boundary.** These historical results cover distinct typed and selected profiles. No single theorem here establishes all 35 denotations against a future frozen interpretation.

### D15 — Approved Phase 0 and Phase 1 scope

**Sources:** `README.md:27–30`, `ApprovedJoin.checked`, `allAudiences`, `receipt`, `Audiences`, `D04Source.md:11–21`, approved decision inputs. The corrected archive pin is recorded in §1.3.

#### Two-cut audience selection

For request \(q\), held mandates \(H\), source journal \(J\), maker product \(s\) and reviewer product \(r\), the historical positive check is equivalent to

\[
\begin{aligned}
&\operatorname{Entitled}(q,H)\\
&{}\land \exists u,\quad
\operatorname{Selected}(q,J)=[u]\\
&{}\land \operatorname{RecoverReview}(r)=u.\mathrm{review}\\
&{}\land \operatorname{RecoverSummary}(s)=u.\mathrm{review.summary}.
\end{aligned}
\]

The recovery equalities denote successful decoding. Entitlement includes both audience-specific mandates. Selection applies the independently held journal at the approved valid and knowledge cuts.

**Proof.** Split the selected list into empty, singleton and multiple-element cases. Empty and multiple selections fail the unique-selection check. For a singleton, the two entitlement and recovery tests are precisely the displayed conjunction. Conversely, that conjunction discharges each check. ∎

`allAudiences` derives the restricted shared content from the same selected source. The original receipt supplies separate maker and reviewer grants. The simpler one-cut `Audiences` construction cannot substitute for the two-cut theorem.

A summary cannot recover arbitrary reviewer detail. Two reviews differing only in an omitted detail produce the same summary, contradicting any proposed inverse for that detail.

#### F6 — Record-derived economic evidence

The stronger historical result requires the following record conditions in addition to D04's monetary basis.

1. A held mandate roster independently fixes the available release authority.
2. The book specifies the exact expected effective release receipts.
3. Each release uses a single-use mandate in the selected profile.
4. Binding item, officer, basis and cut match.
5. The receipt is visible, effective within the mandate interval and within its cap.
6. Duplicate identities, reused mandates and omitted expected receipts fail.
7. Receipt order may change while the qualified population remains exact.

`fromHeldRegister` derives deductions from that population.

A compatible completion must preserve every known binding obligation, standalone attribution, payment and proposed increment. It may add obligations or previously hidden payments. The same effective release records determine deductions in both views. A visible cash observation is retained with its basis and stamp, and completed cash must reconcile with payments.

Let \(E_0\) be the current qualified exposure and \(E_C\) the exposure of a compatible completion.

A newly disclosed payment matched to an existing obligation contributes its amount to payments and removes the same amount from outstanding commitments. These changes cancel. Preserved deductions cannot increase. Additional qualified obligations and other additional exposure are nonnegative.

Hence `currentMonotone` gives

\[
E_C\ge E_0.
\]

If \(E_0>B\), then

\[
E_C-B\ge E_0-B>0
\]

for every compatible completion. This is the `breachAll` conclusion.

**Counterexample to the weakened theorem.** Allow a completion to introduce a previously unaccounted release of 400 against an apparent obligation of 1,200 and allocation 1,000. The completed exposure becomes 800. Universal breach fails.

The repaired theorem excludes that completion because its release population differs from the held effective population.

**Nonvacuity.** The original `actualCompletion` supplies a compatible completion with a previously unknown matching payment. A net obligation of 1,200 with 300 newly discovered as paid leaves 900 outstanding. Total exposure remains 1,200.

The separate gross-release control has gross commitment 1,200 and an independently recorded 300 release. Omitting the release fails qualification. With 300 paid and 600 outstanding under the complete net treatment, exposure is 900 and remaining allocation is 100.

Under exact independently compared complete populations and the qualified headroom case, `headroomExact` gives

\[
E+H=B,
\]

with \(H=0\) exactly at equality.

For common decimal precision \(p\), `orderExact` and `realExcess` preserve comparisons under \(n\mapsto n/10^p\). The divisor is positive, so strict and non-strict comparisons are preserved without a second rounding step.

**Reuse boundary.** External completeness of mandates and releases, corrections, attribution, taxation, exchange authority and package valuations remain unproved. The supplementary discovery cases do not enlarge approved scope.

## 5. D16–D24 — Common interpretations and projection

### D16 — Common model

**Source:** D16 `README.md:23–27`, `Joint`, `Joined`, `Consent`, `LifecycleJoin`, `Observer`, `Consent.simultaneous`.

`Common.Valid` enforces family checks and the joint binding of revision, operation, profile, manifest, retained artifact, criterion, evidence and cut.

A changed retained artifact or evidence interval can preserve an individual family test while defeating that join. Thus family validity alone cannot supply the common result.

The consent conclusion requires the complete bound policy book in its **exact order**, a permit, absence of denial or uncertainty, a unique current prior-authority ruling and positive results for every independently selected compulsory seat. A successful seat traces to an eligible appointment, qualifying evidence and matching receipt.

Missing, unresolved, conflicting and veto outcomes remain distinguishable. Identical appointments and signatures can accompany different mandatory rosters and hence different internal decisions.

For the literal lifecycle profile, a named result requires certification, no veto, a nonempty completion population and agreement of every completion. Universal agreement over an empty population cannot establish the result.

The observer theorem requires an independently authorised exact expression and a duplicate-free population covering the external census in both directions. An empty submitted population cannot certify zero against a census containing a complaint.

`Consent.simultaneous` supplies one historical model with the 53 scoped duties, positive exercise, two health checks and certified count. The health examples retain separate evidence populations.

**Reuse boundary.** Preserve all joint bindings and independent populations. A complete frozen static model is still required.

### D17 — Record-derived approval and evidence

**Source:** D17 `README.md:23–36`, `Records.correspondence`, `IntegratedDecision.inhabited`, `Binding`, `Atomic`, `Watermark`, `Inference`, `Objections`, `Rights`, `Channels`, `Alignment`.

`Records.correspondence` expands the combined decision into a complete positive policy book without denial or indeterminacy, independent mandate roster, one eligible appointment per effective mandatory seat, matching votes with no competing non-approval, and a packet matching the independent claim roster with complete current positive signed evidence.

The equivalence follows by expanding the historical approval and evidence tests against the same selected records. It does not license replacing an independent census with the submitted packet.

`IntegratedDecision.inhabited` constructs one model satisfying the 53 D16 consequences, exact roles, reciprocal publication, positive inference, uncertain health and the selected observer model.

The subordinate results retain the following distinct conclusions.

- `Binding` reconstructs ordered keyed roles under physical column permutation and retains repeated participants.
- `Atomic` permits mutually referring declarations in the selected transaction while requiring grounded decreasing support and rejecting partial writes.
- `Watermark` preserves the selected earlier result under ordered immutable extensions of one sealed journal. At the same timestamp, sequence 7 may permit while withdrawal at 8 blocks the later decision.
- `Inference` establishes least fixed points for finite signed ground rules with absence and qualification tests restricted to lower strata.
- `Objections` retains material adverse references according to the conservative sufficiency rule.
- `Rights` requires competent prior authority, effective instrument, complete policy, permitted access, clearance, discharged obligations and authorised facets.
- `Channels` compares combined executive, reviewer, dashboard, machine and exact-total observations over independently covered alternatives.
- `Alignment` retains the historical conditional, policy-effect and bag controls as proposed wording evidence.

For the finite rule bound, each productive round adds at least one absent polarity. With \(n\) ground atoms there are at most \(2n\) polarities. Hence at most \(2n\) productive bulk rounds are available per stratum.

For the observer result, invariance within an authorised class prevents any predicate of the output from distinguishing members of that class. Conversely, a differing output supplies the distinguishing predicate of equality to one of its values.

A valid authority exercise may coexist with an adverse objection. Approval therefore cannot establish proof qualification.

### D18 — Seven joined interpretations

**Source:** D18 `README.md:9–12`, `Bundle.Valid`, `Bundle.live`, `Catalogue.duty`.

The historical premises comprise D17 `Records.facts`, including D16 `Common.Valid`, validity of seven local interpretations, equality of the ontology snapshot and evolution start, shared grant and request, and current coverage.

The contract dispatch is as follows.

| Interpretation | Scoped contracts |
|---|---|
| Ontology | C01, C04, C05, C06, C20, C21, C26, C34, C36 |
| Evolution | C02, C10, C12, C13, C14, C16, C33, C42 |
| Assurance | C09, C17, C22, C25, C37, C45, C49 |
| Temporal | C08, C15, C24, C38, C44, C47, C50 |
| Evaluation | C07, C18, C19, C23, C30, C39, C40, C48 |
| Carriers | C03, C27, C28, C29, C31, C32, C41, C46 |
| Measures | C11, C35, C43, C51 |

These disjoint groups account for

\[
9+8+7+7+8+8+4=51
\]

contract indices. Applying the corresponding local duty to each index yields the fragment conjunction on the common interpretation. `Bundle.live` supplies its simultaneous witness and the scoped consequences for 53 parents.

The C09, C24 and C50 join requires nonempty unanimous passing current assessment, applicability and verification for the selected passing demand. A conflicting current assessment can invalidate the joined conclusion despite successful isolated family checks.

A successor contributes only from its effective boundary. The predecessor does not return after that boundary, including after successor expiry. The negative-successor example gives pass at 12, fail at 13 and unknown at 15.

**Reuse boundary.** The 232 governing and 15 supporting links retain different force. These are scoped clauses with explicit catalogue boundaries.

### D19 — Admission and primary exercise

**Source:** D19 `README.md:9–15`, `Admission.exactGate`, `Admission.warrants`, `Exercise.exact`, `Exercise.positive`, `Combined.agreement`, `Sealed`, `Handoff`.

In the selected one-origin profile, the primary decision is characterised by its prior mandate and policy, compulsory seats, appointments, verified evidence, receipts, trusted source selection and current assessment census.

The exact record-level characterisation ranges over inputs of the displayed types. It does not require assuming an already successful exercise.

A positive exercise derives complete support for the selected packet and unanimous current assessment, applicability and verification. An absent or unresolved compulsory vote cannot establish consent.

The witness has two active specifications and two controls, one excluded. The primary origin receives the full exercise. Other duties retain independently supplied effective dispositions. Counting seats does not establish distinct-person separation.

A sealed committed prefix preserves the selected cut under extension. A new pin can expose a conflicting assessment.

`Handoff.insufficient` preserves the SEM-003 obstruction. Distinct tuple populations can have identical three labelled pair projections. A decoder of those projections would return the same population for both. Retaining exact complete tuples removes that particular ambiguity.

The eight-state SEM-005 interpretation also cannot be recovered from a binary approval value, since an image of size two cannot distinguish eight states.

### D20 — Derived dispositions and grounded warrants

**Source:** D20 `README.md:11–15`, `Selector`, `Exclusion`, `AllCriteria`, `Dossier`, `Second`, `ReceiptFree`, `Warrant`, `Qualification.exact`, `Qualification.exactStatus`, `Qualification.entailment`.

Independently sealed claims, mandatory specifications and mapped controls establish the roster before assessment submission. The profile has one requirement instance per revision in the partition.

Applicability uses prior policy and complete recorded observations. Exclusion requires established false applicability. Missing observations, conflict or applicable failure cannot establish an exclusion.

Every active criterion requires a unique matching held file and offer. Only the specification and evidence key vary in the local frame. Subject, governing revision, issuer context, actor, assessor, candidate, clock, scope and policy remain bound.

Each criterion receives its own D19 evidence and seat exercise. Every active criterion has an active paired control, with multiple criteria permitted for the same control.

The second-file witness supplies separate journal, evidence, typed statements and covered assessment history. Omitting or interchanging its file can preserve an earlier projection while defeating the D20 result.

**Warrant theorem.** Let the finite required dependency relation have strictly decreasing natural ranks. Assume every required semantic leaf is established and every internal node has a proved implication from all required predecessors to its conclusion. Then all reachable conclusions hold.

**Proof.** Strongly induct on rank. At a leaf use its independently established proposition. At an internal node all predecessors have smaller rank, hence hold by induction. Apply the local implication. ∎

A false leaf defeats the base step. A true leaf with a false parent defeats an unsupported local implication. Two false propositions implying one another demonstrate why a cycle of implications does not establish either proposition.

Synthetic receipt representations preserve the derived status interface. They cannot manufacture the semantic leaves or local implications.

### D21 — Seven simultaneous parent implications

**Source:** D21 `README.md:9–15`, `Parents.exact`, `Parents.derive`, `Parents.nonempty`, `scope.csv`.

The record-level equivalence and seven consequences use the same selected decision. The witness has two mandatory criteria for one claim and control, four derived passes and one justified exclusion.

| Parent | Historical conclusion and essential premise |
|---|---|
| SEM-009 | Reconciled assessment history with complete source populations and exact references. |
| SEM-010 | Stability of that selected history under the specified extensions. |
| MUT-003 | Independent prior authority and bounded distinct seed with exact effective instrument terms. |
| OPS-007 | Operational delegation and every visible withdrawal at the selected valid and knowledge cuts. |
| GOV-003 | Evidence bound to exact claims and retained assessments. |
| GOV-004 | Material parent and control conclusions derived from active criteria, observations, independent verification and ranked warrants. |
| P0-DISC-001 | Prior authority, registrar, office, exact recipient, scope, revision, time, purpose, facets, policy, held references and covered joint observations. |

The approval readback separately identifies true, false or no value for the fixed maker query. Positive readback at the same cut entails the scoped consequences.

A withdrawal effective at 12 and recorded at 15 blocks at valid time 12 and knowledge time 15. Recording at 16 lies outside that cut.

An absent second file fails even when an earlier effective receipt remains. The witness therefore establishes substantive simultaneous use of both criteria.

**Reuse boundary.** Preserve the selected subject partition, complete logs, paired criteria and controls, independently held evidence and specific permission profile. Arbitrary cardinality completeness is unproved.

### D22 — Assembled exercise

**Source:** `S/D22/README.md:9–17`, `Spine.reconstitute`, `Refinement.combined`, `crosswalk.csv`.

The selected held file must occur in the independently fixed population. Its matching offer, with the same criterion index, must occur in the submission.

The common background supplies `Common.Valid` and the five static interpretations of ontology, evolution, evaluation, carriers and measures, sharing snapshot, grant and request.

The approval gate supplies the exercise, raw evidence and sealed history. The construction replaces any supplied assurance and temporal components with components assembled from those records.

Applying the assembly result derives record facts, scoped assurance and temporal validity and coverage. Applying the refinement results to the same case gives 46 additional parent refinements together with the seven D21 consequences.

Thus the historical register covers 53 scoped parent rows with 232 governing and 15 supporting links.

The sample supplies current approval for a requirement and control, agreement between the effective test and passed assessment with positive census, and reachability of a verified evidence identifier from the typed graph.

**Reuse boundary.** The five static interpretations and common validity remain premises. Two leases, two adapter variants and two active criteria in the witness do not establish arbitrary permitted cardinalities.

### D23 — Observer comparison

**Sources:** `V/clean-guide/UIF-Reference.md:56–64`, `V/clean-guide/README.md:21–25`, `ViewMandate`, `ViewRoster`, `ViewBoundary`, `Split`, `ViewFormula`, `Terms`, `Bridge`.

Changing the mandatory roster while keeping signatures fixed can change approval. Adding the required second signature restores approval in the constructed example. Thus signatures and appointments alone cannot determine the roster-sensitive decision.

At equal authorised counts, the two selected restricted outputs distinguish the histories exactly when the outcome text changes. Changed wording is a synthetic control.

For every natural-number input, recombining the two input groups reproduces the direct seven-Boolean observation. The interpreted expressions agree with both routes. Reduction modulo \(4096=2^{12}\) preserves the observation because the selected inputs use the corresponding twelve bits.

The bounded comparisons concern the selected twelve-bit domain. They do not establish arbitrary serializer, solver or catalogue correctness.

**Reuse boundary.** Independent mandates, signatures, reader grants, feasible histories and actual permitted wording remain necessary.

### D24 — Retained-link equivalence, reconstruction and wording

**Source:** `V/final24/README.md:7–11`, `ExactScope.exact`, `ExactScope.live`, `JointScope.counterexample`, `Rebuild`, `StaticImage`, `FullViews`, `Wording`.

#### Native-duty equivalence

For every historical trial \(a\), assume all 132 retained governing links for the original parents.

The Boolean test combines the parent-remainder check, reconstruction and delivery leaves and governance converse test.

\[
\operatorname{Test}(a)=\mathrm{true}
\iff
\forall p\in\mathrm{Original52},\quad
\operatorname{NativeDuty}(a,p).
\]

**Proof.** Under the retained-link and family-test assumptions, apply `ParentRemainder.exact`, `RoomDel.exact` and `GovConverse.nativeIff`. Each Boolean component is equivalent to the conjunction of the corresponding native duties.

Membership of the combined original-parent list is membership in one of those groups. Combining the three universal statements yields the displayed universal statement. Restricting the universal statement to each group gives the reverse implication. ∎

The historical sample satisfies the test.

`JointScope.counterexample` supplies a broken trial satisfying all 51 scoped fragments and the crosswalk check while failing the full original-parent conjunction and necessary background. SEM-001 fails. Therefore the fragments and crosswalk alone cannot establish the equivalence's hypotheses.

#### Reconstruction

Restoring the canonical typed path tree on the same trial preserves the selected approval, native duties, reachability, effective assessments and outputs.

The canonical reconstruction is idempotent. Once reconstructed, the same exact path multiset and revised edges determine the same canonical result on repetition.

Evidence identifiers alone cannot determine typed paths. Different mandatory rosters can also yield identical approved products.

#### Joint wording

Assume a nonempty complete alternative population and the required compliance-count agreement. For each connected class \(C\) whose histories must share wording, let \(A_h\) be the independently permitted accurate texts for history \(h\).

A jointly accurate shared rendering exists exactly when

\[
\forall C,\qquad \bigcap_{h\in C}A_h\ne\varnothing.
\]

**Proof.** Equality propagates along every connecting path. Any shared rendering must therefore belong to every \(A_h\) in the class. Conversely, choose an element of the intersection for each supplied finite class and assign it to every member. ∎

Pairwise intersections are insufficient. The sets \(\{a,b\}\), \(\{b,c\}\) and \(\{a,c\}\) intersect pairwise but have empty total intersection.

**Reuse boundary.** Actual permissible wording, independent alternatives and C17, C25 and C37 warrants remain unresolved. The conditional disclosure constructions do not issue permissions.

## 6. D25 — Dossiers, applicability, temporal evidence and structural recovery

**Source:** `V/final50/UIF-Status.md:9–10,18–37,50–64`, SHA-256 `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508`, together with the D25 and C50 archive pins in §1.3.

The following distinctions retain the separate premises required by R3.

### 6.1 Dossiers and original-parent selection

One constructed register, frame and packet contain 52 files. Each original parent selects its own scoped proposition, refined meaning and constructed contract duties.

The independent selection guard covers exactly the original 52. Package coverage of the disclosure index does not give that index a qualifying dossier.

There are

\[
52(52-1)=2652
\]

ordered substitutions of one original parent for another. The recorded fixture rejects all of them.

The examined sources supply zero of 52 independently issued subject, criterion, control and proof mappings. This is a finding about the inspected material.

### 6.2 Evidence bodies and applicability revisions

The independent evidence check requires current and prior Evidence bodies, their referenced records and at least 52 distinct effective EvidenceApplicability revisions.

Each revision must match its criterion, target baseline, evidence, context and time.

`Reference50.read`, `identified` and `separate` establish the distinct query domains. An effective revision fixing one incompatible criterion cannot simultaneously serve another such domain. Selecting one required effective member from each of the 52 disjoint criterion domains therefore requires at least 52 distinct members.

One shared prior-baseline applicability decision cannot supply these conditions.

The original D25 gate accepts effectiveness as an input. The C50 supplement derives it from its supplied archive and trust predicate.

### 6.3 Executable certificate

The recorded result equates satisfiability of the source guard with acceptance of some certificate having two provenance paths and 52 timing entries.

These lengths are sufficient. Entries may repeat.

The equivalence does not imply that timing entries are distinct or independently issued. The empty structurally valid table fails even with the stated lengths and every effectiveness flag set true.

Consequently certificate shape alone cannot establish the source guard.

### 6.4 Reconstruction obstruction

The historical fixture contains 104 distinct statements and only two byte patterns.

Suppose a decoder depends solely on those patterns. Its image has cardinality at most two. Exact recovery of all 104 statements would require an image of cardinality at least 104. This is impossible.

Exact commitment lookup supplies the additional distinguishing information in the historical construction. Independent verification of the corresponding signatures remains open.

### 6.5 C50 temporal characterisation

Fix the immutable finite archive, supplied trust predicate, natural-number cuts, finite half-open validity intervals, three dispositions and explicit replacement boundaries.

`FromBook.lookupIff` and `Join50.all` require the requested determination to be active and every active result in its domain to be applicable.

Missing active membership, an invalid view, unknown or opposing effective results prevent acceptance in this profile.

`Chronology.acyclic` follows because valid replacement edges lead to strictly earlier assessments. A directed cycle would imply strict descent back to the original time.

`Durable.permanent` suppresses named predecessors from the replacement boundary, including after successor expiry or subsequent replacement. A boundary without predecessors is rejected in the selected profile.

For a finite archive let \(B\) consist of zero, recording events, validity starts and ends and replacement boundaries.

**Boundary theorem.** The source's validity and active-row predicates can be checked exactly at the times in \(B\).

**Proof.** For any natural time \(t\), choose the greatest boundary \(b\le t\). Zero guarantees existence. No relevant recording, validity or replacement comparison changes between \(b\) and \(t\). Every constituent comparison and hence each compound predicate has the same result at those times. The reverse direction follows because the boundaries are among the times being quantified over. ∎

The visible population must match the checked table even for expired and adverse records. Replacement references retain multiplicity.

Removing a superseding record from the held archive can alter effective membership. Omitting it only from the submitted presentation violates the visible-population comparison.

`Live52` supplies one synthetic 52-revision archive for each supplied policy at the fixed cut.

**Reuse boundary.** Trust, authentic archive completeness, recording provenance, clock precision and the interpretation of encoded times remain external.

### 6.6 Structural reconstruction and status correspondence

The historical inventory contains 97 record families, 656 fields, 59 structures, 35 signatures, 289 value slots and 367 reference policies, including 355 direct and 12 requiring semantic selection.

The E51 fixture has 125 records, 124 active, 275 edges and 254 populated policies.

Its snapshot lacks a local observation instant. Its finite interval lacks an end instant. With the reference selections fixed, adding the observation and either selecting an explicit unbounded end or supplying a later finite end satisfies the local checks.

These are separate constructed repairs. They do not establish validity for every consumer of the interval.

For every typed payload in the stated adapter domain, the status adapter preserves all six tags. Invalid table selection yields no result.

**Reuse boundary.** The raw decoder, recursive values, independent selectors, mapped package bodies, import revisions, trusted query scope and full observation correspondence remain open.

## 7. D26–D30 — Successive constructions

### D26 — Synthetic common population

**Source:** `V/extracted26/UIF-D26.md:5,13–14,22–27`, SHA-256 `a942228664337d7c93a7898e0d2de331f6baa6e1a2921fdb88408d35eaeee934`.

The constructed population contains 876 keys and 6,148 cells. The cells comprise 3,205 references and 2,943 values. Every one of the 97 families has an inhabitant.

It supplies the 52 requirements and their mapped controls, obligations, origins, claims, criteria, assessments and applicability decisions, together with 104 warrant rows.

The combined applicability check has a positive historical run. This demonstrates nonvacuity of that particular synthetic construction.

For the selected representation, a complete encoding and recovery cycle returns each of the 876 original bodies. If \(T\) denotes that cycle and \(T(x)=x\) on the represented domain, induction gives

\[
T^n(x)=x
\]

for every natural \(n\), including zero.

Reordering incidence rows and keys retains the historical multiplicities and checked decisions. The fixture exercises 111 positive-minimum anchors, 65 typed occurrences across 12 selector policies and four companion links.

**Reuse boundary.** D29 exposes a timing obstruction and D31 exposes a type conflict. Structural recovery and the D25 combined applicability result cannot override those later findings.

### D27 — Record and qualified-trial certificates

**Source:** `V/final27/UIF-D27.md:7–16`, SHA-256 `fdc60dad38c7a32a1e67e63a5f90881b9c56ec4315c85d428dfee7b56b7154ad`.

For each original parent, the historical construction supplies a requirement certificate and control certificate. The source order is independently compared with the D26 table and the six-coordinate codebook.

The fixture distinguishes 104 six-coordinate subjects, checks 312 matching uses and retains 18 warrant fields, including five digest positions.

**Record-level theorem.** In the selected one-assessment cases, require the matching assessment, evidence, check, inventory and frame. The premises leave the vote unconstrained. Both votes are possible. Only the affirmative vote yields the positive requirement and control conclusion.

**Qualified-trial theorem.** The specialised trial derivation additionally retains the qualified background, governing rules, exact demand and computed governance acceptance. Removing the local all-52 test does not remove these premises.

The effective segment is \([10,20)\), valid time 12 and knowledge time 15.

**R4a distinction.** The table's sole verification targets an artifact with digest 1. The separately supplied verification concerns evidence revision 2 with digest 73. These different targets prevent replacing the second verification with the first.

The six-coordinate key retains the effective segment. Independent companion information remains necessary for recording history.

**Reuse boundary.** Business-text hashes identify the source text. They cannot establish adequacy of its mathematical interpretation, actual verification or approved disposition-token meanings.

### D28 — Assessment attachment and view interpretation

**Source:** `V/final28/UIF-D28.md:9–10,14–23`, SHA-256 `1751084c301ade72820febaa89da02aecf58c822d7e00d655ede1c2880c825ff`.

For every member of the stated historical edit family, combined assessment attachment, retained provenance and governance hold exactly when all six conditions hold.

1. The selected example codebook decodes the disposition as pass.
2. The matching check is present.
3. The digest equals the retained digest 73.
4. The attachment gives recording time 13.
5. Exactly one assessment copy is present.
6. The assessor agrees.

Necessity follows from the source's separate disposition, check, retained-archive, attachment, multiplicity and assessor comparisons. Conversely, within the fixed edit family these comparisons exhaust the changed coordinates. Satisfying all six restores the combined historical test.

The table supplies assessment time 13. The attachment independently supplies recording time 13. Recording at 14 would meet cutoff 15 but fail exact attachment equality.

Changing a file's evidence digest and its local check together cannot qualify it against the unchanged held archive.

The two reversible disposition encodings demonstrate that reversible representation alone cannot determine the meaning of token 1. A held vote distinguishes them. Unknown, not applicable and not assessed remain different dispositions and supply no Boolean vote.

**R4b view counterexample.** Hold fixed the three relevant view-token rows and their common token. The original alternatives interpret that token differently and produce opposite governance outcomes. Any function of the raw token alone must return the same answer on both and hence cannot reconstruct the required outcome.

**Reuse boundary.** Bind the decision view independently to journal, sequence, cutoff and visible revisions. Preserve the separate local approval journals. The synthetic matching lists do not establish independent issuance.

### D29 — Timing and codebook ambiguity

**Source:** `V/final29/UIF-D29.md:7–20,26`, SHA-256 `ada0e54199dbc0c305fa36d00f74523936b4c7007dfdff00f5e29824416aaf08`.

Every original D26 assessment has assessment time 13. The acceptance and coverage clocks both read 12.

Although every validity interval contains 12, the required comparison fails because

\[
13>12.
\]

Thus zero of 52 assessments were made by that decision time.

| Historical population | Cells | Earlier gate | Timing | Combined |
|---|---:|---|---|---|
| D26 original | 6,148 | Pass | Fail | Fail |
| Original assessments plus both references | 6,150 | Pass | Fail | Fail |
| Assessments at 12 plus both references | 6,150 | Pass | Pass | Pass |
| Reversed alternative | 6,150 | Pass | Pass | Pass |

The alternative population preserves recording time 13 and knowledge time 15. It does not assert that records received at 13 were known at 12.

**R4c necessity.** In the selected uniform-time family every passing variant must have assessment time at most 12. Each original body contains 13 at that position. Therefore every passing variant changes every assessment body. Original payload receipts cannot transfer automatically.

Keeping the original assessment time instead allows a separately constructed decision time in \([13,20)\) for the two timing inequalities. That decision requires matching coverage and an independently justified view.

The five dispositions admit

\[
5!=120
\]

bijective codebooks. Under the stipulated Boolean projection and held affirmative votes, fixing token 1 to pass leaves

\[
4!=24
\]

possibilities.

The remaining assignments are unresolved. Missing, repeated, conflicting, future or stale records cannot supply the unique keyed recording fact.

### D30 — Binding, execution and joined consequences

**Source:** `V/final30/UIF-D30.md:7–16`, SHA-256 `6062a3c960a20918cb041521d1080cbac8a044be42cfaccb475e4f7a482faf36`.

The selected construction combines D25 held votes and recording times with the D29 alternative population. It fixes assessment time 12, journal 101, sequences 1–52, watermark 52, recording time 13, knowledge time 15 and the example disposition codebook.

The same ten-cell assessment body supports both assurance roles for each original criterion.

**R4d separation.**

| Historical result | Premise and conclusion |
|---|---|
| `Combined30.covers` | Every bound submission presents the required held identities, stamps and bodies. |
| `Combined30.witness` | The constructed sample satisfies the new binding predicate. |
| `Combined30.joined` | The fresh model family together with successful full execution yields the joined consequences. |
| Historical execution | The 6,150-cell sample and its reversal have separate positive execution observations. |

The constructed history supplies its own endorsement list. Independent completeness and authority are additional premises.

**Namespace obstruction.** The 52 distinct keys collapse to one after namespace erasure. Choose distinct original keys \(a,b\) with \(e(a)=e(b)\). A decoder recovering every original would imply

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

**Ordering boundary.** Manifest body cell order is fixed for serialisation. Table cells and manifest records may vary in order under their corresponding comparisons. These are different permissions.

**Exact-body counterexample.** Assessment time 11 satisfies \(11\le12\), but it differs from the held body with assessment time 12. Temporal eligibility alone therefore cannot replace exact-body agreement. The earlier gate also accepted the single missing-reference controls.

**Reuse boundary.** Preserve namespace, independent endorsements, complete committed history, exact serialisation, descriptor conditions and disposition interpretation. The selected execution does not establish full temporal validity or external verification.

## 8. D31 — Type separation and assessment projection

### 8.1 Original evidence

| Witness | SHA-256 |
|---|---|
| `V/final31/UIF-D31.md` | `75f9abb6766474a8b9f6b7d362ee6e5424c7cbaaacc45cc4958e43d74c812894` |
| `V/final31/Result31.lean` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| `V/final31/Triad31.lean` | `8cd99e32ce6efed6923cd83d797aa4d067ce3677f4455825890d2d2be4068e14` |
| `V/final31/Run31.lean` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| `V/final31/SHA256SUMS` | `8e69855bae979e10f988c3cdc7fcde8f56728e10a730c77007fd29f261348fad` |
| `V/UIF-D31-clean-replay.log` | `e8558cee01b504cdc88f3d565dae7808f405f4369163b35b70d45fbad0ce30fd` |

The source names identify historical evidence. No formalisation or replay was performed for this correction.

### 8.2 Earlier type and schema conflict

`UIF-D31.md:7`, `Alias31.conflict`.

The original Instance and realised RelationType both referenced `100/5/6/1`.

For any fixed assessment time and single-valued resolver \(r\), the simultaneous C21 conditions would require

\[
r(100/5/6/1)=\mathrm{entity}
\quad\text{and}\quad
r(100/5/6/1)=\mathrm{relation}.
\]

Transitivity would equate two stipulated distinct kinds. This is impossible.

Changing numeric assignments alone cannot repair a shared-reference conflict while preserving distinct kinds.

The earlier envelope additionally pins a schema lacking the record kind required by the selected interpretation of fields 356 and 610.

The separate D31 construction adds relation type `100/5/106/1` and record schema `100/4/105/1`. General procedure and migration uses keep their original schema. All 52 assessment bodies remain fixed.

This repairs the identified local obstruction under the selected interpretation. Joint satisfaction of all C01–C40 remains open.

### 8.3 General binding-readiness equivalence

**R5.** `UIF-D31.md:14`, `Triad31:25–37,76–89`, `Triad31.exact`.

For every historical binding interpretation \(b\) and submitted triple list \(X\),

\[
\boxed{
\operatorname{Valid}(b,X)
\iff
X\sim\operatorname{Source}(b)
\land\operatorname{Ready}(b)
}
\]

where \(\sim\) is list permutation preserving multiplicity.

Validity requires the decoded visibility population to be valid and each submitted triple to satisfy its descriptor binding against its restored payload.

Readiness requires all four conditions:

1. The selected schema is classified as kind 55.
2. The selected package declares kind 55.
3. For every original parent, that schema admits its fixed assessment payload.
4. For every original parent, the payload cells satisfy the supplied verification predicate against their fingerprint.

The namespace decoder's left-inverse property belongs to the historical binding representation.

**Forward proof.** Assume validity. The historical visibility inversion recovers the exact source permutation. Consequently every projected fixed payload occurs in the submitted list.

Apply the per-member binding condition to each such occurrence. Restoration recovers its source payload. The schema, package, admission and verification requirements on those members give the fixed-source conditions collected in `readyIff`. Therefore readiness holds. ∎

**Reverse proof.** Assume the source permutation and readiness. Mapping the permutation through decoding preserves multiplicities. The historical source restoration identity and visibility characterisation establish validity of the decoded population.

For each submitted triple, permutation membership identifies a source occurrence. Readiness supplies that occurrence's admission and verification conditions, together with the schema and package conditions. Restoration gives the required descriptor binding. Both validity conjuncts follow. ∎

**Necessity control.** Choose an interpretation with absent schema classification and set \(X=\operatorname{Source}(b)\). Reflexivity establishes the permutation. Readiness fails. Therefore validity fails.

Permutation alone is insufficient.

### 8.4 Sample core criterion and nonvacuity

`Result31:10–19`, `Run31.familyIff`, `Profile31.exact`.

Let \(W_{s,k}\) be the historical candidate family and \(S_{s,k}\) its registry-generated source list.

For all natural \(s,k\) and submitted triple lists \(X\),

\[
\operatorname{Core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

**Proof.** `Run31.familyIff` reduces core success on this family to its profile and exact source permutation. `Profile31.exact` characterises the profile by \(s=1\land k=2\). Substitution gives both directions. ∎

Take \(W=W_{1,2}\) and \(S=S_{1,2}\). The parameter equalities hold and \(S\sim S\). Hence

\[
\operatorname{Core}(W,S)=\mathrm{true}.
\]

This is the historical core witness.

Omitting an occurrence or adding a duplicate changes list length and defeats permutation. A wrong parameter defeats the profile even when list order is unchanged.

The numerical criterion is restricted to this family. It does not replace the general binding theorem.

### 8.5 Residual full-run condition

`Run31:13–17`, `Result31:21–22`.

The full run is the conjunction of the core and prior checks. On the established sample,

\[
\begin{aligned}
\operatorname{Run}(W,S)
&=\operatorname{Core}(W,S)\land\operatorname{Prior}(W)\\
&=\mathrm{true}\land\operatorname{Prior}(W).
\end{aligned}
\]

Therefore

\[
\boxed{
\operatorname{Run}(W,S)=\mathrm{true}
\iff
\operatorname{Prior}(W)=\mathrm{true}.
}
\]

The separate prior check remains a substantive premise.

The archived clean replay log at lines 115–116 records the split and reversed examples with 878 keys, 6,163 cells and 52 triples. The subsequent controls include the failing earlier population.

These are existing execution observations. They do not constitute a new execution or a general discharge of the prior predicate.

### 8.6 Simultaneous core consequences

`Result31:24–36`, `Run31.exact`, `Join31.covers`, `Corollary30.both`.

For every list \(X\) satisfying \(\operatorname{Core}(W,X)=\mathrm{true}\), the following hold together on that same sample world and registry:

- \(X\) has length 52.
- Its declaring namespaces are duplicate-free.
- For every original parent, its fixed payload projection occurs in \(X\).
- The decoded ledger has the specified unique recording fact at 13 for the parent's kind-55 pin.
- The unpacked table cells at that pin permute the fixed payload cells.
- The joined conclusion holds for each historical assurance kind.

**Proof.** The core characterisation supplies the joined predicate for \(W\), its registry and \(X\). Apply `Join31.covers` to obtain length, namespace uniqueness, projected membership and recording.

The joined body condition gives the table-cell permutation for each parent. `Corollary30.both` yields the requirement and control conclusions. Conjoin these results without replacing the world, registry, list or parent payload. ∎

The two assurance-role conclusions concern the historical profile. A vote cannot establish the underlying programme proposition without its semantic warrant.

### 8.7 Arbitrary-table full-run theorem

`Run31:40–46`, `Run31.table`.

For every historical table \(w\) and triple list \(X\), assume

\[
\operatorname{Run}(w,X)=\mathrm{true}.
\]

Then all six conclusions follow:

1. The structural check succeeds under the historical settings.
2. The filtered kind-55 keys permute the fixed kind-55 inventory.
3. Every kind-55 row key belongs to that inventory.
4. The submitted triple list has length 52.
5. For each submitted triple, the table at its descriptor-derived key unpacks to a permutation of its payload cells.
6. Each submitted payload has length ten.

**Proof.** Expand full success into the prior and core checks. The prior structural conditions supply the structural result and inventory constraints. The joined core supplies the submitted population and body correspondence. Exact inventory membership restricts every kind-55 row, while the fixed source inventory and payload shape supply the two length conclusions. Applying these conditions to each submitted member yields the per-triple cell correspondence. ∎

This theorem quantifies over arbitrary historical tables with successful full runs. The fixed-world core result alone does not supply its stronger hypothesis.

### 8.8 Example interpretation and feature-applicability limits

`UIF-D31.md:25` fixes the example interpretation as follows.

| Item | Historical interpretation |
|---|---|
| TypeKind 1 | Entity |
| TypeKind 2 | Relation |
| Boolean 0 | False |
| RecordKind 1 | Assessment |
| Schema admission | Ten-field names, positions, multiplicity and sorts |
| Namespace pins | Constructed |
| Journal | 101 |
| Assessment time | 12 |
| Recording time | 13 |
| Knowledge time | 15 |
| Watermark | 52 |

The package declaration and verifier have scoped interpretations. The 52 detached triples are compared with actual table bodies. They do not become 52 independently issued envelopes in the original table. The example checksum supplies no general authentication result.

`applicability.md:3–11` and `continuation.md:5` identify a separate unresolved feature.

Instance `1/19/10/2` points to type `100/5/6/1`. Feature `100/6/7/1` has minimum one and applicability expression token 1. ValueDomain `100/7/8/1` also uses expression token 1.

The numerical bound accepts the token. It does not interpret its expression body.

Assume for this local comparison that the relevant population is independently complete and empty. A constantly true applicability expression activates the minimum-one constraint and violates it. A constantly false interpretation makes that minimum inapplicable.

Both interpretations agree with the numerical token condition. A false shared value-domain predicate may independently prevent inhabitation.

These alternatives demonstrate local underdetermination. They do not establish two globally admissible models.

The missing premises are the selected expression body, shared-token interpretation, evaluation frame, value-domain predicate and independently complete applicable population.

## 9. Review-objection resolution

| Objection | Replacement evidence and mathematical repair |
|---|---|
| R1 — Historical identity | §1.3 identifies original titles, recursive archive paths, direct pins and documentary attribution. D09 and D10 retain provisional numbering. |
| R2 — D04 economic boundary | §3 D04 restores the complete approved basis, settlement cancellation, release treatment, strict threshold and incomplete-evidence argument. |
| R3 — D25 independent premises | §§6.1–6.6 distinguish dossiers, evidence bodies, 52 effective applicability revisions, certificate dimensions, reconstruction obstruction, temporal derivation and status correspondence. |
| R4a — D27 | §7 D27 separates unconstrained record vote from qualified trial acceptance and distinguishes digest 1 from revision 2/digest 73. |
| R4b — D28 | §7 D28 preserves the six-condition equivalence, separate clocks, non-Boolean dispositions and equal-token interpretation obstruction. |
| R4c — D29 | §7 D29 establishes the timing failure after reference addition, changed-body necessity and 24 surviving codebooks. |
| R4d — D30 | §7 D30 separates binding, witness, execution and joined results. It retains the time-11 counterexample and distinct order permissions. |
| R5 — D31 | §§8.3–8.8 separate general readiness, sample criterion, residual, simultaneous core consequences, arbitrary-table full execution and the example interpretation. |
| F1 — D15 digest | §1.3 gives the corrected independently verified 64-hex-digit archive digest, corroborated by the preserved manifest and embedded predecessor. |
| F2 — Observer permission | §4 D09 restores separate output and read authority, grounded issuance, conservative blocking and independently determined exclusions. |
| F3 — Lexical inverse | §4 D10 proves family-qualified decoding and the spelling-only collision obstruction, retaining literal-specific bindings. |
| F4 — Linked population | §4 D13 restores the 429-row witness, link reconciliation, inverse anchors, selected targets and schema-rank impossibility. |
| F5 — Operator distinctions | §4 D14 separates representative relations, stronger scalar ranks, collection equalities, count projections, global lookup, exact arithmetic statuses and duplicate-preserving strict quantifiers. |
| F6 — Held releases | §4 D15 restores the independent mandate and release population, compatible completion restrictions, monotonicity proof, counterexample, headroom and common-decimal comparison results. |

The correction preserves the previously supported results while addressing the weakened hypotheses identified by the scoped review.

## 10. Unproved parent hypotheses

The following remain outside the established historical mapping and prevent discharge of **4.1 itself**.

### 10.1 Frozen semantic target

A reviewed target with an exact candidate digest remains unavailable.

The stage 1.10 dispositions must resolve the 86 foundational distinctions, 53 parents and 17 findings. Equality, admissibility, recursive values, inference, status, authority, temporal selection and observation semantics must be fixed.

The 42 optional distinctions retain their separately approved status.

### 10.2 Historical identity and candidate correspondence

Authoritative attribution of the D09 and D10 numbers remains outstanding wherever the numerical labels themselves are material.

The preserved documentary results can be cited under their actual titles and pins. Matching those results to frozen target declarations requires an explicit correspondence.

No historical receipt establishes that correspondence automatically.

### 10.3 Common static interpretation

A compatible, nonempty interpretation of all 97 families, 656 fields and 367 reference policies must be established.

It must incorporate the 289 value positions, recursive structures, opaque leaf interpretations, ownership, selectors, imports, inherited constraints, scoped identity, references, admissible schema roots and temporal frames.

D11–D13 and D26–D31 supply useful restricted constructions. Their respective assumptions and later counterexamples prevent promotion to this general result.

### 10.4 R317 and the original warrants

Joint C01–C40 satisfaction on one admissible population remains unproved.

All 52 original requirement propositions require their approved revisions, subjects, criteria, controls, assessment records, applicable evidence, verification and exact decomposition.

For each warranted conclusion, the semantic leaves and local implications used by the decreasing-rank argument must be independently established.

The D25 inspected inventory still records zero of 52 issued subject, criterion, control and proof mappings. The synthetic witnesses do not change that source finding.

P0-DISC-001 retains its additional independent boundary.

### 10.5 Operators and R411

The 35 signatures need reviewed denotations with their exact operand domains, demand rules, status propagation, equality and collection semantics, authority, numerical measures, rounding, reference selection and composition laws.

For every prescribed observation, establish the intended domain, representation, preservation and reflection results, including explicit permissible losses.

Stage 3.2 exit evidence remains outstanding. Lexical inverse, structural round trip, sample Boolean translation or six-tag preservation cannot independently discharge it.

### 10.6 Disclosure and human recovery

Independent competent grants, exhaustive feasible alternatives, actual permitted wording, complaint selection and authorised counts remain required.

Establish maker and reviewer recovery, restricted refusal, metadata treatment, combined human and machine observations and joint inference under C51, R508 and P0-R10.

The existence of a conditional rendering criterion does not supply the actual permitted texts.

### 10.7 Specific D31 residuals

For target reuse, establish independently:

- The prior check required by the applicable full-run claim.
- The intended schema, package and verification predicates.
- Complete journal and endorsement authority.
- Disposition and other token interpretations.
- Exact feature applicability and the shared value-domain predicate.
- The evaluation frame and independently complete applicable population.
- Compatibility of the split type and schema construction with every remaining static requirement.

The archived successful split example remains historical execution evidence.

### 10.8 Individual proof-reuse decisions

For every proposed historical result and frozen declaration:

1. Identify the exact historical and target premises and conclusions.
2. Establish the premise translation from §2.
3. Establish the conclusion translation.
4. Supply the reverse obligations for equivalences and observation reflection.
5. Construct compatible target witnesses where existence is claimed.
6. Preserve the same witness across simultaneous claims.
7. Record any changed definitions, lost distinctions, adaptations and residual proof obligations.

Without these individual comparisons, no row can be classified as an exact frozen-definition match.

## 11. Local conclusion

The historical register now identifies D01–D31 by preserved source evidence, retains the provisional early attribution, corrects the D15 digest and restores the mathematical qualifications required by R1–R5 and F1–F6.

The register distinguishes business counterexamples, universal conditional implications, finite constructions, historical execution observations, reconstruction obstructions and unresolved external premises. Its coverage claim is limited to this historical mapping.

**Reuse.Map is complete at that supporting-lemma boundary. Parent obligation 4.1 remains open.**

No files, archives, ledger entries, original operations, owners, acceptance decisions or operational controls were changed. No generators, formalisation tools, external services or delegation were used. Historical custody, independent review, semantic freeze, standards qualification and A12 holds remain intact.

VERDICT: PASS