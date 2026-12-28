# 4.1 — Proof reuse register, D01–D31

| Acknowledgement | Verified disposition |
|---|---|
| Operation | `bcb46dec62912a48` |
| Role | Author |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution | `gpt-6.3-astra`, low |
| Scope | 4.1 exclusively |
| Custody | Local, read-only mathematical analysis. No official acceptance. |

**Disposition — dependency.** The historical evidence supports substantial scoped reuse. The required comparison against frozen definitions cannot yet be completed. The foundation remains unfrozen, and the immediately preceding review, 3.2, remains blocked.

## 1. Evidence and exit criterion

The governing obligation is `proof-map.md:21`:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The read-only SQLite current view records 1.10, 3.2 and 4.1 as blocked. The dependency relation contains `(4.1,3.2)` and `(4.2,4.1)`. The current 4.1 entry identifies the original operation above and requires its reconciliation.

All 21 entries in `sources.json` matched their recorded SHA-256 values. The archived suspension manifest and its D22 subordinate manifest also matched. The D31 archive digest is `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f`.

I inspected the historical archive chain as source evidence. In particular, the later D23 inner archive contains the D22 archive with digest `1c9559ce1a30fd432393c4090f18cf5674a52567eda97e84942329048dabf3b7`, matching the suspension README, line 9.

The historical D23 working files and subsequent D23 result are distinct evidence. The former cannot invalidate the latter merely because the earlier files were unfinished. Conversely, the later result cannot retrospectively certify the suspended files.

No previous review receipts or objections were supplied. No fresh formal execution, generator execution, mutation or external lookup was performed. The requested model setting is recorded in the ledger, without independent runtime attestation here.

## 2. Mathematical criterion for reuse

Let \(D\) be a historical result with domain \(X_D\), premises \(P_D\) and conclusion \(Q_D\). Its historical claim has the form

\[
\forall x\in X_D,\quad P_D(x)\Longrightarrow Q_D(x).
\]

Let the corresponding proposed frozen obligation have domain \(X_F\), premises \(P_F\) and conclusion \(Q_F\).

These letters describe the comparison procedure. They introduce no business predicates.

### 2.1 Forward transport

Suppose there is a defined translation \(t:X_F\to X_D\) satisfying

\[
\begin{aligned}
&\forall x\in X_F,\quad P_F(x)\Rightarrow P_D(t(x)),\\
&\forall x\in X_F,\quad
P_F(x)\land Q_D(t(x))\Rightarrow Q_F(x).
\end{aligned}
\]

Then the historical result proves the frozen implication.

**Proof.** Fix arbitrary \(x\in X_F\) satisfying \(P_F(x)\). The first bridge supplies \(P_D(t(x))\). The historical result supplies \(Q_D(t(x))\). The second bridge supplies \(Q_F(x)\). Generalise over \(x\). ∎

An exact reuse additionally requires the same interpretation of the relevant premises, conclusion, equality, observations, qualifications and domain. Otherwise both bridges need independent justification.

### 2.2 Reflection and existence

For a bidirectional claim, forward preservation alone is insufficient. Each reverse implication must also be established on the specified domain.

For an existence claim, a historical witness \(d\) transfers only when a frozen admissible witness \(f\) is constructed with the required correspondence to \(d\). A translation from frozen objects into historical objects need not provide such an \(f\).

**Counterexample.** Let \(X_F=\varnothing\) and \(X_D=\{d\}\), with all historical premises and conclusions true. The unique empty translation satisfies both forward bridges. The historical existence claim is true and the frozen existence claim is false.

**Repair.** Exhibit a frozen admissible preimage or independently construct the required frozen witness.

For simultaneous obligations, the same witness must satisfy their conjunction. Separate witnesses cannot establish this.

Indeed, on \(\{0,1\}\), \(P(x)\equiv x=0\) and \(Q(x)\equiv x=1\) are separately inhabited, while \(P\land Q\) is empty. This is directly relevant to R317 and R411.

## 3. D01–D08 — approved business distinctions

