# 4.1 — Independent review of D01–D31 proof reuse

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcda1c433a850243` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcb46dec62912a48` |
| Author artifact SHA-256 | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |
| Requested execution | `gpt-6.3-astra`, low, without independent runtime attestation |
| Scope | 4.1 exclusively |
| Authority | Local mathematical review only. No official acceptance. |

**Finding.** The author correctly identifies the missing semantic freeze. The historical register contains useful conditional results, but several entries omit substantive assumptions or conclusions. Independent review cannot certify the required D01–D31 comparison against frozen definitions.

## 1. Evidence and governing criterion

The author artifact matches its recorded digest. All 21 entries in `sources.json` passed digest comparison. The suspension manifest, D22 subordinate manifest and inspected D24 and D27–D31 extracted manifests also passed comparison.

The governing exit test is `proof-map.md:21`:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The read-only SQLite current view records stages 1.10, 3.2 and 4.1 as blocked. The dependency relation contains `(4.1,3.2)`. The original reviewer operation is recorded as running, and the author receipt is recorded separately.

`STATUS.md:3`, `continuation.md:5` and `proof-map.md:16,20–22` establish that the reviewed frozen target and predecessor exit evidence are unavailable.

Consequently, historical validity and exact applicability to the intended calculus must receive separate dispositions.

## 2. Independent mathematical review

### 2.1 Transport of implications

The author's argument at lines 35–61 is valid.

Let the historical theorem be

\[
\forall d\in D,\quad P_D(d)\Rightarrow Q_D(d).
\]

For a proposed target domain \(F\), suppose \(t:F\to D\) satisfies

\[
\begin{aligned}
&\forall f\in F,\quad P_F(f)\Rightarrow P_D(t(f)),\\
&\forall f\in F,\quad
P_F(f)\land Q_D(t(f))\Rightarrow Q_F(f).
\end{aligned}
\]

Fix any \(f\in F\) satisfying \(P_F(f)\). The first implication supplies the historical premises. Applying the historical theorem supplies its conclusion. The second implication then gives \(Q_F(f)\). Universal generalisation establishes the desired target implication.

Both bridges are necessary for this particular derivation.

- Without the premise bridge, take singleton domains with \(P_F\) true, \(P_D\) false and both conclusions false. The historical theorem holds vacuously while the target theorem fails.
- Without the conclusion bridge, take both premises and the historical conclusion true, with the target conclusion false.

The author's empty-domain and incompatible-witness counterexamples at lines 67–75 are also correct. Even a nonempty target domain does not suffice for existence transfer. Take \(D=\{0,1\}\), \(F=\{0\}\), inclusion as translation and the historical witness predicate \(d=1\). Its satisfying object has no target preimage.

Thus the register requires an admissible target witness or a construction establishing the necessary correspondence whenever existence is claimed.

### 2.2 Construction and warrant induction

The rank arguments at author lines 133–153 are valid under their explicit assumptions.

For construction, choose a natural-number rank for each selected constructor, require every recursive child to have smaller rank, require finitely many required children and provide every necessary leaf. Strong induction yields a finite tree at every selected root.

For warrants, require independently established leaf propositions and a valid implication at each internal node from the conjunction of its required dependencies. Strong induction on decreasing natural ranks establishes every reachable conclusion.

Neither induction establishes its own premises. In particular:

- An obligatory recursive child of the same rank defeats the construction argument.
- An uninhabited mandatory leaf defeats construction even with a well-founded dependency graph.
- A false leaf defeats warrant validity even on an acyclic graph.
- A true premise and false conclusion defeat a warrant whose local implication has not been established.

These derivations are reusable mathematical patterns. Correspondence to the historical D12 and D20 source profiles still requires exact source and target bindings.

### 2.3 Shared rendering

The author correctly derives the intersection condition at lines 155–169.

For a connected class \(C\) of histories, let \(A_h\) be the independently permitted accurate texts for history \(h\). A constant accurate rendering on \(C\) exists exactly when

\[
\bigcap_{h\in C}A_h\ne\varnothing.
\]

Necessity follows because the common text belongs to every permitted set. Sufficiency follows by selecting one member of their intersection.

A useful additional falsifier is

\[
A_1=\{a,b\},\quad A_2=\{b,c\},\quad A_3=\{a,c\}.
\]

Every pair intersects, yet the three-way intersection is empty. Checking pairwise compatibility would therefore be insufficient.

`final24/README.md:10` additionally requires compliance-count agreement where applicable and nonempty complete alternatives. The author retains those conditions. Their actual business instantiation remains open.

## 3. Register review

The following dispositions concern historical reuse only. No row receives certification as an exact match against a frozen target.

