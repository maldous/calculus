# Stage 1.7 — Knowledge and authority

## 1. Operation acknowledgement

| Item | Verified or declared value |
|---|---|
| Operation | `bcac03b3df0ee54c` |
| Assignment | Stage synthesis, author |
| Scope | `1.7` exclusively |
| Hostname | `foo` — verified |
| Requested execution profile | `gpt-6.3-astra low` |
| Policy version | `2.1.0` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Ledger access | `file:ledger.sqlite?mode=ro` |

The installed policy text matches its manifest. The requested execution profile is recorded in the assignment. Independent runtime-model attestation was unavailable.

All 21 entries in `sources.json` passed SHA-256 verification. All nine existing analysis receipts matching `1.7` passed their individual SHA-256 checks.

This is a local mathematical analysis. No files or ledger entries were changed. No external service, delegation, generator or formalisation tooling was used. Existing ownership, custody, project roles, CIX control state and acceptance holds remain unchanged.

## 2. Reconstructed exit and evidence join

### 2.1 Exact obligation

The current ledger identifies the obligation as **Knowledge and authority**, with source `proof-map.md` and criterion “Meet the documented exit test and attach evidence”.

The controlling exit at `proof-map.md:13` is:

> Prove inference and warrant rules under explicit premises, including unknowns and conflict.

The ledger records the direct dependency `1.7 → 1.6`. Stage 1.6 remains active.

The mathematical exit requires the following results.

1. A precise distinction between established support, incomplete evaluation, contradiction and qualification.
2. Deterministic finite inference under justified dependency and completeness conditions.
3. Sound consequence from partial information.
4. Effective evidence selection that preserves conflict and historical boundaries.
5. Nonvacuous warrant validity, correct application and explicit method limits.
6. Independently justified qualification and authority.
7. Complete assessed coverage with exhaustive applicability and exact requirement, criterion and control associations.

These obligations follow from the pinned requirements SEM-005, SEM-008, SEM-009, MUT-003, MUT-008, GOV-004 and GOV-007, together with their governing catalogue contracts.

The simultaneous qualification of all 52 original parent propositions belongs to stage 2.2. No such qualification is asserted here.

### 2.2 Complete matching receipt chain

The read-only join found ten matching operations, including the present running operation. Nine have existing result artifacts.

Each receipt below identifies `operations/<operation>/result.md`. The displayed hashes are prefixes of the independently checked ledger digests.

| Operation | Role | Artifact SHA-256 prefix | Recorded conclusion |
|---|---|---|---|
| `bc30d50e89bcdc4d` | Author | `bfb8fc640b76b4ef` | Dependency |
| `bc6dd4f25ffbbd48` | Reviewer | `30c418e3d5f947c1` | Revise — R1–R3 |
| `bcbad73c62076a47` | Correction | `c8073a05b3e77d45` | Pass |
| `bc209ef619c61a45` | Reviewer | `33b4338d8f781c24` | Revise — R4–R5 |
| `bcd11d988825c64e` | Correction | `e4ca83b55a208f93` | Pass |
| `bc2011a1de967b4e` | Reviewer | `bcefff1a2da5da3d` | Revise — R6 |
| `bcac422320ece348` | Correction | `1c19ae5868324d87` | Pass |
| `bc01f890635b3245` | Reviewer | `51cacae0651c685f` | Pass |
| `bc10803024137745` | Integrator | `ab630b15c5ccdace` | Integrated pass |
| `bcac03b3df0ee54c` | Stage author | No existing receipt | Running |

The first nine operations form one parent-linked chain. The present operation is a separate synthesis assignment.

The exact final corrected candidate has digest

`1c19ae5868324d87a54fb4fe1b3ee1e1329f86a2f705d1b80185eb33e9e1d6bc`

Its independent review has digest

`51cacae0651c685f914a66bcf3fb20be993c98338e029afa1c27a54f2c15e33b`

The supplied integrated artifact has digest

`ab630b15c5ccdace713fac61cef9893476964088fe2a871cae1fb4de8dc60a5f`

The supplied integration used an earlier operating policy. Its mathematical arguments are reused only where independently supported by the current verified source pins. Its historical operational acknowledgement does not establish current readiness.

## 3. Support and incomplete knowledge

**Sources.** `requirements.md:35,38–39`, `catalogue.json:13426,13486,13491,26958–26969`, contracts C18, C30 and C31.

### Theorem 1 — Support algebra

For every completely evaluated logical support, write

\[
x=(p_x,n_x)\in\{0,1\}^2,
\]

where the coordinates indicate established positive and negative support.

The prescribed operations are

\[
\begin{aligned}
N(x)&=(n_x,p_x),\\
A(x,y)&=(p_x\land p_y,n_x\lor n_y),\\
O(x,y)&=(p_x\lor p_y,n_x\land n_y),\\
Q(x)&=p_x\land\neg n_x.
\end{aligned}
\]

The knowledge order is coordinatewise inclusion.

For every known support pair \(x,y\),

\[
N(Nx)=x,
\qquad
N(A(Nx,Ny))=O(x,y).
\]

**Proof.** Exchanging coordinates twice gives the original pair. Applying \(A\) to the exchanged pairs produces

\[
(n_x\land n_y,p_x\lor p_y).
\]

Exchanging again gives the two coordinates of \(O\).

Associativity, commutativity and idempotence of \(A\) and \(O\) follow separately from the corresponding Boolean identities. Their respective neutral elements are \(10\) and \(01\).

All three support operations are monotone in the knowledge order because every output coordinate is a projection, conjunction or disjunction of input coordinates.

Qualification is nonmonotone. Indeed,

\[
10\le_k11,\qquad Q(10)=1,\qquad Q(11)=0.
\]

Thus additional negative support can defeat qualification without retracting existing positive support. ∎

### Theorem 2 — Four distinguishable support states are necessary

The following observations are expressible using the prescribed operations.

| Support | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

