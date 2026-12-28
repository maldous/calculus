# 1.7 — Knowledge and authority

## Correction acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bcbad73c62076a47` |
| Role | Correction |
| Hostname | `foo` |
| Requested model and effort | `gpt-6.3-astra low` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Previous reviewer | `bc6dd4f25ffbbd48` |
| Previous author | `bc30d50e89bcdc4d` |

Both the installed and repository policy texts match the required digest. The previous reviewer and author artifacts match their supplied SHA-256 receipts. The applicable catalogue, requirements, approved decisions and C50 status evidence match their `sources.json` pins.

The read-only SQLite current view identifies this correction operation as active for 1.7. It records the dependency `1.7 → 1.6`, with predecessor correction operation `bcce9a2ae92c2e42` active at inspection.

This document replaces the previous mathematical submission in full. It preserves all original operations, custody, ownership, historical evidence, semantic review holds and independent acceptance requirements. No official acceptance is claimed.

## 1. Obligation and interpretation

The exact exit test in `proof-map.md:13` is:

> Prove inference and warrant rules under explicit premises, including unknowns and conflict.

The governing interpretation is the pinned `v1.0-rc4.2-proposed` catalogue, subject to its normative refinements and the approved owner decisions.

| Obligation | Governing source |
|---|---|
| Distinguish unknown, false, conflict and inapplicability | `requirements.md:35`, C03, C18, C31 |
| Deterministic inference and completeness | `requirements.md:38–39`, C08, C30, C40, C48 |
| Evidence provenance and assessed satisfaction | `requirements.md:97–99`, C09, C17, C22 |
| Effective evidence and supersession | C18, C24, C38, C44, C50 |
| Warrant qualification | C17, C25, C37, C45 |
| Independent justification | C36, C46, `justificationRules` |
| Competent authority | C08, C13, C38, C47, C49 |
| Partial economic evidence | `approved-decisions.md:25–31` |

All theorems below quantify over interpretations and populations satisfying their stated hypotheses. They establish mathematical consequences of those hypotheses. Concrete qualification of a project candidate remains a separate evidentiary question.

### Corrections incorporated

| Review objection | Resolution |
|---|---|
| R1 — Unspecified recursive antecedents | Explicit signed-consequence relations, dependency classification and monotonicity proofs in §4 |
| R2 — Incomplete completion family | Universal coverage of admissible situations in §5 |
| R3 — Missing warrants and unjustified deductive premises | Separate assessed-coverage and deductive-conclusion theorems in §§7–10 |
| Negative support terminology | Explicit separation of support, assertion qualification, classical falsity, disposition and authority in §§2–3 |

## 2. Logical support

### Theorem 1 — Four support states

**Sources:** `requirements.md:35`; `catalogue.json:13426,26940–26979` (C18 and operator signatures).

Let \(B=\{0,1\}\), ordered by \(0<1\), and let \(L=B^2\).

For every completely evaluated support query concerning an exact proposition, context, baseline and instant, write its known support as

\[
x=(p,n)\in L,
\]

where \(p\) records established positive support and \(n\) records established negative support.

The knowledge order is

\[
(p,n)\le_k(q,r)
\iff
p\le q\land n\le r.
\]

The catalogue operations have the following denotations:

\[
\begin{aligned}
N(p,n)&=(n,p),\\
A((p,n),(q,r))&=(p\land q,n\lor r),\\
O((p,n),(q,r))&=(p\lor q,n\land r),\\
Q(p,n)&=p\land\neg n.
\end{aligned}
\]

Here \(Q\) denotes the Boolean result of `qualifies`.

The exhaustive support table is:

| Support | Established support | \(Q(x)\) | \(Q(Nx)\) |
|---|---|---:|---:|
| \(00\) | Neither polarity | 0 | 0 |
| \(10\) | Positive only | 1 | 0 |
| \(01\) | Negative only | 0 | 1 |
| \(11\) | Both polarities | 0 | 0 |

**Proof.** Each coordinate independently takes exactly two values. Their Cartesian product therefore contains exactly the four displayed pairs. Substitution into the definitions of \(Q\) and \(N\) establishes both qualification columns. ∎

### Corollary 1.1 — Limits of negative support

For any known support value \(x\),

\[
Q(Nx)=1\iff x=01.
\]

This establishes precisely the support qualification of the negated proposition.

The following conclusions require separate premises.

| Conclusion | Required additional premise |
|---|---|
| Qualified negative assertion | Applicable evidence and assertion qualification requirements |
| Established classical falsity of \(P\) | A sound interpretation connecting the established evidence to \(\neg P\), with its actual premises established |
| Negative assessed disposition | An effective assessment under the applicable assessment rules |
| Authorised negative decision | Competent authority and the applicable decision policy |

**Proof.** The equivalence follows from the table. The remaining distinctions follow from C18's separation of classical Boolean values and logical support, the explicit evidence and authority reservation in `qualifies`, and the separate requirements of C09, C17, C25 and C38.

For a separating construction, take a negative assessment concerning candidate \(c_0\). Let \(c_1\) be a changed candidate with a different relevant predicate value and no established evidence transport. The original result may establish negative support in its original frame while failing to establish falsity or a negative disposition for \(c_1\). GOV-005 expressly requires applicability review and affected requalification. ∎

### Theorem 2 — Support identities and monotonicity

For all \(x,y\in L\),

\[
N(Nx)=x
\]

and

\[
O(x,y)=N(A(Nx,Ny)).
\]

The operations \(N,A,O\) are knowledge-monotone in each support argument. Qualification is not knowledge-monotone.

**Proof.** Swapping coordinates twice returns the original pair. For \(x=(p,n)\) and \(y=(q,r)\),

\[
\begin{aligned}
N(A(Nx,Ny))
&=N(A((n,p),(r,q)))\\
&=N(n\land r,p\lor q)\\
&=(p\lor q,n\land r)\\
&=O(x,y).
\end{aligned}
\]

Coordinate swap preserves componentwise inequalities. Boolean conjunction and disjunction preserve inequalities in each argument. These observations establish the three monotonicity claims.

For qualification, take

\[
10\le_k11.
\]

Then

\[
Q(10)=1,\qquad Q(11)=0.
\]

Thus adding negative support can invalidate a previously qualifying result. ∎

### Corollary 2.1 — Representation lower bound

Suppose an interpretation permits the observations

\[
Q(x),\qquad Q(Nx),\qquad Q(O(x,00)),
\]

with a known \(00\) operand.

Their respective observation vectors are:

| \(x\) | Observation vector |
|---|---|
| \(00\) | \(000\) |
| \(10\) | \(101\) |
| \(01\) | \(010\) |
| \(11\) | \(001\) |

