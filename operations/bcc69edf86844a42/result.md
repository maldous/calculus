# Stage 1.7 — Independent mathematical review

**Operation:** `bcc69edf86844a42`  
**Role:** Reviewer  
**Scope:** `1.7` — Knowledge and authority  
**Verified host:** `foo`  
**Policy:** `2.1.0`  
**Verified SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Assigned execution profile:** `gpt-6.3-astra low`. Independent runtime attestation was unavailable.

## 1. Review decision

**The submitted synthesis requires revision.** Its abstract closure theorem is sound, but its proposed repair of the nonmonotone recursive example is impossible on the dependency graph it defines.

The correction is local and mathematical. It requires neither an external decision nor a change of scope.

The other principal arguments survive the counterexamples examined below, subject to their stated qualification premises.

## 2. Exit test and evidence reconciliation

The controlling exit at `proof-map.md:13` is:

> Prove inference and warrant rules under explicit premises, including unknowns and conflict.

The ledger identifies the corresponding obligation as “Knowledge and authority”. The read-only dependency join confirms `1.7 → 1.6`, with stage 1.6 active.

This exit permits conditional mathematical proofs. Concrete candidate qualification, simultaneous satisfaction of the original parent propositions and official acceptance remain separate obligations.

### Receipt join

I accessed `file:ledger.sqlite?mode=ro`. All 21 source pins and all ten existing matching receipt digests passed SHA-256 verification.

| Operation | Role | SHA-256 prefix | Disposition |
|---|---|---|---|
| `bc30d50e89bcdc4d` | Author | `bfb8fc640b76b4ef` | Dependency |
| `bc6dd4f25ffbbd48` | Reviewer | `30c418e3d5f947c1` | Revise |
| `bcbad73c62076a47` | Correction | `c8073a05b3e77d45` | Pass |
| `bc209ef619c61a45` | Reviewer | `33b4338d8f781c24` | Revise |
| `bcd11d988825c64e` | Correction | `e4ca83b55a208f93` | Pass |
| `bc2011a1de967b4e` | Reviewer | `bcefff1a2da5da3d` | Revise |
| `bcac422320ece348` | Correction | `1c19ae5868324d87` | Pass |
| `bc01f890635b3245` | Reviewer | `51cacae0651c685f` | Pass |
| `bc10803024137745` | Integrator | `ab630b15c5ccdace` | Integrated |
| `bcac03b3df0ee54c` | Synthesis author | `2c7f3babc8533d5f` | Pass claimed |
| `bcc69edf86844a42` | Current reviewer | No receipt | Running |

The first nine operations form the historical parent-linked chain. The current reviewer is linked to the separate synthesis author.

The exact reviewed candidate is `operations/bcac03b3df0ee54c/result.md`, SHA-256 `2c7f3babc8533d5f93e246f5fbfbcdcd478a6ec82e7ff6a056d31fa1f2786e55`.

The integrated evidence is `operations/bc10803024137745/result.md`, SHA-256 `ab630b15c5ccdace713fac61cef9893476964088fe2a871cae1fb4de8dc60a5f`.

The integrated result supports rejection of the nonmonotone recursion. Its lines 211–215 do not establish the stronger repair asserted by the new author.

## 3. Blocking finding — R1 recurrence

### 3.1 Exact source obligation

`catalogue.json:13536` (C40) requires finite grounded inference, complete signed dependencies and knowledge-monotone within-stratum consequence.

`catalogue.json:13576` (C48) requires:

- Monotone dependencies may use the same or a lower stratum.
- Nonmonotone and absence dependencies must use strictly lower strata.
- Absence additionally requires completeness.
- No nonmonotone dependency cycle is permitted.

The author correctly states these constraints at lines 277–285.

### 3.2 Counterexample against the proposed repair

At lines 289–296, the author introduces mutually recursive rules

\[
+a\longrightarrow+b,\qquad
+b\longrightarrow+a.
\]

At line 310, the author replaces the **first** antecedent with qualification of the growing support of \(a\), retaining the reverse rule.

The resulting dependencies are

\[
Q(S_X(a))\longrightarrow+b,
\qquad
+b\longrightarrow+a.
\]

Let \(\sigma(a),\sigma(b)\) be their predicate strata.

The first dependency is nonmonotone because

\[
10\le_k11,\qquad Q(10)=1,\quad Q(11)=0.
\]

Consequently C48 requires

\[
\sigma(a)<\sigma(b).
\]