The later D23 `UIF-Reference.md:12,47–54` identifies these eight labels as paired business examples. The original `scope-review.md:9–16` provides their contrasting cases. They must remain distinguishable from later proof checkpoints.

| ID | Historical premises and conclusion retained | Adaptation or residual |
|---|---|---|
| D01 | Same observer and authorised facts, with a confidential insertion and no authority over its existence or affected aggregates. Visible existence, count, status, metadata and derived results must remain indistinguishable. | Establish complete feasible alternatives, independent grants and actual combined observations under C51. |
| D02 | An independently authorised exact aggregate may change while identity and unrelated protected information remain withheld. | Bind the aggregate definition, granularity, selection and permission independently. Analyse inference from combined releases. |
| D03 | Maker, reviewer and restricted products concern the same decision. Overlapping represented facts agree. Only declared lossless content has a recovery obligation. | Bind the actual rendering, assessment history, authority, residuals and explanatory adequacy. Preserve refusal behaviour. |
| D04 | Equal labour hours permit unequal financial exposure. On a common qualified basis, breach is strict excess over allocation after matching payments and releases. | Justify valuation, conversion, coverage, attribution and rounding. Unknown payment cannot be silently valued at zero. |
| D05 | Suitability, expenditure authority, acknowledgement, responsibility and delegated power are separate propositions. | Establish each applicable instrument, competent issuer, subject, validity and authority relationship. |
| D06 | Coverage is union over identified required outcomes, with assurance evaluated separately against supporting evidence. | Supply the required outcome universe, provider bindings, independent support and applicable evidence rules. |
| D07 | Acceptance concerns an exact subject, scope, context and competent decision. Component acceptance alone supplies no whole-service acceptance. | Establish the separate whole-service decision or a justified compositional implication. |
| D08 | Reciprocal operational dependency may be legitimate. A closed dependency cycle cannot supply its own independent justification or power. | Preserve edge kinds and independently grounded authority. Establish the applicable inference and support rules. |

### Separating constructions

**D01–D03.** Consider two populations with respectively zero and one confidential case. Give an observer no grant concerning existence or count. A constant withheld response satisfies the required comparison on this pair. A response reporting respectively zero and one fails it. Granting the exact count independently permits the numerical difference under D02, while printing the case identifier still exceeds that grant.

A maker report saying “complete” when its corresponding reviewer record says “partial” contradicts the common represented fact in D03. A report retaining “partial” and the material limitation avoids that particular contradiction. It does not establish general rendering adequacy.

These constructions distinguish zero, withholding, absence and unknown information as required by `approved-decisions.md:17–21`.

**D04.** On the stated common monetary basis, use allocation 1,000 and commitment 800, including 300 already paid. The remaining commitment is 500. With no further increment or release, exposure is \(300+500=800\), leaving 200. Adding the paid amount to the original 800 would double count it. A separately established outstanding exposure of 1,200 exceeds the allocation regardless of an unknown additional nonnegative payment, provided the exposure is already net of applicable releases. Equality at 1,000 is not a breach.

This is the approved boundary in `approved-decisions.md:25–31`.

**D05–D07.** A technical authorisation with no expenditure instrument separates suitability from spending authority. For required outcomes \(\{1,2,3,4\}\), two providers covering \(\{1,2,3\}\) cover three outcomes jointly. Replacing the second set by \(\{2,3,4\}\) yields four. Neither calculation establishes evidence quality. An acceptance naming a component alone leaves a different service-level decision without an acceptance record.

**D08.** Two service nodes with reciprocal operational edges form a possible business dependency cycle. If the only proposed justification edges are \(a\to b\) and \(b\to a\), a strictly decreasing natural-number justification rank would require both \(r(a)>r(b)\) and \(r(b)>r(a)\), a contradiction. This establishes the obstruction for the decreasing-rank profile. A general business graph need not satisfy that rank condition.

These are retained distinctions and counterexamples. Their existence does not discharge the full corresponding catalogue semantics.

## 4. D09–D24 — historical proof reuse