**Proof.** Direct substitution gives the table. Distinct rows have distinct observation vectors. Any encoding identifying two different rows therefore changes at least one prescribed observation. The two-coordinate representation attains the resulting four-state lower bound. ∎

In particular, conflict and lack of support cannot be collapsed merely because both fail qualification.

### Theorem 3 — Conflict does not entail arbitrary conclusions

Choose distinct ground propositions \(a,b\), independently established signs \(+a,-a\), and no rule deriving either sign of \(b\).

The resulting closed support population satisfies

\[
S(a)=11,\qquad S(b)=00.
\]

Consequently \(Q(S(b))=0\).

This is a countermodel to unrestricted explosion from conflicting support. An explicit rule can still derive consequences from a particular supported sign when its own contract permits that operation.

Negative support is an observation about support. Establishing classical falsity additionally requires a sound interpretation connecting that observation to the business proposition.

### Theorem 4 — Incomplete evaluation cannot establish completed zero support

Suppose a search has observed neither polarity but has not established completeness.

There are four possible extensions of that observation, containing respectively neither polarity, only positive support, only negative support, or both.

Their completed results are \(00,10,01,11\). They agree on the observed prefix.

Therefore the observed prefix does not determine a completed support result. In particular it cannot justify returning known \(00\).

C18 permits known \(00\) after completed evaluation establishes neither polarity. C31 governs incomplete evaluation through `ValueStatus`.

For strict value-required operations, invalidity dominates withholding, which dominates unresolved evaluation. Absence and inapplicability in a value-required position remain unresolved under the prescribed reduction. Explicit status introspection retains its separate contract.

A conditional requires a known Boolean guard. Two equal prospective branch values cannot establish the missing guard. Boolean support lifting likewise requires an expressly known Boolean.

These distinctions prevent incomplete knowledge from being silently converted into either falsity or completed evidence.

### Theorem 5 — Finite support quantification

For every complete finite range \(I\) with completely evaluated, well-typed support predicates \(x_i=(p_i,n_i)\),

\[
\begin{aligned}
\exists_S I&=
\left(\bigvee_{i\in I}p_i,\ \bigwedge_{i\in I}n_i\right),\\
\forall_S I&=
\left(\bigwedge_{i\in I}p_i,\ \bigvee_{i\in I}n_i\right).
\end{aligned}
\]

**Proof.** For the empty range, the respective neutral elements are \(01\) and \(10\). Appending one occurrence applies \(O\) or \(A\). Induction on the range length gives both formulas. Associativity and commutativity establish independence from enumeration order. ∎

The empty-range results require established emptiness. An incomplete range or unresolved predicate evaluation fails the theorem's hypotheses. C31 prevents interpreting its partial fold as a completed quantifier result.

## 4. Deterministic finite inference

**Sources.** `requirements.md:38–39`, `catalogue.json:13376,13486,13536,13576`, contracts C08, C30, C40 and C48.

### Theorem 6 — Existence, uniqueness and termination of least inference closure

Fix the following premises.

- An exact language profile and evaluation frame fixing baseline, context, valid time, transaction visibility and selected datasets.
- A finite closed typed active domain and finite declared lexical assignments.
- A complete inventory of ground heads and signed dependencies.
- Well-defined expression evaluation with no undeclared variables, fresh head symbols or unbounded generation.
- Fixed lower-stratum interpretations.
- Independently established input signs.
- Knowledge-monotone immediate consequence within the selected stratum.

Let \(G\) be the ground proposition set, \(|G|=m\), and define

\[
U=G\times\{+,-\}.
\]

Let \(B\subseteq U\) be the input signs and

\[
C:\mathcal P(U)\longrightarrow\mathcal P(U)
\]

the immediate-consequence operator satisfying

\[
X\subseteq Y\implies C(X)\subseteq C(Y).
\]

Construct

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

Then the sequence stabilises at the unique least closed extension of \(B\), with at most \(2m-|B|\) strict increases.

**Proof.** The sequence is increasing. Every strict increase adds at least one element of the finite set \(U\setminus B\). Hence it stabilises at some \(X^*\).

Stationarity gives

\[
B\subseteq X^*,\qquad C(X^*)\subseteq X^*.
\]

Consider any \(Y\supseteq B\) with \(C(Y)\subseteq Y\). Inductively \(X_i\subseteq Y\). The base follows from \(B\subseteq Y\). For the induction step,

\[
X_i\cup C(X_i)\subseteq Y\cup C(Y)=Y.
\]

Thus \(X^*\subseteq Y\). It is least, and two least extensions must contain one another. ∎

The bound includes empty grounding, empty input, saturated input and contradictory input. Explicit contradiction simply occupies both signed positions.

### Theorem 7 — Fair evaluation gives the same closure

Suppose an incremental evaluation starts at \(B\), adds only enabled missing consequences and fairly processes every persistently enabled consequence.

Every intermediate population is contained in \(X^*\). This follows inductively from monotonicity and closure of \(X^*\).

Only finitely many distinct additions are possible. The eventual population \(Y\) must therefore stabilise. If \(C(Y)\setminus Y\) contained a sign, that sign would remain enabled, contradicting fairness.

Hence \(Y\) is closed. Leastness gives \(X^*\subseteq Y\), and the intermediate containment gives \(Y\subseteq X^*\). Therefore \(Y=X^*\). ∎

This proves the denotational result. It does not guarantee completion within a particular execution budget.

### Theorem 8 — Stratification preserves determinacy

For a finite stratification, require every recursive dependency within a stratum to have a proved knowledge-monotone interpretation. Every absence or other nonmonotone dependency must point strictly to a lower stratum. Absence also requires qualified completeness for that lower population.

The first stratum has the unique closure from Theorem 6. Assuming all lower strata have uniquely fixed interpretations, the current stratum again satisfies Theorem 6. Induction over strata proves a unique stratum-by-stratum least result.

The classification applies to the actual interpreted dependency. Explicit negative support may be monotone. Qualification, equality against a growing set, cardinality tests and status-sensitive expressions require their own monotonicity proofs or conservative nonmonotone classification.

