# Independent review of C07 and C08

**Operation** `bc2b20b169a0ed40`  
**Role** Reviewer  
**Candidate** `bc19feb39ab5ad44`  
**Disposition** Revision required

## 1. Acknowledgement and custody

| Check | Result |
|---|---|
| Hostname | `foo` |
| Local account and checkout owner | `user` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy bundle | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Ledger operation | `bc2b20b169a0ed40` |
| Ledger role | `reviewer` |
| Recorded executor | `gpt-6.3-astra`, low |
| Assigned contracts | C07 and C08 |

The installed policy and repository policy documents match the required digest. The installed manifest declares version 2.1.0. The read-only ledger identifies the assigned operation and its correction parent for both contracts. Model and effort are ledger evidence. Actual runtime settings were not independently attested.

This review belongs to the separate user-directed mathematical programme. Original operations, uncertain outcomes, ownership, the five project roles, Cloud infrastructure assignment, CIX control state, evidence custody, formalisation hold and official acceptance holds remain unchanged.

No mutation, delegation, external service, generator or formalisation execution was performed.

## 2. Evidence and review standard

All 21 entries in `sources.json` passed SHA-256 verification.

### Candidate and previous receipts

| Operation | Verified SHA-256 |
|---|---|
| `bc19feb39ab5ad44` | `ea040abce40cd1954f11155f40add61475f07b0cac2c3a1d9b6b9a4d1a51bb33` |
| `bc6f888c11ae2747` | `31efae86ca56097544fa1f09e21ad79ed972554070e09c6f1897f2ac4c67bfae` |
| `bcdf106a626d2145` | `fcecf6378fb3b13a0a4a77a43d3728e3482ef3e5a20f9182164ed6e6014bde44` |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

### Supporting evidence

The following hashes agree with the candidate's recorded values and the relevant entries in `proof-index.md`.

| Supporting result | Verified SHA-256 |
|---|---|
| Incidence.Frame | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Lifecycle.Extremes | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |
| Policy.Binding | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |
| Joint.Partition | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The assigned additional integrated-evidence list is empty.

I apply these supporting results only within their established scopes. In particular, Policy.Binding establishes the declaration restriction, Lifecycle.Extremes establishes the guarded classification calculation, and the incidence results establish their respective structural projections.

The controlling contract statements are `catalogue.csv:8–9`. The normative refinements and underlying field declarations control wherever they impose more specific conditions.

## 3. C07 — State

### 3.1 Physical snapshot completeness

**Sources.** `catalogue.json:2713–2797,2848–2952,9658–9672,9808–9822`; C07, C19, C23 and C39.

The replacement resolves objection C07-A.

For each physical snapshot \(r\), let \(A(r)\) be its independently established applicable dimension population and \(S(r)\) its resolved State population.

The requirement

\[
\delta_r:S(r)\longrightarrow A(r),
\qquad
s\longmapsto\operatorname{dimension}(s)
\]

being bijective is precisely the local assignment condition, subject to the separately required ownership, typing and contextual compatibility predicates.

Surjectivity gives existence for every applicable dimension. Injectivity gives uniqueness. The codomain restriction excludes extraneous dimensions.

Consider the previous counterexample with applicable dimensions \(d_1,d_2\) and two physical snapshots containing respectively \(\{s_1\}\) and \(\{s_2\}\).

Both maps fail surjectivity. The candidate now rejects them even though their combined expansion contains exactly one occurrence for each dimension.

Replacing them with a single compatible snapshot containing both states repairs the example when their independently established physical grouping permits it.

This establishes the required distinction between physical completeness and global coverage.

### 3.2 Temporal refinement and observation

**Sources.** C07, `catalogue.json:2923–2937,12301–12325`.

The replacement resolves objection C07-B.

Suppose the relevant change boundaries form a finite ordered population and every required temporal predicate is constant between successive boundaries. For each covered instant \(t\), the greatest applicable boundary determines its unique half-open comparison cell \(J_t\).

For an observed physical record \(r\), retain

\[
(r,H_r,o_r),
\qquad o_r\in H_r.
\]

