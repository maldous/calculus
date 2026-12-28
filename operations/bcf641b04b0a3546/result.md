# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcf641b04b0a3546` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate catalogue blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Author operation | `bc82eef4be974b4a` |
| Author artifact SHA-256 | `6ab71c6dba982c746ef11120fb2ae1eeb26c18a3ae9bd8ef306e6fc19c034e6d` |

The author artifact hash and applicable mathematical source pins match. The read-only ledger confirms the reviewer operation, its parent and the exact five assigned discoveries. All five remain `unassessed`.

The requested model setting is `gpt-6.3-astra low`. Its actual execution setting was not independently verified.

This review preserves existing custody, ownership, original operations, holds and acceptance authority. It makes no official acceptance decision.

## 1. Review conclusion

**The five distinctions survive independent mathematical challenge. The submitted proof requires revision.**

The author establishes useful finite separating examples and correctly identifies substantial outstanding candidate-model obligations. However, several correctable logical gaps precede those outstanding obligations. In particular, the author has not established the claimed simultaneous separating construction in section 8.

The principal defects are:

1. The representation of submitted evidence is insufficiently specified for the independence argument.
2. The common construction's zero-versus-unknown variation has no negative determination in its starting population.
3. The joint-capability proof moves from Boolean satisfaction to qualified coverage without establishing the required bridge.
4. The incompatibility proof does not instantiate its contextual invariant through the candidate's typed operation and transition contracts.
5. The parent compositions remain incomplete, including the typed derivation obligations of DEL-001 and the mandatory control obligations of GOV-001.

These are repairable proof defects. Outstanding independent source evidence is identified separately below.

## 2. Source and scope verification

The governing source for each distinction is `discoveries.csv`. The approved foundation classification and test membership come from `inputs/approval.json`.

| ID | Discovery line | Approval lines | Parent clauses in `requirements.md` | Approved tests |
|---|---:|---:|---|---|
| NDR-061 | 62 | 411–414 | DEL-001 §80, SEM-009 §39 | ADV-B11 |
| NDR-064 | 65 | 429–433 | SEM-005 §35, SEM-009 §39 | ADV-B10, ADV-B11 |
| NDR-066 | 67 | 442–446 | GOV-001 §95, SEM-008 §38 | ADV-B12, ADV-B13 |
| NDR-067 | 68 | 449–452 | SEM-002 §32, SEM-009 §39 | ADV-B12 |
| NDR-068 | 69 | 455–458 | MUT-002 §49, SEM-002 §32 | ADV-B13 |

All five original `Accepted mapping` entries are `No`.

`inputs/approved-decisions.md`, line 9, establishes the foundation classification while expressly leaving composition unproved. Its line 21 additionally protects the distinction between unknown, confirmed absence, observed zero and withheld information.

The detailed candidate contract references below are to `inputs/catalogue.json`.

## 3. Common proof criterion

Let \(\mathcal M\) be the class of admissible candidate interpretations for the relevant scoped population. Let \(e\) be a proposed reduction and \(O\) a required observation.

A valid separating proof requires

\[
\exists M_0,M_1\in\mathcal M:
\quad e(M_0)=e(M_1)
\quad\land\quad
O(M_0)\ne O(M_1).
\]

If a decoder \(d\) recovered \(O\) from \(e\) on every admissible interpretation, then

\[
O(M_0)=d(e(M_0))=d(e(M_1))=O(M_1),
\]

a contradiction.

The author's general argument at lines 91–109 is correct.

The remaining obligation is membership in \(\mathcal M\). A truth table or finite set calculation establishes separation in its displayed mathematical domain. To establish candidate preservation, the proof must additionally exhibit the candidate interpretation of the data and show that its governing contracts permit the observations.

Failing coverage, missing assessments and incompatible combinations must themselves have valid representations as unsuccessful or unresolved cases. An invalid record does not automatically furnish an admissible countermodel.