For D09–D21, the source references below are the corresponding historical README documents within the recursively preserved D22 predecessor archive. The D09–D15 labels follow the predecessor sequence and subject matter. Their individual numbering requires reconciliation wherever the underlying document does not identify its own checkpoint explicitly.

| ID | Source and historical result | Exact boundary and outstanding adaptation |
|---|---|---|
| D09 | *Independent authority and observer disclosure*, lines 15–26. Independently held archive, eligible projection, duty-derived roster, unique feasible selection and grounded permissions yield the scoped optional-response and positive-verdict properties. | Retain the one-bit observer profile, fixed linked background and fixed cuts. Establish real issuer competence, authorised output and exhaustive alternatives for broader reuse. |
| D10 | *Typed vocabulary and standards reuse*, lines 13–32. Scoped truth, six value statuses, policy outcomes, collections, paths and quantity analyses. | Preserve each selected carrier and equality. Resolve dual definitions, policy declaration effects, bag semantics and domain-specific numeric assumptions before transport. |
| D11 | *Simultaneous reference populations*, lines 13–35. Finite incidence witnesses of 99, 102, 106 and 113 records under successively differing restrictions. | Numerical minima belong to their exact incidence profiles. Preserve endpoint separation, ownership and classification assumptions. Full semantic admissibility remains independent. |
| D12 | *Finite values for the population projection*, lines 7–20. Finite descending constructor ranks and mandatory choices imply finite construction trees. The selected fixture exercises the declared shapes. | Atoms, enumerations and handles are opaque leaves. Structural construction does not establish value predicates, reference validity or general inhabitation. |
| D13 | *Linked reference population, current records and observer histories*, lines 23–38. Publication, history, lifecycle, multiedition and contextual warrant results under selected histories and cuts. | Establish independently complete transitions, admissible completions, journal interpretation, coverage and population correspondence. |
| D14 | *Typed operators, symbolic cases and public answers*, lines 23–31. Typed expression evaluation and scoped operator results, including strict logic, rational arithmetic and Boolean postconditions. | Preserve the selected statuses, demand rules, order assumptions, rounding, authority and cuts. No universal correspondence for all 35 signatures follows. |
| D15 | *Approved Phase 0 and Phase 1 scope*, lines 23–30. Maker/reviewer checks over a held selection and scoped economic calculations. | Retain independent entitlements, common selection and exact monetary basis. Qualify rendering, evaluation evidence and financial coverage. |
| D16 | *Common model*, lines 23–25. Common validity joins record facts, consent and lifecycle consequences. The literal lifecycle profile requires certification, no veto, a nonempty completion set and agreement. | Retain the joined revision, operation, evidence and cut. Establish all static conditions, independently selected rosters and completeness of admissible completions. |
| D17 | *Phase 0 and Phase 1*, lines 23–36. Record-derived approval and evidence equivalence, one joined witness, signed inference, watermark stability and scoped observer results. | Retain prior authority, complete policy, appointment uniqueness, matching packet, sealed history and grounded finite rules. Wording edits remain proposals. |
| D18 | `Bundle.Valid`, README main results. Seven selected interpretations and D17 record facts yield scoped consequences for 51 contracts and 53 parents on one witness. | Common validity and static family interpretations remain premises. Joined effective assessment must exclude conflict. Contract fragments do not imply every normative clause. |
| D19 | `Admission.exactGate`, `Exercise.positive`, `Combined`, README main result. The selected one-origin primary decision is characterised by its source records and assessment exercise. | Additional effective dispositions remain externally supplied at this revision. Preserve the selected census, competence and source restrictions. |
| D20 | README lines 11–15, `Selector`, `Exclusion`, `Dossier`, `Qualification.entailment`. Derives additional criterion decisions from sealed selections, complete observations and matched files. | One requirement instance per revision in the partition, paired active controls and decreasing warrant ranks are substantive. Semantic leaf facts and local implications remain external. |
| D21 | `Parents.exact`, `Parents.derive`, `Parents.nonempty`, `scope.csv`. Seven simultaneous implications for SEM-009, SEM-010, MUT-003, GOV-003, GOV-004, OPS-007 and P0-DISC-001. | Preserve the selected subject partition, paired controls, complete history and independent files. Two mandatory criteria on one claim are demonstrated. Arbitrary cardinalities remain open. |
| D22 | Archived `README.md:9–17`, `Spine.reconstitute`, `Refinement.combined`. A selected held file and matched offer, common background and approval exercise yield the assembled assurance and temporal facts and scoped parent refinements. | `Common.Valid` and five static families remain premises. The 232 governing links and 15 supporting links retain different force. No inference of 53 complete discharges. |
| D23 | Later `UIF-Reference.md:56–64` and outer README, “What the comparison establishes”. Selected observer recoverability and seven Boolean observations, including a modulo-4,096 correspondence. | Retain independent mandates, signatures, grants and feasible histories. Require actual safe wording, permission and coverage. The Boolean correspondence has a specified input space. |
| D24 | `README.md:7–10`, `ExactScope`, `Rebuild`, `Wording`. Under 132 retained links, the selected Boolean success test agrees with all 52 native duties. Canonical reconstruction preserves specified trial properties. | Family tests remain assumptions. Establish C17, C25 and C37 warrants, complete static interpretation, independent alternatives and admissible common wording. |