The reverse positive dependency requires

\[
\sigma(b)\leq\sigma(a).
\]

Together these imply

\[
\sigma(a)<\sigma(b)\leq\sigma(a),
\]

which is impossible.

The author's scheduling counterexample is correct. The claimed repair at lines 317–319 and 925–927 is not available for this unchanged dependency graph.

Independently established \(+a\) does not remove the declared reverse dependency from the graph. A particular execution in which that rule contributes no new sign does not establish admissibility of the recursive specification.

### 3.3 Concrete replacement proof

Replace the disputed conclusion with the following argument.

**Proposition.** The modified mutually recursive system admits no C48 stratification.

**Proof.** The two stratum inequalities just derived contradict irreflexivity of strict order. Therefore the system fails the dependency qualification test before fixed-point evaluation. Neither competing schedule constitutes a qualified completed inference. ∎

A separate admissible construction demonstrates the intended lower-stratum remedy.

Take the lower-stratum input

\[
B_0=\{+a\}
\]

and an independently enabled lower-stratum consequence \(-a\). Remove the reverse rule \(+b\to+a\) from this replacement example.

The lower-stratum operator is

\[
C_0(X)=\{-a\}.
\]

It is monotone, and its least closed extension is

\[
X_0^*=\{+a,-a\}.
\]

Consequently

\[
Q(S_{X_0^*}(a))=Q(11)=0.
\]

Place \(b\) in the next stratum with the sole rule deriving \(+b\) when that fixed lower-stratum qualification succeeds. Its consequence operator is constant empty, and its least closure from empty input is empty.

Thus the repaired example retains the conflicting support of \(a\) and derives no \(+b\), independently of evaluation order.

This construction explicitly changes the example's dependency graph. It does not establish a semantics-preserving transformation of arbitrary unstratifiable rule sets.

The source-consistent treatment of the original graph is rejection. The separate construction demonstrates why lower-stratum evaluation works when the graph permits it.

## 4. Independent reconstruction of the remaining arguments

### 4.1 Support, unknowns and conflict

**Sources:** `requirements.md:35,38–39`; `catalogue.json:13426,13486,13491` (C18, C30, C31).

For completely evaluated support \(x=(p,n)\), the prescribed operations give

\[
N(x)=(n,p),\qquad
Q(x)=p\land\neg n.
\]

Conjunction and disjunction operate coordinatewise with the prescribed exchanged Boolean operations. Therefore double negation and the stated De Morgan identity follow by substitution. Each support operation is knowledge-monotone.

The observation vector

\[
\bigl(Q(x),Q(Nx),Q(O(x,00))\bigr)
\]

takes the four distinct values

\[
000,\quad101,\quad010,\quad001
\]

on \(00,10,01,11\), respectively. The four-state lower bound therefore holds for representations preserving these observations.

For nonexplosion, choose independent ground propositions \(a,b\), establish both signs of \(a\), and supply no input or rule supporting \(b\). Closure leaves \(S(b)=00\).

For incomplete evaluation, an observation prefix containing neither sign can, without further constraints, be extended to any of the four completed support states. It cannot generally identify completed zero support. C31 independently requires the applicable nonknown status reduction.

The finite quantifier formulas follow by induction from the conjunction and disjunction identities, including the empty-range identities \(10\) and \(01\). Established range completeness remains necessary.

**Disposition:** Theorems 1–5 survive review.

### 4.2 Finite least inference closure

**Sources:** C08, C30, C40, C48 at `catalogue.json:13376,13486,13536,13576`.

For \(m\) grounded propositions, let \(U\) contain their \(2m\) signed atoms. Given independent inputs \(B\subseteq U\) and monotone \(C\), put

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

Each strict increase adds a previously absent sign. There are at most \(2m-|B|\) strict increases.

At stationarity \(C(X^*)\subseteq X^*\). For any closed extension \(Y\supseteq B\), induction gives

\[
X_i\subseteq Y
\implies
X_{i+1}\subseteq Y\cup C(Y)=Y.
\]

Hence \(X^*\) is the unique least closed extension.

A fair incremental schedule stays inside \(X^*\) by the same induction. Its eventual stable population must be closed, since an enabled missing consequence would remain enabled and violate fairness. Leastness then gives equality.

Induction over a **valid** finite stratification establishes deterministic evaluation with lower interpretations fixed.

Empty grounding, contradictory inputs and saturated inputs do not invalidate this argument. Budget exhaustion or incomplete dependency classification cannot establish completed evaluation.