## 4. NDR-061 — Independently selected required outcomes

**Disposition: revise the evidence projection and parent composition.**

### Independent derivation

Let \(R\) be a finite independently selected roster of required instance keys. Let \(T\) be a finite sequence of submitted occurrence identities with target function

\[
\tau:T\longrightarrow R.
\]

Define the missing-key observation

\[
M(R,T)=R\setminus\operatorname{im}(\tau).
\]

For distinct \(a,b\), take \(R=\{a,b\}\). The submitted target sequences

\[
[b,a],\qquad [a,a]
\]

both have length two, but their missing-key observations are respectively

\[
\varnothing,\qquad \{b\}.
\]

Thus submission cardinality cannot establish exact roster coverage.

For independence, fix the raw submitted target sequence \([a]\) and compare the independently selected rosters

\[
R_1=\{a\},\qquad R_2=\{a,b\}.
\]

The raw sequence is identical. The missing-key observations differ. Consequently no function of that raw sequence alone recovers the required roster on both cases.

This is a valid separating proof.

### Objection 061-A — The retained evidence is unspecified

Author lines 182–194 assert identical evidence while changing the trusted roster and manifest.

That assertion requires a precise projection. A complete evidence record can retain references to a profile, manifest or contextual binding that distinguish those cases.

For instance, a representation retaining

\[
([a],\operatorname{manifest}(R_i))
\]

need not collide when the roster changes. The author's conclusion about every evidence-only representation is therefore too broad unless the excluded information is specified.

**Required correction.** Restrict the collision theorem to projections that discard independent selection information. Define the retained raw observations explicitly, and reconstruct the corresponding complete candidate records separately in each admissible frame.

### Objection 061-B — Submission coverage and mandatory entries

C17, line 13421, requires every specification entry to exist even when its determination is missing. C22, line 13446, and C45, line 13561, impose exact coverage responsibilities.

Accordingly, the negative example should retain the expected \(b\) entry with its missing determination. The duplicate \(a\) occurrences may remain submitted evidence occurrences. They cannot become two valid coverage entries for the same exact key.

The mathematical distinction is then preserved through both the occurrence population and the exact coverage population.

### Parent and field composition

- `Requirement.desired`, lines 3898–3906, supplies the normative predicate.
- `Completeness.dataset`, lines 6778–6786, identifies the covered selection.
- `Completeness.coverage`, lines 6793–6801, identifies covered population and facts.
- `Completeness.populationDigest`, lines 10783–10790, binds the independently resolved population and selector.
- SEM-009, `parents.csv` line 10, requires scoped, time-bound completeness with evidence.
- DEL-001, `parents.csv` line 30, requires typed origin, target, baseline and stable key.

The author has not constructed those DEL-001 bindings. C14, line 13406, governs projection and migration keys. Its presence in the parent route cannot substitute for an exact typed obligation construction.

**Result.** Separation established. Full parent and candidate preservation remains unproved.

## 5. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

**Disposition: revise the common witness and formalise the observation dimensions.**

### Independent derivation

Fix an exact outcome instance \(r\). Consider the following five observations, with all unmentioned conditions appropriately established for the particular observation.

| Case | Distinguishing fact | Numerical conclusion |
|---|---|---|
| \(U\) | Eligible inventory unresolved | No established total |
| \(I\) | Independently expected determination absent | Exhaustive total unresolved |
| \(C\) | Complete effective opposing support for the same proposition | Qualification blocked |
| \(N\) | Established false applicability with qualified exclusion | No applicable measurement for \(r\) |
| \(Z\) | Applicable, completely determined singleton population with established negative coverage | Known zero |

Let the observation retain applicability, completeness, value status, support where evaluated, and the numerical payload where established.

Each of \(U,I,C,N\) differs from \(Z\) in at least one retained component. A reduction assigning the scalar zero to all five therefore has no observation-preserving decoder.

C18, line 13426, independently verifies the essential additional separation:

\[
\begin{aligned}
\text{complete query with neither polarity}
    &\longmapsto \operatorname{known}(0,0),\\
\text{unresolved query}
    &\longmapsto \text{nonknown ValueStatus}.
\end{aligned}
\]

Neither outcome establishes Boolean falsity or a numerical measurement.

### Objection 064-A — The common zero variation is impossible as written

Author lines 610–616 specify five applicable outcomes and positive qualified determinations for all four ordinary outcomes and all three criteria of the joint outcome.

Author line 633 then proposes replacing an established negative coverage determination with unresolved input.

There is no such negative determination in the displayed starting data.

Moreover, retaining the four established positive ordinary outcomes prevents a known total covered-outcome count of zero. The proposed variation cannot establish its stated separating observation.

### Concrete replacement proof

Use a distinct, explicitly scoped review within the same mathematical structure. Fix an independently established singleton roster \(\{z\}\) and singleton capability population \(\{p\}\).

Construct two review contexts:

- In \(F_Z\), establish applicability, complete determination and negative coverage of \(z\).
- In \(F_U\), retain the same applicable outcome and absence of established positive coverage, while leaving the eligible determination population unresolved.

Then

\[
K_{F_Z}(\{p\})=K_{F_U}(\{p\})=\varnothing
\]

when \(K\) denotes the set of established positive outcomes.

Nevertheless, the exhaustive coverage observations differ:

\[
O(F_Z)=\operatorname{known}(0),
\qquad
O(F_U)=\operatorname{unresolved}.
\]

The first follows from established completeness and the negative determination. The second follows from failure to establish completeness.

This explicitly refutes recovery of an exhaustive numerical result from the cardinality of established positive outcomes alone. It also repairs the author's particular common-witness error without changing any original acceptance record.

The remaining incomplete, conflict and exclusion cases must be represented through their own exact conditions.

### Parent and field composition

SEM-005 and SEM-009, `parents.csv` lines 6 and 10, govern the truth distinctions and completeness scope.

The relevant fields are:

- `Assertion.polarity`, lines 2503–2511.
- `Completeness.coverage`, lines 6793–6801.
- `Assessment.disposition`, lines 4738–4746.
- `ClaimCoverage.disposition`, lines 9283–9291.
- `CriterionCoverage.disposition`, lines 9373–9381.

C18 distinguishes completed support from unresolved evaluation. C31, line 13491, supplies status inspection and strict evaluation. C17, C22, C45 and C50 supply independent population, exclusion and effective-determination obligations.

An assertion conflict and incompatible effective assessment dispositions require their respective contract conditions. Opposing assertions do not by themselves construct a pair of effective assessments.

**Result.** The abstract separation is valid. The author's simultaneous construction fails for this ID and must be replaced.

## 6. NDR-066 — Capabilities jointly satisfy outcomes

**Disposition: revise the qualification inference.**

### Independent derivation

Fix a requirement with exact predicate

\[
D=I\land B\land H,
\]

where the three established Boolean facts represent identity verification, booking and correct handoff for the same transaction.

Consider the following finite interpretation.

| Combination | \(I\) | \(B\) | \(H\) | \(D\) |
|---|---:|---:|---:|---:|
| \(\{p\}\) | 1 | 0 | 0 | 0 |
| \(\{q\}\) | 0 | 1 | 0 | 0 |
| \(\{p,q\}\), correct handoff | 1 | 1 | 1 | 1 |
| \(\{p,q\}\), incorrect handoff | 1 | 1 | 0 | 0 |

The singleton outcomes both fail while the valid combination succeeds. Holding the individual output facts fixed and changing the handoff also changes the result.

Consequently singleton results and individual output facts each lose information required for joint Boolean satisfaction.

The warrant implication

\[
I\land B\land H\Longrightarrow D
\]

is valid for this stipulated definition. The third row witnesses satisfiability, so the implication is nonvacuous.

### Objection 066-A — Qualified coverage does not follow from the Boolean table