### 4.1 Finite construction retained from D12

For a finite selected constructor register, assume every required slot has a selected permitted constructor, all recursive child ranks are strictly smaller than the parent rank, every constructor has finitely many required children, and each required leaf has an available value.

Then every selected root has a finite construction tree.

**Proof.** Use strong induction on its natural-number rank. At rank zero no recursive child can have smaller natural rank. The available leaves therefore complete the construction. At rank \(n>0\), each recursive child has rank below \(n\), so the induction hypothesis constructs its finite tree. Attach these finitely many trees and required leaves to the selected constructor. The resulting tree is finite. ∎

A mandatory self-reference without an available terminating choice violates the rank premise. An empty permitted constructor set violates the selection premise. Neither can be repaired by pointing to an unrelated inhabited type.

### 4.2 Source-derived warrants retained from D20

For a finite warrant dependency structure with strictly decreasing natural ranks, suppose every leaf proposition is independently established and every internal warrant has a valid implication from all its required premises to its conclusion.

Every reachable warranted conclusion follows.

**Proof.** Induct on the rank. Leaves follow from the supplied evidence. For an internal node all required dependencies have lower ranks, so their propositions follow by induction. Apply the supplied local implication. ∎

Removing the leaf premise admits a single unsupported leaf. Removing the implication premise admits a true leaf and false parent. Permitting an ungrounded cycle admits two propositions supported only by one another. These establish why the three assumptions cannot simply be discarded.

D20 supplies a transport pattern for independently justified business interpretations. The 52 corresponding business implications remain to be established on the selected common interpretation.

### 4.3 D24 wording criterion

For each connected class of histories required to share a rendering, let \(A_h\) denote the independently permissible accurate texts for history \(h\).

A common accurate text exists for that class exactly when

\[
\bigcap_h A_h\ne\varnothing.
\]

**Proof.** Any common text belongs to every \(A_h\), hence to their intersection. Conversely, select a member of the nonempty intersection and use it throughout the class. Equality propagates along every connecting edge. For multiple classes, choices are required for each class, with the source's separate count-consistency and nonempty complete-alternative conditions retained. ∎

For two histories with permitted sets \(\{\text{partial}\}\) and \(\{\text{complete}\}\), the intersection is empty. No shared accurate text exists. With identical singleton sets, their common member witnesses existence.

An empty alternative population cannot certify disclosure by vacuous universal quantification. The actual sets of permissible text and feasible histories remain missing inputs.

## 5. D25–D31 — successive joint constructions

