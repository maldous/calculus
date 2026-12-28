# UIF Business Calculus — corrected parent proofs

**Operation** `bc7ee8706e9a2743`  
**Role** Correction  
**Host** `foo` — verified  
**Policy** UIF 2.1.0 — verified  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74` — verified

This replacement establishes the four source-level implications and rejects their corresponding falsifiers. Full qualification remains dependent on a common admissible interpretation and independently established evidence.

The requested model and effort were `gpt-6.3-astra` and low. Actual runtime settings were not independently attested.

## 1. Authority and evidence

The read-only ledger identifies this operation as the correction following independent review `bc3b7a326a4f6842`.

Both preceding receipts match their supplied SHA-256 values.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc9155e98a4e9049` | Author | `784678cb75eade2fdc70e8c7f1ad2e2122ac4f0bcc69ac28043ce0cd077cc434` |
| `bc3b7a326a4f6842` | Reviewer | `8ea7cc243e72fdab25fe35185cfa84e2f43fa94947209177323860290afede13` |

The applicable source pins in `sources.json` verified, including the approved requirements, catalogue, parents and governing links.

The approved texts agree between `parents.csv:10–13` and `requirements.md:39–40,48–49`. None has an approved wording change.

| Parent | Earlier governing | Additional governing | Supporting only |
|---|---|---|---|
| SEM-009 | C08 C17 | C24 C30 C40 C44 C47 C48 C50 | — |
| SEM-010 | C02 C15 C20 | C24 C28 C34 C36 C38 C44 C50 | C23 |
| MUT-001 | C08 C10 | — | — |
| MUT-002 | C07 C10 C19 | C23 | C39 |

These responsibilities follow `links.csv:66–92`. C33 and C42 apply through C10's normative refinement provisions. Supporting links retain their original status.

`catalogue.json:18074–18108` expressly limits the four trace entries to carrier reachability and reserves actual warrant, criterion and evidence qualification under C17.

No integrated evidence was supplied for automatic application. The reviewed lemmas in `proof-index.md` retain their individual hypotheses.

## 2. Historical warrant comparison

### 2.1 Current review status

The earlier review's observation that integration was running has been superseded by the current ledger.

| Operation | Role | Current disposition |
|---|---|---|
| `bc9df3700bfbf14e` | Author | Supporting draft |
| `bc95c63cb93e2b42` | Reviewer | Recorded PASS |
| `bc92fb4ab9242e45` | Integrator | Integrated PASS |