A comparison occurrence on \(J\subseteq H_r\) inherits that provenance. It supplies no new observation.

The previous separating case is decisive:

\[
H_r=[0,2),\qquad o_r=\tfrac12,
\]

with comparison cells \([0,1)\) and \([1,2)\).

The original observation satisfies physical containment. The second comparison occurrence cannot establish an observation within \([1,2)\).

The corrected construction respects this distinction. Its explicit reservation concerning independently required physical observations is necessary.

The construction remains conditional on complete boundaries and constancy. Arbitrary temporal variation has not been resolved.

### 3.3 Global effective-state uniqueness

Fix the partition and temporal determination. Retain the exact subject key, machine, dimension, context, view, baseline and comparison segment.

Let \(K_F\) be the independently supplied applicable roster and \(R_F^\ast\) the tagged comparison occurrences. Require a total map

\[
\pi_F:R_F^\ast\longrightarrow K_F
\]

with

\[
\forall k\in K_F,\qquad
|\pi_F^{-1}(k)|=1.
\]

Then each key has exactly one corresponding occurrence. Projecting its state gives the required effective-state function, and any other function interpreting those occurrences agrees pointwise.

The candidate correctly preserves occurrence identity. Two distinct effective rows assigning the same state still violate the supplied one-row fragment.

The following tests survive independent examination.

| Case | Required disposition |
|---|---|
| Applicable key with no occurrence | Reject |
| Two occurrences for one key | Reject |
| Equal duplicate state assignments | Reject under the one-row fragment |
| Adjacent half-open intervals | Shared endpoint belongs to the later interval |
| Overlapping conflicting intervals | Reject on the common effective cell |
| Empty independently justified roster | Empty effective function |
| Submitted empty roster with missing required keys | Reject |
| Different contextual qualifiers | Distinct keys |
| Different views | Distinct keys |

This is a valid conditional characterization. It does not construct the independent roster or establish its completeness.

The candidate's converse now correctly requires compatible physical grouping and independent supporting evidence.

### 3.4 Lifecycle classification

**Sources.** `catalogue.json:10453–10482,26562–26585,26988–27261`; C19, C23 and C39.

I independently recover the following enumeration cardinalities.

| Template | State count | Initial member | Ambiguity |
|---|---:|---|---|
| QualificationStatus | 5 | pending | unknown |
| DeploymentStatus | 6 | undeployed | uncertain |
| HealthStatus | 6 | unknown | unknown |
| ResourceStatus | 7 | unknown | unknown |
| ComplianceStatus | 6 | unassessed | unknown |
| **Total** | **30** | | |

The classifier proof is valid for the exact five registered tables.

After the contradiction and established-incompatibility guards, define

\[
L=\{a:e(a)=10\},\qquad
H=L\cup\{a:e(a)=00\}.
\]

Every permitted completion lies between \(L\) and \(H\).

If the endpoint outputs disagree, unanimity fails. If they agree on a definite output, its winning predicate belongs to \(L\), every higher-ranked predicate is absent from \(H\), and \(H\) contains no incompatible pair. Every intermediate completion therefore has the same winner.

If both endpoints return ambiguity, the required aggregate is ambiguous whether unanimity holds or fails.

The following separating cases confirm the boundaries.

- `healthy` established with `failed` unknown yields `unknown`.
- `healthy` established with only `recovering` unknown yields `healthy`.
- Simultaneously established `failed` and `healthy` yields `unknown`.
- Qualification with only `failed` and `passed` unknown can have ambiguous endpoints while an intermediate completion yields `passed`.
- An all-false Qualification input map yields `unknown`, even though the initial member is `pending`.

The last case prevents initial declaration from manufacturing observed evidence.

Singleton true predicates and the all-false assignment establish classifier-level nonvacuity. They do not independently establish admissible business evidence for those predicates.

### 3.5 Independence, transitions and views

**Sources.** C07, C19, C23, C39; `requirements.md:49,111`.

The progress and capacity invariance calculations are correct for fixed registered inputs.

Neither extra coordinate occurs in its respective classifier. Consequently changing either coordinate while retaining the corresponding input map preserves the calculated state.

