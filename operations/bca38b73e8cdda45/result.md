# Queries.Signed — independent integration

**Operation** `bca38b73e8cdda45`  
**Role** Integrator  
**Scope** `operatorSignatures/20` — supporting lemma `Queries.Signed` only  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Requested configuration was `gpt-6.3-astra`, low effort. Actual model and effort were not independently verified.

## 1. Integrated disposition

**The named supporting lemma passes.** The separate signed interpretation establishes the two-occurrence construction, the exact recording boundary, the conditional support calculation and the sharp lower bound for direct conflict.

The original J-query projection remains insufficient to establish any completed support answer. The signed interpretation supplies no independent evidence of actual eligibility, completeness or common-model admission.

The parent obligation `operatorSignatures/20` retains its **DEPENDENCY** disposition.

## 2. Evidence and review chain

I inspected `analysis_attempt` through `file:ledger.sqlite?mode=ro`. The recorded chain is:

| Operation | Role | Recorded state |
|---|---|---|
| `bccf722fc04b6f4d` | Author | recorded |
| `bc74972a5ec2454d` | Reviewer | recorded |
| `bca38b73e8cdda45` | Integrator | running |

The author receipt designates `drafts/incidence/signed.md` directly.

I independently recomputed the following SHA-256 digests.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `query-overlay.json` | `026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228` |
| `signed.md` | `a1e556e28d2184b71e812e1751fde15d889929f7ef05f2ad876a1ebc9780b3e2` |
| `signed_trial.py` | `3650fcbd9c1625c5ee2fde2bcdf8d678a4d410f692183d06c2cc30cb5f430a8c` |
| `signed-overlay.json` | `77b4c82f5912b53a1dfc8942217d8ecf8a5665a1546dd7499f0b014ca662be04` |
| Signed reviewer `bc74972a5ec2454d` | `b5ada5d57111426c419c18917e979dbce93d92acd8eb85b99d360bd9f0f574ae` |
| Roster integration `bcf9781770050849` | `99fd33980f7f55a5c5e47023e6aedd7daaf6fb8254bc843deca2192fefb34ef2` |
| Parent review `bce876e5a60c6f48` | `3ef35428ecbb7b34ba22caab77e65ed18332f98c74069bfb925894f0847aac4f` |
| Parent correction `bcadf671724f9048` | `c8a4e897a0b93601f182eef409d7a71e125b3158c8a543103c7a6369b4d0bf22` |

The normative source hashes agree with `sources.json`. The supplied receipt hashes agree with the stored artifacts.

The parent review's `analysis_attempt.parent` identifies `bcadf671724f9048`. Its §6 gives the conditional support denotation and §9 identifies the missing qualification premises. The parent reviewer independently sustains those conclusions in §§7 and 10.

The earlier policy-source acknowledgement in that historical review remains intact. The present operation uses the requested reviewed source.

### Applicable integrated dependency

`Queries.Roster`, operation `bcf9781770050849`, is recorded as integrated. I reuse its restricted conclusions concerning the projected proposition, the original selection, the recording boundary and the failure to establish completed support.

I do not import a claim of common-model admission, trusted selection or actual support eligibility from that result.

## 3. Normative basis

The applicable pinned catalogue clauses are:

| Catalogue location | Governing requirement |
|---|---|
| 2488–2516 | Assertion kind and polarity are mandatory, single-valued and immutable within an edition. |
| 10880–10938 | Positive and negative are opposing support directions. `specified` is an available assertion classification. |
| 13426, C18 | Independent support coordinates, nonexplosive conflict, completed zero support and distinct unresolved evaluation. |
| 13466, C26 | Structural proposition identity, independent occurrence identity and the limits of computational fingerprints. |
| 13491, C31 | Exact query operands, strict outer failure precedence and the separation of support from ValueStatus. |
| 13536, C40 | Independently established inputs, coordinatewise support accumulation and finite inference conditions. |
| 13556, C44 | Immutable recording positions, inclusive watermark, recording timestamp and independently trusted visibility. |
| 13576, C48 | Dependency classification, monotonicity, stratification and qualified absence. |
| 14196–14278 | Assertion reference cardinalities, exact-revision resolution and applicable scope conditions. |
| 26042–26044 | Compatibility of frame parameters and temporal coordinates with the governing view. |
| 26108–26138 | Canonical PropositionKey structure and identity conditions. |
| 26891–26896 | Exact `supports` signature and interpretation. |

