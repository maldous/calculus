# 1.7 — Knowledge and authority

## Integration acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc10803024137745` |
| Role | Integrator |
| Scope | `1.7` exclusively |
| Hostname | `foo` |
| Requested execution profile | `gpt-6.3-astra low` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The installed and repository policy texts match the required digest. Independent runtime-model attestation was unavailable.

All 21 source pins and all eight supplied artifact digests matched. The read-only SQLite ledger confirms the exclusive scope of the nine operations, including this integration operation. Stage 1.6 remains an active predecessor. No previously integrated mathematical evidence was supplied.

No mutation, delegation, external service access, generator execution or formalisation was performed.

## 1. Integration decision

The documented exit at `proof-map.md:13` requires proof of inference and warrant rules under explicit premises, including unknowns and conflict.

The exact candidate is `operations/bcac422320ece348/result.md`, SHA-256 `1c19ae5868324d87a54fb4fe1b3ee1e1329f86a2f705d1b80185eb33e9e1d6bc`.

The corresponding independent review is `operations/bc01f890635b3245/result.md`, SHA-256 `51cacae0651c685f914a66bcf3fb20be993c98338e029afa1c27a54f2c15e33b`.

**Integration finding.** The corrected mathematical argument satisfies the scoped exit under its explicit premises. The following standalone proof incorporates the necessary qualifications and resolves the six historical objections.

All catalogue references below concern the pinned `inputs/catalogue.json`. Requirement and decision references concern the corresponding pinned inputs.

## 2. Support, conflict and incomplete evaluation

**Source clauses.** SEM-005, SEM-008 and SEM-009 at `requirements.md:35,38–39`. C18, C30 and C31 at catalogue lines `13426,13486,13491`. Operator contracts at `964–993,26958–26969`.

### 2.1 Support algebra

For every completely evaluated support value \(x=(p_x,n_x)\in\{0,1\}^2\), let the coordinates denote established positive and negative support.

The prescribed operations are

\[
\begin{aligned}
N(x)&=(n_x,p_x),\\
A(x,y)&=(p_x\land p_y,n_x\lor n_y),\\
O(x,y)&=(p_x\lor p_y,n_x\land n_y),\\
Q(x)&=p_x\land\neg n_x.
\end{aligned}
\]

Here \(Q\) is the support qualification test. Evidence fitness and authority remain separate conditions.

For all known \(x,y,z\),

\[
N(Nx)=x,\qquad N(A(Nx,Ny))=O(x,y).
\]

Indeed, exchanging coordinates twice restores the original pair. Applying conjunction to exchanged pairs and exchanging again produces the prescribed disjunction coordinates.

Associativity, commutativity and idempotence of \(A\) and \(O\) follow from the corresponding Boolean identities in each coordinate. Their identities are respectively \(10\) and \(01\).

Under componentwise knowledge order,

\[
x\le_k y\quad\Longleftrightarrow\quad
p_x\le p_y\land n_x\le n_y,
\]

both binary operations and coordinate exchange are monotone. Each output coordinate is an order-preserving Boolean expression in the input coordinates.

Qualification is nonmonotone. In particular,

\[
10\le_k11,\qquad Q(10)=1,\qquad Q(11)=0.
\]

An inference system cannot generally retain an irreversible qualifying conclusion merely because its supporting information has increased.

### 2.2 Four necessary distinctions

The following observable tests distinguish every possible known support value.

| \(x\) | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

Direct substitution proves each entry. The rows are pairwise distinct. Therefore any representation preserving these observations requires at least four distinguishable states. The displayed pair representation attains that bound.

For non-explosion, choose distinct ground propositions \(a,b\), independent inputs \(+a,-a\), and no rule producing either sign of \(b\). The closed population gives \(S(a)=11\) and \(S(b)=00\). Neither qualifies. Conflict alone cannot establish an arbitrary unrelated conclusion.

Explicit negative support can qualify the negated support expression. Concluding classical falsity additionally requires a sound interpretation connecting that support to the intended proposition.

### 2.3 Unknown evaluation and finite quantification

An observation containing neither sign is compatible with a complete search finding no support. It is also compatible with an incomplete search whose unseen population contains positive support, negative support or both.

These completions produce different support values. Consequently the partial observation does not determine a completed support value.

C18 assigns known \(00\) to completed evaluation establishing neither polarity. Incomplete or unresolved evaluation retains its nonknown status. Neither condition establishes Boolean falsity.

