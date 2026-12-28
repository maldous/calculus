# UIF Business Calculus — replacement proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc27ccac5e35ee40` |
| Role | Correction |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor setting | `gpt-6.3-astra`, low |
| Observed model setting | Not independently verified |

## 1. Evidence and scope

All 21 source fingerprints in `sources.json` matched. The read-only SQLite `attempt_scope` records establish the same five assigned discoveries for this operation and all four previous operations.

| Previous operation | Role | Verified SHA-256 |
|---|---|---|
| `bcdfb6bd611bf24f` | Reviewer | `a6bd9935e03d54685027026678a0086b81458532733bbd649a23898f13c09e66` |
| `bca7afff06c11545` | Correction | `a80a49fa8d18ea72d20ab9d2b4d05d5cd2c95fcf0dd4e3c515e7f42f78b85049` |
| `bcf641b04b0a3546` | Reviewer | `2047eb291d1eed4eeb184b327686273c068a06d60935f9abffde79994319eb9a` |
| `bc82eef4be974b4a` | Author | `6ab71c6dba982c746ef11120fb2ae1eeb26c18a3ae9bd8ef306e6fc19c034e6d` |

No integrated mathematical result was supplied for reuse.

The following references use the pinned discovery directory, its `inputs` directory and the pinned `parents.csv`. Catalogue line references below refer to `inputs/catalogue.json`.

| Discovery | Discovery line | Approval lines | Parent clauses in `requirements.md` | Approved tests |
|---|---:|---:|---|---|
| NDR-061 | 62 | 411–414 | DEL-001 §80, SEM-009 §39 | ADV-B11 |
| NDR-064 | 65 | 429–433 | SEM-005 §35, SEM-009 §39 | ADV-B10, ADV-B11 |
| NDR-066 | 67 | 442–446 | GOV-001 §95, SEM-008 §38 | ADV-B12, ADV-B13 |
| NDR-067 | 68 | 449–452 | SEM-002 §32, SEM-009 §39 | ADV-B12 |
| NDR-068 | 69 | 455–458 | MUT-002 §49, SEM-002 §32 | ADV-B13 |

All five retain Foundation classification and `Accepted mapping = No`. The distinction between classification and demonstrated composition is explicit in `approved-decisions.md:9` and `approved-scope.md:13`.

## 2. Common interpretation

### 2.1 Preservation criterion

For each discovery let \(O\) denote the required observation and \(E\) the proposed reduced observation.

A separating pair consists of two admissible evaluations \(x,y\) satisfying

\[
E(x)=E(y),\qquad O(x)\ne O(y).
\]

For every proposed decoder \(d\) satisfying \(O=d\circ E\), these equations would imply

\[
O(x)=d(E(x))=d(E(y))=O(y),
\]

a contradiction.

The proof therefore requires both a collision and an interpretation in which the two distinguishing observations are legitimate. Failed or unresolved determinations must remain representable without being admitted as successful determinations.

### 2.2 Identity, selection and time

Use one finite interpretation with a family of independently selected evaluation contexts. Within each context fix:

- One scope partition \(P\).
- One exact candidate baseline \(\beta\).
- One exact context \(c\).
- One concrete evaluated deployment subject \(u\).
- One canonical valid segment \(V=[0,10)\).
- Decision instant \(5\), with recording cutoff \(8\) and an independently selected inclusive journal watermark.

The numbers denote instant coordinates in one fixed positive time quantum. All determinations used as current are recorded within the cutoff and watermark, assessed no later than the decision instant, and valid at that instant. Each journal revision receives a distinct increasing sequence.

Use distinct exact revisions for distinct declarations. The active selection contains one revision for each selected partition-qualified logical identity. Detached assessment and qualification records remain outside the candidate payload selection.

For every selected normative requirement or control \(n\), write

\[
k_n=(n,u,P,\beta,c,V).
\]

These are the six components of `AssuranceSubjectKey`, catalogue lines 26343–26393.

Unless expressly varied, all components remain fixed within an evaluation. In different contexts the keys are reconstructed with the corresponding exact context. A common letter such as \(a\) denotes the same normative requirement across comparisons, while \(k_a\) denotes its frame-specific instance.

This construction follows C15, C34, C37, C38, C44 and C45. An alternative observation never retroactively replaces an earlier selected view.

### 2.3 Required population and ownership

For the combined positive instance choose three distinct requirements \(a,b,r\), one control \(g\), and five distinct mandatory specifications.

