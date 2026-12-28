# R317 — Bodies.Proof

**Operation** `bcfa42664a7b5943`  
**Role** Author  
**Verified host** `foo`  
**Policy** UIF 2.1.0  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Ledger-recorded executor** `gpt-6.3-astra`, low effort

## 1. Result

I obtain a simultaneous **conditional assignment for all 23 missing positive-lower-bound positions** in the eight assigned families, together with explicit assignments or absence conditions for their 14 zero-lower-bound positions.

The full supporting lemma remains dependent on additional inputs.

Three distinctions determine the result.

1. The displayed general interpretation permits a conservative evidence disposition. Its existing verification concerns `Instance 0`. It cannot establish direct verification of `Evidence 0`.
2. The displayed `Satisfaction.requiredCriteria` relation is empty. The proposed mandatory-criterion interpretation requires a nonempty derived relation for `Obligation 0`. A scalar completion alone cannot reconcile those assignments.
3. The sole proposed Boolean `ValueDomain` cannot provide all the canonical typed reference selectors required by recursive traversal under the proposed shared interpretation. This affects the assigned families themselves, independently of the corresponding objections in `Bodies.Criteria` and `Bodies.Relations`.

There are also genuine external dependencies for competent authority, observed verification material, independently established completeness and the interpretation of shared declarations.

The construction below separates the mathematical assignment, the exact finite obstructions and the additional evidence necessary to qualify the assignment. It establishes neither historical qualification nor R317.

## 2. Evidence and scope

### 2.1 Custody

I consulted the installed policy, its manifest, the environment profiles, the Foo-local UIF instructions, programme status, delivery map, decision register and continuation evidence.

The local account `user` owns the analysis workspace and UIF checkout. The ledger was consulted through `file:ledger.sqlite?mode=ro`.

All 21 source pins in `sources.json` matched their recorded SHA-256 values. All 29 supplied integrated receipt digests matched.

The required earlier review and its ledger-linked author are as follows.

| Operation | Function | Verified SHA-256 |
|---|---|---|
| `bc59bf0a5c80494b` | R317 independent review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Parent correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

I retain the reviewer's corrected control-entailment condition, common-interpretation requirement, historical applicability objection and conditional ranked lifting theorem.