**Proof.** Direct substitution gives the table. Every two distinct inputs have different observation vectors. Any representation identifying two inputs would therefore lose at least one required observation. Four distinguishable codes are necessary, and the original pair construction supplies four. ∎

This establishes the denotational result proposed in `semantic-foundation.md:25–29`. It grants no disclosure rights and makes no representation-adoption decision.

### Theorem 3 — Conflict does not explode

A conflict concerning one proposition does not establish arbitrary unrelated propositions through the support algebra alone.

**Proof.** Let \(a,b\) be distinct ground propositions. Give \(a\) support \(11\), give \(b\) support \(00\), and supply no consequence rule deriving either polarity of \(b\).

This is a finite closed support population. Both polarities of \(a\) are established, while

\[
Q(b)=Q(00)=0.
\]

The population is a countermodel to the proposed unrestricted implication from conflict concerning \(a\) to qualification of \(b\).

An independently applicable rule deriving \(b\) would require its own established premises. ∎

## 3. Unknowns, incomplete evaluation and quantification

### Theorem 4 — Evaluation status is independent of support content

**Sources:** C03, C18, C30 and C31, `catalogue.json:13351,13426,13486,13491,26940–26979`.

For a support-valued evaluation, the following are distinguishable:

1. Known support \(00\).
2. Known support \(01\).
3. Known support \(11\).
4. An unresolved evaluation with a nonknown status.
5. An established absent, withheld, inapplicable or invalid result under its applicable status rule.

**Proof.** When the result is known, its payload belongs to \(L\). The first three cases are distinct elements of \(L\) by Theorem 1.

The remaining cases lack a known support payload. C18 expressly assigns \(00\) to a completed support query with neither polarity established. Incomplete or unresolved evaluation receives a nonknown `ValueStatus`.

C31 makes status introspection explicit. Consequently a completed \(00\) and a nonknown result have different status observations. The first and second cases also differ under \(Q(Nx)\), while the first and third differ under \(Q(O(x,00))\).

Collapsing these cases therefore fails to preserve the specified observations. ∎

For strict ordinary operators, the C31 reduction order is invalid, then withheld, then unknown, with absent and inapplicable operands mapped to unknown where a value is required. Explicit exceptions retain their own contracts.

In particular:

- A known Boolean condition selects exactly its prescribed branch of `if`.
- An unknown condition supplies no selected branch, even when both branches would return the same known value.
- `status` can return a known enumeration value about a nonknown operand.
- Explicit `liftKnown` sends true to \(10\) and false to \(01\).
- No nonknown status acquires a support payload through an implicit lift.

### Theorem 5 — Finite support quantifiers

Let \(I\) be a complete known finite range. For every \(i\in I\), assume the demanded predicate evaluation is well-typed and produces known support \(x_i=(p_i,n_i)\).

Then

\[
\operatorname{supportExists}_{i\in I}x_i
=
\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right)
\]

and

\[
\operatorname{supportForall}_{i\in I}x_i
=
\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\]

**Proof.** The signatures at `catalogue.json:26940–26967` prescribe folds of support disjunction and conjunction.

For the empty range, their identities are respectively \(01\) and \(10\), agreeing with the empty Boolean disjunction and conjunction conventions in the formulas.

Suppose the formulas hold for a finite enumeration of length \(j\). Appending \(x_{j+1}\) to the existential fold joins its positive coordinate by disjunction and its negative coordinate by conjunction. The universal fold joins its positive coordinate by conjunction and its negative coordinate by disjunction.

Induction establishes both formulas for every finite range. Boolean associativity and commutativity establish enumeration-order independence. Boolean idempotence establishes invariance under repetitions of the same evaluated support without changing the declared semantics of the underlying collection. ∎

The complete boundary cases include:

| Range | Existential support | Universal support |
|---|---|---|
| Complete empty | \(01\) | \(10\) |
| Singleton \(00\) | \(00\) | \(00\) |
| Singleton \(11\) | \(11\) | \(11\) |
| \(10,01\) | \(10\) | \(01\) |
| Incomplete range | Nonknown | Nonknown |
| Unresolved demanded predicate | Applicable nonknown reduction | Applicable nonknown reduction |

The final two cases follow from the completeness guards. An incomplete range cannot be interpreted as an empty range. A partial fold cannot be reported as a completed support result.

## 4. Finite stratified inference

### 4.1 Interpretation premises

**Sources:** `requirements.md:38–39`; `catalogue.json:3118–3130,13376,13486,13536,13576` (Rule.body, C08, C30, C40, C48).

Fix an evaluation frame and interpretation satisfying all of the following.

1. The language profile, baseline, context, valid instant, transaction visibility and applicable datasets are fixed.
2. The active typed domain, ground atom population and lexical assignments are finite and explicitly closed.
3. Every actual rule body is a well-typed expression with explicit finite range bindings. Its head contains no undeclared variable, fresh symbol or value outside the active domain.
4. Every actual dependency is identified, including dependencies reached through nested expressions, queries and status-sensitive observations.
5. Every dependency is classified according to its actual knowledge-order behaviour.
6. Monotone dependencies target the same or a lower stratum. Nonmonotone and absence dependencies target strictly lower strata.
7. Every absence inference additionally has qualified completeness for its exact scope.
8. External inputs and all required lower-stratum results are fixed and established before evaluation of the current stratum.
9. Rule evaluation derives signed claims without mutating the underlying business population.

For each stratum, the consequence relation must be proved knowledge-monotone in its growing arguments. An unproved classification is insufficient for recursive admission.

### Theorem 6 — Least closed support population

Fix a stratum with finite ground atom set \(G\), where \(|G|=m\).

Define

\[
U=G\times\{+,-\}.
\]

A subset of \(U\) represents its established signed support bits. Inclusion is exactly the componentwise knowledge order on the corresponding support assignments.

Let \(B_0\subseteq U\) be independently established input support. Let

\[
C:\mathcal P(U)\longrightarrow\mathcal P(U)
\]

be the immediate-consequence operator for the fixed rule interpretation.

Assume

\[
X\subseteq Y\Longrightarrow C(X)\subseteq C(Y).
\]

Define

\[
X_0=B_0,\qquad X_{i+1}=X_i\cup C(X_i).
\]

There exists a unique least closed extension \(X^*\) of \(B_0\). The sequence reaches it after at most \(2m-|B_0|\) strict increases.

**Proof.**

Each iterate contains its predecessor. Every strict increase adds at least one element from \(U\) that was previously absent. Since \(|U|=2m\), at most \(2m-|B_0|\) strict increases are possible.

At the first stationary iterate \(X_t\),

\[
X_t=X_t\cup C(X_t),
\]

which gives \(C(X_t)\subseteq X_t\). It is therefore a closed extension of \(B_0\).

Let \(Y\) be any closed extension of \(B_0\). Initially \(X_0\subseteq Y\). If \(X_i\subseteq Y\), monotonicity gives