C31 requires known operands for support operations. Strict value-required operators preserve the prescribed priority of invalidity, withholding and unresolved evaluation. Explicit status introspection retains its separately defined behaviour. A conditional with an unresolved Boolean guard cannot select a branch, even when both branch expressions would return the same value.

Now let \(I\) be a complete finite range whose predicate evaluations are known, well-typed support pairs. Then

\[
\begin{aligned}
\exists_S I
&=\left(\bigvee_{i\in I}p_i,\ \bigwedge_{i\in I}n_i\right),\\
\forall_S I
&=\left(\bigwedge_{i\in I}p_i,\ \bigvee_{i\in I}n_i\right).
\end{aligned}
\]

The empty range gives \(01\) for existence and \(10\) for universality, by the identities proved above. Appending one occurrence applies \(O\) or \(A\), establishing the formulas by induction. Associativity and commutativity prove enumeration independence.

An incomplete range or predicate evaluation fails the hypotheses. Its partial accumulation cannot be reported as a completed quantifier result.

## 3. Finite inference

**Source clauses.** C08, C30, C40 and C48 at catalogue lines `13376,13486,13536,13576`.

Fix an exact language profile and evaluation frame, including baseline, context, valid instant, transaction visibility and explicitly selected datasets. Assume complete typed grounding, finite lexical assignments, declared variables, qualified expression evaluation and a closed active domain. No fresh ground head or undeclared value may be generated.

### 3.1 Least closed consequence population

Let \(G\) be a finite ground proposition population with \(|G|=m\). Define

\[
U=G\times\{+,-\}.
\]

Let \(B\subseteq U\) contain the independently established inputs. Let

\[
C:\mathcal P(U)\longrightarrow\mathcal P(U)
\]

be the immediate-consequence operator for the selected stratum, with lower strata fixed. Require

\[
X\subseteq Y\Longrightarrow C(X)\subseteq C(Y).
\]

Construct

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

Every strict increase adds at least one previously absent signed atom. There are at most \(2m-|B|\) such additions. Hence the sequence stabilises at some \(X^*\) satisfying

\[
B\subseteq X^*,\qquad C(X^*)\subseteq X^*.
\]

For any closed extension \(Y\) of \(B\), induction gives \(X_i\subseteq Y\). The base follows from \(B\subseteq Y\). For the induction step,

\[
X_{i+1}
=X_i\cup C(X_i)
\subseteq Y\cup C(Y)=Y.
\]

Therefore \(X^*\subseteq Y\) for every closed extension. This proves existence and uniqueness of the least closed extension.

The construction includes empty grounding, empty input, saturated input and contradictory input. Contradiction occupies both signed positions without changing the argument.

### 3.2 Evaluation order and stratification

Consider an incremental evaluation that adds only enabled consequences and fairly processes every persistently enabled consequence.

Every intermediate population is contained in \(X^*\), by monotonicity and closure of \(X^*\). Finiteness allows only finitely many strict additions. If the eventual population omitted an enabled consequence, that consequence would remain enabled and fairness would require its addition. Hence the eventual population is closed.

Leastness and containment now establish equality with \(X^*\).

For a finite stratified dependency system, evaluate strata in ascending order. Every within-stratum dependence must have a proved knowledge-monotone interpretation. Absence and other nonmonotone dependencies must point strictly to lower strata. Absence additionally requires qualified completeness of the relevant population.

The first stratum has the unique least result above. Assuming all earlier strata have fixed results, the same proof applies to the next stratum. Induction yields a unique stratum-by-stratum least interpretation.

The bound counts strict support additions. It does not establish that a particular execution budget suffices. Missing dependencies, incomplete grounding or exhausted evaluation remain unresolved.

### 3.3 Recursive boundary case

Take the explicit operator

\[
C(X)=
\{+b\mid +a\in X\}
\cup
\{+a\mid +b\in X\}.
\]

Membership persists under inclusion, proving monotonicity.

With \(B=\varnothing\), the least closure is empty. Unsupported recursion establishes neither proposition.

With \(B=\{+a,-a\}\), the least closure is

\[
\{+a,-a,+b\}.
\]

The conflict remains present. The derivation of \(+b\) follows from the specifically declared positive-membership rule.

Replacing the first antecedent with \(Q(S_X(a))\) invalidates this argument. Start with \(+a\) and independently enable \(-a\). Deriving \(+b\) first can retain it permanently. Deriving \(-a\) first disables qualification and prevents that derivation.

Thus the two orders can disagree. C48 correctly excludes this unproved nonmonotone recursion.

This resolves R1.

## 4. Warranted consequence from partial evidence

**Source clauses.** C08, C18, C40 and C48. `approved-decisions.md:25–31`, OPS-008.