### 2.2 Exact candidate

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `drafts/incidence/general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `drafts/incidence/general-fields.csv` | `0f1abfeb9544057afaac95bee095d7b6c7d05a23932513856238aa7f23a8f9da` |
| `drafts/incidence/general-view.md` | `398f7b3d0ae9f7a3941c6c51b558738906c20af83961dbe56a16c108e22d089e` |
| `drafts/incidence/guards.md` | `49868e1cc3776f6a2b322c61e0c9ebd2f17a47a3fb855964a25dfe4573ab8a97` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The controlling obligation is `actions.csv:14`, restricted here to the supporting lemma `Bodies.Proof`.

### 2.3 Review boundaries

The observed frontier records `Warrants.Transfer`, `Coverage.JointSlots`, `Coverage.Selection`, `Coverage.View`, `Coverage.Manifest`, `Schema.General`, `Schema.Guards`, `Schema.Journal`, `Coverage.Routes`, `Coverage.RouteJournal` and `Coverage.Temporal` as integrated.

The separate `Coverage.Direct` and `Coverage.DirectView` integrations were also visible. Their enlarged interpretation is distinct from the assigned candidate.

The following family work had no integrated result at the observed frontier.

| Component | Observed position | Consequence for this proof |
|---|---|---|
| `Bodies.Claims` | Correction ready | Applicability and mandatory decomposition remain conditional |
| `Bodies.Criteria` | Under review | Criterion and assessment interfaces remain conditional |
| `Bodies.Types` | Correction ready | Boolean domain, schema acceptance and type interpretation remain conditional |
| `Bodies.Names` | Correction ready | Canonical interpretation of Term 0 remains unresolved |
| `Bodies.Relations` | Correction ready | Shared expression and reference-selector interpretation remains unresolved |
| `Bodies.Outcomes` | Author running | No settled outcome assignment assumed |
| `Bodies.Grants` | Author ready | No competent grant inferred |
| `Bodies.Integrity` | Author ready | No verified signature or artifact inferred |
| `Bodies.Logic` | Author ready | No independently qualified inference procedure inferred |
| `Bodies.Runtime` | Author ready | No qualified execution environment inferred |
| `Coverage.Commitments` | Author ready | Full commitment reconstruction remains outstanding |

A pending sibling assignment cannot be treated as an established premise.

---

## 3. Mathematical interpretation

### 3.1 Exact revision notation

Write

\[
r(F,i)=(0,F,i,1)
\]

for the revision with namespace zero, record family \(F\), logical identifier \(i\), and revision identifier one.

Use the following abbreviations.

| Symbol | Exact revision |
|---|---|
| \(B\) | \(r(\mathrm{Baseline},0)\) |
| \(C\) | \(r(\mathrm{Context},0)\) |
| \(S\) | \(r(\mathrm{Scope},0)\) |
| \(X\) | \(r(\mathrm{Instance},0)\) |
| \(P\) | \(r(\mathrm{Principal},0)\) |
| \(G\) | \(r(\mathrm{Authority},0)\) |
| \(D\) | \(r(\mathrm{ValueDomain},0)\) |
| \(T\) | \(r(\mathrm{Term},0)\) |
| \(p\) | \(r(\mathrm{Predicate},0)\) |
| \(Q\) | \(r(\mathrm{Procedure},0)\) |
| \(A\) | \(r(\mathrm{Artifact},0)\) |
| \(N\) | \(r(\mathrm{Environment},0)\) |
| \(Z\) | \(r(\mathrm{Provenance},0)\) |
| \(I\) | \(r(\mathrm{Integrity},0)\) |
| \(U\) | \(r(\mathrm{TrustRoot},0)\) |
| \(R\) | \(r(\mathrm{Requirement},0)\) |
| \(O\) | \(r(\mathrm{Obligation},0)\) |
| \(K\) | \(r(\mathrm{Criterion},0)\) |
| \(M\) | \(r(\mathrm{Assessment},0)\) |

For the eight assigned families write

\[
\begin{aligned}
e&=r(\mathrm{Evidence},0),\\
a&=r(\mathrm{EvidenceApplicability},0),\\
v&=r(\mathrm{Verification},0),\\
d&=r(\mathrm{Completeness},0),\\
o&=r(\mathrm{Observation},0),\\
x&=r(\mathrm{Exception},0),\\
s&=r(\mathrm{Satisfaction},0),\\
h&=r(\mathrm{Closure},0).
\end{aligned}
\]

Each family has exactly this one revision in the assigned interpretation.

An exact typed reference to \(y=r(F,i)\), denoted \(\rho(y)\), has mode `exactRevision` and components

\[
(\mathrm{namespace}=0,\mathrm{kind}=F,
\mathrm{logicalId}=i,\mathrm{revisionId}=1).
\]

The logical-resolution coordinates, external reference and other alternative-specific components are absent.

This is the exact variant of `TypedReference` in `catalogue.json:24687` and follows C04, C28 and C34.

### 3.2 Candidate chronology

The assigned population contains 909 selected payloads, 2,181 ordinary records and 6,543 anchors including metadata.

Let \(J\) be the stipulated `J-general` journal. For each ordinary revision \(y\), write \(n(y)\) for its displayed recorded sequence and \(t_r(y)\) for its recording instant.

Define

\[
V=\{y:n(y)\le1865\land t_r(y)\le1\}.
\]

The journal construction gives

\[
|V|=1865.
\]

The complementary population has 316 revisions.

| Revision | Sequence | Visible at the assigned cut |
|---|---:|---|
| \(h\) | 1029 | Yes |
| \(e\) | 1246 | Yes |
| \(a\) | 1247 | Yes |
| \(x\) | 1248 | Yes |
| \(o\) | 1369 | Yes |
| \(s\) | 1557 | Yes |
| \(v\) | 1865 | Yes |
| \(d\) | 1866 | No |

The last two rows have the same recording instant. Their different sequences explain their different visibility.

Consequently \(d\) can describe the earlier prefix as a subsequently recorded detached attestation. It cannot itself count as an already-visible premise inside that prefix.

### 3.3 Trial time coordinates

For a mathematical trial choose the same local UTC-second interpretation used in the separate temporal construction, with epoch 1 January 2020 at midnight UTC. Only the small finite range of offsets used below is needed.

Write

\[
L(u,w)=(u,(\mathrm{finite},w))
\]

for the `Interval` structure with explicit finite upper endpoint.

Choose these coordinates.

| Event or interval | Trial value |
|---|---|
| Observation | \(-9\) |
| Evidence collection | \(-7\) |
| Verification check | \(-5\) |
| Applicability determination | \(-4\) |
| Assessment, as a shared condition | \(-3\) |
| Evaluation valid instant | \(0\) |
| Knowledge instant | \(1\) |
| Evidence validity | \(L(-7,1)\) |
| Verification validity | \(L(-5,1)\) |
| Applicability validity | \(L(-4,1)\) |
| Exception validity | \(L(-12,0)\) |
| Satisfaction validity | \(L(0,1)\) |
| Completeness validity | \(L(0,1)\) |

These are choices of values for this trial. They do not transport the separate temporal journal, its altered record population or its commitment.

The exception deliberately expires at the evaluation instant. This lets the construction test the difference between retained historical deviation and current satisfaction.

All event coordinates are no later than the recording instant of their respective assigned records. Every finite upper endpoint is strictly greater than its start.

### 3.4 Values and expression

Assume the proposed shared Boolean interpretation of \(D\).

Its known carrier is

\[
\mathbb B=\{\mathsf{false},\mathsf{true}\}.
\]

The noncollection, nonenumeration and nonreference alternatives are absent. Its structural Boolean refinement must terminate and admit both values.

For \(b\in\mathbb B\) define

\[
\operatorname{bool}(b)
=(D,\mathrm{known},b).
\]

Define the nonknown value

\[
u_D=(D,\mathrm{unknown})
\]

with no payload.

Neither of these definitions supplies an arbitrary initial feature default.

Let \(\mathcal L\) be the exact shared `LanguageProfile`, comprising its immutable identifier, edition and digest of the applicable operator/type contract.

Define

\[
\top_D=
\left(
\begin{array}{ll}
\mathrm{kind}&=\mathrm{literal}\\
\mathrm{resultDomain}&=D\\
\mathrm{literal}&=\operatorname{bool}(\mathsf{true})\\
\mathrm{language}&=\mathcal L\\
\mathrm{parameters}&=\varnothing
\end{array}
\right).
\]

All other variant-specific expression components are absent. Operand and qualifier collections are empty.

This expression has one node, no free variables, no recursion and no operator-specific metadata.

Its denotation is the whole of an independently specified evaluation carrier. It cannot determine which records belong to that carrier.

The governing structures are `Value`, `Expression`, `LanguageProfile` and `EvaluationFrame` at `catalogue.json:24930,25067,25239,25964`. The governing contracts include C03, C08, C28, C30 and C31.

---

## 4. Field census

Each entry in the following table counts positions on the exact revision population, independently of collection length.

| Family | Represented | Mandatory gaps | Zero-minimum gaps | Total |
|---|---:|---:|---:|---:|
| Evidence | 6 | 5 | 3 | 14 |
| EvidenceApplicability | 6 | 4 | 2 | 12 |
| Verification | 6 | 3 | 2 | 11 |
| Completeness | 6 | 4 | 0 | 10 |
| Observation | 7 | 2 | 0 | 9 |
| Exception | 2 | 2 | 0 | 4 |
| Satisfaction | 3 | 2 | 4 | 9 |
| Closure | 2 | 1 | 3 | 6 |
| **Total** | **38** | **23** | **14** | **75** |

Thus

\[
5+4+3+4+2+2+2+1=23.
\]

The remaining 14 positions require separate guard analysis. An omitted position is not automatically semantically optional.

## 5. Human-readable assignment table

In the tables below, an empty set is the empty mathematical collection. A dash denotes absence of an optional single-valued component.

The assignments for represented direct references retain the supplied exact endpoints. The superscript \(\dagger\) marks a required correction to a displayed empty relation. Symbols whose values depend on independent evidence are defined in the following proofs.

### 5.1 Evidence

| Field | Domain | Multiplicity | Assignment at \(e\) |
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
| digest | Digest | 1 | \(H_E(e)\) |
| valid | Interval | 1 | \(L(-7,1)\) |
| limitations | Text | 0..* | \(\{\ell_E\}\) |
| provenance | Provenance | 1 | \(Z\) |
| integrityStatus | EvidenceIntegrity | 1 | `collected` |

Here \(\ell_E\) is the following explicit limitation.

> The recorded procedure occurrence does not establish a known measurement result, criterion fitness or independently verified integrity.

### 5.2 EvidenceApplicability

| Field | Domain | Multiplicity | Assignment at \(a\) |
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

The rationale \(\ell_a\) is

> The evidence is tied to this subject and baseline. Its result is unresolved, and the supplied integrity check concerns the subject rather than the evidential occurrence. Fitness for this criterion has not been established.

### 5.3 Verification

| Field | Domain | Multiplicity | Assignment at \(v\) |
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

This assignment requires an actual observed inconclusive checking result in \(A\). Its existence is an unresolved interface.

### 5.4 Completeness

| Field | Domain | Multiplicity | Assignment at \(d\) |
|---|---|---|---|
| baseline | Baseline | 1 | \(B\) |
| predicates | Predicate | 1..* | \(\{p\}\) |
| scope | Scope | 1 | \(S\) |
| valid | Interval | 1 | \(L(0,1)\) |
| attestor | Principal | 1 | \(P\) |
| evidence | Evidence | 1..* | \(\{e\}\) |
| dataset | TypedReference | 1 | \(\rho(B)\) |
| coverage | Expression | 1 | \(\top_D\) on the declared eligible carrier |
| view | TemporalView | 1 | \(W\) |
| populationDigest | Digest | 1 | \(H_{\mathrm{pop}}(\Pi)\) |

The value \(\Pi\) must be obtained independently. This table does not establish that \(e\) proves its coverage.

### 5.5 Observation

| Field | Domain | Multiplicity | Assignment at \(o\) |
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

The trial represents occurrence of an attempted observation whose measured Boolean datum remains unknown.

### 5.6 Exception

| Field | Domain | Multiplicity | Assignment at \(x\) |
|---|---|---|---|
| subject | Requirement/Control/Criterion | 1 | \(R\) |
| authority | Authority | 1 | \(G\) |
| valid | Interval | 1 | \(L(-12,0)\) |
| rationale | Text | 1 | \(\ell_x\) |

The trial rationale \(\ell_x\) is

> A temporary deviation was requested for the specified requirement while its measurement remained unresolved. The deviation ends before the qualification decision and leaves the underlying duty and uncertainty intact.

The word “requested” does not itself establish approval. A qualified exception requires actual competent authorization.

### 5.7 Satisfaction

| Field | Domain | Multiplicity | Assignment at \(s\) |
|---|---|---|---|
| obligation | Obligation | 1 | \(O\) |
| assessments | Assessment | 0..* | \(\varnothing\), under the supporting-assessment interpretation |
| disposition | SatisfactionStatus | 1 | `undetermined` |
| baseline | Baseline | 1 | \(B\) |
| context | Context | 1 | \(C\) |
| valid | Interval | 1 | \(L(0,1)\) |
| exception | Exception | 0..1 | — |
| requiredCriteria | Criterion | 0..* | \(\{K\}^{\dagger}\) |
| exclusions | ExclusionDecision | 0..* | \(\varnothing\) |

The displayed interpretation omits `requiredCriteria`. The singleton is necessary in the proposed mandatory trial and is a correction to that projection.

If `assessments` is used as exhaustive navigation to all considered assessments, the corresponding trial value is instead \(\{M\}\), provided \(M\) is eligible. The independently closed assessment history cannot be defined by whichever navigation convention is chosen.

### 5.8 Closure

| Field | Domain | Multiplicity | Assignment at \(h\) |
|---|---|---|---|
| obligation | Obligation | 1 | \(O\) |
| satisfaction | Satisfaction | 0..1 | — |
| authority | Authority | 1 | \(G\) |
| status | ClosureStatus | 1 | `open` |
| reason | ReasonCode | 0..1 | — |
| exception | Exception | 0..1 | — |

The assignment represents no effective closure. It asserts no historical reopening.

---

## 6. Field proofs

### 6.1 Common reference and multiplicity proof

For every assigned revision \(y\), each represented single-valued reference field has exactly the endpoint given in the supplied projected body.

The three positive set-valued fields in the eight families are

\[
\begin{aligned}
e.\mathrm{subjects}&=\{\rho(X)\},\\
d.\mathrm{predicates}&=\{p\},\\
d.\mathrm{evidence}&=\{e\}.
\end{aligned}
\]

Each has cardinality one.

Every displayed reference policy in these families has unrestricted inverse multiplicity \(0..*\) and no ownership contribution. The proposed singleton correction to `Satisfaction.requiredCriteria` therefore causes no inverse-capacity or ownership violation in this fragment.

The same statement holds for an optional navigation insertion \(s.\mathrm{assessments}=\{M\}\).

For every collection in the tables, the counting unit is its declared set of distinct exact targets. Empty optional collections have cardinality zero. Every supplied interval, disposition, digest, expression and instant occupies exactly one position.

This proves the direct cardinality conditions of C04 and C05 on the displayed finite population.

Active-target eligibility, schema admissibility, temporal permission and nested path representation remain distinct obligations examined below.

### 6.2 Observation

The exact projected equations are

\[
\begin{aligned}
o.\mathrm{subject}&=\rho(X),\\
o.\mathrm{domain}&=D,\\
o.\mathrm{value.domain}&=D,\\
o.\mathrm{baseline}&=B,\\
o.\mathrm{context}&=C,\\
C.\mathrm{scope}&=S,\\
o.\mathrm{observer}&=Z.\mathrm{responsible}=P.
\end{aligned}
\]

The `Value` invariant requires a payload exactly when the status is `known`. The proposed unknown status therefore requires no payload. Supplying Boolean false would violate the intended distinction between an unresolved reading and a known negative reading.

The observation instant \(-9\) precedes its recording instant zero.

The assignment preserves the separation of

- occurrence identity \(o\),
- measured subject \(X\),
- measuring term \(T\),
- observed value \(u_D\),
- any subsequently asserted proposition,
- any resulting qualification.

This satisfies the structural distinction required by C03, C06, C15, C18, C26 and C30.

The remaining condition is substantive. \(T\) must actually denote the Boolean property of \(X\) measured in \(C\) under \(B\), and \(Z\) must establish the attempted observation.

The pending `Bodies.Names` correction identifies competing uses of \(T\). Assigning it a new independent meaning here would give a shared immutable term inconsistent denotations. The measurement interpretation is therefore conditional on the common term resolution.

### 6.3 Evidence

The exact subject, procedure and environment equations are

\[
\begin{aligned}
e.\mathrm{subjects}&=\{\rho(X)\},\\
e.\mathrm{procedure}&=Q,\\
e.\mathrm{environment}&=N,\\
N.\mathrm{baseline}&=e.\mathrm{baseline}=B,\\
N.\mathrm{scope}&=S,\\
e.\mathrm{executor}&=Z.\mathrm{responsible}=P,\\
e.\mathrm{provenance}&=o.\mathrm{provenance}=Z.
\end{aligned}
\]

The trial collection time satisfies

\[
-9<-7\le0.
\]

The assigned result \(u_D\) is a typed unresolved result. It is admissible if the common general procedure output contract permits this value status.

The integrity enumeration distinguishes `collected`, `verified` and `rejected`.

- No valid direct verification of \(e\) is supplied.
- No failed verification of \(e\) is supplied.
- A recorded collection occurrence is the proposed trial event.

Consequently `collected` is the conservative trial disposition. Neither `verified` nor `rejected` follows.

The empty `criteria` set declares no independently established criterion fitness. `EvidenceApplicability` can evaluate a proposed use without establishing that use.

The empty `artifacts` set makes no assertion that a particular supporting artifact was collected. The procedure's mandatory `steps` reference remains \(Q.\mathrm{steps}=A\). It is a distinct field responsibility.

The single limitation records the exact boundaries of this provisional result.

#### Evidence digest

Fix a declared injective canonical encoding \(\operatorname{enc}_E\) of the evidential content under the applicable profile. It must preserve exact identities, typed statuses, optional presence, collection membership, times, limitations, procedure, environment, executor and provenance.

Define the evidential content

\[
\begin{aligned}
P_E(e)=(&\{\rho(X)\},\varnothing,Q,B,N,P,-7,u_D,\\
        &\varnothing,L(-7,1),\{\ell_E\},Z,\mathrm{collected}).
\end{aligned}
\]

Let

\[
H_E(e)=
\left(
\mathrm{SHA\!-\!256},
\operatorname{SHA256}
\bigl(\operatorname{enc}_E(\text{evidence-content},e,P_E(e))\bigr)
\right).
\]

The algorithm identity must resolve to the declared edition of the algorithm. The octet sequence has length 32.

This is a finite total formula for the trial content fingerprint, conditional on the evidence-content encoding contract. Its input excludes the content fingerprint being computed.

C02 excludes derived fields from the subject payload digest. The common profile must specify whether this evidence content fingerprint is a derived field and which input constitutes the evidential content. The proposed construction uses that exclusion deliberately. A profile requiring a different content projection must supply and justify it.

The evidence content fingerprint, the complete envelope payload fingerprint, the referenced artifact fingerprint and the occurrence identity \(e\) have different responsibilities under C02 and C26.

No equation identifying these four objects has been used.

### 6.4 Evidence applicability

The supplied projected binding gives

\[
\begin{aligned}
a.\mathrm{evidence}&=e,\\
a.\mathrm{criterion}&=K,\\
a.\mathrm{baseline}&=e.\mathrm{baseline}=B,\\
a.\mathrm{context}&=K.\mathrm{context}=C,\\
K.\mathrm{obligation}&=O,\\
O.\mathrm{subject}&=\rho(X),\\
O.\mathrm{baseline}&=B.
\end{aligned}
\]

Moreover,

\[
Q\in K.\mathrm{procedures}.
\]

Hence the procedure and subject are aligned with the proposed criterion use.

This is necessary for positive applicability. It is insufficient because collection, provenance, contextual authority, integrity, sufficiency and current effectiveness have not all been established.

Let \(F_a\) be the exact proposition that the evidence supports this criterion under the required bindings.

The three dispositions are interpreted as follows.

| Established information | Disposition |
|---|---|
| \(F_a\) established | `applicable` |
| Inapplicability established | `inapplicable` |
| Neither conclusion established | `unknown` |

The trial explicitly takes the third branch. The rationale records why the first branch is unavailable. Unsuccessful establishment of the first branch alone does not establish the second.

The event time and interval satisfy

\[
-7<-4\le0<1.
\]

There is no predecessor in the trial applicability history. Thus `supersedes` is empty and `supersessionFrom` is absent.

The authority assignment requires

\[
\operatorname{Competent}(G,P,\mathrm{determineApplicability},
S,B,C,-4,W).
\]

Here the action argument denotes the actual trusted interpretation of the selected Action revision. It cannot be manufactured by naming the action in a formula.

The projected facts

\[
G.\mathrm{principal}=P,\qquad G.\mathrm{scope}=S
\]

supply part of this condition. They do not prove it.

### 6.5 Verification

The supplied interpretation gives

\[
\begin{aligned}
v.\mathrm{integrity}&=I,\\
I.\mathrm{subject}&=\rho(X),\\
v.\mathrm{verifier}&=P,\\
v.\mathrm{trustRoot}&=U,\\
v.\mathrm{procedure}&=Q,\\
v.\mathrm{context}&=C,\\
v.\mathrm{resultArtifact}&=A.
\end{aligned}
\]

The supplied Signature also names \(X\), although the displayed `Integrity.signatures` set is empty.

The interval and instant satisfy

\[
-5\in L(-5,1),\qquad -5\le1.
\]

The trial assumes a checking occurrence which did not establish either successful verification or a demonstrated failed check.

Its `unknown` disposition is consequently well typed. That disposition still requires an actual check, an adequate observed result artifact and a competent checking procedure.

In particular define the required observation equation

\[
\operatorname{ObservedCheck}(A)
=(I,X,Q,P,U,C,-5,\mathrm{unknown})
\]

with the exact applicable procedure, tool and input details retained in the observation.

The equation is a required interface condition. The projection does not establish it.

C49 separately requires actual signature material and exact parameterization wherever signature checking is claimed. No signature success, key authenticity or trust qualification can be inferred from this construction.

The negative result is immediate.

\[
I.\mathrm{subject}=\rho(X)\ne\rho(e).
\]

Therefore this verification cannot serve as the direct integrity verification of \(e\).

### 6.6 Exception

The exact subject is the first declared union alternative

\[
x.\mathrm{subject}=R.
\]

The origin and claim equations give

\[
\begin{aligned}
r(\mathrm{OriginBinding},0).\mathrm{origin}&=R,\\
r(\mathrm{OriginBinding},0).\mathrm{obligation}&=O,\\
r(\mathrm{AdmissionClaim},0).\mathrm{requirement}&=R.
\end{aligned}
\]

A deviation concerning \(R\) thus concerns the relevant normative origin. It does not automatically apply to every evaluated subject or every obligation derived from \(R\).

At valid instant zero,

\[
0\notin[-12,0).
\]

Consequently even an otherwise competent historical deviation cannot justify an exceptional determination at this instant.

The proposed rationale expressly preserves the underlying unknown result and requirement. It does not assert that a failure has become compliant.

For the historical deviation itself, the owner must establish competent authority for the applicable action, subject, scope, interval and any required limitations. No such effectiveness is inferred from \(G\)'s existence.

This proves the expiry consequence required by C09 and C15 and retains the approved OPS-004 falsifier.

### 6.7 Satisfaction

Define the independently required mandatory criterion population by

\[
\mathcal K(O,B,C,t)
=
\{k:
k.\mathrm{obligation}=O,\
k.\mathrm{context}=C,\
k\text{ is required by the independent owner selection at }(B,t)\}.
\]

This definition does not use the submitted satisfaction record.

For the trial adopt the proposed conditions of `Bodies.Criteria` and `Bodies.Claims` for the first instance.

1. Requirement 0 has the selected mandatory specification 0.
2. AdmissionClaim 0 has the subject \(X\).
3. Criterion 0 is the unique candidate-specific mandatory instantiation for that specification, obligation and context.
4. The applicable obligation and criterion are not excluded.

I prove under these conditions that

\[
\mathcal K(O,B,C,0)=\{K\}.
\]

Existence follows from conditions 1–3 and the displayed edges.

For uniqueness, criterion \(i\) has obligation \(i\) throughout the supplied 104-instance assignment. Equality with \(O=r(\mathrm{Obligation},0)\) forces \(i=0\). Thus \(K\) is the only possible displayed candidate criterion.

Consequently,

\[
s.\mathrm{requiredCriteria}=\{K\}.
\tag{1}
\]

Let the independent history retain \(M\) as `unknown` or `notAssessed`, with no additional qualifying passing or failing assessment for \(K\).

The displayed assessment permits this conservative branch because its evidence relation is empty and C09 permits `unknown` and `notAssessed` without evidence. Its binding equations are

\[
\begin{aligned}
M.\mathrm{criterion}&=K,\\
M.\mathrm{baseline}&=B,\\
M.\mathrm{context}&=C.
\end{aligned}
\]

Neither an eligible exclusion nor an effective exception is used.

Then the satisfaction alternatives are resolved as follows.

| Status | Test at this trial |
|---|---|
| `satisfied` | Fails because \(K\) has no established adequate pass |
| `unsatisfied` | No established mandatory failure in the stipulated assessment history |
| `excepted` | No effective applicable exception at zero |
| `notApplicable` | The required applicable criterion population is nonempty |
| `invalidated` | No prior determination whose validity was lost |
| `undetermined` | The required assessment is insufficient |

Thus `undetermined` is the appropriate disposition on this trial branch.

The branch preserves the underlying assessment history. An empty supporting-assessment collection cannot justify deleting \(M\) from independently resolved history.

The supplied `ExclusionDecision 0` points to AdmissionClaim 0 and Evidence 0. Those references alone establish neither a qualified decision nor false applicability. It cannot be used to defeat condition 4.

Equation (1) is a genuine change to the omitted projected field and is analysed separately in §9.

### 6.8 Closure

The supplied equations are

\[
h.\mathrm{obligation}=s.\mathrm{obligation}=O,\qquad
h.\mathrm{authority}=G.
\]

No effective ordinary or exceptional closure has been established. No prior effective closure followed by reopening has been stipulated.

Hence `open` is admissible for this trial state.

The optional satisfaction, exception and reason references are absent because neither of the supporting closure routes is asserted.

In particular,

\[
s.\mathrm{disposition}=\mathrm{undetermined}
\]

does not imply completed work, satisfied duty, closed obligation or reopened obligation.

C09 makes these different determinations. The construction preserves that separation.

The existence of \(G\) cannot establish permission to issue an official closure or a reopening. A competent authority condition still applies to any exercise of such a power.

---

## 7. Completeness and the exact view

### 7.1 Construction of the view

Let \(\sigma(y)\) denote the exact Revision descriptor of ordinary revision \(y\).

Put

\[
\mathcal V=\{\sigma(y):y\in V\}.
\]

The supplied metadata correspondence is injective and covers precisely one descriptor per ordinary revision. Therefore

\[
|\mathcal V|=1865.
\]

Let \(\operatorname{enc}_W\) canonically encode the journal identity, evaluation coordinates and the independently selected exact member descriptors with their required commitments.

Define

\[
H_W=
\left(
\mathrm{SHA\!-\!256},
\operatorname{SHA256}
\bigl(\operatorname{enc}_W(J,0,1,1865,\mathcal V)\bigr)
\right).
\]

The mathematical `TemporalView` assignment is

\[
W=
\left(
\begin{array}{ll}
\mathrm{validAt}&=0\\
\mathrm{knownAt}&=1\\
\mathrm{journal}&=J\\
\mathrm{recordedSequence}&=1865\\
\mathrm{visibleRevisions}&=\mathcal V\\
\mathrm{overlayDigest}&=H_W
\end{array}
\right).
\]

This is the required structure of `catalogue.json:26176`.

All first 1,865 revisions satisfy both cutoffs. All subsequent revisions fail the sequence condition. This proves the visibility equality under the stipulated trial roster.

The displayed overlay digest commits only the earlier partial bodies. Its substitution for \(H_W\) after completing those bodies is unjustified.

### 7.2 Independent population

The single displayed `CoverageAttestation` has

\[
\mathrm{assessmentPopulation}=d.
\]

Accordingly a compatible use of \(d\) must demonstrate assessment-population closure.

Let \(\mathcal H\) be an independently supplied complete eligible journal domain, including historical supersession records, unresolved conflicts and all applicable assessment sources for the trial context.

For the mathematical trial let

\[
\begin{aligned}
\Pi=\{m\in\mathcal H:\;&
\mathrm{kind}(m)=\mathrm{Assessment},\\
&m.\mathrm{baseline}=B,\\
&m.\mathrm{context}=C,\\
&m\text{ is within the declared scope and relevant predicate coverage},\\
&m\text{ is visible under }W\}.
\end{aligned}
\]

The independent selector must retain the material needed to evaluate historical effective selection. It must not first discard adverse, unknown or superseded evidence needed to explain the current result.

Suppose the trusted roster is exactly the stipulated mathematical roster, \(M\) is eligible, and the declared predicate and scope cover this assessment carrier. The general population contains exactly one Assessment revision. It is recorded at sequence 110, hence visible.

It follows that

\[
\Pi=\{M\}.
\tag{2}
\]

The proof uses the independent roster assumption and exact family count. It does not infer completeness from a submitted list containing one assessment.

### 7.3 Coverage expression

On the already independently restricted carrier \(\Pi\), use \(\top_D\).

Its finite evaluation frame is required to contain

\[
\begin{aligned}
\mathrm{language}&=\mathcal L,\\
\mathrm{baseline}&=B,\\
\mathrm{context}&=C,\\
\mathrm{validAt}&=0,\\
\mathrm{recordedThrough}&=1,\\
\mathrm{view}&=W,\\
\mathrm{parameters}&=\varnothing.
\end{aligned}
\]

No dataset is consulted by the literal. In particular \(d\) is not supplied as a premise of its own coverage expression.

The policy population, where required by the frame, must be fixed independently. The literal performs no policy query.

For every \(m\in\Pi\),

\[
\llbracket\top_D\rrbracket(m)=\mathsf{true}.
\]

Thus the expression selects every member of that carrier.

This is a valid universal coverage predicate **only if** the external dataset and predicate interpretation already delimit precisely that carrier.

If the evaluation carrier instead contains every visible record, the expression admits all 1,865 records. It then fails to distinguish \(M\) from, for example, \(X\).

A trusted carrier or an adequately typed filtering expression is indispensable.

The nullary Predicate 0 supplied by `Schema.Guards` presents a further condition. Its arity must be zero, its argument sequence empty and its qualifier map empty. It cannot secretly receive an Assessment argument. Any interpretation connecting its nullary fact to the complete assessment population must supply a valid contextual denotation or a different qualified predicate declaration.

### 7.4 Population digest

For a qualified canonical encoding of selector and exact population define

\[
\begin{aligned}
P_{\mathrm{pop}}=
(&B,C,S,\rho(B),\{p\},\\
 &\mathcal L,\top_D,W,
 \operatorname{sort}(\Pi)).
\end{aligned}
\]

Here the sorted population includes all exact revision identities and the content bindings required by the profile.

Define

\[
H_{\mathrm{pop}}(\Pi)=
\left(
\mathrm{SHA\!-\!256},
\operatorname{SHA256}
\bigl(\operatorname{enc}_{\mathrm{pop}}(P_{\mathrm{pop}})\bigr)
\right).
\]

This formula preserves the selector as well as its result.

If a known conflicting assessment \(M'\) is independently eligible, then

\[
\Pi'=\{M,M'\}
\]

has different canonical population content from \(\Pi\).

Submitting the earlier singleton cannot establish equality with the new independently selected population. Digest equality alone cannot excuse the mismatch.

This is the relevant SEM-009 falsifier.

### 7.5 The unresolved evidence premise

The actual justification rule for Completeness requires all three of

\[
\begin{aligned}
&\mathrm{TrustedPopulationAndSelector}(d,\Pi),\\
&\mathrm{EvidenceProvesCoverage}(e,\Pi),\\
&\mathrm{CompetentAttestor}(P,d).
\end{aligned}
\tag{3}
\]

The fields provide exact references for these responsibilities.

The proposed \(e\) concerns \(X\), records an unknown procedure result and contains no independently established proof of journal closure.

Equation (3) cannot be obtained merely from

\[
d.\mathrm{evidence}=\{e\}.
\]

In particular, neither the existence of \(d\) nor the submitted `CoverageAttestation` may serve as evidence for the completeness on which that attestation depends.

The mathematical singleton calculation (2) is conditional. It does not furnish the missing observed coverage evidence.

---

## 8. Effective histories, authority and nested duties

### 8.1 Applicability and verification history

For an exact determination key \(k\), let \(\mathcal H_k(W)\) be the independently complete visible history. Distinguish eligibility for history from eligibility as a current determination.

For each valid authorised supersession edge \(b\to c\), where \(b\) replaces \(c\), require:

- the same applicable exact key;
- a strictly later determination time and applicable recording order;
- the corresponding competent authority;
- an explicit boundary \(\beta_b\) no earlier than the required determination time;
- historical visibility of the replacement;
- acyclicity.

Define

\[
\operatorname{Suppressed}(c,t,W)
\iff
\exists b\in\mathcal H_k(W):
b\to c\ \land\ \beta_b\le t.
\]

The effective population is obtained by retaining applicable eligible records whose validity contains \(t\), whose determination instant is no later than the applicable decision time, and which have not been suppressed.

Uncertain supersession blocks a positive qualification.

For the displayed trial histories,

\[
\mathcal H_a=\{a\},\qquad
\mathcal H_v=\{v\}
\]

provided their independent historical completeness is established.

Both replacement graphs have zero edges. They are acyclic. Neither boundary is required.

At \(t=0\), both intervals contain the evaluation instant. Consequently the temporal filter retains both revisions. Their respective dispositions are still `unknown`.

Temporal eligibility cannot change either disposition into a positive determination.

#### Permanent suppression test

Retain an earlier determination valid on \([0,10)\). Add a properly authorised later replacement effective at 4 and expiring at 6.

At 7, the old determination satisfies the validity test but fails the suppression test. The replacement fails the validity test.

Thus the effective set is empty if there are no other determinations.

The earlier record does not revive. This establishes the C24, C38 and C50 edge case identified in the earlier R317 review.

### 8.2 Competent authority

The projected grant equations are

\[
\begin{aligned}
G.\mathrm{principal}&=P,\\
G.\mathrm{issuer}&=r(\mathrm{Principal},2),\\
G.\mathrm{scope}&=S,\\
G.\mathrm{actions}&=\{r(\mathrm{Action},0)\}.
\end{aligned}
\]

The same authority is referenced by applicability, exception and closure.

The following are distinct exercise conditions.

| Exercise | Required interpretation |
|---|---|
| Applicability | Authority to determine evidence fitness for the exact criterion and context |
| Exception | Authority to grant the specified deviation over its historical validity |
| Closure | Authority for the applicable closure decision |
| Completeness | Competent attestor for the independent population |
| Verification | Qualified verifier and selected trust policy |

A shared grant can support several exercises only where its actual action denotation, scope, conditions, time, issuance and restrictions permit them.

A singleton action reference does not prove that all these exercises are within its denotation.

There is a displayed revocation targeting \(G\). Its effective time, validity, authority and applicability must be checked independently. No absence of revocation can be inferred.

C08, C13, C38 and C47 require the appropriate trusted root, authority chain, complete policy population and competent permit. Unknown permission cannot be used as permission.

The construction has not introduced an external seed or an alleged prior acceptance.

### 8.3 Reference traversal

For each assigned owner revision \(y\) and each actual reference occurrence, construct a `ReferenceOccurrence` comprising

\[
(\operatorname{logical}(y),1,\pi,\rho(z),\mathrm{role}),
\]

where \(z\) is the exact target and \(\pi\) is the ordered typed path.

Examples include the following.

| Owner | Path | Target |
|---|---|---|
| \(o\) | `value → domain` | \(D\) |
| \(e\) | `result → domain` | \(D\) |
| \(e\) | `subjects → setElement(key of X)` | \(X\) |
| \(d\) | `dataset → exact target` | \(B\) |
| \(d\) | `predicates → setElement(key of p)` | \(p\) |
| \(d\) | `evidence → setElement(key of e)` | \(e\) |
| \(d\) | `coverage → resultDomain` | \(D\) |
| \(d\) | `coverage → literal → domain` | \(D\) |
| \(d\) | `view → visibleRevisions → setElement(key of descriptor)` | Each exact visible descriptor |
| \(s\) | `requiredCriteria → setElement(key of K)` | \(K\) under (1) |

The field identities are the corresponding declared record and structure fields. Indices would be zero-based for lists. Sets require canonical typed element identity.

The language profile and digest structures contribute their declared value components. An unknown `Value` contributes the exact domain reference and no payload reference.

The `TypedReference` exact alternative contributes its target without a logical-baseline lookup.

These paths preserve distinct occurrences, including repeated domain references inside the same expression. Metadata occurrences are not turned into business participant relations.

C28, C36 and C46 require this traversal. The normative structures are `ReferenceOccurrence` at `catalogue.json:26435` and `ReferencePathSegment` at `catalogue.json:26658`.

The existence of suitable canonical known keys remains material. Section 9.2 demonstrates the obstruction.

### 8.4 Conditional derivational order

The following order would be admissible for the eight-family fragment if the required independent inputs existed.

| Rank | Judgements |
|---:|---|
| 0 | Independently fixed roster, raw observation, competent external authority, exact procedure contract and observed checking material |
| 1 | Observation occurrence, collection occurrence and checked verification result |
| 2 | Applicability determination and independently evidenced population certificate |
| 3 | Effective assessment selection |
| 4 | Derived satisfaction |
| 5 | Applicable closure determination |

A coverage determination using the resulting population certificate must occur at a higher rank than its actual premises.

Each dependency in this proposed fragment increases rank from prerequisite to dependent. Therefore a cycle inside that fragment would imply a strict inequality \(r<r\), which is impossible.

This argument is conditional on obtaining actual arrows in the stated directions. An artifact that obtains its own authority from the current determination cannot be placed at rank zero.

The displayed `TrustRoot.anchor`, `Procedure.steps`, `Verification.resultArtifact` and `Requirement.source` all use Artifact 0. Equality of the reference endpoint does not prove that one immutable artifact can furnish all four qualified roles without circularity. Each role's exact content and trust dependency must be established.

The fragment is not a submitted complete C36 derivation graph.

---

## 9. Minimal counterexamples and repairs

### 9.1 Required criterion navigation

Fix the following trial background:

- \(K\) is the unique mandatory criterion of \(O\) under \(B,C\);
- the mandatory population is independently resolved;
- the omitted displayed field denotes an empty relation.

The field definition of `Satisfaction.requiredCriteria` requires the complete mandatory population. Hence

\[
s.\mathrm{requiredCriteria}=\{K\}.
\tag{4}
\]

The unchanged projection gives

\[
s.\mathrm{requiredCriteria}=\varnothing.
\tag{5}
\]

Equations (4) and (5) are inconsistent because \(K\in\{K\}\) and \(K\notin\varnothing\).

This pair is inclusion-minimal relative to the fixed trial assumptions. Either equality alone is satisfiable.

**Smallest repair.** Retain \(O,B,C,K\) and add the one derived target \(K\).

Its forward cardinality becomes one, allowed by \(0..*\). Its target inverse is unbounded. The criterion already exists and is visible. The obligation and context agree.

The edit count is exactly one because the empty set and the required singleton have symmetric difference of cardinality one.

If the serialized omission is intended to leave derived fields unspecified, evaluating (1) supplies this value without an independent write. In either interpretation the completed semantic relation must have the singleton value.

This correction repairs the navigation equation only. It does not make \(K\) pass.

### 9.2 Canonical typed selectors

The normative `ReferencePathSegment.key` is a `Value`. For `setElement` it must be known and canonical under the applicable equality.

The shared trial proposes only the Boolean domain \(D\).

A known `Value` in that domain has the form

\[
(D,\mathrm{known},b),\quad b\in\mathbb B.
\]

There are exactly two such values.

Consider three distinct visible revisions

\[
y_1=r(\mathrm{Action},0),\quad
y_2=r(\mathrm{Assessment},0),\quad
y_3=r(\mathrm{Evidence},0).
\]

They have distinct exact Revision descriptors and all belong to the 1,865-member visible set.

If this visible member set is represented by canonical `setElement` paths, those three elements require three pairwise-distinct keys at the same enclosing collection path.

An injective map

\[
\{y_1,y_2,y_3\}\longrightarrow\mathbb B
\]

does not exist.

Indeed, assign one Boolean to each of the first two distinct elements. Injectivity uses both Boolean values. The third has no remaining value.

The three-element instance is cardinality-minimal for this two-value obstruction. Any population of at most two elements admits an injection into a two-element set, although such a coding would still need a justified semantic equality contract.

There is a stricter type problem for a direct exact-reference selector. A known Boolean cannot carry the `TypedReference` payload of \(e\), \(p\), \(K\) or \(X\). This affects the mandatory reference sets even if their local cardinality is one.

The `Bodies.Criteria` author and the `Bodies.Relations` review independently identify the corresponding Procedure and Action set-selector problems.

**Smallest source-consistent repair of the domain-count obstruction.** Introduce at least one additional value domain supplying an adequately large canonical key carrier.

For example, an Identifier domain \(D_I\) can represent injectively encoded canonical scoped exact identities if the shared interpretation establishes that encoding as the canonical typed element key.

For a finite set of exact descriptors, assign

\[
\kappa(y)=
(D_I,\mathrm{known},
\operatorname{IdEnc}(\mathrm{namespace}(y),
\mathrm{kind}(y),\mathrm{logicalId}(y),\mathrm{revisionId}(y))).
\]

Require \(\operatorname{IdEnc}\) to be a declared injective length-delimited encoding with distinct component tags and exact namespace interpretation.

Then

\[
\kappa(y)=\kappa(z)\iff y=z.
\]

The three-element counterexample receives three distinct keys. The same proof holds for all 1,865 visible descriptors.

If the required canonical key must itself carry an exact reference value, introduce a reference domain permitted by C31 with the appropriate closed record-kind set, and use

\[
\kappa_R(y)=(D_R,\mathrm{known},\rho(y)).
\]

The instance-target and metarecord alternatives must respect the exact reference-domain restrictions. It cannot be assumed that one reference-domain declaration covers every alternative.

The one-added-domain bound is sharp for removal of the two-element cardinality obstruction. The full number of domains needed for all typed selectors depends on the common canonical representation and target categories.

This repair changes the domain population. It therefore cannot be silently inserted into the fixed `general.json` interpretation.

### 9.3 Direct verification of the wrong subject

Suppose the proposed evidence route requires a valid direct verification of \(e\), and the only available verification is \(v\).

Then direct verification requires

\[
I.\mathrm{subject}=\rho(e).
\tag{6}
\]

The supplied interpretation fixes

\[
I.\mathrm{subject}=\rho(X).
\tag{7}
\]

C34 distinguishes `Instance` and `Evidence`, so

\[
\rho(X)\ne\rho(e).
\]

Equations (6) and (7) cannot both hold.

Each equation alone has a witness. The contradiction is minimal relative to the fixed single verification and exact-subject requirement.

**Smallest repair of the subject equation alone.** Change the integrity subject to \(e\) in a fresh hypothetical interpretation.

That one-edge edit fixes (6)–(7), but loses direct integrity coverage of \(X\). It must also reconcile the signed subject, authenticated content, applicable signatures, result artifact and verification procedure.

If the existing \(X\) verification must be retained, exact subject functionality instead requires distinct integrity assertions for \(X\) and \(e\). A separate effective verification is then necessary for the second assertion under a single-integrity verification policy.

This proves the structural limit without imposing direct verification as the only permitted route under the catalogue. An independently qualified alternative route could satisfy the broader evidence-integrity requirement.

### 9.4 Completeness cannot certify itself

Suppose the only argument for the completeness of \(\Pi\) is the statement of \(d\), and the only argument for accepting \(d\) is the completeness of \(\Pi\).

Let \(c\) denote the population-closure judgement and \(j\) the qualification of \(d\).

The actual derivation contains

\[
c\to j,\qquad j\to c.
\]

Any strict rank function would satisfy

\[
r(c)<r(j)<r(c),
\]

a contradiction.

Removing either dependency eliminates this two-edge cycle. One remaining direction must be grounded independently.

**Smallest semantic repair.** Supply a separately established eligible population and selector, together with actual evidence of its exhaustive resolution. Let this evidence justify \(c\) independently of \(d\). Then \(c\) may justify \(j\) without a return edge.

The recorded unknown evidence result in the provisional table does not supply that independent proof. A qualified evidence occurrence or independently demonstrated evidential interpretation is required.

### 9.5 The detached certificate at the cut

The supplied journal itself gives a particularly small visibility counterexample.

\[
n(d)=1866>1865.
\]

Therefore simultaneous requirements

\[
d\in V,\qquad V=\{y:n(y)\le1865\land t_r(y)\le1\}
\]

contradict the fixed journal.

A detached certificate can describe the earlier view without being included in its own premise population. That is a source-consistent interpretation requiring no change to the earlier cut.

If a separate later use requires \(d\) to be visible, the minimum watermark increase admitting it under the same recording instant is one. The later view must have its own exact commitment, while the original view remains preserved.

No later watermark was substituted into the present assignment.

---

## 10. Comparison with the reviewed incidence models

| Interpretation | Selected payloads | Ordinary population | Relevant conclusion |
|---|---:|---:|---|
| Corrected partition table | 325 | 720 | Corrected selected logical lookups |
| `assurance.json` | 325 | 1,594 | Trial responsibility and exact subject-slot alignment |
| `selection.json` | 906 | 2,175 | Detached root and displayed reference closure |
| `general.json` | 909 | 2,181 | Conditional general procedure schema and fresh journal projection |
| Separate routes construction | 909 | 2,697 | Expanded trial responsibility paths |

### 10.1 JointSlots

For requirement index \(j\in\{0,\ldots,51\}\) and subject index \(b\in\{0,1\}\), define

\[
i=2j+b.
\]

The trial claim key is

\[
q_i=(r(\mathrm{Requirement},j),r(\mathrm{Instance},b),
S,B,C,[0,1)).
\]

The control key replaces the normative requirement by the corresponding Control revision.

The construction distinguishes two evaluated subjects per normative definition. Its 104 requirement keys and 104 control keys have explicit subject identity.

The trial obtains exact Criterion, Obligation and OriginBinding alignment. It supplies no independently selected historical subject roster.

The present branch uses \(i=0\) only. Nothing in the eight-family table supplies the other 103 evidence routes.

### 10.2 Selection, View and Manifest

The 906-member interpretation excludes its own root and membership descriptors. A requirement that every reference target be selected without exception would force the root into its own selection through the candidate references.

The reviewed exception is for the preassigned detached candidate identity.

The uniform envelope scope in this alternative removes the earlier difference between the two trial Instance envelope scopes. It confers no authority.

The separate 906-member journal has watermark 1,859. Its projected manifest applies only to the represented observation under its own journal.

I have used neither its journal identity nor its digest in the proposed general assignment.

### 10.3 Schema.General and Schema.Guards

A general-purpose Procedure endpoint requires the relevant schema kind to be absent. An ordinary envelope pin requires the corresponding kind to be present.

The earlier shared Schema 0 could not meet both conditions under the general-use interpretation.

The new Schema 95 removes that specific kind contradiction. Its use remains conditional on its root type admitting the actual procedure inputs and outputs, including the proposed unresolved Boolean value.

For `Schema.Guards`, retain the following interfaces.

- RoleBinding position is required exactly under the selected ordered-role trial branch.
- Callable Capability input and output must agree with the chosen general schema under that branch.
- The procedure can use Schema 95 in both directions only when their actual contracts are compatible.
- Predicate 0 is nullary under the displayed empty argument and qualifier declarations.
- Instance 0 retains concrete entity TypeDefinition 95.
- The realised Relation retains TypeDefinition 96.
- Subject association cannot supply a permission.

The four conditional field guards from the reviewed complementary-family work yield no independent proof of procedure qualification, canonical Term 0 meaning or authority here.

### 10.4 Separate routes and temporal results

The enlarged routes trial has 104 assessments, 104 evidence records, 104 applicability records and 208 warrants under its explicitly separated-route assumptions.

Its existence refutes any suggestion that the one-record general projection is the only possible incidence design.

It does not qualify those records merely by adding references. Its separate temporal construction changes the journal, recorded positions, times and commitments.

Its direct-verification and support-graph analyses reinforce the need for exact integrity subjects and independently established premises. They cannot be imported as completed evidence bodies into `general.json`.

---

## 11. Historical applicability and warrant transfer

### 11.1 D25 and D31

The D31 separation of the formerly shared entity/relation type addresses the historical type contradiction in the bounded projection. The present trial uses distinct entity and relation type indices, subject to their common type interpretation.

The historical applicability problem remains.

The pinned `final50/UIF-Status.md:54` describes a D25 route requiring current and prior Evidence bodies, their referenced records and at least 52 distinct effective EvidenceApplicability revisions.

For independently separated positive queries \(q_i\), let

\[
A_i=\{a':a'\text{ is effective and meets the exact binding of }q_i\}.
\]

Under the separation conditions of R317.D5,

\[
A_i\cap A_j=\varnothing\qquad(i\ne j).
\]

If each query is positively established then each \(A_i\) is nonempty. Selecting one witness from each gives

\[
\left|\bigcup_{i=1}^{52}A_i\right|\ge52.
\]

The present interpretation has one applicability revision, whose proposed disposition is `unknown`.

It establishes zero such positive queries. Even a qualified positive reuse of that singleton could leave at least 51 more required revisions on the separated route.

The generated historical lookup list proposes no applicability IDs. This is a failure of that supplied list to establish positive applicability. It does not establish emptiness of every independently selected historical source.

### 11.2 Exact warrant comparison

The integrated `Warrants.Transfer` result is operation `bc92fb4ab9242e45`.

I compared the 52 historical query rows and their recorded premise, conclusion, residual and witness-extra information with the transfer table and approved parent register. The historical query file and parent register matched their preserved respective hashes.

The row correspondence check found no mismatch in the compared identities, approved wording, falsifiers, scoped claims, residuals, query commitments, parent editions, historical premise dispositions, countermodel dispositions or extra counts.

The restriction of the historical conclusions remains essential.

| Parent group | Rows | Historical countermodel result | Remaining application duty |
|---|---:|---|---|
| SEM | 10 | 10 recorded `unsat` | Identity, typing, tuple populations, status distinctions, completeness and semantic interpretation |
| MUT | 8 | 8 recorded `unsat` | Actual transformation, selection, authority, commitment and recovery semantics |
| WR | 10 | 10 recorded `unsat` | Qualified manifests, isolation, dependency closure, evidence and reconstruction |
| DEL | 8 | 8 recorded `unsat` | Actual origins, criterion interpretation, evidence fitness, promotion and delivery bindings |
| GOV | 8 | 7 recorded `unsat`, 1 `unknown` | Independent inventories, authority, control entailment, effective assurance and exceptions |
| OPS | 8 | 8 recorded `unsat` | Actual observation, operational predicates, authority, recovery and resource interpretation |

All 52 historical premise fields record `sat`. Twenty-six historical rows include additional witness restrictions.

GOV-001 remains `unknown` for its historical countermodel search.

The following distinctions directly affect the assigned families.

| Parent | Historical implication or test | Residual preserved here |
|---|---|---|
| SEM-004 | Assertion separated from observation | Actual observation, provenance and authorised interpretation |
| SEM-005 | Nonqualification of selected unresolved states | Full status and opposing-support distinction |
| SEM-009 | Restricted coverage equality | Independent history including adverse assessments |
| DEL-002 | Criterion origin and specification agreement | Actual mandatory condition and measured interpretation |
| DEL-005 | Restricted passing-evidence implication | Effective applicability, exact occurrence, integrity and current sufficiency |
| GOV-001 | Required and offered population agreement | Independent normative inventory and unresolved search |
| GOV-003 | Evidence observer and verification binding | Actual provenance, authentication and trust |
| GOV-004 | Integrated admission premise | Complete current populations, valid warrants and noncircular justification |
| GOV-005 | Different baseline blocks restricted fitness | Full reassessment and requalification on changed baselines |
| GOV-007 | Established nonapplicability needs qualified exclusion | Residual risk, effective exception and unresolved failure history |
| OPS-001 | Exact evidence subject, criterion, context and baseline | Independent observation when required |
| OPS-004 | Expired or mismatched exception fails | Actual authority, reason and retained noncompliance |

The amended SEM-003 population falsifier cannot be discharged by individual tuple uniqueness. The even and odd parity populations of the binary cube preserve all labelled pair projections while differing as triple populations.

The amended SEM-005 claim requires preserving false and conflict. The support values \((0,1)\) and \((1,1)\) both fail positive-only qualification, yet differ in positive support.

The approved OPS-008 financial interpretation retains settled payments, outstanding commitments and the proposed increment net of competent releases without double counting. The historical capacity implication alone cannot establish that interpretation.

### 11.3 Exact transfer theorem

For each original parent \(i\), let \(A_i^\ast\) and \(B_i^\ast\) be the actual approved premise and conclusion under the relevant current governing interpretations. Let \(P_i,Q_i\) be its recorded historical query premise and conclusion.

To apply the historical result require

\[
\operatorname{SAT}(A_i^\ast)
\]

and a countermodel-preserving transfer

\[
A_i^\ast\land\neg B_i^\ast
\Longrightarrow
\text{existence of a historical model of }P_i\land\neg Q_i.
\]

The recorded witness extras may establish feasibility when independently interpreted. They cannot restrict the countermodel class unless the omitted cases are also disposed of.

If the historical nonexistence result is separately qualified, a source counterexample would contradict it.

The present eight-family assignments establish neither transfer for any unrestricted parent nor an independent resolution of GOV-001.

The resulting number of unrestricted parent applications established here is **0 of 52**.

---

## 12. Remaining R317 hypotheses

The earlier review's conditional ranked lifting proof remains valid with its complete hypotheses.

For a single interpretation \(Y\), the parent obligation requires

\[
\exists Y\left(
S(Y)\land I(Y)\land E(Y)\land G(Y)
\land\bigwedge_{i=1}^{52}W_i(Y)
\right).
\]

Here the terms retain the earlier review's respective structural, inventory, evidence, grounding and qualified-parent meanings.

The following hypotheses remain unproved.

| Integrated dependency | Exact remaining obligation |
|---|---|
| R317.D1 | A common total assignment preserving shared immutable meanings, inverse constraints, negative requirements and aggregate conditions after every repair |
| R317.D2 | Approved proposition and falsifier correspondence for all 52 parents |
| R317.D3 | Independent requirement, control, specification, evaluated-subject, context and exclusion populations |
| R317.D4 | Unique eligible candidate criteria, actual mandatory obligations, origins, mappings and qualified proof bindings |
| R317.D5 | Independently complete applicability, verification and assessment histories, effective selection and conflict resolution |
| R317.D6 | Independently reconstructed finite closed derivation graph equal to the submitted graph, with competent grounded leaves and all actual dependencies |
| R317.D7 | Qualified feasible parent implications, exact mapped-control implications and representation transfer |
| R317.D8 | Actual application of ranked lifting to every required judgement on that same interpretation |
| Incidence results | Continued degree feasibility, ownership, eligible endpoints, nested reference resolution, package access, scope and historical persistence |
| Coverage results | Exact independently selected responsibility populations, adequate evidence, complete qualified dispositions and root nonvacuity |
| Schema results | Common type, declaration, terminology and schema denotations accepting the actual body values |
| Commitment results | Recomputed complete payload, profile, selection and overlay commitments under independently approved interpretation and custody |

In particular, the mapped-control obligation retains the corrected formula.

For

\[
A_c=K_c\land B_{m(c)},
\]

the required result includes

\[
\operatorname{SAT}(A_c)
\land
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

A proof using the stronger premise \(A_c\land D_c\) must additionally exclude

\[
A_c\land\neg D_c\land\neg O_c.
\]

No evidence assignment in this response discharges that missing branch.

## 13. Disposition of Bodies.Proof

The assignment table covers all 75 field declarations of the eight singleton families. It accounts for the 23 mandatory gaps, the 38 represented positions and the 14 zero-minimum positions.

The following inputs are still required for full qualification of this supporting lemma.

1. **Canonical typed reference selectors.** Establish a compatible domain and exact encoding for the assigned set-element paths, including all 1,865 visible descriptors.
2. **Derived mandatory navigation.** Supply equation (1) whenever the common trial adopts the proposed mandatory Criterion 0 interpretation. Reconcile the assessment navigation convention with the independent history.
3. **Measurement and procedure interpretation.** Resolve Term 0, the Boolean domain, Schema 95, procedure input/output contracts, environment eligibility and provenance on the common population.
4. **Observed verification material.** Supply the exact observed result artifact, procedure qualification, correct integrity subject, trusted checking context and any required signature material.
5. **Independent completeness evidence.** Supply the eligible population and selector, a valid interpretation of the covered predicate, adequate evidence of exhaustive coverage and competent attestation.
6. **Competent authority.** Establish applicable issuance and exercise conditions for the shared grant, selected action, validity, revocation and independent trust policy.
7. **Full commitments.** Specify the exact evidence-content and body encodings, then reconstruct all dependent commitments without recursively hashing their own derived fingerprints.
8. **Actual compatible derivations.** Establish that the effective histories and supporting observations give the proposed conservative statuses through an independently grounded, closed and acyclic derivation.

The counterexamples in §9 distinguish correctable representation defects from missing independent evidence. They do not establish inconsistency of the wider calculus.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing operations, owners, uncertain outcomes, source custody, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state are preserved.

No mutation, delegation, external service, generator or formalisation tooling was used. This response confers no official acceptance.

VERDICT: DEPENDENCY