\[
C(X_i)\subseteq C(Y)\subseteq Y.
\]

Hence \(X_{i+1}\subseteq Y\). Induction yields \(X_t\subseteq Y\).

Thus \(X_t\) is least. Any two least closed extensions contain each other and are equal. Set \(X^*=X_t\). ∎

The proof includes \(m=0\), an empty base, a saturated base and mutually opposed input support. The bound counts strict support increases. It supplies no evaluator runtime guarantee.

### Theorem 7 — Fair-order independence

Under the same assumptions, every inflationary fair schedule that begins at \(B_0\) and adds only currently enabled consequences reaches \(X^*\).

Here fairness means that every continuously enabled missing consequence is eventually added.

**Proof.** Let \(Y_i\) denote the scheduled support after step \(i\).

Initially \(Y_0=B_0\subseteq X^*\). If \(Y_i\subseteq X^*\), every permitted addition lies in

\[
C(Y_i)\subseteq C(X^*)\subseteq X^*.
\]

Thus \(Y_{i+1}\subseteq X^*\). Induction establishes containment throughout.

The support carrier is finite. Consequently there can be only finitely many strict increases, and the schedule eventually has a stable support set \(Y_\infty\).

Suppose some element of \(C(Y_\infty)\) were missing from \(Y_\infty\). It would remain enabled after stabilisation. Fairness would require its eventual addition, contradicting stabilisation.

Therefore \(Y_\infty\) is closed. Leastness gives \(X^*\subseteq Y_\infty\), and the previous containment gives equality. ∎

An unfair schedule can ignore an enabled consequence indefinitely. An exhausted evaluation budget can stop before closure. Neither supplies the completion evidence required by C40.

### Theorem 8 — Stratification and unsupported cycles

Given a finite stratification satisfying §4.1, ascending stratum evaluation determines a unique stratified result for the fixed inputs.

**Proof.** The lowest stratum has fixed external inputs and no unresolved nonmonotone dependency on itself or a higher stratum. Theorem 6 determines its least closure.

Suppose all lower strata have been determined uniquely. Their established results are fixed arguments of the next stratum's consequence relation. Theorem 6 supplies its unique least closure.

Finite induction establishes uniqueness throughout the stratification. ∎

Now let \(S\subseteq U\) satisfy

\[
S\cap B_0=\varnothing
\]

and suppose

\[
X\cap S=\varnothing
\Longrightarrow
C(X)\cap S=\varnothing
\]

for every \(X\subseteq U\).

Then \(X^*\cap S=\varnothing\).

**Proof.** The base iterate has empty intersection with \(S\). If \(X_i\cap S=\varnothing\), neither \(X_i\) nor \(C(X_i)\) contains an element of \(S\). Their union therefore has empty intersection with \(S\). Induction proves the result at closure. ∎

### 4.2 Explicit recursive construction resolving R1

Take two ground atoms \(a,b\). Write \(+a\) for \((a,+)\), and similarly for the other signed elements.

Define the mathematical signed-consequence relation

\[
C(X)=
\{+b\mid +a\in X\}
\cup
\{+a\mid +b\in X\}.
\]

The first rule is enabled exactly by membership of \(+a\). The second is enabled exactly by membership of \(+b\).

If \(X\subseteq Y\), every membership enabling either rule in \(X\) also holds in \(Y\). Therefore

\[
C(X)\subseteq C(Y).
\]

This proves knowledge monotonicity by inclusion, including inputs that carry both support polarities.

Three concrete closures follow.

| Initial support | Least closure |
|---|---|
| \(\varnothing\) | \(\varnothing\) |
| \(\{+a\}\) | \(\{+a,+b\}\) |
| \(\{+a,-a\}\) | \(\{+a,-a,+b\}\) |

The third case is particularly important. Positive membership remains established at \(11\), even though qualification of \(a\) has ceased.

This construction is an explicit mathematical example of the C40 monotone consequence hypothesis. It makes no claim that a particular catalogue expression implements positive-bit membership. Such a claim requires the exact expression, typing, profile, support access and dependency classification.

### 4.3 Counterexample to unsafe recursion

Replace the first enabling condition by \(Q(a)\), and separately allow an always-enabled consequence \(-a\).

Begin with

\[
X_0=\{+a\}.
\]

One schedule derives \(+b\) first and subsequently derives \(-a\). Its stable accumulated population contains \(+b\).

Another schedule derives \(-a\) first. Now \(a\) has support \(11\), so \(Q(a)=0\), and \(+b\) is never derived.

Both schedules can be fair because the first enabling condition ceases to hold in the second schedule. Their results differ.

Thus unrestricted inflationary recursive use of qualification fails fair-order independence. C48 requires the dependency to be strictly lower unless the actual expression has an independently proved monotonicity property on the permitted domain.

The same distinction applies to status-sensitive expressions. C31 permits `status` to return a known enum value when its operand is unresolved. A Boolean observation testing whether that status is unknown can change from true to false as evaluation becomes established.

Knownness of the observation therefore supplies no general monotonicity proof. The actual growing dependency must either be proved monotone or classified conservatively as nonmonotone.

Explicit negative support remains a signed input or consequence. Negation by absence requires its own strictly lower, qualified-complete population.

## 5. Conclusions under partial evidence

### Theorem 9 — Absence from an open population

Fix established observations \(K\) and an exact eligibility predicate.

Suppose there exist two admissible situations \(w_0,w_1\) satisfying the same established observations, such that:

- \(w_0\) contains no eligible assertion of the requested kind.
- \(w_1\) contains at least one eligible assertion of that kind.

Then no conclusion determined solely by \(K\) can soundly establish absence across both situations.

**Proof.** A conclusion determined solely by \(K\) has the same value in \(w_0\) and \(w_1\). Absence is false in \(w_1\). Therefore an affirmative absence conclusion would be unsound in at least one admissible situation. ∎

The same argument applies to an omitted conflicting determination. A visible passing assessment cannot establish uncontradicted coverage if another admissible completion contains an eligible effective conflict.

This theorem requires the stated alternative situations. It does not presume that every incomplete population admits arbitrary additions.

### Theorem 10 — Sound conclusions from partial evidence

Let \(T\) be the independently qualified interpretation, and let \(K\) consist of the established observations and assumptions within its exact scope.

Define

\[
\Omega_T(K)=
\{w\mid w\text{ is admissible under }T
\text{ and satisfies }K\}.
\]

Require

\[
\Omega_T(K)\ne\varnothing.
\]

Let \(\mathcal M\) be a family of situations on which the proposition \(P\) has the same intended interpretation. Require the coverage condition

\[
\Omega_T(K)\subseteq\mathcal M.
\]

Then