The stronger semantic claim requires independent evidence that the derivations of the registered inputs preserve those distinctions. The candidate explicitly retains this dependency.

The transition condition

\[
\operatorname{source}(t),\operatorname{target}(t)
\in S_{\operatorname{dimension}(t)}
\]

is correct. Equal anchor kind cannot justify crossing dimensions. Same-dimension membership alone cannot justify committing a transition with a failed guard or violated invariant.

The distinction among observed, desired, planned and accepted views is accurately retained. An accepted state assignment is distinct from admission of an observed or desired snapshot.

An unknown observation cannot establish drift or a missing capability.

### 3.6 C07 disposition

The replacement resolves the two previous mathematical objections. The conditional state and classifier arguments survive review.

Full satisfaction remains dependent on:

1. Independently established applicability and contextual keys.
2. Complete compatible physical assignments and effective selection.
3. Temporal boundary completeness or a justified treatment of arbitrary variation.
4. Actual observation provenance and legitimate nonobserved assignments.
5. Grounded registered input derivations preserving the required independence.

**C07 local disposition — DEPENDENCY.**

## 4. C08 — Rules and authority

### 4.1 Typed expressions and grounding

**Sources.** C29–C31, C40 and C48; `catalogue.json:3103–3177,6838–6867,10423–10452,25964–26081,26527–26560`.

The candidate correctly separates finite syntax, lexical resolution, domain conformance, refinement termination and primitive semantic correctness.

For an ordered range list, the construction

\[
A_0=\{\rho_0\},
\qquad
A_j=
\{\rho[x_j\mapsto a]:
\rho\in A_{j-1},
a\in\llbracket E_j\rrbracket_{\rho,F}\}
\]

is finite by induction. Every constructed assignment satisfies its range conditions. Conversely, restricting a valid assignment to its preceding binders proves membership at the preceding stage, after which its last value supplies the necessary extension.

The zero-range and empty-range cases are correctly distinguished.

The introduction of mandatory `Rule.activeDomain` qualification resolves a material part of objection C08-A. A finite collection of submitted heads cannot independently establish the closed population of permitted typed values and predicate instances.

The declaration-level dependency test also correctly rejects a missing dependency when a known empty range generates no rule instances.

For example,

\[
Q(x)\leftarrow
\operatorname{qualifies}(\operatorname{supports}(P(x),C,B,t))
\]

contains a nonmonotone use of \(P\), since

\[
10\leq11,\qquad
\operatorname{qualifies}(10)=\mathrm{true},\qquad
\operatorname{qualifies}(11)=\mathrm{false}.
\]

Empty grounding cannot erase that declaration-level obligation.

### 4.2 Remaining objection C08-D — Dependency inventory correspondence

The candidate's §§4.2–4.3 distinguish the body's declared dependency inventory from the subsidiary inventories associated with range sources and head formation. The resulting interface needs a more precise correspondence condition.

`catalogue.json:10423–10436` describes the `Rule.dependencies` field as the complete signed body predicate dependencies. The `RuleDependency` invariant at lines 26556–26559 requires equality with all predicate reads, including reads through nested calls.

The correction requires independent checking of subsidiary reads but does not specify precisely how a read introduced outside the direct body inventory is reconciled with that equality invariant.

#### Separating case

Consider a rule with a range source whose finite collection depends on a query of predicate \(P\). Its body is a known true literal and its head constructs \(Q(x)\).

The body itself contains no direct predicate read. Changes to \(P\) can nevertheless change whether any assignment exists and therefore whether a \(Q\) consequence can be produced.

Checking only

\[
D_{\mathrm{body}}(r)=\varnothing
\]

against an empty stored dependency list does not establish the completeness of the entire semantic dependency account.

Even if \(P\) lies at a completed lower stratum, the interpretation must account for that dependency. The grounding result alone does not establish its representation.

#### Required correction

For every selected declaration, construct a complete semantic read inventory partitioned by origin, including:

- Ordered range-source evaluation.
- Body evaluation.
- Head argument and qualifier formation.
- Nested expression calls and subsidiary semantic dependencies.

Establish the exact correspondence between that inventory and the source-required declared dependency representation.

