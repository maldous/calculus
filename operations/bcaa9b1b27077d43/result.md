# R317 — Independent review of Coverage.RouteJournal

**Operation** `bcaa9b1b27077d43`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Conclusion

**Coverage.RouteJournal passes within its stated finite projection.**

The new roster, inclusive journal cut, detached comparison, 208 distinct trial responsibilities, seven rejection tests and mandatory-field arithmetic are correct.

The construction establishes neither independent historical authority nor a complete assurance interpretation. **R317 remains open.** Its controlling criterion at `actions.csv:14` still requires ranked lifting for all original 52 parents on one complete C01–C40 interpretation.

## 2. Evidence and custody

I used the local programme documents, pinned sources and existing ledger through `file:ledger.sqlite?mode=ro`. All 21 source pins and all 25 supplied integrated receipt hashes matched.

The ledger identifies the current author as `bcbffe5cd3a92941`. The earlier R317 reviewer `bc59bf0a5c80494b` points through `analysis_attempt.parent` to correction `bcad3ce52a1eab4f`.

| Evidence | Verified SHA-256 |
|---|---|
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `routes-view.md` | `24ad83df62a2a722214d22167a4af140e72c4f6e4678febdad95cf88a64b6e38` |
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |
| `routes-overlay.json` | `060c13495f731c5d62ec046f00c5a7473a08b7335fe5eb9d172e363c7d8137e4` |
| `routes-fields.csv` | `6c069a820cbff0a99b123a4eb5c983197599e0ad2403a156eeeb806af04879eb` |
| `routes_view.py` | `0a048c8eb2fcbcef67bea872b1f60ce241390f9cb2c6e9e4fe87c51e38927119` |
| `join_routes.py` | `03c7a34f81cf3f9b56079c0c470197aa51a735c5654980bf35e5dce1ac059096` |

During this review the separate Coverage.Routes reviewer receipt `bcfd27a363c29748` became available. Its verified digest is `03b62834ed24bca3c38eaffc7c0000ed47e754db419d56b5bb9b196614f1cfe8`. Its restricted conclusions and objections remain applicable.

I inspected the supplied checker sources as evidence and independently compared the serialized data. I did not execute the generators or formalisation tooling.

## 3. Roster and journal cut

### 3.1 Exact population

The catalogue supplies 95 ordinary families after excluding Envelope and Revision. The multiplicities in `routes_view.py:13–18` reconstruct the exact ordinary identity set in `routes.json`.

Starting with the 2,181-object general variant, the additional objects are:

| Family | Earlier | Current | Increase |
|---|---:|---:|---:|
| Assessment | 1 | 104 | 103 |
| Evidence | 1 | 104 | 103 |
| EvidenceApplicability | 1 | 104 | 103 |
| AssuranceWarrant | 1 | 208 | 207 |
| **Total** | **4** | **520** | **516** |

Consequently the population contains

\[
2181+516=2697
\]

ordinary revisions, each with one envelope and one revision descriptor, giving 8,091 anchors across the three classes.

The independently reconstructed ordered roster equals the serialized roster. All 2,697 ordinary identities are distinct.

### 3.2 Visibility

The seven late families have the following cardinalities.

| Family | Count |
|---|---:|
| Completeness | 1 |
| Rule | 1 |
| CoverageAttestation | 1 |
| ClaimCoverage | 104 |
| CriterionCoverage | 104 |
| ControlCoverage | 104 |
| Acceptance | 1 |
| **Total** | **316** |

Hence the early population has

\[
2697-316=2381
\]

members.

For sequence position \(s\in\{1,\ldots,2697\}\), define

\[
t(s)=
\begin{cases}
0,&s<2381,\\
1,&s\ge2381.
\end{cases}
\]

Under C44 (`catalogue.json:13554–13556`), the trial visibility test at knowledge instant one and inclusive watermark 2381 is

\[
s\le2381\ \land\ t(s)\le1.
\]

Every recording instant satisfies the second conjunct. Exactly the first 2,381 positions satisfy the first.

In particular, positions 2381 and 2382 have the same recording instant. The former is visible and the latter is excluded. This independently establishes the claimed equal-time boundary.

The serialized journal is `J-routes`, with watermark 2381, knowledge instant one and valid instant zero. Every recorded sequence and recording instant agrees with this reconstruction.