\[
\left(\forall w\in\mathcal M,\ P(w)\right)
\Longrightarrow
\left(\forall w\in\Omega_T(K),\ P(w)\right).
\]

**Proof.** Choose an arbitrary \(w\in\Omega_T(K)\). Coverage gives \(w\in\mathcal M\). Universal instantiation establishes \(P(w)\). Since \(w\) was arbitrary, the conclusion holds throughout \(\Omega_T(K)\).

Nonemptiness ensures that the conclusion has at least one feasible admissible situation. ∎

If \(\mathcal M=\Omega_T(K)\), the test is exact.

If an additional assumption \(H\) restricts the investigated family to \(\Omega_T(K\land H)\), the resulting conclusion applies to that restricted scope. Applying it to all situations satisfying \(K\) requires independent establishment of \(H\) throughout the intended scope or another valid coverage argument.

This is a mathematical soundness criterion. It introduces no new catalogue evaluation operator.

### 5.1 Counterexample establishing the necessity of R2

Fix allocation \(A=1000\). Suppose the established evidence identifies \(800\) of exposure, leaving additional exposure unresolved.

Two admissible situations are

\[
w_0:E=800,\qquad w_1:E=1100.
\]

The selected family

\[
\mathcal M=\{w_0\}
\]

is nonempty and consistent with the evidence. Every member satisfies \(E<A\).

Nevertheless, \(w_1\) satisfies the same established observations and falsifies \(E<A\). The missing coverage premise is precisely

\[
w_1\notin\mathcal M.
\]

Nonemptiness and consistency alone cannot establish soundness for every admissible situation.

### 5.2 Approved OPS-008 construction

**Source:** `approved-decisions.md:25–31`.

Fix the organisation, funding code, period, currency, valuation instant, precision and qualified valuation basis.

Let \(A\) be the approved allocation. For every admissible situation \(w\), let \(E(w)\) be settled payments plus outstanding commitments plus the proposed increment, accounting for authorised releases once and reducing outstanding balances by matched settlements.

The selected basis must consistently account for attributable labour, supplier charges, fees and nonrecoverable taxes, together with its permitted exclusions and allocation rules. Estimates and cash outflow remain separately reported.

Suppose independently established evidence supplies a lower bound \(L\) satisfying

\[
\forall w\in\Omega_T(K),\quad L\le E(w),
\]

with all applicable authorised reductions already accounted for.

If

\[
L>A,
\]

then every admissible situation breaches the allocation.

**Proof.** For arbitrary \(w\in\Omega_T(K)\),

\[
E(w)\ge L>A.
\]

Transitivity gives \(E(w)>A\). Theorem 10 applies with the entire admissible family. ∎

**Nonvacuity.** Take \(A=1000\) and a net obligation of \(1200\), with no further authorised reduction. For every admissible settlement split \(s\) satisfying \(0\le s\le1200\),

\[
E=s+(1200-s)=1200.
\]

For example, both \(s=0\) and \(s=300\) are feasible. The unknown settlement split leaves the established breach unchanged.

For the matched-payment example,

\[
300+(800-300)=800.
\]

With complete evidence and no other exposure, the remaining allocation is \(200\). Counting \(300+800\) would count the settled portion twice.

With the additional unresolved exposure in §5.1, the same visible \(800\) cannot establish headroom.

Finally, equality \(E=A\) consumes the allocation without breach. Every positive excess breaches the allocation. A proposed lower bound that ignores possible authorised releases has failed to establish the universal lower-bound hypothesis.

## 6. Effective evidence and conflicting determinations

### 6.1 Exact temporal population

**Sources:** C09, C18, C24, C38, C44 and C50, `catalogue.json:13381,13426,13456,13526,13556,13586`.

Fix a trusted bitemporal view with:

- A selected journal \(J\).
- An inclusive sequence watermark \(q\).
- An inclusive recording-time cutoff \(k\).
- A valid-time evaluation instant \(t\).
- An independently selected exact visible revision population and corresponding digest.
- An independently established eligible historical population for each determination key.

For a record revision \(r\) in the selected journal, the recording visibility conditions include

\[
\operatorname{sequence}(r)\le q
\quad\land\quad
\operatorname{recordedAt}(r)\le k.
\]

Eligibility, historical membership and authority must also be established. A digest alone cannot prove completeness.

For example, two records with the same recording instant and sequences \(7\) and \(8\) are distinguished by watermark \(7\). An interpretation using only the timestamp can incorrectly include the second record.

Cross-journal composition requires its own qualified interpretation.

### Theorem 11 — Permanent suppression

Let \(s\) be a determination with an exact applicable key. Suppose a visible determination \(r\) validly supersedes \(s\), under an independently established complete historical population, with effective boundary \(b\).

For assessment supersession require, in particular,

\[
b=\operatorname{supersessionFrom}(r)
\ge\operatorname{assessedAt}(r)>
\operatorname{assessedAt}(s).
\]

Require existing named predecessors, exact key agreement, competent replacement authority, acyclicity and resolution of all affected supersession relations.

For every evaluation instant \(t\ge b\) in a view retaining this qualified history, \(s\) is suppressed. Expiry or subsequent supersession of \(r\) cannot restore \(s\).

**Proof.** The qualified replacement relation establishes that \(s\) is a named predecessor of \(r\) with effective boundary \(b\).

For every \(t\ge b\), the historical suppression predicate for \(s\) is satisfied. That predicate depends on the visible authorised historical replacement and its effective boundary.

Neither the present validity of \(r\) nor the survival of \(r\) after a later replacement is needed to preserve that historical fact. Therefore expiry and subsequent supersession leave \(s\) suppressed. ∎

**Construction.** Choose a single exact assessment key, an original passing determination \(s\) assessed at instant \(1\) with validity \([0,20)\), and an authorised replacement \(r\) assessed at \(5\), effective from \(5\), with validity \([5,8)\). Assume the selected recording view includes both records and all required authority evidence.

| Valid instant | Result |
|---|---|
| \(4\) | The future replacement has no suppressing effect. The original can remain effective. |
| \(5\) | The original is suppressed. The replacement is current. |
| \(8\) | The replacement has expired. The original remains suppressed. |

At instant \(8\), in the absence of another eligible determination, qualification is unresolved or incomplete.

A genuinely new authorised current assessment can establish a later pass.

If the replacement is absent from an earlier trusted recording cut, it cannot suppress the predecessor in that earlier view. Later-visible corrections yield new determinations while preserving the original historical view.

The same permanent-suppression argument applies to qualified same-key EvidenceApplicability and Verification determinations under C50.

### Theorem 12 — Missing or conflicting evidence prevents warranted passing coverage

Fix an applicable mandatory criterion under an exact candidate, subject, context and evaluation view.

Passing coverage cannot be established if any required condition below remains unresolved or fails:

1. Completeness of the relevant historical or current population.
2. Eligibility of required assessments.
3. Resolution and validity of relevant supersession.
4. Compatibility of effective dispositions.
5. Sufficiency, currency and applicability of required evidence.
6. Successful required verification.
7. Competent assessor authority and required independence.

**Proof.** C09 requires verified, applicable, current and sufficient evidence, competent authority, required independence and absence of conflict.

C17 requires complete effective assessments. C18 and C24 require correct effective selection and block unresolved incompatible dispositions and uncertain supersession. C50 requires complete effective applicability and verification populations.

Each listed defect prevents establishment of at least one necessary premise. Therefore their required conjunction cannot be established. ∎

A blocked pass leaves the corresponding business predicate unsettled unless separate evidence establishes its truth or falsity.

In particular, take two otherwise eligible assessments of the same key with incompatible dispositions, no valid supersession, and overlapping validity at \(t\). Selecting the one with the greater timestamp would discard an effective conflict. C24 requires the conflict to block qualification until it is validly resolved.

The pinned `final50/UIF-Status.md:36,54` limits the available construction to its stated applicability profile. Unrestricted verification, complete recorded-view qualification and competent authority remain open for concrete application.

## 7. Warrant validity and actual conclusions

### Theorem 13 — Nonvacuous deductive implication

**Sources:** C17, C25 and C37, `catalogue.json:13421,13461,13521`.

Fix one qualified classical interpretation \(T\), an exact subject and scope, assumptions \(H\), a mandatory decomposition \(D\), and the exact required conclusion \(P\).

Write

\[
F=H\land D.
\]

The following conditions are equivalent.

1. There exists a \(T\)-model satisfying \(F\), and every \(T\)-model satisfying \(F\) satisfies \(P\).
2. Under the same theory and scope,

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
\]

**Proof.** The existence conditions agree.

Assume the first condition. A model of \(F\land\neg P\) would satisfy \(F\) and falsify \(P\), contradicting universal implication. Hence that conjunction is unsatisfiable.

Conversely, assume the second condition. Choose an arbitrary \(T\)-model satisfying \(F\). If it falsified \(P\), it would satisfy \(F\land\neg P\), contradicting unsatisfiability.

Therefore every such model satisfies \(P\), and the feasibility condition supplies at least one such model. ∎

**Feasible construction.** In the approved economic interpretation, let

\[
H=(A=1000)\land(L=1200),\qquad
D=(L\le E),\qquad
P=(E>A).
\]

The assignment \(E=1200\) witnesses feasibility. Every assignment satisfying \(H\land D\) satisfies

\[
E\ge1200>1000=A.
\]

Hence the counterexample conjunction is unsatisfiable.

**Necessity of feasibility.** Take

\[
F=(E>A)\land(E\le A).
\]

For arbitrary \(P\), the conjunction \(F\land\neg P\) is unsatisfiable. Nevertheless \(F\) has no feasible model. An inconsistent premise population cannot produce a nonvacuous deductive warrant.

**Necessity of entailment.** Take

\[
F=(A=1000)\land(E\ge800),
\qquad P=(E>A).
\]

The assignment \(E=800\) establishes feasibility and falsifies the proposed conclusion. Feasibility alone is insufficient.

### Theorem 14 — Application to the intended situation

Let the hypotheses of Theorem 13 hold. Let \(w^*\) be the actual intended interpretation of the exact subject.

Additionally require independently established evidence that

\[
w^*\models T,\qquad
w^*\models H,\qquad
w^*\models D.
\]

Then

\[
w^*\models P.
\]

**Proof.** Suppose \(w^*\not\models P\). The established premises would give

\[
w^*\models T\land H\land D\land\neg P.
\]

This supplies a counterexample to the unsatisfiability condition of Theorem 13. Hence \(w^*\models P\). ∎

This theorem separates the existence of a feasible premise witness from establishment of the premises for the intended subject.

### 7.1 Counterexample to application without established premises

Let

\[
H=\top,\qquad D=d,\qquad P=d.
\]

The implication

\[
H\land D\Rightarrow P
\]

is valid, and a model with \(d\) true supplies a feasibility witness.

An intended situation with \(d\) false nevertheless exists. The valid implication remains true there, while the proposed conclusion is false.

Consequently a proof of the implication and a feasible witness cannot establish \(P\) in the intended situation without establishment of \(D\) there.

A passing assessment can supply this bridge only when its independently qualified interpretation, method and evidence establish the required premise with the claimed strength.

### 7.2 Exact binding and method limits

For each warrant, independently determine its expected subject, normative revision, candidate, context, applicable segment, theory or protocol, premises, conclusion, permitted method, verifier, artifact identities and evidence bindings.

Require the supplied warrant to agree with those expectations. C25 and C37 additionally require independently verified results under the corresponding qualified procedure.

The necessity of subject binding follows from a simple construction. Fix two independent funding codes with allocations \(1000\). Let their exposures be \(1200\) and \(800\). A correctly established breach for the first code cannot establish breach for the second, even though the arithmetic predicates have the same form.

The applicable method limits are:

| Method | Maximum justified conclusion |
|---|---|
| Qualified deductive proof | Exact consequence under the established theory, scope and actual premises |
| Finite exhaustive method | Result within the independently established bound and abstraction |
| Empirical method | Scoped empirical disposition supported by the qualified observations and limitations |
| Author review | Scoped reviewed disposition permitted by the trusted profile |

A timeout, unknown result, counterexample, conflicting artifact, unverified result or mismatched binding cannot supply the required positive warrant disposition.

Finite exhaustive evidence cannot establish an unbounded claim without an additional independently justified argument extending the bound.

## 8. Independent and non-circular justification

### Theorem 15 — Well-founded assurance

**Sources:** C36, C46, `catalogue.json:13516,13566,27262–27361`.

Let \(V\) be a finite set of exact qualification-record revisions.

Define \(u\to v\) precisely when derivation of \(u\) actually requires \(v\), as independently reconstructed from the applicable `justificationRules`.

Assume:

1. Every actual derivational dependency is represented.
2. The submitted graph equals the independently reconstructed graph.
3. The graph is finite, closed under dependencies and acyclic.
4. Every leaf has an independently established permitted basis.
5. Every nonleaf satisfies its applicable local derivation requirements whenever its actual premises are established.
6. All record revisions, context, trust and temporal eligibility bindings have been checked.

Then every vertex is justified from independently established leaves, and no vertex directly or transitively justifies itself.

**Proof.** For each \(u\in V\), define \(h(u)\) as the maximum number of edges in a directed path beginning at \(u\).

Finiteness and acyclicity ensure this maximum exists. If \(u\to v\), any path from \(v\) can be prefixed by that edge. Consequently

\[
h(v)<h(u).
\]

At height zero, the vertex is a leaf and is independently established by hypothesis.