Where a subsidiary read belongs to the declared inventory, require its actual signed classification there. Where a separate source-governed mechanism handles it, identify that mechanism and establish its coverage.

Then prove that every dependency affecting grounding or head construction is fixed before the relevant consequence iteration, or is covered by a separately proved admissible monotone construction.

The existing prohibition on bypassing stratification is useful. It does not supply the missing representation correspondence.

This is a correctable interface gap. It does not invalidate the fixed-ground-program theorem.

### 4.3 Negative absence

**Sources.** C40, C48 and C50; `requirements.md:38–39`; `catalogue.json:3133–3162,26064–26081`.

The necessity argument is valid. Two populations can agree on all submitted records while differing on an omitted eligible failure. Any clearance procedure relying exclusively on submitted absence returns the same result for both and is unsound for one.

A digest of submitted records does not establish the independently eligible population.

The sufficiency argument is valid under the candidate's exact coverage premise. If an eligible counterexample existed, the established correspondence would include it in the completed lower-stratum evaluation. Its absence there would be contradictory.

The scope, predicate, population, applicable temporal view, authority and evidence must agree throughout.

A completed support result \(00\) cannot discharge the completeness premise by itself. Explicit negative support also remains distinct from negation by absence.

### 4.4 Finite signed inference

**Sources.** C40 and C48.

Let

\[
U_s=G_s\times\{+,-\},
\]

with independently established initial bits \(B_s\subseteq U_s\). Assume a complete fixed grounding, completed lower strata and a knowledge-monotone within-stratum consequence operator \(C_s\).

Define

\[
T_s(X)=X\cup B_s\cup C_s(X).
\]

Iteration from \(B_s\) is increasing. Every strict increase contributes at least one previously absent signed bit. Thus the number of strict increases is bounded by

\[
2|G_s|-|B_s|.
\]

The resulting fixed point \(L_s\) is least among closed extensions of \(B_s\). Indeed, every such extension contains the initial population, and monotonicity preserves inclusion at every iteration.

Every legal trace remains inside \(L_s\) by induction. A completed trace is closed and contains \(B_s\), so leastness supplies the opposite inclusion.

Consequently every completed legal trace has result \(L_s\).

For a fair infinite schedule, finiteness implies eventual stabilization. A remaining enabled missing bit would remain enabled and eventually be added, contradicting stabilization.

Induction over strata establishes unique staged least closure.

The counterexample

\[
p\leftarrow p
\]

with empty initial support correctly distinguishes uniqueness of the least closure from uniqueness of arbitrary fixed points.

The nonmutation conclusion is valid because the mathematical operation modifies only derived support coordinates.

### 4.5 Evaluation budgets

**Sources.** `catalogue.json:3163–3176`; C40 and C48.

Objection C08-B is resolved.

For the program

\[
p\leftarrow\top,\qquad q\leftarrow p,
\]

the mathematical closure contains both positive support bits. Exhaustion immediately after deriving \(p\) leaves an incomplete execution.

The candidate correctly preserves incompleteness even when an exhausted execution happens to contain the mathematical closure.

The support-addition bound does not establish an implementation step budget. The corrected statement makes that distinction.

### 4.6 Remaining objection C08-E — Enclosing policy applicability

**Sources.** `catalogue.json:3748–3780,6883–6942,13526,13571,26033–26044`; C08, C38 and C47.

The most consequential remaining omission is in §4.8.

The source declares two separate predicates.

| Predicate | Source | Purpose |
|---|---|---|
| `Policy.applicability` | `catalogue.json:3763–3777` | Determines applicability of the policy contract |
| `PolicyRule.condition` | `catalogue.json:6898–6912` | Selects an individual clause |

The candidate supplies the clause evaluation table, internal combiners and cross-policy maximum. It does not supply the corresponding judgment for the enclosing policy's mandatory applicability expression.

Independently selecting a complete trusted policy population does not itself prove the value of every enclosing applicability expression.

#### Counterexample

Fix a trusted policy population containing one policy \(p\), one permit clause \(r\), a competent grant path and all other necessary request conditions.

Assume

