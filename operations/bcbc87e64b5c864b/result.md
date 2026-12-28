# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcbc87e64b5c864b` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Correction reviewed | `bc53c47714072449` |
| Correction SHA-256 | `2ec2f0af785f74bd99d8139c4f3bb11fd1940fb859187adbc2f40763f583dcf9` |

The requested execution configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Review disposition

**All five mathematical distinctions have valid separating cases. The correction does not establish their full composition in an admissible common model.**

The latest correction resolves several earlier logical errors, particularly the inference from ordinary outcome qualification to provider-specific contribution qualification. It also correctly identifies substantial remaining construction obligations.

An additional defect concerns the proposed lease transformation. Its source predicate admits an already selected inactive lease, for which the specified set-union effect need not produce the required active target.

| Discovery | Separating case | Composition finding |
|---|---|---|
| NDR-061 | Established | Independent selection and mandatory coverage remain to be instantiated |
| NDR-064 | Established | Effective determinations and exclusions remain to be qualified |
| NDR-066 | Established | Finite inference established, assurance qualification incomplete |
| NDR-067 | Established | Incidence repair valid, typed realization incomplete |
| NDR-068 | Established | Additional-allocation specification requires correction |
| Common model | Simultaneous arithmetic established | Actual justification closure and admissible existence unproved |

These findings warrant revision within the assigned mathematical scope.

## 2. Evidence and authority

I checked the operation and its predecessors through the read-only SQLite URI `file:ledger.sqlite?mode=ro`. The current operation has the reviewer role and exactly the five assigned discoveries.

All 21 entries in `sources.json` matched their recorded SHA-256 hashes. The supplementary `examples.json` and `discovery.json.gz` hashes also matched the retained pins. All ten supplied predecessor receipt hashes matched their artifacts and their ledger scopes.

No integrated lemma was supplied for reuse.

The governing source boundaries are:

- `approved-decisions.md:9` preserves the foundational distinctions and leaves their proposed compositions to be demonstrated.
- `approved-scope.md:13` retains semantic qualification of the mappings.
- `discoveries.csv:62,65,67–69` identifies the five assigned distinctions and retains `Accepted mapping = No`.
- `approval.json:411–415,429–434,442–459` establishes the Foundation classification and approved test associations.
- The corresponding `discovery.json.gz` records retain provisional composition, open entailment and open general proof.

The distinction between a mathematical separator and a qualified interpretation is therefore required by the original evidence.

### Exact source routes

| ID | Parents | Direct parent contracts | Candidate fields | Approved tests |
|---|---|---|---|---|
| 061 | DEL-001, SEM-009 | C08, C09, C14, C17 | `Requirement.desired`, `Completeness.populationDigest` | ADV-B11 |
| 064 | SEM-005, SEM-009 | C03, C08, C17, C18 | `Assertion.polarity`, `Completeness.coverage`, `Assessment.disposition` | ADV-B10, ADV-B11 |
| 066 | GOV-001, SEM-008 | C08, C09, C16, C17, C18 | `Capability.output`, `Rule.body`, `AssuranceWarrant.dependencies` | ADV-B12, ADV-B13 |
| 067 | SEM-002, SEM-009 | C03, C04, C05, C08, C17 | `ValueDomain.collection`, `Proposition.arguments`, `Completeness.dataset` | ADV-B12 |
| 068 | MUT-002, SEM-002 | C03, C04, C05, C07, C10, C19 | `Constraint.expression`, `TypeDefinition.disjointWith`, `Capability.conditions` | ADV-B13 |

Parent sources are `requirements.md:32,35,38–39,49,80,95` and `parents.csv:3,6,9–10,13,30,38`.

Supporting qualification contracts retain their supporting role. Their use does not alter these parent links.

## 3. Mathematical review criterion

Let \(H(F)\) mean that the relevant typed population, selections, expressions, authority, temporal view, evidence, warrants and justification dependencies of frame \(F\) satisfy the applicable contracts.

For discovery \(i\), let \(O_i\) be its required observation and \(f_i\) the proposed information-losing reduction.

A separating case establishes