Assume every vertex of height below \(n\) is justified. For a vertex \(u\) of height \(n\), each actual dependency has smaller height. The induction hypothesis establishes all those dependencies, and the applicable local derivation condition establishes \(u\).

Induction covers every vertex. A direct or transitive self-dependency would form a directed cycle, contradicting acyclicity. ∎

The independently derived inventory must include at least the following source-prescribed dependencies wherever applicable.

| Conclusion | Required dependencies |
|---|---|
| Evidence | Exact observed material, provenance, procedure and claimed integrity |
| Verification | Exact integrity subject, digest, signature material, trusted key, procedure, observed result and competent verifier |
| EvidenceApplicability or exclusion | Exact subject, context, frame, supporting evidence and competent authority |
| Completeness | Independently fixed population or selector, coverage evidence and attestor authority |
| Assessment | Exact criterion and frame, all actual evidence, applicability, integrity, grant and independence |
| Warrant | Exact theory, premises and conclusion, verified results, established assumptions, supporting warrants and verifier authority |
| Criterion coverage | Expected specification, exact instance and complete effective assessments or qualified exclusion |
| Claim or control coverage | Exact instance key, effective criterion coverage or mapped claim, and effective warrant or qualified exclusion |
| Coverage attestation | Complete expected population, complete visible assessment overlay, all claim/control coverage and attestor authority |
| Acceptance | Effective coverage, prior or root trust, competent grant and trusted profile selection pins |

Permitted leaves are independently recorded raw observations, explicitly declared mathematical axioms, externally selected seeds or prior qualified authority. A current candidate's pass flag cannot serve as a leaf.

### 8.1 Separating cases

Suppose assessment \(a\) depends on evidence fitness \(f\), while \(f\) is established solely from the pass disposition of \(a\).

The actual graph contains

\[
a\to f\to a.
\]

A submitted graph omitting \(f\to a\) could appear acyclic. It fails the independently reconstructed equality requirement. Adding an unrelated trusted observation leaves the existing cycle intact.

A valid replacement establishes \(f\) from its independently qualified observations, applicability determinations and verification without using \(a\)'s result.

Likewise, an assertion that the submitted assessment population is complete cannot derive its own completeness merely by enumerating the submitted assessments. The trusted selector and evidence of coverage must have independent support.

Positive recursive inference under Theorem 6 and assurance justification under Theorem 15 have distinct roles. Finite monotone propagation can share a recursive stratum. Qualification of its inputs, completeness or validity remains subject to the independently grounded assurance graph.

## 9. Knowledge and authority

### Theorem 16 — Established knowledge does not confer permission

**Sources:** C08, C13, C38, C47 and C49, `catalogue.json:13376,13401,13526,13571,13581`.

For an exact action, subject, principal, context and temporal view, established support, authentic evidence, a valid deductive implication or a passing assessment is individually insufficient to establish permission.

**Proof.** Fix an otherwise applicable action. Let a relevant proposition have support \(10\), verified evidence and an established deductive conclusion.

Choose a view in which the acting principal has no competent grant. The proposition's support and mathematical validity remain unchanged, while the necessary authority condition fails. Permission therefore cannot follow from those facts alone.

Alternatively, retain a competent grant and include an applicable denial in the complete core policy population. C47 produces denial. Permission again fails. ∎

The authority argument requires independent establishment of:

1. A valid external seed or prior accepted authority root under the selected admission mode.
2. The exact principal, issuer, action, scope, applicable conditions and validity interval.
3. Permitted delegation with the required scope restrictions and no cyclic issuance.
4. Absence of effective disqualifying revocation throughout the authority chain.
5. The independently selected complete applicable policy population.
6. An established applicable permit under the qualified combining rules.

An effective ancestor revocation defeats descendant exercise even if the current policy outcome is permit.

Initial bootstrap remains confined to its externally selected, bounded, nondelegable author grant and applicable seed-bound permissions. Evolution requires prior admitted authority, candidate-independent assessment and its applicable independence conditions.

C49 separately requires exact signature material, statement and trusted verification bindings. Authenticity alone leaves authority, truth and applicability unsettled.

### Theorem 17 — Core cross-policy combination

Let \(S\) be the complete finite collection of policy-level results under C47.

Order the outcomes by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

Then the core cross-policy result equals

\[
\max\bigl(S\cup\{\mathrm{notApplicable}\}\bigr).
\]

**Proof.**

If \(S\) contains deny, deny is its maximum.

Otherwise, if \(S\) contains indeterminate, indeterminate is its maximum.

Otherwise, if \(S\) contains permit, permit is its maximum.

The remaining cases contain only notApplicable or no results. The added identity yields notApplicable.

These four cases exhaust the population and agree with C47. ∎

Associativity, commutativity and idempotence follow from maximum on a total order. Consequently partitioning or reordering the complete policy-level population preserves the result.

The empty population cannot permit. A visible permit cannot establish an overall permit while the applicable population remains incomplete.

### 9.1 Within-policy limits

Before applying Theorem 17, each policy must be evaluated under its prescribed C38 combiner.

- `denyOverrides` gives priority to denial, followed by indeterminacy, then a nonempty applicable permit set.
- `allPermit` requires the relevant nonempty applicable population to permit, subject to its denial and indeterminacy rules.
- `explicitPriority` evaluates the highest-priority applicable clauses. Unknown applicability capable of tying or outranking the selected highest priority produces indeterminacy. At a resolved tie, denial dominates indeterminacy and permit.

For example, a permit at priority \(5\) does not establish a priority-based permit if an unresolved clause could apply at priority \(5\) or higher.

Declared clause effects are permit and deny. Indeterminate and notApplicable are computed outcomes under the applicable rules.

The maximum proof concerns the core cross-policy stage. An alternative precedence interpretation requires its own separately qualified profile.

## 10. Warranted conclusions and complete assessed coverage

### 10.1 Independent expected population

**Sources:** `requirements.md:97–99`; C09, C17, C22, C25, C37, C45 and C46, `catalogue.json:13381,13421,13446,13461,13521,13561,13566`.

Fix an independently trusted evaluation view and admission profile.

Let \(K_R\) and \(K_C\) be the finite, independently selected expected requirement and control instance populations. Treat these as distinct tagged populations and write

\[
K=K_R\sqcup K_C.
\]

Each key fixes its exact normative revision, subject, partition, candidate, context and segment.

The trusted population manifest, selectors and pins must be fixed independently of the supplied evidence, under the applicable seed or prior authority. Every required instance remains represented, including missing and excluded instances.

For each applicable requirement \(k\), let \(S_k\) be its independently expected mandatory specification population, and let \(A_k\subseteq S_k\) be its applicable subset.

Require \(A_k\ne\varnothing\).

