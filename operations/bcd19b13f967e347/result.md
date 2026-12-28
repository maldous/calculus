# Stage 4.1 — Independent proof reuse review

**Disposition — DEPENDENCY.** The historical proof register supports scoped reuse. The documented stage exit remains blocked by the absence of frozen definitions and the outstanding 3.2 predecessor review.

## 1. Acknowledgement

| Item | Verified result |
|---|---|
| Operation | `bcd19b13f967e347` |
| Role | Reviewer |
| Scope | 4.1 exclusively |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently attested |

The installed and checkout policy Markdown digests agree with the manifest. All 21 original `sources.json` pins passed SHA-256 verification.

This review is confined to the separately authorised local mathematical programme. Existing project roles, Cloud infrastructure assignment, custody, ownership, uncertain outcomes, CIX control state, formalisation hold and official acceptance holds remain unchanged.

## 2. Independently reconstructed exit test

`proof-map.md:21` requires:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The surrounding clauses establish the following boundaries.

- `proof-map.md:16–20` requires reviewed foundation meanings, common static interpretation, warranted propositions, operator semantics and R411 correspondence.
- `proof-map.md:22` assigns residual discharge, kernel checking and axiom auditing to 4.2.
- `proof-map.md:26` establishes sequential exit reviews while allowing overlapping exploratory work.
- `proof-map.md:30–33` distinguishes archived evidence, successive constructions, conditional D31 conclusions and historical qualification counts.

The read-only ledger confirms the dependency `(4.1,3.2)` and blocked dispositions for 1.10, 3.2 and 4.1. `mathematical-handover.md:27–29,90` distinguishes the blocked parent from its integrated supporting result.

Accordingly, the exit requires all of the following:

1. An identified frozen semantic target.
2. Individually attributable historical results covering D01–D31.
3. Comparison of each result’s quantified domain, premises, conclusion and dependencies with that target.
4. Evidence supporting each exact match or identifying the required adaptation.
5. Explicit treatment of unsupported transfers, counterexamples and residual premises.

The historical register addresses the second requirement substantially. It cannot establish the first, third or fourth in full without the frozen target.

## 3. Exact receipt reconciliation

I queried `analysis_attempt` through `file:ledger.sqlite?mode=ro` and verified all ten completed artifact digests across the two relevant IDs.

### 3.1 Exact ID `4.1`

| Operation | Role | Parent | Ledger state |
|---|---|---|---|
| `bcb46dec62912a48` | Author | — | Recorded |
| `bcda1c433a850243` | Reviewer | `bcb46dec62912a48` | Dependency |
| `bce041b20c847744` | Author | — | Recorded |
| `bcd19b13f967e347` | Reviewer | `bce041b20c847744` | Running |

The current candidate is `operations/bce041b20c847744/result.md`, verified SHA-256:

`86a5ffbe9fe662417b463e9a124c53977c10a2181aaad8f4c2128e51d3dc5411`

The previous author's description of three rows reflects its earlier observation. The current readback includes this review operation.

### 3.2 Supporting ID `Reuse.Map`

| Operation | Role | Ledger state |
|---|---|---|
| `bc2f0ff92da4cb42` | Author | Recorded |
| `bc3f303aa9e30648` | Reviewer | Recorded |
| `bc272b9963dd9845` | Correction | Recorded |
| `bc94cb4cc676344e` | Reviewer | Recorded |
| `bc1a226d9f699840` | Correction | Recorded |
| `bcb6d493213fb740` | Reviewer | Recorded |
| `bc0f8d422e0e9148` | Integrator | Integrated |

The integrated artifact `operations/bc0f8d422e0e9148/result.md` has verified SHA-256:

`e0ae55dd8c49ba30610529705a6c717bca1dd0a8a929f3e4deb7499e156a707a`

Its §§10–13 expressly preserve the distinction between historical mapping and frozen-candidate transfer.

**Receipt correction.** The candidate’s §2.3 describes this integration as running. Current readback establishes integration. This updates the available supporting evidence without changing the parent exit.

I also matched the preserved D09–D21 predecessor archive digests and the twelve D22–D31 archive entries, including the D23 guide and C50 supplement, against the integrated register. The extracted D31 manifest checks succeeded.

## 4. Independent mathematical assessment