| ID | Independent finding and residual |
|---|---|
| D01 | Retain the confidential-insertion distinction. The two-population example establishes one comparison. General reuse requires all authorised observations, including metadata and combined outputs. |
| D02 | Retain independently authorised aggregate disclosure. Bind selection, granularity and inference from joint releases. |
| D03 | Retain audience-specific recovery. Recover all mandatory decision-maker and reviewer content, including meaningful order, multiplicity, units and effective dates. |
| D04 | Retain the strict monetary excess result. The register needs the complete approved accounting basis and explicit incomplete-evidence rule. |
| D05 | Retain separation of suitability, spending authority and responsibility. Bind each decision to its competent issuer and applicable instrument. |
| D06 | Retain overlap-sensitive coverage. The union computation supplies no independent evidence of assurance quality. |
| D07 | Retain the component/whole acceptance distinction. Require the exact service-level decision or a justified composition rule. |
| D08 | Retain the distinction between operational dependency and circular justification. The decreasing-rank obstruction is conditional on that justification profile. |
| D09 | The asserted observer result requires a verified checkpoint identity and exact source predicate. The author explicitly infers early numbering. |
| D10 | The vocabulary summary does not enumerate the historical premises and conclusions for each retained carrier, status, collection and policy result. |
| D11 | The four numerical population results require their individual incidence predicates, admissible modifications and lower-bound arguments before reuse as minima. |
| D12 | The finite-tree induction is sound. Historical constructor eligibility, leaf availability and checkpoint identity remain to be bound. |
| D13 | The publication, history and lifecycle summary needs the exact transition, completeness, cut and witness hypotheses for each result. |
| D14 | The operator summary needs per-result domains, evaluation statuses, demand rules and numeric hypotheses. |
| D15 | The decision-product and economic summary requires the selected entitlement, extraction and valuation predicates and exact checkpoint attribution. |
| D16 | Retain the common-model result only with the supplied static validity and joined histories. The lifecycle conditions alone cannot establish the entire background. |
| D17 | Retain the selected approval and evidence consequences subject to the exact authority, census, sealed history and rule premises. |
| D18 | Retain the scoped common witness. The seven interpretations and contract fragments require explicit clause-level correspondence. |
| D19 | Retain the selected admission characterisation subject to independently supplied additional dispositions and source restrictions. |
| D20 | Retain the grounded warrant induction. The selected partitions, controls and local semantic implications remain substantive. |
| D21 | Retain the seven selected parent implications. The witness with two mandatory criteria establishes no arbitrary-cardinality result. |
| D22 | Retain the exact assembled exercise, including common validity and five static families. Preserve governing and supporting links separately. |
| D23 | Retain the selected roster and wording comparisons. Establish independent mandates, signatures, grants, feasible histories and actual approved wording. |
| D24 | Retain the conditional 132-link equivalence and selected reconstruction. Explicitly retain the counterexample to sufficiency of fragments plus crosswalk alone. |
| D25 | Retain the scoped dossier, temporal and projection results. Restore the omitted applicability cardinality, evidence-body and reconstruction qualifications. |
| D26 | Retain the synthetic population and selected structural round trips. The later assessment-time and type failures exclude unconditional semantic reuse. |
| D27 | Retain both certificate roles under their respective hypotheses. Separate the record-level theorem from the qualified trial theorem and distinguish the table verification from the supplied evidence check. |
| D28 | Retain the six-condition equivalence only for its stated edit family. Add the independent view-interpretation counterexample and three non-Boolean dispositions. |
| D29 | Retain the timing obstruction, alternative population and 24 surviving codebooks. Revised assessment bodies require corresponding evidence. |
| D30 | Retain namespace injectivity and fixed-history results. Separate binding, successful execution and joined consequences, including the ordering restrictions. |
| D31 | Retain the core criterion, witness, residual and conditional simultaneous theorem. Add the general binding-readiness equivalence and distinguish full-run table consequences from core consequences. |

**Source boundaries.** D01–D08 are supported by `clean-guide/UIF-Reference.md:12,47–54`, `approved-decisions.md:17–31` and `final50/UIF-Status.md:235`. D16–D23 have historical sequencing support from `clean-guide/UIF-Reference.md:13,58–62` and the suspension `README.md:7–11`. D22's precise assembly boundary appears in `D22/README.md:9–17`.

The inspected source explicitly identifies D01–D08 as paired examples and D16–D23 as successive proof checkpoints. It does not establish the author's inferred D09–D15 numbering. I have not independently established every earlier nested archive attribution. Those entries cannot receive source-identity certification.

## 4. Specific objections requiring correction

### R1. Early checkpoint identity is unresolved

Author lines 112–122 acknowledge inferred numbering but assign D09–D15 individual historical results.

