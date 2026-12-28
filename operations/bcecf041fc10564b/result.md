# Independent mathematical review

**Operation** `bcecf041fc10564b`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested executor configuration was `gpt-6.3-astra`, low reasoning effort. The actual model configuration was not independently verified.

## 1. Determination

The latest correction repairs the previously identified NDR-051 exact-claim contradiction. All five assigned distinctions have valid finite separating cases.

**Full common-model preservation remains unproved.** The correction correctly recognises this limitation. Its conditional recovery theorem does not establish that the required cases are admissible under one interpretation, that the proposed field representations preserve them, or that the six parent propositions have qualified warrants.

I found no remaining contradiction requiring another correction to the finite constructions themselves. The outstanding substantive obligations require the interpretation, realisation and qualification evidence identified below.

## 2. Evidence and custody

All 21 entries in `sources.json` matched their recorded SHA-256 values. The supplementary example and compressed discovery sources also matched their existing local pins.

The discovery source digest is `2b7bc22303aeec59141c218900444155be89be28006474f33e405fd0b113a237`.

All five supplied receipt artifacts matched their expected digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc87c21288889540` | Correction | `7d30e8fab70f84e4e4a94882abe48b7874c1d5ce74a3f6b9e4776bfa359f6452` |
| `bcdb4da8e182d94e` | Reviewer | `248581fed2fa0ae3a55b89377b4a8ca76a06f93ecd3dffb4be8f33033d61ed86` |
| `bc24f666c0a92146` | Correction | `a660ef29a08d3af7c8588199ceddff2b1ab33484f0d619d88ae53631b80dcb94` |
| `bcb748cf8cc2b44b` | Reviewer | `e36fd1144b69e9bff2f987e1ef1852701ac00b4eb66240f683ef80377a5d36b6` |
| `bc759dc600a7ab42` | Author | `cbe7663bf874217cbcc9390656e421aa937fb287d577ca2d03fc7d46fcc59dcf` |

The ledger, opened with `file:ledger.sqlite?mode=ro`, confirms identical five-discovery scope across these operations and the present reviewer operation. All five discovery dispositions remain `unassessed`.

No integrated lemma was supplied.

The controlling source is `inputs/approved-decisions.md`, lines 9 and 35. It requires preservation of the approved distinctions, explicitly leaves composition subject to proof, retains RC4.2 and preserves the existing holds.

| Discovery | `discoveries.csv` | `approval.json` | Test | Parents |
|---|---:|---:|---|---|
| NDR-048 | 49 | 333–338 | ADV-B06 | DEL-001 |
| NDR-049 | 50 | 339–344 | F049 | DEL-001 |
| NDR-050 | 51 | 345–350 | F050 | DEL-001, MUT-002 |
| NDR-051 | 52 | 351–356 | F051 | DEL-002, GOV-004 |
| NDR-054 | 55 | 369–374 | ADV-B07 | MUT-003, OPS-007 |

Each discovery retains Foundation ownership and an unaccepted mapping.

## 3. Independent proof criterion

Fix an interpretation \(I\), including the relevant editions, selected packages, identity and equality rules, baseline, context, valid instant, knowledge cut, evidence overlay and permitted observations.

Let \(X_I\) be its domain of admissible pointed populations. Let

\[
T:X_I\longrightarrow V
\]

be a required business observation and

\[
E:X_I\longrightarrow Y
\]

the representation retained by a proposed mapping.

Preservation is equivalent to

\[
\forall x,y\in X_I,\quad
E(x)=E(y)\Longrightarrow T(x)=T(y).
\tag{1}
\]

Indeed, any decoder \(D\) with \(D\circ E=T\) implies (1). Conversely, for each \(z\in E(X_I)\), the set

\[
\{T(x):E(x)=z\}
\]

is nonempty and, by (1), a singleton. Its unique member defines the decoder at \(z\).

Thus an information-loss counterexample requires two admissible points with equal retained representations and unequal required observations.

Three proof obligations must remain separate.

1. **Business separation.** Exhibit descriptions whose required observations differ after a proposed deletion.
2. **Catalogue realisation.** Exhibit admissible populations realising the descriptions, with the asserted equality of the retained representation.
3. **Parent qualification.** Establish the applicable parent propositions under their exact source, assessment, authority and warrant conditions.

The latest correction proves substantial parts of the first obligation and conditional results concerning the second. It explicitly leaves the third unresolved.

## 4. NDR-048 — Instruction origin

**Sources.** `discoveries.csv` line 49, `inputs/examples.json` line 102, `requirements.md` line 80, `catalogue.json` lines 14148–14157 and 15060–15082, C06, C08, C09, C14, C20 and C21.

### Independent separation

The source example requires instruction I7 to retain explicit applicable links to decision D7, requirement R4 and obligation O2.

Represent the observed origins as a set of tagged exact identities.

\[
L=\{(\mathrm{Decision},D7),
(\mathrm{Requirement},R4),
(\mathrm{Obligation},O2)\}.
\]

For each \(a\in L\), compare \(L\) with \(L\setminus\{a\}\).

The projection deleting the origin kind of \(a\) gives equal results on the pair. The membership query for \(a\) gives different results. Hence each of the three kinds is necessary for this observation.

For exact revision separation, choose distinct decision editions \(d_2,d_3\) of the same logical decision. Replace the decision member in \(L\) with each edition in turn. Erasing the edition identifies the resulting descriptions. The query for the approved edition \(d_3\) distinguishes them.

A shared risk identifier cannot recover that edition.

These arguments require completeness when absence is interpreted as a negative answer. Open or incomplete origin populations cannot support that inference.

### Direct-field falsification

The resolved policy for `OriginBinding.origin`, lines 15072–15082, permits exactly one exact target belonging to

\[
K=\{\mathrm{Requirement},\mathrm{Control},
\mathrm{Observation},\mathrm{ModelGap}\}.
\]

Suppose a kind-preserving direct mapping represents the original obligation O2 through that field. Then

\[
\mathrm{Obligation}\in K,
\]

which is false.

The same obstruction applies to a distinct original decision kind.

Consequently an unrestricted direct mapping fails. This conclusion follows from the field's target restriction independently of any finite search.

Furthermore, `OriginBinding.obligation`, lines 15060–15070, requires at least one typed origin for each accepted actionable obligation. If the only legitimate source is O2 and no eligible direct origin exists, the direct binding population has cardinality zero.

A supplementary relation to O2 does not create an `OriginBinding`. The inverse obligation therefore remains unsatisfied.

### Composition review

For a qualified supplementary representation, let \(B(o)\) denote the legitimate direct origins and \(R(o)\) the exact origin pairs recovered from declared, correlated relations.

If the interpretation independently establishes

\[
L(o)=B(o)\cup R(o),
\]

then equal resolved direct and supplementary collections yield equal origin observations. This proves the conditional decoder equation.

C06, C20 and C21 additionally require suitable concrete relation types, permitted participant kinds, correlated roles, exact references and legitimate ownership. `RoleBinding.participant` does not itself declare an instruction-origin relation.

DEL-001 also requires an exact target, baseline and scoped stable key. An origin decoder cannot establish the required deduplication discipline independently.

**Finding.** Separation and the direct-field obstruction stand. A qualified supplementary interpretation, exact provenance correspondence and legitimate mandatory anchor remain unresolved. The obligation-only case prevents unconditional use of the proposed representation.

## 5. NDR-049 — Instruction subject, outcome and applicability

**Sources.** `discoveries.csv` line 50, `inputs/examples.json` line 103, `requirements.md` line 80, `catalogue.json` lines 3943–3956, 4138–4151 and 15012–15035, C09, C17, C22, C37 and C45.

### Independent separation

Fix a common business evaluation frame. Choose services \(S\ne T\), regions North and South, and the predicates

\[
p_5(t)=[t\le5],\qquad p_3(t)=[t\le3],
\]

\[
a_N(r)=[r=\mathrm{North}],\qquad
a_S(r)=[r=\mathrm{South}].
\]

Consider four instruction descriptions.

| Description | Subject | Outcome | Applicability |
|---|---|---|---|
| A | \(S\) | \(p_5\) | \(a_N\) |
| B | \(T\) | \(p_5\) | \(a_N\) |
| C | \(S\) | \(p_3\) | \(a_N\) |
| D | \(S\) | \(p_5\) | \(a_S\) |

Deleting the subject identifies A and B despite \(S\ne T\).

Deleting the outcome identifies A and C despite

\[
p_5(4)=1,\qquad p_3(4)=0.
\]

Deleting applicability identifies A and D despite

\[
a_N(\mathrm{North})=1,\qquad
a_S(\mathrm{North})=0.
\]

These are valid independent coordinate separations. They repair the earlier author's error of varying evidence or evaluation context while leaving the stored instruction unchanged.

### Evidence falsification

For instruction A, a four-minute alert from service T in South passes the numerical comparison. It fails the subject and applicability correspondence.

The same problem occurs independently with service T in North and service S in South.

Consequently the numerical comparison cannot determine whether the evidence establishes the required result for S in North. Rejecting the mismatched evidence leaves that result unestablished. It does not establish a five-minute violation by S.

### Composition review

`Obligation.subject` and `Obligation.baseline` require exact references. `Obligation.outcome` permits either a required predicate or a settled attempt result according to type. The required-predicate branch must therefore be established for this instruction interpretation.

`Requirement.applicability` is an immutable expression. It must be recovered from the correct originating requirement revision.

With those premises, the decoder

\[
(o,r)\longmapsto
(o.\mathrm{subject},
o.\mathrm{outcome},
r.\mathrm{applicability},
o.\mathrm{baseline})
\]

preserves the displayed observations.

For several originating requirements, the indexed applicability predicates can be recovered individually. A single aggregate decision requires additional semantics. On truth values \((1,0)\), conjunction and disjunction disagree. Thus the indexed values cannot determine the aggregate without a selected rule.

The immutable revision issue remains material. A catalogue realisation changing the outcome or applicability expression must preserve historical revisions and use compatible new selections. The finite comparison cannot establish equality of every retained catalogue identifier.

DEL-001 further requires legitimate derivation and scoped deduplication.

**Finding.** The corrected coordinate witnesses and evidence counterexample stand. Exact instruction correspondence, required-predicate typing, originating requirement associations and any necessary aggregation interpretation remain unresolved.

## 6. NDR-050 — Prerequisites, constraints and capabilities

**Sources.** `discoveries.csv` line 51, `inputs/examples.json` line 104, `requirements.md` lines 49 and 80, `catalogue.json` lines 13384–13391, 14580–14602, 15036–15045 and 16428–16437, C07, C10, C11, C19 and C23.

### Independent separation

Restrict the example to established Boolean observations.

Let \(P\) denote completion of the certification prerequisite, \(C\) satisfaction of the applicable maintenance-window constraint, and \(K\) effective required capability coverage.

Define the selected conjunction

\[
J=P\land C\land K.
\]

Keep acknowledgement established throughout.

| Case | \(P\) | \(C\) | \(K\) | \(J\) |
|---|---:|---:|---:|---:|
| A | 1 | 1 | 1 | 1 |
| B | 0 | 1 | 1 | 0 |
| C | 1 | 0 | 1 | 0 |
| D | 1 | 1 | 0 | 0 |

Each comparison with A witnesses failure of the corresponding coordinate deletion.

The fixed-frame constraint comparison is valid. At instant 10, the intervals \([9,11)\) and \([11,13)\) yield different membership results without changing the evaluation instant.

Acknowledgement cannot determine \(J\), and \(J\) alone cannot determine competent permission to execute.

### Capability and capacity falsification

Let the required capability set be

\[
R=\{\mathrm{capture},\mathrm{settlement}\}.
\]

Two assignments supplying capture and settlement respectively have the same assignment count as two assignments supplying capture.

Their unions differ. Only the first covers \(R\).

Thus cardinality cannot establish named capability coverage. Combining assignments requires an applicable resource and performer composition rule.

For a divisible resource of capacity two with an existing compatible allocation of one, compare proposed increments one and two.

\[
1+1=2,\qquad 1+2=3>2.
\]

The proposals have different feasibility even if they advertise identical capability names.

The second is an inadmissible proposal. Treating it as an already valid allocation would contradict C11. The correction avoids that mistake.

C11 also requires the capacity bound on every affected segment. Checking a single instant cannot establish interval-wide compliance. Exclusive allocations require the separate non-overlap check.

### Composition review

The proposed field path is coherent under explicit interpretation premises.

| Field | Required recovery |
|---|---|
| `Obligation.prerequisites` | Exact prerequisite obligations and applicable dispositions |
| `Transformation.preconditions` | Selected precondition constraints |
| `Transformation.invariants` | Selected invariant constraints |
| `Constraint.expression` | Typed predicate and applicable evaluation frame |
| `Transformation.requiredCapability` | Exact required capability identities |

The empty recorded population case matters. Zero recorded required capabilities does not establish that the legitimate applicable inventory is empty unless completeness is independently established.

For MUT-002, even a true \(J\) leaves the transition obligations open. Choose a state dimension \(d=\{0,1\}\), source state \(0\) and proposed target \(2\). All three readiness facts may hold while the target violates dimension membership.

Likewise, allow both states \(0,1\) in the dimension and impose invariant \(s=0\). The transition \(0\to1\) violates the invariant despite \(J=1\).

These are rejected transition proposals. They show precisely why readiness cannot discharge transition preservation.

C10 separately requires protected reads, atomic candidate validation and the applicable operation and receipt discipline. DEL-001 retains its own origin and identity obligations.

**Finding.** The finite distinctions, named-capability counterexample and proposal-level capacity argument stand. Performer attribution, prerequisite disposition, capability composition, complete segment populations and qualified transition semantics remain unresolved.

## 7. NDR-051 — Measurable completion and acceptance

**Sources.** `discoveries.csv` line 52, `inputs/examples.json` line 105, `requirements.md` lines 81 and 98, `catalogue.json` lines 539–541, 4288–4314, 9223–9387, 10348–10360, 13419–13421, 13444–13446, 13454–13456, 13519–13526, 13559–13566, 17664–17675 and 17916–17925.

### Independent business separation

Use the finite measurement domain

\[
n\in\{9,10\},\qquad d\in\{0,1\}.
\]

Define completion and receiving predicates

\[
W(n)=[n=10],\qquad R(d)=[d=0].
\]

Let \(A\) denote a separately dated receiving determination.

| Case | Candidate | \(n\) | \(d\) | \(W\) | \(R\) | \(A\) |
|---|---|---:|---:|---:|---:|---|
| Monday | \(D_1\) | 10 | 1 | 1 | 0 | Absent |
| Tuesday before decision | \(D_2\) | 10 | 0 | 1 | 1 | Absent |
| Tuesday after decision | \(D_2\) | 10 | 0 | 1 | 1 | Present |

Take \(D_1\ne D_2\).

Monday establishes that completion does not imply receiving success.

For Tuesday, compare two alternative complete histories at the same later knowledge cut. Both have identical successful measurements. Exactly one contains the competent receiving decision.

The measurement projections agree, but the acceptance observations differ.

A comparison of \((9,0)\) and \((10,0)\) independently separates completion while retaining receiving success. Two competent determinations at distinct dates additionally separate the acceptance date from a Boolean acceptance flag.

Absent measurements cannot be substituted for established failed measurements.

### Reassessment of the previous identity objection

The earlier correction `bc24f666c0a92146`, lines 668–686, used one exact claim \(q\) across two candidate identities. The previous reviewer correctly rejected that construction.

`AdmissionClaim.subjectKey` has one immutable required value. C37 and C45 require it to identify the exact candidate-qualified instance.

For any exact claim \(q\), let \(\kappa(q)\) be the candidate component of its subject key. The earlier construction required

\[
\kappa(q)=D_1,\qquad \kappa(q)=D_2.
\]

Functionality contradicts \(D_1\ne D_2\).

The latest correction, lines 547–595, instead fixes a common normative requirement revision \(r\) and constructs

\[
u_j=(r,\sigma,\pi,D_j,c,\lambda_j),
\qquad j\in\{1,2\},
\]

with exact claim instances satisfying

\[
q_j.\mathrm{subjectKey}=u_j.
\]

Since \(D_1\ne D_2\), componentwise equality gives \(u_1\ne u_2\). Were \(q_1=q_2\), functionality would give \(u_1=u_2\). Hence

\[
\boxed{q_1\ne q_2.}
\]

The replacement is valid. A common normative requirement revision can be retained while distinct candidate-specific claims occur in their respective independently selected profiles.

### Exact coverage falsification

Fix two distinct mandatory applicable specification revisions \(s_w,s_a\).

For candidate \(j\), the expected criterion keys in the example are

\[
K_j=\{(u_j,s_w),(u_j,s_a)\}.
\]

The correction constructs one criterion and one corresponding coverage entry for each specification, under the appropriate claim coverage owner, with exact obligation, claim, specification, subject and baseline bindings.

Within that explicitly bounded fragment, multiplicities are

\[
m_j(s_w)=m_j(s_a)=1.
\]

Replacing the receiving entry with a second checklist entry produces multiplicities \((2,0)\), violating exact coverage even if both checklist results pass.

Using Monday's receiving criterion in Tuesday's coverage fails both

\[
q_1=q_2
\]

and

\[
D_1=D_2.
\]

Neither equal predicates nor equal thresholds can repair those failed comparisons.

The absent-criterion case is also handled correctly. A missing mandatory instance retains its expected coverage entry. The optional criterion reference cannot convert the missing instance into passing coverage.

An applicable failed receiving criterion cannot be removed through an exclusion. C17, C22 and C45 require independently established non-applicability and exact exclusion binding.

### Historical selection and acceptance

C24 forbids supersession across different exact criterion, candidate or context keys. Monday's failed assessment therefore cannot be superseded by Tuesday's assessment of another candidate.

For a genuine same-key correction, a valid authorised replacement suppresses its predecessor after the effective boundary at a view containing the replacement. Expiry does not resurrect the predecessor.

C38 requires the relevant valid and knowledge times. Later evidence cannot rewrite an earlier acceptance view.

The remaining semantic distinction is decisive. The catalogue's detached `Acceptance` concerns admission. F051 describes receiving acceptance. Identifying those two decisions requires an explicit applicable interpretation or a separately qualified business-determination representation.

The correction appropriately limits its constructed event to the business observation domain.

### Parent warrant review

The measurement implication

\[
[n=10]\land[d=0]\Longrightarrow[n=10\land d=0]
\]

is valid and nonvacuous, witnessed by \((10,0)\).

It establishes exactly the conjunction of the measured conditions. It cannot establish competent acceptance or the full GOV-004 proposition.

For an actual parent proposition \(p_q\), its assumptions \(H\) and qualified decomposition \(D_q\), the required formal-warrant obligations include

\[
\exists x\;(H(x)\land D_q(x))
\]

and

\[
\neg\exists x\;(H(x)\land D_q(x)\land\neg p_q(x)).
\]

C17, C25 and C37 additionally require the correct independently expected binding. C36 and C46 require actual noncircular justification dependencies.

**Finding.** The earlier exact-claim defect is resolved. The finite measurements and bounded coverage construction stand. Independently selected profiles, exact effective assessments, competent receiving-decision semantics and qualified parent warrants remain unresolved.

## 8. NDR-054 — Responsibility distinct from authority delegation

**Sources.** `discoveries.csv` line 55, `inputs/examples.json` line 108, `requirements.md` lines 50 and 116, `catalogue.json` lines 13401, 13524–13526, 13569–13571, 14736–14745, 14784–14793 and 15048–15057.

### Independent separation

Fix Ben's responsibility for purchasing task \(T\), an AUD 400 proposed purchase, an applicable permitting policy and a competent delegator with an eligible parent grant.

Consider two complete alternative grant inventories.

| Inventory | Responsibility | Covering child grant to Ben | Alternative covering grant |
|---|---|---|---|
| A | Ben | Absent | None |
| B | Ben | Task \(T\), up to AUD 500 | None |

In B, require a competent delegation with exact parent and child grants, permitted delegation, contained actions, scope, conditions and validity, and no effective revocation.

Then

\[
R_A(\mathrm{Ben},T)=R_B(\mathrm{Ben},T)=1
\]

while

\[
G_A(\mathrm{Ben},T,400)=0,\qquad
G_B(\mathrm{Ben},T,400)=1.
\]

The negative result in A depends on the independently complete inventory. The absence of one displayed delegation would otherwise leave alternative grants unresolved.

Thus personal responsibility does not determine delegated authority.

### Owner-scope falsification

`Obligation.ownerScope` targets exactly one `Scope`.

Fix task \(T\) and owning scope \(s\). Compare a description assigning Ben with a description assigning Alex, where both assignments are permitted within \(s\).

The retained pair \((T,s)\) agrees. The observation that Ben personally holds the task differs.

Therefore an owner-scope-only representation cannot recover arbitrary individual responsibility.

The reverse separation, holding grant coverage constant while changing the responsible person, additionally requires an interpretation permitting that variation. The correction correctly records this hypothesis.

### Authority and policy falsification

An illustrative inclusive AUD 500 ceiling allows the amount comparisons

\[
400\le500,\qquad500\le500,\qquad501>500.
\]

An exercise at the excluded endpoint of a half-open validity interval fails its time restriction.

A nondelegable parent, a child exceeding the parent restrictions or an effective ancestor revocation defeats the corresponding delegation path. C38 requires bitemporal selection and prohibits cyclic issuance or delegation.

Under the core C47 combination rule, the following policy populations produce distinct outcomes.

| Evaluated policy results | Combined result |
|---|---|
| Permit | Permit |
| Permit, deny | Deny |
| Permit, indeterminate | Indeterminate |
| Empty | Not applicable |

A competent grant alone cannot establish permission, and an effective permit alone cannot supply a missing competent grant.

### Composition review

OPS-007 requires exact grants, actors, validity, containment, delegation and revocation. The proposed authority fields support conditional recovery once the complete grant chain and applicable policy population have been independently established.

Personal responsibility still needs a separate, qualified representation. The scope reference alone cannot supply it.

MUT-003 concerns admission after bootstrap. C13 requires prior admitted authority, an independently fixed profile and candidate-independent assessment. The bounded bootstrap grant is nondelegable.

Consequently an AUD 500 purchasing delegation cannot establish authority to admit the candidate.

**Finding.** The responsibility and delegation separation stands, including the repaired complete negative inventory. Personal assignment semantics, competent grant genealogy, complete policy selection and separate admission authority remain unresolved.

## 9. Joint common-model composition

### Finite construction

The correction's five displayed observation factors have cardinalities \(5,4,4,3,2\). Their unrestricted Cartesian product has cardinality

\[
5\cdot4\cdot4\cdot3\cdot2=480.
\]

Each factor is nonempty. Holding four coordinates fixed permits variation of the fifth within that product.

The calculation is correct for the displayed business descriptions.

Additional dates, alternate assignments, missing assessments and other boundary cases require corresponding extensions of the factors, as the correction acknowledges.

### Falsification of unrestricted transfer

Let

\[
Z=\{(0,0),(1,1)\}\subseteq\{0,1\}^2.
\]

Both coordinate projections are surjective. Nevertheless, neither coordinate can vary independently of the other inside \(Z\).

The example disproves the general inference from individual realisability to independent joint realisability.

There is also a distinct representation issue. Suppose two catalogue populations realise business descriptions differing only in the requested predicate, but their retained exact baseline identifiers differ. A representation retaining the baseline identifier can distinguish them. The business-level deletion comparison alone would then fail to demonstrate equality of the actual retained representations.

For a proposed catalogue reduction \(E_i\), the required transfer condition is therefore

\[
\begin{aligned}
&M_x,M_y\in X_I,\\
&\rho(M_x)=x,\qquad\rho(M_y)=y,\\
&E_i(M_x)=E_i(M_y),\\
&T_i(M_x)\ne T_i(M_y).
\end{aligned}
\tag{2}
\]

The correction's equation (7) gives the realisation condition. Equation (2) makes explicit the additional equality needed whenever the result is used to refute a particular catalogue representation.

This is consistent with its Section 2 separation criterion and its express limitation to the finite observation domain.

### Conditional recovery theorem

Assume one admissible interpretation supplies qualified decoders \(D_i\) for the five observations, and that the joint representation \(E\) retains their respective inputs through projections \(\pi_i\).

Then

\[
D(E(M))=
\bigl(
D_{48}(\pi_{48}E(M)),
D_{49}(\pi_{49}E(M)),
D_{50}(\pi_{50}E(M)),
D_{51}(\pi_{51}E(M)),
D_{54}(\pi_{54}E(M))
\bigr)
\]

recovers the joint observation by substitution of the five decoder equations.

The theorem is valid. Its premises include the very interpretation and admissibility conditions that remain unestablished.

In particular, the proof would remain formally true on an empty catalogue domain. The finite business product prevents vacuity only in its own domain.

## 10. Parent and contract composition register

The following classifications agree with `parents.csv` lines 13–14, 30–31, 41 and 52, and the indicated exact revision-bound `links.csv` rows.

| Parent | Revision prefix | Link rows | Governing contracts |
|---|---|---:|---|
| DEL-001 | `d111bfb86c69` | 140–142 | C08, C09, C14 |
| DEL-002 | `6c70600db60b` | 143–147 | C09, C17, C22, C37, C45 |
| MUT-002 | `34c886ee6718` | 88–92 | C07, C10, C19, C23 |
| MUT-003 | `67fc421ea31d` | 93–97 | C08, C13, C17, C38, C47 |
| GOV-004 | `bac3238a1dae` | 187–201 | C09, C13, C17, C18, C22, C24, C25, C29, C36, C37, C39, C45, C46, C47, C50 |
| OPS-007 | `d311e7737ea9` | 238–242 | C08, C13, C20, C38, C47 |

C39 remains supporting for MUT-002. The additional provisional discovery-route contracts retain their applicable interpretation and supporting functions. No governing classification is changed.

## 11. Exact remaining dependencies

| Scope | Required input or proof |
|---|---|
| NDR-048 | Qualified original-decision and obligation representation, permitted relation participants, exact correspondence and legitimate mandatory origin anchor or justified alternative representation |
| NDR-049 | Instruction-to-obligation correspondence, typed required outcome, exact originating applicability expressions, compatible immutable selections and any necessary aggregation rule |
| NDR-050 | Governing transformation and performer selection, prerequisite disposition semantics, capability combination, complete capacity segments and transition qualification |
| NDR-051 | Independently selected candidate-specific profiles and exact instances, effective assessment populations, qualified receiving-decision interpretation and noncircular warrants |
| NDR-054 | Personal task-assignment interpretation, competent delegation genealogy, complete effective grant and policy populations, and separately qualified admission authority |
| Common model | A single qualified interpretation with admissible separating populations satisfying the relevant equalities in (2), simultaneous reference and ownership constraints, and exact revision-bound qualification of all six parents |

The earlier objections concerning subject variation, fixed-frame constraints, explicit acceptance, negative grant inventories, mandatory origin inverses and candidate-specific claim identity have been addressed within the stated finite domains.

The remaining dependencies prevent full mathematical coverage. No official acceptance, mapping approval, shared ownership change, formalisation release or operational change follows from this review. Original operations, uncertain outcomes, custody, existing holds and CIX control state remain preserved.

VERDICT: DEPENDENCY