The integration receipt agrees with `proof-index.md:50` and has SHA-256 `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The integrated result establishes historical correspondence and the conditional transfer theorem. It establishes **zero unrestricted parent transfers**.

I rechecked the following inputs.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The four canonical historical query digests independently recomputed to the values recorded in `transfer.csv:10–13`.

| Parent | Query SHA-256 | Extras |
|---|---|---:|
| SEM-009 | `b21cef4ada1534a7c3fde76b942b41ff53e023a0bc69beac47c4106851570c58` | 29 |
| SEM-010 | `6ddb6b8f30e721305758803c161b7d376358cd9c5547c010ed95693a8c537c5e` | 0 |
| MUT-001 | `44918e052de62c112d3424a61fa81506a7a936fed2bf1c6f3147aa62497841d0` | 0 |
| MUT-002 | `4054bf87683ba40cac3895fff9e5730d3b2a1c5665da1a6a8415a8cb33cb84b9` | 22 |

All four historical registers report premise `sat`, countermodel search `unsat` and full warrant `OPEN`.

### 2.2 Applicable transfer principle

For an intended interpretation class \(M\), let \(A\) denote the applicable premises and \(B\) the approved conclusion. Let \(N,P,Q\) denote their historical counterparts.

Historical reuse requires both

\[
\exists m\in M\;A(m)
\]

and

\[
\forall m\in M,\quad
A(m)\land\neg B(m)
\Longrightarrow
\exists n\in N\;P(n)\land\neg Q(n).
\]

The second implication ensures that an intended falsifier would have produced a historical counterexample. Witness extras establish only the feasibility of their particular historical restrictions unless separately justified.

The following proofs derive the semantic implications directly. Each historical comparison identifies the additional information its corresponding query would need for unrestricted transfer.

## 3. Common interpretation

Fix an interpretation of the applicable catalogue fields and contracts.

A scoped logical subject is \(s=(n,k,i)\), comprising namespace, record kind and logical identifier. An exact revision is \(r=(s,e)\), with revision identifier \(e\).

For baseline \(B\), write

\[
S_B(p,s)=r
\]

when partition \(p\) selects revision \(r\) for subject \(s\).

For one authoritative journal \(J\), let the independently established visible population at view \(V\) be

\[
H_V=\{r\in E_J:
\operatorname{sequence}(r)\le w_V
\land
\operatorname{recordedAt}(r)\le k_V\},
\]

where \(E_J\) is the independently selected eligible population, \(w_V\) the inclusive watermark and \(k_V\) the inclusive knowledge-time cut.

Valid-time applicability is evaluated separately. Cross-journal composition requires its own qualification.

Every proof below quantifies over interpretations satisfying the cited source clauses. The finite constructions demonstrate the indicated local distinctions. They do not establish simultaneous qualification of every catalogue family.

## 4. SEM-009 — Completeness

**Approved requirement.** Completeness is a scoped, time-bound attestation with explicit coverage and evidence.

**Approved falsifier.** Omitting a known conflicting assessment cannot turn a closed population into a pass.

### 4.1 Representation theorem

Sources include `catalogue.json:2623–2712,6778–6807,10768–10796,14280–14339,16404–16415` and C08, C17, C24, C30, C40, C44, C47, C48 and C50.

Every well-formed completeness attestation \(a\) has the following compulsory components.

| Component | Multiplicity |
|---|---:|
| Baseline | 1 |
| Predicate signatures | 1..* |
| Scope | 1 |
| Valid interval | 1 |
| Attestor | 1 |
| Evidence | 1..* |
| Dataset | 1 |
| Coverage expression | 1 |
| Temporal view | 1 |
| Population digest | 1 |

Fix an applicable evaluation instant \(t\), exact context and matching baseline.

Let \(P_a\) be the independently resolved population selected by the declared coverage expression over the eligible dataset at the pinned view.

For every qualified use of \(a\),

1. Its scope, baseline, dataset and predicates identify the covered domain.
2. Its half-open validity interval contains \(t\).
3. Its temporal view identifies the independently established recording population.
4. Its coverage expression identifies the covered facts and population.
5. Its evidence and attestor qualify for that exact use.
6. Its population commitment agrees with the independently resolved selector and population.

**Proof.** The compulsory fields give the representation. Their exact-reference policies constrain the admissible targets. C30 establishes the closed evaluation environment. C44 fixes visibility independently of candidate submission. C50 requires the independently resolved population, selector, digest and evidence, excluding circular self-certification.

Consequently an unscoped assertion, an expired attestation, an unsupported population digest or an evidence-free declaration cannot establish qualified completeness. ∎

### 4.2 Effective assessments

Fix an exact criterion revision, candidate, context and temporal view. Let \(H\) contain every eligible visible assessment in the applicable history.

Define a predecessor \(x\) to be suppressed at \(t\) when some visible valid replacement \(y\) names \(x\) and its effective boundary has been reached.

C24 requires the same key, strictly later assessment time, authorised replacement and

\[
\operatorname{supersessionFrom}(y)
\ge \operatorname{assessedAt}(y).
\]

Compute suppression over the complete history before removing expired records. The effective population consists of the applicable, current, unsuppressed assessments.

Strict increase in assessment time excludes a supersession cycle. A replacement's subsequent expiry cannot remove its already-effective suppression of the predecessor.

Invalid or uncertain supersession blocks the impacted qualification. C50 applies corresponding closure and replacement requirements to evidence applicability and verification determinations.

### 4.3 Omission theorem

Suppose \(a_+\) and \(a_-\) are conflicting effective assessments for the fixed key and view.

Let a candidate submission omit \(a_-\).

There are two possible treatments of that submission.

* If the submission is claimed to describe the complete eligible population, comparison with the independently established history fails.
* If the effective population is reconstructed independently, both \(a_+\) and \(a_-\) remain present. C24 blocks qualification, and C17 excludes unresolved conflict from passing coverage.

Both treatments exclude a qualified pass.

The same argument covers omission of multiple assessments and omission of a replacement needed to determine the effective history. A different recording cut or genuinely authorised supersession changes the evaluation premise.

Therefore omission alone cannot turn the closed population into a pass. ∎

### 4.4 Positive construction and boundaries

Consider a finite dataset containing one eligible subject \(s\), one covered predicate \(P\), and one independently observed fact \(P(s)\).

Let the coverage expression select exactly that subject and predicate. Fix validity \([0,4)\), evaluation at \(1\), recording time zero and watermark one. The independently enumerated population is the singleton containing that fact.

Give the attestation an exact baseline, scope, principal, evidence reference and commitment to this selector and singleton population. The declaration is nonempty, its coverage is explicit, and the time and population comparisons succeed.

For an abstract positive authority instance, take a prior trusted issuer, a competent unrevoked grant for that principal, scope, action and interval, and an independently selected singleton policy with an established applicable permit clause. C47's combination returns permit. The grant and policy checks are distinct.

This exhibits consistent local coverage and permission conditions. The existence of qualified evidence and prior authority for the actual candidate remains unestablished.

For the negative instance, introduce two distinct assessments with opposing dispositions, validity \([0,4)\), recording time zero, sequences one and two, and no replacement. At watermark two the effective population contains both. Supplying only the favourable assessment fails §4.3.

An empty evidence collection violates the field multiplicity. An empty genuinely covered dataset cannot by itself establish C17 root admission. Unknown coverage and exhausted inference cannot establish absence.

C40 and C48 further require a closed finite domain, complete dependency information, monotone within-stratum inference and strictly lower strata for absence and nonmonotone dependencies. Completeness remains necessary for negative absence inference.

### 4.5 Historical comparison

`normative-warrants-queries.json:144–187` assumes `coverage4 a`. Its conclusion establishes key-mask equality, submitted-key uniqueness and membership of one required key.

Take a single assurance key \(k\) with two conflicting effective assessments. The complete history and the favourable-only submission can both project to the same singleton assurance-key roster.

The historical conclusion cannot distinguish these populations.

The historical residual concerning conflicting evidence, determination and applicability populations therefore remains material. Its 29 witness extras cannot restrict the general omission test.

**Result.** The scoped attestation theorem and omission rejection follow semantically. Actual positive qualification requires independently grounded journal eligibility, evidence, determination histories and authority.

## 5. SEM-010 — Historical reconstruction

**Approved requirement.** Exact revision membership and context survive later changes or retirement.

**Approved falsifier.** A historical reference cannot resolve silently to the latest revision.

### 5.1 Preservation theorem

Sources include C02, C15, C20, C24, C28, C34, C36, C38, C44 and C50, particularly `catalogue.json:13436,13476,13506,13516,13526,13556,13586`.

Fix an original baseline \(B\), partition \(p\), subject \(s\), selected revision \(r\), interpretation and temporal view \(V\), with

\[
S_B(p,s)=r.
\]

Retain the original baseline membership, exact package pins, interpretation, payloads, context and visible population.

For every finite sequence of permitted historical extensions satisfying the governing preservation clauses,

\[
\operatorname{HistoricalResolve}(B,p,s,V)=r.
\]

**Proof by induction on extension length.**

At length zero, C34 gives at most one selected revision at the exact membership key. The original membership supplies existence. Hence the result is \(r\).

Assume the result after \(j\) extensions. Consider any further permitted extension.

C20 preserves immutable historical revisions and historical resolution. C34 preserves exact membership identity and interpretation commitment. C38 and C44 preserve the original visible population and recording cut. Later corrections create new determinations.

Consequently the original selection, historical revision and resolution arguments remain available and unchanged. Applying uniqueness again yields \(r\).

This argument covers every permitted extension satisfying those preservation clauses, including alterations outside the enumerated create, replacement and retirement examples. Induction establishes the claim. ∎

### 5.2 Reference modes and nested reconstruction

An exact reference resolves using its complete revision identity with the required namespace and kind checks.

A logical reference additionally requires the original explicit baseline, partition, valid time and knowledge-time view. Neither cross-partition fallback nor substitution of a current selection is permitted.

For a finite typed composite, prove preservation by structural induction.

* A non-reference scalar contributes no reference occurrence.
* An exact or qualified reference leaf retains its declared mode and original resolution arguments.
* A product retains each declared component and its path.
* A tagged alternative retains its tag and selected component.
* A collection retains its applicable occurrence identities, ordering and multiplicity semantics, with the induction hypothesis applied to every component.

C28 and C36 require this traversal recursively, including typed-reference targets. Finite value structure makes the induction well-founded.

Historical resolution of a retired revision remains distinct from eligibility as an active target. C20 restricts retirement that would leave an applicable active reference unresolved.

### 5.3 Historical determination context

At the original view, reconstruct the effective assessment and verification populations using §4.2.

A later replacement outside the original recording cut cannot suppress the historical assessment in that earlier view. At a later view including an applicable replacement, suppression takes effect at its declared boundary and survives expiry.

C50 requires recomputation against the pinned view and preserves the original acceptance history.

The same reasoning requires retention of the original interpretation. Recovering the same revision identifier while silently changing its package meaning fails C34.

### 5.4 Nonvacuity and falsification

Let revisions \(r_0\ne r_1\) belong to the same subject \(s\). Both have recording instant zero, with sequences one and two.

Construct selections

\[
S_{B_0}(p,s)=r_0,\qquad
S_{B_1}(p,s)=r_1,\qquad
s\notin\operatorname{dom}(S_{B_2}(p,-)).
\]

The second selection replaces the first revision. The third retires the active subject while retaining history.

At watermark one the original visible revision is \(r_0\). A latest-revision resolver returns \(r_1\), contradicting the original membership. An active-only resolver fails after retirement. A timestamp-only resolver cannot distinguish these equal-time recordings.

An exact nested reference to \(r_0\) remains historically resolvable by §5.2.

For a valid retirement example, choose a subject with no continuing applicable active dependants, or include their separately authorised atomic retirement.

### 5.5 Historical comparison

`normative-warrants-queries.json:189–203` assumes a present `nResolve` result and concludes agreement with the supplied selection, partition, subject and visibility.

A system retaining only the newest selection can satisfy such a local lookup implication whenever given its current selection, while losing the earlier selection entirely.

The implication therefore cannot establish historical availability, immutable retention across all authorised extensions or nested reconstruction.

**Result.** The preservation theorem and rejection of latest substitution follow for source-conforming historical extensions. Actual reconstructibility of the common candidate's retained material remains an evidence dependency.

## 6. MUT-001 — Defined transformations

**Approved requirement.** A transformation declares subject type, source, target, action and intended effect independently of a particular execution.

**Approved falsifier.** An undefined transformation cannot authorise a write.

### 6.1 Declaration theorem

Sources include `catalogue.json:3178–3312,6943–6972,14568–14639,16428–16451,25271–25350`.

For every well-formed exact transformation revision \(T\), define

\[
D(T)=
\left(
\operatorname{subjectType}(T),
\operatorname{sourcePredicate}(T),
\operatorname{targetPredicate}(T),
\operatorname{action}(T),
\operatorname{effect}(T)
\right).
\]

Each coordinate has multiplicity one. The subject type and action are exact references. The source and target are expressions. The effect is a structured specification.

The applicable policy is compulsory. Explicit precondition, invariant, capability and criterion collections have their declared multiplicities. Compensation is optional.

**Proof.** Existence follows from the lower multiplicities and well-formed target resolution. Uniqueness follows from the upper multiplicities.

For any two populations retaining the same exact transformation declaration and interpretation, these five coordinates agree componentwise. No projection requires an execution occurrence. Therefore their declaration tuples agree regardless of the number of executions. ∎

### 6.2 Intended effects

Each effect specification contains a nonempty finite collection of uniquely identified clauses. Each clause declares its kind, typed target, exact action, expected outcome and reconciliation criterion, together with its dependencies.

Every dependency names a declared clause. The dependency graph is acyclic.

A nonempty finite acyclic graph has a predecessor-free vertex. Otherwise following predecessors indefinitely would repeat a vertex and form a cycle. Remove such a vertex and repeat. Induction yields a topological enumeration.

The specification therefore determines a dependency order independently of its execution. It need not determine a unique total order.

External effect observation remains separate from semantic commitment.

### 6.3 Corrected semantic write theorem

The source identifies `Mutation` as the proposed semantic write set at `catalogue.json:431–434`.

The compulsory operation and transformation references occur at `5518–5540`, the authority reference at `5593–5600`, and the nonempty write set at `6973–6982`.

Let

\[
W_M=\{(m,w):m\text{ is a well-formed Mutation},
\ w\in\operatorname{writeSet}(m)\}.
\]

For every \((m,w)\in W_M\), there exists exactly one governing transformation revision \(T_m\) with a defined declaration.

**Proof.** The transformation field has multiplicity exactly one and exact resolution.

An absent reference violates its lower bound. Two distinct references violate its upper bound. An unresolved or wrong-kind target violates the reference policy. A transformation missing a compulsory declaration coordinate violates §6.1.

All alternatives to a unique defined declaration are therefore excluded. The conclusion applies to every intention in the mutation's nonempty write set. ∎

Now suppose a catalogue semantic write were authorised through an undefined transformation.

Its governing mutation would have to be admissible while failing one of those compulsory conditions, contradicting the theorem.

C08 independently prohibits deriving a mutation directly from a rule conclusion. A favourable policy decision cannot supply a missing transformation declaration.

This establishes the approved falsifier on the source-defined semantic write domain without assuming the earlier candidate's general occurrence-binding condition.

### 6.4 Applicability and execution correspondence

The preceding theorem establishes declaration existence. Applying that declaration to an actual proposal additionally requires agreement among the subject type, action, source predicate, intended targets, applicable policy, capabilities and effective constraints.

C42 and `catalogue.json:25355–25418` require every write intention to identify its partition and full scoped subject. Expected and proposed revisions must agree with that identity. Replacement requires distinct editions.

A runtime implementation requires a further correspondence argument linking actual writes to these qualified proposals, including their controlling operation, attempt, actor, authority, expected selection and resulting delta.

These are distinct obligations. Declaration existence follows directly from the catalogue. Actual execution correspondence requires implementation evidence.

### 6.5 Counterexample and nonvacuity

The previous candidate considered an operation, attempt and favourable permission decision with a receipt lacking a mutation reference.

`Receipt.mutation` is optional. Such a receipt can describe an operation without a semantic write. It cannot, by itself, establish an authorised state change.

The corrected proof rejects the proposed inference in either case.

* Without a represented write intention, the example supplies no semantic write occurrence.
* With a represented mutation containing a write intention, an absent transformation violates §6.3.

For a positive instance, take a type with admissible values \(x_0,x_1\), a declared action, source predicate selecting \(x_0\), target predicate selecting \(x_1\), and one semantic effect clause requiring \(x_1\). Give the clause a typed target, exact action and reconciliation specification, with no dependencies.

The declaration exists before any execution. Two subsequent mutations can reference that same declaration while retaining distinct operation identities. Its five declaration coordinates remain unchanged.

### 6.6 Historical comparison

`normative-warrants-queries.json:205–218` assumes `nTransformOK transformN writeN`. Its conclusion binds the selected transformation, transformation identity and action encoding `#b10`.

