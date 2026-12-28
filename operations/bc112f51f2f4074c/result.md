# UIF Business Calculus — NDR-126 to NDR-128

**Operation** `bc112f51f2f4074c`  
**Role** Author · Foo local · ledger-recorded `gpt-6.3-astra`, low  
**Policy** 2.1.0 · reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Hostname `foo` and checkout owner `user` verified. All 21 entries in `sources.json` matched their recorded digests. The read-only ledger confirmed the three assigned rows and original author operation. No previous receipts or integrated proof dependencies were supplied.

This analysis preserves existing custody, the five project roles, the separate Cloud infrastructure role, CIX control state, both acceptance holds and the formalisation hold. No official acceptance follows.

## 1. Source boundary and result

The authoritative discovery rows are `discoveries.csv`, lines 127–129. Their classifications and test memberships agree with `approval.json`, member `dispositions`, and the current ledger.

| Discovery | Approved tests | Separating case | Common-model composition |
|---|---|---|---|
| NDR-126 | ADV-B28 | Established | Conditional on qualified mapping and common interpretation |
| NDR-127 | ADV-B24, ADV-B25, ADV-B26, ADV-B29 | Established | Conditional on typed correspondence and conservative extension |
| NDR-128 | ADV-B23, earlier SC-15 | Established | Conditional on independent observation and authority bindings |

All three belong to Foundation. Each retains `Accepted mapping = No`.

The approved decisions explicitly distinguish classification from successful composition. The approved scope review likewise states that semantic qualification of the mappings remains outstanding. Consequently, a separating example alone cannot discharge the requested common-model claim.

The proofs below establish the available mathematical results and identify the precise premises preventing unconditional composition.

## 2. Common interpretation and composition rule

### 2.1 Shared population

Let \(M\) be a proposed interpretation of the pinned RC4.2 catalogue. Fix a selection

\[
q=(b,c,t_v,t_k)
\]

where \(b\) is the exact selected baseline, \(c\) the applicable context, \(t_v\) the effective-time cut and \(t_k\) the knowledge or recording cut. Additional EvaluationFrame parameters retain their declared meanings.

Write \(X_q\) for the admissible source states under this selection.

All three constructions operate over the **same** \(X_q\). A projection, implementation mapping or disclosure cannot silently replace its source population, edition, scope, applicable segment or authority.

The following are hypotheses on \(M\), rather than conclusions obtained from the discovery classifications.

1. Exact identities and revisions resolve under the applicable reference policies, including scope, ownership, historical availability and inverse bounds.
2. Expressions have typed denotations on their declared domains and preserve the applicable information statuses.
3. The selected baseline, authority, criteria, policy population and assessment population are independently determined where required.
4. Criteria and their evidence obey the applicable assurance and supersession contracts.
5. Source, implementation and observation equality are fixed independently of the candidate transformation.

These requirements follow from the relevant catalogue clauses C01–C04, C08–C09, C12–C20 and their applicable refinements. They do not follow from field cardinalities alone.

### 2.2 Preservation and reflection

For an independently selected family \(P\) of material observations, define

\[
x\equiv_P y
\quad\Longleftrightarrow\quad
\forall p\in P,\ p(x)=p(y).
\]

Equality here includes the declared status and any relevant unit, role, multiplicity, ordering, revision and temporal qualifiers.

Let \(E:X_q\to Y\) be a representation and \(D:Y_{\mathrm{valid}}\to X_q\) a partial reconstruction, with \(E(X_q)\subseteq Y_{\mathrm{valid}}\).

The required source round trip is

\[
\forall x\in X_q,\qquad D(E(x))\equiv_P x. \tag{1}
\]

If the target claims a larger valid class than the image, it also needs a target round trip

\[
\forall y\in Y_{\mathrm{valid}},\qquad
E(D(y))\equiv_Y y. \tag{2}
\]

**Separation lemma.** If \(p(x)\ne p(x')\) for some \(p\in P\), then (1) implies \(E(x)\ne E(x')\).

