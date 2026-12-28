# R317.D4 — Integrated revision-indexed binding lemma

**Operation** `bcf02762af324046`  
**Role** Integrator  
**Verified host** `foo`  
**Verified policy** UIF 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Disposition — R317.D4 passes as a conditional mathematical supporting lemma.** The exact selected bindings compose, their required uniqueness properties follow, and the finite construction demonstrates nonvacuity.

R317 remains unresolved. The concrete joint interpretation and the application of ranked lifting to all 52 original parents remain outstanding.

## 1. Evidence and integration boundary

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The policy digest was verified against the distributed policy Markdown identified by its manifest.

The ledger was accessed through the read-only SQLite URI `file:ledger.sqlite?mode=ro`. Its `analysis_attempt.parent` relationships establish both the original parent review chain and the D4 correction chain.

### 1.1 Verified predecessor receipts

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcef751e7751dd4c` | R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bc899293f200e348` | Original D4 author | `7c92c1f26c3c3e7a629e3d7e8fe3b295667fded4561223dcb8cb5c0e173444f9` |
| `bceca79ab4cbd246` | D4 reviewer requiring revision | `595f7583265b90e1861263b32c5a5be27d23d2b3d1509864e795897fd388d43e` |
| `bc79cc9971a35d4f` | Corrected D4 candidate | `e513359df071eedb063dbf0ef6fd74a6ab2d6efb65b3c8523f6103135c7a1d66` |
| `bc0077dd676b8445` | Independent D4 reviewer | `de8197807607294e01ede02e84b7552905de87dbe4acfef791f61bc9b657a7b1` |

The current integrator operation has `bc0077dd676b8445` as its recorded parent. The corrected candidate, rather than the superseded draft, is the subject of this integration.

The requested model configuration was `gpt-6.3-astra low`. Its actual runtime selection was not independently observable.

### 1.2 Verified supporting results