**Disposition:** Theorems 6–8 are valid. The subsequent R1 repair requires the correction in Section 3.

### 4.3 Conservative completion and OPS-008

**Sources:** `approved-decisions.md:25–31`; C18 and C40.

Suppose

\[
\varnothing\ne\Omega_T(K)\subseteq\mathcal M.
\]

Every proposition true throughout \(\mathcal M\) is true throughout \(\Omega_T(K)\) by inclusion. Nonemptiness excludes vacuous consequence.

For allocation \(1000\), a net obligation of \(1200\), settlement \(s\), and remaining commitment \(1200-s\),

\[
s+(1200-s)=1200>1000.
\]

The lower bound proves breach under the stated valuation and release assumptions.

For known exposure \(800\), admissible completions of \(800\) and \(1100\) disagree on positive headroom. Selecting only the former violates inclusion.

The author correctly retains the release, attribution and compatible-unit qualifications. Equality with allocation produces no positive excess.

**Disposition:** Theorem 9 and historical R2 survive review.

### 4.4 Historical selection

**Sources:** C18, C24, C38 and C50 at `catalogue.json:13426,13456,13526,13586`.

Fix the qualified visible population. A valid authorised same-key replacement with effective boundary \(b\) suppresses its named predecessor for every \(t\ge b\).

The historical suppression condition depends on the visible authorised edge and its boundary. Expiry of the replacement does not remove either. Subsequent replacement likewise leaves the original suppression effective.

For the author's interval example, at instant \(8\) the predecessor remains suppressed and the replacement is expired. No current passing assessment follows.

Incompatible effective determinations block qualification because selecting a favourable proper subset violates independently established completeness. An empty effective population cannot supply passing evidence.

The historical applicability result remains limited by `final50/UIF-Status.md:36,54`.

**Disposition:** Theorems 10–11 survive review under the exact visible-history premises.

### 4.5 Warrant validity and application

**Sources:** C17, C22, C25 and C37 at `catalogue.json:13421,13446,13461,13521`.

For a common qualified classical interpretation of the premise \(F\) and conclusion \(P\),

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P)
\]

is equivalent to feasible premises and universal entailment.

A feasible premise valuation establishes nonvacuity. Any premise valuation falsifying \(P\) would contradict the second conjunct. Conversely, feasibility and entailment establish both conjuncts.

The actual conclusion additionally requires an intended interpretation satisfying \(T\) and \(F\). The identity implication \(d\Rightarrow d\), evaluated with actual \(d=0\), demonstrates why validity alone is insufficient.

This argument operates on qualified classical propositions. Four-valued support qualification alone does not supply their semantic truth.

Finite exhaustive, empirical and author-reviewed methods retain their independently authorised scope and strength. Their recorded success cannot establish an unrestricted deductive conclusion.

**Disposition:** Theorems 12–13 and the actual-premise portion of R3 survive review.

### 4.6 Independent justification and authority

**Sources:** C13, C36, C38, C46, C47 and C49; `catalogue.json:27262–27355`.

For a finite acyclic independently reconstructed dependency graph, assign each vertex the greatest path length beginning there. Every premise has smaller height. Independently justified leaves and sound local derivations establish all vertices by induction.

Graph equality is essential. Omitting an actual edge could conceal a cycle. A disconnected trusted observation cannot justify a circular assessment.

The following implications fail independently:

- Factual support does not establish an action grant.
- Permission to inspect does not establish the inspected proposition.
- Successful signature verification does not establish signer authority or evidence applicability.

For cross-policy core combination, maximum under

\[
\mathrm{notApplicable}<\mathrm{permit}
<\mathrm{indeterminate}<\mathrm{deny}
\]

implements C47 by exhaustive consideration of the greatest present decision, including the empty population. The maximum identity also proves composition over unions.

This result requires independently complete policy selection and prior evaluation of the individual policies under C38.

C38 separately requires competent effective grants and makes ancestor revocation defeat dependent descendant exercise. C13 preserves the distinct initial and evolutionary trust routes.

**Disposition:** Theorems 14–17 survive within their stated boundaries.

## 5. Complete assessed coverage and historical objections

**Sources:** C17, C22, C24, C25, C37, C45, C46 and C50.

### R3 — Missing warrants

Two applicable requirements with only one qualified warrant defeat a merely existential warrant condition.

