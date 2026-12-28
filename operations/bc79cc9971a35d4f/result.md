# R317.D4 — Exact revision-indexed binding lemma

| Acknowledgement | Value |
|---|---|
| Operation | `bc79cc9971a35d4f` |
| Role | Correction |
| Host | `foo` — verified |
| UIF policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D4 exclusively |
| Requested executor | `gpt-6.3-astra low` — runtime settings not independently attested |

All 21 source pins in `sources.json` matched. The existing ledger was inspected through a read-only SQLite URI. No source, receipt, ledger, ownership, operational state or acceptance decision was changed.

**Disposition.** The corrected supporting lemma is proved below. It establishes exact binding under explicitly stated hypotheses and supplies a nonempty finite construction satisfying those binding hypotheses. The application to the original 52 requirements remains outstanding.

## 1. Evidence and correction boundary

The read-only ledger establishes the following receipt relationships. Each listed artifact digest was independently checked.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcef751e7751dd4c` | Original R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| `bc3ba9a27ef59246` | Original R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bc899293f200e348` | D4 author | `7c92c1f26c3c3e7a629e3d7e8fe3b295667fded4561223dcb8cb5c0e173444f9` |
| `bceca79ab4cbd246` | D4 reviewer | `595f7583265b90e1861263b32c5a5be27d23d2b3d1509864e795897fd388d43e` |

The `analysis_attempt.parent` of `bc3ba9a27ef59246` is `bcef751e7751dd4c`. The current correction descends from `bceca79ab4cbd246`, whose parent is `bc899293f200e348`.

The immediate review identified two defects.

1. The criterion construction omitted explicit reverse agreement with its admission claim and the evaluated subject of its obligation.
2. The finite construction left independently required proof-binding values unspecified.

The first defect permits a genuine erroneous substitution even when requirement revision, specification and baseline agree. The second prevents the example from establishing all the hypotheses of its own binding theorem.

This replacement addresses both defects and retains the earlier review's distinctions concerning target inclusion, method-specific scope and theory-wide deductive validity.

### Governing clauses

The following are the operative source clauses. Line references to `catalogue.json` refer to the pinned `inputs/catalogue.json`.

| Source | Governing requirement |
|---|---|
| `actions.csv:14`, `final50/UIF-Status.md:43,115` | Joint qualification requires revision-specific links and ranked application on one interpretation. |
| `catalogue.csv:18`, C17 | Exact mandatory decomposition, nonempty applicable specification population, justified exclusions and parent entailment. |
| `catalogue.csv:23`, C22 | Independent inventory commitment, candidate-specific criteria, typed origins and control responsibility. |
| `catalogue.csv:25–26`, C24–C25 | Effective assessment selection and qualified proof binding. |
| `catalogue.csv:37–38`, C36–C37 | Dependency closure, exact subject-qualified coverage and independently expected proof correspondence. |
| `catalogue.csv:46`, C45 | Exact admission claim, obligation subject and baseline, instance-specific exclusions and complete subject-key coverage. |
| `catalogue.csv:50–51`, C49–C50 | Observed verification, authority and complete effective determination populations. |
| `catalogue.json:4123–4129` | Exact evaluated obligation subject. |
| `catalogue.json:9298–9387` | Criterion coverage ownership, specification, criterion, assessments, exclusion and disposition. |
| `catalogue.json:9959–9966,10018–10038` | Single proof-binding value and selected control-to-claim coverage and warrant references. |
| `catalogue.json:10584–10615` | Admission exclusion key and exact criterion admission claim. |
| `catalogue.json:24637–24661` | Digest algorithm and octets, with the distinction between fingerprint and content equality. |
| `catalogue.json:25562–25709` | Complete `WarrantProofBinding` product. |
| `catalogue.json:26343–26399,26485–26524` | Six-component assurance key and qualified proof scope. |

C22 and C37 incorporate later governing refinements. C45 therefore applies to this supporting lemma even though R317 is described through the C01–C40 interpretation.

## 2. Mathematical setting

Fix an interpretation \(X\), an independently selected admission profile \(p\), its committed population, a candidate baseline and an evaluation frame. All objects and comparisons below belong to this same interpretation.

An exact reference designates a typed revision. Write

\[
\operatorname{res}_X(r)=v
\]

when reference \(r\) resolves to revision \(v\). Where required, resolution exists and is single-valued. Equality of logical identities alone does not establish equality of revision references.

A finite collection of coverage entries is treated as a collection of **occurrences**. Equal payloads at two different occurrences still count twice.

### 2.1 Required subject instances

An assurance subject key is

\[
k=(n,s,\pi,b,c,I),
\]

where the coordinates are respectively the exact normative revision, evaluated typed subject, partition, candidate baseline, context and canonical effective segment.

Equality means equality of all six coordinates under their declared typed interpretations.

Let

\[
K=K_R\mathbin{\dot\cup}K_C
\]

be the independently required requirement and control instance populations. The tags distinguish the normative sorts.

Let

\[
A_R\subseteq K_R,\qquad A_C\subseteq K_C
\]

be the instances independently established applicable for positive qualification.

An instance with unresolved applicability cannot be placed outside these sets merely to obtain a passing population. Independently justified nonapplicability is required for an exclusion.

For each \(k\in K_R\), let \(a_k\) denote its independently required admission claim. Require

\[
\begin{aligned}
a_k.\mathrm{profile}&=p,\\
a_k.\mathrm{requirement}&=k.n,\\
a_k.\mathrm{subjectKey}&=k.
\end{aligned}
\]

These equalities concern resolved exact revisions.

In particular,