### 4.1 Sound transfer

For each historical result \(i\), let

\[
\forall h\in H_i,\quad P_i(h)\Rightarrow Q_i(h)
\]

be its historical theorem. Let the intended frozen claim be

\[
\forall f\in F_i,\quad A_i(f)\Rightarrow B_i(f).
\]

A sufficient adaptation consists of a relation \(R_i\subseteq F_i\times H_i\) satisfying

\[
\forall f,\quad A_i(f)\Rightarrow
\exists h\,\bigl(R_i(f,h)\land P_i(h)\bigr)
\tag{1}
\]

and

\[
\forall f,h,\quad
A_i(f)\land R_i(f,h)\land P_i(h)\land Q_i(h)
\Rightarrow B_i(f).
\tag{2}
\]

**Proof.** Fix any \(f\) satisfying \(A_i\). Condition (1) supplies a corresponding historical object satisfying \(P_i\). The historical theorem establishes \(Q_i\) for that same object. Condition (2) yields \(B_i(f)\). Generalisation proves the frozen implication. ∎

The candidate’s §§3.1–3.2 establish this correctly.

Two singleton examples demonstrate the limitations.

- Set \(A_i\) true, \(P_i\) false and both conclusions false. The historical implication holds vacuously, while the target fails.
- Set both premises and \(Q_i\) true, with \(B_i\) false. Historical success still fails to establish the target.

These falsify any inference based solely on names, matching output shapes or historical success.

Conditions (1) and (2) are sufficient for this transport argument. They need not be necessary for every conceivable independent proof of the target.

### 4.2 Reflection and nonvacuity

A preservation argument alone cannot establish reflection. The constant map from \(\{0,1\}\) to a singleton preserves equality but identifies distinct inputs.

An existential historical witness likewise requires a target witness construction. Let

\[
H=\{0,1\},\qquad F=\{0\},
\]

with inclusion as the interpretation. The historical predicate \(h=1\) has a witness. No target element represents it.

For joint reuse, separate existential witnesses are insufficient. On \(\{0,1\}\), the predicates \(x=0\) and \(x=1\) are separately inhabited and jointly impossible.

Consequently, the D25–D31 results may be assembled only through a compatible common interpretation or a proved construction preserving all required predicates simultaneously.

### 4.3 Why the missing target is decisive

Even a nonvacuous historical theorem cannot determine its own target interpretation.

Take \(H=F=\{0\}\), with historical premise and conclusion both true. Let the target premise be true. Two possible target conclusions are \(B(0)=\mathrm{true}\) and \(B(0)=\mathrm{false}\).

The historical evidence is identical in both cases. The first target implication holds and the second fails.

This is a logical separation argument. It introduces no business interpretation. It proves that historical evidence alone cannot select the required target correspondence.

## 5. Historical coverage and objection review

The following dispositions retain the integrated historical register within its stated hypotheses. They do not certify correspondence with an unselected target.

