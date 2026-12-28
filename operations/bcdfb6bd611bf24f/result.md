# UIF Business Calculus — independent review

**Operation** `bcdfb6bd611bf24f`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

## 1. Review conclusion

The correction establishes the five abstract separating distinctions and resolves several objections from the previous review. **The complete common-model preservation claim still requires revision.**

Two substantive mathematical defects remain.

1. The combined construction infers qualified coverage of ordinary outcomes from nominal incidence and assurance premises supplied for the joint outcome.
2. The proposed justification ranking does not strictly increase along every dependency it explicitly constructs.

There is also an unresolved distinction between an abstract finite interpretation and an admissible interpretation of the candidate's typed expression, selection and assurance contracts.

These defects are correctable within the assigned mathematical analysis. Independent historical qualification remains separately outstanding.

## 2. Evidence and scope verification

I verified all 21 source digests against `sources.json`. The three previous artifacts match their supplied SHA-256 digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bca7afff06c11545` | Correction | `a80a49fa8d18ea72d20ab9d2b4d05d5cd2c95fcf0dd4e3c515e7f42f78b85049` |
| `bcf641b04b0a3546` | Reviewer | `2047eb291d1eed4eeb184b327686273c068a06d60935f9abffde79994319eb9a` |
| `bc82eef4be974b4a` | Author | `6ab71c6dba982c746ef11120fb2ae1eeb26c18a3ae9bd8ef306e6fc19c034e6d` |

The read-only ledger query over `attempt_scope` confirms exactly the same five targets for these operations and the present review. No locally integrated proof was supplied for reuse.

The relevant original source bindings are as follows.

| Discovery | `discoveries.csv` | `inputs/approval.json` | `inputs/requirements.md` | Approved tests |
|---|---:|---:|---|---|
| NDR-061 | 62 | 411–414 | 80, 39 | ADV-B11 |
| NDR-064 | 65 | 429–433 | 35, 39 | ADV-B10, ADV-B11 |
| NDR-066 | 67 | 442–446 | 95, 38 | ADV-B12, ADV-B13 |
| NDR-067 | 68 | 449–452 | 32, 39 | ADV-B12 |
| NDR-068 | 69 | 455–458 | 49, 32 | ADV-B13 |

All five have Foundation classification and `Accepted mapping = No`.

`inputs/approved-decisions.md:9` explicitly retains the distinction between approved classification and proof of composition. The organisational-scope row in `inputs/approved-scope.md:13` retains semantic qualification as an outstanding obligation.

The references below to catalogue lines concern the pinned `inputs/catalogue.json`. References to correction lines concern `operations/bca7afff06c11545/result.md`.

## 3. Independent proof criterion

For each discovery, let \(X\) be the class of admissible interpretations of its consumed contracts, \(E\) a proposed reduced observation, and \(O\) the distinction that must survive.

A separating pair consists of \(x,y\in X\) satisfying

\[
E(x)=E(y),\qquad O(x)\ne O(y).
\]

If a function \(f\) reconstructed \(O\) from \(E\) throughout \(X\), then

\[
O(x)=f(E(x))=f(E(y))=O(y),
\]

a contradiction.

This argument requires both interpretations to exist in the relevant domain. A pair of arithmetic assignments proves separation in an arithmetic model. Extending the result to candidate-qualified observations requires witnesses satisfying the additional contracts consumed by those observations.

For simultaneous preservation, the five constructions must also admit compatible identity, selection, temporal, typing and justification conventions.

## 4. NDR-061 — Independently selected required outcomes

### Independent derivation

Let \(R\) be a finite independently selected population of required outcome instances. Let \(T\) be a finite sequence of submitted occurrences with target function \(h\).

Define

\[
M(R,T)=R\setminus\operatorname{image}(h).
\]

Take distinct requirements \(a,b\), with

\[
R=\{a,b\},\qquad T_1=[b,a],\qquad T_2=[a,a].
\]

Both sequences have two occurrences. Nevertheless,

\[
M(R,T_1)=\varnothing,\qquad
M(R,T_2)=\{b\}.
\]

Therefore submission cardinality cannot determine coverage of independently selected requirements.

The result also survives the stronger challenge concerning independent selection. Fix a raw successful submission for \(a\), choose \(R_1=\{a\}\) and \(R_2=\{a,b\}\), and discard precisely the selector, manifest, profile and frame bindings identified at correction lines 299–308.

The retained raw observations coincide while the missing sets differ. The correction correctly limits the impossibility result to this projection.

### Parent, field and contract composition

- DEL-001, `parents.csv:30`, requires typed origin, target, baseline and stable key.
- SEM-009, `parents.csv:10`, requires evidenced completeness over an explicit scope and time.
- `Requirement.desired`, catalogue lines 3898–3906, records the required predicate.
- `Obligation.subject` and the associated origin fields, lines 4123–4257, support separately identified obligations.
- The reference contract at lines 15072–15078 permits `Requirement` as an exact `OriginBinding.origin`.
- `Completeness.dataset`, lines 6778–6786 and 16404–16410, requires an exact selected dataset or baseline revision.
- `Completeness.populationDigest`, lines 10783–10790, binds the independently resolved population.
- C17, C22 and C45, lines 13421, 13446 and 13561, retain expected entries irrespective of submitted determinations.

Correction lines 88–120 construct distinct obligations and injective stable keys. Lines 281–295 retain the missing \(b\) entry and distinguish duplicate evidence occurrences from coverage entries.

Consequently, the earlier objections 061-A and 061-B are resolved at the level of the finite construction.

### Falsification boundary

For a representation retaining the complete manifest, the two independent-roster cases may remain distinguishable. The correction expressly excludes that information from its reduced projection, so this counterexample no longer defeats the stated theorem.

An empty submission population leaves every required key missing. An empty required population cannot produce an admitted passing root merely through universal quantification, by C17.

**Finding:** The abstract separation and the finite obligation-indexing construction survive review. Qualification of the independently selected population and its supporting authority remains conditional.

## 5. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

### Independent derivation

Use the singleton requirement \(z\), with a single potential provider \(p\), and retain the expected criterion entry throughout applicable evaluations.

The following observations can all lack an established positive outcome.

| Case | Effective observation | Exhaustive numerical consequence |
|---|---|---|
| Unknown | Eligible inventory unresolved | Unresolved |
| Incomplete | Expected assessment missing | Unresolved |
| Conflict | Incompatible effective assessments | Unresolved |
| Inapplicable | Established false applicability with qualified exclusion | Exclusion retained |
| Established negative | Complete applicable singleton with effective failure | Known zero |

The first four observations cannot be recovered from a representation containing only the number zero.

For the complete negative case,

\[
R=\{z\},\qquad
\operatorname{covers}(p,z)=\mathrm{false}.
\]

Since the relevant inventory and effective determination are complete,

\[
K=\varnothing,\qquad |K|=0.
\]

For the incomplete case, retain the same expected key and remove the effective determination. The set of established positive memberships remains empty. The exhaustive determination is unresolved.

This distinguishes the cardinality of currently established positives from an established exhaustive business measurement.

### Independent support check

For an exact proposition with two effective opposite-polarity assertions, C18 gives

\[
\operatorname{supports}(q)=\operatorname{known}(1,1),
\qquad
\operatorname{qualifies}(1,1)=\mathrm{false}.
\]

For a complete population with neither polarity,

\[
\operatorname{supports}(q)=\operatorname{known}(0,0).
\]

An unresolved population instead produces a nonknown value status.

None of these equations establishes a numerical measurement of zero. They also preserve the separation between support conflict and incompatible effective assessments.

### Parent, field and contract composition

SEM-005 and SEM-009 appear at `parents.csv:6,10`.

The relevant catalogue fields and rules are:

- `Assertion.polarity`, lines 2503–2511.
- `Assessment.disposition`, lines 4738–4746.
- `Completeness.coverage`, lines 6793–6801.
- Derived claim and criterion dispositions, lines 9283–9291 and 9373–9381.
- C09, line 13381, governing assessment quality and independence.
- C18, line 13426, governing support and effective assessments.
- C24, line 13456, governing supersession and effective conflict.
- C45 and C50, lines 13561 and 13586, governing exact exclusions and independent population completeness.

The correction's two conflicting assessments have distinct occurrences and the same effective key. Without supersession, neither recording order nor multiplicity removes the conflict.

An exclusion requires a separately qualified decision at the exact subject key. A bare `notApplicable` assessment would fail this test.

### Review of previous objection

The previous objection 064-A is resolved by correction lines 364–413. The negative determination exists in the singleton construction. Positive outcomes from the combined review are excluded from its scope.

One boundary should remain explicit. An independently justified exclusion can coexist with a numerical count of zero applicable outcomes. The separating observation therefore includes applicability and exclusion, even where a separately defined aggregate happens to equal zero.

**Finding:** The separating construction is mathematically sound. Its qualified assessment and exclusion instances remain dependent on the assurance construction.

## 6. NDR-066 — Capabilities jointly satisfy outcomes

### Independent derivation

Fix one subject and transaction, and three known Boolean predicates \(I,B,H\). Define the required predicate

\[
D=I\land B\land H.
\]

Choose two capabilities \(p,q\) and the following complete Boolean evaluations.

| Combination | \(I\) | \(B\) | \(H\) | \(D\) |
|---|---:|---:|---:|---:|
| \(p\) | 1 | 0 | 0 | 0 |
| \(q\) | 0 | 1 | 0 | 0 |
| \(p,q\), correct handoff | 1 | 1 | 1 | 1 |
| \(p,q\), incorrect handoff | 1 | 1 | 0 | 0 |

Thus no function of the individual success bits alone determines the joint predicate in both combination cases.

For the successful case, the exact mandatory decomposition has three predicates. Its deductive claim warrant is

\[
I\land B\land H\Longrightarrow D.
\]

The valuation \((1,1,1)\) demonstrates satisfiable premises. A counterexample would satisfy all three conjuncts and falsify their conjunction, which is impossible.

If the applicable control outcome is independently specified as \(D\), the control implication

\[
D\Longrightarrow\operatorname{Control.outcome}(g)
\]

has the same nonvacuous validity.

### Inference and assurance composition

GOV-001 and SEM-008 appear at `parents.csv:38,9`.

The catalogue provides:

- `Capability.output`, lines 8564–8572, for the declared output schema.
- `Rule.head` and `Rule.body`, lines 3104–3127, for an exact proposition pattern and finite typed expression.
- `AssuranceWarrant.dependencies`, lines 8894–8902, for supporting warrants.
- `AdmissionClaim.controls`, lines 9914–9922, for the claimed control mapping.
- C08, line 13376, requiring explicit finite domains and range bindings.
- C17, C22, C25 and C37, lines 13421, 13446, 13461 and 13521, governing mandatory decomposition and qualification.
- C40 and C48, lines 13536 and 13576, governing finite inference and dependency stratification.

The four-ground-atom support universe admits at most eight strict support-bit additions. The displayed single positive derived rule introduces at most one new positive bit once its inputs are established. No negative-absence argument is needed.

The correction also retains a control entry regardless of submitted evidence. That resolves the earlier omission of an explicit GOV-001 control.

### Previous objection 066-A

The correction now states the assurance premises separately from Boolean truth.

With effective passing criteria and independently qualified claim and control warrants, the singleton-roster evaluations give

\[
K(\{p\})=K(\{q\})=\varnothing,\qquad
K(\{p,q\})=\{r\}.
\]

Removing the verified claim warrant while preserving \(I=B=H=1\) blocks qualified coverage. The correction explicitly recognises this counterexample at lines 640–644.

Accordingly, the earlier invalid inference from Boolean truth alone has been repaired as a conditional implication.

### Remaining construction defect

Correction lines 159–177 assign independently checked warrants to a single rank and claim strict rank increase along every derivational edge. Lines 605–607 then introduce a control warrant depending on a claim warrant.

Let those warrants be \(w_r,w_g\). The correction requires

\[
w_r\longrightarrow w_g.
\]

Its displayed ranking assigns both to the independently checked warrant layer. Hence

\[
\operatorname{rank}(w_r)=\operatorname{rank}(w_g),
\]

contradicting the asserted strict increase.

The two-warrant graph itself is acyclic. The submitted ranking does not prove that fact for the whole construction.

A valid repair assigns claim warrants a rank below dependent control warrants, and criterion coverage a rank below claim coverage. The full repair is given in section 9.

**Finding:** Joint Boolean separation and nonvacuous logical implications are established. Qualified separation remains conditional, and the common justification argument requires correction.

## 7. NDR-067 — Overlap without double-counting

### Independent counting theorem

Let \(S,R\) be finite provider and outcome populations. Let

\[
J\subseteq S\times R
\]

be the established incidence relation at the chosen scope, with

\[
U_p=\{r:(p,r)\in J\},
\qquad
m_r=|\{p:(p,r)\in J\}|.
\]

Counting the same finite relation by its two coordinates gives

\[
\sum_{p\in S}|U_p|
=|J|
=\sum_{r\in R}m_r.
\]

The number of distinct covered outcomes is

\[
|\pi_2(J)|
=\sum_{r\in R}\mathbf1_{m_r>0}.
\]

Subtracting yields the exact excess

\[
\sum_{p\in S}|U_p|-|\pi_2(J)|
=
\sum_{r\in R}\max(m_r-1,0).
\]

Every term is nonnegative. Equality holds precisely when each outcome has incidence multiplicity at most one.

This includes empty populations and arbitrary finite multiplicities.

### Minimal separating case

Take \(R=\{a,b\}\) and \(S=\{p,q\}\).

| Case | \(U_p\) | \(U_q\) | Provider counts | Distinct count |
|---|---|---|---|---:|
| Overlap | \(\{a\}\) | \(\{a\}\) | \((1,1)\) | 1 |
| Complementary | \(\{a\}\) | \(\{b\}\) | \((1,1)\) | 2 |

The provider-count projection coincides. The outcome projection differs. Capping the provider sum at the roster cardinality also returns two in both cases and therefore fails.

Two evidence occurrences supporting the same pair may have distinct identities while producing one incidence and one projected outcome. This preserves occurrence history.

### Parent, field and contract composition

SEM-002 and SEM-009 appear at `parents.csv:3,10`.

- `ValueDomain.collection`, catalogue lines 1484–1492, supplies collection interpretation.
- `Proposition.arguments`, lines 2444–2452, retains ordered argument correlation and separates proposition identity from occurrence identity.
- `Completeness.dataset`, lines 6778–6786, identifies the exact selected population.
- C18, C22, C37, C45 and C50 govern effective assessment, exact required subjects and scoped completeness.

The projection theorem is sound for incidence pairs whose outcome coordinate already belongs to a common established key space.

### Objection 067-A — Provider-specific keys require an explicit projection

Correction lines 679–681 permit representation by exact claim reference and subject-key binding. Lines 780–782 introduce separate provider–outcome evaluations.

Suppose the two providers are themselves the evaluated subjects. The resulting qualified keys for the same normative outcome can be

\[
k_p=(a,p,\beta,c,\ldots),\qquad
k_q=(a,q,\beta,c,\ldots).
\]

These are distinct under C37 and C45. Projecting the provider coordinate from

\[
\{(p,k_p),(q,k_q)\}
\]

produces two exact keys.

The desired overlap count is one only if the analysis has established a common required instance or supplied a separate justified projection to a shared outcome population.

The correction recognises the distinction between normative labels and complete candidate identities at lines 208–210. That distinction must also be applied inside the qualified incidence construction.

A suitable repair fixes one evaluated deployment subject \(u\) for the required outcome \(a\), defines its exact instance key \(k_a\), and records the provider as a separate typed argument:

\[
J=\{(p,k_a),(q,k_a)\}.
\]

Then the outcome projection has cardinality one without collapsing different required subject keys. If provider-specific reviews are retained, the proof must separately establish the intended correspondence between those reviews and \(k_a\).

**Finding:** The counting theorem and nominal separation pass independent challenge. Qualified overlap composition needs an explicit common outcome-key construction.

## 8. NDR-068 — Incompatibility of capabilities

### Independent arithmetic proof

Let \(x,y,L\) be positive compatible quantities on the same resource partition and affected segment, with no other active load.

Both capabilities are individually feasible and jointly infeasible exactly when

\[
\max(x,y)\le L<x+y.
\]

Indeed, individual feasibility is equivalent to

\[
x\le L\land y\le L,
\]

which is equivalent to \(\max(x,y)\le L\). Joint infeasibility is precisely \(x+y>L\).

For \(x=4,y=6\), capacities ten and nine give:

| Capacity | First feasible | Second feasible | Jointly feasible |
|---:|---|---|---|
| 10 | Yes | Yes | Yes |
| 9 | Yes | Yes | No |

Fixing the capability types and their type-disjointness declarations in both interpretations shows that singleton feasibility and type information cannot determine contextual compatibility.

A zero load cannot produce this strict separation. Nonoverlapping intervals do not contribute simultaneous load under the stipulated rule. Three loads of four under capacity ten additionally demonstrate that pairwise feasibility need not imply collective feasibility.

### Transition composition

MUT-002 and SEM-002 appear at `parents.csv:13,3`.

The relevant catalogue clauses include:

- `Capability.conditions`, lines 8579–8587.
- `TypeDefinition.disjointWith`, lines 9734–9742.
- Exact invariant reference fields, lines 2729–2737 and 3239–3247.
- C07, line 13371, governing dimension membership.
- C10 and C11, lines 13386 and 13391, governing atomic validation and allocation capacity.
- C19 and C23, lines 13431 and 13451, governing effective classification and lifecycle keys.
- C39, line 13531, governing established classifier inputs.
- The `ResourceStatus` template, lines 13325–13328, and classifier register beginning at line 27141.

The correction constructs a pre-state with an active four-slot lease and a proposed state containing an additional six-slot lease. The same applicable capacity constraint is referenced by the capabilities and the transformation invariant.

The before and proposed classifier vectors have exactly the `allocated` input true. Thus both endpoints are `allocated` in the same dimension. The lease addition supplies an actual proposed semantic change.

With capacity nine,

\[
Q(\sigma)=4\le9,\qquad
Q(\sigma^\ast)=10>9.
\]

The candidate violates the capacity invariant. Atomic validation cannot admit it. For settled rejection,

\[
\sigma_{\rm after}=\sigma,\qquad Q(\sigma_{\rm after})=4.
\]

This conclusion requires no successful allocation permission. Capacity ten establishes arithmetic feasibility, while successful commitment would require the remaining admission conditions.

The earlier objection 068-A is substantially resolved.

### Remaining expression boundary

Correction lines 862–879 describe a general predicate of the active allocation population and exhibit its arithmetic specialization

\[
\operatorname{le}(\operatorname{add}(4,6),L).
\]

That expression evaluates the displayed proposed load. As a closed expression it does not distinguish the pre-state containing four from the proposed state containing ten.

At capacity nine the same closed expression evaluates false in both states. It therefore cannot, by itself, be the identical invariant expression that the proof says is true before and false after.

A valid finite replacement uses a single expression referencing the current selected allocation quantities through the evaluation frame. In the present two-lease fragment, define the second contribution by established membership of the additional lease:

\[
Q(s)=4+
\begin{cases}
6 & \text{if the additional lease is selected and active in }s,\\
0 & \text{if its absence is established in }s.
\end{cases}
\]

Then use

\[
\kappa(s)\equiv Q(s)\le L.
\]

The same expression gives \(\kappa(\sigma)=\mathrm{true}\) and \(\kappa(\sigma^\ast)=\mathrm{false}\) for capacity nine. An unresolved selection cannot enter the established-absence branch.

The correction's protected predicate reads and completeness assumptions can support this construction. The typed expression and its frame bindings must actually be supplied.

**Finding:** Arithmetic separation and the rejection implication are valid. The candidate invariant requires one state-dependent expression interpreted consistently at both endpoints.

## 9. Common-model composition

### Objection CM-1 — Combined qualified count does not follow

The correction's combined population at lines 1042–1075 has

\[
R=\{a,b,r\},
\qquad
J=\{(p,a),(q,a),(q,b)\}.
\]

It correctly derives

\[
|J|=3,\qquad |\pi_2(J)|=2.
\]

Line 1050 explicitly describes \(J\) as nominal incidence. Lines 1063–1069 then supply joint determination and assurance premises and conclude a combined qualified count of three.

That implication is invalid without qualification of the ordinary outcomes \(a,b\).

#### Counterexample

Retain all of the following:

- The independently selected three-outcome roster.
- The three nominal incidence pairs.
- The five expected mandatory specification entries.
- The successful joint Boolean assignment.
- The qualified joint claim and its control.
- The feasible capacity-ten arithmetic.
- A qualified passing determination for \(a\).

Leave the expected assessment of \(b\) missing.

C17 and C22 retain its expected entry. C09 and C24 prevent treating it as passing. Its nominal incidence remains present.

The established qualified set is therefore

\[
K=\{a,r\},
\qquad |K|=2.
\]

The exhaustive aggregate remains incomplete. The displayed nominal and joint premises have survived, while the claimed three-outcome qualified result has failed.

#### Concrete replacement proof

Fix one common deployment subject, exact candidate, context, partition and segment. Independently select the distinct required instances \(k_a,k_b,k_r\).

Choose the mandatory specifications

\[
M(k_a)=\{s_a\},\quad
M(k_b)=\{s_b\},\quad
M(k_r)=\{s_I,s_B,s_H\}.
\]

For every one of these five specifications, provide exactly one criterion instance, obligation with typed origin, expected criterion coverage and effective qualified passing assessment.

Supply independent applicable claim warrants

\[
D_a\Rightarrow D_a,\quad
D_b\Rightarrow D_b,\quad
I\land B\land H\Rightarrow D_r.
\]

Each has a satisfying premise valuation. Each implication is deductively valid under its declared interpretation.

With complete effective evidence, applicable verifier authority, established assumptions and matching proof bindings for **all three claims**, C17 and C22 give

\[
k_a\in K,\qquad k_b\in K,\qquad k_r\in K.
\]

Because \(K\subseteq\{k_a,k_b,k_r\}\), both inclusions yield

\[
K=\{k_a,k_b,k_r\},
\qquad |K|=3.
\]

The counterexample cannot survive these repaired hypotheses because its missing \(s_b\) determination violates an explicit premise.

This establishes the numerical implication under the stated premises. Their common admissible realization remains a separate construction obligation.

### Objection CM-2 — Justification ranking

The justification register at catalogue lines 27265–27356 requires explicit derivational dependencies. C46, line 13566, requires agreement with independently resolved dependencies.

The correction's ranking at lines 159–177 groups claim and control warrants together, and also groups criterion and claim coverage together. Both groupings contain required internal dependency edges.

A valid ranking for the displayed acyclic fragment can be constructed by successively separating the dependencies.

| Rank | Constructed records |
|---:|---|
| 0 | Independent seed or prior authority, externally fixed mathematical premises, independently recorded observations |
| 1 | Selected inputs, raw evidence and exact proof material supported directly by those leaves |
| 2 | Necessary independent integrity, applicability and population verification supported by earlier records |
| 3 | Effective assessed determinations and independently verified claim warrants |
| 4 | Criterion coverage and control warrants depending on claim warrants |
| 5 | Claim coverage |
| 6 | Control coverage |
| 7 | Aggregate coverage attestation |

This ranking applies where the stipulated evidence prerequisites all occur at lower ranks. Any additional verification dependency must be inserted before its consumer.

For every derivational edge \(u\to v\) in this construction,

\[
\operatorname{rank}(u)<\operatorname{rank}(v).
\]

A directed cycle would imply a strict inequality from a rank to itself, which is impossible.

The explicit claim-to-control warrant edge now increases from rank three to four. The criterion-to-claim coverage edge increases from rank four to five.

This resolves the ranking defect for the constructed dependency pattern. It does not prove completeness of an undisclosed assurance graph.

### Objection CM-3 — Common admissibility remains conditional

Correction lines 1093–1099 acknowledge that the proposed finite fragment has no established extension theorem to an admissible population satisfying all its consumed candidate contracts.

That acknowledgement is appropriate. The assignment requires the common-model composition itself.

In particular, the construction must preserve:

1. Exact selected subject keys and distinct provider incidence arguments.
2. Typed expression bindings for the joint predicates and capacity invariant.
3. Exact ownership, reference resolution and applicable bounds.
4. Separate mandatory coverage entries, assessments and qualified exclusions.
5. A complete acyclic justification graph with independent leaves.
6. Matching visibility, valid-time and recording-cutoff selections for every consumed determination.

Distinct review contexts can accommodate different observations. Context indexing alone does not establish compatibility with the complete candidate interpretation.

## 10. Remaining dependencies and disposition

### Correctable mathematical obligations

| ID | Required correction |
|---|---|
| NDR-061 | Carry the independently selected roster and typed obligation construction into the common admissible interpretation. |
| NDR-064 | Preserve the repaired singleton model and exact exclusion, conflict and completeness bindings in that interpretation. |
| NDR-066 | Repair the justification ranking and establish the scoped typed qualification construction. |
| NDR-067 | Fix the common outcome-key projection and independently qualify the ordinary outcomes in the combined proof. |
| NDR-068 | Supply one state-dependent typed invariant evaluated at the pre-state and proposed state. |

The combined qualified-count counterexample and ranking defect are sufficient to require another correction, independently of the remaining external evidence.

### Genuine external evidence dependencies

Where actual candidate qualification is claimed, the following evidence remains necessary.

- Independently trusted selection, control inventories, profile pins and competent authority under C17, C22, C37 and C45.
- Independently established assessment populations, evidence fitness, verification results, assessor independence and completeness under C09, C24, C46 and C50.
- Applicable proof artifacts, exact binding verification and verifier authority under C25 and C37.
- Original complete ADV-B10–ADV-B13 specifications if exhaustive historical test correspondence is claimed.

The mathematical witnesses do not establish those historical facts. Full historical test correspondence is also distinct from the requested abstract separating cases.

## 11. Final reviewer disposition

| Discovery | Abstract separation | Full assigned composition |
|---|---|---|
| NDR-061 | Established | Conditional |
| NDR-064 | Established | Conditional |
| NDR-066 | Established | Revise |
| NDR-067 | Established | Revise |
| NDR-068 | Established | Revise |

The previous correction materially improves the proof. It restores the independent roster projection, supplies a genuine singleton zero case, separates Boolean satisfaction from warranted coverage, and describes a meaningful rejected allocation proposal.

The outstanding mathematical defects prevent a full local pass. The next correction must restore the entire five-discovery claim, including the common positive construction.

All custody, original operations, ownership, acceptance decisions and existing holds remain unchanged. No official acceptance, semantic freeze, formalisation, external action or mutation is conferred by this review.

VERDICT: REVISE