\[
a_k=a_{k'}\Longrightarrow k=k'
\]

by the single-valued subject-key field. A shared requirement revision does not collapse distinct subject instances.

### 2.2 Specification and criterion instances

For every applicable \(k\in A_R\), let \(M_k\) be the independently committed mandatory specification population of \(a_k\). Let \(M_k^+\subseteq M_k\) be its established applicable subset.

Require

\[
M_k^+\ne\varnothing.
\]

Define the dependent index populations

\[
J_0=\{(k,m)\mid k\in A_R,\ m\in M_k\},
\]

\[
J=\{(k,m)\mid k\in A_R,\ m\in M_k^+\}.
\]

The first population retains the entries for excluded specifications. The second indexes positive criterion obligations.

For each \((k,m)\in J\), the relevant criterion and obligation revisions are denoted by \(q_{k,m}\) and \(o_{k,m}\).

The complete positive correspondence requires

\[
\boxed{
\begin{aligned}
q_{k,m}.\mathrm{specification}&=m,\\
q_{k,m}.\mathrm{admissionClaim}&=a_k,\\
q_{k,m}.\mathrm{admissionClaim}.\mathrm{subjectKey}&=k,\\
q_{k,m}.\mathrm{context}&=k.c,\\
q_{k,m}.\mathrm{obligation}&=o_{k,m},\\
o_{k,m}.\mathrm{subject}&=k.s,\\
o_{k,m}.\mathrm{baseline}&=k.b.
\end{aligned}}
\tag{1}
\]

The criterion must additionally have the required mandatory status and applicable interpretation. Its specification, claim, obligation and applicable frame must agree with the required partition, candidate, context and canonical segment through the governing source correspondences.

Equation (1) does not posit extra physical fields for partition or segment on the criterion. Those comparisons use its exact claim and the relevant independently interpreted records and applicability relations.

The origin condition requires a typed `OriginBinding` to the same obligation revision \(o_{k,m}\) and the exact claim requirement \(k.n\), or the separately qualified decomposition permitted by C22.

Write

\[
\mathcal O_{k,m}
\]

for the collection of qualifying origin witnesses. The required condition is

\[
\mathcal O_{k,m}\ne\varnothing.
\]

It is unnecessary to assume that this collection has only one member.

### 2.3 Control responsibility

For each control key \(t\in A_C\), the selected control coverage must reference an applicable requirement coverage. Write its selected requirement key as \(f(t)\).

With \(k=f(t)\) and \(u=t.n\), direct responsibility requires

\[
u.\mathrm{requirement}=k.n,
\qquad
u\in a_k.\mathrm{controls}.
\tag{2}
\]

The selected control coverage must reference the occurrence of that exact claim coverage.

The responsibility must agree with the independently required mapping and applicable frame. The corresponding control warrant must cover the evaluated subject, or satisfy the expressly qualified universal alternative of C37.

Requirement and control keys ordinarily have different normative revisions. Equation (2) does not require equality of the two complete keys.

For a universal alternative, let \(U_t\) be an independently established complete domain, with exact qualified scope. Require

\[
t.s\in U_t,\qquad
\forall x\in U_t,\ \mathcal J_t(x),
\tag{3}
\]

together with the source-required correspondence between the universal result and the particular mapped responsibility.

A domain selected from the offered successful cases alone does not establish (3).

### 2.4 Proof targets

Define

\[
T_R=\{(\mathrm{parent},k)\mid k\in A_R\},
\]

\[
T_C=\{(\mathrm{control},t,f(t))\mid t\in A_C\},
\]

and

\[
T=T_R\mathbin{\dot\cup}T_C.
\]

For a parent target, let

\[
D_k=\bigwedge_{m\in M_k^+}D_{k,m},
\]

where each \(D_{k,m}\) is the interpreted assertion of the exact selected mandatory criterion.

The required deductive argument has the form

\[
H_k\land D_k\Longrightarrow P_k.
\tag{4}
\]

Here \(H_k\) denotes the independently established assumptions, and \(P_k\) is the exact interpreted parent proposition.

For a mapped control target, with \(k=f(t)\), the implication is

\[
H_{t,k}\land P_k\Longrightarrow O_t,
\tag{5}
\]

where \(O_t\) is the exact required outcome of \(t.n\) at the evaluated subject.

The control argument must retain its required decomposition and dependency material. Replacing the mapped parent with an unrelated predicate having the same observed truth value does not satisfy this condition.

For each target \(z\), let \(\mathcal B_z\) be its independently authorised population of complete binding values.

An exact single demand is represented by

\[
\mathcal B_z=\{B_z\}.
\]

A larger population is permitted only where the governing independent demand actually allows qualified alternatives.

### 2.5 Complete proof-binding coordinate

The source product `WarrantProofBinding` has the following coordinates, in source order.

\[
\begin{aligned}
\beta={}&(
\mathrm{method},
\mathrm{theory},
\mathrm{theoryDigest},
\mathrm{premises},
\mathrm{premisesDigest},\\
&\mathrm{conclusion},
\mathrm{conclusionDigest},
\mathrm{scope},
\mathrm{tool},
\mathrm{toolEdition},\\
&\mathrm{resultArtifact},
\mathrm{resultDigest},
\mathrm{result},
\mathrm{nonVacuous},
\mathrm{limitations},\\
&\mathrm{proofScope},
\mathrm{premiseResult},
\mathrm{counterexampleResult}).
\end{aligned}
\tag{6}
\]

The `proofScope` coordinate itself contains

\[
(\mathrm{theoryDigest},\mathrm{domain},\mathrm{bound},
  \mathrm{coverage}).
\tag{7}
\]

The bound is required and positive for finite exhaustive checking.

The complete binding demand also includes the associated warrant record and applicable references, including its claim, optional control, subject key, candidate, context, interval, method, required artifacts, dependencies, verifier and authority.

A correct fingerprint does not independently establish equality of represented content, authority, truth or applicability.

## 3. Corrected binding theorem

### Theorem R317.D4

For every interpretation \(X\), committed independent demand and submitted occurrence population satisfying hypotheses B1–B6 below, there exist total selected maps

\[
\begin{aligned}
e &:K\longrightarrow E,\\
d &:J_0\longrightarrow E_D,\\
q &:J\longrightarrow Q,\\
o &:J\longrightarrow O,\\
f &:A_C\longrightarrow A_R,\\
w &:T\longrightarrow W,\\
\beta &:T\longrightarrow \mathrm{WarrantProofBinding},
\end{aligned}
\]

with the following properties.

1. \(e\) and \(d\) are bijections onto the respective expected coverage occurrence populations.
2. Each positive criterion is selected exactly once for its dependent index, with the complete correspondence (1) and at least one qualifying origin.
3. The selected criterion map \(q\) is injective on \(J\).
4. Every positive control has exactly one selected claim-coverage responsibility satisfying (2) and the necessary subject qualification.
5. Each proof target has exactly one coverage-selected warrant and exactly one proof-binding value, with the selected complete binding belonging to its independent demand.
6. The composed paths preserve every required exact revision and frame correspondence.
7. Any substitution changing an independently fixed exact coordinate, or taking an authorised alternative outside its qualified population, fails the corresponding binding test.

No additional uniqueness of origin witnesses, assessments, proof derivations or authorised alternative artifacts is asserted.

### Hypotheses

**B1. Independent demand and resolution.** The profile, manifest commitment, exact subject population, claims, mandatory specification inventories, applicability classifications, responsible controls, intended propositions and proof demands are determined independently of the submitted successful cases. Every reference used in a positive path resolves unambiguously at its required exact revision, with the required source typing.

**B2. Exact subject coverage.** The submitted subject coverage contains exactly one occurrence for each key in \(K\) and no unexpected occurrence. Requirement coverage is keyed through its exact claim and that claim's subject key. Control coverage has its exact required control and subject key. Missing and excluded entries retain their occurrences.

**B3. Exact criterion coverage and reverse correspondence.** For every \(k\in A_R\), the criterion coverage entries attached to \(e(k)\) contain exactly one entry for every \(m\in M_k\), with no additional specification. Each applicable pair has a present, single-valued criterion reference satisfying all conditions of §2.2, including (1), and at least one permitted origin. Every exclusion used to omit a positive obligation satisfies its exact instance conditions. Each \(M_k^+\) is nonempty.

**B4. Exact control responsibility.** Every \(t\in A_C\) required for positive qualification has a present `claimCoverage` reference to the required applicable mapped claim coverage. The selected responsibility realises the independent demand, satisfies (2), and obeys the direct or qualified universal subject rule.

**B5. Exact positive warrant correspondence.** Every required positive parent and control coverage has a present warrant reference. The selected record satisfies its independently required claim, control, subject, frame, method, artifact and dependency correspondences. Its single `proofBinding` value satisfies all components of (6)–(7) and belongs, with its surrounding warrant correspondence, to the relevant independent demand.

**B6. Qualification boundary.** Claims of effective evidence, independent verification, actual authority, applicable dependencies and established judgements require their corresponding independent premises. Their truth is not inferred from reference resolution or equality of binding values.

For a root positive application, the independently established applicable passing claim population must additionally be nonempty.

### Proof

#### Step 1. Construct the subject coverage map

Let \(E\) be the subject coverage occurrence population. For each \(k\in K\), put

\[
E_k=\{r\in E\mid \operatorname{key}(r)=k\}.
\]

By B2,

\[
\forall k\in K,\quad |E_k|=1.
\]

Define \(e(k)\) to be the unique member of \(E_k\).

This is total. If \(e(k)=e(k')\), applying the key projection gives \(k=k'\). Hence \(e\) is injective.

For every \(r\in E\), B2 supplies an expected key \(k\) such that \(\operatorname{key}(r)=k\). Consequently \(r\in E_k\), and uniqueness yields \(r=e(k)\).

Therefore \(e\) is surjective and hence bijective.

This argument includes excluded and missing occurrences. It gives no positive conclusion for either.

#### Step 2. Construct the criterion coverage map

For \((k,m)\in J_0\), define

\[
E_{k,m}=
\{r\in E_D\mid
r.\mathrm{claimCoverage}=e(k)
\ \land\
r.\mathrm{specification}=m\},
\]

where references are compared after exact resolution.

By B3,

\[
|E_{k,m}|=1.
\]

Define \(d(k,m)\) to be its unique member.

If \(d(k,m)=d(k',m')\), projection to `claimCoverage` gives

\[
e(k)=e(k').
\]

Step 1 gives \(k=k'\). Projection to `specification` gives \(m=m'\).

Every expected criterion coverage occurrence is included by B3. Thus \(d\) is bijective onto that occurrence population.

For each \((k,m)\in J\), the `criterion` field of \(d(k,m)\) has multiplicity \(0..1\). Positive correspondence requires presence, so it has exactly one selected reference. B1 resolves that reference to exactly one revision. Define

\[
q(k,m)=\operatorname{res}_X(d(k,m).\mathrm{criterion}).
\]

The criterion's required obligation reference similarly determines

\[
o(k,m)=\operatorname{res}_X(q(k,m).\mathrm{obligation}).
\]

Both maps are total on \(J\).

B3 supplies (1), mandatory status, applicability and the required origin correspondence for each pair.

#### Step 3. Prove the reverse binding and necessary criterion uniqueness

Take arbitrary \((k,m),(k',m')\in J\) and suppose

\[
q(k,m)=q(k',m').
\]

Apply the single-valued admission-claim projection. By (1),

\[
a_k=a_{k'}.
\]

Apply the single-valued subject-key projection of this claim. Then

\[
k=k'.
\]

Apply the criterion specification projection. Again by (1),

\[
m=m'.
\]

Therefore

\[
q(k,m)=q(k',m')
\Longrightarrow (k,m)=(k',m').
\tag{8}
\]

This proves injectivity of \(q\).

For every \((k,m)\in J\), (1) also gives

\[
o(k,m).\mathrm{subject}=k.s,
\qquad
o(k,m).\mathrm{baseline}=k.b.
\tag{9}
\]

Equations (8) and (9) supply the two missing checks from the previous draft.

In particular, two subjects sharing the same requirement and specification revisions cannot share a single applicable criterion revision with a single admission-claim projection.

The origin condition separately gives

\[
\forall(k,m)\in J,\quad
\exists h\in\mathcal O_{k,m}.
\]

This conclusion requires existence. It does not require uniqueness.

#### Step 4. Construct the control responsibility map

Take \(t\in A_C\).

By Step 1, its control coverage occurrence \(e(t)\) is unique.

Its `claimCoverage` field has multiplicity \(0..1\), and B4 requires presence for the positive path. Therefore it contains exactly one selected reference.

By B1 this resolves to exactly one applicable claim coverage occurrence. By Step 1 that occurrence has a unique key \(k\in A_R\).

Define

\[
f(t)=k.
\]

If another \(k'\) were selected through the same field, its resolved occurrence would satisfy \(e(k')=e(k)\). Injectivity of \(e\) gives \(k'=k\).

Thus \(f\) is total and single-valued.

B4 supplies the normative mapping and membership equations (2). It also supplies the required subject qualification.

In the universal case, (3) and universal elimination give

\[
\mathcal J_t(t.s).
\]

No conclusion about an omitted subject is available from a universal statement over an incomplete domain.

The inverse multiplicity of `claimCoverage` permits several controls to select the same claim coverage. We have proved no injectivity of \(f\).

#### Step 5. Construct the warrant and proof-binding maps

For \(z=(\mathrm{parent},k)\), take the warrant reference of \(e(k)\).

For \(z=(\mathrm{control},t,f(t))\), take the warrant reference of \(e(t)\).

In either case, the field has multiplicity \(0..1\). B5 requires presence. B1 gives unique exact resolution.

Define \(w(z)\) to be that resolved warrant.

The field `AssuranceWarrant.proofBinding` has multiplicity \(1\), so

\[
\beta(z)=w(z).\mathrm{proofBinding}
\]

defines a total single-valued map.

For parent targets, the selected claim is \(a_k\), and the control field is absent. For control targets, the selected claim is \(a_{f(t)}\), and the control field identifies \(t.n\).

The subject key and applicable evaluation frame agree with their independently specified target. B5 ensures agreement of the entire proof product and its associated warrant references.

Writing \(\widehat\beta(z)\) for this combined record and product correspondence, the conclusion is

\[
\forall z\in T,\qquad
\widehat\beta(z)\in\mathcal B_z.
\tag{10}
\]

If the demand is a singleton, (10) gives equality with the independently expected value.

The uniqueness proved here concerns the selected reference and its resolved value. It does not imply that there exists only one mathematically possible derivation of the conclusion.

#### Step 6. Compose the complete paths

For each \((k,m)\in J\), Steps 1–3 and 5 construct the path

\[
k
\longmapsto e(k)
\longmapsto d(k,m)
\longmapsto q(k,m)
\longmapsto o(k,m),
\]

together with the qualified origin witness and the return correspondences

\[
q(k,m).\mathrm{admissionClaim}=a_k,
\qquad
a_k.\mathrm{subjectKey}=k.
\]

The applicable criterion assertion contributes to \(D_k\). Its parent target then has the path

\[
(\mathrm{parent},k)
\longmapsto w(\mathrm{parent},k)
\longmapsto\beta(\mathrm{parent},k).
\]

For each \(t\in A_C\), Steps 1, 4 and 5 construct

\[
t
\longmapsto e(t)
\longmapsto e(f(t))
\longmapsto a_{f(t)}
\]

and

\[
(\mathrm{control},t,f(t))
\longmapsto w(\mathrm{control},t,f(t))
\longmapsto\beta(\mathrm{control},t,f(t)).
\]

The mapped claim's applicable criteria are exactly those indexed by

\[
\{(f(t),m)\mid m\in M_{f(t)}^+\}.
\]

Each selected component is total on its declared domain. Their compositions therefore exist for every required positive instance.

The equalities established in the preceding steps identify adjacent components with the same independently demanded revisions. Thus no change of subject, specification, obligation, claim, control, frame or bound is introduced by the composition.

This proves the claimed complete binding.

#### Step 7. Prove rejection of cross-revision substitutions

Fix the independent demand.

Let \(F\) be any required exact coordinate of a path, including a coordinate reached through a nested reference. Suppose its independently required value is \(v\).

A conforming path \(p\) must satisfy

\[
F(p)=v.
\]

Suppose a substitution produces \(p'\) with

\[
F(p')=v'\ne v.
\]

If \(p'\) conformed to the same demand, it would satisfy \(F(p')=v\). Hence \(v'=v\), a contradiction.

This proves rejection.

The argument also covers coordinated substitutions. Altering the criterion, obligation and warrant together cannot repair a disagreement at a fixed independent boundary.

For an independently authorised alternative population \(D\), the required test instead has the form

\[
F(p)\in D.
\]

A replacement with \(F(p')\notin D\) fails directly.

Finally, if a substitution changes occurrence counts instead of a field value, it violates the singleton fibre condition of Step 1 or Step 2.

These exhaust the stated rejection claims. A newly and independently authorised alternative is not rejected merely because it differs from an earlier alternative.

#### Step 8. State the exact consequence for ranked lifting

Suppose additionally that an independently established justification graph \(G\) contains a corresponding vertex \(v_z\) for every \(z\in T\), with exact agreement between its judgement and the required scoped judgement \(J_z\), or an independently qualified correspondence carrying the former to the latter.

If ranked lifting establishes every vertex judgement of \(G\), then for arbitrary \(z\in T\) it establishes the judgement of \(v_z\). Applying the stated correspondence gives \(J_z\).

Hence

\[
\left[
\forall z\in T,\ \exists v_z\in G
\text{ with the required correspondence}
\right]
\land
\left[
\forall v\in G,\ J_v
\right]
\Longrightarrow
\forall z\in T,\ J_z.
\tag{11}
\]

The graph inclusion premise in (11) is independent. Exact reference binding alone cannot establish it.

Empirical or author-review judgements retain their qualified reviewed scope. Finite exhaustive results retain their recorded bounds. Neither is promoted to unrestricted formal entailment.

This completes the proof. \(\square\)

## 4. Fully worked finite example

This example constructs the complete D4 binding structure, including the previously omitted reverse projections and all components of the proof-binding product.

It is a finite mathematical illustration. Its synthetic revisions, artifact identities and representation fingerprints are explicitly stipulated values of the example. They confer no real-world checker qualification or production authority.

### 4.1 Independently fixed demand

Take one profile \(p^1\), one attestation \(E^1\), and the common frame

\[
(\pi,b,c,I)
=
(\Pi^1,B_0^9,C^2,[10,20)).
\]

The evaluation instant is \(15\).

Take two distinct evaluated subject revisions

\[
A^7\ne B^8,
\]

one requirement revision \(R^2\), one control revision \(U^4\), and two distinct mandatory specification revisions \(M^5,N^2\).

Define

\[
F(n,s)=(n,s,\Pi^1,B_0^9,C^2,[10,20)).
\]

The independent commitment selects exactly

\[
\begin{aligned}
k_A&=F(R^2,A^7),&
k_B&=F(R^2,B^8),\\
t_A&=F(U^4,A^7),&
t_B&=F(U^4,B^8).
\end{aligned}
\]

Set

\[
K_R=A_R=\{k_A,k_B\},
\qquad
K_C=A_C=\{t_A,t_B\}.
\]

Both claim instances have

\[
M_k=M_k^+=\{M^5,N^2\}.
\]

The profile independently requires the responsibility mapping

\[
t_A\mapsto k_A,\qquad t_B\mapsto k_B.
\]

All four subject instances and all four dependent criterion instances are applicable. No exclusion is selected.

The example's prior selection fixes the identities, specification populations, responsibility mapping, frame, method and proof demands given below before considering the submitted coverage.

### 4.2 Exact claims and coverage

Let \(a_A^1\) and \(a_B^1\) be distinct admission claim revisions with the following values.

| Coordinate | \(a_A^1\) | \(a_B^1\) |
|---|---|---|
| Profile | \(p^1\) | \(p^1\) |
| Requirement | \(R^2\) | \(R^2\) |
| Subject key | \(k_A\) | \(k_B\) |
| Criteria | \(\{M^5,N^2\}\) | \(\{M^5,N^2\}\) |
| Controls | \(\{U^4\}\) | \(\{U^4\}\) |
| Assumptions | \(\top\) | \(\top\) |
| Composition | \(D_A\) | \(D_B\) |
| Allowed method | `finiteExhaustive` | `finiteExhaustive` |
| Applicability | True | True |

The exact interpretation of \(U^4.\mathrm{requirement}\) is \(R^2\).

The submitted coverage consists of exactly these four occurrences.

| Occurrence | Key | Claim or control | Selected claim coverage | Selected warrant |
|---|---|---|---|---|
| \(e_1^1\) | \(k_A\) | \(a_A^1\) | — | \(w_1^1\) |
| \(e_2^1\) | \(k_B\) | \(a_B^1\) | — | \(w_2^1\) |
| \(e_3^1\) | \(t_A\) | \(U^4\) | \(e_1^1\) | \(w_3^1\) |
| \(e_4^1\) | \(t_B\) | \(U^4\) | \(e_2^1\) | \(w_4^1\) |

All belong to \(E^1\).

The requirement keys are obtained from the respective exact admission claims. The control keys are the corresponding control coverage subject keys.

Each expected key occurs once, and no other key occurs. Therefore

\[
e(k_A)=e_1^1,\quad e(k_B)=e_2^1,\quad
e(t_A)=e_3^1,\quad e(t_B)=e_4^1.
\]

The two selected control references give

\[
f(t_A)=k_A,\qquad f(t_B)=k_B.
\]

Both satisfy (2). Their subjects and remaining common frame coordinates agree directly, so no universal alternative is needed.

### 4.3 Exact criterion incidence and origins

The submitted criterion coverage contains exactly four occurrences.

| Occurrence | Claim coverage | Specification | Selected criterion |
|---|---|---|---|
| \(d_1^1\) | \(e_1^1\) | \(M^5\) | \(Q_1^3\) |
| \(d_2^1\) | \(e_1^1\) | \(N^2\) | \(Q_2^4\) |
| \(d_3^1\) | \(e_2^1\) | \(M^5\) | \(Q_3^3\) |
| \(d_4^1\) | \(e_2^1\) | \(N^2\) | \(Q_4^4\) |

The complete resolved incidence is as follows.

| Criterion | Specification | Admission claim | Obligation | Obligation subject | Direct origin |
|---|---|---|---|---|---|
| \(Q_1^3\) | \(M^5\) | \(a_A^1\) | \(O_1^2\) | \(A^7\) | \(R^2\) |
| \(Q_2^4\) | \(N^2\) | \(a_A^1\) | \(O_2^2\) | \(A^7\) | \(R^2\) |
| \(Q_3^3\) | \(M^5\) | \(a_B^1\) | \(O_3^2\) | \(B^8\) | \(R^2\) |
| \(Q_4^4\) | \(N^2\) | \(a_B^1\) | \(O_4^2\) | \(B^8\) | \(R^2\) |

Every \(Q_i\) has context \(C^2\), mandatory status and true applicability. Every \(O_i^2\) has baseline \(B_0^9\). Each applicable correspondence uses partition \(\Pi^1\) and segment \([10,20)\).

The four typed origin witnesses \(h_i^1\), for \(1\le i\le4\), bind respectively

\[
(O_i^2,R^2).
\]

Each is a direct requirement-origin witness with the declared exact obligation and requirement revisions.

Consequently the four dependent pairs are realised as

\[
\begin{array}{c|cc}
 & M^5 & N^2\\ \hline
k_A & Q_1^3 & Q_2^4\\
k_B & Q_3^3 & Q_4^4
\end{array}
\]

and each entry occurs once.

For instance, the first pair satisfies the entire reverse check

\[
\begin{aligned}
Q_1^3.\mathrm{admissionClaim}&=a_A^1,\\
a_A^1.\mathrm{subjectKey}&=k_A,\\
Q_1^3.\mathrm{obligation}&=O_1^2,\\
O_1^2.\mathrm{subject}&=A^7,\\
O_1^2.\mathrm{baseline}&=B_0^9.
\end{aligned}
\]

The other three rows satisfy the same equations with their displayed values. All four criterion revisions are distinct as required by (8).

### 4.4 Mathematical theory and required expressions

Let the exact finite theory artifact \(T^1\) describe the valuation domain

\[
V=\{0,1\}^4
\]

in the ordered coordinates

\[
(x_A,y_A,x_B,y_B).
\]

Its only background constraints are that every coordinate belongs to \(\{0,1\}\).

Define the criterion assertions

\[
\begin{aligned}
D_{k_A,M^5}&=(x_A=1),&
D_{k_A,N^2}&=(y_A=1),\\
D_{k_B,M^5}&=(x_B=1),&
D_{k_B,N^2}&=(y_B=1).
\end{aligned}
\]

Thus

\[
D_A=(x_A=1)\land(y_A=1),
\]

\[
D_B=(x_B=1)\land(y_B=1).
\]

The example's independently specified requirement interpretation is

\[
P_A=D_A,\qquad P_B=D_B.
\]

The exact control interpretation at its two evaluated subjects is

\[
O_{t_A}=(x_A=1),\qquad
O_{t_B}=(y_B=1).
\]

These are stipulated interpretations of the synthetic requirement and control. They make no assertion about the original 52 approved predicates.

The four target indices are

\[
\begin{aligned}
z_1&=(\mathrm{parent},k_A),\\
z_2&=(\mathrm{parent},k_B),\\
z_3&=(\mathrm{control},t_A,k_A),\\
z_4&=(\mathrm{control},t_B,k_B).
\end{aligned}
\]

The exact premise and conclusion expressions are the following.

| \(i\) | Premise \(L_i\) | Conclusion \(G_i\) | Required decomposition or dependency |
|---|---|---|---|
| 1 | \(\top\land D_A\) | \(P_A\) | \(Q_1^3,Q_2^4\) |
| 2 | \(\top\land D_B\) | \(P_B\) | \(Q_3^3,Q_4^4\) |
| 3 | \(\top\land P_A\) | \(x_A=1\) | \(w_1^1\), with its exact \(D_A\) |
| 4 | \(\top\land P_B\) | \(y_B=1\) | \(w_2^1\), with its exact \(D_B\) |

Here the expressions are closed relative to the declared finite theory's four coordinate constants. Their evaluation ranges over all interpretations of those constants in \(V\).

The two parent warrant dependencies are empty. The control dependencies are respectively \(\{w_1^1\}\) and \(\{w_2^1\}\). Thus the warrant dependency relation has only the edges from the two parent arguments to their respective control arguments and is acyclic.

### 4.5 Exhaustive derivation and nonvacuity

For either subject, write \(x,y\) for that subject's coordinates.

| \(x\) | \(y\) | \(D=P\) | \(D\Rightarrow P\) | \(P\Rightarrow x=1\) | \(P\Rightarrow y=1\) |
|---:|---:|---:|---:|---:|---:|
| 0 | 0 | 0 | 1 | 1 | 1 |
| 0 | 1 | 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 1 | 1 | 1 |
| 1 | 1 | 1 | 1 | 1 | 1 |

For each displayed row there are exactly four assignments to the other subject's coordinates.

Hence the four rows account for all \(4\cdot4=16\) valuations. Each of the four implications holds at every valuation of its qualified theory.

In particular, for \(1\le i\le4\),

\[
\left|\{v\in V\mid L_i(v)\}\right|=4,
\]

\[
\left|\{v\in V\mid L_i(v)\land\neg G_i(v)\}\right|=0.
\tag{12}
\]

A simultaneous feasibility witness is

\[
v_*=(1,1,1,1).
\]

It satisfies every \(L_i\) and every \(G_i\).

The feasibility result and no-counterexample result therefore have separate demonstrations. A single successful valuation would establish only the former.

### 4.6 Complete independent representation demand

To make all representation coordinates explicit, fix a finite representation convention for this example.

Let \(A^1_{\mathrm{fp}}\) denote the declared **illustrative mathematical fingerprint edition**. On this finite list of represented objects, stipulate the following one-octet fingerprints.

For \(j\in\{1,\ldots,13\}\), write

\[
\delta_j=(A^1_{\mathrm{fp}},[j]).
\]

The first component is the algorithm-edition identifier and the second is its finite octet sequence. All listed octets lie in \(0,\ldots,255\).

| Represented object | Exact representation fingerprint |
|---|---|
| Theory artifact \(T^1\) | \(\delta_1\) |
| Premise expressions \(L_1,L_2,L_3,L_4\) | \(\delta_2,\delta_3,\delta_4,\delta_5\) |
| Conclusion expressions \(G_1,G_2,G_3,G_4\) | \(\delta_6,\delta_7,\delta_8,\delta_9\) |
| Result artifacts \(Z_1^1,Z_2^1,Z_3^1,Z_4^1\) | \(\delta_{10},\delta_{11},\delta_{12},\delta_{13}\) |

The represented expressions retain their exact syntactic claim, criterion and target references. In particular a parent predicate and its expanded decomposition may have equal interpretations despite having different representations.

Each \(Z_i^1\) is fixed independently as the represented mathematical certificate consisting of

\[
\left(
z_i,T^1,L_i,G_i,V,v_*,
\{v\in V\mid L_i(v)\},
\{v\in V\mid L_i(v)\land\neg G_i(v)\}
\right).
\]

Its last two components have cardinalities \(4\) and \(0\) by (12).

Explicitly, the feasible sets are

\[
\begin{aligned}
S_1=S_3&=\{(1,1,0,0),(1,1,0,1),\\
&\qquad (1,1,1,0),(1,1,1,1)\},\\
S_2=S_4&=\{(0,0,1,1),(0,1,1,1),\\
&\qquad (1,0,1,1),(1,1,1,1)\}.
\end{aligned}
\]

All four counterexample sets are empty.

This supplies exact result material for all four artifact identities.

The fingerprint assignment is an explicit finite interpretation of the representation coordinates permitted for this abstract binding example. It is not a claim of cryptographic security, an implementation of SHA-256, or an independently qualified C49 verification procedure. Exact content and exact artifact revision remain separately required.

### 4.7 Complete expected proof products

Fix the following common values.

| Field | Independently required value |
|---|---|
| Method | `finiteExhaustive` |
| Theory | \(T^1\) |
| Theory digest | \(\delta_1\) |
| Scope | “All 16 assignments of four Boolean coordinates, with no additional assumptions” |
| Tool | `BooleanEnumeration` |
| Tool edition | `1` |
| Result | `proved` |
| Nonvacuous | `true` |
| Limitations | Singleton text collection containing “Only the declared four-Boolean domain” |
| Premise result | `proved` |
| Counterexample result | `proved` |

The exact proof scope is

\[
S^*=
\left(
\delta_1,\
\text{“Four ordered Boolean coordinates”},\
16,\
\chi_V
\right),
\]

where the typed coverage predicate is

\[
\chi_V(x_A,y_A,x_B,y_B)
=
\bigwedge_{r\in\{x_A,y_A,x_B,y_B\}}
(r=0\lor r=1).
\]

This is a positive finite bound, and the explicitly enumerated population has exactly that cardinality.

The target-specific expected values are as follows.

| Target | Premises | Premises digest | Conclusion | Conclusion digest | Result artifact | Result digest |
|---|---|---|---|---|---|---|
| \(z_1\) | \(L_1\) | \(\delta_2\) | \(G_1\) | \(\delta_6\) | \(Z_1^1\) | \(\delta_{10}\) |
| \(z_2\) | \(L_2\) | \(\delta_3\) | \(G_2\) | \(\delta_7\) | \(Z_2^1\) | \(\delta_{11}\) |
| \(z_3\) | \(L_3\) | \(\delta_4\) | \(G_3\) | \(\delta_8\) | \(Z_3^1\) | \(\delta_{12}\) |
| \(z_4\) | \(L_4\) | \(\delta_5\) | \(G_4\) | \(\delta_9\) | \(Z_4^1\) | \(\delta_{13}\) |

Let \(\sigma\) denote the scope text and \(\Lambda\) the limitations collection in the common table.

In the exact order of (6), the independently required products are therefore

\[
\boxed{
\begin{aligned}
B_i=\big(&
\mathrm{finiteExhaustive},T^1,\delta_1,\\
&L_i,\delta_{i+1},G_i,\delta_{i+5},\\
&\sigma,\mathrm{BooleanEnumeration},1,\\
&Z_i^1,\delta_{i+9},\mathrm{proved},\mathrm{true},\\
&\Lambda,S^*,\mathrm{proved},\mathrm{proved}
\big)
\end{aligned}}
\tag{13}
\]

for \(i=1,2,3,4\).

The edition value \(1\) in (13) denotes the fixed identifier `1`.

All eighteen product coordinates and all four nested proof-scope coordinates are now defined. The nonvacuity evidence is \(v_*\) together with the explicitly listed feasible sets in the result artifacts.

For each target the independent demand is a singleton containing its required surrounding warrant correspondence and the product \(B_i\).

### 4.8 Selected warrants and equality with demand

Let the example's independently fixed verifier principal and authority revisions be \(V_f^1\) and \(G_f^1\).

The selected warrant records have exactly the following target-specific values.

| Warrant | Claim | Control | Subject key | Dependencies | Artifacts |
|---|---|---|---|---|---|
| \(w_1^1\) | \(a_A^1\) | Absent | \(k_A\) | \(\varnothing\) | \(T^1,Z_1^1\) |
| \(w_2^1\) | \(a_B^1\) | Absent | \(k_B\) | \(\varnothing\) | \(T^1,Z_2^1\) |
| \(w_3^1\) | \(a_A^1\) | \(U^4\) | \(t_A\) | \(\{w_1^1\}\) | \(T^1,Z_3^1\) |
| \(w_4^1\) | \(a_B^1\) | \(U^4\) | \(t_B\) | \(\{w_2^1\}\) | \(T^1,Z_4^1\) |

Each selected warrant has candidate \(B_0^9\), context \(C^2\), valid interval \([10,20)\), method `finiteExhaustive`, verifier \(V_f^1\), authority \(G_f^1\) and limitations \(\Lambda\).

Its selected proof product has the common values of §4.7 and the following actual resolved representation coordinates.

| Warrant | Theory digest | Premise digest | Conclusion digest | Result digest | Tool edition | Bound |
|---|---|---|---|---|---|---:|
| \(w_1^1\) | \(\delta_1\) | \(\delta_2\) | \(\delta_6\) | \(\delta_{10}\) | `1` | 16 |
| \(w_2^1\) | \(\delta_1\) | \(\delta_3\) | \(\delta_7\) | \(\delta_{11}\) | `1` | 16 |
| \(w_3^1\) | \(\delta_1\) | \(\delta_4\) | \(\delta_8\) | \(\delta_{12}\) | `1` | 16 |
| \(w_4^1\) | \(\delta_1\) | \(\delta_5\) | \(\delta_9\) | \(\delta_{13}\) | `1` | 16 |

The resolved premises, conclusions and result artifacts are respectively \(L_i,G_i,Z_i^1\). The observed mathematical results are the values demonstrated in (12), with the common proof scope \(S^*\).

For example, the complete selected third product is

\[
\begin{aligned}
w_3^1.\mathrm{proofBinding}=\big(&
\mathrm{finiteExhaustive},T^1,\delta_1,\\
&\top\land P_A,\delta_4,(x_A=1),\delta_8,\\
&\sigma,\mathrm{BooleanEnumeration},1,\\
&Z_3^1,\delta_{12},\mathrm{proved},\mathrm{true},\\
&\Lambda,S^*,\mathrm{proved},\mathrm{proved}
\big).
\end{aligned}
\]

Substituting \(i=3\) into (13) gives the same tuple.

For the other three warrants, substitution yields the following coordinate comparisons.

| \(i\) | \(i+1\) | \(i+5\) | \(i+9\) | Comparison |
|---:|---:|---:|---:|---|
| 1 | 2 | 6 | 10 | Selected product equals \(B_1\) |
| 2 | 3 | 7 | 11 | Selected product equals \(B_2\) |
| 3 | 4 | 8 | 12 | Selected product equals \(B_3\) |
| 4 | 5 | 9 | 13 | Selected product equals \(B_4\) |

Every common coordinate is identical by the displayed selected assignment, and every target-dependent coordinate agrees by the comparison above. Product extensionality therefore gives

\[
\forall i\in\{1,2,3,4\},\qquad
w_i^1.\mathrm{proofBinding}=B_i.
\tag{14}
\]

The surrounding warrant coordinates agree with the prior required target assignments as well.

The mathematical results in (12) justify the illustrative finite argument values. A real verification disposition, effective grant and observed checker execution would require the separate C49–C50 evidence. The example does not treat a warrant's own asserted disposition as proof of those matters.

### 4.9 Complete composed paths

The resulting positive paths are

| Subject | Applicable criteria | Mapped control | Parent warrant and result | Control warrant and result |
|---|---|---|---|---|
| \(A^7\) | \(Q_1^3,Q_2^4\) | \(t_A\) | \(w_1^1,Z_1^1\) | \(w_3^1,Z_3^1\) |
| \(B^8\) | \(Q_3^3,Q_4^4\) | \(t_B\) | \(w_2^1,Z_2^1\) | \(w_4^1,Z_4^1\) |

The corresponding counts are

\[
|K|=4,\quad |J_0|=|J|=4,\quad
|A_C|=2,\quad |T|=4.
\]

Every subject coverage fibre has cardinality one. Every mandatory criterion coverage fibre has cardinality one. Each control selects exactly one claim coverage, and each target selects exactly one warrant and proof product.

All four implications are feasible and valid throughout the recorded finite domain. Both requirement instances have a nonempty applicable mandatory population.

The construction therefore witnesses the nonvacuity of the binding theorem, including the complete proof-binding values.

It does not witness the full C01–C40 interpretation or effective production assurance.

## 5. Direct falsification and repair

### 5.1 Admission-claim substitution

Retain every original value in the finite construction except

\[
Q_1^3.\mathrm{admissionClaim}:=a_B^1.
\]

The specification remains \(M^5\), the direct origin remains \(R^2\), and the baseline remains \(B_0^9\).

Those three tests alone would accept the altered record.

The corrected test requires

\[
Q_1^3.\mathrm{admissionClaim}=a_A^1.
\]

But \(a_A^1\ne a_B^1\), since their subject keys are distinct. Moreover,

\[
Q_1^3.\mathrm{admissionClaim}.\mathrm{subjectKey}
=k_B\ne k_A.
\]

The substitution fails (1).

Restoring \(a_A^1\) restores both reverse equalities without changing any unrelated record.

### 5.2 Obligation-subject substitution

Instead retain \(Q_1^3.\mathrm{admissionClaim}=a_A^1\), but set

\[
O_1^2.\mathrm{subject}:=B^8.
\]

The requirement origin and candidate still agree. The corrected obligation projection requires

\[
O_1^2.\mathrm{subject}=k_A.s=A^7.
\]

Since \(B^8\ne A^7\), the record fails (9).

Restoring \(A^7\) repairs that exact failure.

These are independent checks. Either projection can be incorrect while the other remains correct.

### 5.3 Verifier-edition substitution

Change only the third selected proof product's tool edition from `1` to `2`.

The implication

\[
P_A\Rightarrow x_A=1
\]

remains mathematically valid throughout \(V\), and the represented truth table may remain unchanged.

Nevertheless,

\[
\beta'(z_3).\mathrm{toolEdition}=2
\ne
1=B_3.\mathrm{toolEdition}.
\]

Thus

\[
\beta'(z_3)\ne B_3.
\]

The independently required singleton demand rejects the altered proof binding.

A separately qualified new edition would require a corresponding authorised demand. Its mere availability is insufficient.

### 5.4 Further substitution tests

| Mutation under the fixed demand | Result and reason |
|---|---|
| Duplicate the \(k_A\) occurrence and omit \(k_B\) | Rejected because the two fibre cardinalities become \(2\) and \(0\). |
| Change direct origin \(R^2\) to \(R^1\) | Rejected by exact typed origin correspondence. |
| Replace \(Q_1^3\) with \(Q_1^2\) in the independently fixed premise dependency | Rejected by exact criterion revision correspondence. |
| Replace baseline \(B_0^9\) with \(B_0^8\) | Rejected by the candidate coordinate and obligation baseline. |
| Replace \([10,20)\) with \([12,20)\) | Rejected by canonical segment equality although both contain \(15\). |
| Select \(e_2^1\) for \(t_A\) | Rejected by the independent responsibility and evaluated subject correspondence. |
| Give \(e_3^1\) two selected claim-coverage references | Rejected by the \(0..1\) field multiplicity. |
| Exchange \(Z_1^1\) and \(Z_2^1\) | Rejected by exact target, represented result artifact and digest. |
| Change bound \(16\) to \(8\) | Rejected by the independently required proof scope. |
| Change `premiseResult` to `unknown` | Rejected by exact product equality and the formal feasibility requirement. |
| Retain the digest while substituting different represented content | Rejected by the independent content and revision correspondence. |
| Cover only \(A^7\) in a universal argument required for both subjects | Rejected by independent domain completeness. |

The last case remains a rejection even if every enumerated subject passes.

## 6. Exact limits of the theorem

### 6.1 Missing and excluded entries

Coverage totality applies to the entire independently expected occurrence population.

Positive criterion and warrant selection apply only when the relevant positive conditions hold.

A missing subject or specification can therefore satisfy the occurrence requirement while failing positive qualification.

For an admission exclusion of a subject instance \(k\), the exclusion must bind that exact subject key, candidate, context, applicable interval and qualified authority and evidence. Its applicability must independently be established false under the governing policy.

For a criterion exclusion, it must additionally bind the exact specification and criterion in the exact admission claim. A definition-only exclusion cannot discharge another subject's obligation.

An applicable failure cannot be reclassified as excluded. Unknown applicability cannot support positive selection or justified exclusion.

### 6.2 Necessary and unnecessary uniqueness

| Object | Required uniqueness |
|---|---|
| Subject coverage occurrence | Exactly one per expected subject key. |
| Criterion coverage occurrence | Exactly one per expected claim/specification pair. |
| Applicable selected criterion | Exactly one through the required coverage reference. |
| Applicable criterion revision across different dependent indices | Reuse prohibited by (8). |
| Selected control responsibility | Exactly one through the positive control coverage reference. |
| Selected warrant | Exactly one through each required positive coverage reference. |
| Proof-binding value | Exactly one per selected warrant. |
| Qualifying origin witness | At least one. Global uniqueness is unnecessary. |
| Assessments and evidence | Governed by complete selection and effectiveness requirements. Singleton populations are unnecessary. |
| Mathematical derivations | No global uniqueness requirement. |
| Independently authorised proof alternatives | Selection must belong to the authorised population. |

For example, adding a second independently qualifying typed origin witness for \(O_1^2,R^2\) preserves the existential origin condition without changing any selected criterion.

Likewise, the implication \(P_A\Rightarrow x_A=1\) has a direct conjunction-elimination derivation as well as the finite exhaustive derivation. The mathematical availability of that second derivation does not automatically admit a different artifact under the fixed `finiteExhaustive` binding.

### 6.3 Empty populations

If \(K=\varnothing\), the coverage bijection can exist between empty populations. That fact does not establish root qualification, which independently requires an applicable passing claim.

If \(M_k^+=\varnothing\) for an applicable claim, B3 fails. The empty conjunction cannot establish C17 qualification by vacuity.

If \(A_C=\varnothing\) under an independently complete selection, \(f\) is the empty function and the control portion of the theorem is vacuous. No required control may be omitted to manufacture this case.

If no qualifying origin, warranted target or positive artifact binding exists for a required instance, the corresponding hypothesis fails. The construction does not supply one by default.

### 6.4 Binding and validity

Equality of selected and independently expected records establishes correspondence.

The following remain logically distinct:

\[
\begin{aligned}
&\text{exact binding},\\
&\text{observed verification},\\
&\text{effective and applicable evidence},\\
&\text{mathematical validity in the qualified scope},\\
&\text{establishment of the actual target judgement}.
\end{aligned}
\]

The example proves the finite mathematical implications through exhaustive reasoning. Its abstract representation interpretation supplies the binding demonstration. It supplies no operational verification or authority determination.

This distinction prevents a candidate from manufacturing validity merely by supplying a matching record or a value labelled `proved`.

## 7. Remaining R317 parent hypotheses

The parent criterion remains exactly the one in `actions.csv:14` and `final50/UIF-Status.md:115`.

The parent population consists of the original 52 requirements at `parents.csv:2–53`. The additional disclosure entry at line 54 remains outside that quantification.

The following hypotheses remain unproved for the actual joint application.

| Dependency | Outstanding mathematical or evidential premise |
|---|---|
| **D1 — Common interpretation** | Construct one admissible, nonvacuous interpretation of C01–C40 covering the 97 families, 656 fields and 367 reference policies identified in `proof-map.md:17`, with applicable governing refinements, typed bodies, operators and temporal interpretation. |
| **D2 — Approved proposition correspondence** | Establish the exact interpreted proposition and falsifier correspondence for every approved original revision, including the current SEM-003 and SEM-005 meanings. Prove the correspondence on the common interpretation. |
| **D3 — Independent selection** | Establish authoritative profile and manifest commitments, selectors, required subject-key populations, claims, mandatory specifications, responsibilities, partitions, canonical segments, applicability decisions and qualified exclusions independently of the submitted successful population. |
| **D4 — Actual binding instantiation** | Supply the real interpreted occurrence and reference populations satisfying B1–B5 for every required applicable instance of all 52 originals. In particular, establish exact criterion admission claims, obligation subjects, qualified origins, selected responsibility mappings and complete independently expected proof products. The general binding theorem proved here discharges the composition argument only. |
| **D5 — Effective evidence** | Establish the complete eligible assessments, evidence, applicability and verification determination populations with exact authority, cut, supersession, applicability, independence and conflict treatment. For the reported D25 construction, supply current and prior Evidence bodies, referenced records and at least 52 distinct effective EvidenceApplicability revisions, or prove an independently justified alternative construction. |
| **D6 — Justification graph** | Independently derive every required dependency, prove agreement with the submitted graph, reference closure, finiteness, acyclicity, grounded leaves and exact inclusion or qualified correspondence of every target judgement required by (11). |
| **D7 — Qualified local arguments** | Establish actual assumptions, mandatory decomposition assertions, mapped parent premises and qualified rules. Prove feasible premises and absence of counterexamples throughout each deductive theory and scope. Preserve finite bounds and the distinct limitations of empirical and author-review arguments. |
| **D8 — Ranked application** | Establish correspondence to the historical ranked theorem if that theorem is reused, or give a complete independent derivation against the governing source predicates. Apply it to every outstanding parent and required control target on the same interpretation and prove the joint conclusion. |

The pinned status at `final50/UIF-Status.md:48–54` reports support for the individual scoped case files and an independent original-parent selection guard. It also reports **zero of 52 issued subject, criterion, control and proof mappings** in the reviewed records.

That source deficiency prevents treating the existing material as an established instantiation of the corrected theorem. It does not prove that a suitable synthetic mathematical interpretation is impossible.

No external operational input is needed to prove the supporting composition lemma or its finite binding example. Actual parent qualification retains the independent dependencies above.

## 8. Disposition

**R317.D4 is proved as a supporting mathematical lemma.** The replacement establishes total selected binding, the necessary reverse criterion and obligation projections, uniqueness at the required selection boundaries, rejection of unauthorised substitutions and a fully specified nonvacuous finite binding example.

**R317 remains unresolved.** No joint ranked application to the original 52 has been established. This local disposition confers no official acceptance and leaves Phase 0 handoff, semantic freeze, independent review, A12, custody, ownership, formalisation holds and the observed CIX control state unchanged.

VERDICT: PASS