### 4.1 Universal consequence

Fix a qualified interpretation \(T\), established information \(K\), and the population \(\Omega_T(K)\) of all admissible situations consistent with them.

Let \(\mathcal M\) be any comparison population satisfying

\[
\varnothing\ne\Omega_T(K)\subseteq\mathcal M.
\]

For every proposition \(P\),

\[
\left(\forall w\in\mathcal M,\ w\models P\right)
\Longrightarrow
\left(\forall w\in\Omega_T(K),\ w\models P\right).
\]

**Proof.** Choose arbitrary \(w\in\Omega_T(K)\). Inclusion gives \(w\in\mathcal M\), so the assumed universal statement gives \(w\models P\). Nonemptiness establishes that the consequence has an admissible interpretation. ∎

A conservative overapproximation may contain inadmissible counterexamples. Such a counterexample alone cannot disprove the conclusion over the actual admissible population.

Conversely, two genuinely admissible situations agreeing with the established information and disagreeing on \(P\) prove that the information does not settle \(P\).

### 4.2 OPS-008

Fix organisation, funding code, period, currency and valuation instant. Require a consistent qualified valuation basis, including the applicable attribution, tax, conversion and rounding rules.

Let \(A\) be approved allocation and \(E\) be net exposure computed from settled payments, outstanding commitments and proposed increment, deducting authorised releases and avoiding double counting of matched settlement.

Suppose every admissible situation satisfies

\[
E(w)\ge L>A.
\]

Then \(E(w)>A\) in every admissible situation by transitivity. Breach is established despite the unresolved components.

For a nonempty witness, let \(A=1000\) and take a net obligation of \(1200\), with settlement \(s\in[0,1200]\) and remaining commitment \(1200-s\). Assume no additional increment or release affecting this bound. Then

\[
E=s+(1200-s)=1200>1000.
\]

The available evidence proves breach for every admissible settlement amount.

For the opposite boundary, suppose established exposure is \(800\), allocation is \(1000\), and an additional obligation remains unresolved. Two admissible completions may give

\[
E_1=800,\qquad E_2=1100.
\]

The first leaves \(200\) available. The second exceeds allocation by \(100\). Restricting the comparison population to the first would violate the inclusion premise.

An unresolved release capable of reducing the asserted lower bound also invalidates that bound. Equality \(E=A\) uses the entire allocation without breach. No positive tolerance is introduced.

These constructions resolve R2 and preserve the approved restriction against inferring headroom from incomplete evidence.

## 5. Effective evidence and conflicting determinations

**Source clauses.** GOV-004 at `requirements.md:98`. C09, C18, C24, C38, C44 and C50 at catalogue lines `13381,13426,13456,13526,13556,13586`.

### 5.1 Historical selection

Fix a trusted temporal view with valid instant \(t\), knowledge cutoff \(u\), journal \(J\), inclusive sequence watermark \(q\), and independently established eligible visible revisions.

Recording visibility requires

\[
\operatorname{recordedAt}(r)\le u,\qquad
\operatorname{sequence}(r)\le q.
\]

The selector, eligible population and digest must be independently qualified. Digest equality alone cannot establish completeness.

Equal recording timestamps do not remove sequence distinctions. Revisions with sequences \(q\) and \(q+1\) are separated by the specified watermark. Cross-journal composition requires its own qualified selection rule.

For assessments, preserve exact criterion logical identity and revision, candidate, context and applicable valid segment.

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

Require the independently reconstructed supersession graph to be valid and acyclic.

For \(t<b\), this edge does not suppress \(s\). For \(t\ge b\), the recorded authorised edge suppresses \(s\). Expiry of \(r\) changes its own current eligibility while preserving the historical edge and its boundary. Subsequent supersession of \(r\) likewise preserves the original edge.

Therefore \(s\) cannot regain eligibility through either event.

For example, let \(s\) be valid on \([1,12)\), and let \(r\) be assessed at \(4\), valid on \([5,8)\), with suppression boundary \(5\). In a view containing both records,

| \(t\) | Predecessor | Replacement |
|---|---|---|
| 4 | Current | Outside validity |
| 5 | Suppressed | Current |
| 8 | Suppressed | Expired |

At \(8\), neither supplies current passing evidence. A different authorised current assessment could establish a new result.

A historical view predating the replacement's recording cannot use that unseen edge. Subsequent correction produces a new determination while preserving the original view.

### 5.2 Effective conflict

Independently reconstruct the entire eligible assessment population, including historical suppression chains and every eligible competing result. Retain unsuppressed assessments whose assessment times and half-open validity intervals satisfy the decision-time conditions.