| Checkpoint | Independently reviewed reuse boundary |
|---|---|
| D01 | Confidential insertion requires independent observer authority, feasible alternatives and complete observations. |
| D02 | Authorised aggregation requires the actual permitted selection and granularity. |
| D03 | Recipient recovery preserves material facts, limits and reviewer history under independent grants. |
| D04 | Qualified net exposure, matched payments, authorised releases and strict excess govern breach. |
| D05 | Technical suitability does not establish expenditure authority. |
| D06 | Coverage unions account for overlap. Assurance requires separate evidence. |
| D07 | Component acceptance supplies no general whole-service acceptance implication. |
| D08 | Operational cycles remain distinct from unsupported circular justification. |
| D09 | Independent observer and authority construction retained under its historical profile. Numerical attribution remains provisional. |
| D10 | Qualified lexical inversion and scoped vocabulary results retained. Numerical attribution remains provisional. |
| D11 | Incidence constructions retain endpoint, ownership, frame and semantic-selection hypotheses. |
| D12 | Finite construction follows from eligible leaves, finite branching and decreasing recursive ranks. |
| D13 | Linked histories retain lifecycle, completeness, filtration and publication conditions. |
| D14 | Operator results retain individual demand, equality, status, arithmetic and counting interpretations. |
| D15 | Approved scope and economic examples retain their accounting and audience qualifications. |
| D16 | Common validity and lifecycle conclusions require their joint background and completion conditions. |
| D17 | Record-derived approval retains prior authority, evidence matching and sealed-history hypotheses. |
| D18 | Seven joined interpretations remain scoped to their supplied common witness. |
| D19 | Admission retains census, competence, assessment and independent disposition premises. |
| D20 | Grounded entailment requires established leaves and substantive local implications. |
| D21 | Seven simultaneous parent implications do not establish arbitrary parent coverage. |
| D22 | Assembled exercise retains governing and supporting links with their distinct logical roles. |
| D23 | Later observer comparisons remain separate from the suspended archive candidate. |
| D24 | Native-duty equivalence retains substantive family tests and 132 links. Rendering requires complete alternatives. |
| D25 | Dossier, applicability, temporal, certificate and reconstruction results retain separate premises. |
| D26 | Synthetic assembly remains subject to the later timing and type counterexamples. |
| D27 | Record and trial hypotheses, votes and verification targets remain distinct. |
| D28 | Exact attachment equivalence is restricted to the specified edit family and interpreted records. |
| D29 | Revised assessment times change bodies and their evidence bindings. |
| D30 | Exact manifests preserve namespace, held bodies and permitted ordering distinctions. |
| D31 | Binding equivalence, sample core, residual, simultaneous conclusions and full-run consequences retain separate hypotheses. |

### 5.1 R1 — Historical numbering

D12 `README.md:3` explicitly identifies D11 and its archive digest. D15 `README.md:1,30` identifies its own checkpoint and attributes incidence, structural values, linked histories and typed operators to D11–D14.

The corrected D15 digest is:

`625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059`

The early document identities are supported. The two provisional D09 and D10 assignments still lack equivalent positive numerical attribution.

**Disposition:** The correction resolves the unsupported D11–D15 attribution. D09 and D10 retain a provenance dependency.

### 5.2 R2 — Economic boundary

`approved-decisions.md:25–31` establishes the accounting basis, inclusion rules, strict comparison and incomplete-evidence treatment.

At a fixed qualified valuation basis, write

\[
E=P+O+I-R,
\]

where \(O\) excludes matched settled payments and \(R\) excludes releases already deducted.

For commitment \(C\) and matched payment \(P_C\),

\[
P_C+(C-P_C)=C.
\]

Thus a commitment of 800 including 300 paid contributes 800, leaving 200 against 1,000. Adding the payment to the unreduced commitment would falsely establish breach.

For a nonempty set of compatible completions \(\mathcal C\), suppose

\[
\forall c\in\mathcal C,\quad E(c)\ge L>B.
\]

Every completion breaches. When \(L=800\) and \(B=1000\), completions of 800 and 1,100 show why the lower bound alone cannot establish headroom.

The held-release qualification is material. A gross obligation of 1,200 with an admissible undeducted release of 300 yields 900. The gross figure is therefore insufficient unless the claimed lower bound survives all permitted releases.

**Disposition:** The candidate’s §4.2 is sound under its net-lower-bound hypothesis. The integrated register’s release qualification must travel with the result.

### 5.3 D14 — Count interpretations

Candidate §5.5 correctly distinguishes seven cardinalities.

For a finite list \(X\), let \(D(X)\) be its distinct complete records. Let \(P_l,P_r,R_l,R_r,B,T,O\) denote distinct logical participants, participant revisions, logical relations, relation revisions, binding identifiers, complete records and occurrences.

Then

\[
P_l\le P_r\le T\le O,\qquad
R_l\le R_r\le T,\qquad B\le T.
\]

Every projection has image cardinality bounded by its finite domain. Mapping each distinct record to its first occurrence proves \(T\le O\). All seven counts vanish on the empty list.

The equality \(B=T\) follows when binding identifiers determine complete records on the selected population. Two distinct records sharing a binding identifier disprove it without that hypothesis. Repeating one complete record separates \(T\) from \(O\).

**Disposition:** The corrected cardinality argument is valid. A frozen count operator still requires its precise population, equality and counting unit.

### 5.4 D24 — Inadequate crosswalk and rendering

`final24/README.md:7–10` expressly retains the substantive family tests and supplies a counterexample to sufficiency of the 51 fragments plus crosswalk alone.