\[
\begin{aligned}
R&=\{k_a,k_b,k_r\},\\
M(k_a)&=\{s_a\},\\
M(k_b)&=\{s_b\},\\
M(k_r)&=\{s_I,s_B,s_H\}.
\end{aligned}
\]

The independently selected control population is \(\{k_g\}\). Its `Control.requirement` is \(r\).

Construct one admission profile, three `AdmissionClaim` records and the following records for each of the five pairs \((k,s)\) with \(s\in M(k)\).

| Record | Exact construction |
|---|---|
| `CriterionSpecification` | Owned by the corresponding requirement, mandatory, with the specified predicate |
| `Obligation` | Subject \(u\), baseline \(\beta\), responsible scope \(P\), outcome predicate of \(s\), empty prerequisites, derived work status |
| `OriginBinding` | Owned by that obligation, with the exact corresponding requirement as origin |
| `Criterion` | Owned by that obligation, referencing \(s\), the corresponding admission claim, context \(c\), procedure and fidelity profile |
| `CriterionCoverage` | Owned by the corresponding claim coverage and indexed by the exact specification |
| `Assessment` | When supplied, references the exact criterion revision, candidate, context, assessor and authority |

Choose five distinct stable obligation identifiers. The assignment from the five mandatory pairs is injective. Thus two specifications cannot discharge their obligations through one shared work identifier.

The profile owns the three claims. The coverage attestation owns three claim coverage records and one control coverage record. Each of the five criterion coverage records belongs to exactly one claim coverage.

The ownership graph in this fragment is a forest. In particular, a criterion references its admission claim without acquiring a second exclusive owner.

The construction uses the reference policies for `OriginBinding.obligation`, `OriginBinding.origin` and `Criterion.obligation` at lines 15060–15095, together with the fixed policies for `CriterionSpecification.owner`, `AdmissionClaim.profile`, `ClaimCoverage.attestation`, `CriterionCoverage.claimCoverage` and `ControlCoverage.attestation`.

The relevant multiplicities are satisfied by one origin and one criterion per obligation, one claim per selected requirement, five specification entries distributed \(1,1,3\), and one coverage entry per required claim or control.

Each criterion references one procedure. Each procedure has exact input and output schemas, capability, steps artifact and safety scope. The criterion has an exact fidelity profile for the evaluated subject type. Separate evidence records retain exact subjects, criteria, procedure, baseline, environment, executor and provenance.

These assignments establish the stated ownership and multiplicity facts for the displayed references. The remaining qualification of those supporting records is addressed in §8.

### 2.4 Expressions and finite domains

Use the candidate's explicit `EvaluationFrame` structure, lines 25964–26038, with an exact language profile, baseline, context, valid instant, recording cutoff, root parameter bindings, independently selected datasets, temporal view and applicable policy population.

Choose the following finite domains for these examples.

- Classical Boolean values \(\{0,1\}\).
- Four logical support values \(\{0,1\}^2\).
- Exact provider references to the two capability revisions \(p,q\).
- Exact evaluated-subject references to \(u\).
- Exact requirement references to \(a,b,r\).
- Compatible linear slot quantities with exact integer magnitudes from zero through twelve.

Unused alternatives are absent from the example domains. Every used reference has its permitted record kind or declared conforming concrete target type. All displayed expressions have finite syntax and explicit parameter domains.

For the slot quantities use a common dimension vector, basis, scale one and offset zero. No rounding or overflow occurs in the displayed calculations. Arithmetic uses the ordinary exact intermediates specified by C31, C35 and C43.

Every Boolean input below is either established by the selected observations or explicitly designated unresolved. There is no conversion from an unresolved value to false.

### 2.5 Qualification and completeness

Write \(K_F\subseteq R_F\) for the established passing claim instances in frame \(F\).

For an applicable claim \(k\), the sufficient qualification premises used here are:

1. The independently selected profile contains its exact required key.
2. Its mandatory applicable specifications are exactly \(M(k)\), with \(M(k)\ne\varnothing\).
3. Each specification has exactly one matching criterion and expected coverage entry.
4. The complete effective assessment population for each criterion establishes passage under C09, C18, C24 and C50.
5. Its exact warrant is applicable, independently verified and valid under C25 and C37.
6. All supporting derivations satisfy C36 and C46.

Then C17 and C22 yield \(k\in K_F\).

