# UIF Business Calculus — foundation distinction proofs

**Operation** `bc82eef4be974b4a`  
**Role** Author  
**Host** `foo`, verified locally  
**Policy** 2.0.1, verified SHA-256 `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Historical candidate** `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`

The source hashes in `sources.json` verified. The read-only ledger identified the original operation, its author role and exactly the five requested IDs. All five current dispositions were `unassessed`. No previous receipt was supplied.

This is a local mathematical analysis. It preserves the original operation, ownership, review holds and acceptance custody. No official acceptance, runtime readiness, independent review or execution-setting verification is claimed.

## 1. Source authority and proof boundary

The following source references use the pinned files under `UIF-discoveries.oySMnU3M/final` and `UIF-views23.U8PeM6hm`.

| Discovery | Original CSV line | Approval JSON lines | Parent clauses | Approved tests |
|---|---:|---:|---|---|
| NDR-061 | 62 | 411–414 | DEL-001, SEM-009 | ADV-B11 |
| NDR-064 | 65 | 429–433 | SEM-005, SEM-009 | ADV-B10, ADV-B11 |
| NDR-066 | 67 | 442–446 | GOV-001, SEM-008 | ADV-B12, ADV-B13 |
| NDR-067 | 68 | 449–452 | SEM-002, SEM-009 | ADV-B12 |
| NDR-068 | 69 | 455–458 | MUT-002, SEM-002 | ADV-B13 |

`inputs/approved-decisions.md`, organisational scope, approves preservation of the foundational distinctions while expressly leaving the proposed compositions unproved. `inputs/approved-scope.md`, organisational scope row, retains semantic qualification of the mappings and complete scenarios as outstanding work.

The original source column `Accepted mapping` is `No` in every assigned row.

Consequently, a separating example establishes that a distinction matters. A faithful interpretation must additionally show how the candidate represents both sides and preserves the distinction through its applicable contracts.

I distinguish three mathematical results throughout.

1. **Separation.** Two cases have identical information after a proposed reduction and different required observations.
2. **Representation.** The identified candidate fields and contracts supply information capable of distinguishing the cases under explicit hypotheses.
3. **Common-model qualification.** A single admissible interpretation and population satisfies the complete relevant candidate conditions, including each premise used in the representation proof.

The first two results admit the proofs below. The third requires additional discharge identified in section 8.

## 2. Common mathematical setting

### 2.1 Frame and identities

Fix an interpretation frame \(F\) containing the selected package revisions, interpretation profile, namespace and partition, candidate baseline \(b\), context \(c\), valid instant \(t\), recording cutoff \(k\), journal watermark \(w\), and independently selected trust and authority inputs.

This follows the working foundation, `semantic-foundation.md`, “Identity, interpretation and time”, and contracts C01–C04, C15, C26–C28, C30 and C44.

All sets used below are finite. An independently determined population may be unknown or incompletely established. Finiteness alone supplies no completeness evidence.

Let

- \(R_F\) be the independently selected required outcome instances;
- \(P_F\) be the independently selected capability instances;
- \(E_F\) be the eligible evidence and assessment occurrences at the frame;
- \(S\subseteq P_F\) be a proposed combination.

An outcome instance retains its exact normative requirement revision and applicable subject, partition, candidate, context and temporal segment. Write \(r=s\) only when the complete applicable instance keys agree under the declared interpretation.

This is the instance-level equality required by C22 and C45. A repeated declaration name, equal text or equal digest does not establish that equality.

Let \(A_F\subseteq R_F\) denote the outcomes with established applicability. Keep unresolved applicability and qualified exclusions separately. Every selected instance remains accounted for, including excluded and missing entries.

### 2.2 Evidence and truth

For an established, completely evaluated support query, write

\[
L=\{(0,0),(1,0),(0,1),(1,1)\}.
\]

The components denote positive and negative support. C18 defines

\[
\operatorname{qualifies}(p,n)\iff p=1\land n=0.
\]

An incomplete support evaluation returns the applicable nonknown value status. It cannot be replaced by the completed support value \((0,0)\).

Let \(Q_F(S,r)\) mean that the candidate’s qualification conditions for the exact outcome \(r\), evaluated for combination \(S\) in \(F\), are established. This is mathematical shorthand for the relevant C09, C17, C18, C22, C24, C25, C45 and C50 obligations. It introduces no new candidate status or primitive operator.

In particular, a qualifying case requires the exact mandatory decomposition, applicable current evidence, effective assessments, authority, independence where required, absence of unresolved conflict and a valid applicable warrant. A capability declaration alone cannot establish \(Q_F\).

Define the mathematical observation

\[
K_F(S)=\{r\in A_F:Q_F(S,r)\}.
\]

This set records established qualified outcomes. Its cardinality represents an exact total of covered outcomes only when the relevant population and determination conditions establish that interpretation. Without those conditions, it records established members while leaving the complete total unresolved.

### 2.3 Separating-case criterion

For any proposed representation \(e\) and required observation \(O\), suppose

\[
e(x)=e(y),\qquad O(x)\ne O(y).
\]

There cannot exist a function \(d\) satisfying

\[
d(e(z))=O(z)
\]

for every admissible \(z\).

**Proof.** Applying \(d\) to the equal representations gives equal results, contradicting the unequal observations. \(\square\)

This is the reduction criterion in `semantic-foundation.md`, “What counts as a reduction”. Each subsequent counterexample identifies the information whose removal creates such a collision.

## 3. NDR-061 — Independently selected required outcomes

### Source composition

`requirements.md`, lines 39 and 80, and `parents.csv`, lines 10 and 30, require scoped completeness and traceable derived obligations.

| Candidate field | Exact source | Contribution |
|---|---|---|
| `Requirement.desired` | `catalogue.json` 3898–3906 | One normative outcome predicate |
| `Completeness.populationDigest` | 10783–10790 | Commitment to the independently resolved population and selector |
| `Completeness.dataset` | 6778–6786 | Exact covered selection |
| `Completeness.coverage` | 6793–6801 | Predicate identifying covered population and facts |

C17 explicitly resolves the required claim population independently of submitted evidence. C22 binds the population manifest, expected specifications and control inventories. C45 requires equality of expected and actual instance keys. C50 prohibits circular determination of the covered population.

C13 supplies the applicable trusted admission basis. C15 fixes temporal interpretation. These are additional composition premises identified by `routes.csv`, line 62. They do not become direct governing links merely through this argument.

### Theorem 061.1 — Independent roster preservation

For every frame \(F\) whose applicable required roster \(A_F\) is independently established, and every submitted result population \(T\), complete successful outcome coverage requires every member of \(A_F\) to have its own qualified coverage.

In particular,

\[
\bigl(\exists r\in A_F:\neg Q_F(S,r)\bigr)
\Longrightarrow
\neg\operatorname{CompletePass}_F(S)
\]

when \(\neg Q_F\) denotes failure to establish the required qualification and `CompletePass` denotes successful coverage under the applicable C17/C22 conditions.

**Proof.** For each required instance \(r\), C22 fixes its admission claim independently of assessment submission. C45 requires the corresponding coverage identity. C17 fixes the mandatory specification population for each applicable claim.

Suppose successful complete coverage held while \(r\) lacked qualification. Either its expected entry is absent, its mandatory decomposition is incomplete, or at least one qualification condition is unestablished.

The first violates exact population coverage under C45. The second violates C17 and C22. The third violates the applicable passing conditions of C09 and C17.

Each possibility contradicts complete success. Therefore every applicable member must qualify. \(\square\)

This implication is necessary. Qualification of all outcome members by itself does not discharge unrelated applicable control, authority or root-admission obligations.

### Separating construction

Take two distinct outcomes

\[
a=\text{capture},\qquad b=\text{settlement}.
\]

Fix an independently approved roster \(A_F=\{a,b\}\). Consider submitted outcome occurrences

\[
T_1=[b,a],\qquad T_2=[a,a].
\]

Both have length two. Under the first submission, the qualified occurrence for each required identity can be supplied. Under the second, \(b\) has no matching occurrence.

The roster observation is

\[
A_F\setminus\operatorname{image}(T_1)=\varnothing,
\qquad
A_F\setminus\operatorname{image}(T_2)=\{b\}.
\]

Thus occurrence count cannot recover required-outcome coverage. Ordering is immaterial to this set comparison. The duplicate remains independently observable in the original occurrence population.

This reconstructs the historical boundary in `routes.csv`, line 62.

### Stronger separation of independence

Keep the submission fixed at \(T=[a]\). Consider two independently selected rosters

\[
A_1=\{a\},\qquad A_2=\{a,b\}.
\]

Give \(a\) the same sufficient qualification in both frames. Give \(b\) no assessment.

The evidence-only representation is identical. The required uncovered populations are respectively \(\varnothing\) and \(\{b\}\).

Consequently no selector determined solely from submitted evidence can recover the independently selected roster for both cases. The selector must retain an independent source of information.

The approved selector and its effect on the manifest necessarily differ between these frames. The counterexample holds the evidence projection fixed, without claiming that the complete frames are equal.

### Edge cases

- An unavailable roster cannot be interpreted as an established empty roster.
- An empty import does not justify removing required outcomes.
- A genuinely empty applicable population cannot establish satisfied admission through an empty conjunction. C17 requires justified nonapplicability where appropriate and a nonempty applicable passing claim population for root acceptance.
- A digest alone cannot establish roster equality or independent selection. C26 and C50 preserve this boundary.

**Result.** The independent-selection distinction is necessary and has a candidate composition through the trusted population, exact requirement instances and mandatory coverage obligations.

## 4. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

### Source composition

`requirements.md`, lines 35 and 39, and `parents.csv`, lines 6 and 10, establish SEM-005 and SEM-009.

| Candidate field | Exact source | Contribution |
|---|---|---|
| `Assertion.polarity` | `catalogue.json` 2503–2511 | Direction of support |
| `Completeness.coverage` | 6793–6801 | Scope of the completeness assertion |
| `Assessment.disposition` | 4738–4746 | Assessment determination |
| `ClaimCoverage.disposition` | 9283–9291 | Derived claim coverage |
| `CriterionCoverage.disposition` | 9373–9381 | Derived criterion coverage |

C03, C18 and C31 distinguish typed values, value status and support. C09, C17, C24 and C50 distinguish incomplete or conflicting determinations from qualifying results. C22 and C45 bind exclusions to exact applicable instances.

The additional C04–C06, C09, C13 and C15 premises in `routes.csv`, line 65, supply reference resolution, population identity, evidence, trust and time.

### Theorem 064.1 — Zero cannot encode the four distinctions

For every representation that replaces unknown, incomplete, conflicting and inapplicable observations and established numerical zero with the same scalar \(0\), no decoder recovers the required distinctions on a domain containing the following five cases.

Fix a named outcome \(r\) and a review of the relevant capability population.

| Case | Explicit construction | Required observation |
|---|---|---|
| \(U\) | The capability inventory cannot be established. | Unknown inventory and unresolved total |
| \(I\) | The eligible review population contains two expected reports. Only one is available. | Incomplete determination |
| \(C\) | The complete effective population contains opposing support for the same exact coverage proposition, with no valid replacement resolving it. | Conflict |
| \(N\) | Applicability is established false for this exact instance, with an independently justified exclusion. | Inapplicable or excluded |
| \(Z\) | The applicable population is established, all required determinations are complete, and each capability is established not to cover \(r\). | Known covered-outcome count zero |

The distinction concerns observations at their declared sorts. It does not require the five cases to be members of one candidate enumeration.

**Proof.**

In \(U\), C03 and C31 prohibit using a nonknown inventory as a usable numerical population.

In \(I\), C17 and C50 prevent an incomplete determination population from establishing exhaustive coverage. The missing report cannot be treated as an adverse determination.

In \(C\), C18 gives completed support \((1,1)\), for which qualification is false. C24 prohibits resolving the conflict by silently choosing a convenient effective assessment.

In \(N\), C17, C22 and C45 require the applicable exclusion basis and exact subject key. Exclusion cannot establish successful satisfaction or a numerical measurement of the excluded outcome.

In \(Z\), let the established provider population be \(\{p\}\), with the sole applicable outcome \(r\). Supply a complete established negative determination for coverage and no positive support. Then the covered identity set is empty. Its cardinality is the known integer \(0\).

The five retained observations differ in at least one of value status, completeness, support, applicability or numerical payload. A representation sending all five to \(0\) violates the separating-case criterion of section 2.3. \(\square\)

### Theorem 064.2 — Completed absence of support differs from incomplete evaluation

Consider the same proposition \(q\) in two queries.

1. The eligible population has been completely established and carries neither polarity for \(q\).
2. The eligible population cannot be established.

In the first case C18 yields known support \((0,0)\). In the second it yields a nonknown evaluation status.

The first has a usable support payload. The second does not. C31 permits status inspection, so an authorised observer can distinguish the two without inventing an additional support value.

Neither result supplies established Boolean falsity, and neither establishes a numerical zero measurement.

### Nonvacuity and boundary cases

The single-provider, single-outcome construction in \(Z\) gives an inhabited applicable population and a genuine zero. It avoids deriving zero from an empty or unavailable input.

For the compatible positive case, replace the established negative determination with an independently qualified positive determination. The same roster then supports a count of one. Thus the numerical observation has distinguishable zero and positive inhabitants.

A known physical measurement of zero may coexist with incomplete assurance about another proposition. The status dimensions must remain available independently. Collapsing them into a single precedence-ordered business status would require a further approved rule.

The approved decisions also distinguish confirmed absence and withheld information from observed zero. A protected observer may receive a common refusal across these cases. That disclosure constraint does not identify their underlying meanings.

**Result.** The separation follows from the candidate’s distinct value, support, completeness, applicability and determination mechanisms. An undifferentiated zero sentinel fails.

## 5. NDR-066 — Capabilities jointly satisfy outcomes

### Source composition

`requirements.md`, lines 38 and 95, and `parents.csv`, lines 9 and 38, establish SEM-008 and GOV-001.

| Candidate field | Exact source | Contribution |
|---|---|---|
| `Capability.output` | `catalogue.json` 8563–8571 | Optional declared output schema |
| `Capability.conditions` | 8578–8586 | Exact conditions restricting the offered capability |
| `Rule.body` | 3118–3126 | Finite typed predicate with explicit evaluation bindings |
| `AssuranceWarrant.dependencies` | 8893–8901 | Acyclic supporting warrant references |
| `Requirement.desired` | 3898–3906 | Exact required outcome predicate |

C08, C29, C30, C40 and C48 govern inference. C09, C17, C22 and C25 govern qualification and the implication from the mandatory decomposition to the required outcome. C04, C13 and C15 bind reference, trust and temporal conditions identified in `routes.csv`, line 67.

### Theorem 066.1 — Qualified composition is sufficient under its exact warrant

For every frame \(F\), finite combination \(S\), and applicable requirement \(r\), let \(D_{S,r}\) denote the conjunction of the independently specified mandatory criteria for that exact combination and requirement. Let \(H_{S,r}\) contain its independently established assumptions.

Suppose:

1. The applicable mandatory decomposition has been independently fixed and completely instantiated.
2. Every mandatory criterion in \(D_{S,r}\) is qualified at the same required frame and combination.
3. Every assumption in \(H_{S,r}\) is established.
4. A competent, applicable, noncircular warrant proves

\[
H_{S,r}\land D_{S,r}\Longrightarrow \operatorname{desired}(r).
\]

5. The premises are jointly satisfiable, and the evidence, temporal, independence and authority conditions are discharged.

Then the combination establishes the required outcome under that warrant.

**Proof.** Conditions 2 and 3 establish the conjunction of the exact premises. Condition 4 gives the required implication. Modus ponens establishes the conclusion. Condition 5 excludes vacuous deduction and disallows transferring an assurance result across an unsupported context.

Conditions 1–5 are the mathematical obligations imposed by C17, C22 and C25, with effective evidence selection supplied by C09, C18, C24 and C50. \(\square\)

### Explicit nonvacuous construction

Choose two capabilities \(p,q\) and one required outcome \(r\). Use a finite profile containing three established Boolean predicates:

- \(I\), identity verification completed;
- \(B\), booking confirmation completed;
- \(H\), the verification and booking refer to the same subject and transaction through a valid handoff.

Specify the requirement predicate in this construction as

\[
\operatorname{desired}(r)=I\land B\land H.
\]

Choose the mandatory decomposition to require exactly those three conditions. The predicates and their argument identities belong to the same frame.

Let the hypothetical complete determinations be

| Combination | \(I\) | \(B\) | \(H\) | Required predicate |
|---|---:|---:|---:|---:|
| \(\{p\}\) | 1 | 0 | 0 | 0 |
| \(\{q\}\) | 0 | 1 | 0 | 0 |
| \(\{p,q\}\), valid handoff | 1 | 1 | 1 | 1 |
| \(\{p,q\}\), mismatched transaction | 1 | 1 | 0 | 0 |

These are established Boolean inputs for the example. No missing input was coerced to false.

The joint implication is

\[
I\land B\land H\Longrightarrow I\land B\land H.
\]

Its premises are satisfiable by the third row. Its negated conclusion cannot hold together with those premises. This gives a nonvacuous mathematical warrant for the stipulated requirement and decomposition.

The interesting obligation is establishing that the evidence actually supplies all three premises. In particular, the third premise cannot be discharged by the two output schema declarations.

This finite construction uses a conjunction allowed in the typed logical fragment. Independently established base predicates feed the conjunction. There is no recursive inference or negative absence dependency.

### Separating cases

First, the third and first two rows show that a combination can satisfy an outcome which neither constituent satisfies alone.

Consequently the proposed general equation

\[
K_F(S)=\bigcup_{p\in S}K_F(\{p\})
\]

is false for these stipulated predicates.

Second, fix the individual outputs \(I=B=1\) and vary only the handoff fact between the third and fourth rows. The individual-output projection remains identical. The required outcome differs. Therefore a model retaining only individual output coverage cannot generally decide joint satisfaction.

Third, leave \(H\) unknown instead of establishing it false. C31 prevents a strict conjunction with that unresolved input from becoming an established successful result. This is a different case from an established incompatible handoff.

### Warrant dependency boundary

The supporting warrants for identity verification and booking may be distinct antecedents of a joint warrant. The joint warrant must additionally discharge the handoff requirement. Taking the two individual warrants as leaves and the joint warrant as their dependent gives an acyclic graph.

The existence of two supporting warrants does not imply the existence of the handoff proof. Adding a self-supporting joint dependency would violate C25.

**Result.** A finite typed combination predicate and a qualified joint warrant preserve the distinction. The candidate does not justify a universal additive or independent-output rule.

## 6. NDR-067 — Overlap without double-counting

### Source composition

`requirements.md`, lines 32 and 39, and `parents.csv`, lines 3 and 10, establish SEM-002 and SEM-009.

| Candidate field | Exact source | Contribution |
|---|---|---|
| `ValueDomain.collection` | `catalogue.json` 1483–1491 | Declared collection interpretation |
| `Proposition.arguments` | 2443–2451 | Ordered exact typed arguments |
| `Completeness.dataset` | 6778–6786 | Exact population under review |

C01, C02 and C26 preserve identities and distinguish occurrences from proposition identity. C03–C06 supply typed populations, cardinality and correlated arguments. C15 and C18 retain the applicable frame and support conditions. C27 and C28 distinguish set membership, repeated occurrences and collection contents.

The argument uses set semantics for distinct required outcome identities. It requires no universal settlement of the separate bag-wording issue recorded in `continuation.md`.

### Theorem 067.1 — Distinct outcome counting

For every finite roster \(A_F\), finite provider population \(S\), and established provider–outcome incidence relation

\[
J\subseteq S\times A_F,
\]

define

\[
U_p=\{r\in A_F:(p,r)\in J\}.
\]

The set of outcome identities appearing in that relation is

\[
U=\{r\in A_F:\exists p\in S,\ (p,r)\in J\}
  =\bigcup_{p\in S}U_p.
\]

For each \(r\in A_F\), let

\[
m_r=|\{p\in S:(p,r)\in J\}|.
\]

Then

\[
|U|=\sum_{r\in A_F}\mathbf 1_{m_r>0},
\]

while

\[
\sum_{p\in S}|U_p|=\sum_{r\in A_F}m_r.
\]

Therefore

\[
\sum_{p\in S}|U_p|-|U|
=
\sum_{r\in A_F}\max(m_r-1,0).
\]

**Proof.** Each pair in \(J\) occurs exactly once in the partition by provider and exactly once in the partition by outcome. Both resulting sums equal \(|J|\).

For the projected identity set \(U\), an outcome contributes one precisely when its incidence fibre is nonempty. Hence its contribution is \(\mathbf 1_{m_r>0}\). Subtracting the two finite sums gives the stated difference. \(\square\)

The difference is zero exactly when each outcome is associated with at most one provider in \(J\). Thus adding provider counts is justified for this identity-counting observation exactly under that additional disjointness condition.

### Separating construction

Take the independent roster

\[
A_F=\{a,b,c,d\}
\]

and two providers \(p,q\).

| Case | \(U_p\) | \(U_q\) | Sum of provider counts | Distinct count |
|---|---|---|---:|---:|
| Same coverage | \(\{a,b,c\}\) | \(\{a,b,c\}\) | 6 | 3 |
| Complementary coverage | \(\{a,b,c\}\) | \(\{b,c,d\}\) | 6 | 4 |

The individual cardinality vector is \((3,3)\) in both cases. In the first case \(d\) remains uncovered. In the second every required identity occurs.

The cardinality vector therefore fails to preserve the required distinction. Retaining exact correlated provider and outcome identities suffices to calculate the set projection.

This construction also demonstrates that truncating the sum at the roster size fails. Both truncated sums are four, although the first union has size three.

### Composition with assurance and joint outcomes

The incidence relation must retain its interpretation. A relation of provider claims yields nominal coverage. A relation of independently qualified determinations yields the corresponding qualified incidence observation.

For the complementary case, suppose the occurrence supporting \(d\) is merely asserted and lacks mandatory evidence. Then nominal union size remains four, while the asserted occurrence cannot supply qualification of \(d\). C09 and C17 prevent promotion of the nominal count.

The construction of section 5 also shows that a genuinely joint outcome need not appear in either singleton incidence set. For the total qualified combination observation, count

\[
|K_F(S)|
\]

directly. Each exact required identity receives at most one count regardless of how many providers, propositions, assessment occurrences or warrant paths support it.

This does not discard occurrence multiplicity. Retain the complete supporting relation and assessment history separately. Two independently collected assessments may carry different evidential significance even when their outcome projection coincides.

### Edge cases

- Empty established incidence has empty projection. An unavailable incidence population does not establish that premise.
- Duplicate occurrences for the same pair do not create further distinct required identities.
- Two equal labels with distinct applicable instance keys contribute separately.
- Unknown identity equality cannot justify deduplication. C28 expressly blocks unsupported distinctness claims.
- The result concerns cardinality of outcome identities. It supplies no general rule for adding monetary amounts, capacities, confidence weights or other quantities.

**Result.** The no-double-counting theorem is valid for finite resolved identity populations. Its application to qualified coverage requires the qualifications of sections 3–5.

## 7. NDR-068 — Incompatibility of capabilities

### Source composition

`requirements.md`, lines 32 and 49, and `parents.csv`, lines 3 and 13, establish SEM-002 and MUT-002.

| Candidate field | Exact source | Contribution |
|---|---|---|
| `Constraint.expression` | `catalogue.json` 3028–3036 | Typed expression in its declared context |
| `TypeDefinition.disjointWith` | 9733–9741 | Canonical symmetric type disjointness |
| `Capability.conditions` | 8578–8586 | Conditions and limits of the offered ability |

C03, C04, C07, C08, C10, C13, C15, C21 and C28 supply the candidate route recorded in `challenges.csv`, line 122. C23 and C29–C31 additionally govern the relevant contextual keys and predicate evaluation.

C07 separates shared resource capacity from allocation status. C26 preserves type identity across resource, capability and state changes. Thus context-dependent incompatibility need not be encoded as permanent type disjointness.

### Theorem 068.1 — Individual feasibility does not imply joint feasibility

Consider the explicit finite resource profile with established nonnegative integer capacity \(L\), two simultaneous loads \(x,y\), one common resource partition and one common valid segment.

Declare the applicable capacity invariant to be

\[
\sum_{p\in S}\operatorname{load}(p)\le L.
\]

For every \(x,y,L\in\mathbb N\) satisfying

\[
\max(x,y)\le L<x+y,
\]

each capability is individually feasible and their simultaneous combination violates this invariant.

**Proof.** Since \(x\le\max(x,y)\le L\), the first load satisfies its individual inequality. Similarly \(y\le L\).

The strict inequality \(L<x+y\) contradicts the combined required inequality \(x+y\le L\). The joint invariant therefore fails. \(\square\)

The interval of permissible limits is nonempty whenever \(x,y>0\), since then \(\max(x,y)<x+y\).

### Separating construction

Use the recorded historical example from `routes.csv`, line 69.

\[
x=4,\qquad y=6.
\]

| Shared capacity | First feasible | Second feasible | Joint feasible |
|---:|---|---|---|
| 10 | Yes | Yes | Yes |
| 9 | Yes | Yes | No |

Both cases preserve the individual capability types, declarations and individual feasibility results. The capacity condition differs.

The individual-feasibility projection therefore cannot determine joint feasibility. The complete contextual constraint distinguishes the cases.

Equality at ten is admitted by the stipulated non-strict inequality. The construction uses exact integer loads within a domain containing the displayed values. It requires no rounding convention or overflow behaviour.

### Theorem 068.2 — Type disjointness is insufficient

Suppose a proposed compatibility test depends only on capability type identities and their fixed disjointness declarations.

Hold those values fixed in the two capacity cases above. The proposed test necessarily produces the same result in both. The contextual feasibility outcomes differ.

By section 2.3, no such type-only test can recover general context-dependent compatibility on a domain containing these cases. \(\square\)

The appropriate repair retains type constraints for the instantiation problems they govern and evaluates contextual conditions separately.

### Second separating construction — shared object interference

Let two individually qualified reconciliation capabilities act on ledger identities \(u\) and \(v\) during overlapping intervals. Stipulate a package invariant prohibiting their simultaneous competing writes to the same ledger without a qualifying coordination mechanism.

With coordination established absent, the relevant condition for this restricted example is

\[
u\ne v
\]

during overlapping execution.

Take two exact ledger identities \(d_1\ne d_2\).

- With \(u=d_1\) and \(v=d_2\), the declared interference condition is satisfied.
- With \(u=v=d_1\), it fails.

Individual capability types and individual trial outcomes remain identical. The correlated target identities differ.

This supplies the context-sensitive boundary illustrated by `challenges.csv`, line 122. The interference condition is a stipulated domain constraint for this witness. The foundation does not universally prohibit concurrent updates.

### Interaction with MUT-002

If the applicable candidate operation requires the displayed invariant, a transition violating it cannot qualify for commitment. C10 requires candidate validation and preservation of authority on rejection. C07 and C19 require the applicable state and dimension constraints to remain independently valid.

Feasibility alone grants no mutation authority. A true compatibility predicate cannot replace the permission, operational or evidence checks.

### Edge cases

- Unknown capacity or an unresolved ledger identity cannot establish the corresponding compatibility predicate.
- A zero load does not produce the strict individual-versus-joint boundary of Theorem 068.1.
- Nonoverlapping valid segments do not share simultaneous load under the stipulated invariant.
- Separate resource partitions cannot be combined into the displayed common-capacity inequality without an explicitly applicable pooling rule.
- Pairwise compatibility need not imply compatibility of a larger set. Three loads of four under capacity ten have feasible pairs and an infeasible triple.

The last example refutes an unrestricted reduction to pairwise compatibility tests.

**Result.** Explicit contextual constraints preserve the distinction. Permanent type disjointness and singleton feasibility each lose necessary information.

## 8. Composition in one finite mathematical population

The five constructions can coexist in one finite mathematical population at the level of the displayed predicates.

Take the following data.

- Required outcomes \(R=\{a,b,c,d,r\}\), all independently selected and applicable.
- Providers \(P=\{p,q\}\).
- Nominal incidence \(U_p=\{a,b,c\}\), \(U_q=\{b,c,d\}\).
- An additional joint requirement \(r\) with predicate \(I\land B\land H\).
- Loads four and six on a common resource, with capacity ten.
- Established \(I=B=H=1\).
- Complete qualified positive determinations for \(a,b,c,d\) and the three applicable decomposition criteria of \(r\).

At this level the applicable roster has five elements. The nominal singleton incidences contribute six provider–outcome pairs and four distinct outcome identities. The joint outcome adds a fifth distinct identity. The resource invariant holds at equality.

The construction is nonempty, finite and internally consistent for the displayed mathematical predicates. In particular,

\[
4+6=10,\qquad
|\{a,b,c\}\cup\{b,c,d\}|=4,
\qquad I\land B\land H=1.
\]

The following controlled variations establish the five separations using the same vocabulary and equality rules.

| Variation | Preserved information | Distinguishing observation |
|---|---|---|
| Remove \(d\) from assessment submissions while retaining its required key | Independent roster | Required determination missing |
| Replace an established negative coverage determination with unresolved input | Absence of established positive coverage | Known zero versus unresolved count |
| Change \(H\) from established true to established false | Individual capability outputs | Joint requirement fails |
| Replace \(U_q\) by \(\{a,b,c\}\) | Provider cardinalities | Distinct nominal coverage falls from four to three |
| Reduce common capacity from ten to nine | Capability identities and individual feasibility | Combined capacity invariant fails |

Each variation denotes an alternative interpretation or determination at its own correctly bound frame. A historical accepted view is never rewritten.

These examples can equivalently be indexed by distinct contexts in a larger finite mathematical structure. The context index keeps contradictory alternatives from being asserted simultaneously about the same exact proposition and frame.

### 8.1 What the construction proves

The following implications and counterexamples have been established mathematically.

- Independent roster selection cannot be reconstructed from submitted evidence.
- Known numerical zero cannot recover the epistemic and applicability distinctions.
- Joint outcome satisfaction cannot generally be reduced to singleton outcomes.
- Distinct identity coverage cannot generally be recovered from individual coverage counts.
- Compatibility cannot generally be recovered from singleton feasibility or permanent type disjointness.

The finite construction supplies mutually consistent witnesses for those assertions under their specified interpretations.

### 8.2 What remains to prove for the candidate common model

The construction does not establish a full admissible RC4.2 population. The following precise premises remain unresolved.

| Dependency | Required discharge | Affected IDs |
|---|---|---|
| **D1. Joint candidate interpretation** | Exhibit a single interpretation of the relevant candidate families, fields, nested values and reference contracts satisfying their applicable bounds, inverse constraints, ownership, identity and selection conditions. Show that the finite witnesses embed in it without violating other mandatory conditions. | All five |
| **D2. Trusted roster and completeness instantiation** | Supply or construct the independently selected profile, required subject keys, mandatory specification identities, control population, selectors, exact manifest bindings, qualified completeness evidence and trusted temporal view required by C02, C13, C17, C22, C44, C45 and C50. | 061, 064, 066, 067 |
| **D3. Exact evidence and warrant population** | Instantiate the applicable effective assessments, verification and applicability determinations, authority, independence, exclusions, history and warrant proof bindings. Prove all relevant C09, C17, C18, C24, C25 and C50 premises jointly satisfiable at their exact keys. | 061, 064, 066, 067 |
| **D4. Expression interpretation** | Bind the illustrative Boolean, handoff, incidence and resource predicates to exact language profiles, signatures, finite ranges, evaluation frames and dependency strata. Establish their candidate denotations, including nonknown inputs, unsupported cases and evaluation limits under C29–C31, C40 and C48. | 064, 066, 067, 068 |
| **D5. Contextual constraint and transition instantiation** | Supply the exact capability condition references, common resource or ledger identities, applicable temporal segments and invariant bindings. For a commitment claim, establish the applicable operation, state dimension, protection and rejection premises of C07, C10, C19 and C23. | 066, 068 |
| **D6. Full approved-test correspondence** | Bind the complete original ADV-B10–ADV-B13 test statements and expected observations to these constructions, including their original admissibility and falsification conditions. The pinned approval membership establishes the identifiers. The recovered route and challenge summaries do not by themselves prove exhaustive correspondence. | All five |

D1 is particularly significant. `proof-map.md`, stages 2.1 and 2.2, retains the joint static population and simultaneous contract obligations as separate proof duties. `STATUS.md` expressly limits the finite representative results. The pinned `inputs/ledger.json` records general proof, joint satisfiability and normative entailment as open.

Neither the historical structural default nor the two-type witness of `continuation.md` supplies the missing embedding theorem.

## 9. Author disposition

| Discovery | Separating proof | Candidate composition | Full common-model discharge |
|---|---|---|---|
| NDR-061 | Established | Conditional on D1–D3 | Outstanding |
| NDR-064 | Established | Conditional on D1–D4 | Outstanding |
| NDR-066 | Established | Conditional on D1–D5 | Outstanding |
| NDR-067 | Established | Conditional on D1–D4 | Outstanding |
| NDR-068 | Established | Conditional on D1, D4 and D5 | Outstanding |

D6 remains common to all five approved-test correspondences.

The unrestricted reductions challenged above are false. The repairs retain independently selected exact identities, separate determination dimensions, qualified joint predicates, identity-based counting and contextual constraints.

The five discovery distinctions have explicit nonvacuous mathematical separating cases. Full candidate preservation remains dependent on the identified common-model and qualification premises. No mapping is promoted to accepted status.

VERDICT: DEPENDENCY