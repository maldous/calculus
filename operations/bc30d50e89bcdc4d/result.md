# 1.7 — Knowledge and authority

**Operation** `bc30d50e89bcdc4d`  
**Role** Author · Foo · requested `gpt-6.3-astra low`  
**Verified hostname** `foo`  
**Verified policy** UIF 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

Both the installed policy and repository policy match the required digest. All 21 source pins in `sources.json` passed digest verification. The read-only SQLite current view identifies this operation as active for 1.7 and records 1.6 as its active predecessor.

This is a local mathematical author submission. Existing custody, decisions, holds and operation identities remain unchanged. No official acceptance is claimed.

## 1. Obligation and source boundary

The exact exit test in `proof-map.md:13` is:

> Prove inference and warrant rules under explicit premises, including unknowns and conflict.

The governing candidate interpretation is `catalogue.json`, revision `v1.0-rc4.2-proposed`, read subject to the approved decisions and its explicit refinement rules.

| Mathematical obligation | Governing evidence |
|---|---|
| Distinguish unknown, false, conflict and inapplicability | `requirements.md:35`, C18, C31 |
| Deterministic inference and completeness | `requirements.md:38–39`, C08, C30, C40, C48 |
| Evidence provenance and assessed satisfaction | `requirements.md:97–99`, C09, C17, C22 |
| Effective determinations | C18, C24, C38, C44, C50 |
| Warrant validity and non-circularity | C25, C36, C37, C45, C46, `justificationRules` |
| Competent authority | C08, C13, C38, C47, C49 |
| Partial economic evidence | `approved-decisions.md:25–31` |

The following proofs establish consequences of these clauses. They do not presume that a particular candidate supplies their premises.

## 2. Logical support

### Theorem 1 — Four-state support and qualification

Let \(B=\{0,1\}\) with \(0<1\). Let \(L=B^2\). For every proposition whose support query has completed under its exact frame, write its known support as \(x=(p,n)\).

Here \(p\) records established positive support and \(n\) established negative support. Define the knowledge order by

\[
(p,n)\le_k(q,r)\iff p\le q\land n\le r.
\]

By C18, the operations are

\[
\begin{aligned}
N(p,n)&=(n,p),\\
A((p,n),(q,r))&=(p\land q,n\lor r),\\
O((p,n),(q,r))&=(p\lor q,n\land r),\\
Q(p,n)&=p\land\neg n.
\end{aligned}
\]

The four possible states are exhaustive and distinct.

| Support | Meaning | \(Q(x)\) | \(Q(Nx)\) |
|---|---|---:|---:|
| \(00\) | Neither polarity established | 0 | 0 |
| \(10\) | Positive only | 1 | 0 |
| \(01\) | Negative only | 0 | 1 |
| \(11\) | Conflict | 0 | 0 |

**Proof.** Each coordinate has exactly two possible values, giving precisely the four listed pairs. Substitution establishes the qualification columns. In particular, qualification holds exactly when positive support exists and negative support does not. Neither absence of positive support nor conflict establishes qualified falsity. ∎

### Theorem 2 — Algebra, monotonicity and necessary distinctions

For every \(x,y\in L\),

\[
N(Nx)=x,\qquad O(x,y)=N(A(Nx,Ny)).
\]

Moreover, \(N,A,O\) are knowledge-monotone in each support argument. Qualification is not knowledge-monotone.

**Proof.** Swapping coordinates twice restores the original pair. For \(x=(p,n)\) and \(y=(q,r)\),

\[
N(A(Nx,Ny))
=N(n\land r,p\lor q)
=(p\lor q,n\land r).
\]

Swapping coordinates preserves componentwise inequalities. Boolean conjunction and disjunction preserve inequalities in each argument, establishing the remaining monotonicity claims.

However,

\[
10\le_k11,\qquad Q(10)=1,\qquad Q(11)=0.
\]