If two incompatible dispositions remain effective for the same key, selecting either alone omits an eligible determination. That violates completeness. Selecting both exhibits unresolved conflict, which C18 and C24 prohibit from establishing passing assessment.

Invalid or uncertain supersession likewise prevents a justified passing selection. An empty current population supplies no passing assessment.

C50 applies the same argument to evidence applicability and verification using their respective exact subject, evidence, criterion, context, baseline, procedure, trust and segment bindings.

Missing, expired or conflicting evidence blocks the relevant qualification. It does not prove the opposite business proposition.

## 6. Warrant validity and actual application

**Source clauses.** C17, C22, C25 and C37 at catalogue lines `13421,13446,13461,13521`. Proof-binding fields at `8864–8874,9958–9971,25671–25709`.

### 6.1 Nonvacuous deductive validity

Fix a qualified theory \(T\), exact premise \(F\), exact conclusion \(P\), and common interpretation scope.

Nonvacuous deductive validity is equivalent to

\[
\boxed{
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
}
\]

**Proof.** The first conjunct supplies a feasible model of the premises. If any model of \(T\) satisfying \(F\) falsified \(P\), it would satisfy the forbidden conjunction. Thus every feasible premise model satisfies \(P\).

Conversely, feasibility supplies the first conjunct. Entailment excludes every model of \(F\land\neg P\), supplying the second. ∎

Both conditions are necessary.

* With \(F=d\land\neg d\), the counterexample conjunction is unsatisfiable for arbitrary \(P\), while feasibility fails.
* With \(F=(E\ge800)\land(A=1000)\) and \(P=(E>A)\), feasibility holds, but \(E=800\) witnesses failure of entailment.

An independently checked mathematical proof establishing the same nonvacuous implication is sufficient under the corresponding qualified method.

### 6.2 Intended interpretation

For an intended interpretation \(v\), additionally establish

\[
v\models T,\qquad v\models F.
\]

If \(v\not\models P\), then \(v\) witnesses the prohibited counterexample. Hence \(v\models P\).

The valid feasible implication \(d\Rightarrow d\) illustrates necessity. An intended interpretation with \(d=0\) does not establish \(d\).

Thus a valid warrant and establishment of its actual premises are separate obligations.

### 6.3 Method qualification

Every warrant used for coverage must have an independently permitted and verified method, exact claim or control, candidate, subject, context, interval, theory or protocol, premise, conclusion, proof scope, artifact bindings, checker or procedure version, observed results and competent authority.

The binding must establish nonvacuity at the required strength. Supporting dependencies must be independently applicable.

| Method | Permitted strength |
|---|---|
| Deductive | Entailment under the qualified theory and scope |
| Finite exhaustive | Result within the recorded bound and declared abstraction |
| Empirical | Reviewed result within the qualified observations and limitations |
| Author review | Reviewed result at the independently authorised strength |

Unverified artifacts, mismatched bindings, conflicting results, unresolved results, timeouts and counterexamples cannot establish the required valid disposition.

A finite result requires an independently warranted reduction before supporting an unbounded conclusion. Reviewed methods cannot silently acquire deductive strength.

## 7. Independent justification

**Source clauses.** C36 and C46 at catalogue lines `13516,13566`. Justification rules at `27262–27355`.

Construct the finite graph of actual derivational dependencies independently of submitted assertions. Include warrants, assessment determinations, evidence fitness, completeness, verification, exclusions, authority and acceptance wherever they supply premises.

Orient every edge from a conclusion to a premise. Require exact revision, context, trust and temporal bindings, graph closure, equality with the submitted derivational graph, and acyclicity.

Assume every leaf is independently established through an authorised observation, externally fixed axiom, seed or prior qualified authority. Assume each nonleaf has a sound local derivation at its stated method strength from the complete population of its immediate premises.

Define \(h(v)\) as the maximum length of a path starting at \(v\). Finiteness and acyclicity make this well-defined. For every edge \(v\to u\),

\[
h(u)<h(v).
\]

Induct on \(h(v)\). Height-zero vertices are established by the leaf premise. Every higher vertex has premises of smaller height, established by induction. Its sound local derivation therefore establishes its conclusion at the permitted strength.

Consequently all vertices are justified without circular reliance.

For a separating example, let an assessment's pass depend on evidence fitness, and let that fitness depend solely on the same assessment's pass. The graph contains a directed cycle. Adding a disconnected trusted observation does not remove it. Omitting an actual edge violates graph equality.

The least-fixed-point argument for accumulating signed support cannot establish independent assurance in this cycle.