Author lines 358–366 use the Boolean construction to falsify

\[
K_F(S)=\bigcup_{p\in S}K_F(\{p\}),
\]

where \(K_F\) was defined at lines 79–89 using qualified outcomes.

This inference is incomplete.

Take the third row and leave the joint warrant unqualified. The Boolean predicate remains true, but C17 and C25 prevent the corresponding qualified result. With no other qualifying determinations, both sides of the displayed equation are empty.

Thus the truth table alone does not refute the equation for qualified coverage.

### Required repair

For the successful combination, construct the exact claim, three mandatory criteria, independently established effective determinations, applicable evidence and qualified warrant. Establish the same candidate, context, segment and subject bindings throughout.

For each singleton, retain a nonpassing mandatory criterion with an established negative result. Then, for the singleton requirement roster,

\[
K_F(\{p\})=K_F(\{q\})=\varnothing,
\qquad
K_F(\{p,q\})=\{r\}.
\]

These equalities would refute the qualified singleton-union equation. Their assurance premises remain to be discharged in the candidate interpretation.

### Parent and field composition

- `Capability.output`, lines 8563–8571, is an optional schema.
- `Capability.conditions`, lines 8578–8586, references exact constraints.
- `Rule.body`, lines 3118–3126, requires a typed predicate with explicit evaluation bindings.
- `AssuranceWarrant.dependencies`, lines 8893–8901, supplies supporting valid acyclic warrants.
- C25, line 13461, requires exact proof binding and independently applicable dependencies.

SEM-008, `parents.csv` line 9, additionally requires finite input scope, completeness, stratum and budget. The author's absence of recursion is useful but does not instantiate the required evaluation frame or budget.

GOV-001, `parents.csv` line 38, requires first-class assurance subjects. C22 prevents omission of an applicable control because evidence was not submitted. The author's witness does not construct or independently delimit that control population.

**Result.** Joint Boolean separation established. Qualified joint separation and full parent composition require correction.

## 7. NDR-067 — Overlap without double-counting

**Disposition: retain the counting theorem and complete its candidate interpretation.**

### Independent derivation

For finite provider set \(S\), finite independently selected outcome roster \(R\), and established incidence relation \(J\subseteq S\times R\), define

\[
U_p=\{r:(p,r)\in J\},
\qquad
m_r=|\{p:(p,r)\in J\}|.
\]

Partitioning \(J\) by provider and by outcome gives

\[
\sum_{p\in S}|U_p|=|J|=\sum_{r\in R}m_r.
\]

The projected outcome set has cardinality

\[
\left|\bigcup_{p\in S}U_p\right|
=\sum_{r\in R}\mathbf 1_{m_r>0}.
\]

Subtracting gives

\[
\sum_{p\in S}|U_p|
-\left|\bigcup_{p\in S}U_p\right|
=\sum_{r\in R}\max(m_r-1,0).
\]

All summands are nonnegative. Equality between provider-count sum and distinct outcome count holds exactly when every outcome has incidence multiplicity at most one.

The author's theorem at lines 396–447 is correct.

### Independent minimal separating case

Take two required outcomes \(a,b\) and two providers.

| Case | \(U_p\) | \(U_q\) | Individual counts | Distinct outcomes |
|---|---|---|---|---:|
| Overlap | \(\{a\}\) | \(\{a\}\) | \((1,1)\) | 1 |
| Complementary | \(\{a\}\) | \(\{b\}\) | \((1,1)\) | 2 |

The first interpretation leaves \(b\) uncovered. The second covers both identities. This directly supplies the alert-versus-retention boundary described in `challenges.csv`, line 121.

Counting provider occurrences, even capped at roster size, fails on the first interpretation.

### Falsification boundary

The theorem is about projection of a specified relation. For joint satisfaction, the relation of singleton coverage can omit every occurrence of an outcome that requires both capabilities.

Consequently,