Therefore qualification cannot generally be accumulated as an irreversible consequence of a growing support population. This recovers `counterexamples.md`, CE4, and explains C48. ∎

**Representation lower bound.** Where a known \(00\) operand is available, consider the three observations

\[
Q(x),\quad Q(Nx),\quad Q(O(x,00)).
\]

Their results are respectively \(000,101,010,001\) for \(00,10,01,11\). All four observation vectors differ. Any representation preserving these contexts must therefore have at least four distinguishable codes. Two bits suffice by the construction above.

This proves the proposed support reduction in `semantic-foundation.md:25–29` at the level of mathematical denotation. It neither grants disclosure of those observations nor establishes approval of a representation change.

### Theorem 3 — Non-explosion

A conflicting proposition does not, by the support rules alone, establish an unrelated proposition.

**Proof.** Take two distinct ground propositions \(a,b\). Give \(a\) support \(11\), give \(b\) support \(00\), and supply no inference rule concluding either polarity of \(b\). This is a finite closed support population. The support operators do not introduce a new assertion about \(b\). Consequently \(Q(b)=0\), despite the conflict concerning \(a\).

Thus the general implication from conflict concerning \(a\) to qualification of arbitrary \(b\) is false. An independently specified applicable rule concerning \(b\) would require its own premises. ∎

## 3. Unknowns, incomplete evaluation and quantification

### Theorem 4 — Separation of support from evaluation status

Under C18, C30 and C31, the following outcomes are distinct:

1. A completed query yielding known \(00\).
2. A completed query yielding known \(01\).
3. A completed query yielding known \(11\).
4. A query whose evaluation is incomplete or unresolved.
5. An established absent, withheld, inapplicable or invalid operand under its applicable status rule.

**Proof.** The first three outcomes are distinct elements of \(L\). The fourth lacks a completed known support payload. The fifth carries the applicable outer status, which cannot be exchanged for an element of \(L\).

C18 explicitly assigns known \(00\) to a completely evaluated query with neither polarity established. It assigns a nonknown status to incomplete or unresolved evaluation. C31 limits support operations to known support operands and provides explicit status introspection.

Hence collapsing the fourth outcome into the first changes the result of status inspection. Collapsing the first into the second changes \(Q(Nx)\). Collapsing the first into the third changes \(Q(O(x,00))\). These substitutions fail observational preservation. ∎

For strict ordinary operators, C31 supplies the reduction order of invalid, withheld and then unknown, including absent or inapplicable operands where a value is required. The expressly defined exceptions retain their own semantics. In particular, an unknown condition does not select either branch of `if`, even if both branches contain the same known value.

The explicit Boolean lift maps true to \(10\) and false to \(01\). It supplies no implicit conversion from a nonknown status.

### Theorem 5 — Complete finite support quantification

Let \(I\) be any complete, known finite range. Suppose every demanded predicate evaluation is well-typed and yields known support \(x_i=(p_i,n_i)\). Then

\[
\begin{aligned}
\operatorname{supportExists}_{i\in I}x_i
&=\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right),\\
\operatorname{supportForall}_{i\in I}x_i
&=\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\end{aligned}
\]

**Proof.** The pinned operator signatures at `catalogue.json:26940–26975` define existential and universal support by folds of support disjunction and conjunction. Their respective empty identities are \(01\) and \(10\).

For the empty range, the displayed equations give exactly these identities. For an additional element \(j\), applying \(O\) to the prior existential fold and \(x_j\) appends \(p_j\) by disjunction and \(n_j\) by conjunction. Applying \(A\) gives the corresponding universal equation. Induction proves both formulas.

Associativity and commutativity of Boolean conjunction and disjunction give independence from enumeration order. Idempotence gives invariance under repeated copies of the same evaluated support, without changing the underlying collection's declared multiplicity semantics. ∎

**Boundary cases.**