**Precision concerning `routes-view.md:3`.** The earlier watermark 1865 would omit required visible supporting material in this enlarged ordering. It would leave Obligation 85 onward outside the prefix. The ordinary Evidence records themselves occupy positions 1556–1659, and EvidenceApplicability occupies 1660–1763. Accordingly, “hide some evidence” is correct in the broad sense of supporting material. It must not be read as claiming that an Evidence-family record lies beyond 1865.

### 3.3 Reference closure

I independently compared the 355 fixed and 12 dynamic reference fields with the serialized envelope, descriptor and ordinary-body projection.

All **23,508 reference occurrences** agree, including multiplicity and exact endpoint. Every displayed outgoing reference from the early population resolves within that population.

The selected 909 subjects are distinct, visible and unchanged from the general variant. Their indexed membership revisions agree with `orderedMembers`, with baseline zero and partition zero throughout.

This proves the displayed closure required by `routes_view.py:24–39,50–59`. It establishes no closure theorem for omitted expressions, implicit semantic references or unrepresented nested dependencies.

## 4. Projected commitments

The dependency order in `routes_view.py:51–71` is well founded.

1. Construct the trial profile input from the specified labels, index ranges, required subject keys and designated selected bodies.
2. Place its fingerprint in AdmissionProfile.
3. Construct selected payload fingerprints and the selection input.
4. Place the selection fingerprint in the detached Baseline.
5. Construct the envelope and descriptor fingerprints for each ordinary body.
6. Form the early overlay and compute its external fingerprint.

Neither the root nor its membership descriptors participates in its own payload selection. The construction therefore avoids the corresponding digest cycle under C34 (`catalogue.json:13504–13506`).

I independently recomputed the 2,697 partial-body fingerprints and checked their agreement with the envelope and descriptor values.

| Projected input | SHA-256 |
|---|---|
| Population | `7d2752849e9951d7954684636ebe8ac9f6791fb4f520e5818907b20fca66d70f` |
| Selection | `dcdf094c9f1a822a135b2dafa737c70cfc2819997ddd276be82a82ef67862df7` |
| Overlay | `f8502ba6b7c071f4e93d4473a93c6b318f452be676547c204e7362aa114dad07` |

These are fingerprints of the particular projected inputs. Full payload completion requires recomputation of affected commitments.

### Mutation analysis

The dependency structure explains the tests in `routes_view.py:74–95`.

| Change | Consequence |
|---|---|
| Reverse edge-array order | Sorted projected endpoints remain identical |
| Replace an unselected warrant key | Early overlay changes |
| Replace Assessment 0's evidence endpoint | Early overlay changes |
| Replace a late ClaimCoverage warrant | Only the detached later section changes |
| Replace a late ControlCoverage key | Only the detached later section changes |
| Replace a selected AdmissionClaim key | Population, selection and overlay inputs change |
| Assign an ordinary kind to the general schema | Selection and overlay inputs change |
| Move membership 17 to partition one | Indexed partition check fails |

The structural comparison is over encoded inputs. No inference requires general injectivity of SHA-256.

The later-only mutation is particularly important. Two reports can agree on the complete displayed early projection while disagreeing on a later warrant binding. The early projection alone cannot establish report agreement.

## 5. Exact detached join

### 5.1 Inverse relations

Let \(B\) be the disjoint union of the early and late ordinary records, indexed by full revision identity.

For each of the following relations, the source and target populations each contain 104 distinct revisions.

| Source | Field | Target |
|---|---|---|
| ClaimCoverage | claim | AdmissionClaim |
| CriterionCoverage | claimCoverage | ClaimCoverage |
| ControlCoverage | claimCoverage | ClaimCoverage |
| EvidenceApplicability | evidence | Evidence |

Each source has exactly one displayed target. The image covers the target population and has cardinality 104.

A finite function between these equal-size populations with complete image is bijective. Therefore each inverse exists uniquely, as required by `join_routes.py:19–26`.

Equal row positions play no role in this argument.

### 5.2 Binding reconstruction

For each \(r\in\{0,\ldots,51\}\) and \(b\in\{0,1\}\), write

\[
i=2r+b.
\]

The independently checked displayed relations give:

- AdmissionClaim \(i\) names Requirement \(r\), Control \(r\) and CriterionSpecification \(r\).
- The specification owner and control requirement both resolve to Requirement \(r\).
- CriterionCoverage \(i\) identifies Criterion \(i\) and Assessment \(i\).
- Criterion \(i\) binds AdmissionClaim \(i\), its specification and Obligation \(i\).
- Assessment \(i\) and EvidenceApplicability \(i\) identify Criterion \(i\) and Evidence \(i\).
- Evidence \(i\) and Obligation \(i\) identify Instance \(b\).
- The tested candidate, context, owner scope and attestation references agree at their stipulated positions.
- ClaimCoverage \(i\) identifies AssuranceWarrant \(2i\).
- ControlCoverage \(i\) identifies AssuranceWarrant \(2i+1\).

Both warrants identify claim \(i\). The even warrant has no control reference. The odd warrant identifies precisely Control \(r\).

For normative kind \(k\), the required key is the exact tuple consisting of

\[
(k,r),\quad
(\mathrm{Instance},b),\quad
\mathrm{Scope}_0,\quad
\mathrm{Baseline}_0,\quad
\mathrm{Context}_0,\quad
[0,1],
\]

with namespace zero and revision one on each applicable reference.

All 208 warrant keys agree with the independently indexed construction and their corresponding claim or control keys.

These are the bindings inspected in `join_routes.py:28–48`.

### 5.3 Exhaustion and uniqueness

Define the trial responsibility population

\[
T=
\{\mathrm{Requirement},\mathrm{Control}\}
\times\{0,\ldots,51\}
\times\{0,1\}.
\]

Each of the 104 claims produces two outcomes. The construction above produces every element of \(T\).

Since

\[
|T|=2\cdot52\cdot2=208,
\]

and exactly 208 outcomes are produced, no duplicate can occur without omitting another required outcome.

The six-family visited population contains

\[
104+104+104+104+104+208=728
\]

distinct records across Criterion, Assessment, Evidence, EvidenceApplicability, Obligation and AssuranceWarrant. The displayed routes exhaust these populations.

This proves the exact finite comparison in `join_routes.py:49–50`.

The comparison takes place over the detached union. It does not retrospectively make the 316 later records visible at the earlier cut.

## 6. Falsification tests

The first two claims share Requirement 0 and Control 0 while naming different subjects. Consequently the seven transpositions in `join_routes.py:53–59` test subject-specific agreement even where the normative definition remains unchanged.

| Transposed field | Independent reason for rejection |
|---|---|
| `ClaimCoverage.warrant` | The substituted warrant names the other claim |
| `ControlCoverage.warrant` | The substituted control warrant names the other claim |
| `CriterionCoverage.assessments` | The substituted assessment identifies the wrong criterion |
| `Evidence.subjects` | Evidence and obligation subjects disagree |
| `EvidenceApplicability.evidence` | The inverse applicability record identifies the wrong criterion |
| `AssuranceWarrant.subjectKey` | The substituted key disagrees with the independently reconstructed normative key |
| `Criterion.admissionClaim` | The criterion identifies the other claim |

Reversing the complete row order leaves the identity-indexed relations unchanged. Every successful inverse and forward lookup therefore returns the same revision.

Three limitations survive these tests.

1. Jointly changing expected and submitted populations can conceal a shared omission unless the expected population is independently fixed.
2. A disposition, method or justification can be invalid while every displayed reference remains correct.
3. The checker presupposes the generated typed roster. Its successful comparison does not establish a general validator for arbitrary records or malformed inputs.

The named lemma explicitly preserves these limitations.

## 7. Mandatory-field arithmetic

I independently reconstructed the catalogue field census using field presence on ordinary bodies and the corresponding Envelope and Revision maps.

| Quantity | Count |
|---|---:|
| Catalogue field declarations | 656 |
| Field positions | 75,033 |
| Represented positions | 53,541 |
| Absent mandatory positions | 5,308 |
| Absent zero-lower-bound positions | 16,184 |
| Declarations with mandatory gaps | 232 |

The partition is exhaustive since

\[
53541+5308+16184=75033.
\]

The prior general construction had 3,142 mandatory gaps. The three expanded non-warrant families contribute

\[
103(4+5+4)=1339.
\]

The 207 additional warrants introduce five mandatory value positions each under the earlier representation. Supplying subject keys on all 208 warrants removes 208 previously missing positions from the resulting count.

Thus the total increase is

\[
1339+207\cdot5-208=2166,
\]

and