`requirements.md` lines 35 and 38 independently reinforce the distinctions in SEM-005 and the completeness-aware inference requirements in SEM-008.

The precise assigned signature accepts a PropositionKey or exact Proposition identity, Context, Baseline and Instant. A successful completed evaluation returns a known LogicalSupport value. An unresolved evaluation receives its applicable C31 disposition.

## 4. Construction and identity

### 4.1 Original J-query projection

Write

\[
R(k,i)=(0,k,i,1)
\]

for the scoped revision identity in this trial.

The original Assertion zero contains the exact references

\[
\begin{aligned}
& R(\mathrm{Proposition},0),\\
& R(\mathrm{Context},0),\\
& R(\mathrm{Principal},0),\\
& R(\mathrm{Provenance},0).
\end{aligned}
\]

Its projected validity interval is \([-12,1)\). Its displayed body omits both `Assertion.kind` and `Assertion.polarity`.

Consequently, the original projection establishes neither sign. It also supplies no independent complete eligibility determination from which either sign could be excluded.

Assigning a polarity to this occurrence in the original immutable history would require evidence absent from the projection. The signed trial explicitly constructs a separate interpretation.

### 4.2 Shared proposition

The selected Predicate zero has arity one and the ordered argument-domain sequence \([D_2]\). Proposition zero contains one known exact Action zero reference in that domain.

Under the trial's empty qualifier declaration, its candidate structural key is

\[
\kappa=
\left(
  R(\mathrm{Predicate},0),
  [K_{D_2}(R(\mathrm{Action},0))],
  \varnothing
\right).
\]

Here \(K_D\) denotes a known value in domain \(D\).

The argument count agrees with the predicate arity. Its position has the declared domain. The reference retains namespace, kind, logical identifier and revision identifier.

Under independent admission of the exact signature, argument interpretation and applicable qualifier equality, this supplies the required structural identity.

Both signed assertions refer to this same Proposition revision and Context revision. They therefore have the same projected subject. Their occurrence identities remain distinct under C26.

### 4.3 Separate signed construction

The fresh interpretation provides:

| Attribute | \(a_+\) | \(a_-\) |
|---|---|---|
| Exact occurrence | \(R(\mathrm{Assertion},0)\) | \(R(\mathrm{Assertion},1)\) |
| Kind | `specified` | `specified` |
| Polarity | positive | negative |
| Proposition | Proposition zero | Proposition zero |
| Context | Context zero | Context zero |
| Principal | Principal zero | Principal zero |
| Provenance | Provenance zero | Provenance zero |
| Valid interval | \([-12,1)\) | \([-12,1)\) |
| Explicit supersession | None displayed | None displayed |

The logical identifiers differ. Hence the occurrences are distinct independently of their payload digests.

Each of the four shared mandatory references has forward multiplicity one and inverse multiplicity `0..*`. Adding the second occurrence with the same targets introduces no violation of those incoming upper bounds.

This proves the restricted incidence claim. Exact target eligibility, scope permission, authority, provenance fitness and historical resolution remain independent conditions.

In particular, the two assertions share a principal and provenance. Distinct assertion identities do not establish independent evidential warrant.

## 5. Population and commitment verification

I compared the saved J-query and J-signed artifacts independently.

| Quantity | J-query | J-signed |
|---|---:|---:|
| Ordinary revision rows | 2,927 | 2,928 |
| Displayed prefix | 2,611 | 2,612 |
| Later rows | 316 | 316 |
| Selection entries | 922 | 922 |