| Result | Operation | Verified SHA-256 | Applicable scope |
|---|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` | Conditional compatible amalgamation and total completion |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` | Grounded derivability and complete actual graph conditions |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` | Structural and conditional passing coverage |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` | Conditional ranked lifting and target transfer |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` | Minimum incidence under the specified policy projection |
| R317.D5 | `bc048fc2e20d5045` | `d3cf3d7098181b1f24df283339558eff026c35750b086919bdea72cd520c5b12` | Scoped applicability cardinality and evidence-reference accounting |

The proof below is independently derived. It requires no assumption that the concrete hypotheses of these six supporting results have been discharged.

In particular, D3 identifies an important distinction between uniqueness of the criterion selected by a coverage record and uniqueness in the independently eligible criterion population. Both are addressed explicitly below.

## 2. Governing source clauses

The governing parent criterion is recorded in `actions.csv:14` and `final50/UIF-Status.md:115`:

> Apply the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The present supporting lemma concerns the exact bindings required for that application.

| Source | Binding requirement |
|---|---|
| `catalogue.csv:18`, C17 | Independently selected claims, exact mandatory decomposition, retained specification entries, nonempty applicable criteria and established assumptions |
| `catalogue.csv:23`, C22 | Committed inventories, candidate-specific criterion instantiation, typed origins, control responsibility and exact control conclusions |
| `catalogue.csv:25`, C24 | Effective assessment selection at the exact criterion, candidate and context |
| `catalogue.csv:26`, C25 | Exact warrant and proof binding, feasible premises, qualified entailment and applicable dependencies |
| `catalogue.csv:37`, C36 | Complete actual derivational dependencies and well-founded assurance |
| `catalogue.csv:38`, C37 | Exactly one coverage entry per expected subject instance and independent proof correspondence |
| `catalogue.csv:46`, C45 | Exact admission claim, obligation subject and baseline, instance-specific exclusion and qualified universal scope |
| `catalogue.csv:50–51`, C49–C50 | Observed verification, trusted determination populations and temporal effectiveness |

C17, C22 and C37 incorporate the later governing refinements. C45 is consequently applicable to this binding argument.

The following source fields determine the relevant projections and multiplicities.

| `inputs/catalogue.json` | Relevant content |
|---|---|
| 4123–4129 | Evaluated obligation subject |
| 9298–9387 | Criterion coverage owner, specification, selected criterion, assessments and exclusion |
| 9959–9966 | Single warrant proof-binding value |
| 10018–10038 | Control coverage and mapped claim coverage |
| 10584–10615 | Instance-specific exclusion and criterion admission claim |
| 25562–25709 | Complete `WarrantProofBinding` product |
| 26343–26399 | `AssuranceSubjectKey` |
| 26485–26524 | Nested `ProofScope` |

## 3. Mathematical setting

Fix an interpretation \(X\), an independently selected admission profile \(p\), the committed population, a candidate and the applicable evaluation frame.

Every reference used below is interpreted at its required typed revision. Write

\[
\operatorname{res}_X(r)=v
\]

when reference \(r\) resolves to revision \(v\).

Equality of logical identities without revision equality is insufficient.

Coverage populations are populations of **occurrences**. Two entries with identical payloads still constitute two occurrences when assessing multiplicity.

### 3.1 Independently required subjects

Write an assurance subject key as

\[
k=(n,s,\pi,b,c,I),
\]

where the coordinates denote the normative revision, evaluated typed subject, partition, candidate baseline, context and canonical effective segment.

Equality requires agreement in all six coordinates.

Let

\[
K=K_R\mathbin{\dot\cup}K_C
\]

be the independently required requirement and control instance populations, distinguished by their normative sorts.

Let

\[
A_R\subseteq K_R,\qquad A_C\subseteq K_C
\]

contain the independently established applicable instances requiring positive qualification.

Every exclusion used for qualification requires independently established false applicability and the applicable trusted justification. An unresolved applicability determination cannot justify removing an instance.

For each required requirement instance \(k\), let \(a_k\) be its required exact admission claim. Require

\[
\begin{aligned}
a_k.\mathrm{profile}&=p,\\
a_k.\mathrm{requirement}&=k.n,\\
a_k.\mathrm{subjectKey}&=k.
\end{aligned}
\tag{1}
\]

The last equality entails

\[
a_k=a_{k'}\Longrightarrow k=k'.
\tag{2}
\]

### 3.2 Mandatory specification indices

For each \(k\in A_R\), let \(M_k\) be its independently committed mandatory specification inventory, and let \(M_k^+\) be the established applicable subset.

Require

\[
\varnothing\ne M_k^+\subseteq M_k.
\tag{3}
\]

Define

\[
J_0=\{(k,m):k\in A_R,\ m\in M_k\}
\]

and

\[
J=\{(k,m):k\in A_R,\ m\in M_k^+\}.
\]

The distinction preserves coverage obligations for excluded specifications while restricting positive argument construction to applicable specifications.

For every \((k,m)\in J_0\), let \(\Gamma_{k,m}\) denote the population of independently eligible conforming candidate-specific criterion revisions under the governing selection.

This population is determined independently of which criterion a submitted coverage entry happens to cite.

### 3.3 Exact criterion correspondence

For an applicable pair \((k,m)\in J\), a selected criterion revision \(q\) and its obligation revision \(o\) must satisfy

\[
\boxed{
\begin{aligned}
q.\mathrm{specification}&=m,\\
q.\mathrm{admissionClaim}&=a_k,\\
q.\mathrm{admissionClaim}.\mathrm{subjectKey}&=k,\\
q.\mathrm{context}&=k.c,\\
q.\mathrm{obligation}&=o,\\
o.\mathrm{subject}&=k.s,\\
o.\mathrm{baseline}&=k.b.
\end{aligned}}
\tag{4}
\]

Mandatory status and applicability must agree with the independently required specification.

Partition, candidate, context and effective segment must agree through the exact claim and the governing frame correspondences. Equation (4) introduces no additional physical criterion fields.

Let \(\mathcal O_{k,m}(q,o)\) be the collection of qualified typed origin witnesses for the exact obligation and claim requirement, including a separately qualified decomposition where C22 permits one.

The origin requirement is

\[
\mathcal O_{k,m}(q,o)\ne\varnothing.
\tag{5}
\]

It is an existence condition.

### 3.4 Control responsibility

For each \(t\in A_C\), the selected control coverage must refer to its required applicable claim coverage.

If that claim has key \(k\), writing \(u=t.n\), require

\[
u.\mathrm{requirement}=k.n,
\qquad
u\in a_k.\mathrm{controls}.
\tag{6}
\]

The mapping must agree with the independent responsibility selection.

The control-specific argument must cover its evaluated subject, or meet C37's qualified universal alternative.

For the latter, write \(U_t\) for the independently complete enumerated subject domain. Require

\[
t.s\in U_t,
\qquad
\forall x\in U_t,\ \mathcal J_t(x),
\tag{7}
\]

with the exact required scope and correspondence to the mapped responsibility.

### 3.5 Required arguments

For every applicable requirement instance, define the mandatory decomposition

\[
D_k=\bigwedge_{m\in M_k^+}D_{k,m},
\]

where \(D_{k,m}\) is the assertion of its exact applicable criterion.

The deductive parent argument is

\[
H_k\land D_k\Longrightarrow P_k,
\tag{8}
\]

where \(H_k\) denotes independently established assumptions and \(P_k\) the exact interpreted parent proposition.

The corresponding mapped control argument is

\[
H_{t,k}\land P_k\Longrightarrow O_t,
\tag{9}
\]

where \(O_t\) is the exact control outcome at the evaluated subject.

The control argument retains the required decomposition and dependency material supporting \(P_k\).

These expressions describe the required deductive correspondence. Their actual validity is a separate mathematical obligation.

### 3.6 Complete proof binding

In the catalogue's component order, the proof product is

\[
\begin{aligned}
\beta=\big(&
\mathrm{method},
\mathrm{theory},
\mathrm{theoryDigest},\\
&\mathrm{premises},
\mathrm{premisesDigest},
\mathrm{conclusion},
\mathrm{conclusionDigest},\\
&\mathrm{scope},
\mathrm{tool},
\mathrm{toolEdition},\\
&\mathrm{resultArtifact},
\mathrm{resultDigest},
\mathrm{result},
\mathrm{nonVacuous},\\
&\mathrm{limitations},
\mathrm{proofScope},
\mathrm{premiseResult},
\mathrm{counterexampleResult}
\big).
\end{aligned}
\tag{10}
\]

The nested proof scope is

\[
(\mathrm{theoryDigest},\mathrm{domain},
\mathrm{bound},\mathrm{coverage}).
\tag{11}
\]

Finite exhaustive checking requires the appropriate explicit positive bound.

The required correspondence also includes the surrounding warrant's exact claim, optional control, subject key, candidate, context, valid interval, method, artifacts, dependencies, verifier and authority.

For each required argument target \(z\), let \(\mathcal B_z\) be the independently authorised collection of complete surrounding warrant correspondences and proof products.

An exact demand is a singleton. A larger collection is available only where the governing independent selection authorises those alternatives.

## 4. Integrated theorem

### Theorem R317.D4

For every fixed interpretation and independently committed demand as above, and every submitted occurrence population satisfying B1–B6 below, there exist total selected maps

\[
\begin{aligned}
e &:K\longrightarrow E,\\
d &:J_0\longrightarrow E_D,\\
q &:J\longrightarrow Q,\\
o &:J\longrightarrow O,\\
f &:A_C\longrightarrow A_R.
\end{aligned}
\]

With

\[
T_R=\{(\mathrm{parent},k):k\in A_R\},
\]

\[
T_C=\{(\mathrm{control},t,f(t)):t\in A_C\},
\]

and

\[
T=T_R\mathbin{\dot\cup}T_C,
\]

there also exist total selected maps

\[
w:T\longrightarrow W,
\qquad
\beta:T\longrightarrow\mathrm{WarrantProofBinding}.
\]

They satisfy the following conclusions.

1. \(e\) and \(d\) are bijections onto their respective expected coverage occurrence populations.
2. Each applicable dependent criterion index has exactly one selected criterion revision, its exact obligation, the reverse correspondences (4), and at least one qualified origin.
3. The selected criterion map \(q\) is injective.
4. Every applicable control has exactly one selected claim-coverage responsibility satisfying (6) and the required subject qualification.
5. Each argument target has exactly one coverage-selected warrant and one proof-binding product. Its complete correspondence belongs to the independently authorised demand.
6. Composition preserves every required exact revision and frame correspondence.
7. A substitution changing a required exact coordinate, or leaving the authorised collection of complete alternatives, fails the binding conditions.

Under the additional independent C22 criterion-population condition B3(c), the selected criterion is also the unique eligible conforming criterion for its dependent index.

### Hypotheses

**B1. Independent selection and resolution.** The profile, manifest commitment, subject keys, claims, specification inventories, applicability classifications, control responsibilities, intended propositions and proof demands are established independently of submitted successes. Required references have unambiguous typed exact-revision resolution.

**B2. Exact subject coverage.** The submitted subject coverage has exactly one occurrence for each \(k\in K\) and no unexpected occurrence. Requirement coverage resolves through the required exact claim. Control coverage carries its required control and subject key. Missing and excluded entries remain present.

**B3. Criterion coverage and instantiation.**

- **(a)** For every \(k\in A_R\), there is exactly one criterion coverage occurrence attached to its claim coverage for each \(m\in M_k\), with no additional specification.
- **(b)** Each applicable pair has a present selected criterion belonging to \(\Gamma_{k,m}\), satisfying (3)–(5), with its required mandatory and applicability correspondence. Exclusions have their exact instance-specific justification.
- **(c)** For complete C22 criterion qualification, the independent eligible population satisfies
  \[
  \forall(k,m)\in J_0,\quad |\Gamma_{k,m}|=1,
  \tag{12}
  \]
  with the required candidate-specific instantiation and applicable or excluded disposition.

Condition (c) is explicitly separated because a single-valued coverage reference cannot establish independent population uniqueness.

**B4. Exact control mapping.** Each applicable positive control coverage possesses its required mapped claim-coverage reference. It resolves to the independently required applicable claim, satisfies (6), and has direct or qualified universal subject correspondence.

**B5. Exact positive proof correspondence.** Each required positive parent and control coverage has a present warrant reference. The resolved warrant satisfies its independently required surrounding correspondence, and its complete product (10)–(11) belongs with that correspondence to the exact authorised demand.

**B6. Qualification boundary.** Effective evidence, observed verification, authority, dependency applicability and actual mathematical judgements retain their independent governing premises. Equality of binding values alone establishes none of those facts.

A positive root application additionally requires an independently established nonempty applicable passing claim population.

## 5. Proof

### 5.1 Subject coverage

For each \(k\in K\), define its occurrence fibre

\[
E_k=\{r\in E:\operatorname{key}(r)=k\}.
\]

B2 gives

\[
|E_k|=1.
\]

Define \(e(k)\) to be its unique member. This constructs a total function.

Suppose \(e(k)=e(k')\). Applying the resolved key projection gives

\[
k=\operatorname{key}(e(k))
=\operatorname{key}(e(k'))=k'.
\]

Thus \(e\) is injective.

Conversely, every \(r\in E\) has an expected key \(k\) by B2. Consequently \(r\in E_k\). Uniqueness gives \(r=e(k)\).

Therefore \(e\) is surjective and hence bijective.

The argument includes excluded and missing occurrences. No positive disposition follows from their presence.

### 5.2 Criterion coverage

For \((k,m)\in J_0\), define

\[
F_{k,m}=
\left\{
r\in E_D:
\begin{array}{l}
r.\mathrm{claimCoverage}=e(k),\\
r.\mathrm{specification}=m
\end{array}
\right\}.
\]

References are compared after exact resolution.

B3(a) gives

\[
|F_{k,m}|=1.
\]

Define \(d(k,m)\) to be the unique member.

Suppose

\[
d(k,m)=d(k',m').
\]

Projecting the owner yields \(e(k)=e(k')\). By Section 5.1, \(k=k'\). Projecting the specification yields \(m=m'\).

Thus \(d\) is injective.

Every expected criterion coverage occurrence attached to an applicable claim has an expected owner and specification by B3(a). Its corresponding fibre is a singleton, so it is the selected occurrence.

Therefore \(d\) is bijective onto that population.

### 5.3 Criterion and obligation selection

For \((k,m)\in J\), the selected criterion field of \(d(k,m)\) has multiplicity \(0..1\), as specified in `inputs/catalogue.json:9298–9387`.

B3(b) requires presence. B1 supplies unique resolution. Hence

\[
q(k,m)=
\operatorname{res}_X(d(k,m).\mathrm{criterion})
\]

is total and single-valued on \(J\).

The exact obligation reference similarly defines

\[
o(k,m)=
\operatorname{res}_X(q(k,m).\mathrm{obligation}).
\]

B3(b) supplies all equations in (4) and the nonempty origin collection (5).

In particular,

\[
\begin{aligned}
q(k,m).\mathrm{admissionClaim}&=a_k,\\
a_k.\mathrm{subjectKey}&=k,\\
o(k,m).\mathrm{subject}&=k.s,\\
o(k,m).\mathrm{baseline}&=k.b.
\end{aligned}
\tag{13}
\]

These are independent comparisons. A matching requirement origin and baseline cannot replace either the admission-claim check or the evaluated-subject check.

### 5.4 Necessary criterion uniqueness

Suppose

\[
q(k,m)=q(k',m').
\]

Applying the single-valued admission-claim projection and using (13) yields

\[
a_k=a_{k'}.
\]

Equation (2) gives \(k=k'\).

Applying the criterion specification projection gives \(m=m'\).

Therefore

\[
\boxed{
q(k,m)=q(k',m')
\Longrightarrow
(k,m)=(k',m').
}
\tag{14}
\]

This proves injectivity of the selected criterion map.

For a finite population it follows that

\[
|q(J)|=|J|
=\sum_{k\in A_R}|M_k^+|.
\tag{15}
\]

This is a statement about the required selected criterion revisions.

To establish the independent C22 uniqueness claim, additionally use B3(c). For any eligible conforming \(\gamma\in\Gamma_{k,m}\), B3(b) gives \(q(k,m)\in\Gamma_{k,m}\). Since this population is a singleton,

\[
\gamma=q(k,m).
\]

Hence

\[
\Gamma_{k,m}=\{q(k,m)\}
\qquad ((k,m)\in J).
\tag{16}
\]

This step cannot be obtained from (14) alone. An unreferenced second eligible criterion would preserve the selected map while defeating (12).

The same distinction appears in the integrated D3 result, `operations/bc029b55925d5f4f/result.md:550,904–912`.

### 5.5 Origin existence

For each \((k,m)\in J\), equations (4)–(5) yield

\[
\exists h\;
\operatorname{QualifiedOrigin}
(h,o(k,m),k.n).
\]

The direct case binds the exact obligation to the claim requirement. The permitted decomposition alternative retains its separate qualification.

There is no reason to infer that two qualified witnesses must be equal. The binding requires at least one such witness.

### 5.6 Control responsibility

Take arbitrary \(t\in A_C\).

The control coverage \(e(t)\) is unique by Section 5.1. Its mapped `claimCoverage` field has multiplicity \(0..1\). B4 requires presence, and B1 gives exact resolution.

The resulting occurrence is an applicable claim coverage. Since \(e\) is bijective, there is a unique \(k\in A_R\) such that

\[
e(t).\mathrm{claimCoverage}=e(k).
\]

Define

\[
f(t)=k.
\]

If another \(k'\) were selected through the same reference, then \(e(k')=e(k)\), implying \(k'=k\).

Thus \(f\) is total and single-valued.

B4 supplies

\[
t.n.\mathrm{requirement}=f(t).n
\]

and

\[
t.n\in a_{f(t)}.\mathrm{controls}.
\tag{17}
\]

For the direct subject case, the required evaluated subject and frame comparisons hold by B4.

For the qualified universal case, (7) yields

\[
\mathcal J_t(t.s)
\]

by universal elimination. Completeness of the independently selected domain is essential to the governing qualification.

Several controls may point to one claim coverage. Neither injectivity nor surjectivity of \(f\) is required by this argument.

### 5.7 Warrant and proof products

Take arbitrary \(z\in T\).

When \(z=(\mathrm{parent},k)\), select the warrant reference from \(e(k)\).

When \(z=(\mathrm{control},t,f(t))\), select the warrant reference from \(e(t)\).

Both fields have multiplicity \(0..1\). B5 requires positive presence. B1 supplies unique exact resolution.

Consequently \(w(z)\) is well-defined and unique for each target.

The warrant's `proofBinding` field has multiplicity \(1\). Define

\[
\beta(z)=w(z).\mathrm{proofBinding}.
\tag{18}
\]

This is a total, single-valued function.

Let \(\widehat\beta(z)\) denote the complete surrounding correspondence together with \(\beta(z)\).

B5 gives

\[
\boxed{
\forall z\in T,\quad
\widehat\beta(z)\in\mathcal B_z.
}
\tag{19}
\]

When \(\mathcal B_z=\{B_z\}\), membership entails exact equality,

\[
\widehat\beta(z)=B_z.
\]

Where the governing selection permits several qualified alternatives, membership is the appropriate conclusion.

These conclusions distinguish the selected warrant, its binding correspondence and the actual validity of its judgement. The third requires B6's independent premises.

### 5.8 Composition

For every applicable criterion pair, the constructed path is

\[
(k,m)
\longmapsto
(e(k),m)
\longmapsto
d(k,m)
\longmapsto
q(k,m)
\longmapsto
o(k,m).
\]

It has the return correspondence

\[
q(k,m)
\longmapsto
a_k
\longmapsto
k.
\]

The exact assertion belonging to \(q(k,m)\) contributes to \(D_k\). Every applicable mandatory specification contributes because \(q\) is total on \(J\).

The corresponding parent argument has the path

\[
(\mathrm{parent},k)
\longmapsto
w(\mathrm{parent},k)
\longmapsto
\beta(\mathrm{parent},k).
\]

For every applicable control, the responsibility path is

\[
t
\longmapsto e(t)
\longmapsto e(f(t))
\longmapsto a_{f(t)}.
\]

Its underlying mandatory assertions are exactly those indexed by

\[
\{(f(t),m):m\in M_{f(t)}^+\}.
\]

Its control argument has the path

\[
(\mathrm{control},t,f(t))
\longmapsto
w(\mathrm{control},t,f(t))
\longmapsto
\beta(\mathrm{control},t,f(t)).
\]

All these maps are total on their specified domains. Equations (1), (4), (17) and (19) identify the required revisions and frames at successive boundaries.

Consequently the composition preserves the exact subject, specification, obligation, claim, mapped control and proof correspondence.

### 5.9 Cross-revision substitution rejection

Fix the independent demand.

Let \(F\) be any required exact coordinate of a binding path, including one obtained through nested reference resolution. Suppose its independently required value is \(v\).

Every conforming path \(p\) satisfies

\[
F(p)=v.
\]

Suppose a substitution produces \(p'\) with

\[
F(p')=v'\ne v.
\]

If \(p'\) conformed, it would satisfy \(F(p')=v\). Hence \(v'=v\), contradicting the substitution.

Therefore \(p'\) fails the exact binding condition.

This covers revisions of normative definitions, subjects, claims, specifications, criteria, obligations, controls, artifacts and other independently pinned references.

It also covers coordinated substitutions. Internal agreement among several substituted records cannot overcome a disagreement with the unchanged independent demand.

When the demand admits qualified alternatives, the corresponding rejection condition is

\[
\widehat\beta'(z)\notin\mathcal B_z.
\]

A change between expressly authorised alternatives does not itself constitute a binding failure. A change to a component outside the required correspondence likewise requires separate grounds for rejection.

This proves the theorem. \(\square\)

## 6. Fully worked finite construction

The following construction instantiates the theorem using synthetic typed revisions and explicit finite representation values. Its mathematical scope is confined to the example.

### 6.1 Independent demand

Fix profile \(p^1\), attestation \(E^1\), and common frame

\[
(\pi,b,c,I)
=
(\Pi^1,B_0^9,C^2,[10,20)).
\]

Evaluate at instant \(15\).

Take two distinct evaluated subject revisions

\[
A^7\ne B^8,
\]

one normative requirement \(R^2\), one normative control \(U^4\), and distinct mandatory specifications \(M^5,N^2\).

Define

\[
F(n,s)=(n,s,\Pi^1,B_0^9,C^2,[10,20)).
\]

The independently required keys are

\[
\begin{aligned}
k_A&=F(R^2,A^7),& k_B&=F(R^2,B^8),\\
t_A&=F(U^4,A^7),& t_B&=F(U^4,B^8).
\end{aligned}
\]

Set

\[
K_R=A_R=\{k_A,k_B\},
\]

\[
K_C=A_C=\{t_A,t_B\}.
\]

For both requirement keys,

\[
M_k=M_k^+=\{M^5,N^2\}.
\]

The independent responsibility mapping requires

\[
t_A\mapsto k_A,\qquad t_B\mapsto k_B.
\]

There are no exclusions.

The independent selection fixes the following records, criterion populations, responsibility mapping and proof demands before comparison with the submitted occurrences.

### 6.2 Claims and subject coverage

The exact claim assignments are

| Coordinate | \(a_A^1\) | \(a_B^1\) |
|---|---|---|
| Profile | \(p^1\) | \(p^1\) |
| Requirement | \(R^2\) | \(R^2\) |
| Subject key | \(k_A\) | \(k_B\) |
| Mandatory specifications | \(\{M^5,N^2\}\) | \(\{M^5,N^2\}\) |
| Controls | \(\{U^4\}\) | \(\{U^4\}\) |
| Assumptions | \(\top\) | \(\top\) |
| Composition | \(D_A\) | \(D_B\) |
| Allowed method | `finiteExhaustive` | `finiteExhaustive` |
| Applicability | True | True |

Set

\[
U^4.\mathrm{requirement}=R^2.
\]

The submitted subject coverage consists of exactly four occurrences belonging to \(E^1\).

| Occurrence | Key | Claim or control | Mapped claim coverage | Warrant |
|---|---|---|---|---|
| \(e_1^1\) | \(k_A\) | \(a_A^1\) | Absent | \(w_1^1\) |
| \(e_2^1\) | \(k_B\) | \(a_B^1\) | Absent | \(w_2^1\) |
| \(e_3^1\) | \(t_A\) | \(U^4\) | \(e_1^1\) | \(w_3^1\) |
| \(e_4^1\) | \(t_B\) | \(U^4\) | \(e_2^1\) | \(w_4^1\) |

The four keys are distinct. There is exactly one occurrence for each, with no additional occurrence.

Consequently

\[
\begin{aligned}
e(k_A)&=e_1^1,&e(k_B)&=e_2^1,\\
e(t_A)&=e_3^1,&e(t_B)&=e_4^1.
\end{aligned}
\]

The two mapped references give

\[
f(t_A)=k_A,\qquad f(t_B)=k_B.
\]

Both controls meet (17) and the direct subject correspondence.

### 6.3 Criterion coverage and independently eligible populations

The submitted criterion coverage consists of exactly four occurrences.

| Occurrence | Owner | Specification | Selected criterion |
|---|---|---|---|
| \(d_1^1\) | \(e_1^1\) | \(M^5\) | \(Q_1^3\) |
| \(d_2^1\) | \(e_1^1\) | \(N^2\) | \(Q_2^4\) |
| \(d_3^1\) | \(e_2^1\) | \(M^5\) | \(Q_3^3\) |
| \(d_4^1\) | \(e_2^1\) | \(N^2\) | \(Q_4^4\) |

Independently, the finite example's entire candidate criterion inventory is

\[
Q=\{Q_1^3,Q_2^4,Q_3^3,Q_4^4\}.
\]

Its exact resolved assignments are

| Criterion | Specification | Admission claim | Obligation | Obligation subject | Requirement origin |
|---|---|---|---|---|---|
| \(Q_1^3\) | \(M^5\) | \(a_A^1\) | \(O_1^2\) | \(A^7\) | \(R^2\) |
| \(Q_2^4\) | \(N^2\) | \(a_A^1\) | \(O_2^2\) | \(A^7\) | \(R^2\) |
| \(Q_3^3\) | \(M^5\) | \(a_B^1\) | \(O_3^2\) | \(B^8\) | \(R^2\) |
| \(Q_4^4\) | \(N^2\) | \(a_B^1\) | \(O_4^2\) | \(B^8\) | \(R^2\) |

Every criterion has context \(C^2\), mandatory status and true applicability.

Every obligation has baseline \(B_0^9\). All four use the declared partition and canonical segment.

For each \(1\le i\le4\), the direct typed origin witness \(h_i^1\) binds

\[
(O_i^2,R^2).
\]

Filtering the complete four-element inventory by exact admission claim and specification gives

\[
\begin{array}{c|cc}
 &M^5&N^2\\ \hline
k_A&\{Q_1^3\}&\{Q_2^4\}\\
k_B&\{Q_3^3\}&\{Q_4^4\}
\end{array}
\]

and the remaining mandatory, context, baseline, subject and origin comparisons hold for each remaining member.

Thus the independently eligible populations are exactly the four displayed singletons. The selected coverage references agree with them.

In particular, the complete reverse comparison for the first pair is

\[
\begin{aligned}
Q_1^3.\mathrm{specification}&=M^5,\\
Q_1^3.\mathrm{admissionClaim}&=a_A^1,\\
a_A^1.\mathrm{subjectKey}&=k_A,\\
Q_1^3.\mathrm{context}&=C^2,\\
Q_1^3.\mathrm{obligation}&=O_1^2,\\
O_1^2.\mathrm{subject}&=A^7,\\
O_1^2.\mathrm{baseline}&=B_0^9.
\end{aligned}
\]

The other three rows give the same comparisons with their respective displayed values.

Therefore

\[
|K|=4,\qquad |J_0|=|J|=4,\qquad |q(J)|=4.
\]

Both selected uniqueness and the independent criterion-population uniqueness condition hold in this example.

### 6.4 Exact mathematical expressions

Let \(T^1\) be the finite theory whose valuation domain is

\[
V=\{0,1\}^4
\]

with ordered coordinates

\[
(x_A,y_A,x_B,y_B).
\]

The criterion assertions are

\[
\begin{aligned}
D_{k_A,M^5}&=(x_A=1),&
D_{k_A,N^2}&=(y_A=1),\\
D_{k_B,M^5}&=(x_B=1),&
D_{k_B,N^2}&=(y_B=1).
\end{aligned}
\]

The mandatory decompositions are consequently

\[
D_A=(x_A=1)\land(y_A=1),
\]

\[
D_B=(x_B=1)\land(y_B=1).
\]

The independently stipulated requirement interpretation is

\[
P_A=D_A,\qquad P_B=D_B.
\]

The control interpretation is

\[
O_{t_A}=(x_A=1),
\qquad
O_{t_B}=(y_B=1).
\]

All background assumptions are true.

These are interpretations of the example's synthetic requirement and control. They make no claim about the original approved parent predicates.

The four targets are

\[
\begin{aligned}
z_1&=(\mathrm{parent},k_A),\\
z_2&=(\mathrm{parent},k_B),\\
z_3&=(\mathrm{control},t_A,k_A),\\
z_4&=(\mathrm{control},t_B,k_B).
\end{aligned}
\]

Their exact premise and conclusion expressions are

| Target | Premise \(L_i\) | Conclusion \(G_i\) | Required supporting material |
|---|---|---|---|
| \(z_1\) | \(\top\land D_A\) | \(P_A\) | \(Q_1^3,Q_2^4\) |
| \(z_2\) | \(\top\land D_B\) | \(P_B\) | \(Q_3^3,Q_4^4\) |
| \(z_3\) | \(\top\land P_A\) | \(x_A=1\) | \(w_1^1\) and its exact \(D_A\) |
| \(z_4\) | \(\top\land P_B\) | \(y_B=1\) | \(w_2^1\) and its exact \(D_B\) |

Parent expressions retain the exact represented decomposition. Control expressions retain the mapped parent predicate and its supporting dependency.

### 6.5 Exhaustive derivation

For either subject, abbreviate its two Boolean coordinates by \(x,y\).

The complete local truth table is

| \(x\) | \(y\) | \(D=P\) | \(D\Rightarrow P\) | \(P\Rightarrow(x=1)\) | \(P\Rightarrow(y=1)\) |
|---:|---:|---:|---:|---:|---:|
| 0 | 0 | 0 | 1 | 1 | 1 |
| 0 | 1 | 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 1 | 1 | 1 |
| 1 | 1 | 1 | 1 | 1 | 1 |

Every row has four extensions to the other subject's Boolean coordinates. Thus these four rows account for all 16 valuations.

Writing a four-digit string for its ordered Boolean tuple, the exact feasible sets are

\[
S_1=S_3=\{1100,1101,1110,1111\},
\]

\[
S_2=S_4=\{0011,0111,1011,1111\}.
\]

For every \(i\in\{1,2,3,4\}\),

\[
\left|\{v\in V:L_i(v)\}\right|=4
\]

and

\[
\left|\{v\in V:L_i(v)\land\neg G_i(v)\}\right|=0.
\tag{20}
\]

The common valuation

\[
v_*=(1,1,1,1)
\]

satisfies every premise and conclusion simultaneously.

Thus each argument has feasible premises and no counterexample throughout its declared finite theory. The common valuation also demonstrates compatibility of the four arguments.

### 6.6 Exact representation values

Fix an illustrative mathematical fingerprint edition \(A_{\mathrm{fp}}^1\).

For \(1\le j\le13\), stipulate the following finite representation values,

\[
\delta_j=(A_{\mathrm{fp}}^1,[j]).
\]

Here \([j]\) is the one-octet sequence containing \(j\).

| Represented object | Fingerprint |
|---|---|
| \(T^1\) | \(\delta_1\) |
| \(L_1,L_2,L_3,L_4\) | \(\delta_2,\delta_3,\delta_4,\delta_5\) |
| \(G_1,G_2,G_3,G_4\) | \(\delta_6,\delta_7,\delta_8,\delta_9\) |
| \(Z_1^1,Z_2^1,Z_3^1,Z_4^1\) | \(\delta_{10},\delta_{11},\delta_{12},\delta_{13}\) |

The represented expressions retain their syntactic target, claim and criterion references. An expanded decomposition and a named parent predicate can therefore have equal interpretations and distinct represented expressions.

For each \(i\), define the result material of \(Z_i^1\) to be

\[
\left(
z_i,T^1,L_i,G_i,V,v_*,
S_i,\{v\in V:L_i(v)\land\neg G_i(v)\}
\right).
\]

The last component is empty by (20).

These are stipulated representation values for an abstract mathematical construction. They provide no cryptographic assurance, operational verification or artifact-provenance qualification.

### 6.7 Complete independently expected proof products

Fix the following common values.

| Coordinate | Required value |
|---|---|
| Method | `finiteExhaustive` |
| Theory | \(T^1\) |
| Theory digest | \(\delta_1\) |
| Scope \(\sigma\) | “All 16 assignments of four Boolean coordinates, with no additional assumptions” |
| Tool | `BooleanEnumeration` |
| Tool edition | `1` |
| Result | `proved` |
| Nonvacuous | `true` |
| Limitations \(\Lambda\) | Singleton text collection containing “Only the declared four-Boolean domain” |
| Premise result | `proved` |
| Counterexample result | `proved` |

The nested proof scope is

\[
S^*=
\left(
\delta_1,
\text{“Four ordered Boolean coordinates”},
16,
\chi_V
\right),
\]

where

\[
\chi_V(x_A,y_A,x_B,y_B)
=
\bigwedge_{r\in\{x_A,y_A,x_B,y_B\}}
(r=0\lor r=1).
\]

The bound is positive and equals the cardinality of the enumerated valuation domain.

The target-specific coordinates are

| Target | Premises | Premise digest | Conclusion | Conclusion digest | Result artifact | Result digest |
|---|---|---|---|---|---|---|
| \(z_1\) | \(L_1\) | \(\delta_2\) | \(G_1\) | \(\delta_6\) | \(Z_1^1\) | \(\delta_{10}\) |
| \(z_2\) | \(L_2\) | \(\delta_3\) | \(G_2\) | \(\delta_7\) | \(Z_2^1\) | \(\delta_{11}\) |
| \(z_3\) | \(L_3\) | \(\delta_4\) | \(G_3\) | \(\delta_8\) | \(Z_3^1\) | \(\delta_{12}\) |
| \(z_4\) | \(L_4\) | \(\delta_5\) | \(G_4\) | \(\delta_9\) | \(Z_4^1\) | \(\delta_{13}\) |

In the catalogue's exact product order, define

\[
\boxed{
\begin{aligned}
B_i=\big(&
\mathrm{finiteExhaustive},T^1,\delta_1,\\
&L_i,\delta_{i+1},G_i,\delta_{i+5},\\
&\sigma,\mathrm{BooleanEnumeration},\texttt{1},\\
&Z_i^1,\delta_{i+9},\mathrm{proved},\mathrm{true},\\
&\Lambda,S^*,\mathrm{proved},\mathrm{proved}
\big).
\end{aligned}}
\tag{21}
\]

All eighteen product coordinates and all four nested proof-scope coordinates are defined.

For each target, the independent demand is a singleton comprising its required surrounding warrant correspondence and \(B_i\).

### 6.8 Selected warrants and comparison

Fix the illustrative verifier principal \(V_f^1\) and authority revision \(G_f^1\).

The independently required and submitted surrounding warrant assignments are

| Warrant | Claim | Control | Subject key | Warrant dependencies | Artifacts |
|---|---|---|---|---|---|
| \(w_1^1\) | \(a_A^1\) | Absent | \(k_A\) | \(\varnothing\) | \(T^1,Z_1^1\) |
| \(w_2^1\) | \(a_B^1\) | Absent | \(k_B\) | \(\varnothing\) | \(T^1,Z_2^1\) |
| \(w_3^1\) | \(a_A^1\) | \(U^4\) | \(t_A\) | \(\{w_1^1\}\) | \(T^1,Z_3^1\) |
| \(w_4^1\) | \(a_B^1\) | \(U^4\) | \(t_B\) | \(\{w_2^1\}\) | \(T^1,Z_4^1\) |

Each selected warrant has candidate \(B_0^9\), context \(C^2\), valid interval \([10,20)\), method `finiteExhaustive`, verifier \(V_f^1\), authority \(G_f^1\) and limitations \(\Lambda\).

The selected products carry the following resolved fingerprint coordinates.

| Warrant | Theory | Premises | Conclusion | Result | Edition | Bound |
|---|---|---|---|---|---|---:|
| \(w_1^1\) | \(\delta_1\) | \(\delta_2\) | \(\delta_6\) | \(\delta_{10}\) | `1` | 16 |
| \(w_2^1\) | \(\delta_1\) | \(\delta_3\) | \(\delta_7\) | \(\delta_{11}\) | `1` | 16 |
| \(w_3^1\) | \(\delta_1\) | \(\delta_4\) | \(\delta_8\) | \(\delta_{12}\) | `1` | 16 |
| \(w_4^1\) | \(\delta_1\) | \(\delta_5\) | \(\delta_9\) | \(\delta_{13}\) | `1` | 16 |

The selected expression and artifact values are \(L_i,G_i,Z_i^1\), respectively. The other product coordinates equal the explicit common values in Section 6.7.

For example, the complete third submitted product is

\[
\begin{aligned}
w_3^1.\mathrm{proofBinding}=\big(&
\mathrm{finiteExhaustive},T^1,\delta_1,\\
&\top\land P_A,\delta_4,(x_A=1),\delta_8,\\
&\sigma,\mathrm{BooleanEnumeration},\texttt{1},\\
&Z_3^1,\delta_{12},\mathrm{proved},\mathrm{true},\\
&\Lambda,S^*,\mathrm{proved},\mathrm{proved}
\big).
\end{aligned}
\]

Substituting \(i=3\) into (21) produces precisely this tuple.

For all four targets, the independently calculated fingerprint indices are

| \(i\) | \(i+1\) | \(i+5\) | \(i+9\) | Equality |
|---:|---:|---:|---:|---|
| 1 | 2 | 6 | 10 | \(\beta(z_1)=B_1\) |
| 2 | 3 | 7 | 11 | \(\beta(z_2)=B_2\) |
| 3 | 4 | 8 | 12 | \(\beta(z_3)=B_3\) |
| 4 | 5 | 9 | 13 | \(\beta(z_4)=B_4\) |

The common coordinates agree by their displayed assignments. The target-specific expressions, result materials and fingerprints agree by the preceding calculations.

Product extensionality therefore gives

\[
\forall i\in\{1,2,3,4\},\quad
w_i^1.\mathrm{proofBinding}=B_i.
\tag{22}
\]

The surrounding correspondences also agree. Hence each selected complete binding belongs to its independently required singleton.

### 6.9 Complete paths and nonvacuity

The resulting paths are

| Subject | Applicable criteria | Mapped control | Parent warrant and result | Control warrant and result |
|---|---|---|---|---|
| \(A^7\) | \(Q_1^3,Q_2^4\) | \(t_A\) | \(w_1^1,Z_1^1\) | \(w_3^1,Z_3^1\) |
| \(B^8\) | \(Q_3^3,Q_4^4\) | \(t_B\) | \(w_2^1,Z_2^1\) | \(w_4^1,Z_4^1\) |

The warrant dependency edges are

\[
w_1^1\longrightarrow w_3^1,
\qquad
w_2^1\longrightarrow w_4^1.
\]

Assigning rank zero to the parent warrants and rank one to the control warrants establishes acyclicity of this warrant subgraph.

The example contains two applicable claims, four applicable criterion instances, two applicable control instances and four complete proof products. Its common feasibility witness is \(1111\).

It therefore demonstrates a nonempty binding construction and simultaneous finite deductive feasibility. The complete C36 justification graph and operational C49–C50 qualification remain outside the example.

## 7. Independent falsification and repair

### 7.1 Admission-claim substitution

The earlier review, `operations/bceca79ab4cbd246/result.md:253–296`, identified the missing reverse admission-claim projection.

Consider an alternative submitted population in which the criterion selected for \((k_A,M^5)\) resolves to the wrong admission claim,

\[
Q_1^3.\mathrm{admissionClaim}=a_B^1.
\]

Its specification, requirement origin and candidate baseline may still agree with the original selection.

The two requirements share normative revision \(R^2\), so those earlier comparisons cannot detect the error.

The integrated condition (4) instead requires

\[
Q_1^3.\mathrm{admissionClaim}=a_A^1.
\]

Moreover,

\[
a_B^1.\mathrm{subjectKey}=k_B\ne k_A.
\]

The substituted population fails both reverse comparisons.

The repair is to require the exact admission claim and its complete subject-key projection, as in (4).

### 7.2 Obligation-subject substitution

Retain the correct admission claim and consider an alternative obligation assignment

\[
O_1^2.\mathrm{subject}=B^8.
\]

Its baseline can remain \(B_0^9\), and its direct origin can remain \(R^2\).

The required comparison is

\[
O_1^2.\mathrm{subject}=k_A.s=A^7.
\]

Since \(B^8\ne A^7\), the alternative fails.

This independently resolves the objection in the earlier review at lines 297–320.

Neither reverse comparison implies the other. Both are necessary.

### 7.3 Complete proof-product substitution

The earlier review at lines 425–451 required concrete bindings rather than a statement that the mathematical derivations could subsequently be represented.

Consider a submitted third product differing solely in its tool edition,

\[
\beta'(z_3).\mathrm{toolEdition}=\texttt{2}.
\]

All truth-table calculations remain unchanged.

The independent demand has

\[
B_3.\mathrm{toolEdition}=\texttt{1}.
\]

Therefore

\[
\beta'(z_3)\ne B_3.
\]

The binding fails despite the unchanged implication.

The explicit construction in Sections 6.6–6.8 supplies all the previously unspecified representation coordinates and demonstrates their equality.

### 7.4 Independent eligible criterion uniqueness

Start from the finite example and introduce a distinct additional eligible revision \(Q_5^1\) with the same required claim, specification, obligation correspondence and frame as \(Q_1^3\).

Leave all four coverage occurrences unchanged.

Then the selected map is still single-valued and injective. However,

\[
\Gamma_{k_A,M^5}=\{Q_1^3,Q_5^1\}
\]

has cardinality two.

Consequently (12) fails.

The correct repair is an independent check of the complete eligible criterion population. Selecting just one of the two revisions does not establish the C22 uniqueness premise.

This strengthens the integration boundary consistently with D3 while preserving the corrected candidate's selected-map theorem.

### 7.5 Further adverse cases

| Challenge | Result |
|---|---|
| Duplicate \(k_A\) coverage and omit \(k_B\) | Rejected by occurrence fibre cardinalities \(2\) and \(0\) |
| Reuse \(Q_1^3\) across both subjects | Rejected by the reverse admission-claim projection |
| Replace \(R^2\) with \(R^1\) while retaining its logical identity | Rejected by exact normative revision and origin correspondence |
| Replace \(B_0^9\) by \(B_0^8\) on an obligation | Rejected by baseline equality |
| Replace \([10,20)\) by another segment containing instant \(15\) | Rejected by canonical segment equality |
| Redirect \(t_A\) to \(k_B\) | Rejected by independent responsibility and subject correspondence |
| Remove one applicable mandatory specification | Rejected by exact criterion coverage |
| Use an exclusion belonging to another subject | Rejected by C45's exact instance restriction |
| Substitute a result artifact while retaining its stated fingerprint | Rejected by exact artifact revision and required content correspondence |
| Replace the finite bound 16 with 8 | Rejected by nested proof-scope equality |
| Offer a universal result over an incomplete successful subset | Fails the independent complete-domain requirement |
| Introduce an additional qualified origin | Permitted by the existential origin condition |
| Supply another mathematical derivation of the same conclusion | Permitted subject to its actual binding and method requirements |
| Supply an unresolved applicability disposition as an exclusion | Rejected by the established-false applicability requirement |
| Treat a missing assessment as a passing determination | Unsupported by D4 and blocked by the independent effectiveness conditions |

Each adverse alternative is a comparison between mathematical populations. No mutation of an existing immutable source revision is involved.

## 8. Exact uniqueness and totality boundaries

The integrated result establishes the following distinctions.

| Object | Established property |
|---|---|
| Expected subject coverage | Exactly one occurrence perexpected subject key |
| Expected specification coverage | Exactly one occurrence per dependent owner/specification pair |
| Positive criterion selection | One exact selected revision per applicable pair |
| Criterion reuse | Distinct applicable dependent pairs cannot share a selected criterion revision |
| Independently eligible criterion population | Singleton only with the independent C22 population premise |
| Selected obligation | One resolved obligation for each selected criterion |
| Qualified origin | At least one witness |
| Control responsibility | One selected mapped claim per applicable positive control |
| Warrant selection | One selected warrant per positive argument target |
| Proof product | One product per selected warrant |
| Effective assessments | No singleton conclusion |
| Mathematical derivations | No singleton conclusion |
| Authorised proof alternatives | Membership in the independently permitted complete collection |

No general injectivity is inferred for obligations, origin witnesses, control responsibilities or underlying mathematical derivations.

If \(K\) is empty, the corresponding empty coverage maps exist. If the positive domains are empty, their selected maps are likewise empty.

These cases satisfy the appropriate structural statements. They cannot meet C17's separate nonempty applicable passing root condition.

For an applicable claim with \(M_k^+=\varnothing\), hypothesis (3) fails. An empty conjunction cannot establish the required positive decomposition.

## 9. Composition with the ranked lifting result

Let \(G=(V,E_G)\) be the independently derived complete justification graph for a common interpretation \(X\).

Suppose that for every required target \(z\in T\), there is a vertex \(v_z\in V\) and a qualified exact correspondence

\[
J_{v_z}\Longrightarrow J_z.
\tag{23}
\]

Suppose further that all the grounding, local validity, completeness, well-foundedness, method and evidence hypotheses of the scoped D6 and D8 results hold on that same interpretation.

The D4 maps identify the required subject, mandatory decomposition, mapped responsibility and proof product for each \(z\).

Ranked lifting establishes

\[
\forall v\in V,\quad J_v
\]

within the qualified scope of each judgement.

Taking \(v=v_z\) and applying (23) gives

\[
\forall z\in T,\quad J_z.
\]

This is a valid conditional composition.

The target inclusion assumption (23) is indispensable. A complete proof about some other graph judgement cannot establish a required proposition merely because that proposition has a coverage entry.

Similarly, an empirical or author-review result retains its qualified reviewed disposition. A finite exhaustive argument retains its recorded finite scope.

D4 supplies the binding correspondence for this composition. Its proof does not establish the concrete graph, independent grounding or local validity premises.

## 10. Exact parent hypotheses remaining unproved

The original parent review, `operations/bc3ba9a27ef59246/result.md:334–348`, remains applicable.

The original population consists of the 52 parent definitions in `parents.csv:2–53`:

| Parent family | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 remains outside this quantification.

The following concrete premises remain outstanding jointly.

| Dependency | Required discharge |
|---|---|
| **D1 — Common interpretation** | Construct one admissible, nonvacuous C01–C40 interpretation covering the 97 families, 656 fields and 367 reference policies, including their applicable governance refinements. Establish actual amalgamation compatibility, global constraints, typed values, ownership, reference and temporal semantics. The incidence minimum and conditional amalgamation results do not supply this witness. |
| **D2 — Approved propositions** | Establish correspondence between every original approved requirement revision, its falsifier, governing links and interpreted proposition. Preserve the revised SEM-003 population distinction, SEM-005 false/conflict distinction and approved OPS-008 economic interpretation. |
| **D3 — Independent inventories** | Supply the trusted profile, manifest commitments, selectors, claims, exact subject populations, applicable partitions and segments, mandatory specifications, independently eligible criterion populations, controls, dispositions and justified exclusions. Establish the concrete D3 certificate hypotheses. |
| **D4 — Concrete instance bindings** | Instantiate B1–B5, including the independent criterion-population condition, for every required applicable instance on the common interpretation. Supply the actual subject occurrences, exact admission claims, criterion and obligation revisions, qualifying typed origins, control responsibilities, complete proof products and independent expected correspondences. |
| **D5 — Effective evidence** | Establish complete current and historical assessment, evidence, applicability and verification populations with exact authority, independence, conflict, temporal-cut and supersession conditions. For the reported D25 route, supply current and prior Evidence bodies, their referenced records and at least 52 distinct qualifying effective EvidenceApplicability revisions, or separately justify another construction. |
| **D6 — Actual justification graph** | Independently derive all actual dependencies, establish equality with the submitted graph, prove closure and acyclicity, qualify every leaf and demonstrate target inclusion or qualified correspondence for every required parent and control. |
| **D7 — Qualified local validity** | Establish actual assumptions and mandatory decomposition assertions. Prove feasible premises and absence of counterexamples under each exact qualified theory and scope for every required deductive parent and control argument. Establish simultaneous compatibility and preserve the limitations of other methods. |
| **D8 — Ranked application** | Establish historical theorem correspondence if the historical theorem is reused, or prove the reconstructed theorem's correspondence to all governing qualification predicates. Instantiate its hypotheses and apply it to every outstanding parent and required mapped control on the same complete interpretation. |

`final50/UIF-Status.md:52` records **zero of 52 issued subject, criterion, control and proof mappings** in the reviewed material. The finite construction above does not remedy that evidential shortfall.

The D31 structural witness and the scoped earlier parent checks remain useful evidence within their established limits. Neither supplies the missing unrestricted application.

The remaining joint obligation retains the quantifier order

\[
\boxed{
\exists X\;
\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right),
}
\]

where \(P\) is the original 52-parent population, \(S(X)\) represents joint governing satisfaction, \(E(X)\) the independently qualified assurance population, and \(W_p(X)\) each required warranted proposition.

Separate examples or separately satisfiable binding systems cannot establish this common witness.

## 11. Final disposition

**R317.D4 is established within its assigned mathematical scope.**

The integrated proof supplies total selected maps, exact reverse criterion correspondence, necessary criterion injectivity, the independent criterion-population uniqueness boundary, typed origin existence, exact mapped control responsibility, complete proof-product comparison and rejection of cross-revision substitutions.

The worked finite construction establishes nonvacuity and resolves the three substantive objections raised against the earlier draft. Independent population uniqueness is explicitly preserved as a distinct C22 premise.

No external operational input is needed to establish this conditional supporting lemma. The concrete R317 dependencies in Section 10 remain open. No unrestricted parent application or joint qualification is claimed.

Historical Phase 0 handoff remains independent. Original operations, custody, ownership, uncertain outcomes, both acceptance decisions, formalisation suspension, project-specific holds and observed CIX control state remain unchanged. No official acceptance is conferred.

The following verdict applies exclusively to **R317.D4**.

VERDICT: PASS