Those observed coordinates do not establish the complete source predicate, target predicate, effect structure, precondition syntax, applicability, invariants or capabilities.

Two expanded descriptions may agree on the historical identity and action observations while differing in whether an intended effect has been supplied. The latter description fails the present declaration theorem's well-formedness conditions.

**Result.** The execution-independent declaration and exclusion of undefined transformations from catalogue semantic writes are proved. Actual applicability and implementation correspondence remain separate qualification obligations.

## 7. MUT-002 — Preconditions, outcomes and invariants

**Approved requirement.** Preconditions, invariants and outcomes are explicit; state dimension membership constrains transitions.

**Approved falsifier.** A transition to a state in another dimension or a change violating an invariant cannot commit.

### 7.1 Explicitness

The transformation declaration provides compulsory source and target predicates, explicit sets of preconditions and invariants, and a compulsory structured effect specification.

`Transformation.invariants` expressly denotes constraints preserved across applicable changes at `catalogue.json:3237–3249`. `Transition.guard` is compulsory at `2999–3005`.

The machine can also declare invariants. The absence of locally listed transformation invariants cannot establish the absence of independently applicable machine, inherited or contextual constraints.

The intended outcome is represented by the target predicate and declared effect outcomes. Actual external reconciliation contributes separate evidence.