## 8. Knowledge and authority

**Source clauses.** MUT-003 at `requirements.md:50`. C08, C13, C30, C38, C47 and C49 at catalogue lines `13376,13401,13486,13526,13571,13581`.

### 8.1 Separation

Take a qualifying support value \(10\) with verified, applicable evidence and no competent action grant. The proposition can qualify while the action remains unauthorised.

Conversely, take a competent inspection grant with complete policy permission and unresolved support for the inspected proposition. Inspection can be authorised while the proposition remains unsettled.

A successfully verified signature can bind the prescribed statement and key while the signer lacks relevant authority or the statement lacks independent truth or applicability evidence.

These constructions disprove the unsupported implications between factual qualification, verification and permission.

### 8.2 Policy combination

Fix a complete trusted policy population for the exact action, subject, principal, context and temporal view. Evaluate each policy using its prescribed C38 combiner.

For cross-policy core combination, order the resulting decisions by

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

A denial dominates whenever present. Otherwise indeterminacy dominates whenever present. In their absence, any permit suffices. The remaining population yields `notApplicable`, including the empty population. This exhausts the C47 core cases.

For every partition \(P_1,P_2\),

\[
D(P_1\cup P_2)=\max(D(P_1),D(P_2)),
\]

by associativity of maximum and its least-element identity.

This proof combines policy-level decisions. Within-policy explicit priority retains its own handling of potentially tying or outranking unknown applicability. Only permit and deny are declared effects. Unresolved applicability cannot be silently omitted.

### 8.3 Authority conditions

Permission additionally requires a competent effective grant rooted in the applicable external seed or prior accepted authority. The issuer, principal, action, scope, conditions, interval, delegation permissions and revocation chain must qualify in the selected temporal view.

An effective ancestor revocation defeats descendant exercise. Cyclic issuance cannot establish authority.

For initial admission, C13 requires the explicitly selected external seed, pinned candidate and profile, and matching bounded nondelegable author grant. The prescribed initial assessment, warrant, exclusion and attestation permissions must remain within that authority.

Evolution requires prior admitted authority, a prior-authority grant and the prescribed candidate-independent assessment. Candidate-supplied authority cannot bypass these conditions.

## 9. Complete assessed coverage

**Source clauses.** C17, C22, C25, C37 and C45 at catalogue lines `13421,13446,13461,13521,13561`.

The following construction makes the quantifiers and coverage associations explicit.

### 9.1 Independently selected populations

Let \(K_R\) and \(K_C\) be the finite independently selected requirement and control instance populations. Each key includes the exact normative revision, subject, partition, candidate, context and relevant segment.

Require the trusted inventories, selectors, profile, manifest, specification pins, required subject population and selection digests to be independently established by the applicable authority.

For a common attestation \(\tau\), require precisely one AdmissionClaim \(a_k\) and ClaimCoverage \(e_k\) for every \(k\in K_R\), with

\[
a_k.\mathrm{subjectKey}=k,\qquad
e_k.\mathrm{attestation}=\tau,\qquad
e_k.\mathrm{claim}=a_k.
\]

The claim must reference the exact expected requirement revision.

For every \(c\in K_C\), require precisely one ControlCoverage \(f_c\) with

\[
f_c.\mathrm{attestation}=\tau,\qquad
f_c.\mathrm{subjectKey}=c
\]

and the exact expected control revision.

Require equality of the expected and actual key populations, with no duplicate or extra entries. Missing and excluded instances retain their coverage entries. Two subjects sharing a normative definition remain distinct.

Field evidence appears at catalogue lines `9223–9245,9988–10011,10348–10391`.

### 9.2 Exhaustive applicability

For every \(k\in K_R\sqcup K_C\), let \(A(k)\) mean established true applicability and \(X(k)\) mean established false applicability through the exact independently qualified exclusion.

Require

\[
\boxed{
\forall k,\quad
(A(k)\lor X(k))\land\neg(A(k)\land X(k)).
}
\tag{1}
\]

This is an explicit evidential premise for passing coverage.

An exclusion requires the trusted policy, exact subject key, profile, candidate, context, effective interval, verified applicable evidence, competent authority and rationale establishing false applicability.

For an excluded requirement or control respectively, require

\[
e_k.\mathrm{exclusion}=x_k,\qquad
f_c.\mathrm{exclusion}=x_c,
\]

where the referenced decision is the independently qualified exclusion for that exact instance.

A missing applicability determination establishes neither branch. Conflicting established branches violate exclusivity. A bare `notApplicable` assessment cannot substitute for an exclusion.