\[
\llbracket r.\mathrm{condition}\rrbracket_F
=\mathrm{true}.
\]

Consider three enclosing applicability evaluations.

| Enclosing applicability | Clause condition | Required permission consequence |
|---|---|---|
| Established true | True | Permit is possible |
| Established false | True | This policy cannot supply permission |
| Unresolved | True | This policy cannot establish permission |

The clause table in §4.8 gives \(P\) in all three cases if applied directly. Its cross-policy maximum then gives \(P\) for the singleton population.

The second and third cases invalidate the sufficiency of the displayed calculation.

If the intended population already excludes established-inapplicable policies and independently resolves all applicability uncertainty, that stronger hypothesis must be supplied explicitly and connected to C47's prohibition on silently omitting unknown applicability.

#### Required replacement proof

For each trusted policy \(p\) and exact request \(z\), establish its scope and evaluate its mandatory applicability expression in the same qualified frame.

Write \(A_p(z)\) for the resulting qualified applicability judgment and \(D_p(z)\) for its C38 clause-combination result.

Under the core applicability rules, the policy contribution must distinguish

\[
E_p(z)=
\begin{cases}
N & A_p(z)=\mathrm{false},\\
I & A_p(z)\text{ is unresolved},\\
D_p(z) & A_p(z)=\mathrm{true}.
\end{cases}
\]

Invalid declarations, unsupported expressions and failed qualification remain governed by their respective rejection or incomplete dispositions. They cannot become successful permissions.

Combine the resulting qualified contributions by the core order

\[
N<P<I<D.
\]

If the result equals \(P\), then some \(E_p(z)=P\), and no contribution equals \(I\) or \(D\).

The definition of \(E_p\) forces established enclosing applicability and \(D_p(z)=P\). Inspection of the relevant clause combiner then supplies a definitely applicable permit clause whose condition is established true.

This replacement proves the required trace through both levels.

On the counterexample, the contributions are respectively \(P,N,I\). Only the first can authorize the request.

The candidate's Policy.Binding evidence cannot supply this missing step. Its established scope concerns lawful declared effects.

### 4.7 Combining policies

The remaining combination argument survives review once the enclosing applicability judgment is supplied.

- `denyOverrides` gives denial precedence over indeterminacy, followed by nonempty permission.
- Applicable-only `allPermit` has the same four-outcome behavior under C38.
- `explicitPriority` requires the highest established applicable priority and checks potentially tying or outranking uncertainty before deciding among established top-priority clauses.
- Empty applicable populations do not permit.
- Core cross-policy combination ignores `Policy.precedence`.
- A different cross-policy order requires a separately qualified explicit profile.

The candidate correctly distinguishes a lower-priority unresolved clause from an unresolved clause capable of tying the highest established priority.

The permit-trace theorem is specifically a core-combination result. An alternative profile requires its own proof of preservation of the C08 permission conditions.

### 4.8 Delegation and revocation

**Sources.** C08, C38 and C47; `catalogue.json:3523–3673,10483–10512`; `requirements.md:50,116`.

Objection C08-C is resolved for the displayed changed-principal example.

Literal request-set inclusion incorrectly demands

\[
\{(b,x)\}\subseteq\{(a,x)\}
\]

where \(a\ne b\).

Using a common substantive exercise carrier permits comparison of the transmitted action, subject, scope, interval, conditions and further delegation restrictions while retaining the actual parties separately.

For actor-independent restrictions,

\[
R_h\subseteq R_g
\]

is the appropriate substantive implication. For actor-sensitive restrictions, the applicable parent condition must be established for the delegated exercise.

The candidate's certification example correctly rejects a delegate lacking a required qualification even when the action sets coincide.

The path theorem is valid under its express premise that actor-sensitive obligations compose through every transmission. That premise requires real evidence. Pairwise comparisons made after independently discarding inherited conditions would not establish it.

The revocation example also survives review.

- Before the effective boundary, the later revocation does not yet disqualify the exercise.
- Once effective and included in the trusted recorded view, a competent ancestor revocation disqualifies descendant exercise.
- An earlier historical determination retains its original visible population.
- Equal recording timestamps require the journal watermark.
- The child fails at its excluded upper validity endpoint.
- A parent-authorized action outside the child restriction remains unavailable to the child.