For each applicable control \(c\), let \(r(c)\) be its exact required mapped claim, with the corresponding `Control.requirement` and `AdmissionClaim.controls` relationship.

### Theorem 18 — Conditional soundness of assessed coverage

Suppose all of the following hold.

**Population and applicability**

1. The expected claim and control keys are independently selected and trusted, with exact profile, manifest and selection bindings.
2. The actual coverage population has exactly one entry per expected key and no additional keys.
3. Every expected requirement and control has established applicability or an independently qualified exclusion establishing false applicability under the applicable trusted policy.
4. Unknown applicability remains unresolved and cannot be treated as exclusion.

**Requirement coverage**

For every applicable \(k\in K_R\):

5. There is exactly one corresponding AdmissionClaim with the expected key.
6. Its mandatory specification population equals \(S_k\), and \(A_k\ne\varnothing\).
7. Every mandatory specification has exactly one required coverage entry and candidate-specific criterion instance with the expected specification, context, mandatory status, applicability, obligation baseline, typed origin and subject binding.
8. Every applicable mandatory criterion has complete effective passing coverage under the evidence, temporal, independence and authority premises of §§6–8.
9. Every excluded mandatory specification has the exact qualified exclusion for that claim, specification and criterion.
10. **There exists an effective, independently verified warrant \(w_k\)** for the exact requirement instance. Its method is allowed for the requested assessed disposition. Its theory or protocol, decomposition, assumptions, conclusion, scope, interval, verifier and evidence bindings match the independently expected ones.
11. The required assumptions are established. The decomposition is qualified and includes all applicable mandatory criteria. The warrant satisfies every requirement of its selected method.

**Control coverage**

For every applicable \(c\in K_C\):

12. The exact mapped claim \(r(c)\) belongs to the selected requirement population and satisfies the applicable passing requirement conditions above.
13. **There exists an independently verified control-specific warrant \(w_c\)** whose conclusion is the exact required control outcome. Its premises include the correctly mapped claim and applicable established assumptions.
14. The warrant covers the same evaluated subject or an independently enumerated and qualified universal subject domain. Its selected method and all expected bindings are established.

**Common assurance**

15. All actual derivational dependencies satisfy Theorem 15.
16. Evidence populations, trusted authority, competent grants, required independence and temporal eligibility are established for every relevant determination.
17. The coverage attestation has the independently derived expected population, complete visible assessment overlay, corresponding claim and control coverage, exact frame and competent attestor.
18. At least one applicable requirement satisfies the passing conditions.

Then the resulting coverage has the C17/C22/C45 complete-pass structure, at the strength allowed by the independently selected methods.

**Proof.**

Choose an arbitrary applicable requirement key \(k\).

Population equality and uniqueness identify its exact claim instance. Conditions 6–9 give its entire mandatory criterion population, every required passing applicable criterion and every justified criterion exclusion. The applicable criterion population is nonempty.

Conditions 10–11 supply the independently verified effective warrant for this particular requirement, together with the applicable established assumptions, qualified decomposition and method requirements.

All required assessment and warrant premises are therefore present for \(k\). The C17 and C22 assessed-coverage rules establish its passing disposition at the permitted method strength.

Since \(k\) was arbitrary, this argument covers every applicable requirement instance.

Now choose an arbitrary applicable control \(c\). Its mapped requirement has passing assessed coverage by the preceding result. Conditions 13–14 supply the independently verified warrant specific to \(c\), with the required control outcome and subject scope. C22 therefore gives the corresponding passing control coverage.

For an excluded requirement, control or criterion, the exact qualified exclusion establishes false applicability in its permitted scope. It supplies neither an applicable pass nor a waiver of applicable failure.

Every expected key consequently has its required successful disposition or qualified exclusion. Exact key equality and uniqueness exclude omission, substitution and duplicate coverage. Condition 18 prevents universal exclusion from satisfying the root requirement.

Theorem 15 establishes the independent grounding of the derivations, including the completeness premises themselves. The qualified attestation is therefore supported by the complete derived population.

These are the asserted coverage conditions. ∎

This theorem derives assessed coverage. An actual acceptance action additionally requires the exact decision bindings, trusted profile, candidate, context, time, effective coverage and competent acceptance authority specified by C17 and C13.

### Theorem 19 — Deductive establishment of exact applicable conclusions

Retain the hypotheses of Theorem 18.

For every applicable requirement instance \(k\) for which deductive truth is claimed, additionally require:

1. Its exact warrant \(w_k\) is qualified for deductive use.
2. Its qualified theory \(T_k\), assumptions \(H_k\), decomposition \(D_k\) and conclusion \(P_k\) have the independently expected bindings.
3. The intended subject interpretation \(v_k\) satisfies the theory and actual premises:

\[
v_k\models T_k,\qquad
v_k\models H_k\land D_k.
\]

4. The warrant establishes

\[
\operatorname{SAT}_{T_k}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}_{T_k}
(H_k\land D_k\land\neg P_k).
\]

An independently checked mathematical proof with demonstrated nonvacuity may establish the equivalent semantic conditions of Theorem 13.

For every applicable control \(c\) for which deductive truth is claimed, impose the corresponding conditions on its own exact theory, assumptions, mapped claim premise, required decomposition and conclusion. In particular, the mapped claim premise must be established in the intended interpretation with the strength required by the control warrant.

Then every such requirement and control conclusion holds in its intended interpretation.

**Proof.** Choose an arbitrary applicable deductively warranted requirement \(k\).

Its intended interpretation satisfies \(T_k\land H_k\land D_k\). If \(P_k\) were false there, \(v_k\) would witness satisfiability of

\[
H_k\land D_k\land\neg P_k
\]

under \(T_k\), contrary to condition 4. Therefore \(v_k\models P_k\).

For an applicable deductively warranted control \(c\), the established actual control premises include its exact mapped claim at the required strength. Applying the same counterexample argument to its independently verified control warrant establishes the exact control outcome.

The choices of \(k\) and \(c\) were arbitrary. The conclusion follows for every instance satisfying the deductive hypotheses. ∎

A scoped empirical or author-review disposition supplies only the result permitted by its method. Such a disposition cannot replace establishment of an actual deductive premise without a separate sound bridge.

### 10.2 Explicit resolution of R3

#### Missing warrant

Take two applicable requirement instances \(a,b\), with exact passing criterion coverage for both.

Supply an independently qualified deductive warrant for \(a\), and no warrant for \(b\). Include both coverage entries and no exclusions.

Every supplied deductive warrant may be valid. At least one applicable requirement may pass. Nevertheless requirement \(b\) lacks its necessary warrant.

The weaker universal statement

\[
\forall w\in W_{\mathrm{supplied}},
\quad \operatorname{Valid}(w)
\]

cannot establish

\[
\forall k\in K_R^{\mathrm{app}},
\quad
\exists w\,
\operatorname{ExactQualifiedWarrant}(w,k).
\]