Field evidence appears at catalogue lines `8968–9086,9268–9275,10049–10055,10588–10601`.

### 9.3 Mandatory criteria

For every applicable \(k\in K_R\), let \(S_k\) be its exact independently fixed mandatory specification population.

For each \(s\in S_k\), require exactly one CriterionCoverage \(g_{ks}\) and corresponding candidate-specific criterion \(d_{ks}\), with

\[
\begin{aligned}
g_{ks}.\mathrm{claimCoverage}&=e_k,\\
g_{ks}.\mathrm{specification}&=s,\\
g_{ks}.\mathrm{criterion}&=d_{ks},\\
d_{ks}.\mathrm{admissionClaim}&=a_k,\\
d_{ks}.\mathrm{specification}&=s.
\end{aligned}
\]

Require the mandatory designation, context, specification-consistent applicability, candidate obligation baseline, correct subject and typed origin binding to the exact requirement or separately qualified decomposition.

The criterion population must equal the expected specification population without omission, addition or duplication.

Require exactly one established applicability or qualified exclusion disposition for each specification. Let \(A_k\subseteq S_k\) be the applicable subset and require

\[
A_k\ne\varnothing.
\tag{2}
\]

For every specification, let \(M_{ks}\) be the independently reconstructed complete effective assessment population. Require

\[
g_{ks}.\mathrm{assessments}=M_{ks}.
\]

For each \(s\in A_k\), this population must be nonempty and passing under Section 5, with adequate verified applicable current evidence, competent authority and required independence.

For every remaining mandatory specification, require the exact qualified exclusion

\[
g_{ks}.\mathrm{exclusion}=x_{ks},
\]

additionally bound to that claim subject, specification and criterion.

Field evidence appears at catalogue lines `9298–9386,10603–10616`.

### 9.4 Requirement warrants

For every applicable \(k\in K_R\), require an effective independently qualified warrant \(w_k\) satisfying

\[
\begin{aligned}
e_k.\mathrm{warrant}&=w_k,\\
w_k.\mathrm{claim}&=a_k,\\
w_k.\mathrm{subjectKey}&=k.
\end{aligned}
\tag{3}
\]

Require its exact requirement conclusion \(P_k\), candidate, context, interval, subject and method bindings.

Let \(H_k\) contain the independently established assumptions and \(D_k\) the exact qualified decomposition, including all applicable mandatory criteria and every additional component required by the pinned decomposition.

For deductive use, require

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

The qualified mathematical equivalent is permitted by Section 6. Other methods retain their explicitly authorised strengths.

A warrant existing elsewhere without the prescribed coverage association cannot satisfy (3).

Field evidence appears at catalogue lines `8758–8786,8803–8966,9253–9260,10408–10421`.

### 9.5 Control warrants

For every applicable \(c\in K_C\), require a selected mapped requirement \(r(c)\in K_R\) satisfying

\[
A(r(c)).
\tag{6}
\]

The exact `Control.requirement` and `AdmissionClaim.controls` relationships must establish that mapping.

Require an effective independently qualified control-specific warrant \(w_c\) with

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

Require the same evaluated subject or an independently qualified complete universal subject domain covering this instance.

Let \(P_{r(c)}\) be the mapped claim, \(H_c\) the independently established authorised assumptions, and \(R_c\) the exact control outcome.

For deductive use, require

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

If the internal proof introduces an auxiliary decomposition \(D_c\), require

\[
T_c\models
(P_{r(c)}\land H_c)\Rightarrow D_c,
\tag{10}
\]

or establish its additional assumptions independently and incorporate them explicitly into the authorised \(H_c\).

To prove sufficiency of (10), suppose the internal derivation establishes

\[
T_c\models
(P_{r(c)}\land H_c\land D_c)\Rightarrow R_c.
\]

Choose any model satisfying the permitted antecedent. Condition (10) gives \(D_c\). The internal derivation then gives \(R_c\). Condition (8) supplies feasibility. This establishes precisely the required nonvacuous control implication.

For another permitted method, independently qualify the same mapped-claim-to-outcome relationship at its authorised strength.

Field evidence appears at catalogue lines `9943–9971,10019–10040,10408–10421`.

### 9.6 Attestation and root conditions

Require \(\tau\) to bind the exact independently pinned profile, candidate, context, effective instant, temporal view and population digest.

Its `assessmentPopulation` must reference the independently qualified completeness record for the entire eligible detached assessment overlay. Include effective conflicts and historical selection evidence.

Require the competent attestor grant and complete independent justification graph of Section 7.

Finally require