Missing dependencies, unresolved interpretation, incomplete grounding and budget exhaustion prevent a completed inference claim.

### Recursive counterexample and repair — R1

Consider

\[
C(X)=
\{+b\mid +a\in X\}
\cup
\{+a\mid +b\in X\}.
\]

Both conditions are persistent under inclusion.

With \(B=\varnothing\), the least closure is empty. Unsupported recursion establishes no facts.

With \(B=\{+a,-a\}\), the least closure is

\[
\{+a,-a,+b\}.
\]

The conflict persists, and \(+b\) follows specifically from the declared positive-membership dependency.

Now replace the antecedent for \(+b\) by \(Q(S_X(a))\), start with \(+a\), and independently enable \(-a\).

- Adding \(+b\) first permits it to persist after \(-a\) arrives.
- Adding \(-a\) first defeats qualification and prevents \(+b\).

The two results differ.

The smallest repair is to evaluate the qualification dependency only after its lower-stratum support has closed. The final lower support is \(11\), so both schedules evaluate qualification as false and omit \(+b\).

The repair restores determinacy without discarding contradictory evidence or introducing a new truth interpretation.

## 5. Sound consequence under partial information

**Sources.** C08, C18, C40, C48 and `approved-decisions.md:25–31`.

### Theorem 9 — Sound conservative completion

Let \(T\) be a qualified interpretation and \(K\) the established information. Let \(\Omega_T(K)\) denote all admissible situations consistent with both.

For every comparison population \(\mathcal M\) satisfying

\[
\varnothing\ne\Omega_T(K)\subseteq\mathcal M
\]

and every proposition \(P\),

\[
\left(\forall w\in\mathcal M,\ w\models P\right)
\implies
\left(\forall w\in\Omega_T(K),\ w\models P\right).
\]

**Proof.** Every admissible situation belongs to \(\mathcal M\) by inclusion. Apply the universal premise to that situation. Nonemptiness ensures the conclusion has an admissible interpretation. ∎

An inadmissible counterexample in an overapproximation alone cannot refute the actual consequence. Conversely, two admissible completions agreeing on \(K\) and disagreeing on \(P\) establish that \(K\) does not settle \(P\).

This theorem concerns semantic consequence. It does not override C31's operational requirement for completed evaluation.

### Application and repair — R2

Fix organisation, funding code, period, currency and valuation instant. Assume a qualified consistent valuation, attribution, conversion, tax and rounding basis as required by OPS-008.

Let \(A\) be allocation and \(E\) the exposure comprising settled payments, remaining commitments and proposed increment, with matched settlements counted once and authorised releases deducted once.

If

\[
\forall w\in\Omega_T(K),\quad E(w)\ge L>A,
\]

then every admissible completion breaches allocation.

For an explicit witness, take \(A=1000\), a net obligation of \(1200\), settlement \(s\in[0,1200]\), and outstanding commitment \(1200-s\). Assume no further adjustment can decrease this net bound.

Then

\[
E=s+(1200-s)=1200>1000
\]

for every admissible settlement.

For the opposite case, let known exposure be \(800\), with an unresolved additional obligation. Two admissible completions have

\[
E_1=800,\qquad E_2=1100.
\]

The first leaves \(200\), while the second exceeds allocation by \(100\).

A comparison population containing only the first completion falsely suggests headroom. It fails Theorem 9's inclusion premise. Including both completions prevents that inference.

An unresolved authorised release capable of reducing a proposed lower bound also invalidates that bound. Equality \(E=A\) establishes no positive excess. No tolerance, silent rounding allowance or conversion between incompatible units is introduced.

The approved distinction between provable breach and unestablished headroom is therefore preserved.

## 6. Effective evidence, conflict and historical knowledge

**Sources.** `requirements.md:39,98,101`, `catalogue.json:13381,13426,13456,13526,13556,13586`, contracts C09, C18, C24, C38, C44 and C50.

### Theorem 10 — Effective selection cannot resurrect superseded evidence

Fix an independently qualified temporal view comprising valid instant \(t\), inclusive knowledge cutoff \(u\), journal \(J\), inclusive sequence watermark \(q\), trusted eligibility selector and exact visible revision population.

A visible record must satisfy

\[
\operatorname{recordedAt}(r)\le u,
\qquad
\operatorname{sequence}(r)\le q.
\]

Trusted eligibility and completeness must additionally be established. A population digest alone cannot discharge either obligation.

For an exact assessment key, retain criterion logical identity and revision, candidate, context and applicable segment.

Suppose an authorised visible replacement \(r\) names an existing same-key predecessor \(s\), with

\[
\operatorname{assessedAt}(r)>
\operatorname{assessedAt}(s)
\]

and

\[
b=\operatorname{supersessionFrom}(r)
\ge\operatorname{assessedAt}(r).
\]

Require the complete independently reconstructed supersession history to be valid and acyclic.

For \(t<b\), this edge does not suppress \(s\). For \(t\ge b\), the historical edge suppresses \(s\).

Expiry of \(r\) changes the current eligibility of \(r\). It leaves the recorded edge and its boundary intact. Later supersession of \(r\) likewise leaves the original edge intact.

Consequently neither event restores \(s\). ∎

For example, let \(s\) be valid on \([1,12)\), and let \(r\) be assessed at \(4\), valid on \([5,8)\), with suppression boundary \(5\).

In a qualified view containing both records:

| Valid instant | Predecessor \(s\) | Replacement \(r\) |
|---|---|---|
| 4 | Current | Outside validity |
| 5 | Suppressed | Current |
| 8 | Suppressed | Expired |

At instant \(8\), neither supplies a current passing assessment.

A historical view predating recording of \(r\) cannot use its unseen edge. Two records with equal recording timestamps and consecutive sequence numbers are distinguished by the watermark. Cross-journal composition requires an independently qualified selection rule.

These observations preserve earlier determinations while allowing subsequent corrected determinations.

