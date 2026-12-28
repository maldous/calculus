# R317 — Independent review of `Bodies.Proof`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2973a9e31c5e42` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bcfa42664a7b5943` |
| Author SHA-256 | `74f230ba7557b06e5eeea50fd75a682f2e7798eca500b29a5ad38465b8433636` |

The requested configuration is `gpt-6.3-astra low`. Actual runtime model and effort were not independently attested.

## 1. Review conclusion

**The author correctly identifies all 23 mandatory gaps and several genuine obstructions. The submitted construction does not establish the full supporting lemma.**

Four issues require correction within the mathematical assignment itself.

1. The proposed population commitment does not explicitly preserve the independent eligibility selector on which its coverage proof depends.
2. The proposed evidence-content commitment includes contextual occurrence identity without establishing that identity's inclusion in the evidential payload.
3. The required-criterion argument conflates an omitted field in a partial projection with an independently established empty derived relation.
4. The proposed canonical-selector repair establishes a cardinality result but does not establish a compatible typed traversal for the actual reference alternatives.

In addition, the submission leaves material obligations concerning authority, observed evidence, shared artifact contents, temporal interpretation, completeness and derivational grounding as hypotheses.

Some of those hypotheses genuinely require independent evidence for historical qualification. Others remain mathematical construction duties for a synthetic existence proof. The two classes must remain separate.

The correct disposition is revision of this supporting lemma. No conclusion concerning official acceptance follows.

## 2. Evidence, custody and review boundaries

### 2.1 Receipt checks

I used the read-only URI `file:ledger.sqlite?mode=ro`.

The requested earlier review is `bc59bf0a5c80494b`. Its `analysis_attempt.parent` is `bcad3ce52a1eab4f`.

| Receipt | SHA-256 verified |
|---|---|
| Earlier R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Current Bodies.Proof author | `74f230ba7557b06e5eeea50fd75a682f2e7798eca500b29a5ad38465b8433636` |

All 32 supplied integrated receipt files matched their ledger commitments. The inspected non-formalisation source pins matched `sources.json`. I did not run formalisation tooling or inspect proof code.

The controlling obligation is `actions.csv:14`, R317, concerning the original 52 jointly under C01–C40. `proof-map.md`, stage 2.2, retains the requirement of one common interpretation.