- An established complete empty range has existential support \(01\) and universal support \(10\).
- A singleton known \(00\) yields \(00\) for both quantifiers.
- A singleton known \(11\) yields \(11\) for both.
- An incomplete range does not acquire either empty identity.
- An unresolved demanded predicate prevents the completed support fold under C31.

The final two cases follow from the explicit completeness guards. A partial accumulation cannot be reported as the completed quantifier.

## 4. Finite stratified inference

### Theorem 6 — Existence, termination and leastness

Fix an arbitrary interpretation and evaluation frame satisfying C06, C08, C30, C40 and C48. Assume:

1. The active typed domain, ground predicate population and lexical assignments are finite and explicitly closed.
2. Every rule is well-typed, with declared finite bindings and no fresh head values.
3. All actual dependencies have been identified and classified.
4. Every within-stratum consequence is knowledge-monotone.
5. Every nonmonotone or absence dependency is strictly lower. Absence additionally has qualified completeness.
6. All required lower-stratum results and external input evidence are fixed and established for this evaluation.

For one stratum, let \(G\) contain its \(m\) ground atoms. Define its signed carrier

\[
U=G\times\{+,-\}.
\]

Let \(B_0\subseteq U\) be the independently established signed inputs. Let \(C(X)\subseteq U\) consist of the signed consequences of the declared rules at current support \(X\), with the fixed lower strata and frame understood.

Define

\[
X_0=B_0,\qquad X_{i+1}=X_i\cup C(X_i).
\]

There exists a unique least closed extension \(X^*\) of \(B_0\). The construction reaches it after at most \(2m-|B_0|\) strict increases.

**Proof.**

The sequence is increasing because each successor includes its predecessor. The finite carrier contains \(2m\) elements. Every strict increase adds at least one previously absent signed element. Consequently there are at most \(2m-|B_0|\) strict increases.

At the first stationary iterate \(X_t\),

\[
X_t=X_t\cup C(X_t),
\]

so \(C(X_t)\subseteq X_t\). It is closed and contains \(B_0\).

Let \(Y\) be any closed extension of \(B_0\). Initially \(X_0\subseteq Y\). If \(X_i\subseteq Y\), monotonicity gives

\[
C(X_i)\subseteq C(Y)\subseteq Y.
\]

Therefore \(X_{i+1}\subseteq Y\). Induction gives \(X_t\subseteq Y\). Thus \(X_t\) is least.

If two closed extensions were both least, each would include the other, proving equality. ∎

The bound concerns strict support additions. It is not a bound on arbitrary evaluator steps, resource consumption or external evidence retrieval.

### Theorem 7 — Fair-order independence

For the same hypotheses, every fair evaluation schedule which adds only currently enabled supported consequences and preserves existing signed inputs reaches \(X^*\).

**Proof.** Initially the schedule's support is contained in \(X^*\). Whenever its current support \(Y\) is contained in \(X^*\), any enabled addition belongs to

\[
C(Y)\subseteq C(X^*)\subseteq X^*.
\]

Induction preserves containment. Finiteness bounds the number of strict additions, so the support eventually stabilises at some \(Y_\infty\).

If any consequence remained enabled and missing, monotonicity would keep it enabled from stabilisation onward. Fairness would require its addition, contradicting stabilisation. Hence \(Y_\infty\) is closed.

Leastness gives \(X^*\subseteq Y_\infty\), while the established containment gives the reverse inclusion. ∎

A schedule that endlessly ignores an enabled missing consequence is outside this theorem. Budget exhaustion likewise supplies no closure certificate.

### Theorem 8 — Stratified uniqueness and unsupported cycles

For a finite stratification satisfying C48, applying Theorem 6 in ascending stratum order determines a unique stratified result.

**Proof.** The lowest stratum has no unresolved dependency on a higher or equal nonmonotone stratum. Theorem 6 determines its least closure. If every lower stratum has been uniquely determined, its results are fixed parameters for the next stratum, to which the same theorem applies. Finite induction completes the construction.

