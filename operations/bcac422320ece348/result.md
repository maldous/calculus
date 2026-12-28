# 1.7 — Knowledge and authority

## Correction acknowledgement

| Item | Evidence |
|---|---|
| Operation | `bcac422320ece348` |
| Role | Correction |
| Scope | `1.7` exclusively |
| Verified hostname | `foo` |
| Requested execution profile | `gpt-6.3-astra low` |
| Policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The installed and repository policy texts match the specified digest. Independent runtime-model attestation was unavailable.

All 21 source pins in `sources.json` matched their recorded SHA-256 digests. The read-only SQLite view identifies this operation as running for 1.7. Stage 1.6 remains active.

All six supplied prior receipt hashes matched.

| Operation | Role | Recorded disposition |
|---|---|---|
| `bc2011a1de967b4e` | Reviewer | REVISE |
| `bcd11d988825c64e` | Correction | PASS |
| `bc209ef619c61a45` | Reviewer | REVISE |
| `bcbad73c62076a47` | Correction | PASS |
| `bc6dd4f25ffbbd48` | Reviewer | REVISE |
| `bc30d50e89bcdc4d` | Author | DEPENDENCY |

No integrated mathematical evidence was supplied. The following replacement derives its conclusions directly from the pinned clauses.

No mutation, delegation, external service access, generator execution or formalisation was performed. Ownership, custody, original operations, uncertain outcomes and existing holds remain unchanged.

## 1. Assigned claim and correction

**Exit test.** `proof-map.md:13` requires proof of inference and warrant rules under explicit premises, including unknowns and conflict.

The latest reviewer identified a genuine gap in the previous coverage theorem. Exact representation of every expected instance does not establish that every instance has resolved applicability.

This replacement explicitly requires an exhaustive, exclusive applicability determination for every independently expected requirement and control instance, alongside corresponding criterion-level determinations. It retains the previous corrections concerning recursive inference, partial evidence, warrant existence, actual application, exact references and control antecedents.

Throughout, references to catalogue lines denote the pinned `inputs/catalogue.json`. Requirement and decision references denote the pinned `inputs/requirements.md` and `inputs/approved-decisions.md`.

The results concern the specified mathematical rules. Concrete project qualification and official acceptance remain separate.

## 2. Logical support

**Sources.** SEM-005, SEM-008 and SEM-009, `requirements.md:35,38–39`. C18, C30 and C31, `catalogue.json:13426,13486,13491`. Operator declarations at `catalogue.json:964–993`.

### Theorem 1 — Support algebra

For every known logical support value let

\[
S=\{0,1\}^2,\qquad x=(p_x,n_x).
\]

The coordinates record established positive and negative support respectively.

Define the catalogue operations

\[
\begin{aligned}
N(x)&=(n_x,p_x),\\
A(x,y)&=(p_x\land p_y,n_x\lor n_y),\\
O(x,y)&=(p_x\lor p_y,n_x\land n_y),\\
Q(x)&=p_x\land\neg n_x.
\end{aligned}
\]

The qualification predicate holds exactly at \(10\).

For all \(x,y,z\in S\),

\[
N(Nx)=x,
\]

\[
O(x,y)=N(A(Nx,Ny)),
\]

and both binary operations are associative, commutative and idempotent. Their identities are \(10\) for \(A\) and \(01\) for \(O\).

**Proof.** Swapping coordinates twice restores the original ordered pair. Furthermore,

\[
\begin{aligned}
N(A(Nx,Ny))
&=N(n_x\land n_y,p_x\lor p_y)\\
&=(p_x\lor p_y,n_x\land n_y).
\end{aligned}
\]

This is \(O(x,y)\). The remaining binary laws follow coordinatewise from the corresponding Boolean laws. In particular,

\[
A(x,10)=(p_x\land1,n_x\lor0)=x,
\]

and

\[
O(x,01)=(p_x\lor0,n_x\land1)=x.
\]

Finally, \(p_x\land\neg n_x=1\) precisely when \(p_x=1\) and \(n_x=0\). ∎

### Theorem 2 — Knowledge monotonicity and failure of qualification monotonicity

Define

\[
x\le_k y
\iff p_x\le p_y\land n_x\le n_y.
\]

Then \(N,A,O\) preserve this order in each argument. Qualification does not.

**Proof.** Coordinate permutation preserves componentwise order. Boolean conjunction and disjunction are monotone in each argument, giving the binary cases.

However,

\[
10\le_k11,\qquad Q(10)=1,\qquad Q(11)=0.
\]

Adding negative support can therefore defeat a previously qualifying conclusion. ∎

This distinction is essential when qualifying conclusions derived from growing evidence populations.

### Theorem 3 — Four distinguishable states and non-explosion

The following observations separate all four known support states.

| Support \(x\) | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

**Proof.** Substitute the four ordered pairs into Theorem 1. Every resulting observation triple is distinct.

If two support values shared an encoding preserving all three observations, their observation triples would agree. This contradicts the table. Hence at least four distinguishable representations are necessary under these operations. Two bits suffice.

For non-explosion, choose two ground propositions \(a,b\). Establish both signs of \(a\), neither sign of \(b\), and no rule deriving either sign of \(b\). The resulting closed population has

\[
S(a)=11,\qquad S(b)=00.
\]

The contradictory support for \(a\) supplies no qualifying support for \(b\). Thus conflict alone cannot entail an arbitrary conclusion under the specified inference rules. ∎

Negative-only support qualifies the negated support expression. A further conclusion of classical falsity requires a sound interpretation relating that support to the intended proposition.

The known Boolean lift sends true to \(10\) and false to \(01\). It supplies no coercion from unresolved statuses.

## 3. Unknowns and finite quantification

### Theorem 4 — Completed absence of support differs from unresolved evaluation

Fix an exact proposition query and its prescribed context, baseline, instant, language profile and evaluation frame.

A completed evaluation establishing neither polarity returns known \(00\). An incomplete or unresolved evaluation cannot acquire that result merely because no polarity has yet been observed.

**Proof.** Consider the observed empty support population.

In one situation the independently qualified eligible population is empty. Complete evaluation establishes the absence of both signs and yields known \(00\).

In another situation an eligible positive record has not yet been evaluated. The observed subset is identical, but the completed result can be \(10\). An unseen negative record instead permits \(01\), and unseen records of both signs permit \(11\).

Consequently the observed subset does not determine the completed support result.

C18 expressly distinguishes the completed zero-support result from a nonknown evaluation. C31 permits observation of the outer status. Thus these results are distinguishable even before support operations are applied. ∎

For strict ordinary operators C31 prescribes invalidity first, then withholding, then unresolved unknown, including absence or inapplicability in value-required positions. Known operands still require the exact signature.

The following exceptions retain their declared meanings.

- `status` observes the outer status.
- `policyDecision` returns the prescribed decision enumeration, including indeterminate permission.
- `if` requires a known Boolean guard and evaluates only the selected branch. A nonknown guard follows the prescribed status reduction even when the branches happen to agree.
- Quantification requires a complete known range and complete well-typed predicates.
- Logical support operations operate on known support values.

Neither unknown evaluation nor known \(00\) establishes a false Boolean.

### Theorem 5 — Finite support quantification

Let \(I\) be any complete finite declared range. Suppose every demanded predicate evaluation is known and well typed, with support \(x_i=(p_i,n_i)\).

Then

\[
\exists_S I=
\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right),
\]

\[
\forall_S I=
\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\]

The respective empty results are \(01\) and \(10\).

**Proof.** For the empty range the formulas give the declared identities of \(O\) and \(A\).

Suppose the formulas hold for a finite enumeration of \(I\). Appending a new occurrence with support \(x\) applies \(O\) to the existential fold and \(A\) to the universal fold. Substitution produces exactly the displayed coordinatewise formulas for the enlarged enumeration.

Finite induction proves the result. Associativity and commutativity give enumeration independence, and idempotence ensures repeated identical support values do not alter the folds. ∎

The incomplete-range case cannot use the empty identities. An unresolved range is outside the hypotheses of this theorem.

## 4. Finite stratified inference

**Sources.** SEM-008 and SEM-009. C08, C30, C40 and C48, `catalogue.json:13376,13486,13536,13576`.

### Theorem 6 — Least closed signed consequence population

Fix any stratum with the following premises.

1. Its active typed domain and lexical assignments are finite and independently complete.
2. The grounding contains exactly \(m\) atomic propositions, with \(m\ge0\).
3. Every head belongs to that grounding.
4. All lower-stratum interpretations are fixed.
5. The complete signed dependencies are known.
6. Every recursive consequence expression is proved knowledge-monotone in its same-stratum dependencies.
7. Independent signed inputs are fixed.

Let \(U\) be the corresponding set of \(2m\) signed atoms. Let \(B\subseteq U\) be the independent inputs, and let

\[
C:\mathcal P(U)\longrightarrow\mathcal P(U)
\]

be the resulting monotone immediate-consequence operation.

Define

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

There is a unique least closed extension \(X^*\) of \(B\), reached after at most \(2m-|B|\) strictly increasing steps.

**Proof.** Each step contains its predecessor. Every strict increase adds at least one previously absent member of \(U\). There are only \(2m-|B|\) such members initially.

Consequently some \(X_j\) satisfies \(X_{j+1}=X_j\). Write \(X^*=X_j\). Then

\[
B\subseteq X^*,\qquad C(X^*)\subseteq X^*.
\]

For any closed \(Y\supseteq B\), prove \(X_i\subseteq Y\) by induction.

The base follows from \(B\subseteq Y\). If \(X_i\subseteq Y\), monotonicity gives

\[
X_{i+1}
=X_i\cup C(X_i)
\subseteq Y\cup C(Y)
=Y.
\]

Hence \(X^*\subseteq Y\). This proves leastness. Two least closed extensions must contain each other, establishing uniqueness. ∎

The associated support of atom \(a\) is

\[
\left(\mathbf1_{+a\in X^*},\mathbf1_{-a\in X^*}\right).
\]

The construction includes \(m=0\), empty independent input, contradictory input and fully populated input.

### Theorem 7 — Fair evaluation order and stratification

Under Theorem 6, every fair evaluation adding only enabled signed consequences and retaining prior additions stabilises at \(X^*\).

For a finite stratification satisfying C48, the resulting complete interpretation is uniquely determined by the independent inputs and lower-stratum interpretations.

**Proof.** Let \(Y_0=B\), and suppose

\[
Y_i\subseteq Y_{i+1}\subseteq Y_i\cup C(Y_i).
\]

Induction gives \(Y_i\subseteq X^*\). Indeed, given \(Y_i\subseteq X^*\),

\[
Y_{i+1}\subseteq X^*\cup C(X^*)=X^*.
\]

Finiteness permits only finitely many strict additions. Thus the sequence eventually stabilises at some \(Y\).

If \(C(Y)\nsubseteq Y\), a missing enabled consequence remains enabled throughout the stable tail. Fairness requires its eventual addition, contradicting stability. Hence \(Y\) is closed and contains \(B\). Leastness establishes \(X^*\subseteq Y\), proving equality.

For stratification, order the finitely many strata increasingly. At the first stratum, Theorem 6 determines the least closure from its inputs. Suppose the lower strata have been uniquely determined. All absence and nonmonotone dependencies of the next stratum refer strictly downward, and absence additionally has its qualified completeness premise. These values are therefore fixed during the next closure. Theorem 6 applies again.

Finite induction establishes uniqueness for the whole stratification. ∎

An exhausted budget, incomplete active domain or missing dependency does not establish completion. The bound concerns strict support additions, with separate work potentially required to establish that no further consequence is enabled.

### Theorem 8 — Recursive construction and the necessity of monotonicity

Consider the finite typed grounding containing \(a,b\). Define

\[
C(X)=
\{+b\mid+a\in X\}
\cup
\{+a\mid+b\in X\}.
\]

For \(X\subseteq Y\), every signed membership enabling an output in \(C(X)\) persists in \(Y\). Thus \(C(X)\subseteq C(Y)\).

With empty input, the first iteration produces nothing. The least closure is empty, so the unsupported cycle cannot establish either proposition.

With \(B=\{+a,-a\}\),

\[
X_1=\{+a,-a,+b\}=X_2.
\]

The explicit negative evidence remains present, and \(a\) remains conflicting.

Now replace the first antecedent by \(Q(S_X(a))\), independently enable \(-a\), and begin with \(B=\{+a\}\).

- Deriving \(+b\) first and then adding \(-a\) retains \(+b\).
- Adding \(-a\) first produces support \(11\) for \(a\), disabling the antecedent before \(+b\) is derived.

The two orders disagree. Both can complete all subsequently enabled additions.

This demonstrates the necessity of the C48 restriction. Qualification may be used after its support dependencies have been fixed in a lower stratum. It cannot generally be treated as monotone within the same recursive stratum.

The positive construction proves monotonicity for the displayed signed consequence operation. Each concrete rule expression still requires its own dependency and monotonicity justification. ∎

## 5. Conclusions under partial evidence

**Sources.** SEM-008 and SEM-009. C08, C18, C40 and C48. `approved-decisions.md:25–31`.

### Theorem 9 — Sound consequence from incomplete information

Fix a qualified interpretation \(T\) and established information \(K\). Let

\[
\Omega_T(K)
\]

denote the entire population of admissible situations consistent with both, retaining the declared evidence and uncertainty distinctions.

Suppose

\[
\Omega_T(K)\ne\varnothing,
\]

and a family \(\mathcal M\) satisfies

\[
\Omega_T(K)\subseteq\mathcal M.
\]

For any proposition \(P\), if

\[
\forall w\in\mathcal M,\quad w\models P,
\]

then every admissible situation satisfying the established information satisfies \(P\).

**Proof.** Choose arbitrary \(w\in\Omega_T(K)\). By inclusion, \(w\in\mathcal M\). The universal hypothesis therefore gives \(w\models P\). Since \(w\) was arbitrary, the conclusion follows. Nonemptiness excludes inconsistent-premise vacuity. ∎

The completion family may overapproximate the admissible situations when proving a universal conclusion. An overapproximation containing a counterexample does not by itself establish that the counterexample is admissible.

For the converse test, two actual admissible situations agreeing on \(K\) and disagreeing on \(P\) establish that \(K\) alone does not settle \(P\).

In particular, an empty observed subset is compatible with both an empty eligible population and one containing an unobserved record. Absence inference therefore requires the relevant independently established completeness premise.

### Theorem 10 — OPS-008 as a nonvacuous partial-evidence inference

Fix an organisation, funding code, period, currency, valuation instant and qualified common valuation basis.

Use the approved allocation \(A\) and the prescribed exposure \(E\), counting settled payments, remaining outstanding commitments and the proposed increment, with authorised releases deducted exactly once. A matched payment reduces the corresponding outstanding balance.

Assume all attributable amounts and applicable valuation policies are handled according to the approved decision, including recoverability, allocation rules, precision and compatible units.

If

\[
\Omega_T(K)\ne\varnothing
\]

and

\[
\forall w\in\Omega_T(K),\qquad E(w)\ge L>A,
\]

then breach is established even though individual amounts may remain unresolved.

**Proof.** For arbitrary admissible \(w\), transitivity yields \(E(w)>A\). The approved rule classifies every positive excess as breach. Theorem 9 now applies with the complete admissible family. ∎

**Witness.** Let \(A=1000\), and let the established net obligation be \(1200\). Assume no additional release can reduce this obligation and no additional negative adjustment is permissible in this example. Let matched settlement \(s\) range over \([0,1200]\), with remaining commitment \(1200-s\).

Then

\[
E(s)=s+(1200-s)=1200>1000.
\]

Both \(s=0\) and \(s=300\) are feasible. The conclusion is independent of the unknown settlement.

For a complete obligation of \(800\), including \(300\) paid, the remaining commitment is \(500\), giving

\[
E=300+500=800.
\]

With complete evidence of the other relevant amounts, headroom is \(200\).

With incomplete evidence, the observed \(800\) can instead coexist with a further \(300\) of relevant exposure. The two admissible totals \(800\) and \(1100\) disagree on headroom.

Checking only the first completion would violate Theorem 9's coverage premise.

An unresolved authorised release capable of reducing exposure below the proposed lower bound likewise prevents use of that bound. Equality \(E=A\) uses the allocation exactly and establishes no breach.

## 6. Effective evidence and conflicting determinations

**Sources.** GOV-004, `requirements.md:98`. C09, C18, C24, C38, C44 and C50, `catalogue.json:13381,13426,13456,13526,13556,13586`.

### Theorem 11 — Bitemporal selection and permanent suppression

Fix an independently trusted temporal view with valid instant \(t\), known-at cutoff \(u\), journal \(J\), inclusive sequence watermark \(q\), exact independently selected visible revisions and their digest.

For a record revision in that journal, recording visibility requires

\[
\operatorname{recordedAt}(r)\le u,
\qquad
\operatorname{sequence}(r)\le q.
\]

The view must additionally satisfy the trusted eligibility and exact population requirements. A digest alone cannot establish completeness.

For assessments, fix the exact criterion logical identity and revision, candidate, context and applicable valid segment.

Suppose a visible authorised replacement \(r\) identifies an existing older assessment \(s\) of that same key, with

\[
\operatorname{assessedAt}(r)>
\operatorname{assessedAt}(s)
\]

and effective boundary

\[
b=\operatorname{supersessionFrom}(r)
\ge\operatorname{assessedAt}(r).
\]

Require the supersession graph to be valid, acyclic and independently reconstructed.

Then \(s\) is suppressed by that edge at every evaluation instant \(t\ge b\) in a view containing the effective recorded replacement. Expiry or subsequent supersession of \(r\) does not restore \(s\).

**Proof.** C24 and C38 determine suppression from the authorised visible historical edge and its boundary.

For \(t<b\), the boundary condition fails, so that edge does not suppress \(s\).

For \(t\ge b\), the condition holds. Expiry changes whether \(r\) supplies a current assessment. It does not remove the historical edge or reverse the inequality \(t\ge b\). Subsequent supersession of \(r\) supplies another edge without deleting the first one.

Therefore the suppression of \(s\) persists. ∎

**Witness.** Take an earlier passing assessment valid on \([1,12)\), a replacement assessed at \(4\), valid on \([5,8)\), and an authorised suppression boundary \(5\). Use a trusted view containing both records.

| Valid instant | Earlier assessment | Replacement |
|---|---|---|
| \(4\) | Unsuppressed and current | Outside validity |
| \(5\) | Suppressed | Current |
| \(8\) | Suppressed | Expired |

At \(8\), there is no current qualifying assessment unless another eligible assessment exists.

Similarly, two records with equal recording timestamps and sequences \(q\) and \(q+1\) are separated by watermark \(q\). Their equal timestamps cannot override this distinction.

Cross-journal composition requires its separately qualified selection rule.

### Theorem 12 — Effective conflict blocks passing assessment

For a fixed criterion and view, require a complete independently selected detached assessment history, including every relevant supersession edge and every eligible conflicting result.

Construct its effective population using Theorem 11, the assessment-time restriction and half-open validity.

Suppose two incompatible determinations remain effective. Then the criterion cannot establish passing assessment at that view.

**Proof.** Neither determination is eliminated by a valid suppression edge, and both belong to the independently required effective population. The C09, C18 and C24 no-conflict condition therefore fails.

Discarding one result because its assessment timestamp is earlier would omit a required effective determination. Without qualified supersession, that operation has no source justification.

Invalid or uncertain supersession also fails to establish a reliable effective population. If no current assessment remains, the required nonempty passing evidence is absent.

In every such case the passing-assessment premises fail. ∎

A qualifying passing result separately requires exact criterion, candidate and context, verified applicable current sufficient evidence, established assessor authority and the prescribed independence.

The same reasoning applies under C50 to evidence applicability and verification, using their respective exact subject, evidence, procedure, trust policy, baseline, context and segment bindings.

An assessment-level conflict, missing result or expired result does not establish the opposite business proposition. A `notApplicable` assessment alone does not supply an ExclusionDecision. An exception preserving noncompliance cannot supply a pass.

## 7. Warrant validity and actual conclusion

**Sources.** C17, C22, C25 and C37, `catalogue.json:13421,13446,13461,13521`.

### Theorem 13 — Nonvacuous deductive warrant

Let \(T\) be an independently qualified classical theory and scope. Let \(F\) be the exact authorised premise and \(P\) the exact required conclusion.

Nonvacuous deductive entailment is equivalent to

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
\]

**Proof.** The first conjunct establishes at least one model of \(T\) satisfying \(F\).

The second excludes every model of \(T\) in which \(F\) holds but \(P\) fails. Hence every model of \(T\) satisfying \(F\) satisfies \(P\).

Conversely, a nonvacuous entailment supplies a model satisfying \(F\), and any model satisfying \(F\land\neg P\) would contradict entailment. Both conjuncts follow. ∎

The equivalent independently checked mathematical route must likewise establish feasibility and exclude counterexamples.

Two separating cases establish the necessity of both conditions.

- \(F=d\land\neg d\) has no counterexample to any proposed conclusion, but has no feasible premise.
- \(F=(E\ge800)\land(A=1000)\) is feasible. The assignment \(E=800\) refutes the proposed conclusion \(E>A\).

### Theorem 14 — Application to an intended interpretation

Under Theorem 13, let \(v\) be the intended interpretation. Suppose independently that

\[
v\models T,\qquad v\models F.
\]

Then

\[
v\models P.
\]

**Proof.** Otherwise \(v\models T\land F\land\neg P\), contradicting the second conjunct of Theorem 13. ∎

For example, the entailment \(d\Rightarrow d\) is valid and feasible. An intended interpretation with \(d=0\) does not establish \(d\). Actual premise establishment is indispensable.

For every use of these warrant results require the exact independently expected method, theory or protocol, premise, conclusion, candidate, context, subject, interval, proof binding, artifact digests, checker or procedure version, observed results, limitations, verifier and authority. Supporting warrants must be independently applicable and qualified.

The permitted method determines the strength of the result.

| Method | Permitted conclusion |
|---|---|
| Deductive | Entailment in the qualified theory and scope, with actual application subject to Theorem 14 |
| Finite exhaustive | Result within the exact recorded finite bound and abstraction |
| Empirical | Reviewed conclusion within the qualified observations, protocol and limitations |
| Author review | Reviewed conclusion at the independently permitted review strength |

A finite method cannot establish an unbounded proposition without a separately warranted reduction. A reviewed method cannot silently establish deductive truth.

Conflicting artifacts, counterexamples, unverified results, timeouts, unresolved results and binding mismatches cannot establish a valid warrant disposition.

## 8. Independent justification

**Sources.** C36 and C46, `catalogue.json:13516,13566`, and `justificationRules:27262–27355`.

### Theorem 15 — Soundness of acyclic independent assurance

Independently reconstruct the actual derivational graph \(G=(V,E)\) for the selected qualification, orienting each edge from a conclusion to a premise on which its justification actually depends.

Require all of the following.

1. The graph is finite, acyclic and closed under actual derivational dependencies.
2. The submitted graph equals the independently reconstructed graph.
3. Exact revisions, temporal eligibility, context and trust bindings are preserved.
4. Every leaf is an independently established observation, explicitly fixed mathematical axiom, externally selected seed or prior qualified authority.
5. Every internal vertex has a sound applicable derivation from its full premise population.

Then every vertex is justified at the strength of its applicable derivation.

**Proof.** For \(v\in V\), let \(h(v)\) be the maximum length of a directed path beginning at \(v\). Finiteness and acyclicity make this a finite natural number.

If \(h(v)=0\), the vertex is a leaf, justified by premise 4.

Suppose the conclusion holds for all vertices of height below \(n\). For a vertex \(v\) of height \(n\), every dependency \(v\to u\) satisfies

\[
h(u)<n.
\]

Every actual premise is represented by graph closure and equality. The induction hypothesis establishes each of them. The sound local derivation establishes \(v\).

Natural-number induction proves the claim. ∎

The required dependency population includes evidence fitness, verification, applicability, assessment, completeness, exclusion, warrants, coverage, attestation and acceptance wherever actually used.

A descriptive reference does not create a derivation.

**Counterexample.** Let an assessment justify evidence fitness solely through its own passing disposition, while its passing disposition depends on that fitness. The actual graph contains a two-edge cycle. Omitting one edge from the submitted graph fails exact equality. Adding an unrelated trusted observation leaves the cycle intact.

This differs from Theorem 6's monotone recursion. The latter constructs a least signed consequence population from independent inputs. It cannot supply independent assurance for its own evidence or completeness.

## 9. Knowledge and authority

**Sources.** MUT-003, `requirements.md:50`. C08, C13, C30, C38, C47 and C49, `catalogue.json:13376,13401,13486,13526,13571,13581`.

### Theorem 16 — Separation of knowledge, verification and authority

Qualifying support, a valid deductive conclusion or a valid signature does not independently establish permission to exercise an action.

**Proof.** Take a proposition with support \(10\), independently verified evidence and an applicable deductive warrant with established actual premises. Give principal \(p\) no competent grant for action \(a\).

All the specified knowledge conditions can hold. The required grant condition fails. Hence the implication from qualifying knowledge to authority is invalid.

Likewise, verification of an exact signed statement establishes the specified verification result. A statement may be signed by someone lacking the relevant grant, or may assert a proposition unsupported by the intended circumstances. C49 explicitly separates verification from authority, truth and applicability.

Conversely, a competent grant to inspect a claim can coexist with unresolved support \(00\). The grant does not establish the claim. ∎

Authority therefore requires an independently established chain rooted in the applicable external seed or prior accepted authority. Check issuer, principal, action, scope, time, conditions, delegation permission and subset restrictions, and effective revocations at the selected bitemporal view.

Effective ancestor revocation invalidates descendant exercise. Self-issuance and cyclic delegation cannot supply independent authority.

For initial admission, C13 requires the externally selected bounded BootstrapSeed, matching materialised nondelegable author grant, exact profile and candidate. The initial route uses its specified seed-bound permission and does not invent an independent initial reviewer.

For evolution, require the prior admitted baseline, prior-authority grant and candidate-independent assessment. A candidate or its evidence overlay cannot create its own admission authority or broaden the seed.

### Theorem 17 — Core policy combination

Fix the complete independently selected policy population for the exact principal, action, subject, context and temporal view.

Evaluate each policy according to its declared C38 rule combination.

- Only permit and deny are declared rule effects.
- A known false applicability condition gives `notApplicable`.
- Unknown applicability produces the prescribed indeterminate result.
- `denyOverrides` gives priority to denial, then indeterminacy, then a nonempty permit population.
- `allPermit` requires all applicable results to permit, with denial and indeterminacy handled as specified.
- `explicitPriority` evaluates the highest applicable priority, retaining unresolved applicability capable of tying or outranking it. At the selected priority, denial dominates indeterminacy and permit.

For core cross-policy combination, order the policy results by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

For any finite population \(P\) of these results, define

\[
D(P)=\max(P\cup\{\mathrm{notApplicable}\}).
\]

This equals C47 core cross-policy `denyOverrides`.

**Proof.**

If denial occurs, it is the maximum.

Otherwise, if indeterminacy occurs, it is the maximum.

Otherwise, if a permit occurs, permit is the maximum.

Otherwise the only possible result is `notApplicable`, including when \(P\) is empty.

These cases are exhaustive and give the C47 result in each case. ∎

Consequently, for any partition \(P=P_1\cup P_2\),

\[
D(P)=\max(D(P_1),D(P_2)).
\]

This follows from the maximum operation on the displayed total order.

The law concerns already evaluated policy-level results. It does not replace a policy's internal priority or applicability algorithm. Core cross-policy combination does not acquire implicit priority from `Policy.precedence`.

Permission requires both the exact qualified applicable permit and a competent effective grant. Empty, unresolved and denied populations cannot supply permission.

## 10. Complete assessed coverage and warranted conclusions

**Sources.** C09, C13, C17, C18, C22, C24, C25, C36–C38, C44–C46 and C50.

This section replaces the previous coverage theorem in full.

### 10.1 Independently fixed instance populations

Let \(K_R\) and \(K_C\) be the finite independently selected requirement and control instance populations. Use the disjoint union

\[
K=K_R\sqcup K_C.
\]

Each instance key preserves its exact normative revision, subject, partition, candidate, context and applicable segment.

Require independently trusted complete inventories and selectors, exact claim identities and specifications, the profile population manifest, required subjects and selection digests, all pinned by the applicable external seed or prior authority. No selection depends on favourable submitted evidence.

Let \(\tau\) denote the coverage attestation.

For every \(k\in K_R\), including excluded instances, require precisely one AdmissionClaim \(a_k\) whose requirement equals the expected requirement revision and whose subject key is \(k\).

Require exactly one ClaimCoverage \(e_k\) with

\[
e_k.\mathrm{attestation}=\tau,\qquad
e_k.\mathrm{claim}=a_k.
\]

For every \(c\in K_C\), including excluded instances, require exactly one ControlCoverage \(f_c\) with

\[
f_c.\mathrm{attestation}=\tau,\qquad
f_c.\mathrm{subjectKey}=c,
\]

and the exact expected control revision as its `control` reference.

Require exact equality of the expected and actual profile claim and coverage populations, including uniqueness per key and no additional entries. Two subjects sharing a normative definition remain distinct.

A missing instance retains the required coverage entry recording that absence. Its structural presence does not establish passing coverage.

**Field evidence.** `catalogue.json:9223–9245,9988–10011,10348–10391`.

### 10.2 Exhaustive applicability and exact qualified exclusions

For each \(k\in K\), define the following descriptions of established source dispositions.

- \(A(k)\) means applicability is established true at the exact selected view.
- \(X(k)\) means applicability is established false through the exact independently qualified exclusion for that instance at that view.

Require explicitly

\[
\boxed{
\forall k\in K,\quad
(A(k)\lor X(k))\land\neg(A(k)\land X(k)).
}
\tag{1}
\]

This is an evidential premise for complete passing coverage. It does not assert that every submitted population necessarily resolves applicability.

An unresolved, missing or incompatibly conflicting applicability determination fails to establish the required exclusive branch. Neither failure to prove applicability nor failure to prove exclusion establishes the other branch.

For every exclusion used in this proof, require the exact ExclusionDecision with applicable profile, subject, candidate, context, subject key, effective interval, competent authority, verified applicable evidence and rationale establishing false applicability under the trusted policy.

For an excluded requirement require

\[
e_k.\mathrm{exclusion}=x_k.
\]

For an excluded control require

\[
f_c.\mathrm{exclusion}=x_c.
\]

The decision \(x_k\) or \(x_c\) must be the independently qualified decision for that exact instance.

No exclusion of another subject, definition-level exclusion, bare assessment disposition or waiver of an applicable failure suffices.

**Clause and field evidence.** C17 at `13421`, C22 at `13446`, C37 at `13521`, C45 at `13561`, and `8968–9086,9268–9275,10049–10055,10588–10601`.

### 10.3 Exact criterion coverage

For each \(k\in K_R\) satisfying \(A(k)\), let \(S_k\) be its exact independently fixed mandatory specification population.

For each \(s\in S_k\), require exactly one CriterionCoverage entry \(g_{ks}\) and corresponding candidate-specific criterion \(d_{ks}\), satisfying

\[
\begin{aligned}
g_{ks}.\mathrm{claimCoverage}&=e_k,\\
g_{ks}.\mathrm{specification}&=s,\\
g_{ks}.\mathrm{criterion}&=d_{ks},\\
d_{ks}.\mathrm{admissionClaim}&=a_k,\\
d_{ks}.\mathrm{specification}&=s.
\end{aligned}
\]

Require the exact mandatory designation, context, specification-consistent applicability, candidate obligation baseline and typed OriginBinding to the correct requirement or separately qualified decomposition, preserving the exact evaluated subject.

The criterion coverage population must equal \(S_k\), without additional, missing or duplicate entries.

Require every \(s\in S_k\) to have exactly one established disposition of applicability or qualified exclusion. Write \(A_k\) for the established applicable subset and require

\[
A_k\ne\varnothing.
\tag{2}
\]

For each specification let \(M_{ks}\) be the complete independently reconstructed effective assessment population of its criterion in the selected view. Require

\[
g_{ks}.\mathrm{assessments}=M_{ks}.
\]

For every \(s\in A_k\), require a nonempty effective passing population satisfying §6, retaining all effective assessments and prohibiting unresolved conflicts, missing qualification, inadequate evidence and unsupported authority.

For every \(s\in S_k\setminus A_k\), require

\[
g_{ks}.\mathrm{exclusion}=x_{ks},
\]

where \(x_{ks}\) is a qualified exclusion under §10.2 additionally bound to the exact claim subject key, specification and criterion.

Consequently no unresolved mandatory specification is silently removed. A missing criterion cannot meet these passing hypotheses.

**Field evidence.** `catalogue.json:9298–9386,10603–10616`, C22 and C45.

### 10.4 Effective requirement warrants

For every \(k\in K_R\) satisfying \(A(k)\), require the existence of an effective independently qualified requirement warrant \(w_k\) satisfying

\[
\begin{aligned}
e_k.\mathrm{warrant}&=w_k,\\
w_k.\mathrm{claim}&=a_k,\\
w_k.\mathrm{subjectKey}&=k.
\end{aligned}
\tag{3}
\]

Require the exact candidate, context, subject, interval and requirement conclusion \(P_k\).

Let \(H_k\) denote the independently established assumptions. Let \(D_k\) be the exact qualified decomposition incorporating every applicable mandatory criterion conjunctively, including any additional components required by the independently pinned decomposition.

The warrant must satisfy the method and integrity requirements of §7.

For deductive use, require

\[
\operatorname{SAT}_{T_k}(H_k\land D_k)
\tag{4}
\]

and

\[
\operatorname{UNSAT}_{T_k}
(H_k\land D_k\land\neg P_k),
\tag{5}
\]

or their independently checked nonvacuous mathematical equivalent.

A warrant existing elsewhere without the required reference in (3) cannot discharge the coverage obligation.

**Field evidence.** `catalogue.json:8758–8786,8803–8966,9253–9260,10408–10421`.

### 10.5 Effective control warrants and permitted antecedents

For every \(c\in K_C\) satisfying \(A(c)\), require a selected requirement instance \(r(c)\in K_R\) satisfying

\[
A(r(c)).
\tag{6}
\]

The exact `Control.requirement` and `AdmissionClaim.controls` relationships must establish the mapping, with the required subject correspondence.

Require an effective independently qualified control-specific warrant \(w_c\) with

\[
\begin{aligned}
f_c.\mathrm{claimCoverage}&=e_{r(c)},\\
f_c.\mathrm{warrant}&=w_c,\\
w_c.\mathrm{claim}&=a_{r(c)},\\
w_c.\mathrm{control}&=\text{the exact control revision for }c,\\
w_c.\mathrm{subjectKey}&=c.
\end{aligned}
\tag{7}
\]

Require the same evaluated subject or a qualified universally quantified complete subject domain demonstrably covering this instance.

Let \(P_{r(c)}\) be the exact mapped claim, \(H_c\) the independently established authorised assumptions, and \(R_c\) the exact control outcome.

For deductive use require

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

Every internally used auxiliary decomposition \(D_c\) must follow from the permitted antecedent,

\[
T_c\models(P_{r(c)}\land H_c)\Rightarrow D_c,
\tag{10}
\]

or its additional assumptions must be independently established, authorised for that purpose and incorporated explicitly into \(H_c\).

For each other permitted warrant method, require independent qualification of the exact mapped-claim-to-control-outcome relationship at the method's authorised strength.

**Field evidence.** `catalogue.json:9943–9971,10019–10040`, C22, C25 and C37.

**Proof of auxiliary sufficiency.** Suppose (10) holds and the internal derivation establishes

\[
T_c\models
(P_{r(c)}\land H_c\land D_c)\Rightarrow R_c.
\]

Every model of \(T_c\) satisfying the permitted antecedent satisfies \(D_c\) by (10). The internal derivation therefore establishes \(R_c\). Condition (8) supplies nonvacuity. This gives precisely the required entailment. ∎

### 10.6 Attestation, assurance and root nonvacuity

Require the common attestation \(\tau\) to bind the independently pinned profile, exact candidate, context, effective instant and temporal view.

Its population digest must correspond to the independently resolved expected population. Its `assessmentPopulation` must reference the independently qualified completeness record for the entire eligible detached assessment overlay, including conflicts and the necessary historical selection evidence.

Require the exact attestor, competent grant and justification graph satisfying Theorem 15, including the full derivational dependencies of every actual assessment, exclusion and warrant.

Require explicitly

\[
\exists k\in K_R,\quad A(k).
\tag{11}
\]

Conditions (1)–(11) apply together. All applicable instances must satisfy their corresponding assessment, mapping and warrant premises.

The attestation disposition is derived from these records. No candidate-supplied disposition is a proof premise.

**Field evidence.** `catalogue.json:9088–9221,10318–10331,10393–10406,27262–27355`.

### Theorem 18 — Conditional soundness of complete assessed coverage

For every independently selected finite instance population, trusted view and exact qualification overlay satisfying §§10.1–10.6, the derived coverage satisfies the C17, C22, C37 and C45 complete-pass conditions at the strength permitted by its independently qualified methods.

**Proof.**

**Step 1. Requirement instances.**

Fix arbitrary \(k\in K_R\).

By (1), exactly one of \(A(k)\) and \(X(k)\) holds.

If \(X(k)\), §10.1 supplies the unique expected AdmissionClaim and associated coverage entry. Section 10.2 supplies its exact referenced qualified exclusion establishing false applicability. Thus this requirement has justified exclusion.

If \(A(k)\), §10.3 supplies its exact mandatory specification population.

For every specification in the nonempty applicable subset \(A_k\), the exact criterion and complete effective assessment population satisfy the passing conditions of §6.

For every remaining mandatory specification, §10.3 supplies a qualified exclusion bound to that exact claim, specification and criterion. Consequently every mandatory specification is accounted for, every applicable mandatory criterion has passing coverage, and none is unresolved.

Section 10.4 supplies the effective requirement warrant actually referenced by the coverage entry. Its independently qualified decomposition and assumptions establish the prescribed relationship at the permitted method strength.

The C17 and C22 requirement coverage conditions therefore hold.

Since \(k\) was arbitrary, every expected requirement has passing coverage or justified exclusion. Every applicable requirement has passing coverage.

**Step 2. Control instances.**

Fix arbitrary \(c\in K_C\).

By (1), exactly one of \(A(c)\) and \(X(c)\) holds.

If \(X(c)\), §§10.1–10.2 provide its unique expected control entry and exact qualified exclusion.

If \(A(c)\), (6) supplies an applicable mapped requirement instance \(r(c)\). Step 1 establishes passing coverage for that requirement.

Equation (7) binds the control entry to that exact requirement coverage and its independently qualified control-specific warrant.

Section 10.5 establishes the prescribed relationship from the mapped claim and permitted assumptions to the exact control outcome, with the required subject correspondence. The C22 applicable-control conditions therefore hold.

Since \(c\) was arbitrary, every expected control has passing coverage or justified exclusion.

**Step 3. Complete population and nonvacuity.**

Section 10.1 establishes exact population equality and uniqueness, including excluded instances and distinct subjects sharing normative definitions.

Steps 1 and 2 establish an admissible disposition for every key. Condition (11) supplies an applicable requirement, which Step 1 establishes as passing.

Thus the root has at least one applicable passing requirement. Its complete-pass conclusion cannot be obtained from an empty or wholly excluded requirement population.

**Step 4. Independent attestation.**

Section 10.6 supplies the exact trusted population and overlay commitments, attestor authority and independent justification premises. Theorem 15 establishes the soundness of those derivations.

The independently reconstructed results therefore satisfy the C17/C22/C37/C45 complete-pass conditions. The conclusion retains the strength and limitations of every method used. ∎

### Theorem 19 — Warranted actual conclusions and conditional admission

Assume Theorem 18.

For each applicable deductively warranted requirement \(k\), additionally require an intended interpretation \(v_k\) satisfying

\[
v_k\models T_k,\qquad
v_k\models H_k,\qquad
v_k\models D_k.
\tag{12}
\]

For each applicable deductively warranted control \(c\), additionally require a compatible intended interpretation \(v_c\) satisfying

\[
v_c\models T_c,\qquad
v_c\models P_{r(c)},\qquad
v_c\models H_c.
\tag{13}
\]

The mapped claim in (13) must have the same intended meaning and subject as the established requirement conclusion, or an independently qualified interpretation-preserving correspondence.

Then

\[
v_k\models P_k
\]

for every such requirement, and

\[
v_c\models R_c
\]

for every such control.

**Proof.** Fix an applicable deductively warranted requirement \(k\). If its conclusion were false in \(v_k\), (12) would witness the prohibited counterexample in (5). Thus \(P_k\) holds.

Fix an applicable deductively warranted control \(c\). If its outcome were false in \(v_c\), (13) would witness the prohibited counterexample in (9). Thus \(R_c\) holds. ∎

These direct deductive conclusions require the actual premise conditions. Complete assessed coverage alone cannot upgrade a reviewed result to a deductive assertion.

For the separate C17 admission inference, additionally require the exact pinned profile and candidate, matching context and time, correct root or prior trust, competent effective admission grant, prescribed independence, independently justified acceptance dependencies and all applicable C13 route conditions.

Theorem 18 supplies the complete coverage premise. The additional premises supply the remaining C17 admission conditions. Therefore the specified conditional admission rule follows.

No actual project admission is asserted here.

## 11. Counterexamples and verification of the corrections

### R1 — Recursive antecedents

The positive membership recursion in Theorem 8 has an explicit monotone interpretation and a computed least closure. Replacing membership by unstratified qualification yields two different evaluation results.

Theorems 6–8 therefore retain the required recursive monotonicity premise.

### R2 — Coverage of admissible completions

The observed exposure \(800\) against allocation \(1000\) permits totals \(800\) and \(1100\) when further exposure remains unresolved.

A family containing only the first completion fails

\[
\Omega_T(K)\subseteq\mathcal M.
\]

Theorem 9 rejects that family. The established lower-bound witness for exposure \(1200\) survives the test.

### R3 — Warrant existence and actual application

Take two applicable requirements with complete passing criterion assessments. Supply an effective warrant for only the first.

The second requirement violates (3), regardless of whether every supplied warrant is valid. Theorem 18 cannot be invoked.

Separately, take \(F=P=d\) and actual \(d=0\). The implication is feasible and valid, but fails the actual premise in (12). Theorem 19 cannot establish \(d\).

### R4 — Exact record associations

The replacement rejects each of the following constructions.

| Defect | Violated condition |
|---|---|
| Excluded expected requirement without its AdmissionClaim | §10.1 |
| Applicable requirement with an unreferenced warrant | Equation (3) |
| Control entry without the mapped claim coverage reference | Equation (7) |
| Criterion linked to a different expected claim instance | §10.3 |
| Exclusion for another subject sharing the normative definition | §10.2 |
| Effective conflicting assessment omitted from the criterion population | §§6 and 10.3 |

Existence of an unrelated valid record cannot supply the missing exact relationship.

### R5 — Strengthened control antecedents

Let

\[
T=\{Z\Rightarrow R\}.
\]

The strengthened implication

\[
P\land Z\Rightarrow R
\]

is feasible at \(P=Z=R=1\) and valid under \(T\).

Nevertheless,

\[
P=1,\qquad Z=0,\qquad R=0
\]

satisfies \(T\) and falsifies \(P\Rightarrow R\).

With no independently established additional assumption, this assignment witnesses satisfiability of

\[
T\land P\land\neg R.
\]

It violates (9). Moreover, \(T\land P\) does not imply \(Z\), so the auxiliary route (10) also fails.

The repaired theorem excludes precisely this unsupported strengthening.

### R6 — Unresolved applicability of an expected instance

The decisive previous counterexample uses

\[
K_R=\{r,u\},\qquad K_C=\{c\}.
\]

Retain the applicable passing requirement \(r\), its applicable control \(c\), and their exact criterion, assessment, warrant and attestation bindings.

Add a second expected requirement \(u\) with its exact AdmissionClaim and unique ClaimCoverage entry. Its applicability remains unresolved, and no qualified exclusion exists.

| Instance | \(A\) | \(X\) | Exact entry | Admissible coverage disposition |
|---|---:|---:|---|---|
| \(r\) | 1 | 0 | Yes | Passing |
| \(u\) | 0 | 0 | Yes | Unresolved |
| \(c\) | 1 | 0 | Yes | Passing |

The preceding claim contained implications governing applicable and excluded instances, together with existence of at least one applicable requirement. Those hypotheses can hold here because neither antecedent holds for \(u\).

The repaired condition (1) requires

\[
(A(u)\lor X(u))\land\neg(A(u)\land X(u)).
\]

Substitution gives

\[
(0\lor0)\land\neg(0\land0)=0.
\]

Thus the counterexample violates the repaired theorem's hypotheses.

The same evaluation rejects an unresolved expected control. A conflicting determination unable to establish either admissible branch also fails. If incompatible purported determinations establish both branches simultaneously, the exclusivity conjunct fails.

The smallest failing proof step is consequently repaired. For an arbitrary expected key the passage to the applicable case now follows from established exhaustiveness and exclusion of the other branch.

No additional semantic decision is required for this repair. C22 explicitly provides that unknown applicability blocks.

## 12. Nonempty compatible construction

The following construction witnesses the consistency and nonvacuity of the mathematical premises at the level of the scoped inference and coverage relationships.

Take one applicable requirement instance \(r\), one applicable control instance \(c\), one mandatory applicable specification \(s\), and one candidate-specific criterion \(d\).

Fix a common candidate, subject, context, partition, segment and temporal view. Let

\[
K_R=\{r\},\qquad K_C=\{c\},\qquad S_r=A_r=\{s\}.
\]

Establish

\[
A(r)=A(c)=1,\qquad X(r)=X(c)=0.
\]

Conditions (1), (2), (6) and (11) hold directly.

Choose distinct records of the prescribed kinds with the following exact relationships.

| Record | Construction |
|---|---|
| \(a\) | AdmissionClaim for \(r\), declaring mapped control \(c\) |
| \(e\) | ClaimCoverage owned by \(\tau\), referencing \(a,w_r\) |
| \(f\) | ControlCoverage owned by \(\tau\), referencing \(c,e,w_c\) |
| \(g\) | CriterionCoverage owned by \(e\), referencing \(s,d\), with assessment population \(\{m\}\) |
| \(d\) | Criterion for \(a,s\), with the specified candidate obligation and typed origin |
| \(m\) | Current effective passing assessment for \(d\) |
| \(w_r\) | Requirement warrant for \(a,r\) |
| \(w_c\) | Control warrant for \(a,c\), the exact control revision and evaluated subject |
| \(\tau\) | Attestation binding the exact profile, candidate, view and independently qualified assessment population |

Use exact ordered rational arithmetic on a qualified common valuation basis, with

\[
A=1000,\qquad L=1200,\qquad E=1200.
\]

For the requirement let

\[
\begin{aligned}
H_r&=(A=1000)\land(L=1200),\\
D_r&=(L\le E),\\
P_r&=(E>A).
\end{aligned}
\]

The displayed values satisfy \(H_r\land D_r\), witnessing feasibility.

Every assignment satisfying those premises has

\[
E\ge1200>1000=A.
\]

Thus

\[
H_r\land D_r\land\neg P_r
\]

has no model in the selected arithmetic theory.

For the control take the same subject and arithmetic interpretation with the independently established common valuation assumptions and

\[
R_c=(E-A>0).
\]

The exact mapped claim \(E>A\) implies \(E-A>0\) by subtraction of \(A\). The displayed assignment witnesses feasibility and actual application. No unrelated auxiliary antecedent is used.

For the temporal fragment, choose \(m\) assessed at instant \(1\), valid on \([1,4)\), evaluated at instant \(2\), with recording time and sequence included in the trusted view and no supersession or competing assessments.

Its effective assessment population is the singleton \(\{m\}\).

Take the independently qualified selector, original observations, evidence fitness, competent grants and method verification bindings as explicit external premises of this construction. The derivational ordering is then

1. Independent trust, observations, mathematical axioms and scope.
2. Evidence verification, applicability and completeness.
3. Criterion assessment and warrant verification.
4. Requirement coverage.
5. Control coverage.
6. Coverage attestation.

Every actual derivational edge points to an earlier established premise. The constructed dependency fragment is acyclic.

The construction witnesses feasible arithmetic premises, actual deductive application, nonempty applicable coverage, exact compatible reference multiplicities and a nonempty current assessment population. It assumes no real project grant or artifact has been supplied.

**Exclusion extension.** Add one independently expected requirement instance \(u\) with its exact AdmissionClaim and unique ClaimCoverage. Establish false applicability under the trusted policy through a qualified exclusion \(x_u\), with

\[
A(u)=0,\qquad X(u)=1,\qquad
e_u.\mathrm{exclusion}=x_u.
\]

Condition (1) holds for the additional key. Requirement \(r\) continues to witness (11). Theorem 18 now accounts for a mixed passing and excluded population.

By comparison, changing the additional key to unresolved applicability reproduces R6 and blocks complete pass.

**Empty and wholly excluded boundaries.** If \(K_R=\varnothing\), condition (11) fails. If every requirement is excluded, it likewise fails. An empty control population is permissible for this inference when independently selected and all remaining premises hold. An applicable claim with no applicable mandatory criterion fails (2).

## 13. Exit evidence and remaining dependencies

| Required result | Established evidence |
|---|---|
| Four-state support, conflict and qualification | Theorems 1–3 |
| Distinction between unknown evaluation and completed absence of support | Theorem 4 |
| Finite quantification and empty cases | Theorem 5 |
| Finite closure, determinacy and stratification | Theorems 6–8 |
| Sound inference under partial evidence | Theorems 9–10 |
| Effective evidence, supersession and conflicts | Theorems 11–12 |
| Nonvacuous warrants and actual application | Theorems 13–14 |
| Independent assurance | Theorem 15 |
| Separation of knowledge and authority | Theorems 16–17 |
| Exhaustive applicability and exact assessed coverage | §§10.1–10.6 and Theorem 18 |
| Warranted actual conclusion and conditional admission | Theorem 19 |
| Previous objections R1–R6 | §11 |
| Nonempty constructions and boundary cases | §12 |

The generic inference and warrant rules are proved under their explicit source-required hypotheses. No additional external premise is needed to correct R6.

Concrete use of these results retains the following dependencies.

1. Independently established finite grounding, expression interpretation, signed dependencies, completeness and recursive monotonicity for each actual rule population.
2. Exact historical selection, journal and temporal evidence, including the unresolved applicable stage 1.6 dependencies.
3. Independently fixed profiles, expected instance populations, exhaustive applicability evidence and exact subject-qualified records.
4. Actual sufficient evidence, competent authority, independence, verification results and qualified warrant artifacts.
5. Intended-interpretation premise establishment for actual deductive conclusions.
6. Exact candidate custody, current ownership and independent acceptance review.

These are application and qualification dependencies. The local mathematical proof does not assert their satisfaction by any historical or current candidate.

The official Phase 0 and Phase 1 acceptance holds, semantic freeze hold, formalisation hold and all existing custody and control restrictions remain unchanged.

The verdict concerns the local mathematical exit test for `1.7` exclusively.

VERDICT: PASS