# 4.1 — Independent review of D01–D31 proof reuse

**Operation:** `bce3d75470504a43`  
**Role:** Reviewer  
**Host:** `foo` — verified  
**Policy:** `2.1.0` — verified  
**Policy SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Candidate:** `bcdcd8e58007654f`  
**Scope:** 4.1 exclusively

**Finding.** The correction substantially resolves the historical register objections. The D31 assurance-path obstruction is valid, and its proposed replacement is a conditional requalified adaptation. The documented exit test remains unsatisfied because the frozen target definitions and predecessor evidence are unavailable.

## 1. Evidence and authority

Both specified policy installations have the required policy digest and identical environment profiles. The requested execution setting was `gpt-6.3-astra`, low. Independent runtime attestation was unavailable.

All 21 original `sources.json` pins matched their recorded SHA-256 values. The following receipt hashes were independently checked.

| Operation | Evidence | SHA-256 verification |
|---|---|---|
| `bcb46dec62912a48` | Original author | Match |
| `bcda1c433a850243` | Original reviewer | Match |
| `bcdcd8e58007654f` | Correction under review | Match |
| `bc0f8d422e0e9148` | Integrated `Reuse.Map` | Match |
| `bcd19b13f967e347` | Additional parent review | Match |
| `bcbf52b111d49a4e` | Independent assurance-path review | Match |
| `bcd73a6069cf0a40` | Integrated `Reuse.AssurancePaths` | Match |

The exact correction digest is `39add6d62935d3efffde0da43d1575b03a417b72978b5f2cd96d1eb5b705e422`.

### Review status of the supporting lemmas

The read-only ledger establishes the following distinctions.

| Lemma | Independent review | Integration | Permitted reliance |
|---|---|---|---|
| `Reuse.Map` | Historical correction chain | `bc0f8d422e0e9148`, integrated | Historical register and scoped objections |
| `Reuse.AssurancePaths` | `bcbf52b111d49a4e`, PASS | `bcd73a6069cf0a40`, integrated | Displayed incidence, restricted correspondence counts and direct-transfer obstruction |

The assurance-path review expressly restricts its pass to the lemma. The earlier parent review `bcd19b13f967e347` retains its dependency disposition. These results are compatible.

I independently checked the hashes of `paths.md`, `paths.csv`, `general.json` and `joint31.tsv`. They agree with correction lines 1037–1051.

The nested early archive attributions below rely on the integrated historical register and its subsequent independent review. I did not independently decompress every predecessor archive or replay historical formal proofs.

## 2. Governing exit test

`proof-map.md:21` requires:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The current read-only ledger reports:

| Stage | Status |
|---|---|
| 1.10 | Blocked |
| 3.2 | Blocked |
| 4.1 | Blocked |

The dependency relation contains `(4.1,3.2)`.

`STATUS.md:3–9`, `proof-map.md:16–22` and `continuation.md:5` independently establish the missing semantic freeze and unresolved interpretation.

Consequently, verification of the historical register can establish conditional reuse, counterexamples and exclusions. It cannot establish equality with an unavailable frozen target.

## 3. Independent transport argument

The correction's general mathematical argument at lines 63–142 is sound.

Let the historical theorem be

\[
\forall d\in D,\quad P_D(d)\Rightarrow Q_D(d).
\]

Let \(F\) be the intended target domain, with all relevant frames, interpretations, revisions and admissibility restrictions included. Suppose \(t:F\to D\) satisfies

\[
\begin{aligned}
\forall f\in F,\quad &P_F(f)\Rightarrow P_D(t(f)),\\
\forall f\in F,\quad &P_F(f)\land Q_D(t(f))\Rightarrow Q_F(f).
\end{aligned}
\]

For an arbitrary \(f\) satisfying \(P_F(f)\), the first bridge establishes the historical premises. Historical validity establishes \(Q_D(t(f))\). The second bridge establishes \(Q_F(f)\). Universal generalisation proves the target implication.

The two bridges have independently necessary roles in this derivation.