**Proof.** Equal representations have the same decoded value. Equation (1) would make its \(p\)-observation equal to both \(p(x)\) and \(p(x')\), contradicting their inequality. ∎

**Composition lemma.** Suppose \(E_1,D_1\) and \(E_2,D_2\) satisfy their source round trips, and \(D_1\) respects the declared intermediate equality. Then

\[
D_1D_2E_2E_1(x)\equiv_P x.
\]

**Proof.** Apply the second round trip to \(E_1(x)\), transport the resulting intermediate equality through \(D_1\), and apply the first round trip. Transitivity gives the conclusion. Every intermediate result must lie in its decoder's declared domain. ∎

Neither lemma establishes that a given catalogue Expression implements the required transformation. That is a separate denotation obligation.

## 3. NDR-126 — Standards projections without redefining business meaning

### 3.1 Source and composition

The assigned meaning occurs at `discoveries.csv:127`. The proposed route is `routes.csv:127`, with the illustrative organisational challenge at `challenges.csv:180`.

The governing parents are:

| Parent | Source | Required contribution |
|---|---|---|
| WR-006 | `requirements.md:68`, `parents.csv:25` | Explicit provider-neutral capabilities and implementation mappings |
| WR-007 | `requirements.md:69`, `parents.csv:26` | Exact fidelity profile, preserved properties, deviations and applicable evidence |

The direct parent contracts are C12 and C16 for WR-006, and C09, C12 and C17 for WR-007.

The catalogue fields supply the following composition.

| Catalogue field, one-based ordinal | Use |
|---|---|
| `Projection.source` 340 | Exact source subject |
| `Projection.sourceRevision` 343 | Matching projected edition |
| `Projection.stableKey` 342 | Scoped external deduplication |
| `Projection.targetSystem` 465 | Exact external system |
| `Projection.target` 341 | Optional external object identity |
| `FidelityProfile.preserved` 417 | Required property expression |
| `FidelityProfile.deviations` 418 | Declared limitations |
| `FidelityProfile.qualification` 419 | Applicable qualification specifications |
| `RealisationBinding.mapping` 437 | Implementation properties mapped to required semantics |

C14 governs projection identity, revision consistency and external status. C15 supplies temporal interpretation. C10 applies to synchronisation operations and uncertain effects. C11 applies where allocation is involved. C13 applies when the candidate enters recursive admission. These are composition conditions, with the latter contracts activated by their respective circumstances. Their appearance in a field's contract list does not create additional governing links for WR-006 or WR-007.

### 3.2 Theorem

Fix a source interpretation \(M\), source selection \(q\), exact external profile \(s\) and independently selected preserved observations \(P_s\).

Suppose:

1. The versioned mapping \(E_s\) and interpretation \(D_s\) satisfy (1).
2. Unsupported observations and losses are recorded as deviations and cannot receive an unsupported qualification.
3. The source business rules are evaluated on the original source semantics or on decoded values respecting their complete inputs.
4. External workflow status cannot alter source satisfaction.
5. The qualification criteria and evidence are selected under C09, C12 and C17.

Then changing between any two such standards mappings preserves every business decision depending exclusively on their common preserved observations and unchanged decision frame.

**Proof.** Let \(s_1,s_2\) be the mappings and \(B\) the decision function. Assume

\[
x\equiv_{P_{s_1}\cap P_{s_2}}x'
\ \Longrightarrow\
B(x)=B(x')
\]

at the fixed frame.

For each \(i\), equation (1) gives

\[
D_{s_i}(E_{s_i}(x))
\equiv_{P_{s_1}\cap P_{s_2}}x.
\]

Applying the invariance of \(B\) twice gives

\[
B(D_{s_1}E_{s_1}(x))
=B(x)
=B(D_{s_2}E_{s_2}(x)).
\]

C14 prevents an external status from supplying an independent override. Therefore the adapter choice cannot change the decision under the stated hypotheses. ∎

The restriction on \(B\) is necessary. Preservation of supplier identity alone, for example, does not preserve a rule additionally inspecting an omitted delivery deadline.

### 3.3 Explicit separating construction

Use the discrete whole-year boundary recorded in `routes.csv:127`.

Let the permitted source intervals be

\[
I=\{[a,b):a,b\in\mathbb Z,\ a<b\}.
\]

Let the selected target use inclusive integer endpoints

\[
J=\{[a,c]:a,c\in\mathbb Z,\ a\le c\}.
\]

Define

\[
E([a,b))=[a,b-1],\qquad
D([a,c])=[a,c+1).
\]

Both are total between these domains. For every integer year \(n\),

\[
a\le n<b
\iff
a\le n\le b-1.
\]

Thus every year-membership observation is preserved and reflected. Direct substitution gives both round trips exactly.

Take the nonempty source interval \([1,3)\). Its correct representation is \([1,2]\). The defective mapping

\[
E'([a,b))=[a,b]
\]

represents it as \([1,3]\).

At year 3 the source membership is false and the defective target membership is true. One year and one interval suffice to distinguish the mappings. Altering the source business rule to make year 3 active would conceal the defect by changing the original meaning.

The repair is subtraction of one target quantum at the exclusive boundary, with the inverse addition proved above.

For the supply-agreement example in `challenges.csv:180`, carry supplier role, promised delivery and controlling edition unchanged beside the transformed interval. Equality on a product is componentwise, so the same proof preserves all four observations. Dropping the edition collapses agreements differing only in controlling revision and violates the separation lemma.

### 3.4 Boundary

A single-year interval works because \(b=a+1\) produces \([a,a]\). An empty interval has no representation in this particular target class. It must be excluded explicitly, separately represented, or reported as a loss. Dense time, unbounded endpoints and finite machine overflow require different proofs. Unknown endpoints cannot be treated as known arithmetic operands.

The construction proves a nonempty profile-specific correspondence. It does not qualify an actual provenance standard or supply an independently assessed standards mapping.

**Remaining premise for NDR-126.** An exact standards profile, mapping denotation, independently selected preserved properties and deviation criteria, and their applicable evidence must be interpreted together in the common population. The pinned `ledger.json` records `standardsOnly` as open.

## 4. NDR-127 — Formal and implementation semantic correspondence

### 4.1 Source and composition

The assigned meaning occurs at `discoveries.csv:128`, with `routes.csv:128` and `challenges.csv:181`.

| Parent | Source | Required contribution |
|---|---|---|
| WR-007 | `requirements.md:69`, `parents.csv:26` | Qualified fidelity and applicable evidence |
| WR-010 | `requirements.md:72`, `parents.csv:29` | Reconstruction and acceptance without self-authorising bootstrap |

WR-007 directly governs C09, C12 and C17. WR-010 directly governs C02, C12 and C13. C16 supplies the additional package-separation and provider-independence condition.

The relevant catalogue composition is:

- `RealisationBinding.subject`, `.baseline`, `.implementation`, `.environment`, `.criteria`, `.mapping`, `.status`, ordinals 432–438.
- `FidelityProfile.level`, `.subjectType`, `.preserved`, `.deviations`, `.qualification`, ordinals 415–419.
- `Criterion.specification`, `.predicate`, `.applicability`, `.mandatory`, `.procedures`, `.independence` and `.fidelity`.
- `CriterionSpecification.owner`, `.predicate`, `.mandatory`, `.applicability` and the associated qualification conditions.

The implementation set has cardinality \(1..*\). The criteria and qualification sets structurally permit zero members. That permission cannot establish a satisfied applicable claim. C17 independently requires complete mandatory coverage and a nonempty applicable criterion population.

A specification owned by a FidelityProfile has that exact single owner under the `CriterionSpecification.owner` union policy. A reference from `.qualification` does not create a second owner.

### 4.2 Typed correspondence theorem

Let \(A\) be a formal state domain, \(I\) the independently specified valid implementation domain, and \(E:A\to I\), \(D:I\to A\) typed mappings.

Assume both round trips (1) and (2), with the intended complete equality for each domain.

For every relevant operation \(f\) of arity \(n\), let \(f_A\) and \(f_I\) be its formal and implementation interpretations. Extend the output mapping \(E_f\) to all permitted results, preserving value status and required qualifiers.

Require

\[
f_I(E(a_1),\ldots,E(a_n))
\equiv_I E_f(f_A(a_1,\ldots,a_n)). \tag{3}
\]

The requirement includes rejected inputs, missing information and applicable refusal outcomes wherever they belong to the operation's specified domain.

Then every finite well-typed composition of those operations preserves its formal denotation. Under the inverse laws and extensionality for the declared equalities, it also reflects the denotation on all valid implementation inputs.

**Proof.**

For a variable, the environments correspond by hypothesis. For a literal, use the nullary instance of (3).

Suppose the result holds for the immediate subexpressions \(u_1,\ldots,u_n\). Their implementation results equal the encodings of their formal results. Extensionality permits replacement by those encodings in the enclosing operation. Equation (3) yields the encoding of its formal result.

For operations with conditional demand, the applicable operation law must preserve which operands are demanded and which status is returned. The induction is applied only to demanded subexpressions. This prevents evaluation of an unused branch from changing the result.

For binding and collection operations the induction additionally requires corresponding domains, binding positions, completeness and collection equality. Under these hypotheses the same argument applies to every demanded evaluation.

This proves preservation by structural induction.

For reflection, choose arbitrary valid implementation inputs \(i_j\). Set \(a_j=D(i_j)\). The reverse round trip gives \(E(a_j)\equiv_I i_j\). Substitute these values into preservation and decode the output. The source round trip recovers the formal value. ∎

This theorem does not infer (3) from matching data formats. Each operation law is itself a proof obligation.

### 4.3 Nonempty typed witness

For the agreement example, take a declared record class

\[
A=S\times R\times V\times K,
\]

where the components are supplier identity, recipient identity, exact edition and qualified spending cap. Choose nonempty sets for each, including at least two distinct caps. Retain the declared currency and monetary basis in \(K\).

Take the implementation class

\[
I=V\times K\times R\times S
\]

with explicit positional meanings. Define

\[
E(s,r,v,k)=(v,k,r,s),\qquad
D(v,k,r,s)=(s,r,v,k).
\]

Both compositions are identities by substitution. In particular, the reversed position of supplier and recipient does not reverse their semantic roles.

For any formal operation \(f_A\) over this record class, the mathematical transported interpretation

\[
f_I=E_f\circ f_A\circ D^{\,n}
\]

satisfies (3) by cancellation of \(DE\).

This constructs an interpretation for every operation whose typed source and result domains have the stated transport. It establishes mathematical representability. An independently developed gateway still needs a proof that its actual interpretation equals the transported one.

Removing the edition or cap from the encoding identifies two distinct admissible records. The corresponding field observation and the separation lemma refute any claimed complete reconstruction.

### 4.4 Separating an operational error

Use the approved economic clause in `approved-decisions.md`, section *Economic measurement*, and the exact example in `routes.csv:128`.

Fix one organisation, funding code, period, valuation instant, AUD basis and exact monetary precision. Let

\[
L=10000,\qquad P=6000,\qquad C=3000,\qquad \Delta=1001.
\]

Here \(P\) is settled expenditure, \(C\) is the remaining outstanding commitment after reconciliation, and \(\Delta\) is the new increment. The amounts are disjoint, with no additional releases.

The approved comparison gives

\[
P+C+\Delta=10001>10000.
\]

The economic test therefore establishes breach.

An implementation omitting commitments computes

\[
P+\Delta=7001\le10000.
\]

Its economic result differs despite identical input identities, editions, units and limits. This refutes semantic correspondence for that implementation.

The smallest repair is restoring the remaining commitment term to the comparison. For arbitrary eligible exact amounts \(P,C,\Delta,L\), the repaired implementation computes the identical expression and strict comparison. Accordingly both outcomes coincide for every input in that profile.

At \(\Delta=1000\) equality consumes the allocation without breach. At \(\Delta=1001\) the excess is one AUD. At \(C=0\), both the defective and repaired expressions coincide, demonstrating why tests without outstanding commitments cannot detect the error.

Matched payments must reduce outstanding balances before addition. Unknown exposure cannot establish headroom. Known exposure already exceeding the limit can establish breach under the approved decision. Conversion, rounding, attribution and release evidence remain separately qualified.

This proves the economic observation. A non-breach does not itself confer permission to proceed.

### 4.5 Conservative extension and bootstrap

Data correspondence alone does not prove that an implementation package preserves shared approval rules.

Let \(M^+\) expand \(M\) with new representation sorts and the transported operations above. Interpret all original sorts, functions, predicates, authority records and selected populations exactly as in \(M\).

For every formula \(\varphi\) of the original language and every original assignment \(\rho\),

\[
M^+,\rho\models\varphi
\iff M,\rho\models\varphi.
\]

**Proof.** Original terms have identical denotations by induction. Atomic predicates therefore agree. Logical connectives preserve agreement. Quantifiers range over unchanged original domains, giving the inductive result. ∎

The explicit product construction supplies such an expansion for the selected fragment. This proves a relative consistency result whenever its original model exists.

It would fail if a new package inserted records into a previously quantified authority, assessment or policy population without satisfying the governing selection laws. For example, adding a candidate-issued grant that enables its own approval changes the original permission predicate. A lossless record encoding would leave that defect untouched.

Under C02 and C13, initial admission must trace to the independently selected external seed and matching bounded authority. Evolution must trace to the prior admitted baseline and its authority. The candidate cannot supply its own missing authorisation. Preserving those selections is therefore indispensable to the shared-model claim.

### 4.6 Approved test boundary

The pinned approval record associates ADV-B24, ADV-B25, ADV-B26 and ADV-B29 with this discovery. The available constructions address typed round trips, operational correspondence, conservative extension and unchanged authority.

The pinned membership alone does not establish the complete individual test predicates or their successful discharge. Assigning an invented predicate to an ADV identifier would overstate the evidence.

**Remaining premise for NDR-127.** The exact typed formal and implementation domains, applicable operation denotations, full test predicates, independent criterion population, implementation artifacts and unchanged bootstrap or prior-authority bindings must be provided in the same admissible model. The proposed transported interpretation establishes possibility for a fragment and cannot certify an unspecified implementation.

## 5. NDR-128 — Observer-specific human and machine disclosure

### 5.1 Source and composition

The discovery is `discoveries.csv:129`, linked to SC-15 and ADV-B23. Its proposed route and challenge occur at `routes.csv:129` and `challenges.csv:182`.

| Parent | Source | Required contribution |
|---|---|---|
| GOV-006 | `requirements.md:100`, `parents.csv:43` | Explicit isolation, scoped authority and adequate representativeness |
| P0-DISC-001 | `requirements.md:13–21`, `parents.csv` beginning line 54 | Observer-specific release and semantic noninterference |
| WR-004 | `requirements.md:66`, `parents.csv:23` | Isolation and independently permitted scope crossing |

The approved supplement makes C51 governing for P0-DISC-001. WR-004 has governing C04, C12 and C20, with C51 supporting. GOV-006 has governing C08 and C12.

The explicit C51 link is indispensable. Scope containment, successful reference resolution and accurate projection do not establish disclosure permission.

`Projection.source` identifies the projected subject. `FidelityProfile.preserved` identifies represented properties. Neither field supplies a grant.

The approved audience clause additionally requires:

- Decision-maker recovery of material decision facts and limits.
- Authorised-reviewer recovery of the summary and underlying assessments, history, references, authority, exclusions and residuals.
- Restricted human and machine disclosure limited to independently authorised observations.
- A human explanation, with layout optional.

### 5.2 Independent release interface

Fix a DisclosureFrame \(d\) containing the observer, action, source and destination scopes, exact EvaluationFrame, internal target, typed path and facet.

Let \(X_d\) be the independently established feasible source population for this frame. Let

\[
A_d:X_d\longrightarrow U_d
\]

collect the independently permitted input observations and explicitly authorised release values.

The release decision must satisfy the competent grant, complete policy, scope, sensitivity and obligation conditions of C51. Its policy population is selected under C47. Missing, conflicting, unknown or incomplete authority supplies no release.

Existence, identity, payload, status, cardinality, provenance, digest, relationships and derived results remain separately qualified. A derived-result release binds the exact expression, profile, input scope and permitted information.

Define

\[
x\sim_d y\iff A_d(x)=A_d(y).
\]

Let \(H_d\) and \(K_d\) denote the complete human and machine outputs. Include visible shape, explanations, errors, omission patterns, counts, references, statuses, provenance and fingerprints. Let

\[
O_d(x)=(H_d(x),K_d(x))
\]

include any additional jointly visible semantic outputs within the declared interface.

### 5.3 Joint noninterference theorem

The following conditions are equivalent.

1. For every \(x,y\in X_d\),

   \[
   A_d(x)=A_d(y)\Longrightarrow O_d(x)=O_d(y).
   \tag{4}
   \]

2. There exists a function

   \[
   G_d:\operatorname{im}(A_d)\to\operatorname{codom}(O_d)
   \]

   such that

   \[
   O_d=G_d\circ A_d. \tag{5}
   \]

**Proof.** Suppose (4). For any \(u\in\operatorname{im}(A_d)\), define \(G_d(u)\) to be the unique value \(O_d(x)\) among states satisfying \(A_d(x)=u\). Existence follows from membership in the image. Uniqueness follows from (4). Equation (5) follows immediately.

Conversely, if (5) holds and \(A_d(x)=A_d(y)\), applying \(G_d\) to equal arguments gives equal outputs. ∎

This proof works for arbitrary feasible populations. It requires no representative outside the image.

For any deterministic combination or inference \(F\) on the released output,

\[
F(O_d(x))=F(G_d(A_d(x))).
\]

Consequently, any two feasible states initially indistinguishable under the authorised interface remain indistinguishable after that inference.

For any family of declared views each factoring through the same complete authorised interface, their product factors through it componentwise. Conversely, equality of the joint output implies equality of each component by projection.

The interface must be selected independently. Defining \(A_d=O_d\) after observing the candidate would make the equation tautological and supply no disclosure proof.

### 5.4 Concrete protected-count construction

Choose two distinct case identities \(a,b\). Let each have one of three internal conditions

\[
\{\text{absent},\text{open},\text{closed}\}.
\]

All nine assignments are feasible for this illustrative population. The internal states are selected independently of the observer's release.

For a complete population, define

\[
N(x)=
\mathbf 1[x(a)=\text{open}]
+\mathbf 1[x(b)=\text{open}].
\]

Fix a public query slot and two independently selected release profiles.

**Profile \(d_0\).** No case-derived information may be released. Set \(A_{d_0}(x)=*\) for every state. Both views return their fixed withheld representations, with constant shape, text, metadata and error behaviour.

**Profile \(d_1\).** The exact number of open cases is independently authorised as a whole derived result. Set \(A_{d_1}(x)=N(x)\). The human view supplies a fixed explanation template containing that number. The machine view supplies the same number in a fixed result structure. Neither includes case identifiers, individual statuses, per-case links or source fingerprints.

Both joint outputs factor through their respective \(A_d\). The theorem therefore establishes (4) for every ordered pair of the nine assignments, including identical states.

Consider four states.

| State | Case \(a\) | Case \(b\) | Exact open count |
|---|---|---|---:|
| \(x_0\) | absent | absent | 0 |
| \(x_1\) | open | absent | 1 |
| \(x_2\) | absent | open | 1 |
| \(x_3\) | open | closed | 1 |

Under \(d_0\), \(x_0\) and \(x_1\) must be indistinguishable. A dashboard displaying the internal count would change from 0 to 1, violating (4).

Under \(d_1\), distinguishing \(x_0\) from \(x_1\) by the authorised count is permitted. States \(x_1,x_2,x_3\) have identical authorised counts. Revealing case identity distinguishes \(x_1\) from \(x_2\). Revealing total record population distinguishes \(x_1\) from \(x_3\). Both violate (4).

A machine response containing a source digest that differs between \(x_1\) and \(x_2\) fails even if the dashboard and API numbers agree. The repair removes or independently qualifies that digest and requires the entire output to factor through the authorised count.

This is a genuine separation between internal truth, withheld information and independently authorised aggregate disclosure.

### 5.5 Necessary information and feasible alternatives

Equation (4) prevents additional disclosure beyond the trusted interface. It cannot make a fact secret when the independently authorised result already logically determines that fact.

For example, suppose the feasible population has a single publicly known case \(a\), whose only possible states are open and closed. Releasing the exact open count determines its status. No alternative representation simultaneously preserves the exact count and conceals that status from an observer knowing the roster.

More generally, for a protected fact \(h:X_d\to V\), define

\[
V_u=\{h(x):x\in X_d,\ A_d(x)=u\}.
\]

If \(|V_u|=1\), that fact is determined by the authorised information at \(u\). If \(|V_u|\ge2\), there are at least two feasible alternatives, and (4) prevents the candidate output from distinguishing those alternatives.

**Proof.** A singleton supplies the same value for every possible input with authorised value \(u\). For two distinct values, choose corresponding witnesses. Their authorised observations coincide and (4) makes their complete outputs equal. ∎

This identifies the necessary independent check on feasible alternatives and permitted information. Under C51, authority must cover the necessarily entailed information or separately authorise the whole derived result under the trusted policy. If that permission is absent, the exact release cannot be justified.

The nine-state example must therefore be read with its stated trusted aggregate-release premise. It does not prove unrestricted concealment of every logically implied fact at every count.

### 5.6 Human recovery and machine restriction

Fix an independently selected decision edition and both cuts. Let \(S(x)\) contain exactly the decision-maker information prescribed by the approved audience clause. Let \(R(x)\) contain \(S(x)\) together with the required reviewer detail.

Construct a human explanation as a labelled sequence having one independently recoverable slot for each required component. Use separate slots for permission to proceed, outcome, proof status, coverage limits, exceptions and next decision. Preserve ordered history as a sequence, including repeated occurrences, and retain exact units, dates and revision references.

For the reviewer construction, append the required detail in separately recoverable sections. Let \(L_S,L_R\) be the operations that read the corresponding labelled components.

By construction,

\[
L_S(H_S(x))=S(x),\qquad
L_R(H_R(x))=R(x).
\]

**Proof.** Each required component has a distinct slot. Reading that slot returns its original typed value. Sequence recovery reads every position in order, preserving multiplicity. Equality follows componentwise. ∎

This gives a human-readable recovery construction without imposing a seven-layer layout.

Consider two decisions that share approval and differ in evidence coverage, one partial and one complete. A summary containing only “approved” identifies them. Recovery of their distinct coverage values is impossible by the separation lemma. Including proof status and limits repairs that failure.

These recovery equations apply only to audiences independently entitled to those components. A restricted machine receives a separately constructed authorised view. Reusing the reviewer output for the machine and merely removing visible names would leave other potentially identifying information unqualified.

The construction also requires authentic, materially adequate explanation content. Labelling an arbitrary string “outcome” is insufficient to establish that it reports the held decision.

### 5.7 Status and invalid-input cases

- A known complete empty population supports an exact zero where the count is authorised.
- An incomplete population does not establish zero or absence.
- Confirmed absence requires independently authorised and complete existence inspection.
- Withheld information cannot establish absence.
- An unknown or invalid internal result cannot change a protected refusal solely by exposing its status.
- A fixed external slot may return the same refusal whether an internal subject exists or not.

For example, let an inaccessible internal record be valid in one source and malformed in another. Suppose their independently permitted information is identical. Returning “withheld” for the first and “invalid source” for the second violates (4). The repair uses the same externally authorised refusal for both, unless the validity distinction itself is authorised.

The approved-scope document explicitly retains an invalid-source counterexample outside its valid same-selection result. Consequently its earlier finite recovery argument cannot replace this condition.

**Remaining premise for NDR-128.** The trusted release populations, actual grants, feasible alternatives, complete source selection, authorised summary text and precise derived-result binding must be exhibited jointly. These are the outstanding concerns recorded in `actions.csv:11` for P0-R10 and `actions.csv:18` for R508.

## 6. Composition of all three distinctions

Let a source state \(x\in X_q\) carry the agreement and assurance information together with the applicable case population. Extend the source with an external presentation and an implementation representation, retaining the original source interpretation and authority.

For a standards representation \(E_s\) and implementation representation \(E_i\), suppose the two round trips and the intermediate equality conditions of Section 2 hold. Define the composite reconstruction

\[
T(x)=D_s(D_i(E_i(E_s(x)))).
\]

For all source observations required by both mappings, the composition lemma gives

\[
T(x)\equiv_P x.
\]

Suppose further that the authorised observation interface respects this equivalence, including the exact scope, edition, grant and policy bindings. Then

\[
A_d(T(x))=A_d(x).
\]

Applying the disclosure factorisation theorem,

\[
O_d(T(x))
=G_d(A_d(T(x)))
=G_d(A_d(x))
=O_d(x).
\]

Thus the reconstructed representation preserves the authorised human and machine observations.

This argument requires preservation of every input material to the release decision. Preserving only the business amount while changing the observer, authority, protected path or source revision cannot justify the middle equality.

### Joint nonvacuity of the mathematical fragment

Take the product of:

- The two distinct source intervals \([1,3)\) and \([1,4)\).
- Agreement records with two distinct caps and fixed qualified parties and edition.
- The two proposed expenditure increments 1000 and 1001 under the fixed economic basis.
- The nine case assignments of Section 5.

This gives \(2\cdot2\cdot2\cdot9=72\) source combinations in the illustrative product.

Extend the interval conversion by identity on all other components. Extend the agreement permutation similarly. Preserve the economic comparison by the repaired expression. Apply the appropriate independent disclosure function to the reconstructed state.

The interval conversion and agreement permutation have explicit inverses. Their lifted forms operate on different coordinates and therefore commute. Economic comparison and authorised count inspect their designated coordinates. For this product, all three distinctions consequently coexist, and the counterexamples remain available by holding the other coordinates fixed.

This proves simultaneous nonvacuity for the constructed fragment.

It does **not** establish that the 72 combinations are admissible RC4.2 populations. In particular, it does not construct the remaining catalogue families, mandatory reference endpoints, complete trusted selection, warrant population or qualified evidence overlays. Arbitrary product formation could violate cross-coordinate constraints in the full model.

## 7. Exact outstanding dependencies

The supplied material does not establish the following inputs needed to turn the fragment into the requested unconditional common-model proof.

| Dependency | Required evidence |
|---|---|
| Shared admissible interpretation | A single population interpreting the relevant catalogue families, fields, reference policies, ownership, selection, time and authority together, with nonempty witnesses satisfying the applicable constraints |
| NDR-126 | Exact versioned standards mapping, supported domain, loss treatment, preserved-property denotations, qualified evidence and unchanged business-rule interpretation |
| NDR-127 | Exact formal and implementation domains, both operation interpretations, complete correspondence obligations, independent criteria and evidence, and conservative extension of the actual authority and approval populations |
| NDR-128 | Independently fixed disclosure frames, complete grants and policies, feasible alternatives, authentic explanation content, authorised aggregate binding and complete joint semantic observation interface |
| Approved cases | Exact source predicates and expected outcomes for ADV-B23, ADV-B24, ADV-B25, ADV-B26, ADV-B28 and ADV-B29, with the applicable SC-15 bindings |
| Joint warrant | The applicable parent entailments and projection correspondence on the same qualified candidate, including the unresolved R317 and R411 premises |

`semantic-foundation.md:41` explicitly retains the common witness and parent-warrant gap. `proof-map.md`, stages 2.1, 2.2 and 3.2, distinguishes those obligations. `actions.csv:15` retains R411 as a global gate. The approved decisions likewise leave R317 and R411 open.

The separating cases and repaired mathematical constructions above are established within their stated domains. The missing shared interpretation and independent bindings prevent a full-coverage verdict. No discovery mapping, review disposition, ledger state or official acceptance has been changed.

VERDICT: DEPENDENCY