# Independent mathematical review — 1.6 and R506

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcfd2f877aec2f42` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate correction | `bc220f050c0ea844` |
| Requested configuration | `gpt-6.3-astra`, low effort |

The executing model and effort are not independently attested.

**Review finding.** The latest correction resolves the preceding permanent-suppression proof error. Both R506 textual replacements are mathematically supported. The journal, correction, write and replay arguments establish conditional results under their stated hypotheses. Unconditional stage exit remains dependent on missing evidence.

## 1. Evidence and custody

The read-only ledger confirms the current reviewer operation, its predecessor and precisely the two assigned targets. Both targets remain active. The recorded dependency `1.6 → 1.5` remains outstanding.

All five supplied predecessor artifact hashes match their local files.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc220f050c0ea844` | Correction | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |
| `bc0f909ed0b64f47` | Reviewer | `79010e43ec925f4ce30869ef5fd461388fd85359f04644dfcd7b592ad99d36bb` |
| `bcce9a2ae92c2e42` | Correction | `63752ee99bcc32a3edbc4a71f869a621ff0fb15cdbb70359182b74cbe577be7b` |
| `bcd243eb28196947` | Reviewer | `c27074a0715400a346d6f8a5f2e5117fa856a485a130d94d23c5b50b99b23f8f` |
| `bcbb203c35598a4c` | Author | `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8` |

**Evidence erratum.** The latest correction’s §1 table transcribes the author digest with 63 hexadecimal characters, omitting the `c` immediately following `860`. The independently verified 64-character value appears above. This resolves the reference discrepancy for this review without altering the predecessor artifact.

The applicable source references used below are:

| Reference | Source and verified SHA-256 |
|---|---|
| C | `final/inputs/catalogue.json` · `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Q | `final/inputs/requirements.md` · `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| A | `actions.csv` · `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| E | `final50/UIF-Status.md` · `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| P | `final/patch/proposed.patch.json` · `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |

P matches the detached checksum recorded in `final/SHA256SUMS`, line 65. Its status remains proposed.

No integrated evidence was supplied. No independent acceptance or live ownership determination is inferred.

## 2. R506 — Declaration binding and computed outcomes

**Governing clauses:** A line 16, E lines 46 and 117, C lines 6913–6922, 11589–11610, 13526, 13571 and 26915–26919.

### 2.1 Both binding replacements

The source field has multiplicity one and expressly permits only the declared effects `permit` and `deny`. C38 repeats that restriction.

The enumeration nevertheless associates the other two alternatives with the declaration field.

P lines 2–11 and 17–26 identify the following exact changes.

| Path | Alternative | Original binding | Proposed binding |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

Both original-value tests match. Both replacements agree with the field meaning and C38. The computed operator retains its `PolicyDecision` result type.

### 2.2 Independent domain proof

Write

\[
D_{\mathrm{decl}}=\{\mathrm{permit},\mathrm{deny}\}
\]

and

\[
D_{\mathrm{result}}
=D_{\mathrm{decl}}\cup
\{\mathrm{notApplicable},\mathrm{indeterminate}\}.
\]

For every well-formed rule \(r\), its unique declared effect belongs to \(D_{\mathrm{decl}}\), by C’s field restriction.

Conversely, each member of \(D_{\mathrm{decl}}\) satisfies the declared-effect restriction. This converse concerns that field alone and does not establish the admissibility of an entire rule.

For a qualified applicability evaluation \(t\), C38 supplies

\[
F(d,t)=
\begin{cases}
d & t=\mathrm{true},\\
\mathrm{notApplicable}&t=\mathrm{false},\\
\mathrm{indeterminate}&t=\mathrm{unknown}.
\end{cases}
\]

The four pairs

\[
(P,\mathrm{true}),\quad
(D,\mathrm{true}),\quad
(P,\mathrm{false}),\quad
(P,\mathrm{unknown})
\]

witness all four result alternatives in this evaluation fragment.

The last two alternatives are observably distinct. Under C47’s core cross-policy combination,

\[
\operatorname{combine}(P,N)=P,\qquad
\operatorname{combine}(P,I)=I.
\]

Thus identifying \(N\) with \(I\) changes a prescribed decision.

**Disposition.** Both detached edits are confirmed. The candidate-specific obligation remains open because the pinned catalogue still contains the original bindings. No identified adopted candidate was supplied.

## 3. Policy combination and tie semantics

**Governing clauses:** C lines 6928–6935, 11572–11585, 13526 and 13571.

Use \(P,D,N,I\) for the four computed alternatives.

### 3.1 Applicability and population completeness

For every independently selected potentially applicable policy:

- Established false applicability yields \(N\).
- Unknown applicability yields \(I\).
- Established true applicability requires evaluation of its complete relevant rule population.

The completeness premise is necessary. A selected permitting policy and another policy with unknown applicability produce \(I\) together. Omitting the uncertain policy produces \(P\).

An analogous obligation applies within the policy, subject to the explicit-priority qualification below.

### 3.2 DenyOverrides and AllPermit

For `denyOverrides`, C38 gives the exhaustive order:

1. A deny exists.
2. Otherwise an indeterminate exists.
3. Otherwise a permit exists.
4. Otherwise the result is \(N\).

For `allPermit`, the first two cases agree. Permission additionally requires a nonempty applicable population entirely permitting.

Within the complete lawful two-effect fragment, after eliminating denies and uncertainty, every established applicable clause permits. A nonempty such population consequently satisfies both permission tests.

The correction correctly limits this equivalence to the stated fragment. It cannot establish completeness or discharge a separately required population obligation.

### 3.3 ExplicitPriority

Fix a finite complete rule population with qualified priority comparison. Let \(T\) comprise established applicable rules and \(U\) comprise rules with unknown applicability.

When \(T\ne\varnothing\), put

\[
h=\max_{r\in T}p(r),\qquad
H=\{r\in T:p(r)=h\}.
\]

C line 11585 expressly distinguishes uncertain competing applicability from combination among established highest-priority clauses.

The resulting evaluation is

\[
G(T,U)=
\begin{cases}
N&T=U=\varnothing,\\
I&T=\varnothing,\ U\ne\varnothing,\\
I&T\ne\varnothing,\ \exists u\in U:p(u)\ge h,\\
D&T\ne\varnothing,\ \forall u\in U:p(u)<h,\
                 \exists r\in H:d(r)=D,\\
P&T\ne\varnothing,\ \forall u\in U:p(u)<h,\
                 \forall r\in H:d(r)=P.
\end{cases}
\]

**Proof.** If an established winner exists, finiteness supplies a nonempty highest group. An uncertain rule capable of reaching that group invokes the express indeterminacy provision. Otherwise all uncertain rules are incapable of affecting the winning group. Established lower-priority rules lose. Among the remaining established winners, either a denial occurs or all effects permit, by R506’s declaration restriction. The empty and unknown-only cases follow from the general applicability clauses. These cases are mutually exclusive and exhaustive. ∎

### 3.4 Independent adversarial tests

For \(h>\ell\), let \(?_p\) denote unknown applicability at priority \(p\).

| Rule population | Required result |
|---|---|
| Empty | \(N\) |
| \(?_h\) | \(I\) |
| \(P_h,P_h\) | \(P\) |
| \(P_h,D_h\) | \(D\) |
| \(D_h,P_h\) | \(D\) |
| \(P_h,D_\ell\) | \(P\) |
| \(P_h,?_\ell\) | \(P\) |
| \(D_h,?_\ell\) | \(D\) |
| \(P_h,?_h\) | \(I\) |
| \(D_h,?_h\) | \(I\) |
| \(D_\ell,?_h\) | \(I\) |

The penultimate case is particularly important. The condition concerning an unknown potential tie precedes deny dominance among established winners. Returning \(D\) in that case would bypass the express uncertainty provision.

The correction’s treatment survives these tests.

### 3.5 Cross-policy combination and authority

C47 imposes the core ordering \(D,I,P,N\) across policy results. Policy precedence cannot silently replace that ordering.

A competent grant remains separately necessary. Consequently neither a policy permit without a qualified grant nor a grant accompanied by an indeterminate policy authorises the exercise.

The calculations establish the combining rules conditionally. They do not establish actual policy-population completeness, priority interpretation, expression qualification or grant-chain validity.

## 4. Stage 1.6 — Writes, admission and receipts

**Exit test:** `proof-map.md`, line 12.

**Governing clauses:** C10, C13, C15, C33, C34 and C42, particularly C lines 13386, 13401, 13501, 13506 and 13546.

### 4.1 Selection transformation

Fix a baseline and frame. Let \(S\) be a finite partial map from partition-qualified scoped subject identities to exact revisions.

For every write population with unique target keys, exact subject matches, applicable interval requirements and validated predecessors, define \(S'\) pointwise:

| Intent | Required predecessor | Result |
|---|---|---|
| Create | Absent | Proposed revision |
| Replace | Exact expected revision | Distinct proposed revision |
| Retire | Exact expected revision | Absent |
| Untouched | Any | Original value |

Uniqueness prevents incompatible pointwise assignments. Exact predecessor checking prevents stale replacements and retirements. C42 excludes alias fallback.

The earlier reviewer’s duplicate-target objection is resolved. Two individually plausible replacements of the same predecessor cannot constitute a valid atomic write population.

### 4.2 Atomicity and preservation

The pointwise transformation alone cannot establish serialisable validation. For example, two transactions may separately observe one remaining capacity unit and each add one unit. Disjoint write keys do not prevent the resulting capacity violation.

C10 requires protected predicate reads, including phantom cardinality changes. Atomic validation against the protected relevant population excludes the exhibited execution.

The correction’s temporal segment lemma is valid for finite collections of half-open intervals. Membership can change only at a collected boundary. Within each resulting segment, all collected membership predicates are constant.

The representative-instant argument requires every other relevant input to be segment-constant. An arbitrary time-dependent predicate would invalidate that inference. The correction explicitly retains this limitation.

The preservation theorem is consequently sound under complete affected-population identification and validation.

### 4.3 Exact delta and receipt populations

Extend \(S,S'\) by absence and define

\[
\Delta=\{q:S(q)\ne S'(q)\}.
\]

For every structurally legal write population \(W\),

\[
\Delta=\operatorname{targets}(W).
\]

Untouched keys remain equal. Every create changes absence to presence, every retirement does the reverse and every replacement introduces a distinct revision. These observations prove both inclusions.

The required populations are

\[
R^+=\{S'(q):q\in\Delta\cap\operatorname{dom}S'\},
\]

\[
R^-=\{S(q):q\in\Delta\cap\operatorname{dom}S\}.
\]

Take

\[
S=\{x\mapsto a,y\mapsto b\},\quad
S'=\{x\mapsto a',z\mapsto c\}.
\]

Then

\[
\Delta=\{x,y,z\},\quad
R^+=\{a',c\},\quad
R^-=\{a,b\}.
\]

Omitting \(a\) from the retired population violates C33.

Two further boundary cases independently confirm the correction:

- Retirement alone may have \(R^+=\varnothing\) and nonempty \(\Delta\).
- An empty delta cannot establish fresh commitment.

A committed receipt additionally requires distinct selection digests, the commit instant and the exact prescribed populations. The mathematical inequality of selections does not itself prove digest inequality.

### 4.4 Admission

The correction restores the three required C13 cases.

| Mode | Necessary basis |
|---|---|
| Initial | External bootstrap seed, matching bounded nondelegable grant, pinned profile and candidate |
| Evolution | Prior admission, prior-authority grant and candidate-independent assessment |
| Recovery | Accepted baseline, pinned manifest, integrity verification and reconciliation of unsettled effects |

A structurally valid candidate containing only a self-issued grant fails these authority requirements.

**Disposition.** The earlier C33 and admission omissions are resolved at the conditional-law level.

## 5. Journal visibility and historical reconstruction

**Governing clauses:** C38 and C44, lines 13526 and 13556, C50 line 13586, and `semantic-foundation.md`, lines 19–21.

Fix a trusted eligible recording population \(E\), authoritative journal \(j\), inclusive knowledge cutoff \(k\) and inclusive watermark \(w\). Let \(s(r)\) and \(a(r)\) denote sequence and actual recording time.

On the independently established complete population,

\[
V(E,j,k,w)=
\{r\in E:j(r)=j,\ s(r)\le w,\ a(r)\le k\}.
\]

### 5.1 Cut monotonicity

For fixed \(E,j\), whenever \(k_0\le k_1\) and \(w_0\le w_1\),

\[
V(E,j,k_0,w_0)\subseteq V(E,j,k_1,w_1).
\]

Every member of the left-hand set satisfies both enlarged inequalities by transitivity.

This inclusion establishes visibility monotonicity. It does not imply monotonicity of assessment qualification, policy outcomes or authorisation.

### 5.2 Counterfactual cuts

Consider immutable eligible records in one journal.

| Record | Sequence | Recorded |
|---|---:|---:|
| \(a\) | 1 | 5 |
| \(b\) | 2 | 5 |
| \(c\) | 3 | 8 |

The visible populations are:

| \(k\) | \(w\) | Visible |
|---:|---:|---|
| 4 | 3 | \(\varnothing\) |
| 5 | 1 | \(\{a\}\) |
| 5 | 2 | \(\{a,b\}\) |
| 7 | 3 | \(\{a,b\}\) |
| 8 | 3 | \(\{a,b,c\}\) |

Timestamp-only selection incorrectly includes \(b\) at \((5,1)\). Sequence-only selection incorrectly includes \(c\) at \((7,3)\).

Neither criterion establishes trusted membership by itself. Numbers from different journals also lack a common sequence order absent qualified composition.

### 5.3 Historical invariance

Suppose the original prefix is immutable, later additions have sequence exceeding the original watermark, independent eligibility evidence remains available, and all other deterministic evaluation inputs are preserved.

No original member changes its cutoff predicates. Every new member fails the original watermark test. Therefore the original visible population is identical after extension.

Substitution into the unchanged deterministic evaluation gives the original determination.

This proves the historical theorem at its stated scope. A later corrected determination at a different view remains compatible with preservation of the original determination.

## 6. Correction and permanent suppression

**Governing clauses:** C line 13456, C38 line 13526 and C50 line 13586.

For each fixed exact assessment key, let \(c\succ a\) denote a validated replacement of \(a\) by \(c\), including the required authority, strict assessment ordering and effective boundary \(e_c\).

Strict assessment ordering excludes cycles. A directed cycle would require an assessment instant to be strictly earlier than itself.

### 6.1 Independent review of the repaired witness argument

For fixed complete retained history \(V\), define

\[
\operatorname{Suppressed}_V(a,v)
\iff
\exists c\in V:
(c\succ a\land e_c\le v).
\]

The previous correction incorrectly inferred the effective-time inequality for an arbitrarily selected replacement.

The counterexample remains valid:

\[
b\succ a,\quad c\succ a,\quad
e_b=10,\quad e_c=5,\quad v_0=7.
\]

Suppression holds through \(c\), although \(e_b\le7\) is false.

The latest correction’s §7.3 eliminates that inference.

**Independent proof.** For arbitrary \(V,a,v_0,v\), assume

\[
v_0\le v,\qquad
\operatorname{Suppressed}_V(a,v_0).
\]

Existential elimination supplies a particular \(c\in V\) satisfying

\[
c\succ a,\qquad e_c\le v_0.
\]

Transitivity gives \(e_c\le v\). The same retained edge therefore witnesses

\[
\operatorname{Suppressed}_V(a,v).
\]

No uniqueness hypothesis is needed. ∎

On the counterexample, choose \(c\). At \(v=8\), the witness still satisfies \(5\le8\), independently of \(b\)’s boundary at 10.

**The preceding reviewer’s mathematical objection is resolved.**

### 6.2 Expiry, further replacement and conflict

The witness predicate contains no requirement that the replacement remain currently valid or unsuppressed. Expiry and subsequent replacement therefore cannot reactivate the predecessor.

The same argument extends to \(V\subseteq V'\) provided the validated edge remains preserved.

Invalid or uncertain supersession cannot supply a qualified witness. Conflicting effective determinations block qualification. An exhausted current population yields unknown or incomplete status.

These restrictions prevent the suppression lemma from becoming an unsupported latest-wins rule.

### 6.3 Independent assessment-cut reconstruction

Using the correction’s same-key construction:

| Assessment | Result | Assessed | Recorded | Sequence | Validity | Replacement |
|---|---|---:|---:|---:|---|---|
| \(a\) | Pass | 1 | 2 | 1 | \([1,\infty)\) | None |
| \(b\) | Fail | 4 | 8 | 2 | \([5,10)\) | \(a\) from 5 |
| \(c\) | Pass | 11 | 12 | 3 | \([12,\infty)\) | Fresh |

Assume the stipulated exact references, independent authority, eligibility and evidence qualifications.

| Valid | Known | Watermark | Recomputed result |
|---:|---:|---:|---|
| 6 | 7 | 1 | Pass |
| 6 | 8 | 1 | Pass |
| 6 | 8 | 2 | Fail |
| 4 | 8 | 2 | Pass |
| 5 | 8 | 2 | Fail |
| 9 | 12 | 3 | Fail |
| 10 | 12 | 3 | Unknown/incomplete |
| 11 | 12 | 3 | Unknown/incomplete |
| 12 | 12 | 3 | Pass |

At valid instant 10, \(b\) has expired while its suppression edge remains effective. At 12, \(c\) supplies a fresh pass. No resurrection occurs.

The example establishes nonvacuity of the assessment fragment. It does not independently establish a fully admitted common candidate.

## 7. Operation replay and uncertain effects

**Governing clauses:** C10 line 13386, C33 line 13501, C42 line 13546, C line 15799, Q lines 52–54 and 83.

### 7.1 Receipt uniqueness

For an operation \(K\), the settled-attempt requirement establishes

\[
\forall a\in A_s(K),\quad
\exists!\rho:\operatorname{ReceiptOf}(\rho,a).
\]

It does not entail

\[
\exists!\rho\ \exists a\in A_s(K):
\operatorname{ReceiptOf}(\rho,a).
\]

Take two settled attempts of distinct positive ordinals, each with its own immutable receipt. The first statement holds and the second fails.

This refutes the cardinality inference alone. It does not demonstrate admission of every such history under the complete protocol.

The correction properly avoids inventing a greatest-ordinal or first-success selection convention.

### 7.2 Replay invariance

Fix a scoped operation \(K\), matching qualified input fingerprint \(f\), reconciled effect outcome, stable history and uniquely established eligible original receipt \(\rho_0\).

For every \(m\in\mathbb N\), \(m\) consecutive successful eligible replays preserve the original receipt and selection while introducing no new attempt, receipt, write or semantic delta.

**Proof.** For zero replays, preservation is immediate. Assume preservation after \(m\) replays. Stability retains the same operation, matching fingerprint and eligible receipt. C42 requires the next successful replay to reference \(\rho_0\) without allocating another attempt or receipt. C33 excludes a new state change. The assertion follows for \(m+1\). ∎

A singleton independently eligible settled history supplies a nonempty instance of this conditional theorem.

The result does not construct the required eligibility decision for arbitrary histories.

### 7.3 Changed input and uncertainty

Three adversarial cases remain decisive.

1. **Changed input.** The same scoped operation with a different input fingerprint conflicts under C10 and DEL-004.
2. **Lost response.** The observed absence of a response is consistent with both an executed effect and an unexecuted effect. Neither success nor safe duplication follows.
3. **Rejected original.** Replaying an eligible rejection cannot manufacture a committed selection.

Uncertain effects retain the original operation pending reconciliation. Compensation requires its own linked operation. A bounded retry policy does not resolve historical uncertainty.

## 8. Disposition against the assigned exit test

| Obligation | Independent disposition |
|---|---|
| R506 — Two declaration-binding replacements | Confirmed against detached proposal and original values |
| R506 — Computed outcome distinction | Established |
| R506 — Exact candidate adoption | Outstanding |
| 1.6 — Policy applicability and ties | Established under qualified evaluation premises |
| 1.6 — Write transformation and atomicity | Conditional laws established |
| 1.6 — Exact receipt delta | Established |
| 1.6 — Admission distinctions | Established |
| 1.6 — Journal visibility and reconstruction | Conditional laws established |
| 1.6 — Correction and permanent suppression | Prior witness objection resolved |
| 1.6 — Counterfactual cuts | Independently reproduced |
| 1.6 — Successful replay invariance | Established under unique eligibility |
| 1.6 — General replay eligibility | Outstanding |
| 1.6 — Unconditional stage exit | Outstanding |

### Exact remaining dependencies

1. **Preceding composition.** Discharge the recorded `1.6 → 1.5` dependency with an interpretation supporting the common evaluation and admissibility premises. The ledger records 1.5 as active.

2. **Candidate custody.** Supply an independently identified candidate incorporating both R506 replacements or an authoritative disposition adopting the corrected interpretation. The preserved catalogue contains the original bindings.

3. **Joint admissibility.** Establish one jointly qualified population satisfying the applicable selection, reference, ownership, temporal, assessment, evidence, admission and authority requirements. The individual fragment constructions cannot establish this conjunction.

4. **Trusted evaluation inputs.** Supply independently qualified journal membership and eligibility, complete policy selection, applicability and expression evaluations, priority interpretation, and applicable grant-chain and revocation evidence.

5. **Replay reconciliation.** For histories with multiple settled receipts, supply a qualified operation-level determination of the eligible original receipt, or an authoritative governing rule establishing that determination for the matching scoped input.

The repaired suppression argument requires none of these inputs beyond its explicit mathematical hypotheses. They remain necessary for unconditional closure of the assigned combined claim.

All original operations, ownership, uncertain outcomes, custody, independent review requirements and project-specific holds remain unchanged. This local mathematical review confers no official acceptance, execution admission or runtime readiness.

VERDICT: DEPENDENCY