Within a stratum, consider a collection of signed atoms having no initial support and for which every rule capable of first deriving one requires another already supported member of that collection. At the initial iterate none is present. If none is present at an iterate, none of those rules can introduce a first member. Induction excludes every member from the least closure. ∎

The simplest nonvacuous example is the mutually recursive pair \(a\Rightarrow b\), \(b\Rightarrow a\). With no input, neither is derived. With established \(+a\), the first rule derives \(+b\). The cycle propagates support without manufacturing its initial justification.

### Explicit falsification of unsafe recursion

Consider a growing support population where \(a\) initially has \(10\). A rule accumulates \(+b\) whenever \(Q(a)\) holds. Another enabled rule establishes \(-a\).

Evaluating the first rule before the second can accumulate \(+b\). Evaluating the second first makes \(a=11\), preventing that derivation. Inflationary accumulation cannot retract the first result.

The general claim of order independence for this unstratified system is false. C48 repairs it by requiring the qualification dependency to be placed strictly below the consuming rule unless its required monotonicity has independently been proved.

Explicit negative support remains a signed fact. Negation by absence requires the separately qualified completeness premise even after lower-stratum closure.

## 5. Partial evidence

### Theorem 9 — Absence cannot be derived from an open population

Suppose a queried scope has an unresolved eligible population. Suppose two admissible completions agree on all established observations, with one containing an additional eligible positive assertion \(a\) and the other containing none.

No conclusion determined solely by the established observations can soundly establish absence of \(a\) in both completions.

**Proof.** An observation-determined conclusion must be identical in both completions. Absence of \(a\) is false in the completion containing \(a\). Therefore the identical conclusion cannot establish absence soundly across both. ∎

The corresponding argument applies to omitted contradictory assessments. A visible passing assessment is compatible with an undiscovered effective conflicting assessment whenever the eligibility population remains open. The observed pass alone cannot establish complete, uncontradicted coverage.

This theorem uses the stated existence of alternative completions. It does not assert that every incomplete dataset admits every conceivable completion.

### Theorem 10 — Sound positive conclusions under partial evidence

Let \(K\) be the established information and let \(\mathcal M(K)\) be a nonempty collection of admissible completions consistent with the applicable qualified interpretation. If a proposition \(P\) holds in every member of \(\mathcal M(K)\), then \(P\) is sound under the stated completion assumptions.

**Proof.** Any actual situation satisfying those assumptions belongs to \(\mathcal M(K)\). Universal instantiation gives \(P\) in that situation. Nonemptiness excludes a vacuous consequence of inconsistent premises. ∎

This is a mathematical soundness test. It introduces no additional catalogue evaluation operator.

**Approved OPS-008 instance.** Fix organisation, funding code, period, currency, valuation instant and qualified valuation basis. Let \(A\) denote the allocation. Let \(E\) denote the total settled payments, outstanding commitments and proposed increment, with authorised releases reflected exactly once and matched payments deducted from outstanding balances.

Suppose the established evidence proves a lower bound \(L\le E\) in every admissible completion, including the effects of relevant releases. If \(L>A\), then \(E>A\) in every such completion by transitivity.

For \(A=1000\), an established net obligation of \(1200\) proves breach even if its settlement split remains unknown, provided the split preserves the net obligation.

For a commitment of \(800\) including \(300\) already paid, the matched outstanding amount is \(500\). The corresponding exposure is

\[
300+500=800.
\]

Counting \(300+800\) would count the settled portion twice. With complete evidence and no other exposure, the remaining allocation is \(200\). With incomplete evidence allowing an additional \(300\), the same visible \(800\) is compatible with either \(800\) or \(1100\). It cannot establish headroom.

Equality \(E=A\) consumes the allocation without breach. Every strictly positive excess breaches it.

These conclusions implement `approved-decisions.md:25–31`. A claimed lower bound that ignores possible authorised reductions has not established the required premise.