The signed population has 2,928 distinct projected revision identities. Its envelope and revision descriptor identities agree with their anchors. Its recorded sequences agree with the one-based roster positions.

The following comparisons hold.

- The projected profile is unchanged.
- The complete displayed selection is unchanged.
- Neither assertion belongs to that selection.
- The first 2,611 revision identities retain their order.
- The original 316 later identities retain their order after displacement by one position.
- After accounting for recording metadata, the existing changed bodies are Assertion zero and the three detached qualification records.

The additional row is Assertion one.

I independently recomputed the projected body fingerprints of both assertions and the changed `Completeness`, `CoverageAttestation` and `Acceptance` records. All five agree with their stored fingerprints.

The recomputed signed prefix commitment is

`58ec9a9a5b8ce3bb0bbeecab0230e17f4a67baf4398fd227e545007edf7c03df`.

All three detached views identify the same signed journal, watermark, temporal coordinates, prefix fingerprint and sorted projected revision membership.

These comparisons establish consistency of the displayed construction. C26 preserves the distinction between a computational fingerprint and mathematical identity. C44 additionally requires independent trusted selection.

The two interpretations must remain separate. They cannot be silently merged as historical revisions of one immutable journal.

## 6. Recording boundary theorem

The signed artifact gives the following recording positions.

| Sequence | Revision | Recorded instant |
|---:|---|---:|
| 1–2,610 | Earlier population | −1 |
| 109 | Assertion zero, within that population | −1 |
| 2,611 | Verification 104 | 0 |
| 2,612 | Assertion one | 0 |
| 2,613 | Completeness zero | 0 |
| 2,614 | Rule zero | 0 |
| 2,615–2,928 | Remaining later population | 0 |

For a fixed journal, watermark \(w\) and knowledge instant \(k\), define the two recording comparisons by

\[
B_{w,k}(r)
\iff
\operatorname{seq}(r)\le w
\land
\operatorname{recordedAt}(r)\le k.
\]

This predicate represents the recording comparisons alone. Independent trusted eligibility remains required for authoritative visibility.

### Theorem

At knowledge instant zero,

\[
\{r:B_{2612,0}(r)\}
\setminus
\{r:B_{2611,0}(r)\}
=
\{a_-\}.
\]

**Proof.** Every member of the difference has sequence greater than 2,611 and at most 2,612. Since sequences are unique integers, its sequence is exactly 2,612.

The unique revision at that position is \(a_-\). Its recording instant is zero, so it satisfies the timestamp comparison. It satisfies the larger watermark and fails the smaller one.

Conversely, these comparisons place \(a_-\) in the stated difference. ∎

### Boundary challenges

A selector using recording time alone would include the negative occurrence at the smaller cut. It would also include Completeness zero and Rule zero at both cuts. This contradicts C44.

At knowledge instant \(-1\), neither watermark would admit the newly inserted negative occurrence. The equal-time boundary result depends on the specified knowledge instant.

The smaller cut is a comparison of recording membership. It does not replace the decision view stored in the signed artifact. An actual evaluation at that cut requires its own compatible independently established frame.

## 7. Conditional support theorem

Let

\[
Q_{w,u}=(\kappa,c,B,u,F_{w,u}),
\]

where \(c\) is Context zero, \(B\) is Baseline zero, \(u\) is the valid instant and \(F_{w,u}\) is a compatible frame with signed journal watermark \(w\) and knowledge instant zero.

For every query considered, assume:

1. The proposition operand resolves to the indicated canonical structural key.
2. Context, Baseline, Instant, result domain and frame admission succeed.
3. Trusted selection and applicable temporal interpretation are established independently.
4. The complete population of possible effective direct contributions is confined to \(a_+\) and \(a_-\).
5. No additional observation, rule or other contributor supplies either polarity.
6. The respective remaining eligibility judgments are successfully established.
7. Every other demanded evaluation judgment succeeds.