Condition 10 of Theorem 18 expressly requires the latter. Condition 13 imposes the corresponding control requirement. The counterexample therefore fails the corrected hypotheses.

#### Missing actual decomposition

The construction \(H=\top,\ D=P=d\) in §7.1 satisfies nonvacuous entailment while permitting an intended situation with \(d\) false.

Condition 3 of Theorem 19 explicitly requires establishment of \(D\) in the intended interpretation. The counterexample therefore fails that condition.

A passing criterion assessment cannot silently supply the missing premise through a method that establishes only a reviewed disposition.

### 10.3 Nonvacuity of the corrected coverage structure

Consider a finite mathematical instance containing:

- One applicable requirement key \(r\).
- One applicable control key \(c\), mapped exactly to \(r\).
- One mandatory applicable criterion specification and its exact candidate-specific instance.
- One established effective passing assessment.
- No exclusions or supersessions.
- One requirement warrant and one separate control warrant.

Use the qualified arithmetic fragment from §7, with

\[
A=1000,\qquad L=1200,\qquad E=1200.
\]

For the requirement, take

\[
H_r=(A=1000)\land(L=1200),\qquad
D_r=(L\le E),\qquad
P_r=(E>A).
\]

Its feasibility witness is the displayed assignment, and its implication holds by transitivity.

For the control, take the mapped requirement conclusion \(P_r\), an independently established assumption that the same valuation basis and subject are being used, and the exact outcome

\[
P_c=(E-A>0).
\]

In the chosen exact ordered arithmetic interpretation, \(E>A\) entails \(E-A>0\). The same assignment witnesses feasibility.

Let the independent evidence leaves establish the displayed amounts, their exact subject and the valuation basis. Assume the trusted selector, authority, eligible evidence determinations and qualified verification required by the coverage hypotheses are independently supplied for this finite instance.

The derivation can be ordered from those independent leaves to criterion assessment and warrant verification, then to requirement coverage, control coverage and coverage attestation. Each stage depends only on established earlier premises. The resulting dependency order is acyclic.

This construction exhibits compatible, nonempty mathematical premises for both levels of deductive reasoning and the required instance multiplicities.

It is a scoped consistency witness for the rule structure. It supplies no actual project grant, verified project artifact, qualified catalogue implementation or admission receipt.

## 11. Falsification and boundary summary

| Proposed inference | Separating case | Valid requirement |
|---|---|---|
| No positive support establishes falsity | Completed \(00\) | Establish the required negative evidence and interpretation |
| Negative-only support proves normative falsity | Evidence concerns an obsolete candidate | Establish applicability and a sound bridge to the actual predicate |
| Conflict qualifies | \(11\) | Resolve the relevant conflict under authorised rules |
| Incomplete evaluation equals known \(00\) | Different status observations | Preserve the outer evaluation status |
| Incomplete range equals empty range | Unresolved additional member | Establish exact range completeness |
| Positive recursive membership equals qualification | \(11\) retains positive membership but fails \(Q\) | Bind the actual antecedent and prove its classification |
| Known introspection guarantees monotonicity | Unknown-status test changes after resolution | Prove monotonicity or stratify |
| Partial enumeration establishes absence | Additional admissible eligible assertion | Establish scoped completeness |
| Nonempty sample establishes universal truth | Exposure \(800\) sampled while \(1100\) remains possible | Cover every admissible situation |
| Latest assessment automatically controls | Older conflicting determination remains effective | Establish authorised supersession |
| Replacement expiry restores a predecessor | Effective historical replacement remains visible | Obtain a new authorised current determination |
| Valid supplied warrants establish coverage | One applicable claim has no warrant | Require a warrant for every applicable instance |
| Valid implication establishes actual conclusion | \(d\Rightarrow d\) with actual \(d\) false | Establish the actual premises |
| Signed evidence establishes applicability | Correct signature for another subject | Verify exact fitness, scope and authority |
| A circular assurance record establishes itself | Assessment and fitness depend on each other | Independently reconstruct and ground the derivation |
| Exclusion-only coverage establishes satisfaction | No applicable passing requirement | Require a nonempty applicable passing population |
| One subject's warrant covers every subject | Different expected subject keys | Establish individual bindings or qualified universal scope |
| A permit alone authorises action | Missing grant or revoked ancestor | Establish both competent authority and applicable permit |

## 12. Exit evidence and remaining dependencies

The corrected proofs establish the following mathematical results within the exact 1.7 exit scope.

| Required result | Evidence in this submission |
|---|---|
| Support under unknowns and conflict | Theorems 1–5 |
| Deterministic finite inference | Theorems 6–8 |
| Explicit recursive interpretation and unsafe recursion counterexample | §§4.2–4.3 |
| Soundness under incomplete evidence | Theorems 9–10 |
| Approved partial-exposure reasoning | §5.2 |
| Effective evidence and conflict blocking | Theorems 11–12 |
| Nonvacuous implication and actual-premise application | Theorems 13–14 |
| Independent assurance | Theorem 15 |
| Separation of knowledge and permission | Theorems 16–17 |
| Exact warranted assessed coverage | Theorem 18 |
| Deductive truth for actual subjects | Theorem 19 |
| Missing-warrant and missing-premise counterexamples | §10.2 |
| Nonempty mathematical constructions | §§4.2, 5.2, 6, 7 and 10.3 |

The following dependencies remain explicit for application to a concrete project candidate.

1. **Predecessor 1.6.** The reviewed effective-view, journal visibility, correction, replacement and replay laws remain dependent on the original predecessor process. The observed current correction operation is `bcce9a2ae92c2e42`.
2. **Inference interpretation.** Concrete rule expressions, typed bindings, finite active domain, complete dependency inventory, monotonicity classifications, budgets and completeness evidence require independent qualification.
3. **Effective evidence.** Exact complete historical and current Assessment, EvidenceApplicability and Verification populations require independently established eligibility, authority, temporal selection and supersession evidence.
4. **Warrant application.** Each actual requirement and control requires its independently expected subject-qualified binding, permitted method, verified warrant, established assumptions and applicable decomposition. Deductive use additionally requires establishment of the actual premises and nonvacuous implication.
5. **Authority and independence.** The applicable trust root, grant chains, revocation state, complete policy populations, evidence independence and independently reconstructed assurance graph remain project-specific evidence requirements.

These dependencies limit concrete application. The documented 1.7 exit expressly asks for proofs under explicit premises, which the corrected theorems provide. Simultaneous qualification of the 52-parent candidate belongs to stage 2.2 and is outside this assignment.

The disposition below concerns only the corrected local mathematical submission for 1.7. Independent review, predecessor settlement, semantic freeze, publication and both official acceptance decisions remain under their existing custody and holds.

VERDICT: PASS