## 6. Effective evidence and conflict

### Theorem 11 — Permanent suppression without resurrection

Fix an exact trusted bitemporal view satisfying C18, C24, C38, C44 and C50. Fix the relevant determination key and its independently established complete eligible historical population.

For each valid supersession, require the exact applicable key, existing predecessor, strictly later assessment, competent replacement authority, valid effective boundary and the required visibility. Assume the supersession graph is acyclic and all relevant relations are resolved.

At an evaluation instant \(t\), remove from current consideration every predecessor named by a visible authorised supersession whose effective boundary is at most \(t\). Apply current validity and the remaining determination-specific eligibility rules to the surviving population.

Then expiration or subsequent supersession of a replacement cannot restore its suppressed predecessor in a view retaining that effective replacement history.

**Proof.** Suppose \(r\) replaces \(s\) with effective boundary \(b\). For every evaluation instant \(t\ge b\) in a view containing the qualified replacement history, the suppression condition for \(s\) is satisfied.

That condition depends on the effective historical replacement relation. It does not depend on \(r\) remaining currently valid or surviving another replacement. Expiration of \(r\) therefore leaves the suppression condition for \(s\) true. The same reasoning applies if another determination supersedes \(r\). ∎

**Construction.** Consider a single exact key with an original passing determination valid on \([0,20)\). An authorised later determination replaces it from instant \(5\) and is valid on \([5,8)\). Assume both records are visible, recorded appropriately and otherwise eligible.

- At instant \(4\), the future replacement has no suppressing effect.
- At instant \(5\), the original is suppressed.
- At instant \(8\), the replacement has expired and the original remains suppressed.
- Without another eligible determination, the result at \(8\) is unresolved or incomplete. There is no restored pass.

A genuinely new authorised determination can supply a subsequent result.

If the replacement is unrecorded at the historical cut, it cannot suppress the original in that historical view. A later-visible correction can produce a different determination without rewriting the earlier acceptance view.

The same suppression argument applies to the exact eligible EvidenceApplicability and Verification populations specified by C50.

### Theorem 12 — Conflict and missing evidence block qualification

Assume an applicable mandatory criterion under the exact selected candidate and subject key.

If its complete effective population has unresolved incompatible determinations, an uncertain relevant supersession, missing required evidence, unresolved evidence applicability or failed required verification, that criterion cannot establish passing coverage.

**Proof.** C09 requires verified, applicable, current and sufficient evidence, authority, required independence and absence of conflict. C17 requires complete effective assessments. C18 and C24 block incompatible dispositions and uncertain replacement. C50 requires complete effective applicability and verification populations.

Each listed defect contradicts at least one necessary premise. Therefore the conjunction required for passing coverage cannot be established. ∎

This conclusion does not automatically change a missing determination into a failing business proposition. It establishes failure to warrant the claimed pass.

## 7. Warrant validity

### Theorem 13 — Nonvacuous deductive warrant

Fix one exact normative requirement or control conclusion \(P\), one qualified interpretation \(T\), one subject and one scope. Let \(H\) denote its independently established assumptions and \(D\) its exact required decomposition. Put \(F=H\land D\).

The following are equivalent:

1. There exists a \(T\)-model satisfying \(F\), and every \(T\)-model satisfying \(F\) satisfies \(P\).
2. \(F\) is satisfiable under \(T\), and \(F\land\neg P\) is unsatisfiable under the same \(T\).

**Proof.** The existence conditions coincide. If every model of \(F\) satisfies \(P\), a model of \(F\land\neg P\) would contradict that universal statement.

Conversely, if \(F\land\neg P\) has no model, any model satisfying \(F\) must satisfy \(P\). Otherwise it would be a counterexample. ∎

This establishes the semantic warrant condition in C17 and C25, refined by C37.