### 7.2 Dimension theorem

For each exact dimension \(d\), define

\[
S_d=\{q:\operatorname{dimension}(q)=d\}.
\]

`State.dimension` is an exact, single-valued ownership reference at `catalogue.json:14388–14398`.

For any \(d\ne e\),

\[
S_d\cap S_e=\varnothing.
\]

**Proof.** Any member of the intersection would have its single dimension equal to both \(d\) and \(e\), contradicting \(d\ne e\). ∎

The dimension, source and target policies at `14472–14507` are compulsory exact references. C07 requires the endpoints to belong to the same declared dimension.

Thus a transition declared in \(d\) with source in \(S_d\) and target in \(S_e\), \(e\ne d\), violates C07.

C19 and C23 additionally require appropriate template bindings, exhaustive member codes where applicable, compatible contextual keys, a valid initial member and one effective state per applicable segment.

Observation requires the appropriate observation instant. A declaration of an initial state supplies no observation.

C39 provides supporting classification detail. General transition reachability remains deferred under C19.

### 7.3 Complete proposed change

Fix a mutation \(m\), its complete proposed delta \(\Delta\), and the original active selection \(S\).

C33 and C42 distinguish three write variants.

| Variant | Required original condition | Result |
|---|---|---|
| Create | Target key absent | Insert proposed revision |
| Replace | Exact expected active revision present | Replace with distinct proposed revision |
| Retire | Exact expected active revision present | Remove active key and retain history |

