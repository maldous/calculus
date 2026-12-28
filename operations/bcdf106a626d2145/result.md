# C07 and C08 — Exact satisfaction and boundary analysis

## 1. Acknowledgement and custody

| Item | Verified or recorded value |
|---|---|
| Operation | `bcdf106a626d2145` |
| Role | Author |
| Host | `foo` |
| Local account | `user` |
| Recorded executor | `gpt-6.3-astra`, low |
| Policy | `uif-worker-policy` 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | C07 and C08 exclusively |

The installed policy text matches its manifest. The read-only ledger identifies this operation as the current author operation for both contracts. Its executor settings are recorded in the ledger and have not been independently attested by the runtime.

This is local mathematical analysis under the separate user direction. All existing ownership, original operations, project roles, Cloud infrastructure assignment, CIX control state, formalisation hold and official acceptance holds remain unchanged.

**Result.** Both contracts admit precise conditional satisfaction theorems. The supplied administrative projection can be extended to accommodate their necessary incidence structure. The available evidence does not establish the remaining semantic premises on one independently selected population.

## 2. Source basis and interpretation

The applicable source hashes were checked against `sources.json`. In particular,

| Source | SHA-256 |
|---|---|
| `UIF-views23.U8PeM6hm/catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The governing clauses are `catalogue.csv:8–9`. The relevant refinements are C18, C23, C24, C29–C31, C34, C36, C38–C40, C44, C46–C48. These are used only to interpret the assigned obligations.

The principal structural registers in `catalogue.json` are:

- State declarations and transitions, lines 2713–3012.
- Snapshot validity and view, lines 6808–6837.
- Policy clauses, lines 6883–6942.
- Standard lifecycle templates, lines 13305–13336.
- Exact contracts, lines 13337–13593.
- Reference policies, lines 13594–17999.
- Typed structures, beginning at line 24525.
- Operator signatures, beginning at line 26776.
- Lifecycle classifier rules, lines 26988–27261.

The proposed RC4.2 catalogue supplies the mathematical interpretation under examination. Its use confers no adoption or acceptance.

### Reviewed supporting evidence

I checked the following receipt hashes against the read-only ledger or the corresponding integration record.

| Evidence | Verified SHA-256 | Permitted use |
|---|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` | Administrative construction, subject to its correction |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` | Import counterexample and correction |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` | Static evidence of the corrected assignment |
| `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | Integrated administrative projection |
| `drafts/lifecycle/extremes.md` | `3effd38cfcab3e4bcea2afb72e6487e58c1b0aa55ec3b516fdf5ce471a26e88e` | Fixed-template classifier theorem |
| `operations/bc2e6e95d987a147/result.md` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` | Integrated classifier result |
| `operations/bc12115f0f791a47/result.md` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` | Policy effect and computed-outcome distinction |

The policy-binding result concerns an isolated comparison. Its conclusion is used only where independently supported by C38 and the `PolicyRule.decision` field.

No executable supplement was run.

### Common interpretation

Fix an interpretation \(I\) containing a finite population of immutable exact revisions, their typed payloads, an independently pinned selection, and a temporal frame

\[
F=(B,P,C,v,k,J,w,L,D,\Pi).
\]

Here \(B\) is the baseline, \(P\) the partition, \(C\) the context, \(v\) valid time, \(k\) the inclusive recording-time cutoff, \(J\) the authoritative journal, \(w\) its watermark, \(L\) the language profile, \(D\) the eligible datasets and \(\Pi\) the independently selected policy population.

This notation abbreviates the source structures. It introduces no ambient facts or implicit expression variables.

A revision is visible only when its recording instant and sequence satisfy the cutoff and watermark tests and it belongs to the independently established eligible population. Logical selectors resolve using the complete partition-qualified selection key. Exact references retain their historical identity.

All the claims below use this same interpretation and frame, with explicit changes of cut where indicated.

---

## 3. C07 — State

**Governing source:** `catalogue.csv:8`, MUT-002 and OPS-002, refined particularly by C23 and C39.

### 3.1 Exact key and admissibility

Let \(M\) be the finite set of machines and \(D_m\) the dimensions owned by machine \(m\). For each dimension \(d\), define

\[
S_d=\{s:\operatorname{dimension}(s)=d\}.
\]

Require each \(D_m\) and each \(S_d\) to be nonempty. The initial-state function must satisfy

\[
\forall d,\qquad i(d)\in S_d.
\]

Every transition \(t\) must satisfy

\[
\operatorname{source}(t),\operatorname{target}(t)
\in S_{\operatorname{dimension}(t)}.
\]

All these identities refer to resolved revisions.

For standard dimensions require an exact template and a bijection between its declared enumeration members and its state members. Initial states correspond to the declared initial members.

The five standard key contracts are as follows.

| Template | Permitted anchor | Additional identity | Initial member | Number of states |
|---|---|---|---|---:|
| QualificationStatus | Baseline, Artifact, RealisationBinding | None | pending | 5 |
| DeploymentStatus | Environment, RealisationBinding | None | undeployed | 6 |
| HealthStatus | Resource, Environment, RealisationBinding | None | unknown | 6 |
| ResourceStatus | Resource | Immutable allocationDomain | unknown | 7 |
| ComplianceStatus | Control | Exact evaluatedSubject | unassessed | 6 |
| **Total** | | | | **30** |

The `ResourceStatus` count includes the separately registered `unknown` member.

Write \(u=(T,a,q)\) for the exact standard lifecycle subject key, including template \(T\), anchor \(a\) and complete qualifier tuple \(q\).

The normalized effective key is

\[
x=(u,m,d,C,V,B,H),
\]

where \(V\) is the snapshot view and \(H\) the valid segment. The partition and temporal selection remain fixed by \(F\). Where comparison crosses partitions or cuts, they must also be retained explicitly.

Custom dimensions require their independently declared finite state population and compatible key contract. They receive no standard classifier or default qualification merely by being custom.

Let \(K_F\) be the independently established set of applicable normalized keys. Its membership requires subject-type conformance, template applicability, exact context and baseline selection, and effective temporal eligibility.

**Important premise.** \(K_F\) cannot be defined as the keys appearing in the submitted snapshots. That would make omission undetectable.

### 3.2 Exact existence and uniqueness theorem

Let \(R_F\) be the occurrence population obtained by resolving each eligible snapshot and expanding its `states` collection into individual dimension assignments.

Require:

1. Every occurrence has a well-formed normalized key in \(K_F\).
2. Every such occurrence names a state belonging to its indicated dimension, whose owner is its indicated machine.
3. For every \(x\in K_F\), the occurrence fibre
   \[
   R_x=\{r\in R_F:\operatorname{key}(r)=x\}
   \]
   has cardinality exactly one.
4. The selected state satisfies its applicable declaration or classifier contract.
5. Observed occurrences carry the required observation instant, with the supplied fragment requiring that instant to lie in their valid segment.

Then there is a unique effective-state function

\[
\sigma_F:K_F\longrightarrow\bigsqcup_d S_d
\]

such that \(\sigma_F(x)\in S_{d(x)}\) and its graph is precisely the normalized occurrence population.

**Proof.** For each \(x\), condition 3 supplies a unique occurrence \(r_x\). Set \(\sigma_F(x)=\operatorname{state}(r_x)\). Condition 2 proves the required codomain membership. Condition 1 excludes additional assignments outside the independently required domain. Conditions 4–5 establish the relevant semantic and observation predicates.

If another function has the same occurrence graph, its value at every \(x\) must be the state of \(r_x\). Function extensionality gives equality.

Conversely, the graph of any total function with the given dependent codomain gives one normalized assignment per key. A physical snapshot representation must additionally obey the snapshot grouping, evidence, template and temporal requirements. For standard keys a singleton-dimension snapshot provides an explicit representation whenever these additional inputs exist. ∎

This proves both existence and uniqueness relative to the supplied admissible roster. A uniqueness argument alone would permit the empty relation.

### 3.3 Arbitrary temporal boundaries

For a finite single-frame instance, assume the relevant applicability and state predicates are constant between a finite set of independently established change boundaries. Include their validity starts, finite ends, relevant authority and evidence boundaries, and any other points at which the predicates change.

Order the distinct boundaries

\[
b_0<b_1<\cdots<b_n.
\]

Use the nonempty elementary half-open segments

\[
[b_j,b_{j+1})
\]

and the applicable final unbounded segment when required by the source domain.

Each instant in the covered domain belongs to exactly one elementary segment. Existence follows by taking its greatest preceding boundary. Uniqueness follows from strict ordering and exclusion of upper endpoints.

For each elementary segment, apply the preceding theorem to the applicable keys. The resulting pointwise state is unique throughout that segment by the constancy hypothesis.

**Boundary cases.**

- Adjacent intervals \([0,1)\) and \([1,2)\) assign instant \(1\) only to the latter.
- Opposing assignments on \([0,2)\) and \([1,3)\) produce two effective occurrences on \([1,2)\). Distinct original interval labels cannot hide the conflict.
- An uncovered applicable segment produces a zero-cardinality fibre.
- Equal duplicate assignments still violate the supplied fragment's one-row requirement.
- An observation at the right endpoint fails the fragment's containment test.
- Empty intervals cannot witness an observed instant.

The construction proves a finite partition result under the stated constancy and boundary-completeness premises. Those premises are material. A finite set of snapshot endpoints alone does not establish that every external applicability predicate is constant between them.

An observation cannot be copied into a new segment that excludes its observation instant. Normalizing coverage for comparison does not manufacture additional observed records.

### 3.4 Views and initial declarations

`SnapshotView`, `catalogue.json:12301–12325`, declares four alternatives.

| View | Required interpretation |
|---|---|
| observed | Recorded actual state with its observation instant |
| desired | Normative target |
| planned | Selected prospective change |
| accepted | Authoritatively selected assignment |

The view is part of the key. Consequently, an observed failure and a desired healthy state for the same anchor need not conflict.

For an initial declaration select \(i(d)\). Such a declaration carries no observation by virtue of being initial. It cannot establish an observed deployment, compliance result or healthy condition.

For nonobserved assignments, the uniqueness theorem applies unchanged once the applicable view-specific assignments are independently supplied. C07 does not itself derive the normative target, prospective selection or competent acceptance.

In particular, the presence of an accepted-view row cannot establish the authority under which it was accepted.

### 3.5 Complete standard lifecycle classification

For each standard template use exactly its registered input set \(A\), ordered classification list and incompatibility pairs.

Let

\[
e:A\to\{00,10,01,11\}
\]

be the independently established input-support map. Missing evidence is represented by \(00\). The submitted input population must cover every registered name exactly once, including explicit unknowns.

Write \(q\) for `unknown`, except for deployment where it is `uncertain`.

If any input is \(11\), or an incompatible pair is established true, return \(q\).

Otherwise let

\[
L=\{a:e(a)=10\},\qquad
U=\{a:e(a)=00\},\qquad H=L\cup U.
\]

A completion is any subset \(X\) satisfying \(L\subseteq X\subseteq H\). For a completed set \(X\), define \(f(X)\) by the source registry: an incompatible pair gives \(q\), otherwise the first established ordered predicate gives its declared output, with fallback \(q\).

C39 returns a definite common output when all completions agree, and the ambiguity value otherwise.

The reviewed `Lifecycle.Extremes` theorem gives the exact evaluation

\[
g(e)=
\begin{cases}
q & \text{if the initial conflict or incompatibility guard fails},\\
f(L)&f(L)=f(H),\\
q&f(L)\ne f(H).
\end{cases}
\]

**Proof.** The guard follows directly from C39. On guard success both endpoints are legal completions. Different endpoint outputs therefore preclude unanimity.

If both endpoints return \(q\), either every completion returns \(q\) or there is disagreement including \(q\). Both situations have prescribed result \(q\).

Suppose both endpoints return the same definite output \(y\). The registry assigns distinct outputs to its ordered predicates. The same winning predicate therefore occurs in both endpoints. It belongs to \(L\), and no earlier predicate belongs to \(H\). Moreover \(H\) contains no incompatible pair, since its output is definite. Every intermediate completion inherits these facts. Its first winning predicate also gives \(y\). ∎

The proof applies individually to all five registered templates. It provides no additional classifier for an undeclared custom template.

**Separating examples.**

- `healthy=true`, `failed=unknown`, all remaining health inputs false, gives `unknown`. The two endpoints differ.
- `healthy=true`, `recovering=unknown`, all other health inputs false, gives `healthy`. Recovery has lower precedence and creates no incompatible pair.
- Simultaneously established `healthy` and `failed` yields `unknown`, irrespective of priority.
- `failed` and `passed` both unknown in qualification, with the remaining inputs false, gives `unknown`. Both endpoints return `unknown`, while the singleton passed completion returns `passed`. Endpoint agreement on ambiguity does not prove unanimous ambiguity.
- Every known false qualification input gives the registered fallback. The initial member `pending` cannot be substituted for that result.

For each definite registered disposition, setting its corresponding input true and every other input false realizes that disposition. Setting all inputs false realizes the fallback. Thus all 30 enumeration members have a classifier-level realization.

This is nonvacuity of the classifier. The independently justified business facts required to realize those inputs jointly remain separate.

### 3.6 Independence and transition boundaries

The health classifier takes only the five registered inputs `failed`, `degraded`, `healthy`, `recovering`, `starting`. The resource classifier takes only `quarantined`, `draining`, `allocated`, `reserved`, `released`, `available`.

For fixed effective keys and independently determined registered inputs,

\[
\begin{aligned}
g_{\rm health}(e,p)&=g_{\rm health}(e,p'),\\
g_{\rm resource}(e,c)&=g_{\rm resource}(e,c')
\end{aligned}
\]

for arbitrary changes in progress \(p,p'\) and shared capacity \(c,c'\).

**Proof.** Neither additional coordinate occurs in the classifier definition. Substitution leaves the guard, completion population and ordered evaluation unchanged. ∎

A full interpretation must also preserve the independence of the input derivations wherever required. Relabelling progress as a health fact, or treating aggregate availability as the allocation status of an individual partition, would defeat the source distinction.

For transitions, membership of both endpoints in \(S_d\) proves the same-dimension requirement directly. A transition from `HealthStatus.healthy` to `DeploymentStatus.deployed` fails even when the same Environment is a legal anchor for both.

Membership alone does not establish the guard, invariant preservation, transformation authority or reachability. MUT-002 expressly requires those additional conditions for commitment.

OPS-002 likewise prohibits classifying an unknown observation as established drift or missing capability. The C07 construction supplies a distinct unknown result and cannot supply either additional conclusion without its own evidence.

### 3.7 C07 disposition

The effective-state theorem, temporal normalization theorem, standard classifier and independence properties are proved under their explicit hypotheses.

The remaining C07 inputs are the independently grounded applicable roster, complete temporal boundaries, actual eligible classifier evidence and qualified nonobserved selections. None follows from the administrative incidence projection.

---

## 4. C08 — Rules and authority

**Governing source:** `catalogue.csv:9`, refined particularly by C18, C29–C31, C38, C40, C47 and C48.

### 4.1 Closed expression interpretation

Fix an exact `LanguageProfile` and `EvaluationFrame`. Require:

1. A finite acyclic expression tree satisfying the `Expression` tagged-alternative invariant.
2. Exact result domains and the complete operator signature register.
3. Exact root parameter bindings, with matching names and domains.
4. Only explicitly introduced lexical bindings in nested expressions.
5. Structurally conforming domain values, followed by their required refinement predicates.
6. Well-founded evaluation dependencies for refinements and any nested semantic queries.
7. Independently established frame datasets and temporal selection.

Define the typing judgment

\[
\Gamma;F\vdash e:\tau
\]

by the declared expression variants.

- A literal has its exact conforming declared domain.
- A variable must resolve in the current lexical environment with the required domain.
- An application must match its exact operator signature, arity, metadata, argument domains and result domain.
- A quantification must have an appropriate finite collection range, matching binder domain and correctly typed body under the extended environment.

The root parameter population is exactly the frame parameter population. Baseline, context and time become lexical variables only through explicit declarations.

**Typing and closure theorem.** For every expression satisfying these judgments, every evaluated variable occurrence resolves to its declared binding and every known result has the prescribed result domain, provided each admitted atomic operator interpretation satisfies its exact source signature.

**Proof.** Proceed by structural induction, using a subsidiary well-founded induction for invoked domain refinements and semantic dependencies.

The literal and variable cases follow from the premises. For an application, induction provides conforming operand results or their prescribed nonknown dispositions. The exact signature supplies the result-domain and status rule. For quantification, each range element conforms to the declared binder domain. Apply the induction hypothesis to each extended environment. The finite result combination uses the declared quantifier signature. A decreasing dependency rank prevents any subsidiary evaluation from returning to its own outstanding premise. ∎

No typing rule introduces implicit conversion. Sharing an underlying representation, such as Boolean and a two-valued subset of logical support, cannot establish domain equality.

The operator premises include C31's status discipline:

- Strict ordinary operations reduce invalidity first, then withholding, then other required nonknown operands.
- A conditional demands a known Boolean guard and evaluates only its selected branch.
- Equal branches do not settle an unknown guard.
- A complete support query can return known \(00\). An unresolved query remains nonknown.
- `status` explicitly inspects a disposition.
- `policyDecision` returns a decision enumeration, with unresolved permission indeterminate.
- Signature violations and unsupported cyclic evaluations cannot establish valid known results.

The typing theorem is compositional. It requires a conforming interpretation of every operator actually used. It does not certify an arbitrary evaluator merely because that evaluator terminates.

### 4.2 Explicit finite grounding

For a rule \(r\), let its ordered range declarations be

\[
(x_1:E_1),\ldots,(x_n:E_n).
\]

Each \(E_j\) may depend only on root parameters and bindings earlier than \(j\). Let \(A_0\) contain the unique supplied root environment. Inductively define

\[
A_j=
\{\rho[x_j\mapsto a]:
\rho\in A_{j-1},\
a\in\llbracket E_j\rrbracket_{\rho,F}\}.
\]

This construction is admissible when each required range is completely known, finite, conforming and covered by the applicable completeness evidence.

**Theorem.** Every \(A_j\) is finite and contains precisely the admissible lexical assignments for the first \(j\) ranges.

**Proof.** \(A_0\) is a singleton. Given a finite \(A_{j-1}\), each preceding environment produces a finite range. A finite union of finite extensions is finite. Each constructed extension satisfies the required range condition. Conversely, restrict any valid assignment to its preceding variables. By induction that restriction belongs to \(A_{j-1}\), and its final element belongs to the exact evaluated range. The assignment therefore occurs in \(A_j\). ∎

There are three distinct boundaries.

- Zero ranges yield one empty range assignment.
- A known empty range yields no extension.
- An unknown or incomplete required range prevents completed grounding.

A forward dependency fails the source condition even if a particular enumeration happens to terminate.

For each final assignment require the rule head to construct a known canonical proposition with exact predicate, arity, ordered arguments and qualifiers. Its polarity is explicit. Every head belongs to the independently closed active domain. No existential head variable or generated fresh symbol is admitted.

Constructing a proposition key supplies its identity. Assertion requires a successful derivation.

### 4.3 Dependency completeness and absence

Let \(G\) be the independently established finite set of ground atoms. Each atom has two support coordinates. Let \(\lambda\) assign its predicate's stratum.

For every grounded rule derive the complete semantic dependency inventory, including nested reads, and require equality to `Rule.dependencies`.

For every dependency on a body predicate \(p\) from a head predicate \(h\):

\[
\begin{array}{ll}
\lambda(p)\leq\lambda(h)&\text{for justified monotone dependence},\\
\lambda(p)<\lambda(h)&\text{for nonmonotone dependence},\\
\lambda(p)<\lambda(h)&\text{for dependence on absence}.
\end{array}
\]

Absence additionally requires qualified completeness. The negative flag identifies absence only. Explicit negative support is an independent support coordinate.

The applicable `Completeness` evidence must cover the exact dataset, baseline, predicate signatures, scope, coverage predicate, validity, trusted temporal view, independently determined population digest, competent attestor and supporting evidence. Its justification must be well-founded.

A digest of the submitted rows does not establish that all relevant rows were supplied.

**Counterexample to unqualified absence.** Suppose the visible submitted population contains no failure for subject \(a\). Two extensions fit that submission: one has no failure, and one contains an omitted eligible failure. A rule deriving clearance from the submitted absence gives the same result in both extensions. It is unsound in the second.

**Repair.** Evaluate the absence condition only after establishing exact coverage of the queried population and completion of the strictly lower dependency. The second extension then contradicts that coverage premise. Without the premise the result is incomplete.

**Counterexample to treating every positive-looking read as monotone.** Let a lower support value grow from \(10\) to \(11\). The expression `qualifies` changes from true to false. A same-stratum rule that irreversibly derives \(q\) when this expression is true can derive \(q\) before the opposing support arrives. A different order can omit \(q\).

**Repair.** Classify the dependency as nonmonotone and place the head in a strictly higher stratum. Both schedules then observe the completed \(11\), and neither derives \(q\) from that condition.

This establishes why C48 requires semantic classification in addition to syntactic polarity.

### 4.4 Finite inference and exact closure

Fix a stratum \(s\), completed lower strata and its finite ground atom set \(G_s\), with \(m_s=|G_s|\).

Let

\[
U_s=G_s\times\{+,-\},
\]

and let \(B_s\subseteq U_s\) contain the independently established starting support bits.

For an admitted support population \(X\), let \(C_s(X)\) be the set of heads enabled by the completely grounded rules with lower dependencies fixed.

Assume the composed within-stratum consequence relation is knowledge-monotone, as required by C40 and C48. Define

\[
T_s(X)=X\cup B_s\cup C_s(X).
\]

Start with \(X_0=B_s\) and iterate \(X_{j+1}=T_s(X_j)\).

**Termination.** Each strict step adds at least one previously absent bit. There are only \(2m_s\) bits, so there are at most

\[
2m_s-|B_s|
\]

strict changes.

**Leastness.** For any closed \(Y\supseteq B_s\), induction gives \(X_j\subseteq Y\). The base case follows from the definition of \(Y\). If \(X_j\subseteq Y\), monotonicity gives \(T_s(X_j)\subseteq T_s(Y)=Y\). Therefore the terminal iterate is contained in every closed extension.

**Existence and uniqueness.** The terminal iterate is itself closed and hence is the unique least closed extension.

**Schedule independence.** Consider any legal trace that adds only enabled support bits. By induction every trace state lies in the least closed extension. If the trace completes with no enabled missing bit, it is closed and contains \(B_s\), so leastness gives the reverse inclusion.

For an infinite fair schedule, only finitely many strict additions are possible. After the final addition, any enabled missing bit would remain enabled by monotonicity. Fairness would eventually add it, a contradiction. Thus its stabilized state is the same least closure.

Applying this argument successively to the finite ordered strata proves a unique staged least closure for the entire admitted program. The total number of strict bit additions is at most \(2|G|\).

The bound concerns strict support additions. It does not establish that an arbitrary implementation completes within that many expression evaluations, queue operations or rule scans.

**Budget boundary.** A trace interrupted before closure has incomplete status unless an independently verified closure certificate supplies the missing completion evidence. Exhaustion of the declared budget cannot establish completeness.

**Unsupported-cycle boundary.** The rule \(p\leftarrow p\) with empty starting support has both an empty closed population and a population containing \(p\). The least closure is empty. This shows why uniqueness must refer to the least closure, rather than all fixed points.

**Nonmutation.** The construction changes only the mathematical set of derived support coordinates. No evaluation step changes a selected revision, baseline, journal entry, grant, assessment or business subject. Thus the inference operation has no write denotation.

### 4.5 Nonvacuous inference example

Take a finite Boolean domain and exact unary predicates \(P,Q\). Supply the known typed range consisting of `false` and `true`.

Let the lower stratum contain independently established positive support for \(P(\mathrm{true})\), with its complete query population established.

Use a higher-stratum rule whose body explicitly qualifies the completed support for \(P(x)\) and whose head asserts positive support for \(Q(x)\).

There are exactly two assignments. The first has no qualifying support and derives nothing. The second derives \(Q(\mathrm{true})\). No further assignment adds a bit. The result is uniquely determined by the preceding proof.

If explicit negative support for \(P(\mathrm{true})\) is added to the independently completed input, the resulting \(11\) does not qualify. The new staged result omits that derivation. The original determination remains preserved at its original cut.

This example exercises a nonempty range, successful grounding, nonmonotone dependency separation, a derived claim and conflict handling. It assumes a correctly bound support query and independently established complete input.

### 4.6 Policy evaluation

Fix an exact action, principal, subject, context and temporal view. Require the complete trusted policy population selected independently under C47. Every policy has its complete population of owned clauses.

A declared clause effect is either permit or deny. Its applicability and condition determine a computed outcome.

| Established condition | Declared permit | Declared deny |
|---|---|---|
| True | permit | deny |
| False | notApplicable | notApplicable |
| Unknown applicability | indeterminate | indeterminate |

Invalid or unqualified inputs cannot establish a valid permit. A declaration of `indeterminate` or `notApplicable` as an effect violates the refined declaration contract.

Write \(P,D,I,N\) for the four computed results.

#### Within-policy combination

For core `denyOverrides`, the result is

\[
\begin{cases}
D&\text{some decision is }D,\\
I&\text{otherwise some decision is }I,\\
P&\text{otherwise some decision is }P,\\
N&\text{otherwise}.
\end{cases}
\]

For `allPermit`, C38 requires no denial, no unresolved applicability and a nonempty applicable population consisting entirely of permits. With the four declared outcomes, this yields the same result as the preceding combination on the applicable-only interpretation.

For `explicitPriority`, find the greatest known applicable priority \(h\), if one exists. Unknown applicability capable of tying or exceeding \(h\) gives indeterminate. Otherwise consider the applicable clauses at \(h\) alone and apply the stated tie rule. With no established applicable clause, unresolved potential applicability gives indeterminate, and a completely established empty applicable set gives notApplicable.

The express priority uncertainty test precedes resolution of the established top-priority tie.

#### Cross-policy combination

C47 combines the policy outcomes by core denyOverrides. Equivalently it takes the maximum in

\[
N<P<I<D,
\]

with \(N\) the identity. Policy precedence does not silently override the cross-policy rule. A different cross-policy language requires its own explicit qualification.

**Permit-trace theorem.** If the core combined result is permit, at least one policy contains an established applicable permit clause. No policy result is deny or indeterminate, and every unresolved clause capable of defeating the permit under its declared within-policy combiner has been excluded by the applicable source rule.

**Proof.** A maximum of \(P\) requires some \(P\) and excludes \(D,I\). In a permitting policy, inspect its declared combiner. Both denyOverrides and allPermit require an applicable permit. ExplicitPriority requires a permitting established top-priority clause after its uncertainty test. The clause table then requires an established true condition and lawful permit declaration. ∎

This proves a necessary policy trace. It does not yet establish operational authority.

**Policy boundaries.**

| Complete input | Outcome |
|---|---|
| Empty policy population | notApplicable |
| Only established false clauses | notApplicable |
| Permit and unresolved applicability under denyOverrides | indeterminate |
| Permit and deny under denyOverrides | deny |
| Higher-priority permit and strictly lower unresolved clause under explicitPriority | permit |
| Higher-priority permit and potentially tying unresolved clause | indeterminate |
| Established top-priority deny with potentially tying unresolved applicability under the C38 priority uncertainty test | indeterminate |
| Missing independently required policy | Incomplete policy qualification |

A missing policy cannot be replaced by an empty trusted population.

### 4.7 Grants, delegation and revocation

Let a request \(z\) retain the exact exercising principal, action, subject, scope, context, baseline and temporal view.

For an Authority revision \(g\), require its principal, nonempty action population, scope, conditions, validity, issuer, delegability, status and applicable issuance authority to resolve under the source field policies.

Let \(\mathcal E(g)\) denote the set of exercises allowed by its qualified action, scope, time and condition restrictions, before applying descendant delegation. This is mathematical notation for the extension of those restrictions.

An admissible delegation from \(g\) to \(h\) requires:

1. Exact parent and child references, matching delegator and delegate.
2. Competent issuance, with the actual issuer and issuance-authority relationship independently checked.
3. A delegable parent.
4. Applicable validity of the delegation and grants.
5. Child authority contained in the parent's permitted delegation, including restrictions on action, scope, conditions, interval and further delegation.
6. Acyclic issuance and delegation dependencies, with the unique-parent restriction on child delegation.
7. Absence of effective disqualifying revocation throughout the required chain, established from the complete trusted view.

Set inclusion is the semantic subset test. A narrower written label does not prove it.

For issuance and delegation, distinguish the historical authorization of issuance from authority to exercise at the present cut. The necessary historical cuts must be retained. Where the catalogue requires continuing ancestor eligibility, a successful historical issuance alone is insufficient.

A root must be independently grounded in a permitted external trust source or prior accepted authority. The special initial seed grant is bounded and nondelegable under C13. It cannot serve as an arbitrary delegable operational root.

**Chain theorem.** Let \(g_0,\ldots,g_n\) be an admissible finite operational delegation path, with grounded issuance dependencies. Every request exercised through \(g_n\) lies within the authorized restrictions of each ancestor. Any effective ancestor revocation precludes its exercise.

**Proof.** Each qualified delegation supplies

\[
\mathcal E(g_{j+1})\subseteq\mathcal E(g_j).
\]

Induction gives \(\mathcal E(g_n)\subseteq\mathcal E(g_j)\) for all \(j\le n\). The exercise checks the actual leaf principal and its request, together with every applicable ancestor and delegation restriction. A visible, authorized revocation effective at or before the exercise instant violates the required chain eligibility at that ancestor. Therefore the path cannot authorize the request. ∎

The theorem extends to branching issuance dependencies by induction on their finite acyclic dependency graph. Each required justification must be established. Selecting a single successful branch cannot hide a failed mandatory premise.

#### Temporal revocation example

Take qualified prior operational authority for an issuer and a delegable parent grant \(g\) for principal \(a\), valid on \([0,10)\), permitting actions \(x,y\).

Let a competent delegation produce child grant \(h\) for principal \(b\), valid on \([2,8)\), permitting only \(x\) in a genuinely contained scope with conditions implying the parental restrictions.

At valid instant \(4\), an established applicable permit for \(b\) and \(x\), together with the qualified unrevoked path, gives a positive exercise example.

Now introduce an authorized parent revocation effective at \(5\), recorded at time \(6\) with sequence \(j\).

- At valid instant \(4\) the revocation has no effective force.
- At valid instant \(5\), in a trusted view including the revocation, the child cannot exercise.
- A historical view whose cutoff excludes its recording retains its original visible set.
- An equal-time view with watermark below \(j\) excludes that entry.
- At instant \(8\), the child's half-open interval has ended independently of revocation.
- A requested action \(y\) fails the child restriction even before revocation.

Changing the child to permit an additional action outside the parent's set fails the delegation subset test. Changing the parent to nondelegable fails the delegation test even when every other field remains identical.

The example assumes competent prior authority and actual qualified scope containment. Those assumptions must be evidenced in a common realization.

### 4.8 Combined authorization theorem

Define the core authorization judgment by the conjunction of:

1. Complete and qualified policy evaluation yielding permit for the exact request.
2. An operationally competent grant path for the same request and view.
3. All additional applicable authorization preconditions from its governing contracts.

Then every authorized request traces to an established applicable permit clause and the required operational grants. In particular, where the exercise uses a child delegation, it traces to both the child and parent.

**Proof.** The permit-trace theorem supplies the clause. The chain theorem supplies the operational path and inherited restrictions. Both are checked for identical request identities and temporal context. Conjunction gives the result. ∎

A direct, independently grounded grant need not have a delegated parent. Requiring two grants for every possible permit would exceed the general source contract. The parent-and-child conclusion applies to the supplied delegated fragment.

The governed parent requirements retain their other duties:

- MUT-001 requires an independently defined transformation.
- MUT-003 requires prior authority and independent assessment after bootstrap.
- WR-005 retains the restrictions on secrets and unapproved data.
- DEL-001 retains origin and stable identity requirements.
- GOV-006 retains isolation and fidelity conditions.
- OPS-003 retains the remediation scope and transformation requirements.
- OPS-007 requires actual delegation eligibility.

A policy decision alone proves none of these additional predicates.

---

## 5. Compatibility with the common incidence projection

### 5.1 Corrected starting point

The original `frame.md` requires a positive Import population while declaring an import-free construction. Review `bc008c98cadd0647` identified the contradiction.

Retain the correction in `frame_v2.py`: the unique Import has owner Package 1 and target Package 0. Assign corresponding ranks 1 and 0. The import decreases rank, both packages exist, and the edge count remains unchanged.

The corrected base projection has:

| Quantity | Value |
|---|---:|
| Ordinary kinds | 95 |
| Ordinary subjects | 675 |
| Metadata occurrences | 1,350 |
| Total anchors | 2,025 |
| Selected members | 293 |
| Fixed edges | 5,058 |

The larger administrative example has 854 ordinary subjects, 2,562 anchors and 6,350 fixed edges.

These counts concern the fixed-reference administrative projection.

### 5.2 Why an extension is necessary

The corrected base projection retains one State, one StateDimension, one StateMachine, one standard template anchor, one Authority and one Delegation.

A single State cannot supply the 30 distinct required members for a simultaneous realization of all five standard templates. Distinct dimensions cannot share the same sole State because `State.dimension` is functional.

The existing single Delegation must name a parent and a child Authority. With only one Authority, both references necessarily coincide. This violates the no-self-delegation requirement.

The corrected import assignment does not repair either obstruction.

Thus full realization of the proposed nonvacuous C07 standard population and an operational C08 delegation requires extending the projection.

### 5.3 Explicit incidence extension

The following is one concrete extension for the displayed state and delegation examples. It is not asserted minimal.

| Family | Original count | Extended count | Increase |
|---|---:|---:|---:|
| StateMachine | 1 | 5 | 4 |
| StateDimension | 1 | 5 | 4 |
| State | 1 | 30 | 29 |
| StateSnapshot | 1 | 5 | 4 |
| LifecycleDimensionTemplate | 1 | 5 | 4 |
| EnumerationDefinition | 1 | 5 | 4 |
| Authority | 1 | 2 | 1 |
| Principal | 1 | 3 | 2 |
| Action | 1 | 2 | 1 |
| **Total increase** | | | **53** |

Use five machines with one standard dimension each. Assign five distinct template declarations, corresponding enumerations and state populations of sizes \(5,6,6,7,6\). Assign each dimension its declared initial member. Use singleton-dimension snapshots with legal anchors and exact contextual qualifiers.

Choose the same-dimension source and target of the existing Transition using an allowed nonterminal member and another member of its dimension. Its guard and operational qualification remain separate.

For the administrative delegation fragment choose distinct parent and child Authorities, distinct delegator and delegate Principals, and an additional principal for the independently justified issuer role. Give the parent two action targets and the child one, with the child's target among those of the parent. Use the previously described subset restrictions.

The issuer's actual prior power remains a semantic obligation. The displayed counts accommodate a parent and child with an externally or previously grounded issuance boundary. Further internally materialized issuing grants require additional anchors.

#### Fixed-edge arithmetic

For this precise structural extension, keep the original selection of 293 members and initially count the fixed references only.

Each new ordinary subject adds one envelope and one revision descriptor. Their five mandatory fixed references add

\[
53\cdot5=265
\]

edges.

The additional ordinary fixed references are:

| Contribution | Increase |
|---|---:|
| Four machine subject-type references | 4 |
| Four dimensions with owner and initial references | 8 |
| Five standard dimension-template references, previously optional and empty | 5 |
| Twenty-nine State.dimension references | 29 |
| Four snapshots with machine, baseline, state and context references | 16 |
| Four template-enumeration references | 4 |
| Four enumeration-term references | 4 |
| Additional Authority with principal, action, scope and issuer | 4 |
| Second parent action | 1 |
| Child issuanceAuthority reference | 1 |
| Additional Action.term | 1 |
| **Total** | **77** |

Here the child issuance reference uses the existing parent as the incidence target. Competence to issue must still be checked independently.

The resulting corrected-base projection has

\[
\begin{aligned}
N_{\rm ordinary}&=675+53=728,\\
N_{\rm anchors}&=3(728)=2184,\\
E_{\rm fixed}&=5058+265+77=5400.
\end{aligned}
\]

The corresponding enlargement of the 854-subject administrative example, with the same additional family counts, gives 907 ordinary subjects, 2,721 anchors and 6,692 fixed edges.

These are counts for the stated administrative extension only. Dynamic subject references, nested occurrences, additional mandatory business evidence and a replacement selection are excluded from these totals.

#### Degree and ownership preservation

The restricted inequalities relevant here are

\[
|M|\le |D|,\quad |D|\le |S|,\quad
|\mathrm{Delegation}|\le|\mathrm{Authority}|,\quad
|\mathrm{Policy}|\le|\mathrm{PolicyRule}|.
\]

The extension gives \(5\le5\le30\), \(1\le2\), and preserves the original policy inequality.

Every machine receives a dimension, every dimension receives its own states, and distinct initial states satisfy the inverse upper bound on `StateDimension.initial`. The sole delegation has one child. The choice of additional actions, principals and enumeration declarations introduces no new restricted inverse shortage.

The new state ownership paths descend through the existing state-family ownership structure. The corrected package import remains unchanged. No ownership is inferred from the new dynamic snapshot subjects or embedded qualifiers.

Hence the specified degree and ownership projection remains satisfiable.

### 5.4 Admissible types and labels

The frame's provisional kind-equality predicates cannot validate C07 or C08 payloads. They must be strengthened or replaced by actual source-conforming root types.

Required refinements include:

- Exact machine subject types whose inhabitants satisfy the permitted anchor contracts.
- Standard enum and template correspondence, including full member populations.
- Resource allocation-domain and compliance evaluated-subject qualifier domains.
- Exact value domains for expression results, variables, range elements, predicates and qualifiers.
- Typed policy conditions, grant restrictions and coverage expressions.
- Recursive validation of embedded references and temporal selections.

The five lifecycle enums can use distinct existing Term anchors at the incidence level. Whether these terms have the required normative meanings and whether all necessary type declarations can share the existing 95 root declarations remain unproved.

Additional types, terms, schema revisions or domain declarations must be counted if the actual admissibility predicates require them. Reassigning labels is permissible only while preserving the corresponding identity, reference, ownership and semantic conditions.

### 5.5 Joint selection and global constraints

The original 293-member selection includes the administrative families only. It cannot by itself supply a selected operational policy book, rule population, lifecycle population and grant chain.

Let \(S^\ast\) be the independently prescribed set of selected payload revisions required for the joint interpretation. Require:

1. Exactly one selected revision per partition-qualified membership key.
2. All selected logical references to resolve at the actual partition, baseline and cut.
3. Exact historical references to remain available under their declared retention policies.
4. All applicable active-reference and inverse constraints to hold on the actual eligible population.
5. Explicit independent selection of the policy, completeness, authority, state and evidence populations.
6. The appropriate separation of prior authority, candidate payload, detached evidence and historical determinations.
7. A well-founded actual justification graph, including all completeness and authority dependencies.

If the changed construction retains the original 293 members and adds \(r\) new distinct members under the same single-baseline arrangement, it requires \(r\) additional BaselineMember payloads, \(2r\) associated metadata occurrences, and \(8r\) additional fixed edges before any other changes. Each member contributes three ordinary fixed references and five metadata references.

Thus, under precisely that limited enlargement,

\[
N_{\rm ordinary}=728+r,\quad
N_{\rm anchors}=2184+3r,\quad
E_{\rm fixed}=5400+8r.
\]

Further evidence, declarations, prior baselines, authority records, optional populated fields or additional editions require separate increments.

The reviewed `Joint.Partition` correction is pertinent here. The earlier joint table had three failed selected logical lookups. Its stronger repair places all 325 membership rows in partition zero and establishes the selected logical lookups in its stipulated projection. Its separate counts of 720 ordinary subjects, 2,160 anchors and 5,511 edges cannot be added to the frame counts. They describe a different population.

The proposed C07–C08 extension must be reconciled with an actual common selection using that corrected key discipline.

Finally, the normalized selection digest, payload fingerprints and visibility manifest must be recomputed mathematically for the changed population. The original 675-position watermark cannot establish visibility of newly introduced records. Exact identities, historical recording positions, independent authority and the original operation receipts must remain preserved when interpreting any extension as an evolution.

---

## 6. Joint satisfaction theorem and remaining dependencies

**Conditional theorem.** For every common interpretation \(I\) satisfying the following premises:

- the complete applicable, temporally normalized snapshot roster and exact source-consistent state declarations;
- independently established input support and view-specific evidence;
- the closed typed expression and grounding interpretation;
- complete grounded semantic dependencies, finite active domains and qualified absence evidence;
- complete trusted policy selection and valid combination profiles;
- independently grounded operational authority, competent issuance and complete effective revocation evidence;
- the common typed, partition-qualified, temporally eligible population with all required reference and justification constraints;

the constructions in §§3–4 simultaneously satisfy C07 and C08.

**Proof.** Normalize the common eligible snapshot population. Section 3 gives exactly one dimension-correct effective state per required key, the prescribed standard classifier, and the required separation of progress and shared capacity.

Ground the rules in the same interpretation. Section 4 establishes lexical closure, typing, finite staged least closure and nonmutation. Evaluate the independently selected policies and operational authority paths at the same request keys and cuts. The combined authorization theorem supplies the required permit and grant provenance. None of these constructions changes the independently supplied population or substitutes a derived claim for its own grounding or authority.

The common selection premise ensures that all references to a shared subject or revision agree across these arguments. The well-founded justification premise excludes self-support between state evidence, inference, completeness and authorization. Therefore the conjunction holds. ∎

The following premises remain undischarged by the local evidence.

| Dependency | Exact missing input |
|---|---|
| C07 applicability | Independently established complete snapshot-key roster, including qualified subject types, machine and template applicability, contextual qualifiers and view-specific selection |
| C07 temporal coverage | All relevant change boundaries or another qualified proof of constancy and coverage on the chosen segments |
| C07 evidence | Complete eligible classifier-input derivations, observation witnesses, nonobserved assignments and required authority |
| C08 expression interpretation | Exact conforming interpretation of the operators, domains, refinements and nested semantic queries actually used by the selected expressions |
| C08 grounding | Independently closed active domains, complete range evaluations and canonical head constructions for the actual rule population |
| C08 dependency classification | Complete derived dependency inventories and monotonicity proofs or conservative strict stratification for every composed read |
| C08 negative closure | Competent, scoped and time-bound completeness attestations with independently verified population and evidence correspondence |
| C08 policy | Trusted complete policy and clause selection with qualified applicability and condition evaluations |
| C08 authority | Real prior-authority or permitted trust-root bindings, actual delegation subset proofs, historical issuance competence and complete effective withdrawal populations |
| Joint realization | One admissible typed population extending the corrected incidence projection, with reconciled counts, selected revisions, policies, temporal eligibility and independently grounded justification dependencies |

The classifier, inference and authorization examples establish nonvacuity of their respective mathematical fragments. The incidence extension establishes room for their principal record families. Neither establishes that all listed premises hold simultaneously in the actual common interpretation.

The appropriate next mathematical step is to supply the independently grounded joint population and discharge these premises against its exact revisions and cuts. The present analysis establishes no official acceptance.

VERDICT: DEPENDENCY