**Nonvacuity witness.** In the approved economic interpretation, take \(A=1000\), \(L=1200\), \(E=1200\), with the stated compatible net-exposure assumptions. The premises \(L\le E\) and \(L>A\) are simultaneously satisfied. The conclusion \(E>A\) follows by transitivity.

**Counterexample to dropping feasibility.** Take \(F=(E>A)\land(E\le A)\). Then \(F\land\neg P\) is unsatisfiable for arbitrary \(P\), including unrelated false conclusions. There is no feasible premise witness. The warrant fails C25.

**Counterexample to dropping entailment.** Take \(F=(E\ge800)\land(A=1000)\), with proposed conclusion \(E>A\). The assignment \(E=800\) witnesses both feasibility and failure of the conclusion. Additional assumptions would be needed.

### Theorem 14 — Exact binding and method limits

A mathematically valid implication establishes an applicable deductive warrant only when the proven implication has the independently required theory, premises, conclusion, subject, candidate, context, interval and qualified method bindings.

**Proof.** C25 requires the precise claim and proof binding. C37 requires the independently expected subject-qualified binding and allowed method. A proof of \(F\Rightarrow P\) establishes precisely that implication under its fixed interpretation. It establishes another implication \(F'\Rightarrow P'\) only with an additional valid transport argument.

For example, a proof of breach for one funding code does not establish breach for a second independent funding code. Assign the first exposure \(1200\), the second \(800\), and each allocation \(1000\). The first conclusion is true and the second false. The shared arithmetic does not identify the subjects. ∎

The method consequences are therefore:

- A checked deductive proof requires a qualified binding and demonstrated feasibility.
- Finite exhaustive evidence remains limited to its established bound and abstraction.
- An empirical or author-review warrant remains scoped to its qualified method, observations and limitations.
- A timeout, unresolved result, conflicting artifact or unverified binding cannot establish a valid deductive disposition.

The current author submission supplies mathematical arguments. It does not manufacture qualified proof artifacts, independent verifier authority or an accepted method binding.

## 8. Non-circular justification

### Theorem 15 — Well-founded assurance

Let \(V\) be a finite population of exact qualification-record revisions. Let \(u\to v\) mean that derivation of \(u\) actually requires \(v\), as independently reconstructed under C36, C46 and `catalogue.json:27262` onward.

Assume:

1. The graph contains every actual derivational dependency.
2. Its submitted and independently derived graphs agree.
3. It is finite and acyclic.
4. Every terminal vertex is independently established as an admissible observation, externally fixed mathematical axiom or seed, or prior qualified authority.
5. Each nonterminal vertex satisfies its applicable local derivation requirements when its actual premises are established.

Then every vertex is justified from independently established leaves without direct or transitive self-justification.

**Proof.** For each vertex \(u\), define \(h(u)\) as the maximum length of a directed path beginning at \(u\). Finiteness and acyclicity ensure that this is a finite natural number.

If \(h(u)=0\), the vertex is a leaf and is established by hypothesis.

Suppose all vertices with height below \(n\) are justified. If \(h(u)=n\), every direct dependency \(v\) has \(h(v)<n\), since any path from \(v\) extends to a longer path from \(u\). The induction hypothesis establishes all actual premises of \(u\). Its local derivation condition establishes \(u\).

Induction covers every vertex. A vertex supporting itself directly or transitively would form a directed cycle, contrary to the hypotheses. ∎

The relevant dependency inventory includes the following.

| Conclusion | Required dependency content |
|---|---|
| Completeness | Independently fixed population or selector, evidence of coverage, attestor authority |
| Assessment | Exact criterion and frame, actual evidence dependencies, applicability, integrity, grant and independence |
| Warrant | Exact theory and claim binding, verified result, established assumptions, supporting warrants and verifier authority |
| Criterion coverage | Expected specification, exact instance, complete effective assessments or qualified exclusion |
| Claim or control coverage | Exact required key, effective applicable coverage, corresponding warrant or qualified exclusion |
| Acceptance | Effective coverage, prior or root trust, competent grant, trusted profile and selection pins |