- Without the premise bridge, take singleton domains, a true target premise, a false historical premise and false conclusions. Historical validity holds vacuously.
- Without the conclusion bridge, take both premises and the historical conclusion true, with the target conclusion false.

An equivalence requires the corresponding reverse derivation. A forward implication alone cannot establish reflection.

### Existence and common witnesses

Take \(D=\{0,1\}\), \(F=\{0\}\), with inclusion as the translation. The historical predicate \(d=1\) is inhabited, while its target pullback is empty. Thus even a nonempty target domain does not guarantee witness transfer.

Likewise, on \(\{0,1\}\), the predicates \(x=0\) and \(x=1\) are separately inhabited but jointly unsatisfiable.

Every proposed simultaneous reuse therefore needs a compatible common witness. The correction properly retains this restriction.

### Classification

I use three dispositions throughout this review.

- **Historical retention** means the original result remains available under its original hypotheses.
- **Direct transport** requires the relevant definitions, dependencies and observations to correspond exactly.
- **Requalified adaptation** requires new proofs for changed representations, owners, evidence, predicates or other substantive premises.

No historical result can presently receive certification as an exact frozen-target match.

## 4. Recheck of the original objections

### R1 — Early checkpoint identity

**Disposition: corrected within the available documentary evidence. Residual attribution remains.**

The original author inferred the D09–D15 sequence from predecessor order and subject matter.

Correction lines 143–165 preserve the individual archive identities. `Reuse.Map` §§3 and 5 and independent review `bcd19b13f967e347` §5.1 identify documentary support in D12 `README.md:3` and D15 `README.md:1,30` for D11–D15.

The corrected D15 archive digest is:

`625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059`

The two remaining provisional assignments are appropriately separated.

| Provisional number | Document | Nested depth |
|---|---|---:|
| D09 | Independent authority and observer disclosure | 13 |
| D10 | Typed vocabulary and standards reuse | 12 |

A predecessor relation orders documents. It does not, without additional evidence, assign their numerical checkpoint labels.

The correction removes the original unsupported certainty. Authoritative numerical correspondence for these two documents remains necessary.

### R2 — Approved D04 accounting boundary

**Disposition: historical objection resolved.**

Correction lines 200–229 and 470–503 restore the governing conditions from `approved-decisions.md:25–31`.

Fix a named organisation, funding code, period, currency and valuation instant. Require consistent attribution, treatment of labour, supplier charges, fees and taxes, the applicable overhead rule, qualified rates, exchange time, rounding and precision. Estimates and cash outflow remain separately reportable.

Let \(B\) be the allocation, \(P\) settled payments, \(O\) unmatched outstanding commitments, \(I\) the proposed increment and \(R\) authorised releases not previously deducted.

Then

\[
E=P+O+I-R.
\]

The breach predicate is precisely \(E>B\). Equality consumes the allocation.

For any matched payment \(x\) with the corresponding reduction of outstanding commitments,

\[
(P+x)+(O-x)=P+O.
\]

This proves the absence of double counting.

For incomplete evidence, let \(\mathcal C\) be a nonempty set of compatible completions. Suppose

\[
\forall c\in\mathcal C,\quad E(c)\ge L.
\]

If \(L>B\), every compatible completion breaches. If \(L\le B\), that bound alone proves no headroom. For \(B=1000\) and \(L=800\), completed exposures 800 and 1100 demonstrate the distinction.

The fixed-release premise is essential. Starting from apparent exposure 1200, an additional authorised release of 400 yields 800. Hence a completion theorem permitting arbitrary new deductions cannot use the original 1200 as its lower bound.

The corrected D15 completion profile excludes that counterexample through its independent release requirements. Actual release completeness and competent authorisation remain external premises.

### R3 — D25 evidence, applicability and reconstruction

**Disposition: historical objection resolved.**

Correction §§8.1–8.6 restores the distinctions required by `final50/UIF-Status.md:50–64`.

#### Applicability lower bound

For each original parent \(p\), let \(a_p\) be an effective applicability revision satisfying the historical exact criterion, baseline, evidence, context and time conditions.

Within the selected construction, different required criterion identities cannot be supplied by the same single-valued criterion reference. Therefore