The author's equations (3)–(5) require a qualified, associated warrant for each applicable requirement. The second requirement therefore fails the hypotheses.

**Resolved.**

### R4 — Missing associations

A valid warrant elsewhere in the overlay cannot discharge an absent coverage reference. A criterion for a different subject cannot discharge the expected specification. Removing an effective conflicting assessment violates equality with the independently reconstructed population.

The exact associations at author lines 648–667, 703–740, 746–757 and 789–804 reject these substitutions.

**Resolved.**

### R5 — Strengthened control antecedent

With \(T=\{Z\Rightarrow R\}\), the valuation

\[
P=1,\quad Z=0,\quad R=0
\]

satisfies \(T\), permits \(P\land Z\Rightarrow R\), and refutes \(P\Rightarrow R\).

The author's equation (9) rejects this counterexample. Where an auxiliary decomposition is used, equation (10) supplies it from the authorised antecedent. Composition then establishes the required implication without illicit strengthening.

The exact C25 proof-binding and mandatory-decomposition requirements remain necessary alongside the C22 control implication.

**Resolved under those premises.**

### R6 — Unresolved applicability

An expected instance satisfying neither established applicability nor qualified exclusion makes both corresponding conditional coverage statements vacuously true.

Equation (1) excludes this case through exhaustive exclusive determination. The parallel specification-level condition prevents the same defect within mandatory criteria.

**Resolved.**

### Coverage consequence

Given the independently fixed populations, exact associations, exhaustive dispositions and qualification premises, each requirement is either justifiably excluded or has a nonempty applicable mandatory population with passing effective assessments and its own qualified warrant.

Each control is either justifiably excluded or mapped to a passing applicable requirement with the exact qualified control warrant.

Equality of the expected and actual instance populations makes these cases exhaustive. The separate nonempty applicable requirement premise excludes empty and wholly excluded roots.

The attestation, complete overlay and independent justification conditions then yield conditional assessed `completePass`.

Actual deductive conclusions still require equations (12) and (13) in compatible intended interpretations. Separate feasibility does not establish joint feasibility.

The rational witness \(A=1000,L=1200,E=1200\) establishes the displayed arithmetic implications and a nonempty monotone inference fragment. Its external qualification premises remain assumptions.

**Disposition:** Theorems 18–19 survive as conditional mathematical results. They do not establish actual candidate admission.

## 6. Explicit dependency list

| ID | Dependency | Review disposition |
|---|---|---|
| D1 | C18, C30, C31 support, status and quantification | Established conditionally |
| D2 | C08, C40, C48 finite grounded inference and valid stratification | General proof established; R1 example requires revision |
| D3 | Nonempty admissible completion family and conservative inclusion | Established conditionally |
| D4 | C18, C24, C38, C44, C50 trusted historical selection | Conditional laws established; actual views outstanding |
| D5 | C17, C22, C25, C37 exact warrant feasibility and implication | Established conditionally |
| D6 | C36, C46 complete independently resolved justification graph | Induction established |
| D7 | C08, C13, C38, C47, C49 effective authority and policy | Established conditionally |
| D8 | Exact subject populations, mandatory criteria, associations and exhaustive dispositions | Historical R3–R6 repairs sustained |
| D9 | Established actual premises and compatible intended interpretations | Required for actual application |
| D10 | Stage 1.6 historical visibility, correction and replay settlement | Active predecessor |

Concrete application further requires independently qualified grounding, completeness attestations, historical evidence populations, verified proof artifacts, permitted methods, trust roots, grants, revocation history, independence and exact candidate custody.

None of these external premises is needed to demonstrate the R1 defect or its mathematical correction.

## 7. Required correction and retained holds

The next correction must restore the complete 1.7 synthesis, retaining the successful arguments and historical repairs.

In particular, it must:

1. Prove that the unchanged nonmonotone recursive graph is unstratifiable.
2. Reject both competing schedules as qualified completed inference for that graph.
3. Present any lower-stratum replacement with its changed dependency graph explicitly identified.
4. Demonstrate the replacement on the conflicting-support example.
5. Preserve the distinction between conditional mathematical exit, concrete application and official acceptance.

The current finding is correctable within the assigned scope. It does not justify reopening the resolved coverage objections or treating predecessor settlement as accomplished.

All original operations, uncertain outcomes, custody, owners, five project roles, Cloud infrastructure role and observed CIX control state remain preserved. Both official acceptance holds, semantic freeze hold, A12 independence and the Lean hold remain in force. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE