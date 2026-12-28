# 1.7 — Knowledge and authority

## Correction acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bcd11d988825c64e` |
| Role | Correction |
| Hostname | `foo` |
| Requested execution profile | `gpt-6.3-astra low` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The installed and repository policy texts match the required digest. All 21 source pins and all four supplied mathematical artifact receipts match their recorded SHA-256 values.

The read-only SQLite current view records this correction operation as active for 1.7. Predecessor 1.6 remains active under `bc220f050c0ea844`.

This submission replaces the previous mathematical draft in full. It preserves original operations, ownership, historical evidence, custody, outstanding reviews and acceptance holds. No official acceptance is conferred.

## 1. Obligation and source boundary

**Exit test.** `proof-map.md:13` requires inference and warrant rules to be proved under explicit premises, including unknowns and conflict.

The governing source distinctions are SEM-005, SEM-008, SEM-009, SEM-010, MUT-003 and GOV-001–005 in `requirements.md:35,38–40,50,95–99`.

The following proofs use the pinned `catalogue.json` contracts and field definitions. The numerical exposure example additionally uses `approved-decisions.md:25–31`.

The previous reviews identified five substantive objections.

| Objection | Repair in this replacement |
|---|---|
| R1 — Recursive antecedents | Explicit signed membership and monotonicity proof |
| R2 — Incomplete completion family | Universal coverage of admissible situations |
| R3 — Missing warrants and actual premises | Per-instance warrant existence and separate application theorem |
| R4 — Missing coverage bindings | Exact record-reference equations, including excluded instances |
| R5 — Strengthened control antecedents | Direct entailment from the mapped claim and established assumptions |

The mathematical results distinguish logical support, evaluation status, assessed disposition, deductive truth and competent authority throughout.

## 2. Logical support

**Sources.** C18 at `catalogue.json:13426`, operator signatures at `26940–26979`.

### Theorem 1 — Qualification and conflict

For a known support value \(x=(p,n)\in\{0,1\}^2\), define

\[
Q(x)=p\land\neg n.
\]

The four possible values give exactly the following results.

| Support | Interpretation | \(Q(x)\) | \(Q(\operatorname{supportNot}(x))\) |
|---|---|---:|---:|
| \(00\) | Neither polarity established | 0 | 0 |
| \(10\) | Positive only | 1 | 0 |
| \(01\) | Negative only | 0 | 1 |
| \(11\) | Conflicting support | 0 | 0 |

**Proof.** Substitute each Boolean pair into \(p\land\neg n\) and into \(n\land\neg p\). These exhaust the carrier. ∎

Negative-only support qualifies the support of the negated proposition. Establishing classical falsity requires a sound interpretation connecting that support to the proposition in its intended frame.

For example, an established adverse assessment against candidate \(b_0\) need not establish the same result against changed candidate \(b_1\). GOV-005 requires applicability review and affected requalification.

### Theorem 2 — Support algebra and necessary distinctions

Write

\[
\begin{aligned}
N(p,n)&=(n,p),\\
A(x,y)&=(p_x\land p_y,n_x\lor n_y),\\
O(x,y)&=(p_x\lor p_y,n_x\land n_y).
\end{aligned}
\]

Use the componentwise knowledge order.

For all known support values:

1. \(N(Nx)=x\).
2. \(O(x,y)=N(A(Nx,Ny))\).
3. \(A\) and \(O\) are associative, commutative and idempotent.
4. Their respective identities are \(10\) and \(01\).
5. \(N,A,O\) are knowledge-monotone.
6. \(Q\) fails knowledge monotonicity.

**Proof.** Coordinate exchange twice restores each coordinate. Expanding the second identity gives \((p_x\lor p_y,n_x\land n_y)\). The binary identities follow coordinatewise from Boolean conjunction and disjunction. Both Boolean operations preserve coordinatewise increase, as does coordinate exchange.

Finally,

\[
10\le_k11,\qquad Q(10)=1>0=Q(11).
\]

Thus qualification can disappear when negative evidence arrives. ∎

The maintained observations

\[
\bigl(Q(x),Q(Nx),Q(O(x,00))\bigr)
\]

give respectively \(000,101,010,001\) for \(00,10,01,11\). All four vectors differ. Any representation preserving these observations needs at least four distinguishable codes. The two-bit carrier supplies exactly four.

The disjunction identity establishes a mathematical derivation. Adopting it as a representation change remains subject to the decision register.

### Theorem 3 — Non-explosion

Conflict concerning one proposition does not entail qualification of every proposition.

**Proof.** Take distinct ground propositions \(a,b\), supply both signs of \(a\), neither sign of \(b\), and no rule producing either sign of \(b\). The resulting population is closed. It has \(a=11\) and \(b=00\), hence \(Q(b)=0\).

This countermodel refutes unrestricted explosion. A particular rule deriving \(b\) requires its own established antecedents. ∎

## 3. Unknown and incomplete evaluation

**Sources.** C18, C30 and C31 at `13426,13486,13491`.

### Theorem 4 — Evaluation status cannot be collapsed into support

A completely evaluated support query establishing neither polarity can return known \(00\). An unresolved query cannot generally be replaced by that result.

**Proof.** Consider a complete empty matching population and an incompletely inspected population with the same observed matches. The first supplies a completed zero-support result. The second can still contain a positive or negative match.

C31's status observation distinguishes the known first result from the nonknown second result. Replacement therefore changes a prescribed observation. ∎

For strict ordinary operators, invalid dominates withheld, which dominates unknown. Absent and inapplicable operands in value-required positions reduce as prescribed by C31. Explicit introspection retains its separate contract.

An unknown Boolean condition cannot select a branch, even when the two branches contain identical known values. Otherwise the result would contradict the prescribed conditional evaluation rule.

Only known Booleans admit the explicit lift

\[
\text{true}\mapsto10,\qquad
\text{false}\mapsto01.
\]

Neither unresolved evaluation nor absence supplies a Boolean operand for that lift.

### Theorem 5 — Complete finite quantification

For every complete finite range \(I\) with known, well-typed support predicate values \((p_i,n_i)\),

\[
\exists_S I=
\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right),
\]

\[
\forall_S I=
\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\]

**Proof.** The empty folds are \(01\) and \(10\) respectively, by the identities in Theorem 2. Appending one member applies \(O\) or \(A\), giving the displayed coordinate formula by induction. Associativity and commutativity establish enumeration-order independence. ∎

An incomplete range or demanded nonknown predicate fails the completed-fold hypotheses. The applicable nonknown reduction governs. A partial accumulator cannot certify completion.

## 4. Finite stratified inference

**Sources.** SEM-008, C08, C30, C40 and C48 at `requirements.md:38` and `catalogue.json:13376,13486,13536,13576`.

Fix a qualified language profile and evaluation frame. Require finite closed typed domains, complete lexical ranges, exact predicate signatures, known typed ground arguments, complete signed dependencies and no undeclared head values.

For one stratum, fix the lower-stratum results. Let \(U\) contain the two signed elements of each of \(m\) ground atoms. Let \(B\subseteq U\) be the independently established inputs.

Let

\[
C:\mathcal P(U)\longrightarrow\mathcal P(U)
\]

be the immediate-consequence operation. Require a proof that

\[
X\subseteq Y\implies C(X)\subseteq C(Y).
\]

### Theorem 6 — Least closure and termination

Define

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

This sequence reaches the unique least closed extension of \(B\), with at most \(2m-|B|\) strict increases.

**Proof.** Every strict increase introduces at least one previously absent signed element. There are only \(2m-|B|\) available.

At stationarity,

\[
C(X^*)\subseteq X^*.
\]

For any closed \(Y\supseteq B\), induction gives \(X_i\subseteq Y\). The inductive step follows from

\[
C(X_i)\subseteq C(Y)\subseteq Y.
\]

Hence \(X^*\subseteq Y\). This proves leastness and therefore uniqueness of the least closed extension. ∎

The bound includes \(m=0\) and \(B=U\), where no strict increase is possible.

### Theorem 7 — Fair-order independence

Every fair inflationary schedule beginning at \(B\), adding only currently enabled consequences, reaches the same least closure.

**Proof.** By induction every intermediate population lies inside \(X^*\). Finiteness permits only finitely many strict additions, so the population eventually stabilises.

If an enabled consequence were missing from the stable population, it would remain continuously enabled. Fairness would require its addition, contradicting stability. The stable population is therefore closed. Leastness gives the reverse inclusion and hence equality with \(X^*\). ∎

An unfair schedule or exhausted budget supplies no such completion guarantee.

### Theorem 8 — Stratification and unsupported cycles

Require each nonmonotone or absence dependency to point strictly below its consuming stratum. Absence additionally requires qualified completeness. Monotone dependencies may remain within the stratum.

The resulting finite sequence of stratum closures is uniquely determined.

**Proof.** The first stratum has fixed external inputs. Theorem 6 determines its least closure. Assuming all earlier results determined, the next stratum has fixed lower inputs and again satisfies Theorem 6. Finite induction proves the claim.

For any set \(S\) of signed atoms disjoint from the inputs, suppose every rule capable of introducing a member of \(S\) requires an already present member of \(S\). The initial iterate contains none. An iterate containing none cannot introduce the first member. Induction excludes \(S\) from the closure. ∎

**Explicit recursive construction resolving R1.** Take

\[
C(X)=
\{+b\mid +a\in X\}
\cup
\{+a\mid +b\in X\}.
\]

Each membership condition persists under inclusion, proving monotonicity.

The empty base gives empty closure. The base \(\{+a,-a\}\) gives

\[
\{+a,-a,+b\}.
\]

This example concerns signed membership. It makes no claim that an unspecified catalogue expression exposes that membership.

Replace the first antecedent by \(Q(a)\), begin with \(+a\), and independently enable \(-a\). Executing the qualification rule first adds \(+b\). Executing the negative consequence first prevents it. Both orders can stabilise with different results.

The counterexample explains C48's restriction. A known status observation likewise does not automatically establish monotonicity in a growing dependency.

Explicit negative support and inference from absence remain separate.

## 5. Conclusions from partial evidence

**Sources.** SEM-008–009, C08, C18, C40, C48 and `approved-decisions.md:25–31`.

### Theorem 9 — Open-population absence

Failure to observe \(a\) in an incompletely inspected population does not establish its absence.

**Proof.** An observed empty subset is compatible with both the empty population and the population \(\{a\}\). The observation agrees in both situations while the absence proposition differs. ∎

### Theorem 10 — Universal partial-evidence consequence

Fix interpretation \(T\), established observations \(K\), and the nonempty set \(\Omega_T(K)\) of all admissible situations satisfying them.

A proposition \(P\) follows throughout the admissible situations exactly when

\[
\forall w\in\Omega_T(K),\quad w\models P.
\]

It suffices to prove this universal statement on an independently justified covering family \(\mathcal M\) satisfying

\[
\Omega_T(K)\subseteq\mathcal M.
\]

**Proof.** The first assertion is the semantic consequence condition. For the second, each admissible situation belongs to the covering family and inherits the established property. Nonemptiness supplies a feasible situation and prevents vacuous establishment through inconsistent premises. ∎

**R2 separating case.** Observing exposure of \(800\) can be consistent with total exposures \(800\) and \(1100\). Against allocation \(1000\), inspecting only the first situation wrongly establishes headroom. That selected family fails the covering condition.

### Approved OPS-008 construction

Fix organisation, funding code, period, currency, valuation instant and qualified valuation rules. Include the approved cost categories and apply the specified tax, allocation, exchange and rounding treatment.

Let \(E\) denote settled payments plus outstanding commitments plus proposed increment, net of authorised releases, without double counting matched settlements. Let \(A\) denote allocation.

Suppose established evidence proves

\[
\forall w\in\Omega_T(K),\qquad E(w)\ge L>A.
\]

Then transitivity gives \(E(w)>A\) in every admissible situation. Theorem 10 establishes breach.

For an established net obligation of \(1200\), allocation \(1000\), no additional releases and settlement \(0\le s\le1200\),

\[
E=s+(1200-s)=1200>1000.
\]

The situations \(s=0\) and \(s=300\) demonstrate nonemptiness and genuine uncertainty about settlement.

For an obligation of \(800\) including \(300\) paid, the matched amount contributes

\[
300+(800-300)=800.
\]

With a complete basis and no other exposure this leaves \(200\). Incomplete evidence alone cannot establish that remaining amount. Equality with allocation gives zero excess. Any positive excess breaches the limit.

A proposed lower bound that ignores a possible authorised release lacks the universal lower-bound premise.

## 6. Effective evidence and conflicting determinations

**Sources.** C09, C18, C24, C38, C44 and C50 at `13381,13426,13456,13526,13556,13586`.

Fix a trusted temporal view with valid instant \(t\), inclusive recording-time cutoff \(k\), journal and inclusive sequence watermark \(q\).

Require independently selected eligible revisions, with recording timestamp at most \(k\) and sequence at most \(q\). Equal recording timestamps do not eliminate the watermark distinction. Cross-journal composition requires its own qualification.

For assessments, use the exact criterion logical identity, revision, candidate, context and applicable segment. Evidence applicability and verification use their respective exact subject, evidence, procedure, trust-policy and temporal bindings.

### Theorem 11 — Permanent suppression

Suppose a visible, authorised replacement \(r\) names an existing same-key older determination \(s\), has strictly later assessment time and a valid effective boundary \(b\) satisfying

\[
b\ge\operatorname{assessedAt}(r).
\]

Require the complete historical replacement population and an acyclic valid supersession graph.

For every evaluation instant \(t\ge b\) in that view, \(s\) remains suppressed even if \(r\) expires or is subsequently superseded.

**Proof.** C24 and C50 attach suppression to the qualified historical replacement relationship and effective boundary. Once \(t\ge b\), the preserved relationship satisfies that condition. Expiry or later replacement of \(r\) does not remove the historical edge or reverse the boundary inequality. ∎

For example, take predecessor validity \([0,10)\), predecessor assessment at \(0\), replacement assessment at \(4\), boundary \(5\) and replacement validity \([5,8)\), with both records visible and otherwise qualified.

| Instant | Result |
|---|---|
| 4 | The replacement has no suppressing effect yet. |
| 5 | The predecessor is suppressed and the replacement is current. |
| 8 | The replacement has expired and the predecessor remains suppressed. |

Without a further eligible determination, the final instant lacks current passing evidence.

A historical view excluding the replacement preserves its original determination. A later view incorporating a retroactive correction requires recomputation without rewriting the earlier record.

### Theorem 12 — Conflict and missing evidence block passing coverage

For every applicable mandatory criterion, an unresolved incompatible effective assessment, invalid or uncertain relevant supersession, missing current assessment, inadequate evidence, unresolved required applicability, failed required verification, missing authority or unmet independence condition prevents establishment of passing coverage.

**Proof.** C09, C17, C18 and C50 jointly require effective passing assessment, a complete population, verified sufficient applicable current evidence, competent authority, required independence and absence of unresolved conflict. Each listed defect defeats at least one necessary conjunct. ∎

Two incompatible current assessments remain conflicting when their timestamps differ but no qualified replacement connects them. Selecting the later timestamp would violate C24.

Failure to establish a pass supplies no general proof of the opposite business proposition.

The pinned `final50/UIF-Status.md:36,54` explicitly limits its finite applicability construction. The present result retains historical selection, verification and concrete authority as premises.

## 7. Warrant validity and application

**Sources.** C17, C22, C25 and C37 at `13421,13446,13461,13521`, together with the warrant fields at `8803–8966,9943–9971,10408–10421`.

### Theorem 13 — Nonvacuous deductive implication

For a fixed qualified classical theory \(T\), exact premise \(F\) and conclusion \(P\), nonvacuous entailment is equivalent to

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
\]

**Proof.** Feasibility supplies a model of \(T\) satisfying \(F\). Entailment excludes every model satisfying \(F\land\neg P\).

Conversely, if the displayed conjunction holds, at least one feasible premise interpretation exists. Any such interpretation falsifying \(P\) would contradict the second conjunct. Hence every feasible premise interpretation satisfies \(P\). ∎

For a requirement warrant, take \(F=H\land D\), where \(H\) contains its established assumptions and \(D\) is its exact qualified mandatory decomposition.

An inconsistent premise such as \(d\land\neg d\) fails feasibility even though its counterexample conjunction is unsatisfiable.

### Theorem 14 — Application to an intended subject

Suppose Theorem 13 holds and the independently established intended interpretation \(v\) satisfies

\[
v\models T,\qquad v\models F.
\]

Then \(v\models P\).

**Proof.** Otherwise \(v\) satisfies \(T\) and \(F\land\neg P\), contradicting the counterexample exclusion. ∎

The intended-premise condition is necessary. Take \(H=\top\), \(D=P=d\). The implication is feasible and valid, but an intended interpretation with \(d=0\) falsifies \(P\).

A passing reviewed assessment cannot automatically establish an arbitrary deductive premise.

### Exact method and binding conditions

For every warrant used below, independently establish all required bindings:

- Exact claim, optional control where required, subject key, candidate, context and effective interval.
- Allowed method, theory or protocol, exact premises and conclusion, scope and limitations.
- Nonempty supporting artifacts, expected digests, verifier, competent grant, procedure, checker or tool version where applicable, and observed results.
- Applicable supporting warrants and all actual evidence dependencies.
- Freedom from unresolved conflicting artifacts, counterexamples, unknown results and unverified substitutions.

A checked mathematical proof requires demonstrated nonvacuity. Finite exhaustive reasoning establishes only its qualified bound and abstraction. Empirical and author-review methods establish only their authorised reviewed dispositions, with their specified observations and limitations.

Artifact existence, a candidate pass flag, timeout or unresolved result cannot establish validity.

## 8. Independent justification

**Sources.** C36 and C46 at `13516,13566`, `justificationRules` at `27262–27361`.

### Theorem 15 — Well-founded assurance

Let \(G\) be the independently reconstructed finite graph whose edges point from each derived qualification conclusion to every premise actually used.

Require:

1. Exact revision, trust, context and temporal bindings.
2. Closure under every actual derivational dependency.
3. Equality of the submitted and independently reconstructed graphs.
4. Acyclicity.
5. Independently established observations, externally fixed axioms or prior qualified authority at every leaf.
6. Sound local derivations with all required premises represented.

Then every vertex has a well-founded justification at its stated strength.

**Proof.** For each vertex \(v\), define \(h(v)\) as the greatest length of a directed path beginning there. Finiteness and acyclicity make this a natural number.

An edge \(v\to u\) implies \(h(u)<h(v)\). Height-zero vertices are established leaves. Assuming all smaller-height premises established, the sound local derivation establishes \(v\). Induction proves the result. ∎

An assessment relying on evidence fitness that itself relies solely on the assessment creates a cycle. Removing the return edge from the submitted graph fails graph equality.

The same reasoning excludes circular completeness, self-qualifying warrants and acceptance used to establish its own trust.

A monotone inference cycle can have the least closure proved in §4. That fact cannot supply the independent leaves required by an assurance derivation.

## 9. Knowledge and authority

**Sources.** C08, C13, C38, C47 and C49 at `13376,13401,13526,13571,13581`.

### Theorem 16 — Knowledge does not confer permission

Qualifying support, verified evidence and deductive establishment of a proposition do not jointly imply permission to act.

**Proof.** Fix a proposition with known support \(10\), adequate independent evidence and a valid proof with established premises. Take an acting principal without a competent grant for the requested action. All stated knowledge conditions hold, while C38 and C47 prevent authorisation. ∎

A valid signature likewise establishes only its qualified verification result. Truth, applicability and competent authority require their separate premises.

For bootstrap, require the externally selected seed and matching bounded materialised author grant, with fixed actions, scope and time and the prescribed nondelegability. Initial qualification uses the permitted seed-bound authority.

Evolution requires a prior admitted baseline, prior-authority grant and candidate-independent assessment. Neither candidate evidence nor a broadened seed grant supplies that authority.

At the selected bitemporal view, require valid issuance, principal, action, scope, conditions, delegation restrictions and revocation checks throughout the chain. Effective ancestor revocation invalidates descendant exercise. Cyclic issuance cannot supply an authority root.

### Theorem 17 — Core policy combination

For a complete finite collection \(S\) of policy-level outcomes, order the outcomes by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The C47 core combination equals

\[
\max(S\cup\{\mathrm{notApplicable}\}).
\]

**Proof.** A denial gives the maximum denial. Without denial, any indeterminate gives indeterminate. Without either, a nonempty permit population gives permit. The remaining population is empty or entirely inapplicable and gives notApplicable. These cases are exhaustive. ∎

Maximum is associative, commutative and idempotent. This result applies after each policy's own prescribed evaluation.

Within a policy, retain C38's denyOverrides, allPermit or explicitPriority rules. Unknown applicability cannot be silently omitted. Under explicitPriority an unresolved rule capable of tying or outranking the highest applicable priority prevents a definite result as specified by C38. Declared rule effects are permit or deny.

An empty policy population never permits. An exact applicable permit and competent grant are both necessary.

## 10. Complete assessed coverage

**Sources.** C17, C22, C25, C37 and C45 at `13421,13446,13461,13521,13561`.

The following theorem makes every required record association explicit.

### 10.1 Independently expected population

Let \(K_R\) and \(K_C\) be the finite independently selected requirement and control instance populations, distinguished by their kinds.

Each key fixes the exact normative revision, subject, partition, candidate, context and applicable segment. Require the trusted profile, complete inventories, selectors, population manifest, specification pins and selection digests under external seed or prior authority.

Let \(\tau\) be the corresponding coverage attestation.

For every \(k\in K_R\), including excluded keys, require exactly one AdmissionClaim \(a_k\) with the expected requirement and

\[
a_k.\mathrm{subjectKey}=k.
\]

Require exactly one ClaimCoverage entry \(e_k\) satisfying

\[
e_k.\mathrm{attestation}=\tau,\qquad
e_k.\mathrm{claim}=a_k.
\]

For every \(c\in K_C\), including excluded keys, require exactly one ControlCoverage entry \(f_c\) satisfying

\[
f_c.\mathrm{attestation}=\tau,\qquad
f_c.\mathrm{subjectKey}=c,
\]

with its `control` reference equal to the exact expected control revision.

The actual expected-profile claim population and coverage populations equal these indexed populations, without additional or duplicate entries. Missing instances retain their required entries and cannot be treated as exclusions.

These conditions implement `catalogue.json:9223–9245,9988–10011,10348–10391`.

### 10.2 Exact exclusions

For every exclusion used below, require a qualified ExclusionDecision carrying the exact profile, subject, candidate, context, subject key, effective interval, competent authority, applicable verified evidence and rationale establishing false applicability under the trusted policy.

For an excluded requirement \(k\), require

\[
e_k.\mathrm{exclusion}=x_k.
\]

For an excluded control \(c\), require

\[
f_c.\mathrm{exclusion}=x_c.
\]

Each referenced decision must be the qualified decision for that exact instance.

Unknown applicability cannot establish this condition. An exclusion concerning another subject with the same normative definition cannot establish it either.

**Field evidence.** `catalogue.json:8968–9086,9268–9275,10049–10055,10588–10601`.

### 10.3 Exact criterion coverage

For every applicable requirement \(k\), let \(S_k\) be its independently fixed mandatory specification population, and \(A_k\subseteq S_k\) the established applicable subset.

Require \(A_k\ne\varnothing\).

For every \(s\in S_k\), require exactly one CriterionCoverage entry \(g_{ks}\) and its candidate-specific criterion \(d_{ks}\), with

\[
\begin{aligned}
g_{ks}.\mathrm{claimCoverage}&=e_k,\\
g_{ks}.\mathrm{specification}&=s,\\
g_{ks}.\mathrm{criterion}&=d_{ks},\\
d_{ks}.\mathrm{admissionClaim}&=a_k,\\
d_{ks}.\mathrm{specification}&=s.
\end{aligned}
\]

Require the exact context, mandatory designation, specification-consistent applicability, candidate obligation baseline and typed origin binding to the proper requirement or independently qualified decomposition, preserving the evaluated subject.

The criterion entry population must equal the expected specification population.

Let \(M_{ks}\) be the independently reconstructed complete effective assessment population for this criterion in the selected view. Require

\[
g_{ks}.\mathrm{assessments}=M_{ks}.
\]

For \(s\in A_k\), require nonempty effective passing coverage under §6, including all evidence, authority and independence conditions.

For \(s\in S_k\setminus A_k\), require

\[
g_{ks}.\mathrm{exclusion}=x_{ks},
\]

where \(x_{ks}\) binds the exact claim subject key, specification and criterion, establishing false applicability.

Every relevant effective assessment remains represented. A missing criterion cannot satisfy these conditions.

**Field evidence.** `catalogue.json:9298–9386,10603–10616`, C22 and C45.

### 10.4 Exact requirement warrants

For every applicable \(k\in K_R\), require an effective independently verified requirement warrant \(w_k\) satisfying

\[
\begin{aligned}
e_k.\mathrm{warrant}&=w_k,\\
w_k.\mathrm{claim}&=a_k,\\
w_k.\mathrm{subjectKey}&=k.
\end{aligned}
\]

Require the requirement conclusion \(P_k\), exact qualified decomposition \(D_k\) including all applicable mandatory criteria conjunctively, independently established assumptions \(H_k\), and all method and binding conditions of §7.

For deductive use require

\[
\operatorname{SAT}_{T_k}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}_{T_k}
(H_k\land D_k\land\neg P_k),
\]

or the equivalent independently checked nonvacuous mathematical proof.

The coverage record itself must reference this warrant.

**Field evidence.** `catalogue.json:8758–8786,8803–8966,9253–9260,10408–10421`.

### 10.5 Exact control warrants and permitted antecedents

For every applicable \(c\in K_C\), require a selected applicable requirement instance \(r(c)\in K_R\), with matching `Control.requirement` and `AdmissionClaim.controls` relationships and the proper subject correspondence.

Require an effective independently verified control-specific warrant \(w_c\) with

\[
\begin{aligned}
f_c.\mathrm{claimCoverage}&=e_{r(c)},\\
f_c.\mathrm{warrant}&=w_c,\\
w_c.\mathrm{claim}&=a_{r(c)},\\
w_c.\mathrm{control}&=\text{the exact control revision for }c,\\
w_c.\mathrm{subjectKey}&=c.
\end{aligned}
\]

Require the same evaluated subject or a qualified complete universally quantified subject domain containing that instance.

Let \(P_{r(c)}\) denote the exact mapped claim, \(H_c\) the independently established permitted assumptions and \(R_c\) the exact control outcome.

For deductive use, require the control warrant to establish

\[
\boxed{
\operatorname{SAT}_{T_c}(P_{r(c)}\land H_c)
}
\]

and

\[
\boxed{
\operatorname{UNSAT}_{T_c}
(P_{r(c)}\land H_c\land\neg R_c).
}
\]

Any internal auxiliary decomposition \(D_c\) used to prove that implication must be justified from the permitted antecedent,

\[
T_c\models
(P_{r(c)}\land H_c)\Rightarrow D_c,
\]

or its additional assumptions must be independently established, authorised for this use and incorporated explicitly into \(H_c\).

For every other permitted method, require independent qualification of the exact mapped-claim-to-control-outcome relationship at that method's authorised strength.

**Field evidence.** `catalogue.json:9943–9971,10019–10040`, C22, C25 and C37.

#### Proof that the auxiliary condition suffices

Suppose

\[
T_c\models (P_{r(c)}\land H_c)\Rightarrow D_c
\]

and the checked internal derivation establishes

\[
T_c\models
(P_{r(c)}\land H_c\land D_c)\Rightarrow R_c.
\]

Every model of \(T_c\) satisfying \(P_{r(c)}\land H_c\) satisfies \(D_c\) by the first implication. The second then gives \(R_c\). Feasibility of the permitted antecedent supplies nonvacuity. ∎

#### Counterexample resolving R5

Take \(T=\{Z\Rightarrow R\}\).

The strengthened implication

\[
P\land Z\Rightarrow R
\]

is feasible at \(P=Z=R=1\) and has no counterexample under \(T\).

Nevertheless \(P=1,Z=0,R=0\) satisfies \(T\) and falsifies \(P\Rightarrow R\).

Consequently a proof whose antecedent merely contains the mapped claim cannot establish the required control implication. The displayed control conditions reject this construction unless the extra assumption is properly justified.

### 10.6 Common assurance and attestation

Require all derivational dependencies to satisfy Theorem 15.

The attestation \(\tau\) must reference the exact independently pinned profile, candidate, context, effective instant and temporal view. Its population digest must correspond to the independently resolved expected population. Its assessment population must equal the complete eligible detached overlay, including conflicts.

Require the exact attestor, competent grant and independently reconstructed justification graph.

Require at least one applicable requirement key. All applicable requirement and control instances must satisfy their respective premises above.

**Field evidence.** `catalogue.json:9088–9221,10318–10331,10393–10406,27262–27361`.

### Theorem 18 — Conditional soundness of complete assessed coverage

Under §§10.1–10.6, the derived coverage satisfies the C17/C22/C45 complete-pass conditions at the strength permitted by its qualified methods.

**Proof.** Fix an arbitrary \(k\in K_R\).

Section 10.1 supplies its unique exact AdmissionClaim and coverage entry, including their actual reference relationship.

If \(k\) is excluded, §10.2 supplies the exact referenced exclusion establishing false applicability. Its disposition is justified exclusion.

Otherwise §10.3 supplies the complete mandatory specification population, its exact criterion instances and their coverage entries. Every applicable mandatory criterion has effective passing coverage. Every excluded specification has the exact referenced qualified exclusion. The applicable set is nonempty.

Section 10.4 supplies the independently verified effective warrant actually referenced by this requirement entry. Its qualified decomposition, assumptions and method satisfy the requirement warrant conditions.

Thus C17 and C22 establish the applicable requirement's assessed passing disposition. Since \(k\) was arbitrary, this holds for every applicable requirement.

Now fix an arbitrary \(c\in K_C\).

If excluded, its exact referenced decision establishes false applicability.

Otherwise §10.5 identifies its precise mapped applicable claim and supplies the actual coverage reference to that claim's passing entry. Its separately referenced control warrant establishes the exact required control relationship at the permitted strength.

C22 therefore establishes the control's applicable passing disposition.

Every expected instance has now been accounted for. Exact population equality and unique references prevent omissions, duplication, unrelated substitutions and unlinked evidence. At least one applicable requirement passes, so universal exclusion cannot establish the root condition.

Section 10.6 supplies the complete independently grounded attestation. Theorem 15 prevents circular establishment of its evidence or completeness.

These are the required complete-pass conditions. ∎

### Theorem 19 — Deductive truth of applicable conclusions

Retain the hypotheses of Theorem 18.

For every applicable requirement \(k\) for which deductive truth is claimed, additionally establish that its intended interpretation \(v_k\) satisfies

\[
v_k\models T_k,\qquad
v_k\models H_k\land D_k.
\]

For every applicable deductively claimed control \(c\), additionally establish that the intended interpretation \(v_c\) satisfies

\[
v_c\models T_c,\qquad
v_c\models P_{r(c)}\land H_c.
\]

When the mapped claim was established in a different interpretation, require independent sound transport to the control interpretation, preserving the exact subject and relevant predicates.

Then all such intended requirement and control conclusions hold.

**Proof.** A false \(P_k\) in \(v_k\) would witness satisfiability of the prohibited requirement counterexample conjunction in §10.4. Therefore \(v_k\models P_k\).

A false \(R_c\) in \(v_c\) would witness satisfiability of the prohibited control counterexample conjunction in §10.5. Therefore \(v_c\models R_c\).

Both arguments apply to arbitrary instances satisfying their respective hypotheses. ∎

A reviewed disposition without the required actual deductive premises cannot be used to invoke this theorem.

## 11. Separating cases and nonvacuity

### R3 — Warrant existence

Take two applicable requirements with exact passing criterion coverage. Supply a qualified warrant only for the first.

Every supplied warrant may be valid. The second requirement nevertheless fails §10.4 because its own referenced warrant does not exist.

Theorem 14's \(D=P=d\) construction independently demonstrates why validity cannot replace establishment of actual premises.

### R4 — Exact reference association

Retain an applicable requirement's valid warrant in the detached evidence population while removing its `ClaimCoverage.warrant` reference.

The existential evidence condition survives, but

\[
e_k.\mathrm{warrant}=w_k
\]

fails. Theorem 18 cannot apply.

Likewise, preserve a passing mapped requirement and qualified control warrant while omitting `ControlCoverage.claimCoverage`. The equation

\[
f_c.\mathrm{claimCoverage}=e_{r(c)}
\]

fails.

Finally, retain an excluded requirement key and exclusion decision while removing its AdmissionClaim. Section 10.1 fails regardless of the exclusion's validity.

