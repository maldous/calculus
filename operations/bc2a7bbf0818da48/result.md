# UIF Business Calculus — correction of structures/37–42

**Operation** `bc2a7bbf0818da48`  
**Role** Correction  
**Disposition** Local mathematical constructions corrected. Simultaneous qualification remains dependent on independently established common-model inputs.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Host | `foo` |
| Local account and workspace owner | `user` |
| Environment | UIF, Foo local |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Operation | `bc2a7bbf0818da48` |
| Scope | `structures/37` through `structures/42` |

The installed policy document matches its manifest. The installed and repository-level UIF project instructions agree. The requested executor configuration is `gpt-6.3-astra low`. Actual model and effort were not independently attested.

The read-only SQLite connection confirmed the original author, reviewer and current correction operations with the same six-item scope.

### Evidence verification

| Artifact | Rechecked SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| Author `bc061e38146dc54f` | `33b3b70ba74a8c94c99cf9c5a66fb13fcc5c32752285671c24db5b2393a3d10d` |
| Reviewer `bc4c59d24203404f` | `9812ed848889998e7d5f75c68abac6e32899af895eae7164da52b5542ee1ec94` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The incidence supplement was inspected as evidence without execution. The integrated result identified by `proof-index.md` is used exclusively within its administrative projection. No integrated lemma was supplied as discharging the six assigned obligations.

This response replaces the previous mathematical draft in full.

## 2. Common interpretation and theorem boundary

Let \(I\) be an interpretation containing the following data.

- A finite population of exact ordinary revisions, corresponding envelopes and detached revision descriptors.
- Scoped identities, partitions, selected baselines, applicable segments and independently determined temporal eligibility.
- External mathematical parameters and exact language contracts.
- The actual type, domain and expression interpretations applicable to the proposed objects.
- Independently established trust, policy, completeness and authority inputs wherever required.

For a structure \(T\), write

\[
I\models_T x
\]

when \(x\) has the declared components, multiplicities and alternatives, its immediate components satisfy their respective interpretations, its local invariants hold, and every reference occurrence satisfies the applicable resolution, integrity, temporal, retention and scope requirements.

This notation does not assume that any of the six requested structures is inhabited.

For an exact reference, require a matching namespace, kind, subject identity and revision identity, together with the historical resolution required by C34 and C36. For a logical reference, require an explicit partition, baseline and temporal boundary yielding exactly one eligible visible selected target. No fallback across namespaces or partitions is permitted.

For composites, apply the containing record's applicable restrictions recursively. A value component containing a reference does not erase that reference's obligations or create exclusive ownership through nesting.

These requirements follow from C02–C05, C27–C31, C34–C36, C44 and C46.

### Structural traversal lemma

For every finite value or expression tree, give an atomic leaf height zero. Give a composite height one plus the maximum height of its immediate value children, using height one for an empty composite.

Every descent into a value child strictly decreases height. Consequently, traversal terminates by induction on height.

At each reference occurrence, retain the exact typed path, including the applicable component, variant, list index, map key, set identity or bag multiplicity. Resolve the reference separately under its declared mode.

This establishes finite traversal of nested components. It does not recursively expand the target's entire payload at every occurrence. The full finite record population can instead be checked by traversing each of its finite payloads and checking the resulting reference relations. Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal under C46.

Predicate invocation, authority derivation, commitments, assurance and rule inference require separate termination arguments. They are addressed below.

---

## 3. structures/37 — InterpretationProfile

**Sources.** `catalogue.json:25716–25814`, `25239–25267`, `26233–26339`, `12801–12841`, C27, C29–C31, C35 and C43.

### 3.1 External parameter interpretation

Choose a finite external MetaInterpretation

\[
M=(e,q,l,u,d,r,v,h,s),
\]

where

- \(e\) is a fixed epoch,
- \(q=a/b\) is a reduced rational number of SI seconds with \(a,b>0\),
- \(l,u\in\mathbb Z\) and \(l\le u\),
- \(d\in\mathbb Z\) is positive and finite,
- \(r\) is a declared rounding mode,
- \(v\) is the pinned Unicode interpretation,
- \(h\) is the exact digest algorithm edition,
- \(s\) is the exact time-scale interpretation.

Interpret the parameters of \(M\) using mathematical integers and reduced rationals before constructing ordinary bounded numerical carriers, as required by C35.

Let

\[
L=(\lambda,\epsilon,\delta)
\]

be a LanguageProfile with a qualified identifier, immutable edition and digest of its exact operator and type contracts.

Choose a declared text equality \(t\) from `scalarExact` and `nfc`. In the latter case require the normalization operation associated with the pinned Unicode edition.

Define the profile in catalogue field order by

\[
P=(t,v,l,u,d,r,q,s,h,L,M).
\]

All eleven required components occur exactly once.

### 3.2 Parameter representability

The ordinary integer carrier is

\[
\mathbb Z_P=\{z\in\mathbb Z:l\le z\le u\}.
\]

C35 directly establishes the external interpretation of the meta parameters. The duplicated ordinary Integer positions must also satisfy their applicable component interpretation.

For this construction impose the stronger sufficient condition

\[
l\le d\le u.
\]

The endpoints already belong to \(\mathbb Z_P\). Thus all three duplicated Integer components are representable even if checked against the resulting ordinary integer carrier.

For every additional ordinary integer used by a proposed common witness, including journal positions, require membership in \(\mathbb Z_P\).

The Rational component is interpreted by its declared metamathematical numerator and positive denominator. Its normalized representation follows from the reduced-rational invariant.

This avoids assuming that every externally meaningful choice automatically inhabits every duplicated ordinary position.

**Counterexample.** With \(l=u=0\) and \(d=1\), the external inequalities and positivity hold, but \(1\notin\mathbb Z_P\). This choice cannot establish the stronger construction when the duplicated precision has ordinary bounded interpretation.

The repair excludes this example without asserting a new universal restriction on externally interpreted parameter positions.

### 3.3 Proof of coherence

The ordinary integer carrier contains \(l\) and has cardinality

\[
|\mathbb Z_P|=u-l+1\ge1.
\]

This proves nonemptiness, including the singleton case whenever the remaining component requirements are satisfied.

Time is interpreted by integer ticks relative to the fixed epoch. For distinct permitted ticks \(i,j\),

\[
(i-j)q\ne0.
\]

Consequently the tick interpretation distinguishes different ticks within the fixed scale. Time-scale conversions require separately declared interpretations.

The decimal precision is positive. Decimal operations use exact mathematical intermediates followed by the declared precision, rounding and bounds. An operation whose specified result is unrepresentable under an exact rounding requirement cannot silently return an approximation.

Every duplicated setting in \(P\) is copied from the corresponding component of \(M\). In particular,

\[
\begin{aligned}
P.\mathrm{integerMin}&=M.\mathrm{integerLower},\\
P.\mathrm{integerMax}&=M.\mathrm{integerUpper},\\
P.\mathrm{decimalPrecision}&=M.\mathrm{decimalDigits},\\
P.\mathrm{timePrecision}&=M.\mathrm{timeQuantumSeconds}.
\end{aligned}
\]