The converse relevant to these examples also holds. A missing mandatory assessment, unresolved applicable criterion, disqualifying conflict or invalid required warrant prevents the corresponding passing claim disposition.

For the control \(g\), additionally require the matching control-specific warrant and passing coverage of its mapped claim.

An exhaustive numerical coverage result is supplied only when the relevant population and every classification required by that measurement are established. The cardinality of currently established positives remains a separate mathematical observation.

## 3. NDR-061 — Independently selected required outcomes

### Parent and field composition

DEL-001 and SEM-009 appear at `parents.csv:30,10`.

`Requirement.desired` at catalogue lines 3898–3906 retains the required predicate. `Completeness.dataset` at 6778–6786 and `Completeness.populationDigest` at 10783–10790 bind the independently selected population. The digest is a fingerprint of that selection. Exact population identity follows from the selected members and their declared equality.

C17 and C22 require the profile and mandatory population independently of submitted evidence. C45 fixes the instance keys. The obligation construction in §2.3 supplies the typed origin, subject, baseline and stable key required by DEL-001.

### Theorem

For every finite independently selected required roster \(R\) and every finite sequence of submission occurrences \(T\), let \(\tau\) associate each relevant occurrence with its resolved required key. Define

\[
M(R,T)=R\setminus\operatorname{im}(\tau).
\]

Then \(M(R,T)=\varnothing\) exactly when every required key occurs among the submitted targets.

This follows directly from the definition of set difference. It establishes target coverage only. Passing evidence requires the additional qualification conditions in §2.5.

### Separating cases

Take a capture requirement \(a\) and a settlement requirement \(b\).

\[
R=\{k_a,k_b\}.
\]

| Submitted target sequence | Occurrences | Missing required keys |
|---|---:|---|
| \([k_b,k_a]\) | 2 | \(\varnothing\) |
| \([k_a,k_a]\) | 2 | \(\{k_b\}\) |

The second sequence has two distinct occurrence identities. Both target the same required instance. The expected settlement entry remains present with its determination missing.

The retained submission count is identical. Required coverage differs.

For independent selection itself, retain exactly the raw submitted normative target sequence \([a]\) and its raw observation. Discard the selector, profile, manifest, roster, frame bindings and any information encoding them.

Choose independently selected normative rosters \(\{a\}\) and \(\{a,b\}\). Their reduced observations coincide. The second requires an additional settlement determination.

A representation retaining the complete profile manifest need not collide. This restricts the impossibility theorem to the specified reduction.

An empty submission leaves every required key missing. An empty roster does not establish an acceptable root because C17 requires a nonempty applicable passing claim population.

**Result.** Independent selection and occurrence multiplicity are separated. Their common qualification depends on the independent selection evidence specified in §8.

## 4. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

### Parent and field composition

SEM-005 and SEM-009 appear at `parents.csv:6,10`.

The consumed fields are `Assertion.polarity` at lines 2503–2511, `Assessment.disposition` at 4738–4746 and `Completeness.coverage` at 6793–6801. Derived claim and criterion coverage dispositions occur at 9283–9291 and 9373–9381.

C03, C09, C17, C18, C24, C31, C45 and C50 preserve the distinctions used below.

### Singleton construction

Use a separate selected context with one normative requirement \(z\), one evaluated subject \(u\), one potential provider \(p\) and one mandatory specification \(s_z\).

Define the numerical question as the number of completely determined, applicable, successfully covered required instances in this selected scope. Retain the applicability and completeness observations alongside any numerical result.

The following cases all have no established positive coverage.

| Case | Construction | Exhaustive observation |
|---|---|---|
| \(U\) | Eligible evidence population unresolved | Unknown |
| \(I\) | Exact expected criterion exists, complete submission inventory reveals no effective assessment | Incomplete |
| \(C\) | Two incompatible effective assessments at the same key, neither validly superseded | Conflict |
| \(N\) | Applicability established false, with qualified exact-key exclusion | Inapplicable |
| \(Z\) | Applicable singleton, complete population, effective established negative assessment | Known zero |

In \(Z\), the sole possible required instance has an established negative determination. Exhaustiveness therefore gives

\[
K_Z=\varnothing,\qquad |K_Z|=0.
\]

In \(I\), the expected criterion is retained. Absence of its determination establishes a missing assessment. It supplies no negative determination.

Consequently,

\[
K_I=K_Z=\varnothing
\]