\[
\exists F,F'\quad
f_i(F)=f_i(F')
\land
O_i(F)\ne O_i(F').
\]

For a qualified separation, both frames must additionally satisfy their applicable admissibility conditions. A rejected candidate state may be represented as a proposed state of an admissible evaluation.

The common-model obligation also requires a simultaneous witness

\[
\exists F\quad H(F)\land\bigwedge_i P_i(F),
\]

where \(P_i\) expresses the relevant preservation property.

A conditional theorem about \(H(F)\) cannot supply this existence result. Conversely, one finite example cannot establish a universal preservation claim without an argument covering the specified interpretation domain.

The correction recognizes this distinction at lines 21–46. Its subsequent proofs must be judged against both requirements.

## 4. NDR-061 — Independently selected required outcomes

**Sources:** `discoveries.csv:62`, `examples.json:115`, DEL-001, SEM-009, C17, C22, C45 and C50.

### Independent derivation

Let \(R\) be a finite independently selected set of required keys. Let \(T\) be the submitted occurrence population and let

\[
\tau:T\rightharpoonup U
\]

resolve submissions to exact outcome keys.

Define

\[
C_R(T)=R\cap\operatorname{im}\tau,
\qquad
M_R(T)=R\setminus\operatorname{im}\tau.
\]

For every \(k\in R\),

\[
k\in M_R(T)
\iff
\neg\exists t\in\operatorname{dom}\tau:
\tau(t)=k.
\]

Consequently,

\[
M_R(T)=\varnothing
\iff
\forall k\in R\;
\exists t\in\operatorname{dom}\tau:
\tau(t)=k.
\]

This follows directly from set difference and image membership. It establishes submission coverage independently of the quality of the submitted evidence.

### Separating cases

Take \(R=\{a,b\}\).

| Submission | Occurrence count | Missing keys |
|---|---:|---|
| \([b,a]\) | 2 | \(\varnothing\) |
| \([a,a]\) | 2 | \(\{b\}\) |

A cardinality-only observation cannot recover the missing population.

Now retain the entire submission \([a]\), including its resolution, and vary the independent roster.

\[
R_1=\{a\},\qquad R_2=\{a,b\}.
\]

Then

\[
M_{R_1}([a])=\varnothing,
\qquad
M_{R_2}([a])=\{b\}.
\]

A function of the submission alone must return the same result in both cases. The required observations differ.

This establishes the independent-selection distinction, including the stronger submission-only counterexample.

### Parent, field and contract composition

`Requirement.desired` is the mandatory normative outcome expression at `catalogue.json:3898–3911`. DEL-001 requires the derived obligation to retain its normative origin, target, baseline and stable identity.

`Completeness.populationDigest` at `catalogue.json:10783–10796` commits the independently resolved covered population and selector. C50 also requires the trusted view and supporting evidence. The digest cannot independently establish the correctness of the selected population.

C17 and C22 at `catalogue.json:13421,13446` require exact expected claims and mandatory specification entries. C45 at line 13561 requires the corresponding subject-instance keys.

Thus, once \(d_b\) is independently expected, duplicating an assessment of \(d_a\) cannot supply the missing assessment of \(d_b\).

### Falsification and edge cases

- An empty submission against a nonempty roster leaves every required key missing.
- An unresolved occurrence establishes no particular key.
- A submission resolving outside the roster cannot cover a missing required key.
- An empty roster has an empty mathematical missing set. C17 still forbids root admission without a nonempty applicable passing claim population.
- An approved exclusion requires established false applicability and competent evidence.

These cases sustain the correction at lines 201–280.

**Finding.** Earlier objections 061-A and 061-B are resolved at the mathematical level. The simultaneous realization of the trusted roster, selector, obligation origins and coverage records remains open.

## 5. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

**Sources:** `discoveries.csv:65`, `examples.json:118`, SEM-005, SEM-009, C09, C17, C18, C24 and C45.

### Independent five-way separation

For a singleton required outcome, retain applicability \(A\), the expected population \(E\), effective assessment occurrences \(T\), signed support \(S\), qualified exclusions \(X\), and passing keys \(K\).

The proposed reduction is

\[
f(A,E,T,S,X,K)=|K|.
\]

Use five separate singleton contexts.

| Case | Applicability | Effective disposition multiset | Additional fact | Passing count |
|---|---|---|---|---:|
| Unknown | True | \([\mathrm{unknown}]\) | Required information unavailable | 0 |
| Incomplete | True | \([]\) | Mandatory report missing | 0 |
| Conflict | True | \([\mathrm{pass},\mathrm{fail}]\) | No valid supersession | 0 |
| Inapplicable | False | \([]\) | Qualified exclusion | 0 |
| Established zero | True | \([\mathrm{fail}]\) | Complete qualified negative determination | 0 |

The inapplicable row differs from each other row in applicability and exclusion. The other four rows have pairwise distinct disposition multisets.

Therefore all

\[
\binom{5}{2}=10
\]

unordered pairs are separated by the retained observation. The passing count separates none of them.

The explicit failing determination is essential. Removing an affirmative assessment cannot manufacture a negative determination.

### Independent support argument

For completed signed observations, define

\[
S(Z)=
\left(
\mathbf1_{\exists z\in Z:\operatorname{positive}(z)},
\mathbf1_{\exists z\in Z:\operatorname{negative}(z)}
\right).
\]

The four possible completed support values are

\[
(0,0),\quad(1,0),\quad(0,1),\quad(1,1).
\]

Only \((1,0)\) qualifies under C18.

An empty partial observation with unavailable inventory admits completions

\[
\varnothing,\quad\{+\},\quad\{-\},\quad\{+,-\}.
\]

Their support values are pairwise distinct. Hence the partial observation cannot determine any unique completed support value.

In particular, unavailable inventory cannot justify interpreting the result as completed \((0,0)\).

### Parent, field and contract composition

`Assertion.polarity` preserves support orientation. `Completeness.coverage` at `catalogue.json:6793–6805` identifies the covered facts and population. `Assessment.disposition` retains the assessment result, with the applicable enumeration at lines 11385–11414.

C18 at line 13426 distinguishes incomplete evaluation from completed empty support and requires explicit effective assessment selection. C24 at line 13456 prohibits implicit latest-wins replacement and resurrection of suppressed assessments.

Consequently:

- A complete enumeration of submitted assessments may still lack an independently required assessment.
- Two opposed effective assessments cannot be silently reduced to the newer one.
- `notApplicable` alone cannot establish a qualified exclusion.
- An unknown assessment can be distinguished from a missing assessment through the effective occurrence population.

### Remaining qualification issue

The source example includes unavailable candidate inventory. The singleton table directly represents an unknown assessment, and the separate completion argument represents unavailable inventory. Their common-model realization must preserve both observations and establish their relationship through the actual selected evaluation frame.

The correction has established the information distinction. It has not constructed the complete selection, exclusion, authority and verification records needed to qualify every row.

**Finding.** Earlier objections 064-A and 064-B are resolved for the displayed mathematical observations. Qualified common-model coverage remains open.

## 6. NDR-066 — Capabilities jointly satisfy outcomes

**Sources:** `discoveries.csv:67`, `examples.json:120`, GOV-001, SEM-008, C08, C17, C22, C25, C37, C40 and C48.

### Independent separating construction

Fix the same transaction \(z\), deployment \(u\), context \(c\) and effective segment.

Let

\[
I=I(z),\qquad B=Bk(z),\qquad H=H(z),
\]

denote successful identity verification, confirmed booking and a compatible correlated handoff.

Define the required outcome

\[
D=I\land B\land H.
\]

| Configuration | \(I\) | \(B\) | \(H\) | \(D\) |
|---|---:|---:|---:|---:|
| Identity checker alone | 1 | 0 | 0 | 0 |
| Booking service alone | 0 | 1 | 0 | 0 |
| Compatible combination | 1 | 1 | 1 | 1 |
| Incompatible handoff | 1 | 1 | 0 | 0 |

Neither singleton satisfies the outcome. The compatible combination does.

The last two rows agree on \((I,B)\) and disagree on \(D\). Therefore individual output bits alone cannot determine the joint result.

This construction uses established Boolean values. Unknown handoff evidence cannot be replaced with an established false handoff.

### Finite inference proof

For the displayed ground rule, the active atom set is

\[
G=\{I(z),Bk(z),H(z),D(z)\}.
\]

The signed universe has eight elements.

Fix independently established lower-stratum inputs. Let

\[
A=
\begin{cases}
\{(D(z),+)\},&I=B=H=1,\\
\varnothing,&\text{otherwise}.
\end{cases}
\]

Define the consequence operator

\[
F(X)=X\cup A.
\]

For \(X\subseteq Y\),

\[
F(X)\subseteq F(Y).
\]

Moreover,

\[
F(F(X))=X\cup A=F(X).
\]

Every fixed point containing \(X_0\) contains \(X_0\cup A\), which is itself fixed. Thus the least fixed point above the independently established inputs is \(X_0\cup A\).

The displayed rule makes at most one strict support addition. It preserves pre-existing negative support. An unsupported self-referential rule cannot establish its own conclusion from empty derived support.

This verifies the restricted finite consequence argument in correction lines 436–492.

### Warrant proof

Let

\[
D_{\mathrm{crit}}=I(z)\land Bk(z)\land H(z)
\]

be the mandatory criterion decomposition and let \(D_r(z)\) have that exact meaning in the chosen theory.

For established contextual assumptions \(H_0\),

\[
H_0\land D_{\mathrm{crit}}\Longrightarrow D_r(z).
\]

The valuation with all three inputs true witnesses satisfiability of the premises. A valuation satisfying the premises and \(\neg D_r(z)\) would satisfy a proposition and its negation simultaneously.

The mapped control with the same outcome predicate admits the corresponding implication

\[
H_0\land D_r(z)\Longrightarrow D_r(z).
\]

The displayed dependency graph

\[
w_r\longrightarrow w_g
\]

is acyclic when \(w_g\) actually consumes \(w_r\) and \(w_r\) consumes no supporting warrant.

### Parent, field and contract composition

`Capability.output` identifies a schema. It cannot establish successful capability execution.

`Rule.body` at `catalogue.json:3118–3131` requires a typed expression with an explicit evaluation frame and range bindings. `Rule.dependencies` at lines 10423–10436 requires complete signed dependencies.

`AssuranceWarrant.dependencies` at lines 8893–8906 retains supporting valid warrants.

C40 and C48 at lines 13536 and 13576 require finite closed domains, appropriate stratification and bounded evaluation. The mathematical fixed point satisfies the displayed rule-level conditions.

C25 and C37 at lines 13461 and 13521 separately require qualified method, theory, premises, conclusion, verification and scope.

### Falsification of automatic qualification

Hold \(I=B=H=1\) fixed. Remove the verified result required by \(w_r\).

The consequence operator and Boolean conclusion remain unchanged. The joint warrant can no longer qualify through that result.

Therefore Boolean satisfaction does not determine qualified joint coverage.

The correction correctly preserves this distinction at lines 558–572.

### Remaining defect

The four-atom inference fragment is a legitimate local construction. Its complete embedding still needs the actual expression values, active domain bindings, signed dependency records, evaluation budget, evidence applicability and qualifying warrants.

The single joint predicate also requires a demonstrated connection to the provider capabilities in the common population. Merely placing their identities alongside the three observed propositions leaves that connection unproved.

**Finding.** Earlier objections 066-A and 066-B are resolved for the Boolean and finite inference arguments. Qualified joint satisfaction remains conditional.

## 7. NDR-067 — Overlap without double-counting

**Sources:** `discoveries.csv:68`, `examples.json:121`, SEM-002, SEM-009, C18, C26, C36, C45 and C46.

### Independent incidence derivation

Let \(S\) be a finite provider set, \(R\) a finite required-outcome set, and \(T\) the occurrence population.

Resolve nominal contributions by

\[
\rho:T\rightharpoonup S\times R.
\]

Write

\[
J_0=\operatorname{im}\rho.
\]

Let \(Q(v,k)\) mean that provider \(v\)'s particular contribution to outcome \(k\) is established. Let \(K\subseteq R\) contain independently qualified passing outcomes.

Define

\[
\begin{aligned}
J_C&=\{(v,k)\in J_0:Q(v,k)\},\\
J_K&=\{(v,k)\in J_0:k\in K\},\\
J_*&=\{(v,k)\in J_0:Q(v,k)\land k\in K\}.
\end{aligned}
\]

Membership immediately gives

\[
J_*=J_C\cap J_K.
\]

Further,

\[
J_*=J_K
\iff
\forall(v,k)\in J_0,\quad
k\in K\Rightarrow Q(v,k).
\]

The reverse implication needed to infer provider qualification from outcome qualification is an additional premise. It is absent from C17 and C22.

### Falsification of the earlier inference

Take

\[
J_0=\{(p,a),(q,a)\},
\qquad K=\{a\}.
\]

Suppose \(p\)'s contribution is established and \(q\)'s verification remains unresolved.

Then

\[
J_K=\{(p,a),(q,a)\},
\qquad
J_*=\{(p,a)\}.
\]

Thus filtering by outcome alone overstates established provider contributions.

For the stronger case, retain only the nominal contribution from \(q\), while \(a\) passes through an independently qualified route outside the selected provider population.

Then

\[
\pi_2(J_K)=\{a\},
\qquad
\pi_2(J_*)=\varnothing.
\]

The erroneous inference can therefore overstate even the distinct provider-supported outcome count.

The latest correction at lines 578–680 survives both counterexamples.

### Independent counting theorem

For any finite incidence relation \(J\subseteq S\times R\), define

\[
U_v=\{k:(v,k)\in J\},
\]

and

\[
m(k)=|\{v:(v,k)\in J\}|.
\]

Counting the same relation by its two coordinates gives

\[
\sum_{v\in S}|U_v|
=
|J|
=
\sum_{k\in R}m(k).
\]

Also,

\[
|\pi_2(J)|
=
\sum_{k\in R}\mathbf1_{m(k)>0}.
\]

Consequently,

\[
\boxed{
\sum_{v\in S}|U_v|-|\pi_2(J)|
=
\sum_{k\in R}\max(m(k)-1,0)
}.
\]

Every summand is nonnegative. The excess vanishes exactly when no outcome has more than one provider in \(J\).

The proof includes empty relations, disjoint coverage, complete overlap and arbitrary finite multiplicities.

### Separating case

Take \(R=\{a,b\}\).

| Configuration | \(U_p\) | \(U_q\) | Provider counts | Distinct outcomes |
|---|---|---|---|---:|
| Overlap | \(\{a\}\) | \(\{a\}\) | \(1,1\) | 1 |
| Complementary | \(\{a\}\) | \(\{b\}\) | \(1,1\) | 2 |

Individual provider counts agree. The missing populations differ.

This reproduces the approved help-desk example in which two alerting tools leave incident recording uncovered.

### Parent, field and contract composition

`Proposition.arguments` at `catalogue.json:2443–2456` is an ordered list of typed `Value` arguments. C26 preserves structural proposition identity.

`ValueDomain.collection` determines the collection semantics. A set of distinct incidences and a population of repeated occurrences have different count units.

`Completeness.dataset` binds the selected dataset, whose closure requires independent evidence.

For distinct evaluated subjects,

\[
(n_a,u_p,P,B,c,V)\ne(n_a,u_q,P,B,c,V)
\]

whenever \(u_p\ne u_q\). C45 prohibits merging these subject instances merely because their normative revision is shared.

### Remaining typed realization gap

The correction chooses an ordered provider/outcome argument pair. It still needs to exhibit the declared predicate signature and the corresponding typed `Value` representations of both coordinates.

In particular, the exact assurance key is a composite containing normative revision, typed subject reference, partition, candidate, context and segment, as recorded at `catalogue.json:26343–26388`.

The construction must preserve equality of those coordinates through the chosen value representation and demonstrate the required reference traversal. An informal tuple alone does not prove that representation exists in the consumed candidate domain.

**Finding.** Objections 067-A and 067-B are resolved at the relational level. The counting theorem is valid. Provider-specific qualification and typed realization remain unproved in the common candidate.

## 8. NDR-068 — Incompatibility of capabilities

**Sources:** `discoveries.csv:69`, `examples.json:122`, MUT-002, SEM-002, C07, C10, C11, C19, C23 and C39.

### Independent arithmetic separation

For nonnegative compatible loads \(x,y\) and capacity \(L\), with no other active allocations,

\[
\begin{aligned}
&\text{both individually feasible and jointly infeasible}\\
&\iff x\le L\land y\le L\land x+y>L\\
&\iff \max(x,y)\le L<x+y.
\end{aligned}
\]

Taking \(x=4\) and \(y=6\) gives:

| Capacity | First alone | Second alone | Together |
|---:|---|---|---|
| 10 | Feasible | Feasible | Feasible |
| 9 | Feasible | Feasible | Infeasible |

The individual feasibility observations and type declarations can remain identical. The joint outcome differs.

This establishes contextual incompatibility independently of type disjointness.

### State-dependent invariant

For an independently closed selected lease population, define

\[
e_j(S)=
\begin{cases}
1,&\ell_j\text{ selected and active},\\
0,&\ell_j\text{ established absent or inactive}.
\end{cases}
\]

Only established cases enter this Boolean interpretation.

Set

\[
Q(S)=4e_4(S)+6e_6(S),
\qquad
\kappa_L(S)\iff Q(S)\le L.
\]

For

\[
S=\{\ell_4\},
\qquad
S'=\{\ell_4,\ell_6\},
\]

with both displayed leases active where present,

\[
Q(S)=4,\qquad Q(S')=10.
\]

Hence

\[
\kappa_9(S)=1,\qquad \kappa_9(S')=0.
\]

MUT-002 prohibits commitment of the invariant-violating proposal. C10 at `catalogue.json:13386` requires atomic validation and preservation of authoritative state on rejection.

At capacity ten both states satisfy the arithmetic invariant. Permission, fencing and commitment remain separate obligations.

### Objection 068-C — The proposed source predicate admits an inactive selected lease

Correction lines 802–812 explicitly assign zero both to established absence and established inactivity.

Lines 840–856 then use

\[
P_{\mathrm{src}}(S)=e_4(S)\land\neg e_6(S)
\]

and prescribe

\[
S'=S\cup\{\ell_6\}.
\]

The required target is

\[
P_{\mathrm{tgt}}(S')=e_4(S')\land e_6(S').
\]

These specifications do not imply the required target over the stated source domain.

#### Counterexample

Take a source containing an active \(\ell_4\) and an already selected inactive \(\ell_6\).

Then

\[
e_4(S)=1,\qquad e_6(S)=0.
\]

The source predicate holds.

If the union adds the same selected lease occurrence,

\[
S\cup\{\ell_6\}=S.
\]

Therefore

\[
e_6(S')=0,
\]

and the target predicate fails.

If the proposed occurrence instead denotes a new active revision of that same logical lease, the set-union expression does not specify replacement of the selected inactive revision or reconciliation of the corresponding revision pins.

This defect leaves the particular absent-lease example intact. It invalidates the transition specification as a general construction over its declared source predicate.

#### Smallest valid repair

For the introduction of a genuinely new lease, distinguish selection from effective activity.

Write \(\operatorname{sel}_S(j)\) for established selection of lease identity \(j\). Require

\[
P_{\mathrm{new}}(S)=
e_4(S)\land\neg\operatorname{sel}_S(\ell_6).
\]

The absence determination must come from the protected complete selection.

Choose a fresh exact lease revision \(\ell_6^+\) whose activity is established throughout the selected segment. Define

\[
S'=S\cup\{\ell_6^+\},
\]

with every existing selected revision retained and no unrelated write.

Freshness implies the new selection contains precisely one revision for the introduced identity. Preservation of the original active lease gives \(e_4(S')=1\). Established activity of the new revision gives \(e_6(S')=1\).

Hence

\[
P_{\mathrm{new}}(S)\land\operatorname{Effect}_{\mathrm{new}}(S,S')
\Longrightarrow P_{\mathrm{tgt}}(S').
\]

The counterexample is excluded because \(\operatorname{sel}_S(\ell_6)\) is true.

An operation renewing or replacing an inactive lease requires an explicitly different revision-selection effect, with its own applicable authorization and fencing conditions. The displayed fresh-introduction proof makes no such renewal claim.

### State classification

The correction assigns `allocated` to both snapshots.

C23 at `catalogue.json:13451` requires the exact resource anchor and immutable allocation-domain qualifier. C39 at line 13531 and the resource classifier at lines 27141–27183 require established classifier inputs and conflict handling.

A concrete compatible input assignment for both snapshots is

\[
\begin{array}{c|c}
\text{Input}&\text{Value}\\\hline
\mathrm{quarantined}&0\\
\mathrm{draining}&0\\
\mathrm{allocated}&1\\
\mathrm{reserved}&0\\
\mathrm{released}&0\\
\mathrm{available}&0
\end{array}
\]

when those facts are independently established.

The incompatible pairs are absent and the ordered classifier returns `allocated`. The classification does not determine spare shared capacity.

This supplies a possible classifier valuation. Demonstrating its derivation from selected effective facts remains part of the candidate construction.

### Independent shared-ledger separation

The bank example can be separated independently of the capacity calculation.

Take two updates with protected source revision \(x_0\). The updates respectively propose \(x_1\ne x_0\) and \(x_2\ne x_0\).

Each update initially satisfies its protected source condition.

If the first commits, the source of the second becomes \(x_1\), violating its required revision pin. The symmetric argument applies in the reverse order.

On distinct ledger identities, either update preserves the other's protected source revision.

Individual feasibility and type declarations can therefore agree while shared-subject compatibility differs.

This proves the interference distinction under the specified protected-read semantics.

### Field composition

`Constraint.expression` must carry the state-dependent invariant. `Capability.conditions` must bind the applicable constraint revisions. `TypeDefinition.disjointWith` cannot reconstruct shared-resource or shared-ledger interference.

The correction's numerical rejection is valid for its particular source and target. The full realization still requires resource and lease records, applicable conditions, exact transformation bindings, protected selections and authorized scoped writes.

**Finding.** Objections 068-A and the weaker-target part of 068-B are substantially resolved. Objection 068-C requires correction before the proposed transformation can support the general composition claim.

## 9. Common-model review

### 9.1 Simultaneous numerical construction

The correction selects

\[
R=\{k_a,k_b,k_r\},
\qquad
G=\{k_g\},
\]

with five mandatory criteria

\[
D=\{d_a,d_b,d_I,d_B,d_H\}.
\]

The nominal incidence relation is

\[
J_0=\{(p,k_a),(q,k_a),(q,k_b)\}.
\]

Take all three joint inputs true, and independently assume the three provider contributions qualify. Assume also the five assessments and four warrants satisfy their complete qualification obligations.

Then ordinary passing coverage is

\[
K=\{k_a,k_b,k_r\}.
\]

The established provider-supported relation is

\[
J_*=J_0.
\]

It follows that

\[
|J_*|=3,\qquad
|\pi_2(J_*)|=2,\qquad
|K|=3.
\]

The joint outcome contributes the third ordinary requirement. The mapped control remains a separate control entry.

At capacity ten the selected active loads sum to ten.

These assignments are arithmetically and logically consistent.

### 9.2 Controlled falsification

The following quantities follow under the specified independent preservation assumptions.

| Variation | Established incidences | Distinct provider-supported outcomes | Passing ordinary outcomes |
|---|---:|---:|---:|
| Positive construction | 3 | 2 | 3 |
| \(q\)'s audit contribution unresolved | 2 | 2 | 3 |
| Assessment of \(d_b\) missing | 2 | 1 | 2 |
| Effective conflict on \(d_b\) | 2 | 1 | 2 |
| Joint warrant qualification removed | 3 | 2 | 2 |

For the final row, the joint claim has no alternative qualifying warrant in the displayed construction.

The missing-assessment and conflict rows have identical counts and distinct effective assessment populations. This independently confirms NDR-064 within the numerical construction.

Changing capacity to nine preserves singleton feasibility and invalidates the proposed two-active-lease target.

**Earlier objection CM-1 is resolved as a conditional inference.** The calculation now identifies its additional qualification premises.

### 9.3 Objection CM-2 — Actual justification closure remains unproved

C36 at `catalogue.json:13516` and C46 at line 13566 require a finite, closed, acyclic graph equal to the independently resolved derivational dependencies.

For any finite graph with premise-to-conclusion edges, acyclicity is equivalent to the existence of a strict natural-number rank.

A strict rank excludes cycles by transitivity and irreflexivity. Conversely, in a finite acyclic graph define the rank of each vertex as the maximum length of a directed path ending there. Appending an edge increases this rank by at least one.

The correction's theorem at lines 1080–1119 is valid.

Its proposed verification fragment has the following ranks.

| Occurrence | Rank |
|---|---:|
| Independent leaves | 0 |
| Enumeration evidence \(e_V\), observed verification \(v\) | 1 |
| Verification population completeness \(C_V\) | 2 |
| Effective verification \(v^\ast\) | 3 |
| Qualified business evidence \(e_D\) | 4 |
| Business population completeness \(C_D\) | 5 |

Every displayed edge increases rank.

However, suppose qualification of \(e_V\) actually consumes \(v^\ast\). The actual dependency graph then contains

\[
v^\ast\longrightarrow e_V
\longrightarrow C_V
\longrightarrow v^\ast.
\]

Any proposed rank would imply

\[
r(v^\ast)<r(e_V)<r(C_V)<r(v^\ast),
\]

which is impossible.

This counterexample survives the introduction of separately named completeness and evidence records.

`Completeness.evidence` at `catalogue.json:2698–2711` has lower bound one. C50 at line 13586 requires independent resolution of the eligible population and prohibits circular proof. The justification rules at lines 27262–27355 require the actual evidence, authority and supporting determinations.

The correction appropriately acknowledges this limitation at lines 1192–1254.

#### Exact remaining proof

For each qualification occurrence \(x\), establish its independently resolved immediate premises \(D_{\mathrm{actual}}(x)\) and the submitted premises \(D_{\mathrm{shown}}(x)\).

Prove both

\[
D_{\mathrm{actual}}(x)\subseteq D_{\mathrm{shown}}(x)
\]

and

\[
D_{\mathrm{shown}}(x)\subseteq D_{\mathrm{actual}}(x).
\]

Then prove strict rank increase for every actual edge and independently establish every leaf.

For the verification population specifically, exhibit admissible enumeration evidence whose fitness and integrity obligations can be discharged without consuming the effective determination whose population it grounds.

The displayed finite graph establishes a possible ordering. It does not establish this required dependency equality.

### 9.4 Objection CM-3 — Common admissibility remains open

The correction explicitly leaves the following obligations unresolved at lines 1256–1275.

1. Complete typed realization of the consumed record families, mandatory fields, bounds and permitted reference targets.
2. Independent selection of normalized manifest membership, eligible populations and temporal views.
3. Independently grounded completeness evidence.
4. Provider-specific contribution verification, applicability and conflict determinations.
5. Five qualified mandatory assessments.
6. Four qualified warrants with exact evidence and proof bindings.
7. Qualified exclusion of the inapplicable singleton.
8. Actual justification graph equality and admissible leaves.
9. Resource transformation, authority, fencing and protected selection.
10. Typed expression interpretation and compatible evaluation budgets.

My review confirms these are substantive obligations.

The new lease-source counterexample also demonstrates that a proposed local interpretation can satisfy the displayed aggregate arithmetic while failing an operation-specific condition.

There is a further distinction between selecting two active leases in the positive valuation and evaluating the proposed introduction of the second lease. The common interpretation must explicitly distinguish the source, proposed target and corresponding historical or counterfactual selections. The two-active-lease valuation cannot itself serve as the source satisfying \(e_4\land\neg e_6\).

A source selection and proposed target can coexist in one mathematical interpretation through their distinct state roles. Those roles and exact reference bindings must be exhibited.

The available correction therefore establishes

\[
\exists F_{\mathrm{finite}}\quad
P_{\mathrm{arithmetic}}(F_{\mathrm{finite}})
\land P_{\mathrm{Boolean}}(F_{\mathrm{finite}})
\land P_{\mathrm{incidence}}(F_{\mathrm{finite}}),
\]

together with useful conditional qualification results.

It has not established

\[
\boxed{\exists F\;H(F)}.
\]

No contradiction in the complete candidate contracts has been demonstrated either. The existence question remains open.

## 10. Reconciliation of earlier objections

| Objection | Independent disposition |
|---|---|
| 061-A — Unspecified retained observation | Resolved for the stated reductions |
| 061-B — Duplicate submissions and expected entries | Resolved mathematically |
| 064-A — Invalid common zero construction | Resolved through separate singleton contexts |
| 064-B — Unknown versus missing | Resolved through effective occurrence observations |
| 066-A — Boolean satisfaction and qualification | Distinction established |
| 066-B — Finite inference closure | Displayed finite rule established |
| 067-A — Provider-specific identity collapse | Resolved relationally |
| 067-B — Inferred provider qualification | Intersection theorem and both counterexamples verified |
| 068-A — State-independent transition | Resolved for the specified invariant |
| 068-B — Weak target and effect | Retention requirement established for the displayed absent-lease example |
| 068-C — Selected inactive lease admitted by source | New correctable defect |
| CM-1 — Unsupported combined count | Resolved under explicit qualification premises |
| CM-2 — Actual dependency ranking | Open |
| CM-3 — Simultaneous admissibility | Open |

## 11. Remaining dependencies and correction requirements

### Correctable mathematical work

The next correction must preserve the successful five separating arguments and complete the assigned composition claim. In particular, it must:

1. Repair the additional-allocation source predicate and demonstrate exact selection and write reconciliation.
2. Instantiate the typed provider and outcome-key representations and prove identity preservation.
3. Construct the actual qualifying assessment, warrant, exclusion and completeness populations.
4. Resolve the verification-population grounding issue through admissible independent premises.
5. Enumerate and validate the complete relevant derivational dependencies.
6. Exhibit one nonempty interpretation satisfying the consumed contracts, with admissible separating variations and explicit source/proposed-state distinctions.

These obligations remain within mathematical analysis wherever the source permits an abstract witness.

### Genuine external evidence dependencies

Claims of correspondence with an existing qualified historical candidate additionally require:

- **C13 authority.** The selected external bootstrap basis and matching bounded grant, or applicable prior admitted authority and evolution grants.
- **C22, C44, C45 and C50 selection.** Actual trusted manifest, eligible population commitments, recording cut and independent enumeration evidence.
- **C25, C37 and C49 qualification.** Exact historical proof bindings, observed verification results, competent verifier authority and applicable integrity evidence.
- **Historical test equivalence.** Complete approved ADV-B10–ADV-B13 specifications and expected observations where exhaustive equivalence is claimed.

These external dependencies do not discharge the outstanding local construction requirements.

## 12. Final reviewer disposition

The exact candidate correction establishes the five requested mathematical separating distinctions. Its incidence repair is sound, its finite inference proof is valid within the displayed domain, and its simultaneous numerical calculation is correct under the stated additional premises.

Full common-model composition remains unproved. The inactive-lease counterexample requires a further correction, and the actual justification and admissibility obligations remain substantive.

All five discoveries retain `Accepted mapping = No`. This review confers no official acceptance or semantic freeze. Original operations, uncertain outcomes, owners, custody, the five project roles, assigned Cloud infrastructure role, observed CIX control state and formalisation holds remain unchanged.

VERDICT: REVISE