Rounding, Unicode edition, time scale and digest algorithm agree by the same construction. There is no independently writable conflicting copy.

For `scalarExact`, equality compares the complete Unicode scalar sequences. For `nfc`, equality compares the results of the declared normalization interpretation. Neither choice introduces implicit case folding.

No primitive parameter requires a Unit reference. The dependency order is external arithmetic, meta parameters, ordinary profile, then ordinary numerical interpretation.

For quantities interpreted subsequently, C35 and C43 require matching dimensions and canonical bases, positive scale, the applicable affine distinction and declared conversion. In particular, when converting a difference the affine offset does not contribute. These later requirements introduce no reverse dependency into the primitive interpretation.

### 3.4 Nonvacuity

A numerical instance is

\[
l=-10^6,\qquad u=10^6,\qquad d=12,\qquad q=1/1.
\]

Choose `scalarExact` and an explicitly declared rounding mode such as `exact`. These numerical parameters meet the preceding conditions and accommodate every journal position in the incidence examples below.

Changing only `timePrecision` to \(2/1\) while keeping the meta quantum \(1/1\) preserves positivity but violates coherence. Reversing the integer endpoints destroys nonemptiness.

**Result.** For every external interpretation and language satisfying the stated hypotheses, the displayed construction qualifies the InterpretationProfile. The numerical witness independently establishes feasibility of the arithmetic and duplication conditions. Actual language, Unicode, time-scale and digest interpretations and their common package agreement remain dependencies.

---

## 4. structures/38 — BootstrapSeed

**Sources.** `catalogue.json:702`, `8587–8620`, `25815–25928`, `14724–14771`, `16980–16991`, `17892–17903`, C02, C08, C13, C22, C34, C36–C38, C44–C47 and C49–C50. `requirements.md:50,55`, MUT-003 and MUT-008.

### 4.1 Independently fixed data

Let the external bootstrap authority fix the following before candidate-controlled qualification.

| Symbol | Required interpretation |
|---|---|
| \(a\) | Exact initial author identity |
| \(N,S\) | Initial namespace and scope identities |
| \(P\) | Coherent InterpretationProfile from §3 |
| \(K\) | Nonempty finite population of exact Package revisions |
| \(T\) | Exact externally selected Artifact or ExternalReference |
| \(A^\star\) | Exact independently fixed bootstrap AdmissionProfile revision and its authenticated contents |
| \(M^\star\) | Complete normalized trusted admission population |
| \(B^\star\) | Exact independently designated candidate revision |
| \(S^\star\) | Complete normalized candidate selection |
| \(G\) | Exact materialised initial Authority revision |
| \(X\) | Nonempty finite population of exact initial Action revisions |
| \(J\) | Bounded interval \([t_0,t_1)\) with \(t_0<t_1\) |

Here \(M^\star\) includes the trusted requirement and control inventories, selectors, claim identities, exact specifications and the relevant instance bindings. The expected subjects distinguish normative revision, subject, partition, candidate, context and segment as required by C22, C37 and C45.

The selection \(S^\star\) fixes the complete partition-qualified member keys, their exact revisions and associated payload commitments, initial package pins and interpretation. Retain the actual selected content or independently established exact content correspondence as well as the commitment representation.

Require that \(A^\star\) uses bootstrap mode, has no prior baseline, is applicable to the stated scope and interval, and has the independently established selector, exclusion and assurance obligations. The initial candidate must meet the no-prior-baseline condition.

### 4.2 Exact population and profile binding

Let \(A\) and \(B\) denote the actual resolved profile and candidate.

Let \(M(A)\) be the independently reconstructed normalized trusted population applicable to \(A\). Let \(S(B)\) be the reconstructed selection of \(B\).

Require the exact semantic comparisons

\[
\begin{aligned}
A&=A^\star,\\
B.\mathrm{revisionIdentity}&=B^\star.\mathrm{revisionIdentity},\\
M(A)&=M^\star,\\
S(B)&=S^\star.
\end{aligned}
\]

The first comparison includes exact revision identity and authenticated profile content. Selection equality includes the exact content correspondence of the selected revisions. Comparing only the stored digest fields would be insufficient.

For each applicable commitment, let \(H_P\) denote the pinned digest operation applied to its prescribed normalized representation under \(P\). Require

\[
\begin{aligned}
m&=H_P(M^\star),\\
b&=H_P(S^\star),\\
A.\mathrm{populationManifest}&=m,\\
B.\mathrm{selectionDigest}&=b.
\end{aligned}
\]

Use the prescribed representations for the respective commitment domains. The notation does not assume that the two domains have identical encodings.

The external bootstrap declaration at catalogue line 702 additionally requires the profile and its digest. Let \(d_A^\star\) be the externally authenticated digest of the prescribed exact profile content. Require correspondence of the resolved profile's content, edition and applicable digest with that external pin.

The seed's `profile` component is the exact reference to \(A\). Its `populationManifest` commits the specified trusted population. Authentication of the exact profile and its digest belongs to the external trust binding. No fourteenth component is added to BootstrapSeed, and no identification of the population commitment with the complete profile digest is made.

Where signatures or verification artifacts implement that binding, their actual statement, procedure, observed result and applicability require the separate C49 checks.

### 4.3 Repair of the commitment implication

Consider distinct normalized populations \(M_1\ne M_2\) for which the abstract fingerprint values agree.

The implication

\[
H_P(M_1)=H_P(M_2)\Longrightarrow M_1=M_2
\]

is unavailable under C49.

The corrected construction first requires \(M(A)=M^\star\). If \(M^\star=M_1\) and the reconstructed population is \(M_2\), this equality fails, regardless of the displayed fingerprint values.

The identical argument applies to candidate selection and profile content.

Thus semantic equality establishes correspondence, while the commitment equations establish consistency of the stored commitments. Neither conclusion is obtained by assuming injectivity of a fingerprint function.

### 4.4 Materialised grant

Require the following properties of \(G\).

1. Its principal resolves to the initial author \(a\) under the explicit applicable baseline, partition and bitemporal view.
2. Its issuer resolves to an exact Principal with independently established competence for this initial grant.
3. Its scope, authorised actions and validity agree with \(S,X,J\).
4. Its disposition is `granted` when exercised, subject to all applicable conditions and effective revocation rules.
5. Delegation is disabled.
6. Absence of an issuance authority is justified by the externally pinned initial-root exception.
7. Its applicability is confined to the exact initial candidate, profile and externally fixed bootstrap operation.
8. It cannot authorise subsequent evolution.

The issuer's competence is an independent premise. Choosing an issuer distinct from the author is permissible as an additional construction choice. The seed structure alone does not establish a universal distinct-issuer requirement.

### 4.5 All initial exercises

Let \(E_0\) be the complete independently determined finite population of required initial exercises for this admission, including applicable assessment, warrant, exclusion, attestation and admission exercises.

For every \(e\in E_0\), require