| ID | Retain on the historical interpretation | Residual for frozen reuse |
|---|---|---|
| D25 | `UIF-Status.md:9–10,18–37,50–61`. Matched dossiers for 52 originals, rejection of 2,652 ordered cross-parent substitutions, structural reconstruction and scoped operator signatures. C50 derives applicability from the supplied archive and trust predicate. | Independent eligible archive, authority, typed clock interpretation, verdict binding, evidence verification and exact approved decomposition. The source reports zero issued mappings among the 52 examined. |
| D26 | `UIF-D26.md:5,13–14,22–27`. One synthetic 876-key, 6,148-cell population covering 97 families yields a combined applicability example and scoped structural recovery. | Qualify the synthetic meanings, 12 selector policies, four companion links, grants and archive. Later timing and type counterexamples prevent unconditional transfer. |
| D27 | `UIF-D27.md:7–16`. Two role certificates per original parent, 104 distinct six-coordinate subjects, 312 matching uses and preservation of 18 warrant fields. | Retain the matching assessment, evidence, inventory, check and frame. The affirmative vote is necessary for the positive result. Qualify token meanings, recording history and independent verifier bindings. |
| D28 | `UIF-D28.md:14–30`. The selected attachment and governance result is equivalent to six stated conditions. Two reversible disposition encodings demonstrate interpretation ambiguity. | Establish the codebook, held archive, source provenance, recording time, completeness and actual view interpretation. Preserve the distinction between assessed and recorded time. |
| D29 | `UIF-D29.md:7–26`. The original D26 timing fails. The alternative has assessment at 12, recording at 13 and known time 15. Held votes constrain the example codebook. | Revised bodies require corresponding receipts. Qualify effective selection, conflict, supersession, clock semantics and the decision view. |
| D30 | `UIF-D30.md:7–16`. The selected manifest binds 52 identities, stamps and bodies, both roles, journal 101, sequences 1–52 and watermark 52. | Require complete committed journal, independent endorsements, namespace preservation, disposition interpretation and full static predicates. The original type and schema defects remain. |
| D31 | `UIF-D31.md:7–27`, `Result31:10–36`. Separates relation and entity type references, adds the record schema and establishes the core witness and conditional joint consequences below. | Qualify the previous executable check independently, complete C01–C40 joint admissibility, all 52 warrants, R411 correspondence, feature interpretation and disclosure. |

### 5.1 D25 temporal result

Retain the finite natural-time, half-open interval profile with explicit replacement boundaries. Fix the supplied immutable archive and trust predicate.

Within this profile, effective membership can change only at a recording event, start, end or replacement boundary. Include zero and every such boundary in a finite test set.

**Proof.** Between consecutive boundaries, each comparison with a fixed recording, start, end or replacement time has constant truth value. The Boolean combinations defining validity and active-row membership therefore remain constant. Evaluate at each boundary using the specified half-open convention. Before the first positive boundary, zero represents the initial segment. After the final boundary every comparison remains constant. Thus checking all listed boundaries suffices for predicates determined by those active and validity results. ∎

This argument requires the stipulated finite archive and event-based predicates. It does not establish arbitrary time-dependent business predicates.

The source additionally makes retained supersession permanent from its explicit boundary. Removing the superseding record from the immutable archive can change the result. Removing it solely from a submitted presentation violates the visible-population check. Consequently, archive completeness cannot be inferred from the successful operation of that check.

### 5.2 D28 exact attachment premises

For the stated edit family, retain all six requirements in `UIF-D28.md:16–21`:

1. The example disposition decoder returns pass.
2. The matching check exists.
3. The digest matches the retained value 73.
4. The attachment supplies recording time 13.
5. Exactly one assessment copy is present.
6. The assessor agrees.

These are a conjunction. A cutoff of 15 permits multiple recording times and cannot establish equality to 13. For example, 14 is within that cutoff and fails the attachment equality. Checking the cutoff alone therefore weakens the historical claim.

The two reversible disposition encodings show that reversibility cannot establish the intended interpretation of token 1. A held vote or equivalent independent semantic binding is necessary.

### 5.3 D29 timing and codebook

The D26 assessed time is 13 and its decision time is 12. The required comparison fails because \(13>12\), even when the validity interval contains 12.