The candidate’s §6.3 rendering criterion also survives independent examination.

For each connected equality class \(C\) of histories, let \(A_h\) be the independently permissible accurate texts at history \(h\). A shared rendering on \(C\) exists exactly when

\[
\bigcap_{h\in C}A_h\ne\varnothing.
\]

Necessity follows because a shared permissible text belongs to every set. Sufficiency follows by selecting one member of the intersection and using it throughout the class. The global construction requires the corresponding selections across classes, together with prescribed count agreement and complete nonempty alternatives.

The sets \(\{a,b\},\{b,c\},\{a,c\}\) intersect pairwise and have empty total intersection.

**Disposition:** Retain the conditional theorem. Actual permissible wording and independent selection evidence remain outstanding.

### 5.5 R3 — D25 and C50

`final50/UIF-Status.md:54–60` confirms the independent evidence bodies, at least 52 distinct effective applicability revisions, the distinction between supplied and derived effectiveness, certificate limitations and the reconstruction obstruction.

The temporal sweep in candidate §7.3 admits the following precise proof.

Let \(S\) contain zero and every relevant boundary of the immutable finite archive. For natural time \(t\), define

\[
s=\max\{u\in S:u\le t\}.
\]

For each boundary \(u\in S\),

\[
u\le t\iff u\le s.
\]

The reverse implication follows from \(s\le t\). For the forward implication, \(u\le t\) makes \(u\) eligible in the maximum, hence \(u\le s\). Taking complements gives \(t<u\iff s<u\).

Every Boolean combination of these boundary comparisons therefore agrees at \(s\) and \(t\), including the initial and final segments.

This formulation makes the endpoint case explicit. Arbitrary additional predicates, such as parity, defeat the reduction.

The reconstruction objection is also decisive. A deterministic decoder on two byte patterns has at most two distinct outputs. It cannot recover all 104 distinct statements. The historical commitment lookup provides additional distinguishing information under its own assumptions.

**Disposition:** The candidate restores the substantive D25 restrictions. Neither certificate lengths nor historical checks establish independent issuance.

### 5.6 R4 — D27–D30

The following source clauses support the corrected distinctions.

| Source | Falsification result |
|---|---|
| `UIF-D27.md:14–16` | A matching record permits either vote. The table verification targeting digest 1 cannot supply the separate digest-73 check. |
| `UIF-D28.md:9–23` | Recording at 14 satisfies a cutoff of 15 but fails the required attachment equality to 13. Equal view tokens permit different interpreted outcomes. |
| `UIF-D29.md:7–16` | Assessment at 13 fails a decision cut of 12 for every original assessment. Adding references cannot alter that inequality. |
| `UIF-D30.md:12–15` | Assessment at 11 is timely but differs from the held body at 12. Namespace erasure destroys identity recovery. |

The smallest repair for the D30 timing inference is to retain both eligibility and exact held-body correspondence:

\[
a\le12\ \land\ \operatorname{Body}(a)=\operatorname{Body}(12).
\]

For bodies retaining assessment time, \(a=11\) satisfies the first conjunct and fails the second. The held value \(a=12\) satisfies both. Remaining manifest requirements still apply.

Similarly, if namespace erasure \(e\) identifies distinct keys \(a,b\), a left inverse \(d\) would imply

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

**Disposition:** The candidate correctly restores the changed-body, identity, interpretation and ordering restrictions. Independent history, authority and verification correspondence remain necessary.

### 5.7 R5 — D31

`UIF-D31.md:7,13–14,18–27` establishes the original obstruction, limited replacement construction and remaining interpretation requirements.

`Triad31:28–40,76–86` establishes the binding equivalence. For every binding interpretation \(b\) and submitted list \(X\),

\[
\operatorname{valid}(b,X)
\iff X\sim S_b\land\operatorname{Ready}(b),
\]

where readiness retains schema classification, declaration, admission and verification under the supplied recovery structure.

For the forward direction, inversion supplies the permutation. Each archived projection therefore occurs in the submitted list. Descriptor binding and recovery establish the archive-wide obligations, yielding readiness.

For the reverse direction, readiness supplies those obligations for each archived payload. Permutation transports them to submitted triples, while the visibility condition is preserved under the historical permutation result.