### Theorem 11 — Complete effective conflict blocks qualification

For every assessment key, independently reconstruct the full eligible population, including historical suppression edges, competing determinations and relevant recording metadata.

After validating the supersession relation, retain unsuppressed assessments with assessment times no later than the decision instant and half-open validity intervals containing that instant.

Suppose incompatible dispositions remain effective.

Selecting only one contradicts completeness. Retaining both exposes unresolved conflict. C18 and C24 exclude passing qualification in that case.

An invalid or uncertain supersession also prevents a justified passing selection. If the effective population is empty, the result lacks current passing evidence.

C50 applies the corresponding argument to evidence applicability and verification using their own exact subject, evidence, criterion, context, baseline, procedure, trust-policy and segment bindings.

A passing assessment therefore requires the complete effective result, sufficient verified applicable current evidence, exact bindings, competent authority and required independence.

Failure of these conditions establishes a qualification barrier. It does not establish the opposite business proposition.

The pinned `final50/UIF-Status.md:36,54` explicitly limits the recovered historical applicability construction. It cannot supply unrestricted verification or complete C50 qualification for an arbitrary candidate.

## 7. Warrant validity and actual application

**Sources.** C17, C22, C25 and C37 at `catalogue.json:13421,13446,13461,13521`, with proof bindings at `8864–8874,9943–9971,25671–25709`.

### Theorem 12 — Exact nonvacuous deductive warrant

Fix a qualified theory \(T\), exact premise \(F\), exact conclusion \(P\) and common interpretation scope.

Nonvacuous deductive validity is equivalent to

\[
\boxed{
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
}
\]

**Proof.** Satisfiability supplies a feasible premise model. If a premise model falsified \(P\), it would satisfy the prohibited counterexample conjunction. Every premise model therefore satisfies \(P\).

Conversely, a feasible premise model establishes satisfiability. Entailment rules out every model satisfying \(F\land\neg P\). ∎

Both conditions are indispensable.

- If \(F=d\land\neg d\), the counterexample conjunction is unsatisfiable for every conclusion, while the premises are infeasible.
- If \(F=(E\ge800)\land(A=1000)\) and \(P=(E>A)\), the premises are feasible, while \(E=800\) refutes entailment.

A qualified checked mathematical proof may establish the same two obligations directly.

### Theorem 13 — Actual application requires actual premises

Let Theorem 12 hold and let \(v\) be the intended interpretation.

If

\[
v\models T,\qquad v\models F,
\]

then \(v\models P\).

**Proof.** Otherwise \(v\) witnesses the counterexample prohibited by Theorem 12. ∎

The implication \(d\Rightarrow d\) is feasible and valid. An intended interpretation in which \(d=0\) still fails to establish \(d\).

This separates warrant validity from actual premise establishment.

### Method qualification

For every warrant used in coverage, independently check the exact claim, control where applicable, subject, candidate, context, interval, theory or protocol, premises, conclusion, method, verifier, proof scope, referenced artifacts, observed results and competent authority.

The applicable profile must permit the method.

| Method | Justified conclusion |
|---|---|
| Deductive | Nonvacuous entailment under the exact qualified theory and scope |
| Finite exhaustive | Result within the declared abstraction and recorded bound |
| Empirical | Reviewed conclusion limited to the qualified observations and stated limitations |
| Author review | Reviewed conclusion at the explicitly authorised strength |

A finite exhaustive result cannot establish an unbounded conclusion without an independently justified transfer. A reviewed result cannot acquire deductive strength merely through inclusion in an assurance record.

Unknown outcomes, timeouts, counterexamples, conflicting artifacts, unverified evidence and binding mismatches prevent the corresponding valid disposition.

## 8. Independent justification and authority

### Theorem 14 — A complete acyclic justification graph supports induction

**Sources.** C36 and C46 at `catalogue.json:13516,13566`, and `justificationRules:27262–27355`.

Construct the graph of actual derivational dependencies independently of the submitted graph. Orient an edge from every conclusion to each premise it actually uses.

Include, as applicable, evidence provenance, verification, applicability, completeness, assessment, exclusion, warrant, criterion coverage, requirement coverage, control coverage, attestation, acceptance and their authority dependencies.

Require:

1. A finite, closed, acyclic graph with exact revisions, context, trust and temporal bindings.
2. Equality between the submitted graph and the independently reconstructed graph.
3. Every leaf independently established by an authorised observation, externally selected seed or prior authority, or explicitly declared mathematical axiom.
4. Every nonleaf supported by a sound local derivation from all its immediate premises at the claimed method strength.

Then every vertex is independently justified at that strength.

**Proof.** Let \(h(v)\) be the maximum length of a directed path beginning at \(v\). Finiteness and acyclicity ensure that this is defined.

For every edge \(v\to u\),

\[
h(u)<h(v).
\]

The height-zero vertices are justified by the leaf premise. For a vertex of positive height, all its premises are justified by induction. Its stipulated sound local derivation therefore establishes its conclusion. ∎

A purported assessment whose passing result establishes its own evidence fitness, when that fitness is the sole justification for the result, creates a cycle. Adding a disconnected trusted observation cannot repair the cycle. Omitting an actual edge violates graph equality.

The least-fixed-point theorem for accumulating signed support cannot justify such circular assurance.

### Theorem 15 — Support, verification and permission are independent

**Sources.** C08, C13, C30, C38, C47 and C49 at `catalogue.json:13376,13401,13486,13526,13571,13581`.

Consider three constructions.

1. A proposition has support \(10\) and adequate verified evidence, while the principal lacks a competent action grant. Factual qualification does not authorise the action.
2. A principal has an effective inspection grant and established policy permission, while the inspected proposition has unresolved support. Inspection permission does not settle that proposition.
3. A signature verifies against the exact prescribed statement and key, while the signer lacks the relevant authority or independent applicability evidence. Successful verification alone does not establish those facts.

These constructions refute the corresponding unconditional implications.

A fingerprint match likewise cannot replace exact reference identity, population completeness or independent qualification.