\[
3142+2166=\boxed{5308}.
\]

The reduction from 233 to 232 incomplete declarations follows from supplying `AssuranceWarrant.subjectKey` throughout.

The mandatory absence calculation counts one missing field position per anchor. It does not measure semantic completion. In particular, missing Evidence results, assessment dispositions, applicability determinations, warrant methods and proof bindings remain substantive failures of any attempted full interpretation.

## 8. Compatibility with the other reviewed constructions

The integrated receipts support the following distinctions.

| Construction | Permitted conclusion | Remaining boundary |
|---|---|---|
| Joint.Partition / Joint.Table | Corrected 325-member partition projection | Complete semantic interpretation |
| Coverage.JointSlots | 104 stipulated claim slots and 104 control slots | Independently selected actual responsibilities |
| Coverage.Selection | 906-member displayed closure under the stated seeds and detached-root exception | Independent selection authority |
| Coverage.View | Trial journal `J`, watermark 1859 | Complete trusted historical view |
| Coverage.Manifest | Projected fingerprint for that earlier view | Authentication and full commitments |
| Schema.General | Separate 909-member interpretation with conditional general-schema use | Actual general-use requirement and schema qualification |
| Schema.Guards | Scoped guard and omission analysis | Satisfaction of the outstanding guards |
| Coverage.Routes | Structural assessment and warrant routes | Effective evidence and qualified proof |

The earlier 906-member construction uses 638 seeds and 268 additional forced subjects under its displayed closure convention. It excludes the detached baseline and membership descriptors. Its envelope scope reassignment removes the earlier numerical scope difference without establishing permissions.

The 909-member construction introduces three selected declarations and their three membership descriptors. Its general procedure schema requires absent `recordKind` under the stipulated general-use condition. Ordinary schema pins retain their required kinds.

The present construction inherits that 909-member selection. Neither the 906-member journal nor its digest can be imported.

### Preserved Coverage.Routes objections

The separate route review correctly limits its lower bounds.

- The 104-evidence bound requires separate evidence per stipulated route. Permitted sharing could change the bound.
- The 208-warrant bound requires one exact key per warrant. It does not exclude a separately qualified universal control proof where permitted.
- The D5 lower bound of 52 effective applicability revisions concerns its own separated historical queries. The present 104 structural applicability records establish no historical effectiveness.
- Displayed member closure leaves unrepresented semantic dependencies unresolved.
- Artifact zero remains a placeholder.
- Independent inventory equality, assessment validity and warrant justification cannot be inferred from incidence.

The journal construction repairs the earlier need for a fresh projected view of the expanded roster. All these substantive objections survive.

## 9. Historical warrant transfer

`Warrants.Transfer` is integrated under operation `bc92fb4ab9242e45`. Its verified receipt digest is `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

I checked the 52 transfer rows against the approved register, historical warrant register, preserved historical query records and trial edition ordering.

The transfer table digest is `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

For every original parent, the approved claim and falsifier agree with their retained register entries. The scoped historical claim and residual agree with the corresponding query. The trial edition order agrees with the transfer register.

The historical premise dispositions comprise 52 reported satisfiable premises. Historical countermodel dispositions comprise 51 reported unsatisfiable searches and one unknown, GOV-001.

No disposition is promoted into acceptance.

For every parent \(p\), retain its exact intended antecedent \(A_p\), conclusion \(B_p\), historical premise \(P_p\), historical conclusion \(Q_p\) and witness extras \(W_p\).

The transfer argument requires both:

1. A justified construction of a feasible intended antecedent from appropriately qualified evidence.
2. A proof that every intended counterexample to \(A_p\Rightarrow B_p\) yields a historical counterexample to \(P_p\Rightarrow Q_p\), or an independent proof eliminating the uncovered cases.

The historical extras on 26 rows cannot silently restrict the countermodel class.

The following separating cases remain decisive.

- **SEM-001.** Distinct editions imply distinct revisions, but that implication alone does not prevent incompatible meanings at one subject and edition.
- **SEM-003.** The even and odd parity populations of the binary cube have identical labelled pair projections while containing different tuples. Individual tuple distinction cannot establish the approved population falsifier.
- **SEM-005.** False-only and conflicting support can both fail positive qualification. Retaining both support coordinates remains necessary.
- **GOV-001.** Agreement between submitted masks can conceal a common omission. The historical unknown supplies no qualified countermodel exclusion.
- **OPS-008.** A historical capacity premise does not establish the approved calculation over settled payments, outstanding commitments, proposed increment and authorised releases with the required financial coordinates and no double counting.