`clean-guide/UIF-Reference.md:12–13` distinguishes the paired business examples from the D16–D23 replay history. A predecessor sequence alone does not prove the intended checkpoint labels.

**Required correction.** Preserve each document by its actual title, archive path, digest and theorem or clause identifier. Mark any D09–D15 attribution provisional until a source establishing the correspondence is supplied. Do not infer a missing label from subject matter.

### R2. The approved D04 boundary is incomplete

Author lines 86 and 100 give correct arithmetic. An exact reuse register also needs the full decision rule from `approved-decisions.md:25–31`.

For an approved common basis, let \(P\) be settled payments, \(O\) outstanding commitments after matching settled amounts, \(I\) the proposed increment and \(R\) authorised releases not already deducted. Then

\[
E=P+O+I-R.
\]

For allocation \(B\), breach is \(E>B\). Equality consumes the allocation.

The source requires the named organisation, funding code, period, currency and valuation instant, attributable costs, the specified tax and overhead treatment, and qualified exchange, rate and rounding rules. Estimates and cash outflow remain separately reportable.

If available evidence establishes a valid lower bound \(L\) on exposure with \(L>B\), every compatible completion breaches the allocation. If \(L\le B\), the bound alone establishes no headroom. For example, with \(B=1000\) and \(L=800\), compatible additional exposures of zero and 300 give opposite outcomes.

**Required correction.** Record these hypotheses explicitly. The examples cannot replace the approved general rule.

### R3. D25 omits independently material premises

`final50/UIF-Status.md:50–56` establishes several distinctions absent from the author's D25 row.

- The independent check needs current and prior Evidence bodies and their referenced records.
- It needs at least 52 distinct effective applicability revisions matching criterion, target baseline, evidence, context and time.
- A shared prior-baseline applicability decision is insufficient.
- Two provenance paths and 52 timing entries are sufficient certificate lengths under the source guard. Entries may repeat.
- The fixture has 104 distinct statements but only two byte patterns.

The last point admits a direct impossibility proof. A decoder receiving only two distinct byte patterns has an image of cardinality at most two. It cannot recover 104 distinct statements. Exact commitment lookup supplies additional distinguishing information.

`final50/UIF-Status.md:60–64` separately records the absent observation instant, finite interval without an end and conditional status-adapter result. The two constructed interval repairs do not establish all consumers' validity.

**Required correction.** Split dossier, applicability, reconstruction, status and executable-certificate results into separate entries, preserving their different quantifiers and prerequisites.

### R4. D27–D30 conceal different evidence boundaries

The following distinctions are necessary for exact reuse.

| Source | Required qualification |
|---|---|
| `UIF-D27.md:14–16` | The record theorem leaves the vote unconstrained. Only the affirmative vote gives the positive result. The trial theorem retains computed governance acceptance. The sole table verification targets digest 1, while the separate supplied check concerns evidence revision 2 and digest 73. |
| `UIF-D28.md:9–10,14–23` | Equal view tokens can have interpretations producing opposite governance outcomes. The assessment table supplies assessment time, while the attachment supplies recording time. Unknown, not applicable and not assessed remain distinct without Boolean votes. |
| `UIF-D29.md:7–20,26` | Adding both references alone leaves the timing failure. Every passing uniform-time variant changes every assessment body. The original payload receipts cannot transfer automatically. |
| `UIF-D30.md:12–15` | Binding success, full execution and joined consequences have different premises. Manifest body cell order is fixed for serialization. Table cell order and manifest record order may vary. |

A concrete falsification of the weaker timing criterion is assessment time 11. It meets the inequality against decision time 12, yet differs from the held assessment. `UIF-D30.md:15` records this control.

**Required correction.** Preserve exact-body equality separately from temporal eligibility and maintain the distinct permitted permutations.

### R5. D31 omits a principal general equivalence

The author's sample derivation is accurate, but the D31 register does not separately state the general R411 binding theorem identified in `UIF-D31.md:14`.

`Triad31:34–37,76–77` gives, for every historical binding interpretation \(b\) and submitted triple list \(X\),

\[
\operatorname{valid}(b,X)
\iff
X\sim\operatorname{source}(b)
\land\operatorname{Ready}(b).
\]

Here readiness requires all of the following:

1. The selected schema is classified as kind 55.
2. The selected package declares kind 55.
3. For every original parent, the schema admits its fixed assessment payload.
4. For every original parent, the payload cells satisfy the supplied verification predicate against their fingerprint.

A permutation alone cannot establish validity. For example, choose a binding interpretation whose schema classification is absent and take \(X=\operatorname{source}(b)\). Reflexivity establishes the permutation. Readiness fails, so validity fails by the equivalence.