The remaining evidence, verification, exclusion and applicability dependencies retain the full `justificationRules` requirements.

**Counterexample.** Suppose an assessment establishes an evidence record's fitness solely because the assessment has passed, while its own pass depends on that fitness. The two-edge cycle has no independent derivation of fitness. Merely adding a disconnected trusted observation does not remove the cycle. An independently established applicable fitness determination is needed.

Theorem 15 permits no inference from a descriptive reference alone. It also does not turn positive recursive rule evaluation into justification of its own assurance premises.

## 9. Authority

### Theorem 16 — Knowledge does not confer permission

Under C08, C13, C38, C47 and C49, established support, an authentic signature, a valid warrant or a passing determination is insufficient by itself to establish permission.

**Proof.** Fix an otherwise applicable action and an established proposition with support \(10\). Let its evidence be verified and its deductive implication valid. Choose an evaluation view with no competent grant for the acting principal.

The necessary grant condition fails, independently of the proposition's support and validity. Consequently permission cannot follow from those facts alone.

Alternatively, retain a competent grant and introduce an applicable denial into the complete core policy population. C47 gives denial, so permission again fails. ∎

For each action, subject, principal, context and qualified bitemporal view, the required authority argument separately establishes:

- A valid external seed or prior accepted authority root under the applicable admission mode.
- Exact scope, action, principal, issuance, validity and delegation restrictions.
- Effective revocation checks throughout the chain.
- An independently selected complete applicable policy population.
- An established applicable permit under the qualified combining rules.

Initial bootstrap remains confined to its externally selected bounded, nondelegable grant. Evolution requires the prior-authority and independence conditions in C13. A candidate cannot supply its own root authority.

### Theorem 17 — Core cross-policy combination

Let the complete policy-level results form a finite collection \(S\) with outcomes ordered by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

For the C47 core cross-policy combiner, the result is the maximum of \(S\) with `notApplicable` as the empty identity.

**Proof.** If any result is deny, it is the maximum. Otherwise, if any result is indeterminate, it is the maximum. In the remaining cases, a nonempty permit population gives permit. Without one, all results are notApplicable or the collection is empty. These exhaust the possibilities and coincide with C47.

Maximum in a total order is associative, commutative and idempotent. Consequently partitioning or reordering the complete collection preserves the result. ∎

An empty population cannot permit. A visible permit does not establish permission while an applicable policy may remain undiscovered.

This theorem applies after each policy has been evaluated by its selected C38 combiner. It does not replace within-policy `explicitPriority` or `allPermit` rules. Unknown applicability capable of affecting the priority outcome cannot silently disappear.

## 10. Warranted conclusion and coverage

### Theorem 18 — Conditional soundness of assessed satisfaction

Fix an arbitrary trusted evaluation view satisfying C17, C22, C37 and C45. Let its independently selected expected population contain exact requirement and control subject keys.

Suppose:

1. Expected and actual coverage keys agree exactly, with one entry per expected instance, including excluded and missing entries.
2. Each applicable claim has its exact mandatory specification population and a nonempty applicable criterion population.
3. Each applicable criterion has its exact candidate-specific instance, obligation origin, subject, context and baseline.
4. Every required applicable criterion has established effective passing coverage under Theorems 11–12.
5. Every claimed deductive warrant satisfies Theorems 13–14 and its established assumptions and decomposition.
6. Every applicable control has the required mapped passing claim and exact control-specific warrant.
7. Every exclusion establishes false applicability under competent policy for the exact instance. No applicable failure is excluded.
8. The complete justification graph satisfies Theorem 15.
9. Required trust, authority, profile, candidate, context, temporal and attestation bindings are established.
10. At least one applicable claim passes.

Then the applicable deductively warranted conclusions follow under the selected interpretation, and the stated coverage premises satisfy the corresponding C17/C22 admission conditions.