### 2.2 Candidate identities

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `drafts/incidence/selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `drafts/incidence/view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `drafts/incidence/general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

### 2.3 Frontier reconciliation

The following results are integrated within their respective scopes.

| Component | Operation | Permitted use |
|---|---|---|
| Joint.Table | `bcb70d43e7602c48` | Original joint incidence construction |
| Joint.Partition | `bc54909b31cc3944` | Corrected partition-qualified incidence |
| Coverage.JointSlots | `bcec5e5a6733774c` | Experimental assurance slots |
| Coverage.Selection | `bcb6bed8d6111941` | Detached 906-member selection |
| Coverage.View | `bc4c27c1fa617e41` | Earlier recording prefix |
| Coverage.Manifest | `bc203787ab764e4c` | Earlier projected commitment |
| Schema.General | `bcc203cd86461c4e` | Conditional general-schema extension |
| Schema.Guards | `bc37f265fff9e043` | Conditional complementary-family guards |
| Schema.Journal | `bcc2373b3fe47c46` | Fresh general journal projection |
| Warrants.Transfer | `bc92fb4ab9242e45` | Historical correspondence and conditional transfer |
| Coverage.SupportGraph | `bc0611d5a241da44` | Separate conditional support construction |

The remaining integrated incidence and coverage results retain their individual restrictions on population, eligibility, time, ownership, routing and grounding. Results concerning enlarged or rearranged populations are unavailable as unchanged witnesses for the 909-member interpretation.

The following directly relevant family work remains unsettled.

| Component | Frontier operation | State |
|---|---|---|
| Bodies.Types | `bc1978fe94629243` | Correction ready |
| Bodies.Relations | `bcf17653af38e74f` | Correction ready |
| Bodies.Names | `bc267e142c9f074e` | Correction ready |
| Bodies.Claims | `bcefcf5fef8b164d` | Correction ready |
| Bodies.Criteria | `bc53cbe55b1c4d4e` | Correction ready |
| Bodies.Outcomes | `bca604fca118a84b` | Correction ready |
| Bodies.Grants | `bc593fb5e627744e` | Author running |
| Bodies.Logic | `bc5e60c10279a940` | Author ready |
| Bodies.Integrity | `bcc995d16be84449` | Author ready |
| Bodies.Change | `bc3675d9514bd74a` | Author ready |
| Bodies.Runtime | `bc32ecca522f4c40` | Author ready |
| Coverage.Commitments | `bc802f557bffd34b` | Author ready |

In particular, the preceding reviews `bce6be2385aaa14d`, `bc9129a238843d46`, `bcfe24a16d09d84d`, `bcb57bb6cba05a47` and `bc602a86a4ee7047` require revision. Their shared-interface proposals cannot be assumed established.

## 3. Independent reconstruction of the population

### 3.1 Exact identities

Write

\[
r(F,i)=(0,F,i,1).
\]

The components are namespace, record kind, logical identifier and revision identifier, under the trial's declared coordinate interpretation.

Use the following exact abbreviations.

| Symbol | Revision |
|---|---|
| \(B,C,S\) | Baseline 0, Context 0, Scope 0 |
| \(X,P,G\) | Instance 0, Principal 0, Authority 0 |
| \(D,T,p\) | ValueDomain 0, Term 0, Predicate 0 |
| \(Q,A,N,Z\) | Procedure 0, Artifact 0, Environment 0, Provenance 0 |
| \(I,U\) | Integrity 0, TrustRoot 0 |
| \(R,O,K,M\) | Requirement 0, Obligation 0, Criterion 0, Assessment 0 |
| \(e,a,v,d\) | Evidence 0, EvidenceApplicability 0, Verification 0, Completeness 0 |
| \(o,x,s,h\) | Observation 0, Exception 0, Satisfaction 0, Closure 0 |

Every symbol denotes \(r(F,0)\) for its displayed family.

Write \(\rho(y)\) for the exact-revision alternative of `TypedReference` with the four scoped coordinates of \(y\), excluding all components belonging exclusively to the logical and external alternatives.

This follows `catalogue.json:24687`, C04, C28 and C34.

### 3.2 Journal and visibility

The applicable journal is `J-general`.

For ordinary revision \(y\), let \(n(y)\) and \(t(y)\) be its recorded sequence and recorded instant.

The stipulated visible population is

\[
V=\{y:n(y)\le1865\ \land\ t(y)\le1\}.
\]

The general interpretation has 2,181 ordinary revisions, 909 selected payloads and 6,543 anchors including metadata.

Its clock rule gives \(|V|=1865\) and 316 later revisions.

I independently checked the relevant serialized endpoints and sequence coordinates.

| Revision | Sequence | Visible |
|---|---:|---|
| Artifact 0 | 108 | Yes |
| Assessment 0 | 110 | Yes |
| Closure 0 | 1029 | Yes |
| Evidence 0 | 1246 | Yes |
| EvidenceApplicability 0 | 1247 | Yes |
| Exception 0 | 1248 | Yes |
| Integrity 0 | 1257 | Yes |
| Observation 0 | 1369 | Yes |
| Procedure 0 | 1489 | Yes |
| Satisfaction 0 | 1557 | Yes |
| ValueDomain 0 | 1864 | Yes |
| Verification 0 | 1865 | Yes |
| Completeness 0 | 1866 | No |
| CoverageAttestation 0 | 1868 | No |

The last included verification and first excluded completeness revision share recording instant one.

C44 therefore excludes the completeness certificate from the exact view it describes. It remains possible to issue a detached certificate describing an earlier view.

That distinction is essential to the subsequent proof.

### 3.3 Field census

The exact field audit is as follows.

| Family | Declarations | Represented | Missing positive minimum | Missing zero minimum |
|---|---:|---:|---:|---:|
| Evidence | 14 | 6 | 5 | 3 |
| EvidenceApplicability | 12 | 6 | 4 | 2 |
| Verification | 11 | 6 | 3 | 2 |
| Completeness | 10 | 6 | 4 | 0 |
| Observation | 9 | 7 | 2 | 0 |
| Exception | 4 | 2 | 2 | 0 |
| Satisfaction | 9 | 3 | 2 | 4 |
| Closure | 6 | 2 | 1 | 3 |
| **Total** | **75** | **38** | **23** | **14** |

The census is supported by `general-fields.csv:110–115,202–206,233–246,255–269,290–294,364–367,387–388,409–412,469–470,497–501,576–577,647–657`.

Since each family has one anchor, declaration and anchor-position counts coincide here.

The author's census passes. Presence alone establishes neither correct typing nor guard discharge.

## 4. Human-readable assignment under review

I reproduce the candidate as a mathematical assignment, marking the limits of what it proves.

Let

\[
L(u,w)=(u,(\mathrm{finite},w))
\]

denote a half-open interval with \(u<w\). Interpret the small integer instants as UTC-second offsets from the trial epoch.

For the proposed Boolean domain define

\[
u_D=(D,\mathrm{unknown})
\]

with absent payload, and

\[
b_D=(D,\mathrm{known},\mathrm{true}).
\]

Let \(\top_D\) denote the single-node literal expression with exact language profile, result domain \(D\), literal \(b_D\), empty parameter declarations and no other variant-specific components.

The symbols \(H_E,H_W,H_{\mathrm{pop}}\) denote commitments whose required input specifications are examined below.

The symbol \(W\) denotes the proposed trial `TemporalView`.

In the following tables, \(\varnothing\) denotes an empty collection and — denotes absence of an optional scalar. Every displayed direct reference uses its exact revision.

### 4.1 Evidence

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| subjects | TypedReference | 1..* | \(\{\rho(X)\}\) |
| criteria | Criterion | 0..* | \(\varnothing\) |
| procedure | Procedure | 1 | \(Q\) |
| baseline | Baseline | 1 | \(B\) |
| environment | Environment | 1 | \(N\) |
| executor | Principal | 1 | \(P\) |
| collectedAt | Instant | 1 | \(-7\) |
| result | Value | 1 | \(u_D\) |
| artifacts | Artifact | 0..* | \(\varnothing\) |
| digest | Digest | 1 | \(H_E\), subject to §6 |
| valid | Interval | 1 | \(L(-7,1)\) |
| limitations | Text | 0..* | \(\{\ell_E\}\) |
| provenance | Provenance | 1 | \(Z\) |
| integrityStatus | EvidenceIntegrity | 1 | `collected` |

Use the limitation

> The procedure occurrence records an unresolved measurement. Criterion fitness and independently verified integrity remain unestablished.

### 4.2 EvidenceApplicability

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| evidence | Evidence | 1 | \(e\) |
| criterion | Criterion | 1 | \(K\) |
| baseline | Baseline | 1 | \(B\) |
| disposition | ApplicabilityDisposition | 1 | `unknown` |
| assessor | Principal | 1 | \(P\) |
| authority | Authority | 1 | \(G\) |
| valid | Interval | 1 | \(L(-4,1)\) |
| rationale | Text | 1 | \(\ell_a\) |
| context | Context | 1 | \(C\) |
| assessedAt | Instant | 1 | \(-4\) |
| supersedes | EvidenceApplicability | 0..* | \(\varnothing\) |
| supersessionFrom | Instant | 0..1 | — |

Use the rationale

> Subject and baseline agree with the proposed use. The procedure result remains unresolved, and the available integrity determination concerns the subject. Fitness for the specified criterion has not been established.

### 4.3 Verification

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| integrity | Integrity | 1 | \(I\) |
| verifier | Principal | 1 | \(P\) |
| trustRoot | TrustRoot | 1 | \(U\) |
| result | VerificationDisposition | 1 | `unknown` |
| checkedAt | Instant | 1 | \(-5\) |
| procedure | Procedure | 1 | \(Q\) |
| resultArtifact | Artifact | 1 | \(A\) |
| context | Context | 1 | \(C\) |
| valid | Interval | 1 | \(L(-5,1)\) |
| supersedes | Verification | 0..* | \(\varnothing\) |
| supersessionFrom | Instant | 0..1 | — |

### 4.4 Completeness

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| baseline | Baseline | 1 | \(B\) |
| predicates | Predicate | 1..* | \(\{p\}\) |
| scope | Scope | 1 | \(S\) |
| valid | Interval | 1 | \(L(0,1)\) |
| attestor | Principal | 1 | \(P\) |
| evidence | Evidence | 1..* | \(\{e\}\) |
| dataset | TypedReference | 1 | \(\rho(B)\) |
| coverage | Expression | 1 | \(\top_D\), conditionally |
| view | TemporalView | 1 | \(W\) |
| populationDigest | Digest | 1 | \(H_{\mathrm{pop}}\), subject to §5 |

### 4.5 Observation

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| subject | TypedReference | 1 | \(\rho(X)\) |
| value | Value | 1 | \(u_D\) |
| observedAt | Instant | 1 | \(-9\) |
| observer | Principal | 1 | \(P\) |
| provenance | Provenance | 1 | \(Z\) |
| context | Context | 1 | \(C\) |
| baseline | Baseline | 1 | \(B\) |
| measurement | Term | 1 | \(T\) |
| domain | ValueDomain | 1 | \(D\) |

### 4.6 Exception

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| subject | Requirement/Control/Criterion | 1 | \(R\) |
| authority | Authority | 1 | \(G\) |
| valid | Interval | 1 | \(L(-12,0)\) |
| rationale | Text | 1 | \(\ell_x\) |

A suitable proposed rationale is

> Temporary deviation concerning this requirement while its measurement remains unresolved. The deviation expires before the decision and preserves the underlying obligation and unresolved assessment.

The proposed text describes a rationale. It cannot supply authorization.

### 4.7 Satisfaction

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| obligation | Obligation | 1 | \(O\) |
| assessments | Assessment | 0..* | \(\varnothing\) under the supporting-only interpretation |
| disposition | SatisfactionStatus | 1 | `undetermined` |
| baseline | Baseline | 1 | \(B\) |
| context | Context | 1 | \(C\) |
| valid | Interval | 1 | \(L(0,1)\) |
| exception | Exception | 0..1 | — |
| requiredCriteria | Criterion | 0..* | Independently derived \(\{K\}\) under §7 |
| exclusions | ExclusionDecision | 0..* | \(\varnothing\) |

### 4.8 Closure

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| obligation | Obligation | 1 | \(O\) |
| satisfaction | Satisfaction | 0..1 | — |
| authority | Authority | 1 | \(G\) |
| status | ClosureStatus | 1 | `open` |
| reason | ReasonCode | 0..1 | — |
| exception | Exception | 0..1 | — |

These tables exhaust the eight families. They establish a complete list of proposed field coordinates. They do not establish a complete admissible interpretation.

## 5. First material objection — Completeness and its selector

### 5.1 Exact governing obligation

The controlling source is `Completeness.populationDigest`, `catalogue.json:9179`, together with C44, C46 and C50.

The field requires a digest of the exact independently resolved covered population **and selector**.

The `Completeness` justification rule also requires:

- trusted independently fixed population and selector;
- evidence proving coverage;
- attestor authority.

Consequently a coverage result alone is insufficient, even if its enumeration happens to be correct.

### 5.2 The proposed construction

The author's §§7.2–7.4 introduce a restricted carrier \(\Pi\) and evaluate the literal true on that carrier.

Their proposed commitment input is

\[
P_{\mathrm{pop}}=
(B,C,S,\rho(B),\{p\},
\mathcal L,\top_D,W,\operatorname{sort}(\Pi)).
\]

The author explicitly relies upon an external independent eligibility restriction.

No exact term for that restriction appears among these coordinates. No uniqueness theorem establishes that the remaining coordinates determine it.

The assertion that this tuple preserves the selector therefore exceeds the demonstrated construction.

### 5.3 Minimal counterexample

Take one visible assessment \(M\). Keep all displayed coordinates fixed.

Consider two independently describable selectors.

\[
\begin{aligned}
\sigma_1(m)&\iff
m\text{ is an eligible assessment for }B,C,S,\\
\sigma_2(m)&\iff
\sigma_1(m)\land m.\mathrm{criterion}=K.
\end{aligned}
\]

Suppose \(M\) is the only assessment and its criterion is \(K\).

Then

\[
\sigma_1[V]=\sigma_2[V]=\{M\}.
\]

The author's proposed literal and displayed commitment input coincide for these selectors unless the missing selector definition is independently encoded by some other coordinate.

Nevertheless, their intended domains differ. Add an otherwise eligible assessment \(M'\) for a different criterion \(K'\).

Now

\[
\sigma_1[V\cup\{M'\}]=\{M,M'\},
\]

while

\[
\sigma_2[V\cup\{M'\}]=\{M\}.
\]

An exhaustive assessment-population attestation cannot silently choose the second selector.

The counterexample requires only one record in the original population. The extension distinguishes the two selection rules.

No fingerprint collision is involved. The input omission precedes fingerprint computation.

### 5.4 Smallest repair

Supply the exact independently fixed selector contract \(\Sigma\), including its semantic edition and all eligibility inputs. Establish that its expression or externally pinned interpretation is uniquely determined.

Define

\[
\Pi_{\Sigma,W}
=
\{m\in\mathcal H:
\operatorname{Visible}(m,W)
\land \operatorname{Eligible}_{\Sigma}(m)\}.
\]

Here \(\mathcal H\) is the independently fixed historical population.

A repaired commitment input is

\[
\begin{aligned}
P_{\mathrm{pop}}^{*}=
(&B,C,S,\rho(B),\{p\},
\mathcal L,\top_D,W,\\
&\operatorname{CanonicalSelector}(\Sigma),
\operatorname{CanonicalMembers}(\Pi_{\Sigma,W})).
\end{aligned}
\]

The actual encoding must distinguish every semantic coordinate of the selector required by the common interpretation.

Alternatively, the author may prove that an existing exact pin uniquely and immutably determines that complete selector. In that case its existing occurrence can discharge the obligation without adding an independent field.

Merely asserting that the external dataset delimits the carrier does not prove this uniqueness.

Under the repair, \(\sigma_1\) and \(\sigma_2\) have different canonical selector inputs, including when their current populations coincide.

### 5.5 Remaining coverage failure

The singleton calculation

\[
\Pi_{\Sigma,W}=\{M\}
\]

is correct if all the following hold.

1. The independent roster contains exactly the stipulated assessment population.
2. Its eligibility selector includes \(M\).
3. The exact baseline, scope, predicate and context restrictions hold.
4. The selector retains the historical information needed to determine effective assessments.

The family count and sequence 110 prove uniqueness and visibility.

They cannot prove the four premises.

The literal expression also requires a genuine contextual interpretation. Under `Schema.Guards`, Predicate 0 has arity zero. It cannot acquire an undeclared assessment argument through the expression's evaluation frame.

The `Value` and `Expression` structures at `catalogue.json:24930,25067` and `EvaluationFrame:25964` exclude implicit free variables and undeclared global facts.

Consequently the author must either establish the complete independent carrier and nullary contextual semantics or supply a compatible typed filtering construction.

### 5.6 Coverage evidence remains absent

The proposal fixes

\[
d.\mathrm{evidence}=\{e\}.
\]

But the proposed evidence records an unresolved procedure result concerning \(X\). Its `artifacts` collection is empty. The proposed limitation expressly disclaims established criterion fitness and verified integrity.

These facts do not establish an exhaustive journal observation.

A sufficient evidence construction must independently establish:

\[
\operatorname{CoverageProof}
(e,\Sigma,\mathcal H,W,\Pi_{\Sigma,W}).
\]

It must identify the observed source material, its acquisition procedure, the relevant boundaries, the selector application and the completeness argument.

If Evidence 0 cannot simultaneously support its existing interpretation and this coverage responsibility, the smallest structural alternatives are to change its content consistently with all existing uses or supply another independently grounded evidence occurrence.

Either alternative requires renewed compatibility and commitment checks.

## 6. Second material objection — Evidence content and occurrence identity

### 6.1 Source distinction

The `Evidence.digest` field specifies the evidential record payload. Its meaning expressly distinguishes that digest from referenced artifact content and contextual occurrence identity.

C26 separately retains occurrence identity, exact content equality and computational fingerprinting.

C02 fixes stable preassigned identities and excludes derived fields and transaction backlinks from the applicable subject digest.

### 6.2 Proposed formula

The author's §6.3 defines

\[
H_E(e)=
\bigl(
\mathrm{SHA256},
\mathrm{SHA256}(
\operatorname{enc}_E(\text{evidence-content},e,P_E(e)))
\bigr).
\]

The occurrence revision \(e\) appears independently of the displayed evidence payload \(P_E(e)\).

The author does not prove that this coordinate belongs to the catalogue's specified evidential payload.

### 6.3 Separating test

Take distinct immutable occurrences \(e_1\ne e_2\) carrying equal evidential payloads.

This is compatible with independent occurrence identity under C26.

For an injective encoding,

\[
\operatorname{enc}_E(\text{evidence-content},e_1,P)
\ne
\operatorname{enc}_E(\text{evidence-content},e_2,P).
\]

The proposed input therefore distinguishes the occurrences even where the content projection agrees.

If that distinction is required by a qualified evidential-payload profile, the profile must be supplied. The bare field declaration does not by itself establish that additional interpretation.

### 6.4 Repair

Define the evidential payload directly from the admissible field projection.

\[
\begin{aligned}
P_E^{*}(e)=(
&\{\rho(X)\},\varnothing,Q,B,N,P,-7,u_D,\\
&\varnothing,L(-7,1),\{\ell_E\},Z,\mathrm{collected}).
\end{aligned}
\]

Then use

\[
H_E^{*}=
\left(
\mathrm{SHA256},
\mathrm{SHA256}
(\operatorname{enc}_E(\text{evidence-content},P_E^{*}(e)))
\right).
\]

Keep the occurrence revision in its separate exact identity and in any independently required envelope or signature input.

If an immutable content profile includes further coordinates, identify and prove their inclusion expressly.

The corrected formula avoids self-reference. It still requires a compatible, total canonical payload encoding and an exact algorithm interpretation.

The author has demonstrated a possible fingerprint dependency order. Full content commitment remains unproved.

## 7. Third material objection — Derived mandatory criteria

### 7.1 The source equation

`catalogue.json:9614–9624`, `Satisfaction.requiredCriteria`, identifies a derived complete mandatory population resolved independently from the obligation owner and selected baseline. Its mutability is derived with no independent write.

Define

\[
\begin{aligned}
\mathcal K(O,B,C,t)=
\{k:\;&k.\mathrm{obligation}=O,\\
&k.\mathrm{context}=C,\\
&\operatorname{MandatoryOwnerSelection}(k,O,B,C,t)\}.
\end{aligned}
\]

The appropriate equation is

\[
s.\mathrm{requiredCriteria}=\mathcal K(O,B,C,0).
\tag{1}
\]

### 7.2 Conditional singleton proof

Assume independently:

- Requirement 0 is selected with mandatory Specification 0.
- AdmissionClaim 0 applies to Instance 0.
- The associated Criterion 0 is the mandatory candidate-specific instantiation.
- Its obligation is \(O\), with baseline \(B\) and context \(C\).
- No qualified exclusion removes it.

The general trial uses the indexed criterion-obligation incidence

\[
r(\mathrm{Criterion},i).\mathrm{obligation}
=
r(\mathrm{Obligation},i)
\]

for the 104 displayed candidate-specific slots.

If \(k\in\mathcal K(O,B,C,0)\), equality of its obligation with \(O\) forces \(i=0\).

The assumptions supply existence of \(K\).

Therefore

\[
\mathcal K(O,B,C,0)=\{K\}.
\tag{2}
\]

Equations (1)–(2) are sound under these assumptions.

### 7.3 The projection issue

The general serialized Satisfaction body displays three fields:

\[
\mathrm{baseline}=B,\quad
\mathrm{context}=C,\quad
\mathrm{obligation}=O.
\]

It omits `requiredCriteria`.

`general-view.md`, under “Field audit”, defines an omission as absence from a partial body. It expressly leaves conditional duties open.

The author separately assumes in §9.1 that the omission denotes an empty relation.

These two interpretations require separate treatment.

| Interpretation | Consequence |
|---|---|
| Partial field projection | The derived relation is unrepresented. Equation (2) supplies its required completion. |
| Complete fixed edge relation with an omission convention meaning empty | Equation (2) contradicts the existing empty relation. One derived edge must be represented. |

The author's one-edge cardinality calculation is correct in the second case.

It does not establish that the partial projection itself imposes that closed-world interpretation.

### 7.4 Repair

Specify the readback convention for derived navigation explicitly.

For a partial projection, compute (1) after the owner and mandatory population are independently established.

If the serialized relation must be exhaustive, represent the derived singleton and recheck affected reference and manifest inputs. This is a derived consequence of owner selection. No independent write to manufacture the criterion is permitted.

### 7.5 Satisfaction disposition

Under (2), let \(M\) be the only eligible assessment, with disposition `unknown` or `notAssessed`, and assume no further independently resolved assessment establishes a pass or failure.

C09 permits this conservative assessment branch without positive evidence.

C17 and C18 prevent a missing or unknown result from establishing satisfaction.

If there is also no effective exception, justified exclusion or invalidated prior determination, then:

| Alternative | Result |
|---|---|
| `satisfied` | Fails for lack of a mandatory pass |
| `unsatisfied` | No established mandatory failure |
| `excepted` | No effective authorized deviation at zero |
| `notApplicable` | The applicable mandatory population is nonempty |
| `invalidated` | No established prior determination has lost validity |
| `undetermined` | Assessment is insufficient |

This proves the proposed `undetermined` disposition on the stated branch.

The `assessments` field means evaluations supporting satisfaction. An empty supporting collection can coexist with a separately retained unknown assessment in the complete history.

If the common interpretation instead makes this field exhaustive of considered evaluations, the value must include \(M\). The author must establish one convention consistently with the other family assignments.

In neither case may navigation define the independent historical population.

## 8. Fourth material objection — Canonical nested selectors

### 8.1 Source requirements

The normative source is:

- `ReferenceOccurrence`, `catalogue.json:26435`;
- `ReferencePathSegment`, `catalogue.json:26658`;
- C28, C36 and C46.

For `setElement`, the key must be a known canonical `Value` under declared equality.

The occurrence path is ordered, typed and sufficiently discriminating to identify the actual collection element.

Derived path metadata is excluded from recursive re-traversal.

### 8.2 Cardinality counterexample

The proposed common interpretation has one `ValueDomain`, Boolean.

Its known values are precisely

\[
(D,\mathrm{known},\mathrm{false}),\qquad
(D,\mathrm{known},\mathrm{true}).
\]

Let \(\delta(y)\) denote the corresponding exact Revision descriptor.

Take three distinct visible elements

\[
\delta(r(\mathrm{Action},0)),\quad
\delta(M),\quad
\delta(e).
\]

They occur in the same visible-revision set of the proposed `TemporalView`.

Their canonical keys must distinguish all three.

An injection from a three-element set to a two-element set is impossible.

This is cardinality-minimal for the proposed two-element carrier.

The author's counterexample passes.

### 8.3 Why the proposed repair remains incomplete

The suggested additional Identifier domain suffices to remove the numerical obstruction if the common interpretation permits a canonical encoding of the relevant exact identities.

It does not establish semantic compatibility automatically.

The assigned families require at least these selector classes.

| Owner and collection | Required identity |
|---|---|
| Evidence.subjects | Exact typed participant reference to \(X\) |
| Completeness.predicates | Exact Predicate revision \(p\) |
| Completeness.evidence | Exact Evidence revision \(e\) |
| Satisfaction.requiredCriteria | Exact Criterion revision \(K\) |
| Completeness.view.visibleRevisions | Exact visible Revision descriptors |
| Satisfaction.assessments, if populated | Exact Assessment revision \(M\) |

`C31` requires a reference domain to declare exactly one of the applicable entity-type alternative and nonempty metarecord-kind alternative.

A bare identity-bearing payload is insufficient.

The displayed trial supports neither an established canonical Identifier encoding for all these selectors nor a demonstrated collection of reference domains with the required alternatives.

### 8.4 Replacement proof for the numerical obstruction

Suppose a compatible selector interpretation supplies an Identifier domain \(D_I\), with a canonical injective encoding \(E\) of the exact target identities permitted in each relevant collection.

For exact scoped revision \(y=(n,F,i,j)\), define

\[
k(y)=(D_I,\mathrm{known},E(n,F,i,j)).
\]

Require the encoding to preserve namespace, kind, logical identifier and edition with unambiguous component boundaries.

Then

\[
\begin{aligned}
k(y)=k(z)
&\iff E(y)=E(z)\\
&\iff y=z.
\end{aligned}
\]

Thus the three displayed counterexample elements obtain pairwise distinct keys. The identical argument covers all 1,865 visible descriptors.

This proves that one additional appropriately interpreted domain removes the numerical obstruction.

It does not prove:

- that the Identifier encoding is a permitted canonical key for every typed collection;
- that each descriptor can be referenced in the chosen exact target interpretation;
- that the domain is compatible with the solution to Bodies.Types;
- that the added declaration belongs to the same fixed 909-member selection.

Where exact reference-valued keys are required, the applicable C31 domains must instead be supplied and all target alternatives checked.

The earlier Bodies.Types review independently identifies the conflict between a sole Boolean domain and an action-reference domain. Bodies.Relations and Bodies.Criteria carry corresponding selector objections. These objections must be reconciled together.

### 8.5 Nested occurrence inventory

The author supplies examples of the traversal. A complete proof must generate the occurrence relation from every actual populated reference coordinate, including the following.

| Owner | Required traversal |
|---|---|
| \(e\) | Exact subject element, procedure, baseline, environment, executor, result domain and provenance |
| \(a\) | Evidence, criterion, baseline, assessor, authority, context and any actual supersession references |
| \(v\) | Integrity, verifier, trust root, procedure, result artifact, context and any actual supersession references |
| \(d\) | Baseline, every covered predicate, scope, attestor, evidence, dataset target, expression result domain, literal value domain and every visible descriptor |
| \(o\) | Subject, observed value domain, observer, provenance, context, baseline, measurement and declared domain |
| \(x\) | Exact union alternative and authority |
| \(s\) | Obligation, baseline, context, required criteria and all actually populated assessments, exceptions and exclusions |
| \(h\) | Obligation, authority and any populated supporting determination or exception |

In particular, the two domain occurrences inside the literal expression have distinct paths even though their exact targets agree.

For each occurrence the construction must establish:

\[
(\text{owner identity},\text{owner revision},
\text{typed path},\text{exact target},\text{declared role}).
\]

The typed path must contain the appropriate field-name components and canonical collection selectors.

The author has not supplied a fully interpreted role and path construction for all these occurrences. The missing canonical carrier prevents completion on the proposed sole-Boolean-domain branch.

## 9. Independent checks of the remaining field contracts

### 9.1 Observation

The assigned value \(u_D\) has one domain reference, status `unknown` and no payload.

The `Value` invariant at `catalogue.json:24930` requires exactly this payload absence for a nonknown status.

The field equations are

\[
o.\mathrm{value}.\mathrm{domain}
=o.\mathrm{domain}=D,
\]

\[
o.\mathrm{subject}=\rho(X),\qquad
o.\mathrm{baseline}=B,\qquad
o.\mathrm{context}=C.
\]

The proposed observation instant precedes collection:

\[
-9<-7.
\]

Thus the local shape and chronology are consistent.

A genuine observation still requires a denotation for \(T\), a compatible measured property of \(X\), eligibility of \(P\), and actual provenance \(Z\). An unknown value can preserve an unresolved attempted observation. It cannot substitute for the occurrence of an observation.

The author correctly avoids introducing an arbitrary Boolean default.

### 9.2 Evidence

The proposed output status and payload satisfy `Value` under the same Boolean-domain condition.

The mandatory subject set is nonempty, and the exact endpoint is \(X\).

The collection instant lies at the inclusive start of its validity interval:

\[
-7\in[-7,1).
\]

The status `collected` has the catalogue meaning recorded but unverified.

No `verified` status follows from the supplied verification.

However, the `Evidence` justification rule requires exact observed source material, provenance and procedure, with integrity wherever claimed.

The shared procedure must admit this unknown result and the designated input under Schema 95. The trial must establish the actual observation-to-collection connection, including the applicable environment.

The empty artifact and criterion sets satisfy the unguarded lower bounds. Their adequacy for a particular positive evidential use remains a separate duty.

### 9.3 Evidence applicability

The displayed endpoints establish

\[
\begin{aligned}
a.\mathrm{evidence}&=e,\\
a.\mathrm{criterion}&=K,\\
a.\mathrm{baseline}&=e.\mathrm{baseline}=B,\\
a.\mathrm{context}&=K.\mathrm{context}=C,\\
K.\mathrm{obligation}&=O.
\end{aligned}
\]

The proposed criterion use also requires \(Q\) among its qualified procedures and the exact subject binding through \(O\).

For the conservative branch, qualification requires a determination process yielding neither established fitness nor established incompatibility.

The proposed `unknown` belongs to `ApplicabilityDisposition`. It is preferable to silently treating a missing determination as false.

The timing equations give

\[
-7<-4\le 0<1.
\]

The interval includes the decision instant.

Exact authorization of the assessment remains necessary. The source's `ExclusionDecision/EvidenceApplicability` justification rule requires a competent authority and actual supporting evidence. A reference to \(G\) does not establish those facts.

The author does not supply the shared trusted action, issuance and policy interpretation required for this determination.

### 9.4 Verification

The exact projected equations are

\[
\begin{aligned}
v.\mathrm{integrity}&=I,\\
I.\mathrm{subject}&=\rho(X),\\
v.\mathrm{procedure}&=Q,\\
v.\mathrm{verifier}&=P,\\
v.\mathrm{trustRoot}&=U,\\
v.\mathrm{resultArtifact}&=A,\\
v.\mathrm{context}&=C.
\end{aligned}
\]

The `unknown` disposition is available in the verification enumeration.

Its interval is well formed and contains both the check instant and decision instant.

The required independent observation has at least the following form:

\[
\operatorname{ObservedCheck}(A)
=(I,X,Q,P,U,C,-5,\mathrm{unknown}),
\]

with the actual tool, parameters, input material and contextual limitations retained.

C49 and the `Verification` justification rule require actual observed checking material. Signature verification additionally requires the exact signed statement, signature material, trusted key and algorithm profile.

An absent or unperformed check cannot qualify simply by assigning `unknown`.

The author correctly recognizes this limitation.

#### Wrong-subject counterexample

Since an Instance revision and an Evidence revision have different record kinds,

\[
\rho(X)\ne\rho(e).
\]

But

\[
I.\mathrm{subject}=\rho(X).
\]

Consequently the verification cannot establish direct verification of \(e\).

Changing only the verification result to `valid` would preserve the mismatch.

The smallest endpoint repair for direct verification of \(e\) is to change the integrity subject to \(\rho(e)\), provided all associated checking and signature inputs are also made compatible. That removes direct integrity coverage of \(X\).

If both responsibilities are required simultaneously, retain \(I\) and add the independently qualified integrity and verification responsibilities for \(e\). No claim of minimal global population size follows.

### 9.5 Exception

The exact subject is the first declared union alternative \(R\).

The displayed origin and claim bindings concern the same normative requirement. This supports relevance to \(O\), subject to the actual scope of the exception.

The valid interval satisfies

\[
-12<0,\qquad 0\notin[-12,0).
\]

C15 therefore excludes the deviation at the evaluation instant.

Even a competent historical deviation cannot establish `excepted` at zero on this interval.

C09 separately preserves noncompliance. An exception cannot produce a passing assessment.

The exception rationale must correspond to an actual reasoned determination and obtain appropriate authority for the covered subject and period. A request or an authored text alone is insufficient.

### 9.6 Closure

The enumeration `ClosureStatus.open` means that there is no effective closure.

The proposed assignment supplies no supporting satisfaction, exceptional deviation or reason.

This is structurally consistent with the corresponding optional multiplicities and an open case with no applicable additional reason requirement.

The equation

\[
h.\mathrm{obligation}=s.\mathrm{obligation}=O
\]

does not force closure or satisfaction.

The common interpretation must nevertheless establish the actual absence of effective closure and the intended role of the authority reference. Closed and reopened historical alternatives cannot be excluded solely from missing optional fields.

## 10. Temporal, authority and shared-interface obligations

### 10.1 Half-open interval checks

The proposed finite coordinates satisfy

\[
-12<-9<-7<-5<-4<-3<0<1.
\]

All assigned validity intervals have strictly positive length.

| Record | Interval | Contains zero |
|---|---|---|
| Evidence | \([-7,1)\) | Yes |
| Verification | \([-5,1)\) | Yes |
| EvidenceApplicability | \([-4,1)\) | Yes |
| Exception | \([-12,0)\) | No |
| Satisfaction | \([0,1)\) | Yes |
| Completeness | \([0,1)\) | Yes |

Validity at zero and recording visibility at the specified watermark are separate tests.

Thus \(d\) can describe a valid-time interval containing zero while still being invisible at watermark 1865.

For an actual use requiring visibility of \(d\), watermark 1866 is the first possible later sequence under the given recording clocks. Such a use requires a separately committed view when the governing contract demands the later visible population.

The original cut must remain preserved.

### 10.2 Historical replacement

C24 and C50 require independent complete histories.

For an exact key \(q\), define its eligible visible historical population \(H_q(W)\).

For a determination \(y\in H_q(W)\), define suppression at effective time \(t\) by existence of a qualified visible replacement \(z\) naming \(y\), with

\[
z.\mathrm{supersessionFrom}\le t.
\]

The governing qualification must include same-key checks, strict determination and recording order, authority and an admissible boundary.

The effective subset is obtained by selecting valid, unsuppressed eligible determinations while retaining applicable conflict and invalid-replacement blockers.

Under the explicit first-edition singleton histories

\[
H_{q_a}(W)=\{a\},
\quad
H_{q_v}(W)=\{v\},
\]

there is no possible strict older predecessor. Empty `supersedes` sets and absent `supersessionFrom` components then satisfy the corresponding first-edition branch.

This proves a conditional singleton history. It cannot establish the completeness of the historical selection itself.

#### No-resurrection test

Let \(y\) be valid on \([0,10)\) and let \(z\) validly replace it from 3, with \(z\) valid only on \([3,5)\).

At \(t=6\),

\[
6\in[0,10),\qquad 6\notin[3,5).
\]

The prior determination remains suppressed. The effective set may be empty.

Selecting \(y\) because the replacement expired violates C24 and C50.

This confirms the author's permanent-suppression requirement.

### 10.3 Shared authority

The assignment reuses \(P\) and \(G\) throughout several responsibilities.

The following conditions must hold simultaneously wherever required.

| Responsibility | Required interpretation |
|---|---|
| Observation | Permitted observer, competent measurement and source custody |
| Evidence collection | Permitted procedure, environment, executor and safety contract |
| Applicability | Authorized determination of fitness for the exact criterion and frame |
| Verification | Competent verifier and independent trusted checking material |
| Completeness | Competent attestor with an independently fixed source population |
| Exception | Authorized deviation for the exact subject and interval |
| Closure | Applicable authority for the relevant disposition |

The general projection also contains a revocation targeting \(G\).

Its effective boundary, validity, authorized origin and impact on each exercise therefore matter.

C08, C13, C38 and C47 prevent an assumption of permission from an unresolved or absent policy decision.

A mathematical trial may specify a compatible synthetic authority interpretation and prove that its exercised permissions are valid. It must also prove any required independence conditions when the same principal occupies multiple roles.

Actual historical appointment and authority cannot be established by that synthetic construction.

### 10.4 Shared artifact

The author correctly identifies that Artifact 0 is shared by at least these roles:

\[
\begin{aligned}
Q.\mathrm{steps}&=A,\\
v.\mathrm{resultArtifact}&=A,\\
U.\mathrm{anchor}&=A,\\
R.\mathrm{source}&=A.
\end{aligned}
\]

The common interpretation must exhibit actual compatible immutable content for each applicable responsibility.

A description of how a check should run is insufficient as its observed result. A result certified exclusively through trust derived from that same result is circular.

A synthetic construction could in principle provide a single structured immutable artifact containing independently grounded sections with qualified extraction rules. The author supplies no such content interpretation or proof of independent grounding.

If the shared artifact cannot meet each responsibility, separate artifacts and appropriately retargeted references are necessary. That changes the interpretation.

### 10.5 General schema and guards

The integrated `Schema.General` result supplies the structural distinction between 95 ordinary kind-specific schema targets and the additional general Schema 95.

The verified procedure endpoints are

\[
Q.\mathrm{input}=Q.\mathrm{output}=r(\mathrm{Schema},95).
\]

The general schema omits `recordKind`.

These facts do not prove that the procedure admits both an unresolved measurement output and the proposed verification input/output semantics.

`Schema.Guards` establishes the conditional field insertion count

\[
\mathbf 1_{\mathrm{ordered}_0}
+\mathbf 1_{\mathrm{ordered}_1}
+2\mathbf 1_{\mathrm{callable}}.
\]

For ordered singleton roles, their within-role positions may each be zero.

For the callable branch, the stipulated capability input and output are Schema 95.

The result also imposes the nullary Predicate 0 interface.

The present assignment requires the following unresolved compatibilities.

- TypeDefinition 95 must support the exact intended Instance subject.
- Term 0 must have a consistent measurement meaning alongside its other uses.
- Schema 95 must actually admit the procedure and capability values.
- Predicate 0 must satisfy its nullary signature without an undeclared assessment argument.
- The Boolean domain and additional selector representations must coexist under one type interpretation.
- All new nested references must remain eligible under the correct journal and package interpretation.

The prior guard theorem does not discharge these obligations.

## 11. Temporal view and commitment reconstruction

Let \(\delta\) be the exact descriptor correspondence for ordinary revisions, and define

\[
\mathcal V=\{\delta(y):y\in V\}.
\]

The general one-to-one metadata pairing gives

\[
|\mathcal V|=1865.
\]

A candidate view must assign all six mandatory components from `TemporalView`, `catalogue.json:26176`.

| Component | Assignment |
|---|---|
| validAt | \(0\) |
| knownAt | \(1\) |
| journal | `J-general` |
| recordedSequence | \(1865\) |
| visibleRevisions | \(\mathcal V\) |
| overlayDigest | \(H_W\) |

For a qualified full canonical encoding, the intended construction is

\[
H_W=
\left(
\mathrm{SHA256},
\mathrm{SHA256}(
\operatorname{enc}_W(
J_{\mathrm{general}},0,1,1865,\mathcal V))
\right).
\]

This formula requires complete immutable membership bindings, exact descriptors and all commitment coordinates required by the common profile.

An encoding that merely sorts revision indices while discarding required version/content bindings would not suffice.

A \(32\)-octet result supplies the required digest shape under the SHA-256 algorithm interpretation. It cannot establish truthful or exhaustive selection.

The dependency order must preserve:

1. Exact preassigned identities and primitive interpretations.
2. Independently fixed selector and canonicalization contracts.
3. Complete ordinary payloads under C02.
4. Profile and candidate selection commitments.
5. Exact visible metadata and overlay commitment.
6. Population commitments and detached qualification records.
7. Later separately recorded evidence, outcomes and views where required.

Every repair changing a participating input requires reconstruction of its dependent commitments.

No completed digest can be inferred from the projected `general-overlay.json` fingerprint.

## 12. Comparison of the incidence candidates

### 12.1 Earlier R317 objection

The original correction and review established that the partition-qualified 325-member replacement could not represent the full assurance population unchanged.

One functional AdmissionClaim requirement reference cannot represent two distinct mandatory requirements.

The original review also identified missing candidate-specific specification bindings.

These were concrete objections to that particular population.

### 12.2 Coverage.JointSlots

The reviewed assurance extension supplies an experimental assignment with:

- 52 requirement editions;
- two stipulated subjects per edition;
- 104 claim instances;
- 104 corresponding control entries;
- one stipulated specification per requirement;
- matching criterion, obligation and origin incidences.

It addresses the earlier numerical obstruction under those experimental choices.

The actual subject, requirement, control, specification and applicable-instance inventories remain independently determined.

Two trial subjects do not establish that precisely two historical subjects are required.

### 12.3 Coverage.Selection

The 906-member interpretation starts from 638 stipulated seeds comprising the earlier 325 subjects, AdmissionProfile 0 and three groups of 104 records.

The displayed closure permits references to the preassigned identity of detached Baseline 0.

Its own root and membership descriptors remain excluded from its selected payloads.

The alternative assigns every envelope to Scope 0, changing 360 existing scope targets.

This resolves the displayed scope difference between the two Instance envelopes within that interpretation. It neither merges scopes nor establishes scope authority.

### 12.4 Coverage.View and Coverage.Manifest

The earlier 906-member journal uses `J` and watermark 1859.

Its reviewed manifest covers the projected visible bodies.

Neither its journal nor its commitment is transferable unchanged to the 909-member candidate.

### 12.5 Schema.General and Schema.Journal

The general alternative changes the selected schema, term and type populations and supplies three additional membership descriptors.

The six additional ordinary revisions precede the detached block.

Hence its watermark is 1865, and its ordinary population is 2,181.

This comparison establishes the arithmetic relation between the two candidate rosters. Their independently qualified semantics, manifests and historical applicability remain separate.

### 12.6 Other coverage constructions

The reviewed route, direct-view, temporal and support-graph constructions establish useful conditional alternatives for their assigned populations.

For example, the temporal alternative uses a different watermark and a larger assessment population.

A proof concerning that alternative does not silently enlarge the singleton assessment and verification histories used by the present candidate.

Any proposed combination must explicitly reconcile the altered bodies, identities, histories and commitments.

## 13. Historical warrant and qualification review

### 13.1 Exact transfer comparison

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is integrated.

I checked the approved claim/falsifier text against the transfer table for the original 52 rows and checked the historical canonical query commitments, scoped claim text and residuals.

The original historical query and register files have the following observed digests.

| File | SHA-256 |
|---|---|
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The approved roster excludes the separate disclosure row `P0-DISC-001` from this 52-parent obligation.

The integrated correspondence preserves 231 governing and 15 supporting links. It retains the two recorded rejected mappings.

The 99 additional governing links and the changed-contract classifications prevent automatic transfer of historical scoped evidence.

### 13.2 Row-specific residual inventory

The exact approved propositions and falsifiers remain those at `parents.csv:2–53`, with their corresponding query premises, conclusions, extras and residuals in the historical rows and `transfer.csv:2–53`.

The following is the residual review of every row. Each entry retains the approved counterexample test independently of the historical scoped conclusion.

| Parent | Material residual after granting the historical scoped test |
|---|---|
| SEM-001 | Canonical scoped allocation across all declarations |
| SEM-002 | Inheritance, applicability, refinements, distinctness and exact targets |
| SEM-003 | Complete relation identity, role ownership and population-level tuple distinction |
| SEM-004 | Declaration, claim, provenance and authorized mutation semantics |
| SEM-005 | Full status and support propagation, including false versus conflict |
| SEM-006 | Import closure, extension policy and qualified migration |
| SEM-007 | Compilation of actual declarations and semantic correspondence |
| SEM-008 | Complete typed expressions, finite domains, fixed points and budgets |
| SEM-009 | Complete opposing evidence and applicability populations |
| SEM-010 | Immutable historical transitions and nested reference resolution |
| MUT-001 | Actual transformation predicates, capabilities and invariants |
| MUT-002 | Complete invariant language and atomic multi-write relation |
| MUT-003 | Independent prior authority, profile and assurance instances |
| MUT-004 | Concurrent histories, predicate reads, fencing and complete writes |
| MUT-005 | Exact detached integrity, revision sets and receipt uniqueness |
| MUT-006 | External effect reconciliation and operational evidence |
| MUT-007 | Actual compensation and recovery receipt chain |
| MUT-008 | Independent profile selection and bootstrap restrictions |
| WR-001 | Actual clean reconstruction and complete observed inputs |
| WR-002 | Transitive closure and absence of undeclared deployed state |
| WR-003 | Exact content, algorithm interpretation and dependency closure |
| WR-004 | Actual scope topology, data classification and isolation |
| WR-005 | Secret handling, provenance and environmental separation |
| WR-006 | Actual adapter refinement and provider execution |
| WR-007 | Fidelity deviations and preservation observations |
| WR-008 | Arbitrary allocations, fencing and teardown evidence |
| WR-009 | Physical teardown, retention, purge and evidence availability |
| WR-010 | Actual clean reconstruction and recursive recovery |
| DEL-001 | Typed obligation derivation and exact baseline origins |
| DEL-002 | Measurement, thresholds, units and procedure semantics |
| DEL-003 | Stable keys across actual external systems and authorized allocation |
| DEL-004 | Exact replay content, allocation effects and global projection uniqueness |
| DEL-005 | Complete effective evidence, replacement and contextual fitness |
| DEL-006 | Actual branch/artifact membership and selection commitments |
| DEL-007 | Independent promotion profile, exact candidate and complete claims |
| DEL-008 | Actual harness execution, capabilities and observations |
| GOV-001 | Actual normative and control inventories and selected instances |
| GOV-002 | Control entailment and independently derived decomposition |
| GOV-003 | Actual verification, provenance and trust authentication |
| GOV-004 | Complete claim/control populations and noncircular warrants |
| GOV-005 | Full impact, invalidation, migration and requalification |
| GOV-006 | Actual replica isolation and fidelity observation |
| GOV-007 | Complete risk, exception and failure lifecycle |
| GOV-008 | Actual governance instantiation and independent authority |
| OPS-001 | Independent observations and complete procedure bindings |
| OPS-002 | Typed expected/observed predicates and lifecycle reconciliation |
| OPS-003 | Remediation transformation, origins and condition predicates |
| OPS-004 | Preserved noncompliance, exception authority and reason |
| OPS-005 | Actual trust recovery and verified reconstruction materials |
| OPS-006 | Full adapter denotation and supported input/output profiles |
| OPS-007 | Arbitrary grant, revocation and delegation histories |
| OPS-008 | Arbitrary allocations, dimensional budgets and resource governance |

The historical recorded countermodel dispositions are 51 `unsat` and one `unknown`, belonging to GOV-001.

The disposition of an earlier solver run supplies no unrestricted application.

### 13.3 Exact separating tests

Three distinctions require explicit preservation.

**SEM-003.** The even- and odd-parity subsets of the binary cube have different ternary populations. For every labelled pair of positions, every binary pair occurs once in each population.

Thus equality of all pair projections fails to determine ternary population membership.

A proof preserving only individual tuple identity does not discharge the approved population falsifier.

**SEM-005.** Let the support states be

\[
f=(0,1),\qquad c=(1,1).
\]

Both fail positive-only qualification. Their first coordinates differ.

A Boolean qualification flag loses the distinction between false and conflict. The approved semantics require preservation of both support coordinates and the applicable value statuses.

**OPS-008.** `decisions.md`, decision 3, and `approved-decisions.md:25` require the governed comparison of settled payments, outstanding commitments and the proposed increment, accounting for authorized releases without double counting matched payments.

The organization, funding code, period, currency and valuation instant must agree. Incomplete evidence cannot establish headroom.

The trial's unresolved Boolean measurement does not discharge that quantitative obligation.

### 13.4 Transfer theorem

For each original row \(i\), let:

- \(A_i\) be the intended qualified antecedent;
- \(B_i\) be the approved conclusion;
- \(P_i,Q_i\) be the historical query premise and conclusion;
- \(W_i\) be the historical witness extras.

Even if one grants the historical evidence

\[
\exists n\;(P_i(n)\land W_i(n))
\]

and

\[
\neg\exists n\;(P_i(n)\land\neg Q_i(n)),
\]

an unrestricted application still requires feasibility of the intended antecedent and preservation of every intended counterexample.

A sufficient counterexample-preservation condition is

\[
\forall m\;
\bigl(A_i(m)\land\neg B_i(m)\bigr)
\Rightarrow
\exists n\;
\bigl(P_i(n)\land\neg Q_i(n)\bigr).
\]

Suppose an intended counterexample existed. This implication would yield a historical counterexample, contradicting the comparison hypothesis.

Therefore the intended implication follows only under that additional bridge.

The witness extras belong to the feasibility construction. They cannot narrow the counterexample population without an independently proved equivalence.

GOV-001 additionally lacks the historical negative result itself.

The present family assignment supplies neither all feasible antecedents nor all counterexample-preserving translations.

### 13.5 Historical D25 applicability

`final50/UIF-Status.md:50–54` and the integrated D5/D8 restrictions retain the historical requirement for current and prior Evidence bodies, associated records and at least 52 distinct matching effective applicability determinations on the separated D25 route.

Let \(A_i\) be the effective applicability population matching independently separated query \(i\).

If

\[
A_i\cap A_j=\varnothing\quad(i\ne j)
\]

and every \(A_i\) supplies a positive witness, then

\[
\left|\bigcup_{i=1}^{52}A_i\right|\ge52.
\]

The present trial has one applicability revision.

Its proposed `unknown` disposition supplies zero positive witnesses.

Even a qualified positive reuse of that singleton could establish at most one of the separate required matches.

The historical absence of supplied identifiers establishes an evidence shortfall in that material. It cannot establish that no independent historical source could furnish them.

## 14. Remaining parent hypotheses

The integrated D8 theorem supplies a conditional induction principle.

Let the actual justification graph have rank \(r\) such that every predecessor of \(v\) has smaller rank.

The intended induction requires:

1. Every rank-zero vertex has a genuinely grounded justification.
2. Every non-leaf vertex has all its actual predecessors represented.
3. The local inference from those exact predecessors establishes its exact conclusion.
4. The submitted graph agrees with the independently reconstructed dependency graph.
5. Every required target has an eligible represented derivation.

Induction on rank then establishes all represented required conclusions.

The induction cannot supply missing vertices, missing authority, missing completeness or unproved local implications.

The exact remaining application hypotheses are as follows.

| Dependency | Outstanding hypothesis |
|---|---|
| **D1** | One admissible interpretation covering all 97 families, 656 fields and 367 reference policies, with shared types, immutable meanings, inverse constraints, authority, scope, historical eligibility, ownership and aggregate compatibility |
| **D2** | Exact correspondence between every approved requirement and falsifier, its governing clauses and interpreted proposition, including the revised SEM-003, SEM-005 and OPS-008 tests |
| **D3** | Independently fixed complete requirement, control, specification, claim, subject, context, partition and temporal populations with qualified selectors, exclusions and manifests |
| **D4** | Exact eligible revisions for obligations, origins, criteria, mapped controls, assumptions, methods, theories, conclusions, proof materials and verifier bindings |
| **D5** | Complete effective evidence, applicability, verification and assessment histories with trustworthy selection, authority, independence, replacement, conflict resolution and current/prior records |
| **D6** | Independently reconstructed actual justification graph, equality with submission, closure, finite acyclicity, valid inference, grounded leaves and complete target representation |
| **D7** | Feasible mandatory decompositions, established assumptions, qualified parent and mapped-control entailments, appropriate methods and exact counterexample transfer |
| **D8 application** | Instantiation of the ranked theorem on that single interpretation for every required judgment, preserving nonvacuity and the exact applicable/excluded cases |

For controls retain the preceding corrected obligation.

If \(K_c\) denotes established assumptions and \(B_{m(c)}\) denotes the mapped requirement, put

\[
A_c=K_c\land B_{m(c)}.
\]

The necessary warrant includes

\[
\operatorname{SAT}(A_c)
\quad\land\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

A proof using only the stronger premise \(A_c\land D_c\) must separately exclude

\[
A_c\land\neg D_c\land\neg O_c.
\]

The family assignment supplies no proof of that residual branch.

Moreover, the proposed conservative Evidence, Verification and Satisfaction dispositions do not supply an applicable passing claim. C17 and C22 require root nonvacuity and adequate complete coverage.

The established unrestricted application count remains **0 of 52** for this review.

## 15. Required corrections to `Bodies.Proof`

A replacement submission must address the whole assigned lemma, including the following.

1. **Repair the population commitment.** Supply the complete selector representation or a proof that the existing exact pins uniquely determine it. Demonstrate the correction on the two-selector counterexample.
2. **Define the evidence-content projection.** Establish its sanctioned coordinates and treatment of occurrence identity, derived digests and exact contextual references.
3. **Resolve derived navigation.** Distinguish omission in a partial projection from an established empty relation. Derive `requiredCriteria` from the independent population. Fix one compatible interpretation of supporting assessments.
4. **Complete canonical traversal.** Supply actual known canonical key carriers for every applicable set and reference alternative, or prove the exact obstruction for the unchanged interpretation and give a compatible enlarged alternative.
5. **Supply the common synthetic interfaces.** Establish compatible domain, Term, Predicate, Procedure, Schema, capability, environment and artifact interpretations. Preserve all 75 field declarations and their nested conditions.
6. **Ground the determination histories.** Construct the synthetic permission, revocation, observation and verification facts required by the proposed branch. Establish independence wherever required.
7. **Prove completeness without circularity.** Supply a genuine synthetic coverage observation and its derivation from the independent source population. Recheck the shared uses of Evidence 0.
8. **Reconstruct commitments.** Identify every changed identity, membership, nested reference, journal and manifest dependency. Keep altered candidates distinct from the original 909-member projection.
9. **Separate historical requirements.** Retain genuine historical inventories, issued permissions, acquired source material, verifier qualification and actual observational evidence as external requirements where the claim concerns historical performance.

The cardinality obstruction and the wrong-subject verification counterexample are valid limited results. The singleton temporal calculations and conditional conservative dispositions are also useful.

They do not exhaust the missing common-interpretation proof.

## 16. Disposition

`Bodies.Proof` requires mathematical correction before integration.

The submitted candidate establishes a conditional field assignment and several exact failure cases. It leaves correctable construction errors in addition to genuine historical dependencies.

This review establishes no inconsistency of the wider calculus, no historical qualification and no official acceptance of R317 or either acceptance decision.

Phase 0 handoff remains independent. Existing operations, ownership, uncertain outcomes, source custody, the five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain preserved.

All work was local and read-only. No delegation, mutation, external service, generator or formalisation tooling was used.

VERDICT: REVISE