\[
\exists k\in K_R,\quad A(k).
\tag{11}
\]

The disposition is derived from these premises. A candidate-supplied pass flag cannot establish it.

Field evidence appears at catalogue lines `9088–9221,10318–10331,10393–10406`.

### 9.7 Coverage theorem

**Theorem.** Under Sections 9.1–9.6, every independently expected requirement and control has passing assessed coverage or justified exclusion, and at least one applicable requirement has passing coverage.

**Proof.**

Fix arbitrary \(k\in K_R\). Condition (1) gives exactly one case.

* If \(X(k)\), its unique exact coverage entry references the independently qualified exclusion for that instance.
* If \(A(k)\), every required mandatory specification has the exact criterion and coverage association. Condition (2) supplies at least one applicable specification. Each applicable specification has complete passing effective assessment evidence. Every other mandatory specification has a qualified exclusion. Condition (3) supplies the referenced independently qualified warrant, with its prescribed method obligations.

C17 and C22 therefore establish the required disposition for each expected requirement.

Now fix arbitrary \(c\in K_C\). Again (1) supplies exactly one case.

* If \(X(c)\), the exact control coverage references its qualified exclusion.
* If \(A(c)\), condition (6) supplies an applicable mapped requirement. The preceding argument establishes its passing assessed coverage. Condition (7) supplies that mapped coverage and the exact control-specific warrant. The permitted implication and method obligations establish control coverage.

The equality and uniqueness conditions ensure that these arguments exhaust the expected instances without duplication or subject collapse.

Condition (11) supplies an applicable requirement, which passes by the first argument. Thus an empty or wholly excluded requirement population cannot establish the root result.

The common attestation, independently qualified overlay, authority and justification premises establish the remaining C17, C22, C37 and C45 conditions. Hence the derived coverage is completePass. ∎

### 9.8 Actual warranted conclusions

For every applicable deductively warranted requirement, additionally establish an intended interpretation \(v_k\) satisfying

\[
v_k\models T_k\land H_k\land D_k.
\tag{12}
\]

If \(v_k\not\models P_k\), that interpretation contradicts (5). Therefore \(v_k\models P_k\).

For every applicable deductively warranted control, establish a compatible intended interpretation \(v_c\) satisfying

\[
v_c\models T_c\land P_{r(c)}\land H_c.
\tag{13}
\]

The mapped proposition must retain its intended meaning and subject, or have an independently qualified interpretation-preserving correspondence.

If \(v_c\not\models R_c\), that interpretation contradicts (9). Therefore \(v_c\models R_c\).

This proves actual deductive conclusions when their actual premises hold. Complete assessed coverage cannot upgrade a reviewed conclusion to deductive truth.

For the separate C17 admission inference, additionally require the exact matching profile, candidate, context and time, competent effective admission grant, applicable trust root, prescribed independence, justified acceptance dependencies and every applicable C13 route condition.

The coverage theorem supplies the completePass premise. The additional conditions supply the remaining admission premises. This proves the conditional admission rule without making an admission decision.

## 10. Independent verification of historical objections

| Objection | Falsification test | Integrated disposition |
|---|---|---|
| R1 — Recursive antecedents | Derive \(+b\) before or after independently enabled \(-a\) using a qualification antecedent. | The orders disagree. Section 3 requires proved monotonicity or lower-stratum evaluation. |
| R2 — Completion coverage | Select only the \(800\) exposure completion and omit admissible \(1100\). | Section 4 rejects the selected family because it fails inclusion. |
| R3 — Warrant existence and application | Supply two applicable requirements and one warrant. Alternatively use \(d\Rightarrow d\) with actual \(d=0\). | The missing warrant violates (3). The false actual premise violates (12). |
| R4 — Exact associations | Retain a warrant elsewhere while deleting its coverage reference, substitute another subject, or omit a conflicting assessment. | Equations (3), (7), exact subject matching and assessment-population equality reject these substitutions. |
| R5 — Strengthened control antecedent | Let \(T=\{Z\Rightarrow R\}\), with \(P=1,Z=0,R=0\) and no established additional assumption. | The valuation refutes (9) and prevents the auxiliary derivation required by (10). |
| R6 — Unresolved applicability | Add an expected instance \(u\) with \(A(u)=X(u)=0\) alongside passing instances. | Equation (1) fails for \(u\). The same result holds for an unresolved control. |

The R6 repair is essential. Without (1), universally quantified implications for applicable and excluded instances could both hold vacuously for an unresolved instance. With (1), the requirement and control case analyses are exhaustive.

All six objections are resolved by the exact corrected hypotheses.