\[
p\ne q\Longrightarrow a_p\ne a_q.
\]

The selection is injective, requiring at least 52 distinct effective revisions.

This conclusion depends on the selected distinct criterion identities. A general theorem about every possible reuse of an applicability decision would require an independent incompatibility argument.

The source additionally requires the current and prior Evidence bodies and their referenced records. A shared prior-baseline determination cannot replace the required revisions.

#### Certificate dimensions

Two provenance paths and 52 timing entries are sufficient witness lengths under the historical source guard. Repeated entries are allowed. These cardinalities alone do not establish satisfaction.

The source's empty-table negative case demonstrates the failure of the weaker inference even with affirmative effectiveness flags.

#### Statement reconstruction

Let \(B_0\) be the two observed byte patterns and \(S\) the 104 distinct statements. Any deterministic byte-only decoder \(d\) satisfies

\[
|d(B_0)|\le |B_0|=2<104=|S|.
\]

Consequently no byte-only decoder recovers the entire statement set. Exact commitment lookup introduces additional distinguishing information.

Signature verification, independent trust and issuance remain separate.

#### Temporal and status qualifications

The historical observation-instant omission, finite interval without an end, two constructed interval repairs and conditional six-tag status adapter remain distinct results.

Neither interval repair establishes validity for every consumer. The adapter does not establish its raw decoder, recursive domains or trusted query premises.

The pinned status source also retains zero issued subject, criterion, control and proof mappings among the 52 examined. The constructed mathematical dossiers cannot be promoted to issued mappings.

### R4 — D27–D30 evidence boundaries

**Disposition: historical objection resolved.**

| Checkpoint | Independent recheck |
|---|---|
| D27 | `UIF-D27.md:14–16` distinguishes the unconstrained record vote from the qualified trial with computed governance acceptance. The table verification targets digest 1. The separate evidence check concerns revision 2 and digest 73. |
| D28 | `UIF-D28.md:9–10,14–23` retains the six-condition equivalence only for the specified edits, independent view interpretation, distinct assessed and recorded times, and the three non-Boolean dispositions. |
| D29 | `UIF-D29.md:7–20` establishes the timing failure, unchanged failure after reference additions, alternative population and necessity of changed assessment bodies. |
| D30 | `UIF-D30.md:12–15` distinguishes binding, witness, recorded execution and joined consequences. It also fixes manifest body serialization while permitting the specified other permutations. |

The following falsification attempts confirm the corrected distinctions.

**Vote independence.** Identical matching evidence and frame conditions admit opposing votes under the record-level theorem. Therefore those conditions alone cannot establish a positive conclusion.

**View ambiguity.** Equal view tokens admit different interpretations with different visible populations and outcomes. A token comparison cannot establish equality of the decision views.

**Timing.** For the original assessments,

\[
13>12.
\]

Adding reference edges leaves this inequality unchanged. Any passing uniform assessment time \(t\le12\) differs from 13 and consequently changes every assessment body containing that field.

The remaining codebook freedom follows because fixing one of five distinct disposition interpretations leaves the four other meanings freely permutable:

\[
4!=24.
\]

**Exact-body equality.** Assessment time 11 satisfies \(11\le12\), yet differs from the held assessment at 12. Temporal eligibility therefore cannot replace exact-body comparison.

**Namespace retention.** If two distinct assessment identities \(a,b\) become equal under erasure \(e\), a left inverse \(d\) would imply

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

Correction lines 797–897 preserve these boundaries.

### R5 — D31 binding and full-run consequences

**Disposition: historical objection resolved.**

Correction §§10.2–10.6 restores the general theorem separately from its fixed example and execution evidence.

For every historical binding interpretation \(b\) and submitted triple list \(X\),

\[
\operatorname{Valid}(b,X)
\iff
X\sim\operatorname{Source}(b)
\land\operatorname{Ready}(b),
\]

where \(\sim\) denotes permutation preserving multiplicity.

Readiness includes all four conditions.

1. The selected schema classifies as kind 55.
2. The selected package declares kind 55.
3. The schema admits every original parent's fixed assessment payload.
4. Every corresponding payload satisfies its supplied fingerprint verification predicate.