\[
\begin{aligned}
\mathrm{action}(e)&\in X,\\
\mathrm{principal}(e)&=a,\\
\mathrm{scope}(e)&=S,\\
\mathrm{candidate}(e)&=B^\star,\\
\mathrm{profile}(e)&=A^\star,\\
t_0&\le \mathrm{validAt}(e)<t_1.
\end{aligned}
\]

Here equality of the candidate and profile means correspondence with the exact external bindings.

Require the authorising permission for each exercise to be \(G\) or an explicitly permitted narrower seed-bound permission satisfying C13. Such a narrower permission must have no broader principal, action, scope, interval or candidate applicability. Its use cannot introduce delegation inconsistent with the seed's nondelegability.

In the same qualified bitemporal view, independently check for each exercise:

- Exact resolution of the applicable Authority and Action revisions.
- Validity and satisfaction of all grant conditions.
- Absence of a defeating effective revocation, including applicable ancestor revocation.
- A complete policy evaluation yielding applicable `permit`.
- Absence of self-authorisation or cyclic issuance.
- The exercise's own applicable coverage, warrant, exclusion or attestation requirements.

Require

\[
\{\mathrm{action}(e):e\in E_0\}\subseteq X
\]

and require every member of \(X\) to be an authorised initial qualification or admission action within the external grant.

A singleton \(X\) satisfies the multiplicity lower bound but cannot cover exercises requiring distinct action identities. For a construction using five distinct required kinds of initial exercise, choose five corresponding exact Action revisions and grant precisely the authorised set.

No restriction of \(G\) may be used to mint evolution authority. Subsequent admission requires the prior admitted baseline, prior-authority grant and candidate-independent assessment under C13, MUT-003 and MUT-008.

### 4.6 Seed construction and termination

Define the thirteen-component tuple

\[
Z=(a,N,S,P,K,T,A,m,B,b,G,X,J).
\]

All reference components use their declared exact revision designators. The remaining components use their declared value interpretations.

Allocate identities before computing payloads. Separate descriptive reference occurrences from actual commitment dependencies.

For a finite acyclic commitment dependency relation, choose a topological order. Each commitment is then computed after all required input commitments. Induction over this order proves that all commitments are defined.

One sufficient order, when the corresponding dependency restrictions hold, is:

1. External primitive parameters, trusted inputs and preassigned identities.
2. Selected payloads containing direct values and exact reference designators.
3. Their payload commitments and detached metadata.
4. The normalized selection commitment and independently established trusted population commitment.
5. Candidate root and remaining detached qualification metadata.
6. External matching of the seed to the resolved objects.

The independently prescribed trusted inputs and commitments may already exist before these comparisons. They are not selected by the computed candidate results.

Exclude the baseline root, its membership descriptors and detached acceptance or assessment objects from the candidate's own payload selection, as applicable. Keep the seed outside the candidate payload hash. Reject any actual dependency requiring a commitment to supply its own premise.

These restrictions establish finite construction without recursively expanding descriptive references.

### 4.7 Nonvacuity and limits

For the interval take

\[
J=[0,1).
\]

The instant zero belongs to \(J\), while one does not.

The five Package revisions of the incidence projection satisfy the package cardinality requirement. A single exact externally designated Artifact satisfies the trust-anchor alternative at the structural level. Five suitably designated initial actions demonstrate finite coverage feasibility for the five distinct exercise kinds.

These examples establish component and interval feasibility. They supply no external assertion of competent issuance, authentic trust selection or complete admission coverage.

A candidate selecting its own otherwise well-formed profile fails the independent-binding hypothesis. An exercise at instant one fails the bounded interval condition. A subsequent evolution exercise fails the permitted-purpose condition even if its principal remains the same.

**Result.** Under the independently supplied exact bindings, grant and exercise requirements, the tuple satisfies BootstrapSeed. Its qualification does not entail acceptance of the candidate. Actual external trust, authenticated profile content, trusted populations, competent authority and admissible joint selection remain dependencies.

---

## 5. structures/39 — OctetSequence

**Sources.** `catalogue.json:25929–25937`, `24635–24661`, C27 and C28.

Define

\[
O=\{z\in\mathbb Z:0\le z\le255\}.
\]

For every \(n\in\mathbb N\), let

\[
[n]=\{0,\ldots,n-1\},
\]

with \([0]=\varnothing\).

Define the carrier

\[
\mathcal O=\coprod_{n\in\mathbb N}O^{[n]}.
\]

An element is a length \(n\) together with a function \(x:[n]\to O\).

Define equality by

\[
(n,x)=(m,y)
\iff
n=m\ \land\ \forall i<n,\ x(i)=y(i).
\]

### Proof

Every position belongs to \(O\), so each element is an integer between zero and 255 inclusive. The domain of positions is finite and ordered.

Reflexivity follows from equality of lengths and all corresponding elements. Symmetry and transitivity follow from the same properties of integer equality.

The unique function from the empty set gives the empty sequence. Hence the carrier is inhabited.

There are \(256^n\) sequences of length \(n\), since each of the \(n\) positions independently admits 256 choices. In particular,

\[
|O^{[0]}|=1.
\]

The sequences \([0]\) and \([255]\) establish the two inclusive endpoints. Neither \(-1\) nor \(256\) is an octet.

The sequences \([0,255]\) and \([255,0]\) differ at the first position. The sequences \([0]\) and \([0,0]\) differ in length. Thus equality preserves order and multiplicity.

No conversion to text enters this carrier or equality definition. Every conversion requires a declared encoding and appropriate source and destination domains.

An OctetSequence has no implicit digest algorithm, fixed digest length or authenticity property. Those restrictions belong to the contexts that use it.

**Result.** The atomic structure has an unconditional nonempty mathematical carrier with exactly the required equality and element bounds. Individual sequences are finite. No common maximum sequence length follows from the source.

---

## 6. structures/40 — ParameterBinding

**Sources.** `catalogue.json:24930–24963`, `25041–25194`, `25938–25963`, `26777–26789`, C03 and C28–C31.

### 6.1 Exact assignments

Fix a finite root expression with distinct lexical declaration identities \(D\) and declaration map

\[
\Gamma:D\longrightarrow\mathrm{ValueDomainRevision}.
\]

For each \(x\in D\), define \(V_x\) to be the population of tagged Values satisfying the applicable Value invariant and having exact domain \(\Gamma(x)\).

A known member must carry exactly one structurally conforming payload of the declared sort and satisfy the applicable domain refinement. A nonknown member has no payload and must satisfy the applicable status restrictions.

Define

\[
\mathcal A_\Gamma=\prod_{x\in D}V_x.
\]

For each \(\rho\in\mathcal A_\Gamma\), construct one ParameterBinding for every declaration,

\[
b_x=(x,\rho(x)).
\]

The complete parameter population is

\[
P_\rho=\{b_x:x\in D\}.
\]

### 6.2 Correspondence proof

Every \(b_x\) has exactly one Identifier and one Value. Domain agreement follows from \(\rho(x)\in V_x\).

Distinct lexical identities give distinct binding names. Every declared name occurs once, and no undeclared name occurs.