as sets of established positives, although the exhaustive observations differ. The same collision occurs between \(Z\) and each of \(U,C,N\).

The inapplicable case includes an exact `ExclusionDecision` referencing the corresponding claim, profile, candidate, context, authority, supporting evidence and subject key. Its false applicability is established independently. Where an exclusion is criterion-specific, the exact criterion and specification are also bound. An applicable failure cannot be removed through this construction.

An aggregate over applicable instances might independently have magnitude zero in \(N\). The observation still distinguishes exclusion from established applicable failure.

### Support and assessment conflict

For one exact proposition \(t\), choose two independently recorded assertions of opposite polarity in a completely resolved effective population. C18 gives

\[
\operatorname{supports}(t)=\operatorname{known}(1,1),
\qquad
\operatorname{qualifies}(1,1)=0.
\]

With neither polarity in a complete population, the result is \(\operatorname{known}(0,0)\). An unresolved population instead produces a nonknown value status.

Assessment conflict uses two assessment occurrences at one exact criterion revision, candidate, context and segment. Both are current and visible, and the supersession relation is empty. Omitting either from a purported complete overlay violates C24 and C50.

These constructions distinguish support conflict, assessment conflict, completed absence of support, unknown evaluation and numerical zero.

**Result.** The singleton construction repairs the previous nonexistent-negative counterexample. The four required distinctions survive independently of any count of established positives.

## 5. NDR-066 — Capabilities jointly satisfy outcomes

### Parent and field composition

GOV-001 and SEM-008 appear at `parents.csv:38,9`.

`Capability.output` at lines 8564–8572 references an exact schema. `Rule.head` and `Rule.body` at 3104–3127 bind an exact proposition pattern and finite expression. `Rule.bindings` at 10168–10179 supplies ordered finite ranges. `AssuranceWarrant.dependencies` at 8894–8902 retains exact supporting warrant revisions.

The applicable contracts are C08, C09, C16–C18, C22, C25, C30, C31, C37, C40, C45, C46 and C48.

### Typed joint predicate

Fix one transaction \(t\) for subject \(u\).

Let \(I(t)\) denote established identity verification, \(B(t)\) established booking, and \(H(t)\) established correct handoff between those outputs for the same transaction.

Choose the independently required predicate

\[
D_r(t)=I(t)\land B(t)\land H(t).
\]

The identity and booking capabilities have distinct output schemas. The handoff predicate observes their correlated transaction identifiers and the declared handoff condition. It is an independent condition.

Use the Boolean expression

\[
\operatorname{boolAnd}
\bigl(I,\operatorname{boolAnd}(B,H)\bigr)
\]

with three Boolean root parameters supplied by the exact frame.

For inference, take the finite transaction range \(\{t\}\), with its explicitly established completeness. Bind the transaction variable to that range. Use the positive head for \(D_r(t)\) and the stated body over the corresponding established input facts. No fresh head symbol or unbound variable occurs.

The relevant ground population has four atoms \(I(t),B(t),H(t),D_r(t)\). Its knowledge order permits at most eight strict bit additions. The present nonrecursive positive rule can add at most one derived positive bit. One complete application followed by a stability check suffices when the inputs are settled. Choose a budget allowing both evaluations and their finite operand checks.

No negative absence inference occurs. Any qualification query is evaluated after support stabilises, respecting C48.

### Separating cases

| Selected capability use | \(I\) | \(B\) | \(H\) | \(D_r\) |
|---|---:|---:|---:|---:|
| \(p\) alone | 1 | 0 | 0 | 0 |
| \(q\) alone | 0 | 1 | 0 | 0 |
| Both with correct handoff | 1 | 1 | 1 | 1 |
| Both with incorrect handoff | 1 | 1 | 0 | 0 |

The first two rows fail individually. The third succeeds jointly. The third and fourth retain identical individual output facts.

Thus neither singleton successes nor the two individual output observations determine joint satisfaction.

### Claim and control warrants

The exact mandatory decomposition of \(r\) is

\[
M(k_r)=\{s_I,s_B,s_H\}.
\]

Choose the claim warrant with conclusion \(D_r\) and premises \(I,B,H\). Its scoped theory interprets \(D_r\) by the displayed Boolean expression.

The valuation \((1,1,1)\) satisfies the premises. A counterexample would satisfy

\[
I\land B\land H\land\neg(I\land B\land H),
\]

which is impossible. This supplies a nonvacuous deductive proof.