Each intention names its exact target. Repeated write keys and incorrect expected selections violate atomic write-set requirements.

Let \(S'\) be the joint proposed result of applying all compatible intentions. Invariant evaluation concerns this complete proposal wherever the declared constraint applies.

For each affected segment \(\sigma\), let \(I_{m,\sigma}\) be the set of independently applicable invariants derived from the declaration, machine, subject type and applicable contextual obligations.

For a preservation obligation \(\iota\), write

\[
\operatorname{Preserves}(\iota,S,\Delta,S',\sigma)
\]

for satisfaction of its declared meaning at the applicable points or throughout its required segment.

This notation permits both state predicates and constraints relating the change to its original state.

### 7.4 Corrected invariant rejection theorem

Suppose there exist an affected segment \(\sigma\) and applicable invariant \(\iota\in I_{m,\sigma}\) for which

\[
\neg\operatorname{Preserves}
(\iota,S,\Delta,S',\sigma).
\]

The declared invariant requires preservation across that applicable change. Its violation makes the proposed change invalid.

C10 requires atomic candidate validation. C33, `catalogue.json:13501`, requires an invalid operation to reject the whole delta.

Consequently a source-conforming fresh semantic commitment of \(\Delta\) is impossible. ∎

The dimension violation established in §7.2 likewise makes the transition invalid. Applying the same C33 rejection rule excludes its commitment.

This proves both branches of the approved falsifier.

The proof uses the normative meaning of an invariant and the normative rejection rule. It does not assume that an actual validator discovers every obligation. That correspondence remains separately demonstrable.

### 7.5 Counterexamples to weaker checks

#### Individual invariant

Let the invariant be \(x\ge0\), with proposed replacement \(1\mapsto-1\).

Identity and source checks can succeed atomically, yet

\[
-1\ge0
\]

is false. Section 7.4 rejects the complete proposal.

#### Joint invariant

Let the invariant be

\[
x+y\le10.
\]

Take initial values \((4,4)\). One intention changes \(x\) to \(6\), another changes \(y\) to \(6\).

Each isolated proposal satisfies the bound:

\[
6+4=10,\qquad4+6=10.
\]

Their joint result violates it:

\[
6+6=12>10.
\]

Checking the intentions independently misses this violation. Evaluation on \(S'\) detects it, and C33 rejects the entire delta.

#### Retirement-only change

Suppose an independently applicable invariant requires at least one active member. The current population is \(\{u\}\), and the mutation retires \(u\).

The resulting population is empty. Its cardinality is zero, violating the invariant.

This is a nonempty change with no proposed active revision. C33 expressly permits this shape of delta while still requiring rejection of invalid operations.

A test restricted to proposed revisions misses the case.

#### Interior validity

The historical parent register records the certificate-expiry counterexample.

Let the required invariant demand valid certification throughout the affected interval. Suppose certification holds on

\[
[0,5)\cup[6,10)
\]

and observations are taken at \(1\) and \(9\).

Both observations establish validity at their own instants. The invariant nevertheless fails throughout \([5,6)\).

Splitting the affected interval at the relevant validity boundaries exposes the missing segment. Section 7.4 rejects the change.

A finite partition suffices when all applicable predicate values are established constant on each segment. General time-dependent expressions require a proof covering every required instant or an independently justified sufficient evaluation rule.

#### Cross-dimension transition

Take dimensions \(d,e\), states \(q_0,q_1\in S_d\) and \(z\in S_e\).

A proposed transition in \(d\) from \(q_0\) to \(z\) satisfies the bare multiplicity of both endpoint references. It fails

\[
\operatorname{dimension}(z)=d.
\]

The conjunction of §7.2 and §7.4 excludes commitment.

### 7.6 Nonvacuity and commitment boundaries

Using the same two dimensions, select \(q_0\) and \(z\) as initial states of their respective dimensions.

Consider a transition \(q_0\to q_1\) in \(d\), an established guard, precondition \(x>0\), invariant \(x\ge0\), expected outcome \(x=2\), and change \(1\mapsto2\).

Then

\[
1>0,\qquad 2\ge0,\qquad 2=2.
\]

Both endpoints belong to \(S_d\), and the state in dimension \(e\) remains \(z\). This exhibits simultaneous satisfaction of nonempty local precondition, invariant, outcome and dimension checks.

C33 additionally requires a fresh commitment to bind the appropriate before and after selections, exact changed-key delta, admitted and retired revisions, and commit instant.

A no-op cannot constitute a fresh commitment. Replay preserves the earlier receipt without a new delta. Rejection leaves authority unchanged. Uncertain effects remain unresolved. External effects cannot independently establish semantic commitment.

### 7.7 Historical comparison

`normative-warrants-queries.json:220–257` assumes commitment and presence of a proposed revision. Its conclusion compares historical dimension, type, state and content with the transformation.

That implication omits retirement-only changes by construction. Its observed equalities also fail to establish joint invariant preservation or interior-time coverage.

The joint, retirement-only and certificate cases exhibit precisely the additional distinctions needed for the historical counterexample bridge.

The 22 witness extras describe a particular replacement instance. They establish no general reduction of the permitted transition language to that instance.

**Result.** Explicit declaration, dimension membership and normative rejection are established. Actual completeness of invariant discovery, temporal evaluation and atomic execution remain qualification dependencies.

## 8. Cross-family incidence compatibility

### 8.1 Corrected projection

The following evidence was rechecked.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original positive Import seed conflicts with the import-free wording in `frame.md:31`.

Corrective review §§5.1–5.3 and the amended checker retain one Import with owner package \(1\) and target package \(0\).

The package rank vector

\[
(0,1,0,0,0)
\]

strictly decreases along the sole import edge. Both packages remain selected. Term dependencies and type parents remain empty in this construction.

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are the recorded projected counts. No checker was executed.

### 8.2 Exact preservation interface

Let \(G\) denote the corrected projection, including ordinary occurrences, metadata anchors, fixed field relations \(E_f^G\), selection \(B_G\), recording order and commitment arguments.

A strict extension \(M\) must provide a kind-preserving injection

\[
j:V_G\hookrightarrow V_M
\]

with consistent relabelling of provisional identities.

For each retained fixed field \(f\), require

\[
E_f^M\cap
\bigl(j(V_G)\times j(V_G)\bigr)
=(j\times j)(E_f^G).
\]

Additionally require preservation of the following.

* Original exact identities up to the consistent relabelling.
* Envelope and descriptor incidence.
* The corrected Import edge.
* Original selection membership at its designated baseline and partition.
* The original recording cut and eligible projected population.
* Original committed payload and interpretation arguments wherever already fixed.

New incident edges must independently satisfy all applicable multiplicities and ownership rules. If a retained immutable payload requires a different compulsory endpoint, strict preservation fails. A successor revision or explicitly revised projection is then necessary.

### 8.3 Necessary extensions

The four parent constructions are **extensions of the projection**. They cannot all be realised through its unchanged provisional labels.

| Parent | Necessary additional distinctions |
|---|---|
| SEM-009 | Distinct assessment occurrences, eligibility, evidence, coverage and replacement histories |
| SEM-010 | Multiple editions of the same subject, retained historical selection and successor selections |
| MUT-001 | Applicable declarations, typed effects, compatible operations and mutation intentions |
| MUT-002 | Distinct dimensions, additional states and transitions, applicable constraints and joint proposals |

In particular, retaining one original dimension and one original state requires one additional dimension and two additional states to realise the displayed three-state example.

The existing transition with both endpoints at the single original state cannot become the displayed distinct-state transition while preserving its original compulsory edges. A new transition or successor revision is required.

For the positive transition construction, the additional dimension contributes one owner and one initial-state reference. The two additional states contribute two dimension references. The additional transition contributes three compulsory fixed references.

Thus these four additional ordinary occurrences contribute **seven compulsory payload-level fixed references** before metadata, optional bindings, additional constraints or further closure.

The cross-dimension invalid transition can be tested as a rejected candidate. It cannot simultaneously be admitted as a valid transition in the positive population.

Likewise, distinct conflicting assessments cannot be represented by assigning two incompatible dispositions to one immutable assessment occurrence.

### 8.4 Count consequences

Let \(\Delta R\) denote newly introduced ordinary revisions, including any required baseline and membership payloads.

Under the retained one-envelope and one-descriptor convention, extended anchor counts are

\[
2025+3\Delta R
\]

or

\[
2562+3\Delta R.
\]

For a strict extension retaining all original fixed edges, total fixed-edge counts become

\[
5058+\sum_f\Delta E_f
\]

or

\[
6350+\sum_f\Delta E_f.
\]

If edges are replaced, account separately for additions and removals.

A new independently specified selection with \(m\) members represented by a new baseline and \(m\) membership payloads contributes \(m+1\) ordinary revisions and \(3m\) membership references, before baseline references, metadata and further closure.

A second revision of an existing subject increases revision count without increasing logical subject count.

Nested typed references and dynamic reference occurrences require independent accounting.

No exact final population size follows from the four approved claims alone.

### 8.5 Admissible types and joint selection

The projected root predicate tests kind equality. Full admission requires the actual governed payload types and their semantic constraints.

Material additional checks include:

* `Completeness.dataset` resolving to the permitted exact finite selected dataset or baseline revision.
* Coverage, source, target, guard and outcome expressions using admissible language profiles and closed typed evaluation frames.
* `StateSnapshot.subject` conforming to the exact machine subject type and applicable template keys.
* `EffectClause.target` satisfying nested typed-reference resolution.
* Every `WriteIntent` satisfying its tagged-variant constraints and full scoped identity agreement.
* Consistent exact evidence, authority, criterion and assessment targets.

The 293-member selection consists of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It cannot establish selection of the required mutation, transformation, state and assurance populations.

An extension must independently determine its operational selection and detached overlays. It must establish each of the following on the same interpretation.

1. Applicable forward and inverse counts, including zero-edge anchors.
2. Exclusive ownership and acyclicity across fixed and dynamic references.
3. Exact and logical reference closure with partition-qualified lookup.
4. Complete typed schema and expression admission.
5. Package responsibility and authorised selection.
6. Validity across every affected segment.
7. Immutable historical reconstruction.
8. Independently trusted temporal populations and evidence.
9. Closed, acyclic derivational dependencies and qualified warrants.

The reviewed `Joint.Partition` correction supplies a separate partition-resolution construction. Its membership counts cannot be substituted into the corrected frame arithmetic without establishing a common embedding.

## 9. Remaining dependencies and disposition

| Parent | Established by this correction | Remaining input for full qualification |
|---|---|---|
| SEM-009 | Scoped attestation and rejection of conflict omission | Independently established eligible journal population, selector, evidence, attestor authority and determination histories |
| SEM-010 | Historical preservation across permitted extensions and rejection of latest substitution | Retained exact membership, original interpretation, nested material and reconstructible temporal population |
| MUT-001 | Unique execution-independent declaration and exclusion of undefined transformations from semantic write proposals | Applicable typed declaration bindings, authority and actual execution correspondence |
| MUT-002 | Explicit conditions, dimension restriction and whole-delta rejection of invariant violations | Complete applicable invariant population, qualified evaluation over joint changes and affected segments, actual admission correspondence |

The central unresolved mathematical dependency is a **common admissible interpretation** establishing feasibility of the four applicable premise sets together.

C17 and C25 additionally require exact candidate-bound warrants, independently established assumptions, qualified decomposition, demonstrable nonvacuity and acyclic justification. No historical solver disposition or projected incidence witness supplies these inputs automatically.

The correction resolves the earlier review's missing historical comparison, semantic write-domain error, normative invariant-rejection gap, interior-time and retirement cases, and additional transition-incidence accounting.

The proof programme remains separate from commissioning. Original operations, custody, unresolved effects, current owners, five project roles, assigned Cloud infrastructure role, existing CIX control state, both official acceptance holds and the formalisation hold remain unchanged.

No mutation, delegation, external service, generator, solver or formalisation execution was performed. No official acceptance is conferred.

VERDICT: DEPENDENCY