Let \(p,n\in\{0,1\}\) denote those remaining eligibility determinations. A zero denotes established exclusion. An unresolved determination cannot be represented by zero.

For the watermark comparison, hold the eligibility of the retained positive occurrence fixed. More generally, eligibility may depend on the cut, in which case it must be indexed by the applicable query.

Define

\[
I(u)=\mathbf1[-12\le u<1].
\]

### Statement

Under these hypotheses, the completed direct support result is

\[
\boxed{
\llbracket\mathrm{supports}(Q_{w,u})\rrbracket
=
K\left(
p\,\mathbf1[109\le w]I(u),
n\,\mathbf1[2612\le w]I(u)
\right).
}
\]

Here \(K\) is the known LogicalSupport injection.

### Proof

By C18 and C40, the positive coordinate is established exactly when an effective positive contribution exists. The only possible positive contribution under the hypotheses is \(a_+\).

Its remaining eligibility is \(p\). Its sequence is 109, its recording instant is \(-1\), and its valid interval is \([-12,1)\). At knowledge instant zero, the timestamp comparison succeeds.

Thus its positive contribution exists exactly when

\[
p=1,\qquad109\le w,\qquad -12\le u<1.
\]

This gives the first coordinate.

The only possible negative contribution is \(a_-\). Its remaining eligibility is \(n\), its sequence is 2,612, and its recording instant is zero. Its validity interval is identical.

Its negative contribution therefore exists exactly when

\[
n=1,\qquad2612\le w,\qquad -12\le u<1.
\]

This gives the second coordinate.

Completeness and the exclusion of additional contributors make these conditions exhaustive. The successful evaluation hypotheses permit the known injection. ∎

### Complete case analysis

| \(p\) | \(n\) | \(w=2611,\ u=0\) | \(w=2612,\ u=0\) | \(w=2612,\ u=1\) |
|---:|---:|---|---|---|
| 0 | 0 | \(K(0,0)\) | \(K(0,0)\) | \(K(0,0)\) |
| 0 | 1 | \(K(0,0)\) | \(K(0,1)\) | \(K(0,0)\) |
| 1 | 0 | \(K(1,0)\) | \(K(1,0)\) | \(K(0,0)\) |
| 1 | 1 | \(K(1,0)\) | \(K(1,1)\) | \(K(0,0)\) |

The four larger-cut cases realise all four mathematical support values through the stipulated eligibility choices.

At \(u=-12\), both validity tests succeed. At \(u=1\), both fail because the intervals are half-open. Earlier instants below \(-12\) also fail both tests.

The expiry conclusion requires fresh temporal compatibility, completeness and exclusion of additional contributors at that instant. The displayed view fixes `validAt=0` and cannot establish those premises at \(u=1\).

These cases establish nonvacuity of the conditional construction. They supply no witness that the complete common interpretation admits every stipulated eligibility assignment.

## 8. Completeness and outer failures

C18 and C31 distinguish successful support evaluation from failure of a demanded judgment.

| Established condition | Result |
|---|---|
| Complete evaluation, neither polarity | \(K(0,0)\) |
| Complete evaluation, positive only | \(K(1,0)\) |
| Complete evaluation, negative only | \(K(0,1)\) |
| Complete evaluation, opposing contributions | \(K(1,1)\) |
| Ordinary unresolved evaluation, no stronger failure | `unknown` |
| Demanded withholding, no invalidity | `withheld` |
| Established demanded invalidity | `invalid` |

Absent and notApplicable inputs in strict value-required positions follow the ordinary unresolved reduction where no applicable explicit rule establishes another result.

The following distinctions are essential.

\[
K(0,0)\ne\mathsf{unknown},
\qquad
K(1,1)\ne\mathsf{invalid}.
\]