Choose the control outcome independently as the same typed conjunction for this subject and transaction. Map \(g\) to requirement \(r\) through both `Control.requirement` and `AdmissionClaim.controls`.

Its control warrant establishes

\[
D_r\Longrightarrow\operatorname{Control.outcome}(g).
\]

The same valuation establishes nonvacuity. Its supporting warrant dependency set is exactly \(\{w_r\}\), where \(w_r\) is the claim warrant.

### Qualification bridge

For the successful row, instantiate the three criteria with their exact passing observations and effective passing assessments. Under the independently qualified proof and evidence bindings in §2.5, all mandatory criterion coverage entries pass. C17 and C22 then give passing coverage of \(r\) and its mapped control.

For each singleton row retain an established failing mandatory criterion. No qualified exclusion applies.

On the singleton normative roster \(\{r\}\), identifying corresponding normative requirements across the alternative frames gives

\[
K_{\mathrm{norm}}(p)=K_{\mathrm{norm}}(q)=\varnothing,
\qquad
K_{\mathrm{norm}}(p,q)=\{r\}.
\]

The normalization here only compares the same normative requirement and evaluated subject across the specified alternative frames. It never combines their distinct exact coverage entries.

Remove verification of \(w_r\) while preserving the successful Boolean assignment. The claim no longer qualifies. Its control also loses the required passing mapped claim. This reproduces the previous reviewer's counterexample and demonstrates why the warrant premise is essential.

**Result.** Joint Boolean separation and the nonvacuous warrant implications are proved. Qualified separation follows with the exact independent evidence and authority premises.

## 6. NDR-067 — Overlap without double-counting

### Parent and field composition

SEM-002 and SEM-009 appear at `parents.csv:3,10`.

`ValueDomain.collection` at lines 1484–1492 supplies the declared collection semantics. `Proposition.arguments` at 2444–2452 retains ordered typed correlation. `Completeness.dataset` at 6778–6786 identifies the exact covered selection.

C03–C06, C18, C22, C26–C28, C31, C32, C37, C45 and C50 govern typing, identity, occurrence counting and assurance.

### Common outcome-key construction

Fix the evaluated subject \(u\) throughout the frame. Providers are separate typed arguments.

For every provider \(v\) and ordinary requirement \(n\), the incidence proposition has ordered arguments consisting of the exact capability reference \(v\), evaluated subject reference \(u\) and requirement reference \(n\), with the fixed frame qualifiers.

Its required outcome coordinate is

\[
k_n=(n,u,P,\beta,c,V).
\]

The provider never replaces \(u\) inside that key.

Consequently, two established provider incidences for \(a\) form

\[
\{(p,k_a),(q,k_a)\}.
\]

Their projection has exactly one member.

The previous objection used keys having different evaluated subjects. Those keys are genuinely distinct and remain distinct here. No quotient identifying them is introduced.

### Counting theorem

For any finite provider population \(S\), finite required roster \(R\), and established incidence relation \(J\subseteq S\times R\), define

\[
U_v=\{k:(v,k)\in J\},
\qquad
m_k=|\{v:(v,k)\in J\}|.
\]

Partitioning \(J\) by its first and second coordinates gives

\[
\sum_{v\in S}|U_v|=|J|=\sum_{k\in R}m_k.
\]

The distinct outcome projection satisfies

\[
|\pi_2(J)|=\sum_{k\in R}\mathbf1_{m_k>0}.
\]

Therefore

\[
\boxed{
\sum_{v\in S}|U_v|-|\pi_2(J)|
=\sum_{k\in R}\max(m_k-1,0)
}
\]

and the provider sum equals the distinct count precisely when every \(m_k\le1\).

This includes empty populations and arbitrary finite overlap.

### Separating pair

Let \(R=\{k_a,k_b\}\).

| Case | \(U_p\) | \(U_q\) | Provider counts | Distinct count |
|---|---|---|---|---:|
| Overlap | \(\{k_a\}\) | \(\{k_a\}\) | \((1,1)\) | 1 |
| Complementary | \(\{k_a\}\) | \(\{k_b\}\) | \((1,1)\) | 2 |

The provider counts agree. Even capping their sum at the roster size returns two in both cases.

Two evidence occurrences supporting the same pair remain separate occurrences. Established structural equality of the proposition and its exact outcome coordinate permits one incidence in the set. Unresolved equality would prevent this deduction.

### Qualification boundary