Changing the assessment time in a separate constructed population to 12 satisfies that inequality by equality. Recording at 13 is compatible with knowledge at 15 because \(13\le15\). It supplies no evidence that the recording was already known at 12.

Alternatively, retaining the original assessment permits a later decision time in \([13,20)\) for the two documented timing inequalities. The new decision requires its own coverage and decision view.

With five distinct dispositions and bijective token assignments there are \(5!=120\) assignments. Fixing token 1 as pass leaves exactly \(4!=24\). This counts the surviving assignments and proves that the other four meanings remain unresolved by that observation alone.

### 5.4 D30 identity preservation

The historical manifest has 52 distinct keys that collapse to one when namespace is discarded (`UIF-D30.md:13`).

Let \(e\) erase namespace. There exist distinct keys \(a,b\) with \(e(a)=e(b)\). If a decoder \(d\) recovered every original key, then

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

Thus namespace erasure has no left inverse on this inventory. Retain namespace or independently supplied information sufficient to distinguish every collision. This does not establish sufficiency of the remaining fields for arbitrary populations.

### 5.5 D31 type and schema counterexample

`UIF-D31.md:7` identifies the original shared TypeDefinition reference `100/5/6/1`.

Fix any assessment time. Suppose a single-valued resolver assigns that reference a kind \(k\). The instance requirement demands entity; the realised relation requirement demands relation. Under distinct meanings these require

\[
k=\mathrm{entity},\qquad k=\mathrm{relation},
\]

which contradicts their distinctness.

Changing only the numerical codebook cannot resolve the shared-reference contradiction. The original envelope also lacks the required schema record kind.

The separate D31 construction introduces relation type `100/5/106/1` and record schema `100/4/105/1`. It preserves the general schema uses and 52 assessment bodies. This removes the displayed local obstruction under the example interpretation. Full static satisfaction remains a separate question.

### 5.6 D31 exact core result

Use the historical definitions, without extending their meanings.

For natural numbers \(s,k\), let \(W_{s,k}\) be the historical candidate, and let \(S_{s,k}\) be the source list generated from its registry. Let \(W=W_{1,2}\) and \(S=S_{1,2}\).

`Result31:13–16` gives, for every submitted list \(X\) of triples,

\[
\operatorname{core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k},
\]

where \(\sim\) denotes list permutation, preserving multiplicity.

**Derivation.** `Run31.familyIff` reduces the left side to the historical profile and the permutation condition. `Profile31.exact` reduces that profile in this candidate family to \(s=1\land k=2\). Substitution gives both implications. The forward direction extracts the two singleton-cell values of the record and relation kinds. The reverse direction specialises the recorded profile witness to those values. ∎

This derivation reuses the two named historical dependencies. It establishes no corresponding criterion for arbitrary tables outside that family.

**Nonvacuity.** Choose \(s=1,\ k=2,\ X=S\). Both numerical equalities hold and every list is a permutation of itself. Therefore

\[
\operatorname{core}(W,S)=\mathrm{true}.
\]

This is precisely `Result31:18–19`.

The criterion admits any permutation of the sample. A missing occurrence or an added duplicate changes its length and therefore cannot be a permutation. A wrong value of either parameter falsifies the required conjunction regardless of the supplied list.

### 5.7 D31 residual and simultaneous conclusion

`Result31:21–22` establishes

\[
\operatorname{run}(W,S)=\mathrm{true}
\iff
\operatorname{prior}(W)=\mathrm{true}.
\]

**Proof.** The historical run is the conjunction of the core and prior checks. Substitute the core witness. The conjunction of true with a Boolean equals that Boolean. ∎

Consequently the core witness alone cannot establish full run success. If the prior Boolean were false, core would remain true on the sample and run would be false.

The pinned replay log, lines 115–116, records successful split and reversed examples. Lines 118–127 retain the adverse controls. These are historical executable observations.

For every triple list \(X\) satisfying \(\operatorname{core}(W,X)=\mathrm{true}\), `Result31:24–36` establishes jointly:

- \(X\) has length 52.
- Declaring namespaces are duplicate-free.
- For every original parent \(p\), its registry projection of the fixed payload belongs to \(X\).
- Its selected assessment has the specified unique recording fact at 13 in the decoded ledger.
- The unpacked table cells are a permutation of the fixed payload cells.
- For every historical assurance kind, the corresponding joined result holds.

**Derivation.** `Run31.exact` supplies the joined predicate for the same table, registry and list. `Join31.covers` supplies the length, namespace uniqueness, membership and recording facts. The joined body condition supplies the cell permutation. `Corollary30.both` supplies the role-specific results for each original parent. Conjunction introduction gives the simultaneous claim with the same \(X\). ∎

The proof does not establish 52 independently issued envelopes, 52 business entailments or universal table correctness. The detached triples and their table correspondence have the domain explicitly described in `UIF-D31.md:25`.

### 5.8 Remaining D31 feature ambiguity

`applicability.md:3–11` identifies an expression token 1 on feature `100/6/7/1` for the instance referring to type `100/5/6/1`. The token is a generated structural default. A domain predicate also uses expression token 1.

Assume the minimum is one and the relevant population is complete and empty. A constantly true applicability interpretation activates the minimum and violates it. A constantly false applicability interpretation makes this minimum inapplicable. Both expression choices pass the numerical token-bound test.

This proves that the bound alone cannot decide applicability. It does not construct two globally admissible models, particularly because the domain predicate may impose another restriction.

The exact missing inputs are the expression body, shared-token interpretation, evaluation frame, value-domain predicate and independently complete applicable population.

## 6. Reuse disposition and outstanding premises

| Evidence class | Local disposition |
|---|---|
| Approved D01–D08 distinctions | Retain as business requirements and separating cases within approved scope. |
| Mathematical implications above | Retain with their stated hypotheses and historical domains. |
| D09–D24 scoped interpretations | Adaptation required wherever the frozen domain, equality, authority or observational boundary differs. |
| D25–D31 constructive witnesses | Retain as distinct historical populations. Do not combine their results without proving common-population correspondence. |
| Archived executable, solver and replay receipts | Retain as bounded or historical execution evidence. |
| Exact matches against the frozen calculus | Undetermined pending the frozen target and predecessor evidence. |

The following inputs are specifically necessary to complete 4.1.

1. **Frozen definitions.** The reviewed 1.10 output fixing the vocabulary, admissibility, equality, collections, statuses, inference, change and observation semantics, together with the dispositions of the 17 findings. `STATUS.md:3` and `continuation.md:5` leave this open.
2. **Common-model correspondence.** The selected interpretation of all 97 families, 656 fields, 367 reference policies, required recursive values, ownership, imports, inherited constraints, selectors and temporal frames. A nonempty jointly admissible population is required wherever existence is claimed.
3. **R317 correspondence.** The approved revision-specific proposition, subject, criterion, control, evidence, verification and semantic implication for each of the 52 original parents on the same model. The D25 synthetic source checks cannot independently supply these meanings.
4. **Operator and R411 correspondence.** The reviewed 35 denotations and status behaviour, prescribed observations, permitted losses, bidirectional preservation evidence and the blocked 3.2 disposition.
5. **Disclosure correspondence.** Independently grounded grants, actual summary text, complaint selection and count rules, feasible complete alternatives, issuer competence and joint-view observations under C51, R508 and P0-R10.
6. **Candidate and evidence identity.** The selected frozen candidate digest and a source-to-target correspondence for each retained historical claim. Reconcile implicit early checkpoint numbering without overwriting the historical paired-example register.

The approved decisions resolve the business choices within their stated scope. They do not supply these missing formal interpretations.

The acceptance holds, original operation, source custody, current owners, independent review boundary and existing control state remain unchanged. The stage 4.2 reconstruction and axiom audit remain outside this obligation.

**4.1 conclusion.** The historical register, scoped derivations, counterexamples and residual premises are available for review. An exact comparison against an absent frozen target cannot be certified. A local pass would incorrectly promote conditional evidence to complete coverage.

VERDICT: DEPENDENCY