### Theorem 16 — Core policy combination

Fix the complete trusted policy population for the action, subject, principal, context and selected bitemporal view.

Evaluate each policy using its own specified C38 combiner.

- Under `denyOverrides`, denial dominates, followed by indeterminacy, then a nonempty permitting result, otherwise `notApplicable`.
- Under `allPermit`, any denial defeats permission, unresolved applicability prevents a permitting result, and the applicable population must be nonempty and entirely permitting.
- Under `explicitPriority`, the highest applicable priority governs. Unknown applicability that could tie or outrank it yields indeterminacy. At a decisive tie, denial dominates, followed by indeterminacy and permission.

Only permit and deny are declarable effects. Known false applicability produces `notApplicable`. Unresolved applicability cannot be silently discarded.

For cross-policy core combination, order the policy-level decisions by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

For a finite population \(P\), define

\[
D(P)=\max(P\cup\{\mathrm{notApplicable}\}).
\]

This implements C47's core combination.

**Proof.** If any denial exists, it is the maximum. Otherwise any indeterminate result is the maximum. In their absence a permit suffices. The remaining case contains only inapplicable results or is empty, giving `notApplicable`.

These cases exhaust the decision population. Moreover,

\[
D(P_1\cup P_2)=\max(D(P_1),D(P_2))
\]

by associativity of maximum and its least-element identity. ∎

The proof concerns policy-level decisions. It does not replace within-policy priority semantics.

### Theorem 17 — Permission requires an effective grant

An established policy permit must be accompanied by a competent grant rooted in the selected external seed or prior accepted authority.

For each issuance and delegation, independently verify principal, issuer authority, action, scope, conditions, interval, delegation permission, scope containment and revocation in the exact view.

If an ancestor is effectively revoked, the next dependent grant loses the authority required for exercise. Induction along the remaining grant chain defeats all dependent descendant exercises.

A cyclic issuance chain without an external authority root cannot discharge the root premise.

For initial admission, C13 requires the externally selected bootstrap seed, pinned profile and candidate, and matching bounded nondelegable author grant. Assessment, warrant, exclusion and attestation must remain within that grant or authorised narrower seed-bound permissions.

For evolution, C13 requires a prior admitted baseline, prior-authority grant and candidate-independent assessment. Candidate-provided authority cannot establish these premises.

Neither support, a passing assessment nor a verified artifact can supply the missing grant.

## 9. Complete assessed coverage

**Sources.** GOV-004 and GOV-007, contracts C09, C13, C17, C18, C22, C24, C25, C37, C45 and C50.

### 9.1 Independently determined populations

Let \(K_R\) and \(K_C\) be the finite independently selected requirement and control instance populations.

An instance key retains the exact normative revision, evaluated subject, partition, candidate, context and relevant segment.

Require independently qualified inventories, selectors, profile, manifest, specification pins, required subjects, population commitments and authorising trust root.

For one attestation \(\tau\), require exactly one AdmissionClaim \(a_k\) and one ClaimCoverage \(e_k\) for each \(k\in K_R\), with

\[
a_k.\mathrm{subjectKey}=k,\quad
e_k.\mathrm{attestation}=\tau,\quad
e_k.\mathrm{claim}=a_k.
\]

The claim references the exact expected requirement revision.

For every \(c\in K_C\), require exactly one ControlCoverage \(f_c\), with

\[
f_c.\mathrm{attestation}=\tau,\qquad
f_c.\mathrm{subjectKey}=c
\]

and the exact control revision.

Require equality of expected and actual instance populations, without omissions, duplicates or extras. Retain missing and excluded entries. Two distinct subjects sharing a normative definition remain distinct.

These are the exact-association premises governing the coverage proof.

### 9.2 Exhaustive applicability

For each \(k\in K_R\sqcup K_C\), let \(A(k)\) mean independently established applicable status and \(X(k)\) independently established false applicability with a qualified exclusion.

Require

\[
\boxed{
\forall k,\quad
(A(k)\lor X(k))\land\neg(A(k)\land X(k)).
}
\tag{1}
\]

An exclusion must bind the exact subject, profile, candidate, context, effective interval, trusted exclusion policy, supporting applicable evidence, rationale and competent authority.

Require the relevant coverage reference

\[
e_k.\mathrm{exclusion}=x_k
\quad\text{or}\quad
f_c.\mathrm{exclusion}=x_c
\]

to identify that exact qualified exclusion.

An unknown applicability result satisfies neither branch. Conflicting established applicability results violate exclusivity. Applicable failure cannot be reclassified as exclusion. A bare `notApplicable` assessment is insufficient.

### 9.3 Mandatory criteria

For every applicable requirement \(k\), let \(S_k\) be its independently fixed mandatory specification population.

For every \(s\in S_k\), require exactly one CriterionCoverage \(g_{ks}\) and the corresponding candidate-specific criterion \(d_{ks}\), with

\[
\begin{aligned}
g_{ks}.\mathrm{claimCoverage}&=e_k,\\
g_{ks}.\mathrm{specification}&=s,\\
g_{ks}.\mathrm{criterion}&=d_{ks},\\
d_{ks}.\mathrm{admissionClaim}&=a_k,\\
d_{ks}.\mathrm{specification}&=s.
\end{aligned}
\]

Require mandatory designation, specification-consistent applicability, correct context, candidate obligation baseline, exact subject and typed origin binding to the expected requirement or separately qualified decomposition.

The actual mandatory population must equal the expected population.

Every specification must have exactly one established applicability or qualified exclusion disposition. Let \(A_k\subseteq S_k\) be the applicable specifications. Require

\[
A_k\ne\varnothing.
\tag{2}
\]

For each specification, let \(M_{ks}\) be the independently reconstructed complete effective assessment population. Require

\[
g_{ks}.\mathrm{assessments}=M_{ks}.
\]

Every \(s\in A_k\) requires a nonempty passing effective assessment population under Theorems 10–11, adequate current verified applicable evidence, competent authority and prescribed independence.