Taking \(X=S_b\) with absent schema classification demonstrates why permutation alone is insufficient.

#### Candidate-family nonvacuity

`Result31:13–19` gives

\[
\operatorname{core}(W_{s,k},X)
\iff (s=1\land k=2)\land X\sim S_{s,k}.
\]

Choose \(s=1\), \(k=2\), \(X=S_{1,2}\). Reflexivity of permutation establishes the core witness.

A missing occurrence or extra duplicate changes length. Incorrect parameters fail the numerical conjunction regardless of ordering.

#### Residual and simultaneous conclusions

For the fixed world \(W\) and sample \(S\), the core witness reduces the run conjunction to

\[
\operatorname{run}(W,S)\iff\operatorname{prior}(W).
\]

This is precisely `Result31:21–22`. Historical execution supplies separate evidence for the prior check.

`Result31:24–36` establishes the length-52, namespace, projection, recording, cell-permutation and joined-role conclusions on the same fixed world under core success.

`Run31:34–46` makes the additional full-run premises explicit for arbitrary-table consequences.

These results do not establish independently issued envelopes, complete catalogue satisfiability or the underlying business entailments.

#### Feature applicability

`applicability.md:3–11` and `continuation.md:5` preserve the unresolved expression interpretation.

Under minimum one and a complete empty applicable population, constant-true applicability activates a violated minimum. Constant-false applicability deactivates that particular obligation. Both satisfy the numerical token bound.

Shared interpretation of the token may independently affect the value domain. The examples therefore separate the local inference without establishing two complete admissible models.

**Disposition:** The omitted general equivalence has been restored. The remaining interpretation dependency is genuine.

## 6. Explicit remaining dependencies

| ID | Exact missing input | Consequence |
|---|---|---|
| D4.1-01 | Reviewed 1.10 frozen definitions and candidate digest, including the 86 foundational distinctions, optional boundary, 53 parents and 17 finding dispositions. | No exact target comparison can be completed. |
| D4.1-02 | Authoritative numerical correspondence for D09 and D10, plus source-version compatibility for selected transfers. | Historical attribution remains incomplete. |
| D4.1-03 | Common admissible interpretation of 97 families, 656 fields, 59 structures and 367 reference policies, including the twelve semantic selections. | Structural witnesses cannot establish general joint inhabitation. |
| D4.1-04 | Joint C01–C40 satisfaction and 52 revision-specific warranted propositions with matched evidence, authority and verification. | Historical votes and dossier constructions cannot establish business truth. |
| D4.1-05 | Reviewed denotations for 35 operators and the completed 3.2 R411 predecessor, including preservation, reflection and explicit losses. | The documented predecessor remains blocked. |
| D4.1-06 | Independent observer grants, accurate authorised texts, complete feasible alternatives, complaint selection, combined observations and recipient recovery. | Disclosure correspondence remains unestablished. |
| D4.1-07 | D31 expression body, token interpretation, evaluation frame, domain predicate, applicable population and candidate-specific journal, schema, verification and prior-check premises. | The historical core cannot establish full candidate applicability or execution. |
| D4.1-08 | Individual target disposition for every selected historical result, identifying exact matches, adaptations, scoped constructions, exclusions and unresolved premises. | The final reuse comparison remains incomplete. |

These dependencies distinguish the evidence needed for comparison from the subsequent 4.2 work of discharging residual formal premises.

## 7. Final review disposition

The central recurring objection was the loss of independent hypotheses when combining historical results. The current candidate and integrated `Reuse.Map` register materially repair those omissions.

The two decisive stage blockers remain independently observable:

1. `STATUS.md:3–9` and the ledger establish that the semantic freeze remains blocked.
2. The ledger dependency `(4.1,3.2)` and `mathematical-handover.md:27–29` establish that the predecessor exit remains blocked.

The historical register is useful preparation for the eventual comparison. Its integrated pass cannot confer a parent pass.

This review rechecked the identified receipts, archive hashes and material source clauses. It did not independently replay every archived derivation or establish any unprovided frozen interpretation. No generator, formalisation tooling, external service, delegation or mutation was used.

Both official acceptance decisions, independent review requirements, original custody and the Lean hold remain preserved.

VERDICT: DEPENDENCY