## 11. Nonempty joint construction

Take one applicable requirement instance \(r\), one applicable mapped control \(c\), one mandatory applicable specification \(s\), and one candidate-specific criterion \(d\).

Fix a common candidate, subject, context, partition, segment and temporal view. Set

\[
K_R=\{r\},\qquad K_C=\{c\},\qquad S_r=A_r=\{s\}.
\]

Establish \(A(r)=A(c)=1\) and \(X(r)=X(c)=0\).

Choose distinct records of the required kinds with the following relationships.

| Record | Exact construction |
|---|---|
| \(a\) | AdmissionClaim for \(r\), declaring mapped control \(c\) |
| \(e\) | ClaimCoverage of \(\tau\), referencing \(a,w_r\) |
| \(f\) | ControlCoverage of \(\tau\), referencing \(c,e,w_c\) |
| \(g\) | CriterionCoverage of \(e\), referencing \(s,d\), with assessment population \(\{m\}\) |
| \(d\) | Criterion for \(a,s\), with matching obligation baseline and typed origin |
| \(m\) | Current passing assessment for \(d\) |
| \(w_r\) | Exact requirement warrant for \(a,r\) |
| \(w_c\) | Exact control warrant for \(a,c\) and the common evaluated subject |
| \(\tau\) | Attestation binding the profile, candidate, view and qualified overlay |

Use exact ordered rational arithmetic on a common qualified valuation basis. Take

\[
A=1000,\qquad L=1200,\qquad E=1200.
\]

For the requirement, choose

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

Thus the premise is feasible and the counterexample conjunction is unsatisfiable.

For the control, choose \(R_c=(E-A>0)\) with the same arithmetic interpretation and established common valuation assumptions. Subtracting \(A\) from \(E>A\) gives \(E-A>0\). The displayed assignment witnesses feasibility and actual application.

Let \(m\) be assessed at instant \(1\), valid on \([1,4)\), evaluated at instant \(2\), and included in the independently established recording view. Give it no supersession or competing assessment. Its effective population is exactly \(\{m\}\).

Take the independently qualified selector, observations, evidence fitness, grants and verification bindings as external premises. The derivational ordering is then

1. Independent trust, observations, scoped mathematical axioms and selectors.
2. Evidence verification, applicability and completeness.
3. Criterion assessment and warrant verification.
4. Requirement coverage.
5. Control coverage.
6. Coverage attestation.

Every derivational dependency in this fragment points to an earlier established premise. The graph is acyclic.

This witnesses compatible reference multiplicities, feasible deductions, actual application, a nonempty effective assessment population and nonempty applicable coverage.

For mixed coverage, add an independently expected requirement \(u\) with its exact claim, coverage and qualified exclusion \(x_u\). Set

\[
A(u)=0,\qquad X(u)=1,\qquad
e_u.\mathrm{exclusion}=x_u.
\]

Equation (1) holds, and \(r\) continues to witness (11). Replacing the exclusion with unresolved applicability reproduces R6 and blocks completePass.

An empty requirement population or wholly excluded requirement population fails (11). An applicable requirement with no applicable mandatory criterion fails (2). An independently selected empty control population introduces no additional control obligation.

The construction establishes nonvacuity of the scoped mathematical relationships. The external qualification assumptions remain explicit.

## 12. Remaining dependencies and disposition

The integration establishes the conditional mathematics required by `proof-map.md:13`. Concrete use still requires the following evidence.

1. **Inference population.** Independently qualified active grounding, typed expression interpretations, completeness attestations, signed dependency classifications and monotonicity evidence.
2. **Historical selection.** Exact journal visibility, correction, supersession and replay evidence. The ledger dependency `1.7 → 1.6` remains active.
3. **Trusted coverage population.** Independently fixed profiles, manifests, subject keys, specification populations, applicability determinations and exact coverage records.
4. **Qualification.** Actual evidence fitness, competent grants, prescribed independence, permitted methods, verified artifacts and complete derivational dependencies.
5. **Actual application.** Establishment of the intended-interpretation premises in (12) and (13).
6. **Custody and acceptance.** Exact candidate custody, current authorised ownership, independent semantic review and the retained acceptance controls.

These dependencies constrain application and subsequent stage settlement. The documented 1.7 exit expressly allows proof under explicit premises, and the integrated argument supplies those premises without claiming their concrete discharge.

The original operations, ownership, uncertainty and holds remain preserved. This is a local mathematical integration disposition only. It confers no official acceptance, predecessor settlement, semantic freeze, publication authority or operational control change.

VERDICT: PASS