Conversely, suppose a finite parameter population satisfies exact name equality with \(D\), uniqueness and domain conformity. At each \(x\in D\), there is exactly one supplied value \(v_x\). Define \(\rho(x)=v_x\). Then \(\rho\in\mathcal A_\Gamma\).

These constructions are inverse up to the declared equality of the parameter population.

It follows that

\[
\mathcal A_\Gamma\ne\varnothing
\iff
\forall x\in D,\ V_x\ne\varnothing.
\]

The forward implication takes the component of an assignment. The reverse implication chooses one element of each of finitely many nonempty populations.

When \(D=\varnothing\), the empty function is the unique assignment. No ParameterBinding occurrence is required.

### 6.3 Explicit typed instance

Let \(D_B\) be an independently qualified ValueDomain revision satisfying

\[
D_B.\mathrm{sort}=\texttt{boolean}.
\]

Assume that both Boolean payloads satisfy its actual structural and predicate interpretation:

\[
\operatorname{Accept}_{D_B}(\mathrm{false}),
\qquad
\operatorname{Accept}_{D_B}(\mathrm{true}).
\]

Write

\[
f=(D_B,\texttt{known},\mathrm{false}),
\qquad
t=(D_B,\texttt{known},\mathrm{true}).
\]

For the singleton declaration \(D=\{x\}\) with \(\Gamma(x)=D_B\), either \((x,f)\) or \((x,t)\) supplies a conforming binding. The corresponding variable expression denotes the supplied Value under its exact language contract.

A permitted unknown binding has the form

\[
u=(D_B,\texttt{unknown},\text{no payload}).
\]

It does not denote known false.

### 6.4 Falsifiers

- Repeating the same name twice violates uniqueness even when the two values agree.
- Omitting \(x\) violates totality.
- Adding \(y\notin D\) violates exact population equality.
- Substituting a different domain revision with the same apparent Boolean payload violates exact domain matching.
- A known Value without a payload violates the tagged alternative.
- An unknown Value carrying a Boolean payload violates the same invariant.

C31 permits explicit status inspection. Ordinary strict operators retain the specified status reductions and cannot silently convert a missing or unknown parameter into false.

**Result.** The assignment correspondence and inhabitation criterion are proved for every finite declaration population. Actual domain qualification and the required predicate admissions remain external inputs to the displayed known-value witness.

---

## 7. structures/41 — EvaluationFrame

**Sources.** `catalogue.json:25964–26047`, `26176–26232`, C08, C28–C31, C34, C38, C44, C47, C50 and C51.

### 7.1 Independently fixed temporal boundary

Fix the following qualified inputs.

- A root expression \(E\), exact LanguageProfile \(L\) and declaration assignment \(\Gamma\).
- An exact selected Baseline \(B\) and Context \(C\).
- Effective valid instant \(t\), inclusive recording cutoff \(k\) and committed sequence watermark \(w\).
- A trusted single journal \(J\).
- An independently established eligible population \(R\) for the declared overlay predicates.

Require the authoritative journal to assign unique strictly increasing recording sequences to its immutable recorded revisions. The assigned sequences and watermark must be representable in the governing ordinary Integer interpretation.

Define

\[
V_{J,k,w}=
\left\{
r\in R:
\begin{array}{l}
r.\mathrm{journal}=J,\\
r.\mathrm{recordedAt}\le k,\\
r.\mathrm{recordedSequence}\le w
\end{array}
\right\}.
\]

Let \(U\) be the TemporalView with validAt \(t\), knownAt \(k\), journal \(J\), recordedSequence \(w\), exact visible revisions \(V_{J,k,w}\), and the prescribed overlay commitment to those revisions and their recording boundary.

An independently reconstructed population must equal the actual visible population. Digest agreement alone is insufficient.

### 7.2 Visibility proof

For every \(r\in R\), membership of \(r\) in \(V_{J,k,w}\) is equivalent to satisfaction of all three displayed conditions. Thus no eligible revision meeting the cut is omitted, and no revision exceeding either recording boundary is included.

Consider two eligible revisions recorded at instant zero with sequences one and two.

| KnownAt | Watermark | Visible members of the pair |
|---:|---:|---|
| 0 | 1 | First revision |
| 0 | 2 | Both revisions |

This proves that equal timestamps cannot substitute for the watermark.

A visible revision can nevertheless be future-effective, expired or superseded at valid instant \(t\). Apply the separate valid-time, authority and effective-supersession checks from C38 and C50. A later correction produces a new determination at its qualified view. It cannot rewrite the original acceptance view.

The displayed construction uses one journal. Multiple journals require an independently qualified composition. No comparison between unrelated sequence numbers is inferred.

### 7.3 Complete parameters, datasets and policies

Choose \(\rho\in\mathcal A_\Gamma\) from §6.

Let \(\mathcal D\) contain the exact eligible Completeness revisions required for the closed queries of \(E\). For each such query require agreement of the relevant dataset, selector or population, baseline, scope, predicates, view, validity, commitment and supporting evidence.

The actual eligible population must be independently determined. A completeness assertion cannot justify its own population.

Let \(\Pi\) be the complete independently selected population of applicable Policy revisions for the actual action, principal, subject, context and bitemporal view. Retain policies with unresolved applicability as required for conservative evaluation.

Define

\[
F=(L,B,C,t,k,P_\rho,\mathcal D,U,\Pi).
\]

### 7.4 Frame invariants

The nine components have the specified multiplicities. The parameter correspondence proves that the names are exactly the root declarations and their values conform.

The temporal components satisfy

\[
\begin{aligned}
F.\mathrm{validAt}&=U.\mathrm{validAt},\\
F.\mathrm{recordedThrough}&=U.\mathrm{knownAt}.
\end{aligned}
\]

Every nested reference is checked by the structural traversal lemma, with exact historical retention for baseline, context, datasets and view. Applicable Policy references additionally retain their restrict-retire obligations.

The root language is exact. Nested expressions inherit the governing language and lexical environment unless a separately qualified translation is supplied.

Baseline, context and time do not introduce implicit expression variables. An expression requiring their values must use an explicitly permitted interface or an appropriate declared binding.

The input population, selected revisions, recording cuts and applicable contracts are fixed. Consequently, deterministic closed expression denotation introduces no dependence on ambient current time or mutable host state.

### 7.5 Policy reduction

First evaluate each policy using its own C38 rule population and declared combiner, including applicable priority and uncertainty rules.

For the resulting policy-level decisions, order the four outcomes by

\[
\texttt{notApplicable}
<
\texttt{permit}
<
\texttt{indeterminate}
<
\texttt{deny}.
\]

C47's core aggregate is the maximum under this order, with the empty maximum defined as `notApplicable`.

The proof is exhaustive.

1. A deny is the greatest element and determines the aggregate.
2. Without a deny, an indeterminate is greatest whenever present.
3. Without either, a permit determines the aggregate when present.
4. Otherwise every result is `notApplicable`, or the population is empty.

No cross-policy precedence field changes this core reduction. Unknown applicability cannot be removed to manufacture an empty population.