Only \(K(1,0)\) satisfies the positive-only support qualification test. Completed conflict does not imply an unrelated proposition. Neither completed zero nor unresolved evaluation licenses Boolean falsity or establishes completeness.

### Independent counterexamples

**Partial positive scan.** Suppose an evaluation has observed \(a_+\). The two possible complete effective populations

\[
X=\{a_+\},
\qquad
Y=\{a_+,a_-\}
\]

agree on that observation. Their completed results differ:

\[
K(1,0)\ne K(1,1).
\]

The observed positive sign cannot justify completing the query.

**Partial empty scan.** An empty observation is compatible with all four completed outcomes if the unexamined population remains unrestricted. The empty scan therefore cannot establish \(K(0,0)\).

**Additional rule.** Set \(p=n=0\) and introduce an independently established applicable rule deriving positive support. The completed answer becomes \(K(1,0)\), defeating the direct formula without its contributor-exclusion premise.

**Expiry.** An independently effective negative contribution valid at time one changes the claimed expiry answer to \(K(0,1)\). Expiration of the displayed pair alone cannot establish completed zero.

**Failure precedence.** Combine unresolved completeness with a demanded withheld judgment. The result is `withheld`. Add established demanded invalidity and the result is `invalid`.

The draft's four incomplete calculations expressly assume ordinary unresolved evaluation without either stronger failure. They survive these challenges within that restriction.

Completeness zero is recorded at sequence 2,613. It lies outside both displayed cuts, despite sharing the negative assertion's recording instant. Even its inclusion in a different view would require independent qualification of its coverage, applicability and trust.

## 9. Conditional minimality

### Theorem

For one exact completed query whose effective contributions consist exclusively of single-polarity direct assertion occurrences, at least two such occurrences are necessary for conflict. Two suffice under the stated eligibility hypotheses.

**Proof.** Let \(X\) be the complete effective direct contribution population. Define

\[
X^+=\{x\in X:\operatorname{polarity}(x)=+\},
\]

\[
X^-=\{x\in X:\operatorname{polarity}(x)=-\}.
\]

The mandatory single-valued polarity field implies

\[
X^+\cap X^-=\varnothing.
\]

A completed conflict requires

\[
X^+\ne\varnothing
\quad\land\quad
X^-\ne\varnothing.
\]

Choose \(x_+\in X^+\) and \(x_-\in X^-\). Disjointness implies \(x_+\ne x_-\). Consequently,

\[
|X|\ge2.
\]

At watermark 2,612 and valid instant zero, take the independently stipulated determinations \(p=n=1\). Both signed occurrences pass their recording and validity comparisons. With the complete direct-only premise,

\[
X=\{a_+,a_-\}
\]

and the completed result is \(K(1,1)\).

Thus equality is attained. ∎

The bound concerns effective direct occurrences. It provides no minimum for underlying observations, independent evidential sources, provenance chains, governing records, inference rules or the size of an admitted common population.

Allowing an additional derived opposite sign changes the minimisation problem.

## 10. Support.Transport and the permutation counterexample

### Verified review status

The read-only ledger records:

| Operation | Role | State |
|---|---|---|
| `bc430e36fe4b8242` | Author | recorded |
| `bce73da886d88347` | Reviewer | recorded |
| `bc99064b80a4c044` | Integrator | integrated |

The reviewer and integrator receipts both conclude `PASS` for `Support.Transport`.