All 52 row-specific residuals remain attached. The 231 governing and 15 supporting links for those parents retain their distinct roles. P0-DISC-001 remains outside the 52-parent quantifier.

The transfer evidence supplies **zero unrestricted parent applications**.

## 10. Exact outstanding R317 hypotheses

The earlier correction `bcad3ce52a1eab4f`, §§9–10, and review `bc59bf0a5c80494b`, §§9–13, establish a sound conditional ranked argument. The following hypotheses still require simultaneous instantiation.

### 10.1 Common interpretation

Construct one compatible total interpretation \(X\) satisfying the applicable C01–C40 obligations and governing refinements. It must preserve exact identities, reference eligibility, ownership, package semantics, schema requirements, values, temporal frames and coupled constraints throughout enlargement.

The numerical incidence, eligibility, frame, package, dynamic, time and root results supply restricted constructions and conditional criteria. Their independent satisfaction does not establish compatibility in one immutable interpretation.

### 10.2 Independent responsibilities

Determine the actual complete requirement, control, subject, specification, context, segment and exclusion populations independently of submitted evidence.

Establish exact occurrence bijections and applicable responsibilities under C22 (`catalogue.json:13444–13446`), including the independently pinned manifest and selection.

The current two-subject product is a stipulated mathematical trial. Its 208 keys cannot substitute for the actual independently selected keys.

### 10.3 Semantic correspondence and exact binding

For each original parent, prove correspondence to the approved proposition, falsifier, governing clauses and revision.

Supply the actual mandatory criteria, admission claims, obligations, typed origins, reciprocal control mappings, verifier identities, artifact commitments and applicable authority bindings.

The earlier singleton-claim obstruction and empty criterion-specification relation have been addressed structurally in this trial. Their semantic and historical instantiations remain outstanding.

### 10.4 Effective evidence and trusted views

Supply complete eligible recording histories and independently qualified visibility, including actual recording times, validity intervals, trusted completeness, conflicts and authorised supersession.

C44 requires independent selection of the visible population. C50 (`catalogue.json:13584–13586`) separately requires effective determinations, exact relevant keys and permanent suppression under qualified replacement.

The new journal proves the finite clock and reference construction only.

### 10.5 Qualified parent and control warrants

Under C25 (`catalogue.json:13459–13461`), establish the exact premises, conclusions, methods, proof bindings, actual premise satisfaction and non-vacuity for each deductive application. Preserve method-specific requirements for other applications.

For a mapped control, let \(A_c\) comprise the established assumptions and mapped requirement, \(D_c\) the designated decomposition, and \(O_c\) the required control outcome.

Proving

\[
A_c\land D_c\Rightarrow O_c
\]

leaves the complementary obligation

\[
A_c\land\neg D_c\Rightarrow O_c.
\]

The two implications jointly entail \(A_c\Rightarrow O_c\) by exhaustion. Alternatively, an independent proof of \(A_c\Rightarrow D_c\) suffices.

The earlier counterexample with true antecedent, false decomposition and false outcome remains excluded only when that complementary obligation is addressed. Feasibility of the intended antecedent must also be established.

### 10.6 Grounded graph and ranked lifting

Independently reconstruct the actual finite, closed, acyclic derivation graph and establish equality with the submitted graph.

Every leaf requires independent grounding. Every non-leaf requires a sound authorised rule, all actual dependencies and the required exact bindings.

Every required parent and control conclusion must occur in the graph or be connected by a represented, independently justified transfer. Maintain the method and scope of each judgement throughout rank induction.

Finally, establish the exact coverage and exclusion conditions, including a nonempty applicable passing population wherever root admission is asserted.

The present record join supplies none of these derivations by itself.

## 11. Disposition

The finite journal construction satisfies the assigned Coverage.RouteJournal claim. Its early projection, detached join and mandatory-field census are internally consistent under the stated trial hypotheses.

The global R317 dependency remains a complete common interpretation with independently qualified responsibilities, effective evidence, exact warrants and represented ranked derivations for all 52 original parents.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing ownership, original operations, uncertain outcomes, source custody, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used. This local review confers no official acceptance.

VERDICT: PASS