**Proof.** Exact population equality precludes both omission and substitution of required instances. For each applicable claim, the established criterion population supplies its exact mandatory decomposition \(D\). The independently established assumptions supply \(H\). The qualified deductive warrant then yields the exact parent predicate by Theorem 13.

For an applicable control, the mapped passing claim and established control assumptions instantiate its separate warrant, yielding its exact outcome.

Every excluded instance remains represented and has independently justified false applicability. It contributes no passing applicable instance. The nonempty passing-claim condition therefore cannot be met through exclusion alone.

Theorem 15 establishes that these derivations do not assume their own conclusions or their own population completeness. The remaining stipulated trust, grant and exact coverage conditions discharge the corresponding admission gates. ∎

For a method restricted to empirical or author-review justification, the result remains the scoped reviewed disposition allowed by its profile. The theorem supplies no deductive promotion of that disposition.

### Necessary failure cases

| Attempted conclusion | Falsifying condition | Required repair |
|---|---|---|
| No positive evidence means false | Completed support \(00\) | Obtain explicit negative support or qualified applicable absence reasoning |
| Conflict qualifies | Support \(11\) | Resolve the conflict through authorised applicable evidence |
| Partial enumeration proves no exception | An additional eligible exception remains possible | Establish the exact complete population |
| Newest assessment automatically controls | Older result lacks authorised supersession | Establish the effective replacement relation |
| Expiry restores an earlier pass | A visible effective replacement already suppressed it | Obtain a new authorised current determination |
| A signed artifact proves the claim | Authentic artifact concerns a different subject | Establish exact applicability and entailment |
| A circular warrant establishes itself | Actual derivational cycle | Supply independent premises and a well-founded graph |
| All exclusions establish satisfaction | Zero applicable passing claims | Establish the required nonempty applicable population |
| One passing subject establishes every subject | Distinct expected subject keys | Establish exact coverage separately or qualify the declared universal scope |
| A permit alone authorises action | Missing grant or overriding denial | Establish both authority and applicable policy permission |

These cases demonstrate why support, effective assessment, logical implication and permission must remain separately established.

## 11. Dependency and disposition

The mathematical results above establish the abstract support algebra, guarded quantifiers, finite stratified closure, fair-order independence, partial-evidence limits, permanent suppression, nonvacuous entailment, well-founded assurance and authority separation under explicit source premises.

The following inputs remain unresolved for unconditional application to the project candidate.

1. **Predecessor 1.6.** The read-only ledger records `1.7 → 1.6`; 1.6 remains active under original operation `bcbb203c35598a4c`. Its exact effective-view, correction, replacement and replay premises have not been supplied as discharged dependencies.
2. **Qualified inference interpretation.** An independently established exact active domain, complete signed dependency classification, admissible rule bindings, applicable completeness evidence and evaluation frame for the selected candidate remain necessary.
3. **Effective evidence populations.** The exact independently selected historical and current Assessment, EvidenceApplicability and Verification populations, together with authority, supersession and eligibility evidence, remain necessary. The pinned `final50/UIF-Status.md:36,54` expressly limits the available applicability result.
4. **Exact warrant bindings.** A concrete warranted conclusion requires the independently expected subject, revision, candidate, assumptions, decomposition, permitted method, feasible premise witness and corresponding checked evidence. The abstract entailment proof cannot supply these facts for an unspecified candidate.
5. **Independent authority and review.** The applicable trust root, grant chain, policy selection, evidence independence and actual justification dependency inventory require independent establishment. No author submission can establish its own independent acceptance.

The broader simultaneous 52-parent construction belongs to stage 2.2 and is not claimed here. No additional stage has been adjudicated.

The abstract theorems are available for independent review. The outstanding predecessor and candidate-specific premises prevent an unconditional stage-exit assertion on the supplied evidence.

VERDICT: DEPENDENCY