Only an applicable permit together with competent authority and the other required conditions can authorise an exercise.

### 7.6 Nonvacuity and counterexamples

Take the root Boolean variable \(x\) from §6 with its known-false binding. Assume the exact qualified baseline, context, language and independently eligible view described above.

This expression requires no closed dataset query, so \(\mathcal D=\varnothing\) is consistent. If the independently selected policy population for this particular evaluation is empty, \(\Pi=\varnothing\) is consistent and its policy result is `notApplicable`.

The variable denotes known false. This does not confer permission.

For an actual permitted bootstrap exercise from §4, use its independently required policy population and qualifying permit. The empty-policy example cannot serve as the permission witness for that exercise.

Changing only `recordedThrough` so that it differs from \(U.\mathrm{knownAt}\) violates the temporal invariant. Omitting an eligible denying policy violates population completeness even when every retained policy reference resolves.

Likewise, a consistently recomputed digest over an incomplete visible population fails the exact population comparison.

C51 separately governs release of the result and any observable information about the frame, including identities, status, counts and provenance.

**Result.** The construction qualifies the frame under its explicit common selection, temporal, policy, completeness and language hypotheses. The incidence journal alone does not establish these hypotheses.

---

## 8. structures/42 — VariableRange

**Sources.** `catalogue.json:1453–1497`, `6598–6627`, `10168–10181`, `10439–10451`, `11883–11898`, `12201–12205`, `12284–12299`, `24930–24992`, `25041–25194`, `26048–26079`, `26777–26789`, C28–C32, C40, C48 and C50.

### 8.1 Static qualification precedes enumeration

Let the finite ordered list of ranges be

\[
R_i=((x_i,D_i),E_i,c_i),
\qquad 1\le i\le n,
\]

where \(x_i\) is its lexical binder, \(D_i\) its exact admissible domain, \(E_i\) its source expression and \(c_i\) an optional exact Completeness revision.

Let \(\Gamma_0=\Gamma\) be the root declaration environment. For the construction choose distinct lexical identities and define

\[
\Gamma_i=\Gamma_{i-1}\cup\{x_i\mapsto D_i\}.
\]

If an application uses explicit lexical shadowing, distinguish the complete lexical identities as required by the expression contract.

Require the following for **every** \(i\), before evaluating any range.

1. The binder and its exact domain are well formed.
2. The source is a finite typed expression under \(\Gamma_{i-1}\).
3. Every free lexical identity of the source belongs to \(\operatorname{dom}(\Gamma_{i-1})\).
4. The source's exact result domain \(C_i\) has an admissible finite collection interpretation and a declared element domain \(D_i'\).
5. The declared element domain conforms to the binder domain under the applicable qualified conformance relation,

   \[
   D_i'\preceq D_i.
   \]

   The displayed witnesses use equality of exact revisions.
6. The collection representation, source expression metadata and language contract agree.
7. A source requiring absence or complete-population reasoning has its required exact completeness binding. All supplied references must be well formed and independently justified for their applicable use.
8. Every rule head and body variable belongs to the final lexical environment \(\Gamma_n\), subject to its permitted lexical scope.

No additional subtyping or implicit collection conversion is assumed.

The static checks cover later declarations even when an earlier range has no elements.

**Counterexample.** Take a known empty list with declared Integer element domain and a Boolean binder. Every produced element would conform vacuously because there are no elements. The declared Integer domain nevertheless fails the required Boolean conformance. Condition 5 rejects the declaration before enumeration.

Similarly, a second range referring to a third binder fails condition 3 even if the first range is empty. Unreachable evaluation does not legalise an invalid declaration.

### 8.2 Domain admission for the explicit witness

Choose distinct exact ValueDomain revisions with the following controlled codes.

| Domain | `sort` | `collection` | `elementDomain` |
|---|---|---|---|
| \(D_B\) | `boolean` | Absent | Absent |
| \(D_L\) | `list` | `list` | \(D_B\) |
| \(D_O\) | `list` | `list` | \(D_L\) |

The primitive payload name Boolean is distinct from the `ValueSort` code `boolean`.

Use the known Values \(f,t\) of §6. Define

\[
\begin{aligned}
v_0&=(D_L,\texttt{known},\operatorname{list}([])),\\
v_2&=(D_L,\texttt{known},\operatorname{list}([f,t])),\\
v_O&=(D_O,\texttt{known},\operatorname{list}([v_0,v_2])).
\end{aligned}
\]

Here the list expressions denote the exact `ValueSequence` alternatives with kind `list` and their ordered Value items.

Require the actual domain predicates to admit the following complete payloads in the qualified context:

\[
\begin{aligned}
&\operatorname{Accept}_{D_B}(\mathrm{false}),\\
&\operatorname{Accept}_{D_B}(\mathrm{true}),\\
&\operatorname{Accept}_{D_L}(\operatorname{list}([])),\\
&\operatorname{Accept}_{D_L}(\operatorname{list}([f,t])),\\
&\operatorname{Accept}_{D_O}(\operatorname{list}([v_0,v_2])).
\end{aligned}
\]

These predicates are checked after structural typing. Each must have an exact applicable language, explicit input context and a well-founded interpretation.

The outer domain is needed only for the dependent example. The simpler two-element example requires the Boolean admissions and the two-element list admission.

### 8.3 Repair on the restrictive-predicate counterexample

Consider a list domain \(D_1\) with exact Boolean element domain whose refinement accepts exactly lists of length one.

It can be inhabited by a list containing \(f\). It cannot admit the empty list or the list \([f,t]\).

The original inference from a qualified list domain and correct element domain to admission of \([f,t]\) fails.

The corrected construction tests the complete list predicate explicitly. It rejects \([f,t]\) for \(D_1\).

To retain that restrictive domain, take

\[
v_1=(D_1,\texttt{known},\operatorname{list}([f]))
\]

with its established admission. A literal source denoting \(v_1\) yields precisely one occurrence and precisely one assignment to a Boolean binder, namely \(f\).

For the two-element and dependent examples use domains satisfying the stronger whole-payload admissions in §8.2.

Both repairs respect the domain predicate. Neither relies on element typing alone.

### 8.4 Finite assignment theorem

Assume the static requirements of §8.1.

Fix a conforming root assignment \(\rho\) and a qualified EvaluationFrame. Assume that at each reachable prefix the required source evaluation yields a known, qualified finite collection, with all required completeness evidence.

Define \(P_0\) to contain one empty range assignment with empty occurrence history.

For every prefix \(p\in P_{i-1}\), let \(\alpha_p\) be its current assignment and evaluate \(E_i\) in the environment extending \(\rho\) by \(\alpha_p\).

Let \(J_i(p)\) be the finite occurrence population of that collection. Use its declared representation to preserve list positions, set identities or bag multiplicities as applicable. Let \(v_i(p,j)\) denote the Value at occurrence \(j\).

Require each actual Value to conform to \(D_i\), including the applicable structural, status and predicate requirements.

Define

\[
P_i=\coprod_{p\in P_{i-1}}J_i(p).
\]

For an element \((p,j)\) of this disjoint union, define

\[
\alpha_{(p,j)}
=
\alpha_p\cup\{x_i\mapsto v_i(p,j)\}.
\]

Retain the prior occurrence history extended by \(j\).

**Claim.** For every \(0\le i\le n\), \(P_i\) is finite and every member supplies a conforming assignment for exactly the first \(i\) range identities.

**Proof by induction.**

For \(i=0\), \(P_0\) is a singleton. Its empty assignment meets the assertion.

Suppose the assertion holds at \(i-1\). Static lexical validity ensures that every source variable refers to an available binding. By hypothesis every required reachable evaluation yields a finite collection.

Therefore

\[
|P_i|
=
\sum_{p\in P_{i-1}}|J_i(p)|
<\infty.
\]

The freshness of \(x_i\) preserves all earlier bindings. The new Value conforms to \(D_i\). Consequently every extension binds exactly the required \(i\) identities with conforming Values.

The claim follows by induction. \(\square\)

This construction retains occurrence multiplicity. Distinct assignments can be obtained by forgetting occurrence histories only when the intended observation permits that quotient. Repeated equal list elements do not silently become a single occurrence.

### 8.5 Edge cases

- **Zero ranges.** \(P_0\) contains exactly the empty assignment.
- **Empty range.** A prefix with \(J_i(p)=\varnothing\) contributes zero extensions.
- **Earlier empty range.** All subsequent reachable assignment populations are empty. Their declarations have already undergone static validation.
- **Repeated list elements.** Two equal elements at different positions produce two occurrence histories.
- **Unknown source.** A nonknown result supplies no established finite collection. It cannot justify the empty-range conclusion.
- **Invalid source.** An ill-typed, cyclic or otherwise invalid source retains its invalid disposition.
- **Withheld source.** The protected disposition is preserved. No absence is inferred.
- **Incomplete query.** Missing required completeness prevents the claimed closed enumeration.

The successful enumeration theorem uses known collection results. It makes no general claim that inspecting a nonknown value must produce a known Boolean or a known empty collection.

### 8.6 Explicit positive examples

#### Single range

Let \(E_1\) be the exact typed literal expression with result domain \(D_L\) and literal \(v_2\). Its binder is \(y:D_B\).

The result domain has exact element domain \(D_B\). The two occurrences are \(f\) and \(t\), both admitted.

Hence

\[
|P_1|=2.
\]

The two assignments are

\[
\{y\mapsto f\},\qquad \{y\mapsto t\}.
\]

The literal does not perform an absence or complete-population query. Its optional range-level completeness reference may therefore be absent.

#### Dependent ranges

Take

\[
R_1=((z,D_L),\operatorname{literal}(v_O),\varnothing)
\]

and

\[
R_2=((y,D_B),\operatorname{variable}(z),\varnothing).
\]

The literal returns \(D_O\), whose element domain is \(D_L\). The second source returns \(D_L\), whose element domain is \(D_B\).

The first source is closed. The second uses only the earlier binder \(z\).

The first range gives two prefixes. The prefix binding \(z\) to \(v_0\) has zero extensions. The prefix binding \(z\) to \(v_2\) has two.

Therefore

\[
|P_2|=0+2=2.
\]

The final assignments are

\[
\begin{aligned}
&\{z\mapsto v_2,\ y\mapsto f\},\\
&\{z\mapsto v_2,\ y\mapsto t\}.
\end{aligned}
\]

Every literal and variable node uses the exact pinned language and the appropriate exclusive expression variant. The list values meet the whole-domain predicates by the stated premises.

These examples establish finite dependency on earlier bindings without forward references, cyclic binding or unbounded enumeration.

### 8.7 Rule heads and active domains

For an actual Rule, `Rule.activeDomain` is mandatory with multiplicity one at `catalogue.json:10439–10451`.

Require an independently qualified Completeness revision establishing the exact finite permitted population of typed values and predicate instances.

For every completed assignment used to derive a head, require that:

1. Each head variable resolves in the frame or range assignment.
2. Each required proposition argument and qualifier is known and conforms to the exact predicate signature.
3. The canonical constructed ground head belongs to the independently closed active domain.
4. No fresh existential value or undeclared symbol is introduced.

The lexical induction proves availability of the declared range bindings. It does not independently establish knownness of every argument or membership of the resulting head in the active domain. These are separate conditions.

The absence of an optional completeness reference on a literal range does not discharge the mandatory Rule-level active-domain obligation.

### 8.8 Recursive composition

Fix a stratum and independently established inputs, including completed lower strata.

Let \(G\) be the finite permitted ground-atom population. Define the carrier of derived support by

\[
\mathcal L=\mathcal P(G\times\{+,-\}),
\]

ordered by inclusion.

The two signs represent independent support bits. Explicit negative support is distinct from absence.

Independently construct the complete dependency graph of the actual consequence computation. Include dependencies arising from:

- Rule bodies and guards.
- Range sources and their membership.
- Domain refinements.
- Applicability and completeness checks.
- Head construction and any computation that can affect the derived support.

For every within-stratum dependency require proved knowledge monotonicity of the actual consequence computation. Classify unproved potentially nonmonotone dependencies conservatively. Nonmonotone and absence dependencies must descend to strictly lower strata. Absence additionally requires qualified completeness.

A range source that can lose qualifying assignments as support grows cannot simply be treated as a fixed collection.

Let \(C(X)\) be the support consequences derived from the qualified source evaluations and rule instances at derived support \(X\), with lower strata and independent inputs fixed.

Assume the required monotonicity,

\[
X\subseteq Y\Longrightarrow C(X)\subseteq C(Y).
\]

Define

\[
T(X)=X\cup C(X).
\]

Then \(T\) is inflationary and monotone.

Starting from \(X_0=\varnothing\), define

\[
X_{j+1}=T(X_j).
\]

Every strict increase adds at least one previously absent support bit. The carrier contains \(2|G|\) possible bits, so there are at most \(2|G|\) strict increases.

Consequently some \(X_m\) satisfies

\[
T(X_m)=X_m.
\]

For any fixed point \(Y\), \(X_0\subseteq Y\). If \(X_j\subseteq Y\), monotonicity gives

\[
X_{j+1}=T(X_j)\subseteq T(Y)=Y.
\]

Induction establishes \(X_m\subseteq Y\). Hence \(X_m\) is the least fixed point.

For fair individual rule application, provided the individual contributions satisfy the same monotonicity conditions, every intermediate result remains below the least closed result. Finitely many strict additions are possible. Fairness ensures that a persistently enabled consequence cannot remain omitted at stabilization. The stabilized set is therefore closed and equals the same least result.

This establishes order independence under the stated hypotheses.

#### Nonmonotonicity counterexample

Consider support increasing from

\[
(1,0)\quad\text{to}\quad(1,1).
\]

The predicate `qualifies` can change from true to false.

If a range source selects an element precisely when this predicate holds, its membership can decrease as knowledge increases. A consequence depending on that element can disappear.

The required monotonicity of \(C\) has then failed. The corrected dependency classification includes that range source and requires lower-stratum treatment for the nonmonotone dependence. A recursive cycle containing such a dependency cannot be accepted by this argument.

Budget exhaustion, missing dependencies or incomplete active-domain evidence retain the C40 incomplete or unresolved disposition.

**Result.** Static range qualification, occurrence-indexed enumeration, the explicit conditional witnesses and the finite monotone fixed-point argument are established. Actual admissible domain predicates, active-domain evidence and the complete dependency classification remain required common inputs.

---

## 9. Simultaneous composition and incidence compatibility

### 9.1 Separate recursion arguments

The constructions require the following distinct forms of well-foundedness.

| Dependency | Required argument |
|---|---|
| Primitive interpretation | External mathematical parameters precede ordinary carriers |
| Value and expression containment | Strictly decreasing structural height |
| Exact descriptive references | Preallocated identities and independent resolution |
| Domain predicate invocation | Well-founded semantic dependency, beyond finite syntax |
| Range binding | Earlier lexical environments only |
| Rule derivation | Strict strata for nonmonotone dependencies and finite monotone support within strata |
| Commitments | Acyclic actual commitment dependencies |
| Issuance and delegation | Competent external or prior root, acyclic issuance and applicable restrictions |
| Assurance and completeness | Independently reconstructed finite closed acyclic justification graph |

In particular, the finite AST property does not establish termination of mutually invoking domain predicates.

For a finite actual predicate dependency DAG, topological induction suffices if each local interpretation terminates on the corresponding inputs. More generally, a separately established well-founded invocation relation suffices. A cycle of predicate checks with no demonstrated decrease remains inadmissible.

The analogous assurance graph under C36 and C46 must contain every actual derivational dependency. Its leaves must be independently established observations, trusted axioms or prior qualified authority, as applicable. Equality with the submitted graph is required.

These arguments cannot be replaced by the acyclicity of the administrative ownership graph.

### 9.2 Exact projection interface

Let \(\pi\) retain the following data from a proposed common interpretation.

1. Ordinary family populations, scoped subject and edition identities.
2. Corresponding Envelope and Revision occurrences.
3. The 355 fixed-family policy relations with the declared distinct-neighbour counting and ownership conditions.
4. Administrative schema pins, root types, terms and their projected kind predicates.
5. Package endpoints, import ranks and selected package pins.
6. Baseline membership, its partition-qualified keys and exact selected revision assignments.
7. Represented payload commitments, recording positions and projected visible populations under the stipulated eligibility conditions.

The integrated `Incidence.Frame` result establishes an interpretation of precisely that administrative projection under its stated typed-product eligibility assumptions, alternative choices, common segment and positive family populations.

A lifting to the present six structures must additionally provide:

- Actual primitive and language interpretations.
- Structural and predicate admission of every required domain payload.
- Typed nested reference paths and their exact resolution obligations.
- Independently fixed bootstrap content, population and authority bindings.
- Complete temporal eligibility, policy and completeness populations.
- Valid expressions, lexical environments, active domains and dependency classifications.
- Compatibility with every applicable global structural, semantic, authority and assurance constraint.

The existence of a projected population does not imply the existence of this lifting.

### 9.3 Corrected administrative construction

The original `frame.md` assertion that there are no imports conflicts with the positive Import population.

`bc008c98cadd0647:176–263` supplies the correction reflected in `frame_v2.py` and retained by the integrated result.

Keep the single Import \(I_0\) with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Give \(P_1\) rank one and each remaining package rank zero.

The package import strictly decreases rank. Both mandatory Import fields have exactly one target, ownership remains directed from Import to Package, and both endpoint packages are selected.

The self-import counterexample \(P_0\to P_0\) cannot satisfy the strict rank decrease.

The corrected administrative counts are:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These figures include metadata occurrences as separate anchors. They are not counts of independent business subjects.

All six assigned structures are values or an external tuple. Constructing one does not immediately add an ordinary subject, envelope or revision descriptor. Their referenced domains, actions, authorities and other required records can nevertheless force additional ordinary subjects.

### 9.4 Necessary domain extension

Each stated projected population has a single ValueDomain subject and one edition per ordinary subject.

The single-range example requires

\[
D_B.\mathrm{sort}=\texttt{boolean},
\qquad
D_L.\mathrm{sort}=\texttt{list}.
\]

Since `sort` has multiplicity one and these controlled codes differ,

\[
D_B\ne D_L.
\]

No reassignment of the sole projected domain's scalar label can satisfy both requirements.

For the dependent example,

\[
D_L.\mathrm{elementDomain}=D_B,
\qquad
D_O.\mathrm{elementDomain}=D_L.
\]

If \(D_O=D_L\), the single-valued element-domain field would force \(D_B=D_L\), contradicting the different sorts. Thus the dependent example requires three distinct domain revisions.

This is a necessary extension for these witnesses under the one-edition projected construction. It is not a claim that every admissible range requires these particular three domains.

### 9.5 Fixed-incidence arithmetic

Retain the existing ValueDomain as the proposed \(D_B\), subject to actual qualification. Add one ordinary ValueDomain for \(D_L\).

Its element-domain reference targets \(D_B\). The policy at `catalogue.json:16296–16305` permits forward multiplicity \(0..1\), unrestricted inverse multiplicity and no ownership.

The new domain contributes one ordinary subject and its two metadata occurrences. Its extra fixed edges are four Envelope edges, one Revision edge and one element-domain edge.

Hence

\[
(\Delta N,\Delta A,\Delta E)=(1,3,6).
\]

The original membership remains unchanged at this intermediate step.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base plus list domain | 293 | 676 | 2,028 | 5,064 |
| Enlarged plus list domain | 293 | 855 | 2,565 | 6,356 |

The ValueDomain name, predicate, sort and collection discriminant are value fields. Their semantic qualification remains necessary even though they introduce no additional fixed-family edge in this calculation.

### 9.6 Joint selection extension

The original 293 members comprise Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term subjects. They do not include ValueDomain or Context.

For an explicit intermediate selected extension, prescribe independently the original member population together with the existing \(D_B\), the new \(D_L\) and the existing Context.

Add one BaselineMember for each of those three selected subjects. Each membership adds one ordinary subject, two metadata occurrences, three membership references and five metadata references.

The total increment over the preceding row is

\[
(\Delta M,\Delta N,\Delta A,\Delta E)=(3,3,9,24).
\]

Therefore:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base intermediate selection | 296 | 679 | 2,037 | 5,088 |
| Enlarged intermediate selection | 296 | 858 | 2,574 | 6,380 |

For the dependent example add \(D_O\), referencing \(D_L\), and one membership for \(D_O\).

The additional increment is

\[
(\Delta M,\Delta N,\Delta A,\Delta E)=(1,2,6,14).
\]

Thus:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base dependent-range extension | 297 | 681 | 2,043 | 5,102 |
| Enlarged dependent-range extension | 297 | 860 | 2,580 | 6,394 |

The added fixed domain references terminate in the explicitly extended selected population. The Context scope can target the previously selected Scope.

The new domains, BaselineMembers, Envelope and Revision occurrences do not occur as restricted endpoints in the thirteen administrative population inequalities of the integrated frame result. The new element-domain links have no ownership and no restricted inverse upper bound. The membership and metadata occurrences use the same applicable administrative construction.

Consequently the displayed local increments preserve the relevant degree inequalities and introduce no element-domain ownership cycle.

These figures are intermediate fixed-edge counts. They exclude additional payload, nested-reference, authority, assurance, predicate, completeness and selection-closure requirements.

### 9.7 Authority and action compatibility

There is a further reason that provisional incidence labels cannot establish full qualification.

The positive projected population includes a Delegation. Its `parentGrant` and `childGrant` references are mandatory at `catalogue.json:14772–14795`.

With only one Authority revision, both references would target that same revision. This can satisfy the bare incidence cardinalities while creating self-delegation, contrary to the acyclic delegation requirement.

Moreover, the bootstrap grant is nondelegable and externally rooted. It cannot serve as the parent of that Delegation or as an ordinary delegated child.

Therefore a lifting that simultaneously retains the positive Delegation and includes the bootstrap grant requires at least three distinct Authority revisions in this single-edition setting:

\[
G,\quad G_p,\quad G_c,
\]

where \(G_p\ne G_c\) are the parent and child of a separately qualified delegation and neither is \(G\).

The parent must permit delegation, the child must satisfy the applicable subset restrictions, and the issuance and authority roots must be independently justified. In particular, this observation does not give the initial seed permission to create the additional authority chain.

If the projection's original Authority is used as \(G\), adding the two other ordinary Authority revisions introduces at least two ordinary subjects and six anchors. The exact fixed-edge increment depends on their actual action populations, applicable issuance-authority links and other permitted optional relationships. Their selection requirements must also be resolved.

Likewise, the illustrative five-distinct-action construction in §4 needs at least five distinct eligible Action revisions. The original singleton Action population cannot provide them all.

If a distinct issuer is chosen and no such eligible Principal exists, a further Principal revision is required. Its membership is required wherever selected logical resolution demands it.

These are additional compatibility obligations. They prevent interpreting the domain-only arithmetic as a final simultaneous witness.

### 9.8 Global constraints on the extension

A common lifting must reconcile all of the following on one population.

1. **Admissible types.** Each actual payload satisfies the exact schema, type and domain predicates. The projected record-kind test cannot supply this conclusion.
2. **Selection.** Every selected logical identity has at most one exact active revision per applicable membership key. Every required logical resolution is unique at the declared partition, baseline and temporal cut. Exact historical references retain their prescribed modes.
3. **Population closure.** Added memberships and records satisfy all required direct, nested, dynamic and union-target restrictions. Unselected visible subjects do not become selected merely through visibility.
4. **Commitments.** Recompute affected payload metadata, normalized selection commitments, overlay commitments and dependent qualification bindings. Compare the resulting semantic contents against independently prescribed trusted contents. An existing external seed cannot simply be rewritten to accommodate a candidate-side extension.
5. **Recording.** Extend recording positions under the trusted journal rules and re-establish independently eligible populations. Do not retain old watermarks as proof of visibility of newly added revisions.
6. **Authority.** Establish actual initial grant authority, competent issuance, applicable policy decisions, restriction of the initial exception and acyclic independent authority chains.
7. **Incidence.** Preserve restricted inverse bounds, alternative eligibility, ownership acyclicity, degree constraints, applicable scope and segment conditions, package compatibility and historical retention.
8. **Inference and assurance.** Establish the exact rule active domains and dependency classifications, complete trust populations and independently reconstructed acyclic assurance dependencies.

The corrected import rank remains compatible with the displayed domain and membership additions. Package responsibility and complete import qualification still require their actual evidence.

The construction thus preserves the corrected administrative subconstruction while extending its population and selected membership. It does not preserve the unchanged projected population, and it does not establish a complete admissible lifting.

---

## 10. Correction disposition

The following objections from `bc4c59d24203404f` have explicit replacements in this draft.

| Review objection | Replacement |
|---|---|
| Ordinary precision representability | §3.2 supplies a sufficient representability condition and tests the singleton-bound counterexample |
| Commitment equality mistaken for semantic equality | §§4.2–4.3 require independent exact content comparison and separate commitment equations |
| Missing exact profile authentication boundary | §4.2 retains the external exact profile and digest binding without inventing a seed component |
| Insufficient grant coverage | §§4.4–4.5 quantify over all required initial exercises and distinguish singleton cardinality from action coverage |
| Incorrect ValueSort code | §8.2 uses `boolean` |
| Missing whole-list predicate admissions | §§8.2–8.3 require each concrete whole payload and repair the restrictive length-one example |
| Vacuous empty-range checking | §8.1 requires static element-domain, lexical and completeness checks for every declaration |
| Loss of occurrence histories | §8.4 uses finite disjoint unions indexed by occurrences |
| Incomplete recursive dependency argument | §8.8 includes range-source and other actual consequence dependencies |
| Incomplete projection extension | §9 supplies the interface, domain and membership arithmetic, and identifies additional authority and action requirements |

### Remaining external dependencies

| ID | Established here | Exact missing common-model input |
|---|---|---|
| `structures/37` | Coherent product construction, arithmetic feasibility and representability conditions | Actual qualified language contract, external primitive editions and compatible package interpretations |
| `structures/38` | Exact seed construction under independent semantic bindings, bounded authority and complete exercise checks | Authenticated initial profile and digest, trusted inventories and instances, exact candidate selection, trust anchor, competent materialised grant and actual exercise permissions |
| `structures/39` | Unconditional atomic carrier, nonemptiness, bounds and exact equality | No additional premise for the atomic carrier. Particular uses retain their own encoding and digest obligations |
| `structures/40` | Exact binding correspondence and nonempty-product criterion | Actual selected admissible domains and predicate results for the required Values |
| `structures/41` | Closed single-journal construction and policy reduction | Qualified joint baseline and context, trusted eligibility and recording population, complete applicable policy and dataset evidence |
| `structures/42` | Static range conditions, finite assignment theorem, repaired witnesses and conditional least-fixed-point result | Actual qualified collection and element predicates, finite Rule active domain, applicable completeness evidence and complete classified dependency graph |

The remaining common existence obligation is to exhibit one interpretation satisfying these inputs simultaneously, including the additional Authority, Delegation and Action requirements identified in §9.7.

The independently reviewed administrative projection cannot discharge those requirements. The corrected proof establishes the stated structural and conditional results, with unconditional inhabitation established for OctetSequence. Full simultaneous qualification of all six structures remains open.

This is user-directed local mathematical analysis outside commissioning. Independent review of this corrected candidate remains required. Original operations, owners, receipts, uncertain outcomes, the five project roles, the assigned Cloud infrastructure role, existing CIX control state, formalisation hold and both official acceptance holds are preserved. No official acceptance is conferred.

VERDICT: DEPENDENCY