I recomputed all three receipt hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| Reviewer `bce73da886d88347` | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| Integrator `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

Reuse is confined to the proposed representation on a fixed exact support domain and frame.

### Proposed representation

Write

\[
P=(1,0),\quad N=(0,1),\quad
U=(0,0),\quad C=(1,1).
\]

The proposed dictionary is

| Known pair | Payload token |
|---|---|
| \(P\) | `true` |
| \(N\) | `false` |
| \(U\) | `unknown` |
| \(C\) | `conflict` |

Encode a known support value \(x\) as \((\mathrm{known},T(x))\). Encode each nonknown status as its corresponding singleton.

The four payloads are distinct. The five singleton status tags are distinct. The two classes differ in arity. Decoding a known word by the inverse dictionary and a singleton by its status tag establishes both round trips on the admitted words.

In particular,

\[
(\texttt{known},\texttt{unknown})
\ne
(\texttt{unknown}).
\]

This preserves the separation between the signed trial's completed-zero and ordinary unresolved cases.

### Independent permutation proof

Let \(\pi\) fix \(P,N\) and interchange \(U,C\).

In the truth order, \(N\) is bottom, \(P\) is top, and \(U,C\) are incomparable middle elements. Their interchange is an order automorphism, so it preserves meet and join.

Support negation exchanges \(P,N\) and fixes \(U,C\). Thus it commutes with \(\pi\). Boolean lifting fixes the two extremes, and qualification selects \(P\), so these operations also survive the interchange.

These logical tests cannot distinguish the intended middle-element assignment.

C40 supplies the additional evidence operation

\[
(p,n)\sqcup(p',n')
=
(p\lor p',n\lor n').
\]

In particular,

\[
P\sqcup N=C.
\]

But

\[
\pi(P\sqcup N)=U
\]

while

\[
\pi(P)\sqcup\pi(N)=C.
\]

Therefore \(\pi\) fails evidence preservation.

Conversely, Boolean lifting fixes \(P,N\). Preservation of their evidence union fixes \(C\), and bijectivity then fixes \(U\). The identity is the only surviving permutation under these additional requirements.

The signed construction supplies the same separating test directly. At the larger cut, complete eligibility \((0,0)\) yields \(U\), whereas complete eligibility \((1,1)\) yields \(C\). Interchanging them reverses both answers.

### Exact correspondence condition

For corresponding completed queries \(Q,Q'\), let \(A_Q^\pm\) and \(A_{Q'}^{\prime\pm}\) be their independently established effective signed populations.

Equality of the decoded known support payloads is equivalent to

\[
A_Q^+\ne\varnothing
\iff
A_{Q'}^{\prime+}\ne\varnothing
\]

and

\[
A_Q^-\ne\varnothing
\iff
A_{Q'}^{\prime-}\ne\varnothing.
\]

Sufficiency follows by equality of the characteristic bits. Necessity follows by projecting each coordinate of the decoded pair.

For incomplete evaluations, the applicable reduced outer failures must correspond independently.

These equivalences do not recover contributor identities, multiplicities, authority, provenance or supersession history. The proposed token representation supplies no evidence of actual target admission.

## 11. Static assessment of the builder

I inspected `signed_trial.py` without executing it or invoking a generator.

| Lines | Integrated finding |
|---|---|
| 8–22 | Pins the original projection, checks the declared polarity choices and `specified` classification, and excludes assertions from the original selection. |
| 23–39 | Constructs the separate occurrence, assigns both signs, rebuilds recording positions and updates the prefix and detached views. |
| 40–43 | Checks projected envelope and descriptor consistency, fingerprints and recording-cut membership. |
| 44–53 | Implements the restricted direct accumulation with supplied eligibility and completion arguments. |
| 54–59 | Specifies twelve completed calculations and four ordinary incomplete calculations. |
| 60–65 | Checks the specified recording boundary and serialized artifact equality. |

The mathematical case analysis independently establishes the sixteen stated outcomes under their premises.

The builder's eligibility indexing by logical identifier is sufficient for these two occurrences because their namespace, kind and edition are fixed and their logical identifiers differ. A generalised evaluator would need exact scoped occurrence identities.

The calculation ranges over the displayed early population. It consequently supports the specified prefix comparisons. It supplies no general evaluator for arbitrary later watermarks or additional journal populations.

Its immediate `unknown` result for incomplete evaluation is correct under the stated ordinary unresolved assumption. A complete C31 implementation would additionally require the actual demanded invalidity and withholding judgments.

The builder supplies no independent determination of the `eligible` or `complete` arguments.

## 12. Exact remaining parent hypotheses

The following dependencies remain outstanding for qualification of `operatorSignatures/20` against the common interpretation.

### D1 — One admitted common interpretation

Supply a single population jointly establishing:

- Governed schemas, mandatory record contents, exact domains, recursive carrier admission and applicable language interpretation.
- The exact predicate signature, ordered known arguments, complete applicable qualifiers and declared structural equality.
- Resolution of both permitted proposition operand forms to the governing structural key.
- Exact Context, Baseline, Instant and compatible evaluation-frame interpretation, including required bindings.
- Independent baseline-root resolution, committed selection, reference integrity, historical interpretation and temporal compatibility.
- Applicable ownership, authority, justification and global structural constraints.
- A governing rule permitting each contributing unselected assertion to participate in the effective overlay.

The unchanged 922-entry selection does not prove the last condition. The projection supplies no general extension theorem establishing these requirements simultaneously.

### D2 — Independently established evaluation judgments

Supply:

- The authoritative recording journal, trusted eligibility selection, exact watermark, knowledge instant and complete applicable visible population.
- Successful exact operand resolution and actual demanded evaluation judgments.
- Effective signed contributions under context, scope, baseline, validity, authority, provenance, evidential fitness and supersession.
- Independent completeness for each query and temporal cut being qualified.
- A justification for excluding all additional observations and derivations wherever the direct-only formula is used.
- Correct C31 reduction of actual demanded failures, including invalidity and withholding.

Where inference applies, C40 and C48 additionally require:

- A finite explicitly closed typed ground domain.
- Complete signed dependency classification.
- Independently established input facts.
- Knowledge-monotone within-stratum consequences.
- Strictly lower strata for nonmonotone and absence dependencies.
- Qualified completeness for absence.
- Completed derivation without unresolved dependencies or budget exhaustion.

For a finite ground population \(G\), each strict inflationary evidence update establishes at least one previously unset bit. There are \(2|G|\) available bits. Hence at most \(2|G|\) strict additions are possible.

This conditional termination argument establishes neither the actual ground population nor its completeness.

### D3 — Actual target admission and correspondence

Identify the admitted target and establish preservation and reflection of:

- Exact domains, query identities, frame coordinates and temporal interpretation.
- Admitted known values, all outer dispositions and applicable malformed-representation rejection.
- Governing proposition resolution and historical references.
- Effective polarity-existence determinations.
- Actual demanded failure judgments.
- Applicable ground contributions, inference updates and final derivation results.
- Prescribed authorised observations, including any disclosed statuses, references, counts or diagnostics.

For derived inputs, a sufficient construction requires corresponding ground populations, corresponding independently established inputs and commuting contribution functions with corresponding lower strata fixed. Evidence-union preservation then gives correspondence by induction on iterations. Injectivity reflects stationarity, and induction over strata transfers the final results.

No actual target, adoption decision or such joint correspondence is established by this trial.

## 13. Final disposition

| Claim | Disposition |
|---|---|
| Exact separate signed construction | Established |
| Preservation of projected selection and profile | Established |
| Recording instants and inclusive boundary | Established |
| Four conditional completed support outcomes | Established |
| Ordinary unresolved cases under stated restrictions | Established |
| Sharp two-occurrence direct-conflict bound | Established |
| Proposed token representation and permutation distinction | Established within reviewed scope |
| Original J-query completed support determination | Unestablished |
| Parent `operatorSignatures/20` qualification | **DEPENDENCY** |

The independent review withstands integration. The author’s explicit restrictions are essential and sufficient for the complete assigned `Queries.Signed` supporting lemma.

This disposition confers no parent qualification, semantic freeze, commissioning authority or official acceptance. Original operations, custody, current owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and existing holds remain unchanged.

All analysis was local and read-only. No mutation, delegation, external service, generator execution or formalisation tooling was used.

VERDICT: PASS