\[
\left|\bigcup_{p\in S}U_p\right|
\]

is not generally the qualified combination count. The author's qualification at lines 470–484 correctly recognises this limitation.

### Parent and field composition

SEM-002 and SEM-009, `parents.csv` lines 3 and 10, require typed cardinality and scoped completeness.

- `ValueDomain.collection`, lines 1483–1491, must agree with the declared collection sort.
- `Proposition.arguments`, lines 2443–2451, preserves ordered typed arguments and proposition identity.
- `Completeness.dataset`, lines 6778–6786, identifies the covered selection.

An implementation must preserve occurrence-level evidence separately from the set of exact required instance keys. Equal proposition text cannot establish key equality. A repeated observation may be relevant to assurance despite contributing no additional outcome identity.

A complete proof must type the provider–outcome correlation, establish the selected population and justify projection by the exact key equality. Unresolved equality cannot establish either distinctness or duplication.

**Result.** The finite counting theorem and separating cases withstand challenge. Candidate-level instantiation remains outstanding.

## 8. NDR-068 — Incompatibility of capabilities

**Disposition: retain the arithmetic counterexample and revise the transition composition.**

### Independent derivation

For simultaneous nonnegative integer loads \(x,y\) on one resource with capacity \(L\), stipulate the contextual invariant

\[
x+y\le L.
\]

Whenever

\[
\max(x,y)\le L<x+y,
\]

both individual loads satisfy capacity and their simultaneous combination violates it.

With \(x=4\) and \(y=6\),

\[
4+6=10.
\]

Capacity ten admits the combination. Capacity nine rejects it. Both capacities admit the individual loads.

The capabilities' fixed types and individual feasibility observations remain identical. Therefore neither singleton feasibility nor a function solely of fixed type-disjointness declarations determines contextual combination feasibility.

The author's arithmetic proof is correct.

The stipulated invariant also supplies the higher-arity counterexample. Three loads of four under capacity ten have feasible pairs and an infeasible triple.

### Independent interference case

Let two simultaneous writers have exact target identities \(u,v\). Under a declared rule prohibiting uncoordinated competing writes to the same target, with coordination established absent, compatibility reduces to

\[
u\ne v.
\]

Distinct ledger identities satisfy the condition. Equal ledger identities violate it. Holding individual capability types fixed preserves the separating collision against type-only compatibility.

This is consistent with `challenges.csv`, line 122. The rule remains domain-specific.

### Objection 068-A — The transition argument lacks an instantiated transition

Author lines 586–590 give a necessary rejection implication. They do not construct its antecedent as a candidate operation.

For example, the capacity predicate could be correctly evaluated but attached only to an advisory capability description. A proposed transition would then lack the demonstrated binding to that invariant. Arithmetic violation alone has not established the applicable commit consequence.

The correction must identify:

1. The exact capability-condition references and typed constraint.
2. The resource identity, applicable interval, capacity and simultaneous loads.
3. The operation's precondition, proposed outcome and applicable invariant.
4. The state dimension and admissible transition endpoints.
5. The protected candidate reads and validation result.
6. The unchanged authoritative state in the rejection case.

For the arithmetic example, an explicit proposed allocation can change total load from four to ten by adding six. In capacity ten the invariant holds. In capacity nine it fails. Under the instantiated mandatory invariant, atomic rejection leaves the earlier load of four unchanged.

This proves the intended capacity consequence under those stated operation premises. Permission and other admission conditions remain independent.

### Parent and field composition

- `Constraint.expression`, lines 3028–3036, supplies the typed contextual expression.
- `Capability.conditions`, lines 8578–8586, supplies exact revision references.
- `TypeDefinition.disjointWith`, lines 9733–9741, supplies canonical symmetric type-disjointness information.

MUT-002, `parents.csv` line 13, directly governs C07, C10 and C19. C07, line 13371, separates capacity from allocation status and constrains state dimensions. C10, line 13386, requires atomic validation and preservation of authority on rejection.