Let \(J_0\) be established ordinary provider incidence. For the present finite construction define

\[
J_Q=\{(v,k)\in J_0:k\in K_F\}.
\]

This restricts projection to incidences whose common required instance has independently established passing coverage. Membership in \(J_0\) alone establishes no claim warrant or assessment.

Moreover, a joint-only outcome can belong to \(K_F\) without belonging to \(\pi_2(J_Q)\). The joint requirement \(r\) in §5 supplies such a case.

**Result.** The common-subject construction repairs the provider-specific key error. The counting theorem preserves exact outcome identity and occurrence history.

## 7. NDR-068 — Incompatibility of capabilities

### Parent and field composition

MUT-002 and SEM-002 appear at `parents.csv:13,3`.

The relevant fields are `Constraint.expression` at lines 3028–3036, `Capability.conditions` at 8579–8587, `TypeDefinition.disjointWith` at 9734–9742 and the mandatory invariant references at 2729–2737 and 3239–3247.

C07, C08, C10, C11, C19, C21, C23, C28, C30, C31, C33, C39, C42 and C43 govern this example.

### Arithmetic separation

For nonnegative simultaneous compatible loads \(x,y\) on a single divisible resource partition with capacity \(L\) and no other active loads, individual feasibility and joint infeasibility hold together exactly when

\[
\max(x,y)\le L<x+y.
\]

The first inequality is equivalent to both individual capacity checks. The second is exactly the failure of the joint check.

For \(x=4,y=6\),

| Capacity | First individually | Second individually | Combined |
|---:|---|---|---|
| 10 | Feasible | Feasible | Feasible |
| 9 | Feasible | Feasible | Infeasible |

The capability types, their identities and their type-disjointness declarations are fixed. The individual feasibility projection is identical in both cases.

A zero load cannot produce the strict separation. Disjoint active intervals remove simultaneous addition. Three simultaneous loads of four under capacity ten additionally give feasible pairs and an infeasible triple.

### One state-dependent invariant

Fix resource \(\rho\), allocation domain \(\delta\), and segment \(V\).

Let the complete selected active lease population be drawn from two exact lease identities \(\ell_4,\ell_6\). The declared lease quantities are four and six compatible slots.

For a selected state \(s\), bind Boolean parameters \(e_4(s),e_6(s)\) by established active membership of those leases in the complete eligible dataset. Bind \(L\) from the selected resource's capacity.

The single invariant expression is

\[
\kappa(s)=
\operatorname{le}\left(
\operatorname{add}\left(
\operatorname{if}(e_4(s),4_{\rm slot},0_{\rm slot}),
\operatorname{if}(e_6(s),6_{\rm slot},0_{\rm slot})
\right),
L_{\rm slot}
\right).
\]

Each condition has Boolean domain. Both branches have the same slot domain. Addition and comparison consume compatible quantities. The result is Boolean.

The root parameters are exactly the two active-membership values and capacity. Their bindings are supplied by the respective selected evaluation frame. The fixed expression itself remains unchanged.

The closed two-lease population is part of this finite example. Its completeness excludes any unrepresented third overlapping lease.

At capacity nine,

\[
\begin{aligned}
(e_4(\sigma),e_6(\sigma))&=(1,0),\\
(e_4(\sigma^\ast),e_6(\sigma^\ast))&=(1,1),\\
\kappa(\sigma)&=(4\le9)=1,\\
\kappa(\sigma^\ast)&=(10\le9)=0.
\end{aligned}
\]

At capacity ten both evaluations are true.

If membership of the second lease is unresolved, C31 prevents evaluation of its conditional as the zero branch. Thus incompleteness cannot manufacture spare capacity.

This repairs the objection concerning the previous state-independent expression.

### Transition construction and rejection

The transformation has one concrete allocation subject type, an allocation action, exact applicable policy, required allocation capability, source precondition and the exact invariant revision \(\kappa\). Both provider capabilities reference that constraint through `Capability.conditions`.

The pre-state selects the active four-slot lease and establishes absence of the proposed lease key. The proposed write creates a distinct six-slot lease in the same partition and segment. Its fencing value is greater than the existing value in the domain. The proposed lease binds its resource, holder, scope, authority and applicable renewal and release policies.

The intended target retains the original allocation and adds the new allocation.

Use the standard `ResourceStatus` template at catalogue lines 13325–13328 with the resource and allocation-domain key required by C23. Select the exact enumeration and initial `unknown` member.