Under the historical binding definition, validity supplies exact coverage and each member check. Exact coverage supplies the permutation. Since every source occurrence appears, the general schema, declaration, admission and verification premises follow.

Conversely, the permutation supplies an occurrence correspondence. The fixed historical source construction supplies the applicable coverage and visibility properties. Readiness supplies the remaining member conditions. Together these establish validity.

Permutation alone fails. Take \(X=\operatorname{Source}(b)\) with missing schema classification. The permutation is reflexive while readiness is false.

The source distinctions are recorded in `UIF-D31.md:13–19,25–27` and `Reuse.Map` §§9.3–9.7.

#### Core nonvacuity and residual

For the historical candidate family,

\[
\operatorname{core}(W_{s,k},X)
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

Taking \(s=1\), \(k=2\), \(X=S_{1,2}\) establishes a core witness by reflexivity.

For this fixed witness \(W,S\),

\[
\begin{aligned}
\operatorname{run}(W,S)
&\iff \operatorname{core}(W,S)\land\operatorname{prior}(W)\\
&\iff \operatorname{prior}(W).
\end{aligned}
\]

The historical positive executable check supplies separate evidence for the prior predicate.

For the fixed world's core-success lists, the simultaneous result retains length 52, distinct declaring namespaces, projected payload membership, the specified unique recording at 13, unpacked-cell agreement and the joined consequence for both assurance roles.

The arbitrary-table theorem additionally requires full execution for its structural check, exact kind-55 inventory, row membership, triple count, cell permutations and ten-cell lengths.

These quantifiers must remain separate. The correction preserves them.

## 5. Additional `Reuse.Map` findings

I retain the integrated dispositions in `Reuse.Map:1222–1241`, subject to the following independently checked limits.

| Finding | Review |
|---|---|
| F1 — D15 identity | The corrected digest and documentary attribution are preserved. |
| F2 — Delivery permission | Agreement across alternatives eliminates one disclosure distinction. Independent output permission remains necessary even when every alternative agrees. |
| F3 — Lexical inversion | Unique family-qualified spellings establish inversion within the selected family. Shared spellings defeat global spelling-only inversion. |
| F4 — Linked incidence | The historical edge count is \(1307+303-271+16=1355\). This assumes the stated common normalisation and intersection. |
| F5 — Operator assumptions | Demand, status propagation, equality, order, arithmetic, authority, compilation and publication retain distinct profiles. |
| F5 follow-up — Counts | The six inequalities and conditional binding equality follow under the selected finite-record interpretation. |
| F6 — Releases | Fixed authorised deductions and nonnegative qualifying additions support exposure monotonicity. The additional-release counterexample remains decisive outside that profile. |

For the counting result, write \(D\) for the distinct complete records of a finite occurrence list \(X\). Projecting participant revisions, relation revisions, binding identifiers and logical identities gives

\[
P_l\le P_r,\quad R_l\le R_r,\quad
P_r\le T,\quad R_r\le T,\quad B\le T,\quad T\le O.
\]

The first five inequalities follow from image cardinalities. The last follows by injecting each distinct record into its first occurrence.

If equal binding identifiers determine equal complete records, the binding projection is injective on \(D\), yielding \(B=T\).

The empty list gives seven zeroes. Repetition of one complete record increases occurrence count without increasing distinct-record count. These facts exclude an unconditional identification of all count interpretations.

## 6. D01–D31 reuse register

The following register records the strongest supported historical disposition. Its references are to the correction under review, the integrated `Reuse.Map` §§4–9 and the source clauses identified there.

| ID | Retained historical result and assumptions | Residual for target reuse |
|---|---|---|
| D01 | Confidential insertion comparison with independently authorised observations and feasible alternatives. | Complete joint observations, metadata and actual grants. |
| D02 | Authorised aggregate disclosure under a fixed selection and granularity. | Joint-release inference and independently permitted aggregates. |
| D03 | Audience-specific recovery of decision facts, reviewer history, limits and references. | Exact order, multiplicity, units, effective dates and recipient authority. |
| D04 | Strict net-exposure excess on the qualified common basis, with matched payments and authorised deductions. | Actual valuation, attribution, release completeness and valid incomplete-evidence bounds. |
| D05 | Technical suitability, spending authority and responsibility remain distinguishable. | Competent issuers and effective instruments for each decision. |
| D06 | Coverage union accounts for overlapping populations. | Independent assurance quality and evidence. |
| D07 | Component acceptance supplies no unrestricted whole-service acceptance theorem. | Exact service decision or justified composition rule. |
| D08 | Operational cycles differ from unsupported circular justification. | Selected warrant semantics, established leaves and valid descent or other grounding. |
| D09 | Provisional document. Exact held projection, compulsory roster, unique feasible selection and independent permissions support the one-bit result. | Numerical identity, complete alternatives, actual competence and wider channels. |
| D10 | Provisional document. Family-qualified lexical inversion and scoped carrier, status, collection and policy distinctions. | Numerical identity, domain equality, candidate vocabulary and standards interpretation. |
| D11 | Profile-specific incidence witnesses of 99, 102, 106 and 113 records under progressively stronger endpoint and ownership restrictions. | Semantic selections, target restrictions and independently justified minima. No unrestricted minimum. |
| D12 | Finite construction from eligible selected constructors, finite branching, available leaves and strictly decreasing recursive ranks. | Target constructor eligibility, values, references and general inhabitation. |
| D13 | Linked incidence and publication results under common normalisation, complete histories, precise cuts, guards and observer conditions. | Actual transition, completion, journal, identity and publication semantics. |
| D14 | Typed operator results under their individual demand, status, equality, arithmetic, count, authority and publication premises. | All target denotations and applicable composition laws. |
| D15 | Unique two-cut selection, independent mandates, exact audience reconstruction and fixed-release economic completion. | Actual trust, eligibility, valuation, corrections and release completeness. |
| D16 | Common-validity witness with nonempty lifecycle completions and independently authorised observer census. | Full static meaning and complete candidate interpretations. |
| D17 | Approval and evidence consequences from the positive rule book, mandates, appointments, census, verified evidence and sealed history. | Independent authority, complete histories and distinction between approval and qualification. |
| D18 | Seven interpreted fragments jointly cover the selected 51 contract indices on the same witness. | Clause-level normative correspondence and common admissibility. |
| D19 | Selected admission characterisation with prior authority, current evidence, receipts and independently supplied additional dispositions. | General origins, independent disposition proofs and approved meanings. |
| D20 | Grounded warrant induction with sealed populations, valid local implications and established leaves. | Target partitions, genuine semantic leaves and entailments. |
| D21 | Seven simultaneous scoped parent consequences on the selected two-mandatory-criterion witness. | Arbitrary permitted cardinalities and remaining parent interpretations. |
| D22 | Exact assembled exercise with common validity, five static interpretations, selected evidence and distinct governing/supporting links. | Target static interpretations and broader cardinality coverage. |
| D23 | Selected observer and Boolean projection comparisons under their historical inputs and authorisations. | Actual signed grants, feasible histories, approved wording and general serialization. |
| D24 | Conditional native-duty equivalence under 132 governing links and substantive family tests, scoped reconstruction and common wording. | Full family premises, complete alternatives, count agreement and approved texts. |
| D25 | Selected dossiers, effective applicability, guarded certificates, commitment-assisted reconstruction and scoped temporal/status results. | Independently qualified evidence, selectors, clocks, decoder, authority and issuance. |
| D26 | Synthetic common population and selected structural round trips. | Later assessment-time and type failures prevent unconditional semantic reuse. |
| D27 | Separate record and qualified-trial results for both roles, with distinct verification targets. | Independent interpretation, verification, issuance, signatures and history. |
| D28 | Six-condition attachment equivalence within the specified edit family. | Qualified codebook, decision view, provenance and archive authority. |
| D29 | Timing obstruction, alternative population and 24 residual codebook permutations. | Revised-body evidence, complete histories, conflicts and decision-view semantics. |
| D30 | Namespace-sensitive binding and fixed-history results, with separate execution and joined implications. | Exact held bodies, completeness, endorsements, authority and independent history. |
| D31 | General readiness equivalence, scoped type separation, core witness, residual, conditional simultaneous theorem and assurance-path obstruction. | Frozen-target interpretation, full static validity, expression semantics, qualified assurance and prior-check premises. |

### Further falsification controls

Three historical arguments merit explicit preservation.

**D12 construction.** Strong induction on the selected natural rank proves finite construction. At rank zero, recursive children are excluded. At higher ranks, each child has a finite construction by induction, and finite branching permits their combination. An optional self-loop selected without a descent check defeats the weaker mandatory-only argument.

**D20 warrants.** Given a finite ranked dependency structure, independently true leaves and a valid implication from each node's required predecessors to its conclusion, strong induction establishes all reachable conclusions. A false leaf or invalid local implication defeats the argument even on an acyclic graph.

**D24 shared wording.** If a history class \(C\) must receive a common accurate authorised text, and \(A_h\) contains the independently permitted accurate texts for \(h\), the exact criterion is

\[
\bigcap_{h\in C}A_h\ne\varnothing.
\]

A common text proves necessity. Selecting a member of the intersection proves sufficiency for that textual requirement. The sets

\[
\{a,b\},\qquad\{b,c\},\qquad\{a,c\}
\]

intersect pairwise but have no common member. Pairwise compatibility is insufficient. Complete nonempty alternatives and applicable count consistency remain independent conditions.

## 7. D31 assurance paths — Independent comparison

### 7.1 Source and trial identities

The evidence is consistent across `drafts/reuse/paths.md:7–18`, `paths.csv:2–53`, the pinned historical table and reviewed `Reuse.AssurancePaths` §§4–5.

| Coordinate | Historical D31 | General incidence trial |
|---|---|---|
| Requirements | 52 distinct keys | 52 indices |
| Controls | 52 distinct keys | 52 indices |
| Admission claims | 52 | 104 |
| Criterion specifications used | One shared specification | 52 requirement-specific specifications |
| Specification owner | Package `100/2/3/1` | Respective Requirement |
| Obligation subject | Shared `1/19/10/2` | Two distinct Instance indices |
| Assessment | One distinct assessment per displayed path | Required coverage-assessment edges empty |
| Warrants | 104 distinct keys across two roles | Required claim and control warrant edges empty |
| Assessment evidence | Shared `1/54/25/2` | No corresponding qualified transfer established |

Every historical row uses specification `1/52/26/1`. The CSV agrees with the narrative's package ownership.

The historical first ten columns have distinct namespace coordinates \(n=3,\ldots,54\), with the respective fixed remaining key coordinates. Equality of keys forces equality of \(n\). Together with the reviewed exact family census this proves bijectivity for each column.

For the warrants, define

\[
w(n,b)=n/90/(90+b)/1,\qquad b\in\{0,1\}.
\]

Equality determines both \(n\) and \(b\). The reviewed complete census contains exactly these 104 keys, establishing joint bijectivity.

These are incidence facts. They do not decode a subject-key token or establish predicate equality.

### 7.2 Restricted correspondence count

Take

\[
N=\{3,\ldots,54\},\qquad J=\{0,\ldots,51\}.
\]

Initially retain only the first nine historical columns and the forward edges specified by `paths.md:22–26`.

For each bijection \(h:N\to J\) and each function

\[
b:N\to\{0,1\},
\]

send the requirement and control of row \(n\) to index \(h(n)\). Send each of its seven instance-indexed coordinates to

\[
i(n)=2h(n)+b(n).
\]

This construction preserves the restricted edges. Indeed,

\[
\left\lfloor\frac{i(n)}2\right\rfloor=h(n),
\]

and each retained instance-indexed lookup returns \(i(n)\). The origin and control references therefore return the required common index.

Injectivity follows from injectivity of \(h\).

Conversely, an edge-preserving function bijective on requirements determines \(h\). The claim's requirement fixes the quotient of its target index by two. Its remainder is the only free choice. The unique retained coverage, criterion, obligation, binding and control lookups determine every other coordinate.

Thus the exact restricted count is

\[
\boxed{52!\,2^{52}}.
\]

The assignment \(h(n)=n-3\), \(b(n)=0\) is a nonempty example.

This calculation counts unlabelled structural possibilities. It establishes no approved business permutation.

### 7.3 Restoring the shared subject

The historical subject is one object. Its image must therefore be one target object.

The trial's obligation subject is determined by the remainder \(b(n)\). Since the two target subjects are distinct,

\[
\forall n,m\in N,\quad b(n)=b(m).
\]

Both constant choices satisfy this restricted requirement. Hence the count becomes

\[
\boxed{2\cdot52!}.
\]

No single such map covers both target instances for each requirement.

### 7.4 Restoring specification references

Let \(s\) denote the shared historical specification. Let \(s_j\) be the distinct trial specification owned by requirement \(j\).

A direct functional transport preserving the specification references must satisfy

\[
\forall n\in N,\quad f(s)=s_{h(n)}.
\]

Choose distinct \(n,m\). Since \(h\) is injective,

\[
h(n)\ne h(m).
\]

The target specifications are distinct, giving

\[
s_{h(n)}\ne s_{h(m)}.
\]

But both are required to equal \(f(s)\), a contradiction.

Therefore the number of direct functional transports preserving these edges and bijective requirement coverage is

\[
\boxed{0}.
\]

This obstruction is independent of predicate interpretation.

### 7.5 Independent owner and missing-edge obstructions

Let \(p\) be the historical package owner. Preservation of the owner edge would require its image to be the respective target requirement.

A kind-preserving function cannot send a Package to a Requirement. This supplies an independent contradiction even for a single selected requirement under the stated owner preservation rule.

The trial additionally leaves the following reference relations empty, as recorded in `paths.md:34` and `Reuse.AssurancePaths` §7:

- `CriterionCoverage.assessments`
- `ClaimCoverage.warrant`
- `ControlCoverage.warrant`

For any populated historical relation \(E\), preservation requires

\[
E(x,y)\Longrightarrow E'(f(x),f(y)).
\]

If \(E'=\varnothing\), the consequent fails for every proposed image. Each listed relation therefore independently obstructs direct preservation.

Duplicating the historical rows cannot populate an empty target relation or establish a new competent owner.

## 8. Requalified adaptation — Exact repair boundary

Correction lines 1218–1251 propose the correct kind of replacement. The construction is conditional, and its evidence obligations must be interpreted jointly.

### Smallest failing step

Two historical requirements share specification \(s\). Their target requirements have distinct specifications \(s_0,s_1\).

The failed step demands

\[
f(s)=s_0,\qquad f(s)=s_1,\qquad s_0\ne s_1.
\]

The contradiction follows immediately from equality transitivity.

### Replacement construction

Replace the proposed single-valued specification image with a requirement-indexed assignment

\[
g(s,j)=s_j.
\]

For each \(j\in J\) and \(b\in\{0,1\}\), require an independently justified target construction on **one common admissible population** containing:

1. The matched historical requirement meaning and target requirement \(j\).
2. A qualified specification \(s_j\) with its competent requirement owner.
3. The exact subject, interpretation and frame for \(i=2j+b\).
4. A proved predicate correspondence in that frame, including reverse implication wherever reflection is required.
5. A qualified assessment at the correct criterion, revision, context, evidence and time.
6. Independently grounded claim and control warrants with the required verification and authority.
7. All applicable target multiplicities, ownership constraints, common-history conditions and cross-instance consistency requirements.

For each fixed \(j,b\), the established assessment and warrant premises must entail its exact target conclusion through the applicable target rules. Universal introduction then establishes all 104 instance conclusions on that same population.

The common-population quantifier is essential:

\[
\exists M\ \forall j,b,\quad P(M,j,b)
\]

is required for a joint witness. Separate local existence

\[
\forall j,b\ \exists M,\quad P(M,j,b)
\]

does not suffice.

### Application to the counterexample

Set

\[
g(s,0)=s_0,\qquad g(s,1)=s_1.
\]

The two arguments differ, so this construction does not require \(s_0=s_1\). The new ownership facts are established separately instead of mapping the historical package owner into a requirement.

The original contradiction disappears.

However, the displayed trial still lacks the populated assessment and warrant edges. No independent predicate, authority or evidence proof has been supplied for the new assignments.

**The repair establishes a possible proof structure for requalification. It does not establish an inhabited qualified adaptation of the current trial.**

An alternative candidate retaining a shared package-owned specification would likewise require independent justification against its own definitions.

## 9. D31 feature applicability and scope limit

`applicability.md:3–11` identifies the relevant instance `1/19/10/2`, feature `100/6/7/1`, minimum 1, applicability token 1 and ValueDomain `100/7/8/1` sharing expression token 1.

Under the stipulated complete empty feature population:

- Constant-true applicability activates the minimum and gives \(0<1\).
- Constant-false applicability deactivates that particular minimum.

Both interpretations satisfy the available numeric token constraint.

The shared token's use in the value domain can independently prevent inhabitation under a false predicate. Therefore the two alternatives establish local underdetermination, without proving the existence of two fully admissible common models.

Neither the assurance-path bijections nor the proposed specification adaptation supplies the missing expression body or domain interpretation.

## 10. Remaining dependencies

The original parent-review dependencies remain applicable with the following precise dispositions.

| ID | Missing input |
|---|---|
| **D4.1-01** | Independently reviewed frozen 1.10 definitions and immutable candidate digest, including the 86 foundational distinctions, optional boundary, 53 parents, 17 finding dispositions and resolved semantic choices. |
| **D4.1-02** | Authoritative numerical attribution for D09 and D10, plus source-version compatibility for each proposed transfer. |
| **D4.1-03** | A nonempty common interpretation of 97 families, 656 fields, 59 structures and 367 reference policies, including the twelve semantic selections, recursive values, identity, ownership, inheritance, scope and revision resolution. |
| **D4.1-04** | Joint C01–C40 satisfaction and all 52 revision-specific warranted propositions, grounded on that same population with competent authority, exact criteria, controls, assessments, evidence and verification. |
| **D4.1-05** | Reviewed denotations and applicable laws for all 35 operators, completed 3.2 predecessor evidence, prescribed observation domains, preservation, reflection, decoding and explicit losses. |
| **D4.1-06** | Independent observer grants, accurate authorised wording, complete feasible alternatives, complaint selection, count semantics and combined human and machine observations, including approved recipient recovery. |
| **D4.1-07** | D31 expression body, consistent shared-token interpretation, evaluation frame, domain predicate, complete applicable population, qualified codebook, schema, journal, verification and prior-check evidence. Any use of the general trial additionally requires independently established replacement ownership, assessments and warrants. |
| **D4.1-08** | Individual frozen-target comparison for each retained historical result, including premise and conclusion bridges, dependency compatibility, witness lifting, exact-match or adaptation classification and explicit exclusions. |

`Reuse.AssurancePaths` resolves the structural obstruction within D4.1-07 and D4.1-08. Its negative result is conclusive for the specified direct map. The substantive replacement premises remain unproved.

The absence of D4.1-01 and D4.1-05 independently prevents the documented exit.

## 11. Review disposition

The correction resolves the substantive historical omissions identified in R2–R5 and properly restricts the remaining R1 attribution uncertainty. The additional F1–F6 findings are retained within their reviewed historical scope.

The D31 path comparison is mathematically sound. The restricted correspondence counts, shared-subject restriction, shared-specification contradiction, owner-kind mismatch and absent-edge obstructions survive independent falsification attempts.

The replacement construction must remain classified as **requalified adaptation requiring independent evidence**. No direct transport into the displayed incidence trial exists under the specified preservation conditions.

The complete historical-to-frozen-target comparison remains unavailable. Accordingly, 4.1 cannot receive a pass.

No mutations, generators, formalisation tooling, delegation or external services were used. Existing operations, custody, five project roles, Cloud infrastructure role, CIX control state and acceptance holds remain unchanged. This review confers no official acceptance.

VERDICT: DEPENDENCY