SEM-002 additionally requires exact permitted reference types and bounds. These requirements have not been instantiated by the author's numerical example.

**Result.** Contextual incompatibility is mathematically separated. Candidate transition preservation remains unproved.

## 9. Common-model composition review

The author's section 8 establishes consistency of several displayed mathematical facts:

\[
4+6=10,\qquad
|\{a,b,c\}\cup\{b,c,d\}|=4,\qquad
I\land B\land H=1.
\]

These facts coexist. Their coexistence does not establish the required common candidate interpretation.

The following correction separates the logical requirements for that interpretation.

| Component | Required construction |
|---|---|
| Independent selection | Trusted required instance keys, specification pins, control inventory and selector bindings |
| Evidence | Complete expected entries, separate submitted occurrences and qualified effective determinations |
| Joint satisfaction | Explicit combination context, mandatory handoff criterion and noncircular qualified warrant |
| Distinct counting | Typed incidence relation, scoped key equality and separately preserved occurrence multiplicity |
| Incompatibility | Exact constraint references, simultaneous resource use and validated candidate transition |
| Zero separation | A scoped complete negative determination compared with an unresolved determination |

These components must use compatible identity, baseline, temporal and population conventions. Distinct contexts can separate contradictory observations, provided their exact bindings and independently selected populations are exhibited.

The author should explicitly demonstrate the following positive and negative boundaries in the resulting interpretation:

- A duplicate submission cannot replace a missing required key.
- A missing determination cannot become established zero.
- Qualified joint satisfaction can occur when both singleton qualifications fail.
- Overlapping incidences contribute at most once per exact outcome key.
- An applicable violated invariant prevents commitment without changing authoritative state.

The source obligations do not require unrelated global qualification work to be completed merely to present these scoped witnesses. Nevertheless, every candidate premise actually consumed by these five proofs must be discharged or supplied by an exact applicable established result.

No integrated result was supplied for reuse.

## 10. Remaining dependencies and correction requirements

### Correctable within the mathematical analysis

1. Define the retained and discarded information in each separating projection.
2. Repair the erroneous common zero variation using the explicit singleton construction above.
3. Prove the bridge from Boolean joint satisfaction to qualified combination coverage.
4. Preserve missing expected entries and distinguish them from duplicate submissions.
5. Instantiate the typed parent obligations and relevant candidate contract connections.
6. Construct the applicable invariant and its candidate transition and rejection semantics.
7. Exhibit a simultaneous scoped interpretation satisfying these constructions.

### Separate evidence dependencies

The pinned approval records establish ADV-B10 through ADV-B13 membership for the assigned discoveries. They do not, by themselves, establish exhaustive correspondence with the original complete adversarial test specifications. Any claim of such correspondence requires the exact original test definitions, expected observations and admissibility conditions.

Similarly, any claim that an actual external warrant, trusted manifest or historical candidate admission has been verified requires the corresponding independently qualified evidence. A constructed finite mathematical witness cannot confer that historical authority.

These external evidence limitations do not prevent correction of the local logical defects identified above.

## 11. Reviewer disposition

| ID | Abstract separation | Full assigned proof |
|---|---|---|
| NDR-061 | Established for the specified reduced projection | Revise |
| NDR-064 | Established independently | Revise common witness |
| NDR-066 | Established for Boolean satisfaction | Revise qualified coverage inference |
| NDR-067 | Counting theorem established | Complete candidate composition |
| NDR-068 | Contextual incompatibility established | Complete transition composition |

The author appropriately withheld full common-model qualification. The review additionally identifies correctable failures in the submitted mathematical argument itself, particularly the nonexistent negative determination in the simultaneous construction and the unjustified transfer from Boolean satisfaction to qualified coverage.

A correction must restore the entire five-discovery claim and preserve the valid separating arguments. No discovery mapping, official acceptance, execution authority or custody changes follow from this review.

VERDICT: REVISE