For both the established pre-state and the proposed assignment facts, the classifier inputs in the order quarantined, draining, allocated, reserved, released, available are

\[
(0,0,1,0,0,0).
\]

The classifier register beginning at line 27141 yields `allocated`. The source and proposed target are members of the same dimension. The new lease supplies a nonempty proposed selection delta even though the allocation-status label is unchanged.

Take a fresh scoped operation identity, fixed input fingerprint, first attempt ordinal and a create intent whose partition, scoped subject, proposed revision and logical identifier agree. Protect the resource revision, capacity, old lease, new-key absence, complete overlapping-lease predicate, applicable constraint and classification facts through atomic validation.

The capacity-nine candidate fails its mandatory invariant. By C10 and C33 it cannot commit. For the settled rejected attempt,

\[
\sigma_{\rm after}=\sigma,\qquad Q(\sigma_{\rm after})=4.
\]

The receipt records rejection without claiming new admitted revisions. No external effect is needed.

Capacity ten proves feasibility of the arithmetic invariant. Successful commitment additionally requires the independent authority, policy and remaining validation conditions.

**Result.** Contextual incompatibility is separated from singleton feasibility and permanent type disjointness. The same typed invariant establishes the distinct pre-state and proposed-state results.

## 8. Simultaneous composition and remaining qualification

### 8.1 Complete positive mathematical construction

Return to the common three-requirement instance in §2.

Choose the ordinary incidence population

\[
J_0=\{(p,k_a),(q,k_a),(q,k_b)\}.
\]

Let the independently required ordinary predicates \(D_a,D_b\) mean established provision of their corresponding required outputs for the common subject and transaction. In this finite example, their mandatory specifications test those exact outputs.

Supply distinct observations and determinations as follows.

| Required key | Specification | Established predicate | Effective assessment |
|---|---|---|---|
| \(k_a\) | \(s_a\) | \(D_a=1\) | Pass |
| \(k_b\) | \(s_b\) | \(D_b=1\) | Pass |
| \(k_r\) | \(s_I\) | \(I=1\) | Pass |
| \(k_r\) | \(s_B\) | \(B=1\) | Pass |
| \(k_r\) | \(s_H\) | \(H=1\) | Pass |

For the two ordinary claims use exact deductive implications

\[
D_a\Rightarrow D_a,\qquad D_b\Rightarrow D_b.
\]

Each is valid because its antecedent and conclusion have the same stipulated predicate interpretation. The corresponding true valuation establishes nonvacuity. The independent evidence for each antecedent remains necessary.

For the joint claim and its control use the implications proved in §5.

There are therefore three separate claim warrants and one dependent control warrant. The ordinary outcomes obtain their own assessment and warrant premises.

Under the independent qualification premises of §2.5, applying C17 and C22 separately yields

\[
k_a\in K_F,\qquad k_b\in K_F,\qquad k_r\in K_F.
\]

Since \(K_F\subseteq R\),

\[
K_F=\{k_a,k_b,k_r\},\qquad |K_F|=3.
\]

The ordinary qualified incidences project onto exactly two keys. The joint claim contributes the third key. The control gives a separate passing control observation. It adds no further required outcome to \(R\).

The simultaneous resource calculation is

\[
4+6=10\le10.
\]

Thus the scope, five mandatory criterion entries, three ordinary incidence pairs, two distinct ordinary outcomes, one joint outcome and one control are mathematically consistent.

### 8.2 Reproduction of the missing-assessment counterexample

Retain the entire preceding construction except the effective assessment for \(s_b\). Preserve its expected coverage entry, its criterion, the nominal incidence for \(b\), its logical implication and the successful joint evaluations.

The missing assessment prevents passage of \(k_b\).

Hence

\[
K_F=\{k_a,k_r\},\qquad |K_F|=2.
\]

The exhaustive aggregate is incomplete.

The repaired positive construction explicitly supplies the missing assessment and its independent qualification premises. The counterexample violates one of those premises. This resolves the latest review's CM-1 inference defect.

### 8.3 Justification graph

Construct derivational edges from each actual premise to its consumer, following the justification register at catalogue lines 27265–27356.

Use the following strict ordering for the displayed dependency pattern.

