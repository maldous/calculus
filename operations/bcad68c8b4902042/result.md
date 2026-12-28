# C15 and C16 — Exact satisfaction and boundary analysis

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bcad68c8b4902042` |
| Role | Author |
| Assigned obligations | C15, C16 |
| Host | `foo` |
| Local account | `user` |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested executor | `gpt-6.3-astra`, low |

The read-only ledger identifies this operation as the running author assignment for both obligations. The executor settings are recorded there. Independent runtime attestation of those settings was unavailable.

All 21 entries in `sources.json` passed SHA-256 verification. The principal mathematical sources are:

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The following supporting artifacts were checked against their recorded identities.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated Incidence.Frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated Incidence.Packages `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |
| Integrated Incidence.Time `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |

No generator or formalisation tool was executed. No local or external mutation was made.

**Disposition.** C15 admits an exact temporal construction with explicit qualification premises. C16 admits a distinct-package construction and a nonempty example of a domain extension. Neither construction establishes the missing common-population qualification. The distinction affects the verdict.

## 2. Common interpretation and quantifier boundary

Let \(X\) be a population of immutable record revisions, their detached metadata, typed values, references and governing interpretations.

Write a subject key as

\[
s=(\mathit{namespace},\mathit{recordKind},\mathit{logicalId})
\]

and a revision key as \((s,\mathit{revisionId})\).

Let a frame be

\[
F=(I,B,P,C,J,w,k,v,E,H),
\]

where \(I\) fixes the interpretation editions, \(B\) the baseline, \(P\) the partition, \(C\) the context, \(J\) the recording journal, \(w\) its inclusive watermark, \(k\) the inclusive knowledge cut, \(v\) the valid-time evaluation instant, \(E\) the independently established eligibility information and \(H\) the retained historical and authority information required by the evaluation.

This notation combines the bindings in `semantic-foundation.md:19–21` and C27, C34, C38 and C44. It introduces no new record family.

Distinguish three claims.

1. A projected population satisfies the stated structural conditions.
2. Every population with specified additional premises satisfies a particular semantic consequence.
3. There exists one fully admissible population satisfying the entire assigned conjunction under the common interpretation.

The first two claims do not imply the third. In particular,

\[
(\exists X\,A(X))\land(\exists Y\,B(Y))
\centernot\implies
\exists Z\,(A(Z)\land B(Z)).
\]

Even the existence of a common structural projection does not establish an extension satisfying its remaining semantic predicates.

The reviewed incidence results will be used only within this boundary.

---

## 3. C15 — Temporal

**Authority:** `catalogue.csv:16`, `catalogue.json:13409–13412`, with the governing refinements C18, C23, C24, C27, C31, C34, C35, C38, C39, C42, C44 and C50.

### 3.1 The six temporal roles

The catalogue supplies the following distinct bindings.

| Temporal role | Source binding | Required distinction |
|---|---|---|
| Recording | `Envelope.recordedAt`, `journal`, `recordedSequence` | Entry into the authoritative recording history |
| Observation | `Observation.observedAt`, applicable `StateSnapshot.observedAt` | Instant of measurement or observation |
| Occurrence | `Event.occurredAt` | Instant of the represented event |
| Validity | Applicable `valid` intervals and the evaluation instant `validAt` | When a fact applies |
| Commitment | `Receipt.committedAt`, `commitDisposition` | Authoritative semantic commitment |
| Admission | `Acceptance.decidedAt`, effective detached admission and derived `Baseline.acceptedAt` | Admission decision and its effective accepted result |

Additional temporal fields retain their own meanings. In particular `Assessment.assessedAt`, `Verification.checkedAt`, `Evidence.collectedAt`, `CoverageAttestation.effectiveAt` and `supersessionFrom` cannot be identified merely because they share the primitive sort `Instant`.

The `Instant` and `Interval` primitives are specified in `catalogue.json:633–639`. C35 and C43 supply the external epoch, time scale and positive rational quantum.

#### Proposition 15.1 — Role separation

For each of the six roles there is a separate interpretation coordinate, constrained by its own catalogue field and applicability rules. Equality of the underlying instant values does not entail equality of roles.

**Proof.** Regard the interpretation of a time-bearing field as a pair consisting of its declared role and its value. The coordinate projections recover the respective roles. Consequently,

\[
(\mathrm{record},t)\ne(\mathrm{observation},t)
\]

even when both project to the same instant \(t\). The same argument applies to every pair of different role labels.

The construction preserves the existing `Instant` carrier and introduces no additional primitive. Its purpose is to prevent substitution between field meanings.

C44 explicitly allows equal recording timestamps with distinct sequences. Nothing in C15 or the listed refinements imposes a universal pairwise numerical inequality between all six roles. Such an inequality would exclude simultaneous recording and observation without source authority.

For a numerical existence example, select an interpretation with sufficiently many ordered quantum positions. An event occurs at position \(1\), is observed at \(2\), and its observation is recorded at \(3\). Evaluate a represented fact at \(4\) within \([1,8)\), with an admission decision at \(5\) and a separate semantic commitment at \(6\). The appropriate records have their own recording positions and metadata.

These six values are distinct in this example. The interpretation also permits coincident values while preserving their separate meanings. ∎

This example establishes separation of coordinates. It supplies no admission authority, verified observation or committed transaction.

#### Partial and inapplicable coordinates

The optionality rules are essential.

- A candidate baseline has no derived `acceptedAt` or `acceptedBy`.
- A rejected or deferred admission decision is not an effective acceptance.
- A committed receipt requires its commitment instant and applicable before/after pins under C10.
- A rejected or unattempted commitment cannot establish a semantic commit.
- An unresolved external effect is not a successful replay or commitment under C42.
- A planned or desired state cannot be relabelled as an observation.
- An occurrence timestamp cannot substitute for independent evidence of observation.

Accordingly, a universal total function assigning all six timestamps to every record would contradict the catalogue. The exact construction uses the applicable coordinates of each record.

### 3.2 Bitemporal visibility

Fix one authoritative journal \(J\). Let \(E_F\) be the independently selected eligible revision population for the specified view.

Define

\[
V_F=
\left\{
r\in E_F:
J(r)=J,\;
\operatorname{seq}(r)\le w,\;
\operatorname{recordedAt}(r)\le k
\right\}.
\]

The exact visible member set, its canonical commitment and the independent eligibility evidence must agree. A supplied digest alone cannot establish completeness.

For an observation used as a measurement known at cut \(k\), additionally require

\[
\operatorname{observedAt}(r)\le k.
\]

For an assessment contributing to a decision at instant \(d\), require

\[
\operatorname{assessedAt}(r)\le d
\]

and its applicable validity and replacement conditions.

These comparisons have different operands and cannot be interchanged.

#### Proposition 15.2 — Exact visibility and preservation of a held cut

Assume journal sequences are unique, strictly increasing in append order, immutable, and the independently qualified eligibility and interpretation of the original view are retained.

Then:

1. Every visible record satisfies both recording cutoffs.
2. Every eligible record satisfying both cutoffs belongs to the visible population.
3. Appending a later journal revision cannot change the original visible population, even if its recording timestamp equals the original cutoff.

**Proof.** The first two conclusions are the two directions of the defining conjunction.

For the third, let the original watermark be \(w\), and let \(r'\) be an appended revision. By strict append ordering its sequence exceeds every original sequence and therefore exceeds \(w\). Hence \(r'\notin V_F\), independently of its timestamp.

The existing revisions, their sequences and timestamps are unchanged. The held eligibility interpretation is also unchanged. Membership of every original revision is therefore identical. ∎

#### Boundary cases

| Case | Consequence |
|---|---|
| Sequence equals watermark and recording time equals cutoff | Included if eligible |
| Sequence exceeds watermark, timestamp equals cutoff | Excluded |
| Sequence is within watermark, timestamp exceeds cutoff | Excluded |
| Recording is visible, observation occurs after the held observation cutoff | Cannot establish the required observation at that cut |
| Eligible population is empty | Visibility is empty, with no positive qualification implied |
| Unqualified second journal appears | No implicit sequence comparison or union |

The base incidence example assigns sequences \(1,\ldots,675\) and recorded time zero. At \(k=0\), watermark \(m\) selects precisely the first \(m\) revisions for \(0\le m\le675\), under its stipulated eligibility assumption.

That example demonstrates timestamp-tie handling. It contains no proof that those revisions form a qualified TemporalView.

### 3.3 Half-open intervals

Let \(T\) be the ordered instant carrier at the declared precision.

For finite \(a<b\), define

\[
[a,b)=\{t\in T:a\le t<b\}.
\]

For the explicit unbounded alternative, define

\[
[a,\infty)=\{t\in T:a\le t\}.
\]

A finite interval with \(b\le a\) is malformed under the primitive definition. It cannot be used as a valid empty interval.

#### Proposition 15.3 — Endpoint correctness

For every valid finite interval \([a,b)\):

\[
a\in[a,b),\qquad b\notin[a,b).
\]

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing
\]

and

\[
[a,b)\cup[b,c)=[a,c).
\]

**Proof.** The first assertion follows from reflexivity of \(\le\) and \(a<b\). The second follows from irreflexivity of \(<\).

A member of the intersection would satisfy \(t<b\) and \(b\le t\), a contradiction. A member of \([a,c)\) either satisfies \(t<b\), placing it in the first interval, or \(b\le t\), placing it in the second. The converse inclusion follows directly from the bounds. ∎

For any selection predicate containing the valid-time conjunct \(v\in I_r\), every selected revision's applicable interval contains \(v\).

This consequence requires that conjunct. An exact historical reference to an expired determination may remain resolvable without making that determination currently effective.

### 3.4 Effective assessment and supersession

C18 fixes the assessment key using criterion logical identity and exact revision, candidate, context and applicable valid segment. C24 supplies the replacement conditions. C38 and C50 prevent subsequent reinterpretation or resurrection.

Fix the complete eligible historical assessment population for a held view.

An assessment replacement edge \(b\to a\) is qualified only when:

1. Both exact determinations exist in the required history.
2. Their required keys agree.
3. \(b\) identifies \(a\) explicitly as a predecessor.
4. \(\operatorname{assessedAt}(b)>\operatorname{assessedAt}(a)\).
5. The required replacement authority is established.
6. The effective boundary \(s_b\) exists and satisfies
   \[
   s_b\ge\operatorname{assessedAt}(b).
   \]
7. The replacement is recorded and available in the applicable view.

The same construction uses the distinct ordering and key requirements of `Verification` and `EvidenceApplicability` when applied to those determination families. Their keys and ordering predicates cannot be inferred from the assessment key.

For a qualified visible replacement edge define

\[
\operatorname{suppressed}_F(a,v)
\iff
\exists b\;(b\to a\land s_b\le v).
\]

All historical qualified edges participate in this test, including edges whose successor is no longer currently valid.

A replacement with incoming predecessor declarations may itself contribute only once its applicable effective boundary has been reached.

#### Proposition 15.4 — Acyclicity and permanent suppression

The qualified assessment replacement graph is acyclic. After a qualified replacement becomes effective in a view containing it, expiry or further replacement of its successor does not reactivate its predecessor in that view.

**Proof.** A directed cycle would yield a strict chain of assessed times returning to its initial assessed time. Transitivity would imply \(t<t\), which is impossible.

Suppose \(b\to a\) and \(v\ge s_b\). The edge witnesses \(\operatorname{suppressed}_F(a,v)\). For every \(v'\ge v\), transitivity gives \(v'\ge s_b\).

The edge therefore continues to witness suppression. Neither current validity of \(b\) nor absence of a later successor is a conjunct of the suppression condition. Thus expiry or subsequent supersession of \(b\) cannot remove this witness. ∎

An invalid or uncertain visible replacement affecting the current qualification cannot be discarded as though it were absent. It blocks the impacted qualification under C24.

#### Concrete replacement and expiry example

Take one assessment key and a common decision view with the required authority and history.

| Determination | Assessed at | Validity | Disposition | Replaces | Boundary |
|---|---:|---|---|---|---:|
| \(a\) | 1 | \([1,12)\) | pass | — | — |
| \(b\) | 3 | \([4,7)\) | fail | \(a\) | 4 |
| \(c\) | 8 | \([8,12)\) | pass | \(b\) | 8 |

Use compatible exact assessment-key bindings for the replacement exercise, with the indicated applicability intervals.

The effective outcomes are:

| Evaluation range | Outcome |
|---|---|
| \([1,4)\) | \(a\) contributes |
| \([4,7)\) | \(b\) contributes and \(a\) is suppressed |
| \([7,8)\) | No current assessment, \(a\) remains suppressed |
| \([8,12)\) | \(c\) contributes, both named predecessors remain suppressed |
| At or after 12 | No current assessment from this population |

The gap \([7,8)\) is unknown or incomplete for qualification. Returning the old pass there would violate C24.

The interval example describes applicability within an agreed evaluation partition. Where the source interprets an exact segment as part of the stored replacement key, the construction requires that same independently selected segment key on each replacement. Different stored segment keys cannot be silently equated by interval overlap.

#### Additional negative cases

- An equal assessed time cannot witness strict assessment ordering.
- A self-edge violates strict ordering.
- A different candidate, criterion revision or context violates key equality.
- A future boundary cannot suppress the predecessor beforehand.
- An unrecorded replacement has no effect in the old held view.
- Two incompatible effective determinations without a qualified replacement block positive qualification.
- A `notApplicable` assessment is insufficient to establish a qualified exclusion.

### 3.5 All affected segments

A proof restricted to the evaluation instant of a change does not establish C15.

Let \(D\subseteq T\) be the complete affected evaluation domain for the old and proposed populations. Include every instant at which a relevant predicate might change because of the change, its dependencies or the governing evaluation frame.

Construct the common boundary set \(L\) from both populations. It must include applicable:

- Validity starts and finite ends.
- Effective replacement boundaries.
- Assessment and other effective-time thresholds where they influence evaluation.
- Revocation and authority boundaries.
- Changes to reference eligibility, applicable declarations, intervals and counting anchors.
- Changes to lifecycle inputs, applicable policies or interpretation parameters.
- Other discontinuities of the actual predicates being checked.

Keep the recording view fixed for a single bitemporal evaluation. If several views must be checked, repeat the construction for each required view with its own independent selection.

#### Proposition 15.5 — Exact segment reduction

Suppose the relevant boundary inventory is finite and complete, and every primitive predicate used in the required check is constant on each induced segment. Then every deterministic predicate formed from the fixed interpretation and those primitive predicates is constant on each induced segment.

Consequently, checking one represented instant in every nonempty induced segment is equivalent to pointwise checking throughout \(D\).

**Proof.** Order distinct boundaries

\[
\ell_0<\ell_1<\cdots<\ell_n.
\]

Use the intersections of \(D\) with the successive half-open intervals, retaining the applicable initial and unbounded portions of \(D\).

Every primitive predicate has the same value at any two instants in one segment by hypothesis. A deterministic operator applied to identical arguments and unchanged interpretation parameters has identical output. Structural induction over the evaluation expression consequently proves equality of all derived outputs.

Thus a successful check throughout \(D\) succeeds at every representative. Conversely, if the check succeeds at each representative, constancy implies success at every other instant in its segment. The segments cover \(D\). ∎

For interval membership itself, the constancy hypothesis follows directly. A truth change in \(a\le t<b\) requires crossing \(a\) or \(b\). The equivalent argument applies to \(s\le t\) for a replacement boundary.

The proof extends to combinations of current-status predicates built solely from such comparisons, fixed current keys and fixed assessment dispositions.

#### Counterexample to unrestricted segment reduction

Take an interval \([0,10)\) and an independently applicable authority revocation at \(5\). Assume no assessment start, stop or replacement occurs within the interval.

The assessment's own interval membership is constant throughout \([0,10)\). Authorised exercise changes at \(5\).

A partition using only the assessment's interval boundaries cannot prove constancy of the complete authorisation-dependent status.

The repair is to include \(5\), obtaining \([0,5)\) and \([5,10)\), and to check both.

More generally, if a typed predicate depends directly on the evaluation instant and no finite complete boundary description is established, retain the pointwise obligation

\[
\forall t\in D,\quad Q(X,F[t]).
\]

Finite records alone do not prove that arbitrary time-dependent predicates have finitely many changes on an unbounded time domain.

#### Retroactive and future changes

Suppose a candidate change at knowledge cut \(k'\) adds a relation valid on \([2,6)\), while the current evaluation instant is \(9\).

Checking only instant \(9\) misses the entire affected interval. If an earlier relation already consumes a participation maximum over \([4,8)\), the change creates an infringement on \([4,6)\).

The common boundary list includes \(2,4,6,8\). Checking its required segments detects the infringement.

Changing the proposal to \([12,16)\) with a conflicting relation on \([14,18)\) yields the analogous future infringement on \([14,16)\).

The construction includes zero-edge anchors and inherited obligations required by C05. Counting only represented edges could otherwise miss a lower-bound violation after retirement.

### 3.6 Global consistency across segments

Segment-wise feasibility does not guarantee a single immutable population.

Let \(U\) be the set of immutable reference coordinates and let \(A_f\) be the set of assignments satisfying the relevant conditions in frame \(f\). Write \(e_f\) for the evaluation of stored coordinates in that frame.

The exact joint condition is

\[
\exists u\in U\quad
\forall f\in\mathcal F,\quad e_f(u)\in A_f,
\]

together with every residual global condition not represented in the individual \(A_f\).

Equivalently, the corresponding inverse images have a common member.

This is the relevant quantifier boundary of integrated `Incidence.Time`, §§3–6.

**Proof.** A common stored assignment gives a member of each inverse image. Conversely, a member of their intersection supplies one assignment whose evaluation satisfies every represented frame. Residual conditions must also hold on that assignment. ∎

For a minimal counterexample, a persistent exact reference must designate \(x\) in the first segment and a different revision \(y\) in the second. Each segment separately admits an assignment. A single immutable reference cannot equal both \(x\) and \(y\).

A permitted repair requires a new source revision with appropriately governed validity or a genuinely logical reference whose declared resolution policy permits the change. Reinterpreting an exact reference as logical would change the contract.

This condition applies jointly to C15 and the package and type references introduced for C16.

### 3.7 Historical resolution

Let

\[
R_I(F,r)
\]

be the deterministic interpretation of a reference occurrence \(r\) under the held frame.

For an exact reference, resolve its full historical key and validate the required kind, namespace and applicable historical policy. For a logical reference, use the prescribed partition, baseline and bitemporal frame, requiring exactly one eligible resolution where the policy demands one.

#### Proposition 15.6 — Historical invariance

If the original interpretation, revision bytes, exact membership, applicable context, original visible population, policy bindings and governing historical inputs remain unchanged, then later journal additions do not alter the historical resolution.

**Proof.** Proposition 15.2 preserves the held visible population. The other arguments of \(R_I\) remain identical by hypothesis. Substitution into the deterministic interpretation gives the same result. ∎

The proposition protects the historical observation even when current evaluation under a later view differs.

For example, a later-recorded authorised correction with retroactive effective time can change the derived determination at the old valid instant in a **new** view. It does not change the original decision view. Both results and their respective evidence remain separately identifiable.

Loss of historical target bytes, replacement of the original eligibility selector with a current selector, or silent fallback to the latest revision defeats the hypotheses. A matching digest without recoverable content and provenance is insufficient.

### 3.8 Unknown, invalidity and opposing support

C18 fixes the logical support carrier

\[
S=\{0,1\}^2.
\]

The bits indicate positive and negative support independently.

| Support | Pair | Qualifies |
|---|---|---|
| Unknown | \((0,0)\) | No |
| True | \((1,0)\) | Yes |
| False | \((0,1)\) | No |
| Conflict | \((1,1)\) | No |

These four states are distinct by coordinate equality.

For accumulated evidence, combine established support bits by componentwise union. Thus

\[
(1,0)\sqcup(0,1)=(1,1).
\]

The negative evidence does not erase the positive evidence, and the positive evidence does not erase the negative evidence.

C18's logical operations obey

\[
\neg(p,n)=(n,p),
\]

\[
(p,n)\land(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\lor(q,m)=(p\lor q,n\land m).
\]

Consequently,

\[
\neg(0,0)=(0,0),\qquad
\neg(1,1)=(1,1).
\]

Neither unknown nor conflict becomes a classical Boolean truth value through negation.

The separate `ValueStatus` register contains

\[
\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

C31 and C27 distinguish the outer status from a usable typed payload.

A completed supports query with no established polarity can return a **known** logical support value \((0,0)\). An incomplete supports query may instead have a nonknown outer status. Neither establishes the Boolean value false.

For strict ordinary evaluation, C31 gives the precedence invalid, withheld, unknown among unsuccessful demanded arguments, with absent and notApplicable reducing to unknown where a value is required. The status operator returns the declared status explicitly.

Thus

\[
\operatorname{status}(\mathrm{invalid})
\ne
\operatorname{status}(\mathrm{unknown}).
\]

Collapsing those alternatives would make the prescribed introspection observationally incorrect.

The same distinction prevents inferring established operational drift from missing information under OPS-002.

### 3.9 Dimension-qualified statuses

A status interpretation requires a declared dimension and a correctly typed subject key.

The catalogue contains, among others, `AssessmentDisposition`, `QualificationStatus`, `DeploymentStatus`, `HealthStatus`, `ResourceStatus`, `ComplianceStatus`, `DefinitionStatus`, `CommitDisposition` and `SatisfactionStatus`.

The word `failed` in a health classification cannot by itself determine qualification. An assessment pass cannot by itself determine deployment or satisfaction.

For the standard contextual lifecycle dimensions, C23 supplies the following restrictions.

| Dimension | Required anchor or qualifier |
|---|---|
| Qualification | Baseline, Artifact or RealisationBinding |
| Deployment | Environment or RealisationBinding |
| Health | Resource, Environment or RealisationBinding |
| Resource | Resource and immutable allocation-domain identifier |
| Compliance | Control and exact evaluated-subject reference |

C39 requires one exact standard template and key for each standard snapshot, separate snapshots across templates, and the prescribed treatment of unknown or conflicting inputs.

Let \(D\) be one such template and \(K\) its exact contextual key. Let \(p\) be its partial effective classifier input assignment.

Evaluate as follows, using that template's existing `lifecycleRules` register.

1. Treat missing effective inputs as unknown.
2. Preserve established positive and negative evidence.
3. Return the declared ambiguous result for contradictory support or incompatible established facts.
4. Otherwise consider the complete set of Boolean completions of the unresolved inputs.
5. In each completion apply the declared ordered classifier, with its incompatibility and fallback rules.
6. Return a named status only where the governing rules establish the same outcome across every relevant completion. Otherwise return the declared ambiguous result.

#### Proposition 15.7 — Completion invariance

For a finite classifier register with \(m\) unresolved inputs, the completion procedure terminates after at most \(2^m\) Boolean completions. A named outcome obtained by agreement is invariant under every compatible resolution of those inputs.

**Proof.** Each unresolved input has two Boolean completions. Their Cartesian product has \(2^m\) members. The ordered classifier register is finite.

If every completion has result \(s\), every compatible resolution selects a subset of those completions whose members still have result \(s\).

If two completions produce different results, neither result is invariant over the original information. The ambiguity outcome is required. ∎

For `QualificationStatus`, the source input register is `failed`, `passed`, `invalidated`, `pending`, with the registered incompatible pairs and `unknown` fallback.

- Established passed with all other inputs established false yields passed.
- Established failed together with established passed yields unknown by incompatibility.
- Missing passed and all other inputs false does not establish passed. Its completions include the fallback.
- An initial state declaration cannot itself establish the observed facts required by the classifier.

The deployment register's ambiguity label is `uncertain`. The other four listed standard registers use `unknown`. Interchanging the labels across dimensions would violate their declared enumeration domains.

Additional dimensions require their separately declared status interpretation and evidence bindings. C39 does not supply a generic classifier for every status enumeration.

### 3.10 C15 result and outstanding premises

The preceding arguments establish the following conditional theorem.

For every common population satisfying the stated typing, journal, historical, eligibility, authority and predicate-completeness hypotheses, the specified temporal evaluation:

- Separates the six temporal roles.
- Enforces the recording and observation cutoffs.
- Selects applicable half-open intervals.
- Preserves qualified historical resolution.
- Prevents resurrection after qualified replacement.
- Checks retroactive and future effects throughout the affected domain.
- Preserves conflicting support and distinguishes unknown from false and invalid.
- Interprets the examined lifecycle statuses in their declared dimensions.

The following premises remain unestablished for a fully qualified common population.

| Dependency | Exact remaining requirement |
|---|---|
| T1 | Actual immutable journal, independent eligible inventory, exact original TemporalView and any required cross-journal composition |
| T2 | Matching occurrence, observation, assessment, commitment and effective admission records, including applicable ordering, authority, evidence and optionality |
| T3 | Complete historical determination and replacement populations with qualified authority, keys, boundaries and conflict handling |
| T4 | Complete affected domain and either proved predicate constancy on a complete segmentation or the full pointwise checks |
| T5 | One persistent stored assignment satisfying all applicable frames and residual cross-frame constraints |
| T6 | Complete domain-specific status bindings, classifier inputs, exact contextual keys, authority and observation provenance |
| T7 | Historical retention of the referenced interpretation, membership, content, provenance and governing policies |

The original assessment fragment does not discharge T1–T7.

---

## 4. C16 — Minimality

**Authority:** `catalogue.csv:17`, `catalogue.json:13414–13416`, together with C01, C14, C21, C27, C28, C32, C34 and C41.

### 4.1 Package separation

Let

\[
L=\{\mathrm{core},\mathrm{assurance},\mathrm{provenance},
\mathrm{execution},\mathrm{realisation}\}.
\]

A sufficient representation of the required separation is a family of nonempty package sets

\[
(O_\ell)_{\ell\in L}
\]

such that

\[
\forall \ell\ne m,\qquad O_\ell\cap O_m=\varnothing.
\]

This allows multiple core packages without conflating their ownership with another layer.

#### Proposition 16.1 — Duplicate-free ownership

Suppose five layer positions have designated package subjects \(q_0,\ldots,q_4\), and the list is duplicate-free. Assign each layer its corresponding subject.

Then the five owners are pairwise distinct.

**Proof.** If different layer positions had equal owners, the corresponding list entries would repeat a package subject, contradicting duplicate-freedom. ∎

The hypothesis includes actual correspondence between the list positions and the five responsibilities. A duplicate-free list of unrelated packages does not prove such correspondence.

A stronger source-faithful allocation is available from integrated `Incidence.Packages`, §4.

| Package subject | Catalogue package | Responsibility | Families | Ordinary kinds |
|---|---|---|---:|---:|
| \(Q_0\) | `uif.core.identity` | Core | 19 | 17 |
| \(Q_1\) | `uif.assurance` | Assurance | 22 | 22 |
| \(Q_2\) | `uif.provenance` | Provenance | 6 | 6 |
| \(Q_3\) | `uif.execution` | Execution | 10 | 10 |
| \(Q_4\) | `uif.realisation` | Realisation | 6 | 6 |
| \(Q_5\) | `uif.core.knowledge` | Core | 12 | 12 |
| \(Q_6\) | `uif.core.behaviour` | Core | 9 | 9 |
| \(Q_7\) | `uif.core.authority` | Core | 13 | 13 |
| **Total** | | | **97** | **95** |

Set

\[
O_{\mathrm{core}}=\{Q_0,Q_5,Q_6,Q_7\}
\]

and assign the singleton sets \(Q_1,Q_2,Q_3,Q_4\) to the other four responsibilities respectively.

Each \(Q_i\) has a distinct scoped subject identity and an exact registered edition. The sets are nonempty and pairwise disjoint.

The family allocation is total because the catalogue's family rows each have one of the eight package strings, with the displayed counts summing to 97. Envelope and Revision account for the two nonordinary kinds.

This assignment distinguishes package identity from version text. It does not introduce a `Package.name` field.

### 4.2 The original frame requires refinement

The initial `frame.md:31` uses \(Q_0\) for the structural declarations and stipulates no imports. Its positive population requires one Import.

The corrective review `bc008c98cadd0647`, §5, identifies both failures.

The default modular assignment gives

\[
\operatorname{owner}(I)=Q_0,
\qquad
\operatorname{target}(I)=Q_0.
\]

The import is present and forms a self-loop.

The correction in `frame_v2.py:4–21` sets

\[
\operatorname{owner}(I)=Q_1,\qquad
\operatorname{target}(I)=Q_0.
\]

Give \(Q_1\) rank one and \(Q_0\) rank zero. The edge decreases rank strictly, excluding a cycle.

The correction preserves the original counts and leaves structural type parents and term dependencies empty.

C16 requires further work. For each ordinary kind \(K_j\), let \(q(K_j)\) denote the package subject from the eight-package allocation.

Assign

\[
\begin{aligned}
S_j.\mathrm{recordKind}&=K_j,\\
S_j.\mathrm{rootType}&=T_j,\\
S_j.\mathrm{package}&=q(K_j),\\
T_j.\mathrm{term}&=U_j,\\
T_j.\mathrm{declaringPackage}&=q(K_j),\\
U_j.\mathrm{declaringPackage}&=q(K_j).
\end{aligned}
\]

Each term receives its distinct canonical designation and prescribed namespace.

The envelope's declaring package must follow the appropriate kind or declaration assignment. In particular an Import's declaring package follows its owner, and a domain declaration may belong to its extension package.

The incidence ownership arrows still terminate in Package where originally prescribed. Replacing a package target by another Package changes neither its source family nor the family-level acyclicity argument.

### 4.3 Package references and imports are different relations

It would be incorrect to infer a required package import from every cross-package reference.

The mandatory source references include:

- `Procedure.steps` from assurance to provenance.
- `Verification.procedure` from provenance to assurance.

These are identified in integrated `Incidence.Packages`, §9, and the reference register beginning at `catalogue.json:15168` and `17940`.

If every such reference required a directed import path between the respective responsibility packages, they would imply paths

\[
Q_1\leadsto Q_2,\qquad Q_2\leadsto Q_1.
\]

Concatenation yields a nonempty closed walk and hence an import cycle. Introducing intermediate packages does not remove the contradiction.

C01 excludes cyclic import resolution. Therefore an implementation that imposes that stronger universal correspondence cannot realise this allocation.

The source-consistent boundary requires separate interpretation of:

1. Package declaration and semantic dependency imports.
2. Typed cross-record references.
3. Payload ownership.
4. Exact reference resolution and visibility.
5. Authority and applicability.

A concrete extension needs its actual semantic dependencies resolved by the appropriate mechanisms. The single corrected import does not establish completeness for the whole catalogue.

### 4.4 Exact extension interface

For a candidate domain extension \(e\), require the following data on the common population.

1. A distinct extension package \(Q_e\) with exact edition and active baseline selection.
2. A governing `ExtensionProfile` with the prescribed owner, pinned dependencies, extension points, constraints and migrations as applicable.
3. A nonempty finite declaration collection using the existing forms
   \[
   \mathcal A=
   \{\mathrm{type},\mathrm{feature},\mathrm{relation},\mathrm{constraint}\}.
   \]
4. A declaration-to-form assignment with no additional primitive constructor.
5. Complete semantic interpretations of all referenced terms, types, domains, expressions, constraints and relations.
6. Established compatibility, or a qualified migration wherever existing meaning or representation changes.
7. Appropriate profile, authority, scope, eligibility and applicability bindings.

The existing supporting structures, including `Term`, `ValueDomain`, `IdentityScheme` and `ExtensionProfile`, remain available to express these forms. Their use is subject to their own contracts.

A new domain term does not create a new primitive of the meta-interpretation.

#### Proposition 16.2 — Syntactic closure

Let \(D_e\) be a nonempty finite set of declarations. Suppose every declaration is constructed using an allowed form in \(\mathcal A\), every constituent uses a declared existing sort or recursive reference to a governed declaration, and the primitive interpretation \(I_0\) is unchanged.

Then the extension requires no new primitive sort or provider-specific storage representation in the semantic signature.

**Proof.** Induct over the finite syntax of each declaration.

At a leaf, the declaration references an existing sort, declared primitive, term or governed identity. Its interpretation is already supplied by \(I_0\) or its applicable declaration environment.

At a constructor, its constituents use the permitted existing signature by induction, and its outer constructor belongs to \(\mathcal A\). The resulting declaration therefore uses only that signature.

A recursive declaration reference is an identifier edge, not infinite unfolding of syntax. The proof applies to its finite representation. Its admissibility still requires the separate finite-value and instantiation conditions of C21 and C28.

Taking the finite union of the declaration signatures introduces no constructor outside the initial signature.

Provider identifiers may occur in governed domain terms or typed values. They do not change the primitive operations. No storage encoding appears in the constructor argument. ∎

This is a syntactic closure theorem. A syntactically permitted but semantically inconsistent extension remains possible.

### 4.5 A nonempty domain-extension construction

Consider an illustrative enterprise data type whose complete instances contain one mandatory Boolean feature called `enabled`.

Its business meaning is limited to carrying the declared Boolean value. No authority, operational permission, deployed state or actual provider behaviour follows from that value.

Introduce a new domain package \(Q_8\) and its applicable extension profile.

Use the following existing declarations.

| Declaration | Assignment |
|---|---|
| Term \(U_e\) | Fresh canonical name and definition for the illustrative enterprise data type |
| TypeDefinition \(T_e\) | Concrete value representation and value classification, structural identity, no parents |
| Boolean ValueDomain \(D_b\) | Existing Boolean sort with the constant-true domain predicate |
| Record ValueDomain \(D_e\) | Existing record sort with concrete `recordType` \(T_e\) |
| AttributeDefinition \(A_e\) | Root feature `enabled`, owner \(T_e\), domain and occurrenceDomain \(D_b\) |
| ExtensionProfile \(P_e\) | Owner \(Q_8\), applicable dependencies explicitly pinned |
| Import \(I_e\) | Exact owner \(Q_8\), exact target \(Q_0\) for the projected core dependency |

The type and its term declare \(Q_8\). The core type is not modified.

Use the following feature conditions.

\[
\min(A_e)=\max(A_e)=1.
\]

Choose the existing scalar representation, immutable mutability, no default, no root predecessor, no feature refinement and no reference contract. The latter is consistent with a Boolean-valued feature.

Use a constant-true applicability expression. Take the type's dependence predicate to be true because this illustrative value requires no external subject or contextual relation. Choose unity `none`, structural identity and no inherited disjointness.

The feature has no meaningful occurrence order and no repeated occurrence. Its scalar representation has one possible position.

All predicates here refer to the existing typed Boolean expression language. The assignment does not add a custom executable predicate.

#### Proposition 16.3 — Exact local inhabitance

Within this declared value profile, the complete known inhabitants are precisely

\[
r_0=\{\mathrm{enabled}\mapsto\mathrm{false}\},
\qquad
r_1=\{\mathrm{enabled}\mapsto\mathrm{true}\}.
\]

**Proof.** Applicability is true. The complete occurrence population must have size between one and one, hence exactly one.

Its domain is Boolean. A known Boolean occurrence has one of two values. No additional feature is declared in the chosen closed local value profile.

Thus every complete known inhabitant is one of \(r_0,r_1\).

Conversely each displayed record supplies one established Boolean occurrence, satisfies the bounds and domain predicate, and violates no parent, disjointness or refinement condition. Structural value equality distinguishes the two because their sole feature differs. ∎

The closed local profile is a construction choice for this example. An open-world domain interpretation would require its own completeness argument.

#### Negative cases

| Proposed value or declaration | Result |
|---|---|
| Complete record with zero `enabled` occurrences | Fails the minimum |
| Two `enabled` occurrences | Fails scalar maximum |
| Text `"true"` | Wrong sort |
| Explicitly unknown feature | Does not establish a complete known Boolean value |
| Invalid feature | Invalidity cannot be repaired by treating it as unknown |
| A new provider-native Boolean primitive | Outside the existing signature |
| Mandatory default substituted for explicit invalidity | Violates the default conditions |
| A feature name used to override an unrelated inherited root | Violates C41 identity rules |
| Concrete type with contradictory inherited constraints | No feasible inhabitant |
| Storage-dependent equality | Unsupported by the stipulated structural interpretation |

This example establishes a nonempty type-and-feature extension using existing carriers. It does not establish sufficiency for every enterprise or provider domain.

### 4.6 Admissible types and semantic checks

The extension interface must preserve these distinctions from C21, C28 and C41.

| Declaration class | Admissibility boundary |
|---|---|
| Concrete entity | Eligible for `Instance.type` subject to its governing constraints |
| Concrete relation | Eligible for a realised relation under its relation contract |
| Concrete value | Eligible for a record value domain with structural identity |
| Abstract interface | No direct instantiation |
| Reference domain | Exactly the permitted type alternative or nonempty permitted record-kind alternative |
| Identity-bearing subtype | Preserves the governing identity scheme and applicable inherited predicates |
| Refined feature | Preserves the original feature root and representation while intersecting applicable constraints |

The example's \(T_e\) is a concrete value type. It cannot be assigned as the concrete entity type of an Instance or used as an unrestricted reference target.

The additional type therefore changes the admissible domain-type population without changing the number of ordinary record kinds or structural schemas.

#### Semantic counterexample

Consider two applicable inherited bounds on the same feature root:

\[
2\le n\le4,\qquad 0\le n\le1.
\]

Each interval separately is nonempty. Their intersection is empty.

An extension containing both restrictions can satisfy a syntactic test that recognizes only permissible feature forms. No concrete occurrence population satisfies the effective bounds.

The appropriate repair is to reject concrete instantiation or supply a source-authorised compatible declaration or migration carrying a feasible intersection. For example, replacing the second restriction by \([2,3]\) gives the nonempty intersection \([2,3]\), with \(n=2\) as a witness.

This repairs that particular cardinality contradiction. All other inherited predicates still require verification.

#### Meaning preservation

SEM-006 and C14 prevent changing an established term's meaning through an incompatible extension without qualified migration.

A fresh term and fresh type leave the previous declarations textually untouched. Full conservative extension additionally requires that imports, aliases, applicability selectors, inference rules, constraints and normative populations do not change previous results without an authorised migration.

The simple freshness argument does not establish that stronger property.

### 4.7 Provider neutrality

Fix a semantic interpretation \(I\) of the example type. Let \(A\) and \(B\) be implementations with representations \(R_A,R_B\), and suppose there exist encoders and decoders satisfying

\[
d_A(e_A(r))=r=d_B(e_B(r))
\]

for every admitted semantic record \(r\).

For every semantic observation \(f\) defined on these records,

\[
f(d_A(e_A(r)))=f(r)=f(d_B(e_B(r))).
\]

**Proof.** Substitute the two representation round-trip equations into the observation. ∎

This states an implementation-independence criterion. No storage scheme enters the semantic type definition.

It does not establish that two actual implementations meet it. WR-006 and OPS-006 additionally require declared provider capabilities, implementation mappings, conditions and preservation of the required properties. DEL-008 prevents the capability declaration itself from conferring execution authority.

### 4.8 C16 result and outstanding premises

The constructions prove distinct responsibility ownership, a source-faithful package incidence allocation, syntactic closure, and local nonempty inhabitation of one enterprise data extension.

Full C16 satisfaction still requires:

| Dependency | Exact remaining requirement |
|---|---|
| M1 | Complete package and declaration ownership, semantic import dependencies and active revisions in one eligible selection |
| M2 | Field-level semantic validation of every included type, feature, relation and constraint, including all nested expressions and inherited obligations |
| M3 | Appropriate compatibility, migration and historical meaning-preservation evidence |
| M4 | Complete inventory of the intended provider and enterprise domain types, with an existing-form representation and semantic correspondence for each |
| M5 | Implementation capability and mapping evidence for any claimed provider interchangeability |
| M6 | Independent governance, authority and acceptance bindings for the packages and extensions |

C16 quantifies over the intended domain inventory. The single example cannot discharge that quantifier.

---

## 5. Cross-family compatibility

### 5.1 Exact interface to the corrected incidence projection

Let \(\pi\) retain the original frame's designated ordinary subjects, metadata correspondence, structural schema indices, partition, baseline membership coordinates, projected fixed references and recording order.

The original frame's five-package label choices are provisional.

The following parts can be retained:

- The 95 ordinary record kinds.
- Their existing indexed structural schema, root and term subjects.
- The exact identity convention.
- The corrected Import edge \(Q_1\to Q_0\).
- The distinction between ordinary payloads, envelopes and detached descriptors.
- The distinction between selected subjects and visible subjects.
- The separation of ordinary reference cycles from digest dependencies.

The following parts require extension or replacement:

- The single-package structural declaration assignment.
- The five-package-only interpretation when all eight catalogue package identities are represented.
- The kind-only schema admission predicate.
- The seven-family membership list when an Import or domain extension is required in the active selection.
- The single segment and equal-time journal example when proving actual temporal coverage.
- The stipulated eligibility population when proving independent visibility completeness.

Consequently, the construction is a refinement of the corrected incidence witness under a projection that forgets the additional subjects and permits the provisional package targets to be reassigned. It is not an extension preserving every original labelled edge literally.

### 5.2 Population arithmetic

The corrected base frame has:

\[
293\text{ selected subjects},\quad
675\text{ ordinary subjects},\quad
2025\text{ anchors},\quad
5058\text{ fixed edges}.
\]

Adding three packages and their three membership records gives the integrated eight-package construction:

\[
296\text{ selected},\qquad
681\text{ ordinary},\qquad
2043\text{ anchors}.
\]

Selecting the existing Import adds one membership record. Both endpoints are already selected. The resulting counts are

\[
297\text{ selected},\qquad
682\text{ ordinary},\qquad
2046\text{ anchors}.
\]

The distinction between the Import's existence and its selection is necessary. The ownership reference points from Import to Package. Forward closure of Package does not imply reverse inclusion of every owned Import.

For the particular C16 example in §4.5, add the following eight ordinary declaration subjects:

\[
Q_8,\ U_e,\ T_e,\ D_b,\ D_e,\ A_e,\ P_e,\ I_e.
\]

Select all eight, with one additional BaselineMember for each, giving:

| Population | Selected subjects | Ordinary subjects | Anchors |
|---|---:|---:|---:|
| Corrected original frame | 293 | 675 | 2,025 |
| Eight-package allocation | 296 | 681 | 2,043 |
| Existing Import selected | 297 | 682 | 2,046 |
| Illustrative domain extension selected | 305 | 698 | 2,094 |

The final row follows from

\[
682+8+8=698,\qquad 3\cdot698=2094.
\]

These are counts for the stated fixed-reference projection. No claim is made that the full 698-subject population is sufficient for semantic qualification.

### 5.3 Fixed-edge accounting

For transparency, choose exactly the following projected optional edges in addition to the corrected base assignment.

1. Export each of the 95 structural terms from its assigned package.
2. Select all eight structural package editions and subsequently the extension package.
3. Retain the original Import, then add \(I_e\) from \(Q_8\) to \(Q_0\).
4. Associate \(P_e\) with \(I_e\).
5. Pin \(P_e\) in the envelopes of the new term, type, feature and two value-domain declarations.
6. Use the record-domain reference to \(T_e\).

No additional optional fixed-reference edges are included in this count.

Relative to the original corrected frame:

| Contribution | Fixed edges added |
|---|---:|
| Three additional structural Package namespace references | 3 |
| Three additional BaselineMember records | 9 |
| Metadata for six additional ordinary records | 30 |
| Three additional baseline package pins | 3 |
| Structural term exports | 95 |
| BaselineMember for the original Import, including its metadata | 8 |
| **Subtotal before the domain example** | **148** |

Each new ordinary subject has four mandatory Envelope references and one mandatory Revision reference. The original Import itself was already counted in the base.

For the extension's eight declarations:

| Contribution | Fixed edges added |
|---|---:|
| Package namespace | 1 |
| Term namespace and declaring package | 2 |
| Type term and declaring package | 2 |
| Boolean domain | 0 |
| Record domain's type reference | 1 |
| Attribute owner, domain and occurrenceDomain | 3 |
| ExtensionProfile owner and import | 2 |
| Import owner and target | 2 |
| Eight BaselineMember payloads | 24 |
| Metadata for sixteen added ordinary subjects | 80 |
| Additional baseline package pin | 1 |
| Five applicable envelope extension-profile pins | 5 |
| **Subtotal** | **123** |

Thus the described fixed-edge projection has

\[
5058+148+123=\boxed{5329}
\]

fixed edges.

The additional declaration targets are existing members or newly selected members. The feature's owner is its new type. Each new term and type has exactly one declaring package. The two imports have distinct owners and decrease rank toward \(Q_0\).

The new subjects do not introduce a new record kind. Their envelopes therefore use existing kind-specific schema pins.

This arithmetic counts the named projected edges only. It excludes dynamic TypedReferences, nested occurrence inventories, qualified commitments, additional semantic dependencies and any later repair that adds records.

### 5.4 Selection, types and temporal gluing

The package and declaration membership list can be fixed independently of the subsequent payload fingerprint calculation.

Allocate the stable subject and edition keys first. Populate the projected payloads and their direct designation references. Calculate their payload fingerprints, assemble the complete normalized selection commitment, and then complete the detached membership and baseline metadata.

This order requires that the selected payloads do not themselves require the completed selection digest as a prerequisite. If an additional semantic field introduces such a dependency, its acyclicity requires a new proof.

Give the 698 ordinary revisions distinct journal sequence positions \(1,\ldots,698\) at recording time zero for the structural visibility example.

At watermark \(698\) and knownAt zero, the stipulated eligible population is visible. The projected common segment \([0,1)\) can contain all the declaration validity intervals used in this example.

That single-segment construction cannot witness the multi-segment replacement and correction examples of §3.

A temporal extension must preserve the old journal prefix and add the required immutable revisions, views and histories with their own recording positions. For every additional ordinary revision, its required metadata must also be represented. For every additional selected key, the corresponding exact baseline membership obligations must be accounted for.

If an already existing subject receives another revision, the revised selection must respect C33 and C34. A fresh revision does not by itself justify a second simultaneously active edition of the same subject in the same partition and baseline.

The resulting population size depends on the exact temporal history, active selections and their independent inventories. Those inputs have not been supplied.

### 5.5 Remaining global constraints

The combined projection must additionally satisfy, on one and the same population:

1. Complete field-level interpretation of all 97 families and 656 fields.
2. All 367 reference policies, including the twelve dynamic TypedReference cases.
3. Complete typed traversal of nested occurrences, keys, variants and multiplicities.
4. Actual admissibility of every schema root and domain type.
5. Complete import, compatibility, ownership, alias and migration semantics.
6. Exact selection closure under the independently required subject population.
7. Qualified temporal eligibility, authority, supersession and effective determination inventories.
8. Cross-frame persistence of stored references and all affected-segment constraints.
9. Independent trust, coverage, evidence and qualification conditions where demanded by the governing clauses.

The incidence constructions establish portions of these requirements. Preservation of degrees, ownership arrows and projected fingerprints is insufficient to infer the remainder.

---

## 6. Governing parent boundaries

The following are consequences and limits directly relevant to the assigned contracts. They do not constitute independent proofs of the parent propositions.

| Parent | Applicable consequence and remaining boundary |
|---|---|
| SEM-004 | Definition, assertion and observation keep separate temporal and evidential meanings. Actual provenance and contextual qualification remain required. |
| SEM-006 | Exact package revisions and fresh extensions preserve the declared syntactic boundary. Meaning-changing extensions require qualified migration. |
| SEM-010 | Held historical resolution is invariant under the retention hypotheses of Proposition 15.6. |
| WR-006 | Provider-neutral type semantics admit representation-independent transport under the stated round-trip laws. Actual implementation mappings remain external. |
| DEL-008 | No capability, type declaration or extension profile creates execution authority. |
| GOV-001 | The package construction does not establish completeness of the required assurance-subject inventory. |
| GOV-003 | Recording and validity checks do not establish independent evidence verification or exact claim applicability. |
| GOV-005 | Historical evidence is retained. Changed baselines and affected criteria require renewed applicability and qualification. |
| GOV-008 | A governance package cannot derive its own admission authority merely from its declaration. |
| OPS-001 | Observation coordinates remain distinct from occurrence and recording. Independent measurement evidence remains required. |
| OPS-002 | Unknown evidence cannot establish drift or missing capability. |
| OPS-004 | Expiry excludes current applicability. Historical resolution does not erase the original noncompliance. |
| OPS-006 | Provider interchangeability requires the actual capability, mapping and preservation evidence. |

## 7. Determination

| Obligation | Established | Outstanding |
|---|---|---|
| C15 | Six-role interface, exact cuts, half-open boundaries, qualified supersession, historical invariance, affected-segment theorem, support distinctions and standard dimension classification | T1–T7, including common-population evidence and complete dimension-specific bindings |
| C16 | Distinct responsibility allocation, corrected package incidence, syntactic closure, nonempty illustrative value extension and explicit projection accounting | M1–M6, including semantic validation and sufficiency for the intended domain inventory |

The exact missing joint input is a single governed interpretation and independently selected population that supplies T1–T7 and M1–M6 simultaneously, with the full reference, typing, selection and persistence conditions of §5.5.

The supplied evidence supports the conditional mathematical results and restricted constructions above. It does not establish that joint input. In particular, the original assessment fragment cannot establish every temporal dimension, and the existing extension grammar cannot establish its own semantic sufficiency.

All original operations, owners, custody, uncertain outcomes, project roles, Cloud infrastructure allocation, CIX control state, acceptance holds and formalisation hold remain unchanged. This author analysis confers no official acceptance.

VERDICT: DEPENDENCY