For every excluded specification, require

\[
g_{ks}.\mathrm{exclusion}=x_{ks}
\]

with the exact claim subject, specification and criterion binding.

This prevents an unrelated passing criterion or omitted conflicting assessment from satisfying the expected obligation.

### 9.4 Requirement warrants

For every applicable \(k\in K_R\), require an effective independently qualified requirement warrant \(w_k\), with

\[
\begin{aligned}
e_k.\mathrm{warrant}&=w_k,\\
w_k.\mathrm{claim}&=a_k,\\
w_k.\mathrm{subjectKey}&=k.
\end{aligned}
\tag{3}
\]

It must carry the exact requirement conclusion \(P_k\), with the correct candidate, context, interval, method and proof binding. A control-specific warrant cannot substitute for this parent warrant.

Let \(H_k\) contain the independently established assumptions. Let \(D_k\) be the qualified decomposition containing every applicable mandatory criterion and all additional components required by the pinned decomposition.

For deductive validity, require

\[
\operatorname{SAT}_{T_k}(H_k\land D_k)
\tag{4}
\]

and

\[
\operatorname{UNSAT}_{T_k}
(H_k\land D_k\land\neg P_k).
\tag{5}
\]

The independently checked mathematical equivalent is permitted. Other methods retain their qualified strengths.

The universal quantifier in (3) requires a warrant for every applicable instance. Existence of one valid warrant for a different claim cannot discharge it.

### 9.5 Control warrants

For each applicable \(c\in K_C\), require a mapped requirement \(r(c)\in K_R\) satisfying

\[
A(r(c)).
\tag{6}
\]

The exact `Control.requirement` and `AdmissionClaim.controls` associations must establish the mapping.

Require an independently qualified control-specific warrant \(w_c\), with

\[
\begin{aligned}
f_c.\mathrm{claimCoverage}&=e_{r(c)},\\
f_c.\mathrm{warrant}&=w_c,\\
w_c.\mathrm{claim}&=a_{r(c)},\\
w_c.\mathrm{control}&=\text{the exact control revision},\\
w_c.\mathrm{subjectKey}&=c.
\end{aligned}
\tag{7}
\]

The evaluated subject must coincide or be covered by an independently qualified complete universal domain containing the instance.

Let \(P_{r(c)}\) be the mapped claim, \(H_c\) the established authorised assumptions and \(R_c\) the exact control outcome.

The deductive obligation is

\[
\operatorname{SAT}_{T_c}(P_{r(c)}\land H_c)
\tag{8}
\]

and

\[
\operatorname{UNSAT}_{T_c}
(P_{r(c)}\land H_c\land\neg R_c).
\tag{9}
\]

An internal proof may introduce an auxiliary decomposition \(D_c\), provided it independently establishes

\[
T_c\models
(P_{r(c)}\land H_c)\Rightarrow D_c,
\tag{10}
\]

or explicitly establishes and incorporates its additional assumptions into the authorised assumptions.

**Proof of the auxiliary implication repair.** Suppose the internal proof establishes

\[
T_c\models
(P_{r(c)}\land H_c\land D_c)\Rightarrow R_c.
\]

Choose any model of \(T_c\) satisfying \(P_{r(c)}\land H_c\). Equation (10) supplies \(D_c\), so the internal proof supplies \(R_c\). Equation (8) establishes feasibility. Thus the exact required implication follows nonvacuously. ∎

For another permitted method, independently qualify the same mapped-claim-to-outcome relationship at that method's authorised strength.

### 9.6 Attestation and root conditions

Require \(\tau\) to bind the exact independently pinned profile, candidate, context, effective instant, temporal view and population digest.

Its assessment-population reference must identify the qualified completeness record for the entire eligible detached assessment overlay, including relevant historical selection and effective conflicts.

Require an effective attestor grant and the complete independent justification graph from Theorem 14.

Finally require

\[
\exists k\in K_R,\quad A(k).
\tag{11}
\]

This excludes empty and wholly excluded requirement populations from a passing root result.

### Theorem 18 — Complete assessed coverage

Under Sections 9.1–9.6, every expected requirement and control instance has passing assessed coverage or a justified exclusion. At least one applicable requirement has passing coverage.

**Proof.** Fix \(k\in K_R\). Equation (1) supplies exactly two exclusive cases.

If \(X(k)\), the unique exact coverage entry references the qualified exclusion for that instance.

If \(A(k)\), every expected mandatory specification has its exact criterion and coverage association. Equation (2) guarantees at least one applicable specification. Each applicable specification has complete passing effective evidence. Each excluded specification has its own qualified exclusion. Equation (3) supplies the exact referenced qualified warrant satisfying the appropriate method conditions.

C17 and C22 therefore yield the required assessed disposition for \(k\).

Now fix \(c\in K_C\).

If \(X(c)\), its exact control coverage references the qualified exclusion.

If \(A(c)\), equation (6) supplies an applicable mapped requirement. The preceding argument establishes passing assessed coverage of that requirement. Equation (7) supplies the exact mapped coverage and control warrant. Equations (8)–(10), or the corresponding permitted method qualification, establish the prescribed control relationship.

The equality and uniqueness premises ensure that the case analyses exhaust the expected instance populations. They permit neither omission nor subject collapse.

Equation (11) supplies an applicable requirement. The first argument proves that it passes.

The common attestation, complete qualified overlay, trust and independent justification premises discharge the remaining root coverage requirements.

Thus the derived assessed coverage is `completePass`. ∎

The result retains method strength. An empirical or author-reviewed warrant contributes only the disposition permitted by its qualified method.

### Theorem 19 — Actual deductive consequence and conditional admission

For every applicable deductively warranted requirement, additionally establish an intended interpretation \(v_k\) satisfying

\[
v_k\models T_k\land H_k\land D_k.
\tag{12}
\]

Then \(v_k\models P_k\), since a counterexample would contradict (5).