The two-grant incidence construction does not independently establish competent prior issuance. The candidate correctly retains that dependency and the prohibition on broadening a nondelegable bootstrap seed.

### 4.9 Governed requirements

The candidate's reservations concerning SEM-008, SEM-009, MUT-001, MUT-003, WR-005, DEL-001, GOV-006, OPS-003 and OPS-007 are appropriate.

In particular, a policy permit cannot independently establish:

- A defined transformation and intended effect.
- Grounded prior admission authority.
- Approved data use or isolation.
- Stable obligation identity.
- Authorized remediation scope.

Those conditions remain applicable to the corresponding uses of C08.

### 4.10 C08 disposition

The finite lexical construction, conditional least-closure proof, budget correction, declaration-effect restriction and substantive delegation argument survive review.

The dependency-account correspondence and enclosing policy-applicability judgment require correction before the complete authorization and joint theorems can be retained.

**C08 local disposition — REVISE.**

## 5. Cross-family compatibility

### 5.1 Corrected administrative projection

The following source hashes were independently verified.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original import-free description conflicts with the positive Import population. Corrective review `bc008c98cadd0647`, §5.3, supplies the necessary replacement.

Retain the unique Import and assign

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign package \(P_1\) rank one and the remaining packages rank zero. The sole import strictly decreases rank.

The correction preserves the original structural totals.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger example | 293 | 854 | 2,562 | 6,350 |

The corrected source and `frame_v2.py` agree on that assignment. This is a source inspection of the preserved evidence. No checker was executed.

### 5.2 Structural extension

The original population cannot realize the candidate's five simultaneously instantiated standard dimensions and distinct delegated parties.

The proposed increases are arithmetically consistent.

\[
4+4+29+4+4+4+1+2+1=53.
\]

The additional fixed metadata contribution is

\[
5\cdot53=265.
\]

The proposed ordinary fixed-reference contribution is

\[
4+8+5+29+16+4+4+4+1+1+1=77.
\]

Hence the total fixed-edge increase is

\[
265+77=342.
\]

The five dimensions require thirty State anchors. Distinct initial members satisfy the inverse upper bound. The proposed Delegation has a distinct child Authority, and the state ownership arrows retain their required direction.

The corrected import remains unchanged.

These statements concern the fixed-degree and ownership construction. They do not establish that the proposed labels denote admissible classifications or independently authorized grants.

### 5.3 Joint selection arithmetic

I independently recover the proposed sixty additional selected identities.

\[
2+5+5+30+5+5+2+2+1+1+1+1=60.
\]

For each added membership descriptor the construction contributes one ordinary subject, three total anchors and eight fixed references.

The resulting structural totals are:

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Extended base before reselection | 293 | 728 | 2,184 | 5,400 |
| Extended larger before reselection | 293 | 907 | 2,721 | 6,692 |
| Enlarged base selection | 353 | 788 | 2,364 | 5,880 |
| Enlarged larger selection | 353 | 967 | 2,901 | 7,172 |
| Base with Instance target | 354 | 789 | 2,367 | 5,888 |
| Larger with five Instance targets | 358 | 972 | 2,916 | 7,212 |

The Principal additions resolve the omission in the earlier proposal at the stipulated full cut.

The Instance enlargement accounts for the logical Resource references in the displayed structural examples. Its selected Instance types must still satisfy the concrete nonabstract requirement of `catalogue.json:2248–2261`.

The candidate correctly avoids adding the separate Joint.Partition witness totals to this population.

### 5.4 Exact interface required for lifting

Let \(M\) be a proposed common interpretation and let \(\Pi(M)\) retain:

1. Ordinary identities and exact editions.
2. Corresponding envelope and detached revision occurrences.
3. Fixed reference incidence and ownership.
4. Package import assignment.
5. Partition-qualified baseline membership and package pins.
6. Projected commitments and recording positions.

The extension preserves the corrected import and administrative correspondence. It changes the population, selected membership, incidence counts, membership commitment and full visibility watermark.