These three constructions establish the necessity of the repaired record associations.

### Nonempty compatible mathematical construction

Take one applicable requirement key \(r\), one applicable control key \(c\), one mandatory applicable specification \(s\), and one exact criterion \(d\).

Use a fixed candidate, context, subject, partition, segment and temporal view. Let the expected population be precisely \(\{r,c\}\).

Choose distinct records \(\tau,a,e,f,g,m,w_r,w_c\) of their prescribed kinds. Bind them as follows.

| Record | Exact relationship |
|---|---|
| \(a\) | AdmissionClaim for \(r\), declaring the mapped control |
| \(e\) | ClaimCoverage owned by \(\tau\), referencing \(a,w_r\) |
| \(f\) | ControlCoverage owned by \(\tau\), referencing \(c,e,w_c\) |
| \(g\) | CriterionCoverage owned by \(e\), referencing \(s,d\), with assessments \(\{m\}\) |
| \(d\) | Candidate-specific criterion for \(a,s\), with matching obligation and origin |
| \(m\) | Single current effective passing assessment for \(d\) |
| \(w_r\) | Requirement warrant for \(a,r\) |
| \(w_c\) | Control warrant for \(a,c\) and the exact control revision |

Use exact ordered arithmetic on the qualified valuation basis, with

\[
A=1000,\qquad L=1200,\qquad E=1200.
\]

For the requirement choose

\[
H_r=(A=1000)\land(L=1200),
\quad D_r=(L\le E),
\quad P_r=(E>A).
\]

The displayed assignment witnesses feasibility. Every assignment satisfying \(H_r\land D_r\) has \(E\ge1200>1000=A\). Hence the requirement counterexample conjunction is unsatisfiable.

For the control, take the same subject and arithmetic interpretation, established common valuation basis, and

\[
R_c=(E-A>0).
\]

The permitted antecedent contains the exact mapped claim \(E>A\). Subtracting \(A\) from both sides gives \(E-A>0\). No unrelated auxiliary premise is required. The same displayed assignment witnesses feasibility and actual application.

For the finite temporal fragment, take a current assessment at instant \(1\), validity \([1,4)\), evaluation at \(2\), a recording cutoff including that assessment and no supersession. The singleton effective population is then compatible with the temporal selection rules.

Take as independent premises the trusted selector, competent grants, applicable recorded observations, qualified verification and method bindings stipulated for this mathematical fragment. The derivations can be ordered from these independent premises through evidence fitness, assessment and warrant verification, then requirement coverage, control coverage and attestation. Every derivational dependency points to an earlier established premise.

This witnesses nonempty arithmetic antecedents, exact compatible record multiplicities, a nonempty effective population and an acyclic derivation structure. It does not supply actual project grants, verified project artifacts or candidate acceptance.

An excluded second requirement can be added with its own exact AdmissionClaim, coverage entry and independently qualified referenced exclusion. The first applicable requirement preserves root nonemptiness. Excluding every requirement instead fails §10.6.

## 12. Exit evidence and remaining dependencies

The scoped mathematical exit test has been met under the explicit premises stated above.

| Required distinction | Evidence |
|---|---|
| Unknown, negative support and conflict | Theorems 1–5 |
| Deterministic finite inference | Theorems 6–8 |
| Partial evidence and absence | Theorems 9–10 |
| Effective assessment and supersession | Theorems 11–12 |
| Nonvacuous implication and actual application | Theorems 13–14 |
| Non-circular assurance | Theorem 15 |
| Knowledge and competent authority | Theorems 16–17 |
| Exact warrant and coverage associations | Theorem 18 |
| Permitted control antecedents and intended conclusions | Theorem 19 |

The following concrete premises remain independently outstanding.

1. **Historical selection.** Stage 1.6 remains active. Actual journal visibility, prior determinations, authorised supersession and replay require its separate disposition.
2. **Inference implementation.** Actual expressions require their exact typing, grounded domains, dependency classifications, monotonicity evidence and completion results.
3. **Evidence population.** Concrete assessments, applicability determinations and verifications require independently selected complete historical populations.
4. **Warrant qualification.** Actual expected proof bindings, artifacts, methods, subject-specific premises and competent verifier authority must be independently established.
5. **Candidate coverage.** Actual exact claim, criterion, control, exclusion and warrant references must satisfy the equations proved necessary above.
6. **Admission.** An acceptance action additionally requires the exact trusted profile, candidate, context, time, immutable decision view, effective complete coverage and competent acceptance grant under C13 and C17.

These are concrete instantiation and subsequent qualification obligations. The 1.7 exit expressly permits proofs under explicit premises. The separate simultaneous candidate obligation remains at stage 2.2.

The verdict concerns local mathematical coverage of 1.7 only. Semantic freeze, independent review, formalisation holds and official acceptance remain unchanged.

VERDICT: PASS