For every applicable deductively warranted control, additionally establish a compatible intended interpretation \(v_c\) satisfying

\[
v_c\models T_c\land P_{r(c)}\land H_c.
\tag{13}
\]

The mapped proposition must preserve its intended subject and meaning, or an independently qualified interpretation-preserving correspondence must establish that transfer.

Then \(v_c\models R_c\), since a counterexample would contradict (9).

Where a common intended interpretation is required, all these premises must hold jointly in that interpretation. Separately feasible premise models do not establish joint feasibility.

Finally, C17's admission rule requires the exact pinned profile, matching candidate, context and time, effective trust root, competent admission grant, applicable C13 route conditions, prescribed independence and complete justified dependencies.

Theorem 18 supplies its `completePass` premise. The additional conditions supply the remaining admission premises.

This establishes the conditional inference rule. No actual admission has been made. ∎

## 10. Independent reconstruction of the historical objections

The following tests reproduce the specific failures and show why the corrected arguments resist them.

### R1 — Nonmonotone recursion

The competing schedules in Section 4 disagree when qualification observes a growing support population.

The repaired construction evaluates that dependency against a completed lower stratum. Both schedules then observe conflict and withhold the derived qualification.

### R2 — Incomplete completion family

The selected exposure completion \(800\) alone suggests available headroom while omitting admissible exposure \(1100\).

Theorem 9 requires inclusion of every admissible situation. The proposed restricted family fails that premise. The corrected family establishes no headroom.

### R3 — Missing warrants and actual premises

Take two applicable requirements with adequate criterion assessments but only one qualified requirement warrant.

An existential warrant condition is satisfied. Equation (3) fails for the second requirement, so Theorem 18 cannot conclude complete coverage.

Separately, the valid warrant \(d\Rightarrow d\) with intended \(d=0\) passes the abstract validity test and fails (12). Consequently no actual deductive result is inferred.

### R4 — Missing associations

Retain a valid warrant in the detached overlay while deleting its coverage reference. Alternatively substitute a different subject or remove a conflicting assessment from the submitted population.

The first substitution violates (3) or (7). The second violates exact subject matching. The third violates equality with \(M_{ks}\).

Each failure is detected independently of the artifact's continued existence.

### R5 — Strengthened control antecedent

Let

\[
T=\{Z\Rightarrow R\},
\]

with mapped claim \(P\), no established additional assumption, and proposed auxiliary predicate \(Z\).

The implication

\[
P\land Z\Rightarrow R
\]

is valid and feasible. Nevertheless the valuation

\[
P=1,\quad Z=0,\quad R=0
\]

satisfies \(T\) and refutes \(P\Rightarrow R\).

The corrected rule rejects this valuation through (9). Equation (10) also fails because \(P\) does not entail \(Z\).

If \(Z\) is independently established as an authorised assumption, the resulting explicit antecedent \(P\land Z\) becomes legitimate. Its feasible model \(P=Z=R=1\) witnesses nonvacuity. The previous counterexample then fails the established premise.

### R6 — Unresolved applicability

Take an otherwise passing population and add an expected instance \(u\) with

\[
A(u)=0,\qquad X(u)=0.
\]

Both conditional statements

\[
A(u)\Rightarrow\text{passing coverage},
\qquad
X(u)\Rightarrow\text{qualified exclusion}
\]

hold vacuously.

Equation (1) fails because neither branch is established. Theorem 18 therefore cannot conclude complete coverage.

The smallest correction is exhaustive exclusive applicability for each expected requirement and control instance, with corresponding specification-level determination. Establishing a qualified exclusion for \(u\) restores the excluded branch. Establishing applicability instead requires all applicable coverage premises.

The same test rejects \(A(u)=X(u)=1\).

All six recorded objections are resolved under the stated hypotheses.

## 11. Nonempty joint construction

The following explicit fragment demonstrates compatibility of the inference, warrant and coverage relationships.

Take one applicable requirement instance \(r\), one applicable mapped control \(c\), one mandatory applicable specification \(s\) and one candidate-specific criterion \(d\).

Fix a common subject, candidate, partition, context, segment and temporal view.

Set

\[
K_R=\{r\},\qquad
K_C=\{c\},\qquad
S_r=A_r=\{s\}.
\]

Set

\[
A(r)=A(c)=1,\qquad X(r)=X(c)=0.
\]

Choose distinct records with the following associations.

| Record | Construction |
|---|---|
| \(a\) | AdmissionClaim for \(r\), including mapped control \(c\) |
| \(e\) | ClaimCoverage of \(\tau\), referencing \(a,w_r\) |
| \(f\) | ControlCoverage of \(\tau\), referencing \(c,e,w_c\) |
| \(g\) | CriterionCoverage of \(e\), referencing \(s,d\), with effective assessments \(\{m\}\) |
| \(d\) | Criterion for \(a,s\), matching the obligation baseline, origin and evaluated subject |
| \(m\) | Current passing assessment of \(d\) |
| \(w_r\) | Requirement warrant for \(a,r\), without a control conclusion |
| \(w_c\) | Exact control warrant for \(a,c\) |
| \(\tau\) | Attestation binding the qualified profile, candidate, view and overlay |

Use exact rational arithmetic under the common qualified valuation basis.

Choose

\[
A=1000,\qquad L=1200,\qquad E=1200.
\]

For the requirement, take

\[
\begin{aligned}
H_r&=(A=1000)\land(L=1200),\\
D_r&=(L\le E),\\
P_r&=(E>A).
\end{aligned}
\]

The displayed assignment satisfies \(H_r\land D_r\). Every such assignment satisfies

\[
E\ge1200>1000=A.
\]

Thus the requirement implication is feasible and has no counterexample.

For the control, choose

\[
R_c=(E-A>0).
\]

Under the same arithmetic interpretation, subtraction of \(A\) from \(E>A\) gives \(E-A>0\). The displayed assignment satisfies the control premise and conclusion.