A qualified lift requires the following additional correspondence.

| Component | Required evidence |
|---|---|
| Types | Actual governed root predicates, concrete instance types, enumeration bindings, expression domains and refinements |
| C07 | Exact contextual keys, complete physical groupings, effective roster, temporal boundaries and registered evidence |
| C08 | Complete declared and subsidiary dependency account, grounded domains, qualified expressions and actual inference dispositions |
| Policy | Trusted selection, enclosing applicability, clause conditions and qualified combinations |
| Authority | Prior issuance, transmitted restrictions, party identities, operational eligibility and complete withdrawals |
| Selection | Exact active partition-qualified targets, retained historical targets and recursive reference traversal |
| Commitments | Complete normalized selection inputs and well-founded digest dependencies |
| Justification | Independently derived closed acyclic assurance graph with grounded leaves |

The candidate's two-predicate inference example requires at least two Predicate identities if materialized simultaneously. Its existing unit Predicate population is insufficient. The five lifecycle EnumerationDefinition anchors also cannot automatically represent all other required enumeration domains.

Further records required for these purposes must enter the count calculation. For \(q\) additional ordinary subjects, \(r\) additional selected identities and net ordinary fixed-edge change \(\Delta e\), under the same one-edition metadata pattern,

\[
\Delta N=q+r,\qquad
\Delta A=3(q+r),\qquad
\Delta E=5q+\Delta e+8r.
\]

This formula excludes changes in metadata multiplicity, additional editions, partitions or baseline roots. Such changes require a fresh incidence calculation.

The current authorization defect supplies an especially simple demonstration of the projection boundary. Changing only the enclosing applicability expression from established true to established false can preserve the counted fixed references while removing the policy's ability to authorize.

Accordingly,

\[
\Pi(M)\text{ satisfies the structural constraints}
\]

does not establish that \(M\) satisfies C07 and C08.

## 6. Disposition of earlier findings

| Previous finding | Independent disposition |
|---|---|
| C07-A — Physical snapshot grouping | Resolved |
| C07-B — Observation provenance under refinement | Resolved |
| C08-A — Empty grounding and active-domain evidence | Original counterexample resolved. Complete subsidiary inventory correspondence still needs specification |
| C08-B — Exhausted evaluation | Resolved |
| C08-C — Changed-principal delegation | Resolved under explicit transmission and composition premises |
| Structural selection arithmetic | Reconciled within the displayed projection |
| Common qualified realization | External dependencies remain |
| C08-D — Complete semantic dependency representation | Revision required |
| C08-E — Enclosing policy applicability | Revision required |

## 7. Required correction and genuine dependencies

The next correction should retain the valid conditional proofs and replace the two incomplete C08 interfaces.

**First**, establish the exact correspondence between declared dependencies and all semantic predicate reads, including subsidiary reads that affect grounding or head construction. Demonstrate the result on a range-dependent rule with a constant body.

**Second**, incorporate the independently qualified enclosing `Policy.applicability` judgment into the policy evaluation and permit-trace theorem. Demonstrate established true, established false and unresolved enclosing applicability with the same established permit clause and competent grant.

After these corrections, genuine external inputs remain:

1. The independently authorized C07 applicable roster and temporal coverage.
2. Compatible physical snapshots, observation evidence, legitimate nonobserved assignments and grounded classifier inputs.
3. Exact expression interpretations, typed finite active-domain populations and applicable completeness attestations.
4. Qualified monotonicity or conservative stratification of the actual semantic dependencies.
5. Independently trusted policy populations and actual applicability and condition evaluations.
6. Competent prior issuance, delegation transmission semantics and complete bitemporal withdrawal evidence.
7. A single admissible common population satisfying the reconciled type, reference, selection, temporal, commitment and justification constraints.

The structural and conditional mathematical witnesses establish useful nonvacuity within their stated domains. They do not supply that jointly qualified population.

The correction's own dependency disclosure is appropriate, but the remaining correctable policy and dependency-account gaps prevent a dependency-only disposition for this review.

This local review confers no official acceptance.

VERDICT: REVISE