| Rank | Records and determinations |
|---:|---|
| 0 | Independently selected prior authority, mathematical axioms and independent raw observations |
| 1 | Exact selected inputs, procedure observations, source material and mathematical proof artifacts |
| 2 | Independent integrity verification and trusted population selection evidence |
| 3 | Evidence occurrences with required provenance and integrity |
| 4 | Evidence applicability, supported completeness determinations and qualified exclusions |
| 5 | Effective assessments and independently verified claim warrants |
| 6 | Criterion coverage and the control warrant depending on the joint claim warrant |
| 7 | Claim coverage |
| 8 | Control coverage |
| 9 | Aggregate coverage attestation |

In this construction the claim-warrant verification uses the proof of the implication and independently established scope and assumptions. It does not use the claim coverage that will consume it.

Assessment-population completeness uses the independently selected inventory of recorded assessment occurrences. The existence and eligibility of those occurrences must be distinguished from the derived judgment that their evidence establishes passage. Where completeness consumes the latter judgment, place that completeness determination strictly after assessment verification and before criterion coverage.

More generally, subdivide each rank into the finite sequence of its actual prerequisite checks. This is legitimate for the displayed construction because the dependencies are directed from independent records through verification and effective determination to coverage, with no reverse derivation.

In particular,

\[
\operatorname{rank}(w_r)=5<6=\operatorname{rank}(w_g)
\]

and

\[
\operatorname{rank}(\text{criterion coverage})
=6<7
=\operatorname{rank}(\text{claim coverage}).
\]

Every specified derivational edge strictly increases its rank. A directed cycle would imply a strict inequality from a rank to itself, an impossibility.

This resolves CM-2 for the constructed dependency pattern. C36 and C46 additionally require equality with the independently resolved graph of the actual qualification records.

### 8.4 Exact remaining premises

The preceding arguments establish the separating cases, corrected numerical implications and a consistent finite interpretation of the displayed mathematical dependencies.

**Full admissibility of the candidate population remains unestablished.** In particular, the following inputs or demonstrations remain necessary.

| Remaining premise | Exact required evidence | Affected discoveries |
|---|---|---|
| Trusted selection | Independently selected prior authority or permitted seed, complete requirement and control inventories, manifest, selectors and profile pins for the exact constructed subject keys | 061, 064, 066, 067 |
| Supporting record closure | A jointly admissible interpretation of all mandatory supporting procedure, fidelity, environment, reference, ownership, applicability and authority records consumed by these examples | All five |
| Effective assurance | Independent evidence fitness, integrity and applicability determinations, competent assessor and verifier grants, independence, complete historical populations and exact bitemporal selection | 061, 064, 066, 067 |
| Warrant qualification | Exact permitted method, proof scope, proof bindings, result artifacts, verified digests and verifier authority for all three claim warrants and the control warrant | 066, 067 |
| Exclusion qualification | Established false applicability and exact-key trusted exclusion evidence for the singleton inapplicable case | 064 |
| Derivational closure | Independently resolved complete justification graph, including all verification and completeness dependencies, matching the submitted graph | 061, 064, 066, 067 |
| Transition qualification | Independently established lease-selection completeness, applicable resource and transformation bindings, and protected validation inputs for an actual candidate operation | 068 |

These are distinct from the logical repairs. A stipulated positive assessment cannot establish its own evidential fitness. A mathematical validity proof cannot establish the independent verification of an actual candidate proof artifact. A proposed dependency ranking cannot establish that an undisclosed qualification population contains no additional edges.

The original complete ADV-B10–ADV-B13 specifications, expected observations and admissibility conditions would also be required for exhaustive historical test correspondence. The verified approval entries establish the assigned test associations.

## 9. Disposition

| Discovery | Separating proof | Remaining common-model status |
|---|---|---|
| NDR-061 | Established | Independent selection and qualification pending |
| NDR-064 | Established, including genuine singleton zero | Effective assurance and exclusion qualification pending |
| NDR-066 | Established, including nonvacuous joint implication | Independent warrant and assessment qualification pending |
| NDR-067 | Established with common exact outcome keys | Ordinary claim qualification and supporting closure pending |
| NDR-068 | Established with one state-dependent invariant | Full supporting transition interpretation pending |

The previous combined-count error, shared-rank error, provider-specific projection error and state-independent invariant error have concrete replacements. The remaining supporting-record closure and independent qualification premises prevent an unconditional common-model pass.

No discovery mapping, official acceptance, semantic freeze, ownership, custody, original operation, uncertain outcome, project hold or CIX control state has changed. No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: DEPENDENCY