For the inference component, let a ground proposition \(l\) represent the independently established lower-bound predicate, and \(b\) the breach proposition. Take input \(\{+l\}\) and the instantiated rule deriving \(+b\) from \(+l\) under the established arithmetic assumptions.

Its signed dependency is monotone. The closure is

\[
\{+l,+b\}.
\]

Both signs have the intended interpretation given above. An explicit independent negative sign for \(b\) would change its support to \(11\), blocking support qualification and requiring resolution before using that support as passing evidence.

Let \(m\) be assessed at instant \(1\), valid on \([1,4)\), and evaluated at instant \(2\). Include it in the independently established recording view, with no competing assessment or supersession. Its effective population is exactly \(\{m\}\).

Take independently qualified selectors, observations, evidence fitness, verification and grants as external premises. The derivational ordering is then:

1. External trust, scoped mathematical axioms, observations and trusted selectors.
2. Evidence verification, applicability and completeness.
3. Criterion assessment and warrant verification.
4. Requirement coverage.
5. Control coverage.
6. Coverage attestation.

Every actual derivational edge in this fragment points to an earlier established premise. Descriptive references between coverage records and the attestation introduce no derivational cycle.

The construction witnesses nonempty applicable coverage, compatible record associations, a nonempty effective assessment population, terminating inference, feasible deductions and actual arithmetic application.

### Boundary constructions

Add an independently expected requirement \(u\) with its exact claim, coverage and qualified exclusion \(x_u\), and set

\[
A(u)=0,\qquad X(u)=1,\qquad
e_u.\mathrm{exclusion}=x_u.
\]

Equation (1) remains satisfied, and \(r\) still witnesses (11). This gives mixed applicable and excluded coverage.

Replacing that exclusion with unresolved applicability reproduces R6 and blocks `completePass`.

Other boundary cases follow directly.

| Case | Consequence |
|---|---|
| Empty requirement population | Fails (11) |
| Wholly excluded requirements | Fails (11) |
| Applicable requirement without applicable mandatory criteria | Fails (2) |
| Independently established empty control inventory | No additional control instance obligation |
| Missing or expired current assessment | Fails current passing evidence |
| Conflicting effective assessments | Fails conflict-free qualification |
| Valid warrant with false actual premise | No actual deductive application |
| Feasible individual warrants with incompatible intended interpretations | No joint actual conclusion |
| Qualifying evidence without competent grant | No authorised action |

The construction establishes nonvacuity of the scoped mathematical relationships. Its independently qualified external premises remain explicit. It does not claim a fully instantiated common candidate.

## 12. Explicit dependency list

### 12.1 Mathematical dependencies

| ID | Dependency | Used by | Disposition |
|---|---|---|---|
| D1 | C18 support semantics and C30–C31 evaluation contracts | Theorems 1–5 | Reconstructed from pinned clauses |
| D2 | C08, C40, C48 finite typed grounding, stratification and monotonicity | Theorems 6–8 | Proved under explicit premises |
| D3 | Nonempty admissible interpretation and complete conservative comparison population | Theorem 9 | Inclusion necessity proved |
| D4 | C18, C24, C38, C44, C50 effective historical selection | Theorems 10–11 | Conditional selection and conflict laws proved |
| D5 | C17, C22, C25, C37 exact warrant interpretation and feasibility | Theorems 12–13, 18–19 | Proved under exact method premises |
| D6 | C36, C46 independently reconstructed justification dependencies | Theorem 14 | Acyclic induction proved |
| D7 | C08, C13, C38, C47, C49 authority and verification contracts | Theorems 15–17 | Separation and combination proved |
| D8 | C17, C22, C37, C45 independently fixed exact populations and associations | Theorem 18 | Exhaustive coverage proved |
| D9 | Established actual premises and compatible intended interpretations | Theorem 19 | Necessary application conditions proved |

### 12.2 Outstanding application and settlement dependencies

These remain independently required for actual use.

1. **Stage 1.6.** Its recorded predecessor disposition remains active. Concrete journal visibility, correction, supersession and replay evidence require separate settlement.
2. **Inference instantiation.** Supply the exact grounded domain, typed expressions, complete signed dependency inventory, monotonicity classification, completeness attestations and completed evaluation evidence.
3. **Historical evidence.** Establish the actual trusted journal view and complete effective assessment, applicability and verification populations. The recovered C50 fragment does not discharge unrestricted qualification.
4. **Coverage population.** Establish the externally selected inventories, profile, manifest, exact subject keys, specification populations, applicability determinations and exclusion evidence.
5. **Warrant qualification.** Establish each actual expected proof binding, permitted method, assumptions, decomposition, nonvacuity evidence, artifacts, verifier authority and observed result.
6. **Independent justification and authority.** Establish the actual complete derivational graph, eligible trust root, grants, delegation and revocation history, competent policy population and required independence.
7. **Actual application.** Establish equations (12) and (13) in compatible intended interpretations. Any simultaneous candidate claim requires a common interpretation supporting all its required premises.
8. **Custody and acceptance.** Preserve exact candidate custody, original operations, existing ownership, independent semantic and acceptance review, and applicable replay and publication controls.

No source decision is inferred from a local mathematical result.

## 13. Stage disposition

The independently reconstructed exit at `proof-map.md:13` expressly permits proofs under explicit premises.

The support, inference, partial-information, effective-evidence, warrant, justification, policy, authority and coverage arguments above discharge that conditional mathematical obligation. The joint fragment establishes nonvacuity at the stated scope. All six historical objections have explicit counterexamples and corresponding repairs.

The original author's dependency finding remains relevant to concrete application and predecessor settlement. The subsequent corrected and independently reviewed mathematical arguments establish the narrower documented stage exit without assuming those external facts.

**The local mathematical synthesis for 1.7 passes.**

This disposition confers no official Phase 0 or Phase 1 acceptance, predecessor settlement, semantic freeze, candidate admission, publication authority, ownership transfer, formalisation permission or operational control change. The Lean hold, A12 independence requirement and all existing custody and acceptance holds remain in force.

VERDICT: PASS