`Run31:40–46` separately requires a successful **full run** to obtain its structural check, exact kind-55 inventory, row-membership constraint, length 52, per-triple table-cell permutation and ten-cell length.

**Required correction.** Register the general readiness equivalence and the full-run table theorem separately from the sample core theorem. Record the example’s codebook, schema admission rule, journal and scoped verifier interpretation from `UIF-D31.md:25`.

## 5. Independent verification of the principal D31 claims

### 5.1 Earlier candidate obstruction

`UIF-D31.md:7` identifies the same type reference `100/5/6/1` for an instance and a realised relation.

For every fixed assessment time, let \(r\) be a single-valued resolver. The two requirements imply

\[
r(100/5/6/1)=\mathrm{entity}
\quad\text{and}\quad
r(100/5/6/1)=\mathrm{relation}.
\]

Transitivity forces equality of distinct kinds, a contradiction. Reassigning numeric codes cannot remove that contradiction while retaining distinct meanings and the shared reference.

The additional schema defect concerns the missing record kind under fields 356 and 610.

The new relation type `100/5/106/1` and record schema `100/4/105/1` remove those particular obstacles under the constructed interpretation. `UIF-D31.md:13` expressly retains the remaining joint static requirements.

### 5.2 Core and residual

Using the historical notation, let \(W_{s,k}\) be the candidate and \(S_{s,k}\) its generated source list.

`Result31:13–16` supplies

\[
\forall s,k\in\mathbb N,\ \forall X,\quad
\operatorname{core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

The displayed historical derivation composes the family equivalence with the exact profile criterion. Both directions have the same candidate and list.

Choosing \(s=1\), \(k=2\) and \(X=S_{1,2}\) satisfies the numerical conditions and permutation reflexivity. This establishes nonvacuity, as recorded in `Result31:18–19`.

A missing occurrence or extra duplicate changes list length and defeats permutation. A wrong parameter defeats the numerical conjunction regardless of list order.

For \(W=W_{1,2}\) and \(S=S_{1,2}\), substitution of the core witness into the conjunction defining the historical run gives

\[
\operatorname{run}(W,S)=\mathrm{true}
\iff
\operatorname{prior}(W)=\mathrm{true}.
\]

This agrees with `Result31:21–22`. The archived positive executable result is separate evidence under `UIF-D31.md:18–19`.

### 5.3 Simultaneous conclusion

`Result31:24–36` establishes, for each list satisfying the fixed world’s core predicate, its length of 52 and duplicate-free declaring namespaces. For every original parent it additionally establishes the projected payload membership, the specified unique recording fact at 13, unpacked cell permutation and the joined result for each assurance kind.

These conclusions concern the same fixed world and submitted list. The author correctly preserves that shared witness.

The source does not establish 52 independently issued envelopes, full issuer competence, complete journal authority or the 52 underlying business entailments. Those limitations follow from `UIF-D31.md:13–14,25–27`.

## 6. Exact outstanding dependencies

The following inputs are required to complete the assigned exit test.

1. **Frozen target.** The reviewed 1.10 semantic definitions and candidate digest, including equality, admissibility, collection interpretation, statuses, authority, inference, temporal and observational semantics, with dispositions of the 17 findings.
2. **Checkpoint provenance.** Authoritative source correspondence for D09–D15 and individually identified historical claims, including their precise premises, conclusions and dependency pins.
3. **Common interpretation.** The reviewed mapping of 97 families, 656 fields, 367 reference policies, recursive values, selectors, ownership and temporal frames. Existence claims require a compatible nonempty joint witness.
4. **R317.** Revision-specific semantic propositions and warranted implications for all 52 original parents on that common interpretation, including exact criterion, control, assessment, evidence and verification bindings.
5. **R411 and operators.** The reviewed 35 operator denotations, required observations, explicit losses, preservation and reflection domains, and predecessor 3.2 exit evidence.
6. **Disclosure.** Independent grants, actual permissible wording, complete feasible alternatives, complaint selection, count semantics and combined human and machine observations for C51, R508 and P0-R10.
7. **D31 applicability.** The expression body, shared-token interpretation, evaluation frame, value-domain predicate and complete applicable population identified in `applicability.md:3–11` and `continuation.md:5`.

The first and fifth dependencies independently prevent the documented exit. The historical register corrections remain necessary even when those dependencies become available.

## 7. Review disposition

The author's dependency conclusion is sustained. The transport arguments, scoped constructions, timing counterexample, namespace obstruction and principal D31 sample derivations are retained within their stated boundaries. The register requires the corrections above before it can support an exact source-to-target adjudication.

No generator, formalisation tool, external service or delegation was used. No files, ledger entries, ownership claims, acceptance decisions or control states were changed. All existing custody and independent acceptance holds remain in force.

VERDICT: DEPENDENCY