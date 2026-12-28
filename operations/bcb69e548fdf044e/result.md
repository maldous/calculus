# UIF Business Calculus — replacement correction

**Operation:** `bcb69e548fdf044e`  
**Role:** Correction  
**Verified host:** `foo`  
**Policy:** `uif-worker-policy` 2.1.0  
**Verified policy SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested execution designation is `gpt-6.3-astra`, low effort. I have not independently verified the runtime model designation.

This is local mathematical analysis in the separate proof programme. The five project roles, Cloud infrastructure role, existing operation identities, custody, ownership, uncertain outcomes, CIX control state and formalisation hold remain unchanged.

## 1. Scope and evidence

The read-only ledger connection `file:ledger.sqlite?mode=ro` confirms the current correction operation and the identical five-discovery scope of all six preceding operations.

All source fingerprints in `sources.json` matched their local files. The six supplied receipt fingerprints also matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcf5e5540b3ff448` | Reviewer | `403163d7c474c43febce306bb2cafb0cdcf98ef04e4f1a19047d35415f4fd573` |
| `bce854104e4e1c42` | Correction | `cd63408e9a8762d4bd8980563aa8c6f1a750a11000b2730cc5f0c3f5a725bb1e` |
| `bc9df11a35058a4d` | Reviewer | `05e2b4150dfe1c04dcd1a731b4c0730477abeebc9612f6c18f523ca029e2d3ad` |
| `bc4a83a6cdd6ed4b` | Correction | `c45ff91216c166e62d18ad35da0da62b4adf45523835c2bc2a84421badfa2777` |
| `bcac2f3608e48045` | Reviewer | `aa6dc5dd4e0c4a88e371a6e262ad91685906415f2d7af9cc96ae7d3fa42e0945` |
| `bcf857f403956e4f` | Author | `8604e36d2129810acc4ed06d224f050c99dd64f4b6d2a2979f1bb84052c37534` |

No integrated-evidence receipt was supplied.

The governing discovery and approval records are as follows.

| Discovery | `discoveries.csv` line | `approval.json` lines | Approved test | Candidate parents |
|---|---:|---:|---|---|
| NDR-077 | 78 | 509–514 | F077 | DEL-001, MUT-002 |
| NDR-079 | 80 | 521–526 | F079 | MUT-007, OPS-004 |
| NDR-080 | 81 | 527–532 | F080 | SEM-005, SEM-010 |
| NDR-081 | 82 | 533–538 | F081 | MUT-002 |
| NDR-083 | 84 | 545–550 | F083 | DEL-001, OPS-007 |

All five classifications are Foundation. All five retain `Accepted mapping = No`.

The scope decision in `inputs/approved-decisions.md`, lines 7–9, requires preservation of the distinctions without establishing that the candidate compositions work. Accordingly, the proofs below distinguish source requirements, choices of finite witnesses and remaining qualification obligations.

## 2. Common mathematical construction

### 2.1 Claim and separating criterion

Let \(\mathcal M\) denote the populations admissible under the applicable contracts of the pinned proposed catalogue, revision `v1.0-rc4.2-proposed`.

For discovery \(i\), write \(O_i\) for its required observation and \(R_i\) for a specified reduction that discards the proposed distinction.

A separating pair consists of \(M,N\in\mathcal M\) satisfying

\[
R_i(M)=R_i(N)
\quad\text{and}\quad
O_i(M)\ne O_i(N).
\tag{1}
\]

The equality concerns the stated retained business observations. A reduction which keeps an opaque identifier uniquely revealing the discarded information would be a different reduction.

**Separation lemma.** For every pair satisfying (1), there is no function \(f\) on the retained observations satisfying \(O_i=f\circ R_i\) throughout \(\mathcal M\).

**Proof.** Such a function would give

\[
O_i(M)=f(R_i(M))=f(R_i(N))=O_i(N),
\]

contradicting (1). ∎

The membership premise \(M,N\in\mathcal M\) is substantive. Establishing (1) on a projection of \(\mathcal M\) cannot establish that premise.

For the simultaneous claim, a sufficient construction is one admissible positive population containing all five witnesses and an admissible population for every separating alternative. No unrestricted product of incompatible adverse alternatives is required.

### 2.2 Fixed finite business population

Use the following finite interpretation throughout.

- One business scope \(S\), exact context \(C\), and baseline designation \(B\).
- One recording journal \(J\).
- Time instants represented by integer ticks with a fixed epoch, time scale and positive quantum.
- Business horizon \(H=[8,18)\).
- Pairwise distinct logical identities and preassigned revision identifiers.
- A finite active domain with no implicit type conversions.

The business instances are:

| Identity | Concrete entity type | Meaning |
|---|---|---|
| \(j\) | Job | Release job |
| \(s\) | Shipment | Damaged shipment |
| \(h\) | RepairCase | Repair and invoice decisions |
| \(z\) | StockTransfer | Depot and workshop transfer |
| \(m\) | MedicineTransfer | Pharmacy transfer |
| \(u\) | PermitWorkItem | Permit checking |
| \(a,b\) | Person | Ana and Ben |

Use a distinct concrete relation-kind declaration `CheckingAssignment`.

The displayed names are mathematical witness names. They introduce no new catalogue primitive or organisational requirement.

There are five distinguished obligations:

\[
p,\quad b_t,\quad r,\quad c_o,\quad o.
\]

Their subjects are respectively \(j,j,j,s,u\). Their stable keys are distinct identifiers \(k_p,k_b,k_r,k_c,k_o\).

Each obligation has its own requirement origin, origin binding and criterion. The selected baseline and scope are shared. The requirement sources use permitted principal references.

For every obligation \(y\), set

\[
\lambda(y)=
(B,S,\operatorname{subject}(y),\operatorname{stableKey}(y)).
\]

The finite witness requires injectivity of \(\lambda\). This is checked by the selected five different keys. It is a witness restriction that preserves the identity demanded by DEL-001.

The `Obligation.subject` policy permits several obligations concerning \(j\). Thus the construction does not rely on a false one-to-one subject correspondence.

### 2.3 Reference and ownership construction

The following assignments discharge the specified positive inverse bounds within the business population.

| Target | Owned sources | Count |
|---|---|---:|
| Each obligation | Its `OriginBinding` | 1 |
| Each obligation | Its `Criterion` | 1 |
| Shipment machine | Shipment dimension | 1 |
| Repair machine | Work and finance dimensions | 2 |
| Shipment dimension | Damaged, returned, disposed states | 3 |
| Each repair dimension | Pending and completed states | 2 |
| Checking relation type | Work and checker role definitions | 2 |
| Each realised assignment | Work and checker bindings | 2 |
| Each selected business policy | Its own rule | 1 |

Each machine's initial state reference selects one of its own dimension's states. No state is initial for two dimensions. Each person principal owns its own identity binding.

Every newly introduced owned child has a fresh identity. In particular:

- states are not shared between dimensions;
- criteria are not shared between obligations;
- role definitions are not shared between relation types;
- role bindings are not shared between assignment episodes;
- policy rules are not shared between policies.

The ownership edges in these components have the following forms:

\[
\begin{aligned}
&\text{machine}\to\text{dimension}\to\text{state},\\
&\text{obligation}\to\{\text{origin binding},\text{criterion}\},\\
&\text{relation type}\to\text{role definition},\\
&\text{relation}\to\text{role binding},\\
&\text{policy}\to\text{policy rule}.
\end{aligned}
\]

Every arrow increases depth. The union of these ownership graphs is acyclic.

References from a role binding to a participant and from a criterion to its obligation are interpreted under their respective field policies. Neither the descriptive reverse reference nor traversal through an embedded value supplies a second exclusive owner.

These checks use C04, C06, C20, C28, C36 and C46 and the pinned `referencePolicies` register. They establish reference and ownership consistency for these components. Section 8 identifies the remaining closure obligation for the entire catalogue population.

### 2.4 Exact expression interpretation

All subsequent expressions abbreviate finite typed expression trees.

A numeral denotes a literal in its stated domain. A named argument denotes a lexically declared parameter having exactly one binding. A displayed binary operation denotes an `apply` node with its exact ordered operands and result domain.

Use:

- an exact Boolean domain;
- a mathematical integer arithmetic domain for stock arithmetic, with a separate admissible stock predicate;
- one exact instant domain for temporal ordering;
- one identifier domain for each declared collection of state or identity codes;
- a fixed measurement domain for the pharmacy example.

Integer arithmetic intermediates are not restricted to the stock feature bound \(0\le n\le10\).

For an expression \(e\), its parameter set is precisely the free variable names appearing in the displayed expression, with no additional ambient variables.

An evaluation frame fixes

\[
(L,B,C,v,k,\rho,D,V,\mathcal P),
\]

corresponding to the language, baseline, context, valid instant, recording cutoff, parameter bindings, completeness datasets, temporal view and policy population of the catalogue's `EvaluationFrame`.

The binding function \(\rho\) is obtained from the declared source paths for the particular expression. The source paths, including selection and population-sensitive reads, must be protected when used in mutation.

Under C31, a required invalid operand dominates, followed by withheld and then unknown. Absent and inapplicable operands in required value positions contribute to the nonknown reduction. A Boolean conjunction is not treated as an implicit lazy conditional.

Define

\[
\operatorname{Admits}(e)
\iff
\operatorname{eval}(e)=\operatorname{known}(\mathrm{true}).
\tag{2}
\]

Failure of (2) includes known false and nonknown outcomes. These outcomes remain individually observable.

### 2.5 Temporal construction

For a finite collection of intervals, let \(E\) be the ordered set containing their endpoints and every instant at which an applicable state, grant, observation, assignment, revocation or supersession changes.

For consecutive distinct endpoints \(e_i<e_{i+1}\), define

\[
J_i=[e_i,e_{i+1}).
\]

Every interval membership predicate is constant on the interior of each resulting segment, and the left endpoint has the membership determined by the half-open convention.

This follows because a change in membership would require an interval endpoint strictly inside the segment, contradicting consecutiveness.

For the finite histories below, this construction gives a common refinement including the relevant endpoints \(8,9,10,11,12,13,18\), together with any additional selected authority or evidence boundaries.

Recording order is separate. Given a finite sequence of independently identified revisions \(x_1,\dots,x_n\), assign

\[
\operatorname{seq}(x_i)=i
\]

and nondecreasing recording instants \(t_i\). The visible set at cutoff \(k\) and inclusive watermark \(w\) is

\[
V(k,w)=\{x_i:i\le w\land t_i\le k\}.
\tag{3}
\]

An equal-time revision \(x_{w+1}\) is excluded even when \(t_{w+1}=k\).

For an effective supersession recorded later, historical evaluation retains the original visible set. The later view applies the authorised effective boundary and does not resurrect the suppressed predecessor on expiry of its replacement.

Equation (3) establishes temporal filtering on a given independently complete journal population. A candidate listing its own entries does not prove completeness under C44.

### 2.6 Independent selection and assurance

The latest review identified the central flaw in the previous extension argument.

Let \(X\) be the business population and \(Q\) its supporting qualification population. In general,

\[
X=X'
\quad\centernot\implies\quad
O(X,Q)=O(X',Q').
\tag{4}
\]

An additional effective conflicting verification can change a qualification conclusion without changing the projected business records. An additional denying policy can change permission in the same way.

The corrected construction therefore distinguishes:

1. the independently fixed eligible population;
2. the actually selected complete population;
3. the submitted evidence;
4. the derived determination;
5. the final business observation.

For a given exact evidence key \(k\) and view \(V\), let \(A_k(V)\) and \(W_k(V)\) be the complete eligible applicability and verification populations. Remove only determinations suppressed by effective, authorised supersession under C50.

Define \(F_k(V)\) to require:

- the required applicable evidence and exact subject binding;
- established integrity and applicable verification;
- sufficient fidelity and valid procedure;
- the necessary competent authority and independence;
- no effective conflicting determination.

This definition is a mathematical abbreviation for the corresponding conjunction of catalogue premises. It is not a new field or primitive operator.

**Qualification counterexample.** Let the effective applicability and verification populations for \(k\) each contain one favourable, established determination. Add an unfavourable verification for the same key, with overlapping validity and no effective supersession.

The projected business records are unchanged. The enlarged selection fails the no-conflict conjunct. Consequently the earlier projected existence argument cannot establish full qualification.

The individual proofs below use this distinction explicitly.

## 3. NDR-077 — Process prerequisites and dependencies

### 3.1 Sources and composition

Relevant clauses include:

- `inputs/requirements.md`, lines 49 and 80, MUT-002 and DEL-001.
- `parents.csv`, lines 13 and 30.
- `catalogue.json`, lines 4168–4181, `Obligation.prerequisites`.
- `catalogue.json`, lines 3223–3237, `Transformation.preconditions`.
- `catalogue.json`, lines 7573–7632, `DependencyBinding`.
- C03, C07–C10, C12–C16, C31, C33, C38, C44 and C50.

`Obligation.prerequisites` supplies obligation-level membership. `Transformation.preconditions` supplies the executable admission position. `DependencyBinding.purpose` distinguishes artifact dependencies.

An executable admission claim requires the membership and the corresponding admission test to agree.

### 3.2 Construction

For the release obligation set

\[
P(r)=\{p,b_t\}.
\]

The remaining prerequisite sets are empty.

Each selected predecessor has an exact obligation reference and a criterion applied to the same job \(j\). Bind its completion observation by the tuple

\[
(B,C,j,\lambda(y),\operatorname{criterion}(y),
\operatorname{procedure}(y)).
\]

The observation value is an instant. Its source is distinct from `Obligation.workStatus`.

For a retrospective release check at valid instant \(v=10\), take payment completion at \(8\) and brake test completion at \(9\). Use a recording view late enough to include both observations.

The two Boolean qualifications \(f_p,f_b\) respectively denote the independently evaluated fitness of these exact observations.

The release precondition is

\[
G_{\{p,b_t\}}=
(f_p\land (t_p<v))
\land
(f_b\land (t_b<v)).
\tag{5}
\]

Its exact lexical arguments are

\[
f_p,f_b:\mathrm{Boolean},
\qquad
t_p,t_b,v:\mathrm{Instant}.
\]

The precondition constraint is referenced by the release transformation. The protected read population includes the prerequisite set, predecessor editions, criterion and procedure selections, observations and their effective qualification populations.

The construction uses a finite expansion because there are exactly two declared predecessors. It makes no assumption about a general unbounded prerequisite evaluator.

### 3.3 F077 timing separation

Fix \(f_p=f_b=\mathrm{true}\) and \(v=10\).

| Case | Payment | Brake test | Evaluation of (5) |
|---|---:|---:|---|
| Positive | 8 | 9 | Known true |
| Negative | 8 | 11 | Known false |
| Boundary | 8 | 10 | Known false |

The positive evaluation uses \(8<10\) and \(9<10\). The negative and boundary cases respectively fail \(11<10\) and \(10<10\).

A reduction retaining only the eventual completion of both tasks agrees on the positive and negative cases. The release gate differs. The separation lemma applies to these finite evaluations.

No future observation has been used to justify an earlier contemporaneous admission. The comparison is retrospective, with the release instant retained as the temporal argument.

### 3.4 Corrected prerequisite-membership separation

Use the same job, release instant, observation records, evidence qualifications and eventual-completion dispositions in both alternatives:

\[
t_p=8,\qquad t_b=11,\qquad v=10.
\]

In the first alternative retain both prerequisites. In the second select only payment and replace the derived release precondition by its corresponding one-predecessor expression.

Thus

\[
\begin{aligned}
G_{\{p,b_t\}}&=(8<10)\land(11<10)=\mathrm{false},\\
G_{\{p\}}&=(8<10)=\mathrm{true}.
\end{aligned}
\]

Every required instant operand is known.

A reduction that retains the chronological observations and their job association, while erasing prerequisite membership and its derived admission expression, agrees in both cases. The required admission observation differs.

This repairs the precise C31 error identified by reviewer `bcf5e5540b3ff448`, §3.3.

If instead the brake test is outstanding and its completion instant is unknown, strict evaluation gives

\[
\operatorname{eval}
  (\mathrm{false}\land(t_b<10))
=\mathrm{unknown}
\]

when the other demanded operands are known and no higher-precedence status occurs.

The result fails (2). It does not establish known false. No fictitious completion instant is needed.

### 3.5 Ordering and artifact dependencies

Take an independently observed inspection certificate and an earlier team briefing. Associate the certificate obligation with the packaging release obligation as a prerequisite. Leave the briefing outside its prerequisite set.

Chronological order places both earlier. Membership distinguishes them.

For the same construction, fix an artifact \(A\), a dependency artifact \(D\), and a `DependencyBinding` from \(A\) to \(D\) having a fixed permitted purpose and required flag. Keep the artifact population unchanged while changing \(P(r)\) as above.

`DependencyBinding.owner` has an artifact owner. Its dependency is an artifact and its purpose is an artifact-dependency classification. It does not have the carrier of a prerequisite obligation reference.

The fixed artifact data therefore cannot recover the two distinct prerequisite sets.

### 3.6 Completion, satisfaction and change

Fix a completed obligation and its completion observation. Compare:

- a complete effective fitness population establishing \(F_k(V)\);
- the same business records with the conflicting determination from §2.6.

In the latter case C09 does not permit an unconflicted passing assessment on that evidence. Work completion remains observable in both populations.

For mutation, let the protected predecessor be the exact selected release revision and let the prospective replacement have a fresh revision identity. Any intervening change to \(P(r)\), the selected predecessor or the eligible completion population invalidates the original protected comparison. C10 requires revalidation, including phantom predicate reads.

A failed validation leaves the authoritative selection unchanged. A successful fresh replacement requires the actual before and after selections and their exact changed-key delta under C33 and C42.

**Result.** Timing, prerequisite membership, artifact dependency and completion-versus-satisfaction distinctions are separately observable. The remaining common-model obligation concerns the complete supporting evidence and transaction populations.

## 4. NDR-079 — Alternative paths and exceptions

### 4.1 Sources and composition

Relevant clauses include:

- `requirements.md`, lines 54 and 113, MUT-007 and OPS-004.
- `parents.csv`, lines 18 and 49.
- `catalogue.json`, lines 2953–3012, `Transition.dimension`, `source`, `target` and `guard`.
- `Exception.subject`, `authority`, `valid` and `rationale`.
- C07–C10, C13, C15, C17, C31, C38, C42 and C47.

The original exception subject policy permits a requirement, control or criterion. The construction uses an exact criterion reference.

### 4.2 Machine and exception

The shipment machine \(M_s\) owns one custom dimension \(D_s\) with states

\[
d=\mathrm{damaged},
\qquad
r_s=\mathrm{returned},
\qquad
x=\mathrm{disposed}.
\]

Its initial state is \(d\). The other two states are terminal in this witness.

Its observed snapshot for the selected damaged shipment has subject \(s\), machine \(M_s\), context \(C\), baseline \(B\), valid interval \(H\), an observation instant of \(8\), and state set \(\{d\}\).

Use the obligation \(c_o\) with subject \(s\) and criterion \(c_s\). Introduce an exception \(e\) having:

\[
\operatorname{subject}(e)=c_s,
\]

a selected safety-officer authority, a nonempty rationale for the disposal deviation and validity \(V_e=[l_e,u_e)\).

The exception-to-shipment association is the composite

\[
e\longrightarrow c_s
\longrightarrow c_o
\longrightarrow s.
\tag{6}
\]

The middle arrow is `Criterion.obligation`. The final arrow is `Obligation.subject`. The exact baseline and context are retained.

### 4.3 Guard expressions

Let \(\sigma\) be the selected state identifier. The following Boolean parameters are independently obtained:

- \(q\) establishes equality of the exception subject and requested criterion.
- \(j_s\) establishes equality of the governing obligation's subject and requested shipment.
- \(a_s\) establishes effective competent exception authority.
- \(r_e\) establishes the required rationale.

The instant arguments are \(v,l_e,u_e\).

Define

\[
\begin{aligned}
g_r&=(\sigma=d),\\
g_x&=(\sigma=d)\land q\land j_s\land a_s\land r_e
       \land(l_e\le v)\land(v<u_e).
\end{aligned}
\tag{7}
\]

All conjunctions represent finite Boolean expression nodes as in §2.4.

The ordinary transition is \((D_s,d,r_s,g_r)\). The exceptional transition is \((D_s,d,x,g_x)\).

Both endpoints of each transition belong to \(D_s\).

### 4.4 Ordinary alternative separation

Hold the exceptional guard false by choosing an expired exception. Set \(\sigma=d\).

Compare the transition populations

\[
T_1=\{\tau_r,\tau_x\},
\qquad
T_2=\{\tau_x\}.
\]

No other record in the displayed business construction references \(\tau_r\). In the second population it and any corresponding derived navigation are absent.

The eligible target sets are

\[
E(T_1)=\{r_s\},
\qquad
E(T_2)=\varnothing.
\]

Retaining the current state, exceptional transition and exceptional eligibility loses the ordinary route. Equation (1) holds for these observations.

### 4.5 Exception separation

Set \(v=10\), \(\sigma=d\) and all four Boolean determinations in (7) to known true.

| Validity | Exceptional guard | Eligible targets |
|---|---|---|
| \([8,11)\) | True | \(\{r_s,x\}\) |
| \([8,10)\) | False | \(\{r_s\}\) |

At the expiry instant, \(10<10\) is false. The ordinary route remains available.

For a separate subject test, create a second shipment \(s'\), its own obligation \(c'_o\), and its own criterion \(c'_s\). Bind a current exception to \(c'_s\) while requesting disposal of \(s\).

The authority, rationale and time checks may succeed. The exact criterion and shipment checks in (6)–(7) fail. A current exception for one shipment therefore does not authorise the other.

A reduction retaining only the existence of a safety-officer exception cannot distinguish the cases.

### 4.6 Policy and authority separation

For a concrete finite policy comparison, select an active principal \(P\), action \(A_x\), scope \(S\), and an independently rooted effective grant covering \((P,A_x,S,H)\).

Let \(\pi_+\) own one applicable rule whose condition is literal true and whose decision is permit. Let \(\pi_-\) own a distinct applicable rule whose condition is literal true and whose decision is deny.

The complete policy populations for the two alternatives are respectively

\[
\mathcal P_1=\{\pi_+\},
\qquad
\mathcal P_2=\{\pi_+,\pi_-\}.
\]

Each policy has its own rule and uses a declared combiner. Their within-policy results are permit and deny respectively.

By C47,

\[
\operatorname{decision}(\mathcal P_1)=\mathrm{permit},
\qquad
\operatorname{decision}(\mathcal P_2)=\mathrm{deny}.
\]

The exceptional route and its criterion remain unchanged. Thus eligible route existence does not determine permission.

If the grant is revoked at \(10\), permission also fails at valid instant \(10\), even with the first policy population.

The guard, policy decision and competent grant are three separate observations.

### 4.7 Noncompliance and recovery

Fix an established failed shipment criterion. A current exception may permit the deviation in (7). C09 and OPS-004 preserve the failed criterion. No passing assessment or compliant classification follows from the exception.

For recovery, fix the tuple

\[
K=(P,S,A_x,\mathrm{idempotencyKey})
\]

and an exact input fingerprint. Choose a bounded retry policy admitting at most two attempts, with reconciliation required before retry after uncertainty.

Introduce original operation \(O\) and first attempt \(A_1\) with ordinal \(1\).

Compare:

1. a settled unsuccessful attempt whose external effect is established absent;
2. an attempt whose external effect is unresolved.

The first can meet the reconciliation premise for a second attempt, subject to the remaining retry conditions. The second cannot.

The difference persists when the route and permission observations agree.

If a prior immutable successful receipt exists for the same operation and fingerprint, C42 requires replay of that receipt without allocating another attempt. A different fingerprint under the same operation identity is a conflict.

Any compensation has its own operation identity and a `compensates` link to \(O\). Its existence does not rewrite \(A_1\).

**Result.** Ordinary alternatives, exceptional eligibility, subject association, expiry, noncompliance, permission and recovery remain distinct. The trusted grant origin, policy completeness and recovery baseline remain qualification obligations in the unrestricted common model.

## 5. NDR-080 — Independent lifecycle dimensions

### 5.1 Sources and composition

Relevant clauses include:

- `requirements.md`, lines 35 and 40, SEM-005 and SEM-010.
- `parents.csv`, lines 6 and 11.
- `catalogue.json`, lines 2743–2786, dimension ownership and initial state.
- `catalogue.json`, lines 2848–2951, snapshot fields.
- `catalogue.json`, lines 9658–9671, optional dimension template.
- C07, C15, C19, C23, C38, C39 and C44.

### 5.2 Independently fixed applicability

Let \(M_h\) be the machine whose exact subject type is `RepairCase`.

It owns two custom dimensions:

\[
D_w=\{w_0,w_1\},
\qquad
D_f=\{f_0,f_1\}.
\]

The meanings are work pending, work signed off, invoice approval pending and invoice approved.

The initial states are respectively \(w_0\) and \(f_0\).

Neither dimension claims a standard template. Their optional template fields are absent. Both concern the same exact repair-case subject, context, baseline and observed view.

Independently of the submitted snapshots, prescribe the applicability roster

\[
\mathcal A=
\{(h,M_h,D,C,B,\mathrm{observed},v):
D\in\{D_w,D_f\},\ v\in H\}.
\tag{8}
\]

The finite witness has no further applicable subjects, dimensions or intervals for this machine.

### 5.3 Snapshot populations

Use the following two finite histories.

| Interval | History \(X\) | History \(Y\) |
|---|---|---|
| \([8,10)\) | \(\{w_0,f_0\}\) | \(\{w_0,f_0\}\) |
| \([10,12)\) | \(\{w_1,f_0\}\) | \(\{w_0,f_1\}\) |
| \([12,18)\) | \(\{w_1,f_1\}\) | \(\{w_1,f_1\}\) |

Each table entry denotes a distinct exact snapshot with the appropriate interval and observation instant at its left endpoint.

For each segment and dimension, introduce an independently identified supporting proposition with:

- a declared predicate and ordered argument positions;
- the exact repair-case subject and dimension-specific state;
- an assertion with the same context and segment;
- a responsible asserting principal;
- a provenance record tied to the corresponding recorded decision activity.

The actual assertions supporting work sign-off and invoice approval have distinct identities. Neither assertion is inferred merely from the other.

The supporting population in each positive segment contains positive support for its displayed coordinate, with no effective opposing assertion in that selected finite population.

### 5.4 Exact coverage proof

For every \(v\in H\), exactly one of

\[
8\le v<10,\quad
10\le v<12,\quad
12\le v<18
\]

holds.

Each corresponding snapshot contains exactly one member of \(D_w\) and exactly one member of \(D_f\). The two state sets are disjoint. Each state belongs to its own dimension.

Hence every key in (8) has exactly one selected state.

Conversely, every displayed state belongs to a dimension in (8), in its stated interval. No extra dimension or segment is introduced.

This proves equality between the independently prescribed applicability population and the finite snapshot coverage population.

The earlier reviewer counterexample extends applicability to \([8,20)\) while leaving snapshots unchanged. At \(v=19\), both dimension keys would lack a state. Equation (8) and the coverage check expose the defect. The snapshot population alone cannot rule it out.

### 5.5 Both coordinate separations

Write

\[
s_{ij}=(w_i,f_j).
\]

Consider the four states realised in the two histories.

The work-only reduction satisfies

\[
\pi_w(s_{10})=\pi_w(s_{11})=w_1,
\]

while their finance observations differ.

The finance-only reduction satisfies

\[
\pi_f(s_{00})=\pi_f(s_{10})=f_0,
\]

while their work observations differ.

By the separation lemma neither coordinate determines the joint observation.

A single status code could preserve the distinction only through an encoding that retains both recoverable coordinates. A lossy choice of one coordinate fails.

### 5.6 Independence of updates

Define partial operations

\[
W(w_0,f_j)=(w_1,f_j),
\qquad
F(w_i,f_0)=(w_i,f_1).
\]

No \(W\) operation is asserted on an already signed-off coordinate. No \(F\) operation is asserted on an already approved coordinate.

Both composites exist at \(s_{00}\):

\[
F(W(s_{00}))=s_{11}=W(F(s_{00})).
\]

History \(X\) supplies the intermediate \(s_{10}\), and history \(Y\) supplies \(s_{01}\).

This proves commutation on the common domain of the two composites for these coordinate-local operations.

For a cross-dimensional guard requiring work sign-off before invoice approval, \(F(s_{00})\) would be undefined. The unrestricted commutation statement would then be false. The present result does not infer such independence for arbitrary business constraints.

### 5.7 Knowledge and historical selection

An absent supporting observation supplies no positive or negative support by itself. A positive assertion and an independently effective negative assertion supply conflict. Unknown and invalid values retain their distinct C31 statuses.

Consequently:

- a missing decision does not establish rejection;
- an opposing decision cannot be treated as uncontradicted approval;
- a later correction cannot silently replace the original historical view.

Use the journal construction (3) with a work decision and a later correction having distinct sequences. An original watermark preceding the correction excludes it. A later watermark may include it. C38 then requires the effective supersession relationship and its boundary to be checked.

The original recorded history remains recoverable.

**Result.** The construction establishes both projection failures, exact coverage against a separately fixed roster, and the restricted update theorem. It does not establish an unrestricted standard-template classifier or historical implementation equivalence.

## 6. NDR-081 — Process invariants, preconditions and postconditions

### 6.1 Sources and composition

Relevant clauses include:

- `requirements.md`, line 49, MUT-002.
- `parents.csv`, line 13.
- `Transformation.sourcePredicate`, `preconditions`, `invariants`, `targetPredicate` and `effect`.
- C03, C07, C08, C10, C19, C31, C32, C33, C41, C42 and C50.

The construction supplies two complementary witnesses. The stock example proves an arithmetic preservation theorem. The pharmacy example proves independence of the three process checks.

### 6.2 Exact stock binding

Declare two distinct root scalar integer features \(D,W\) on `StockTransfer`, each with one required occurrence and admitted values from \(0\) through \(10\).

For these changing counts, the feature mutability permits the intended replacement. Their root declaration identities are stable.

Take distinct revisions \(z^-\) and \(z^+\) of the same scoped stock-transfer identity.

| Parameter | Protected binding |
|---|---|
| \(d\) | \(z^-\), root \(D\), occurrence 1 |
| \(w\) | \(z^-\), root \(W\), occurrence 1 |
| \(d'\) | \(z^+\), root \(D\), occurrence 1 |
| \(w'\) | \(z^+\), root \(W\), occurrence 1 |
| \(q\) | Requested transfer quantity, 3 |

The predecessor is resolved against the original exact selection. The proposed revision is resolved against the complete prospective selection. Equal values do not identify their source paths.

### 6.3 Contract expressions

The source predicate requires

\[
0\le d,w\le10,\qquad q=3.
\]

Require the prospective values to satisfy the same stock bounds.

The precondition, invariant and target predicate are respectively

\[
\begin{aligned}
P&=(q\le d)\land(w+q\le10),\\
I&=(d'+w'=d+w),\\
Q&=(w'=w+q).
\end{aligned}
\tag{9}
\]

The precondition and invariant are separate constraint records. The target predicate occupies `Transformation.targetPredicate`.

For example, \(I\) has an equality root, two integer addition children and ordered leaves \(d',w',d,w\). Every leaf has the exact binding above.

The selected effect concerns only the stock transfer. No separate delivery, stock loss or adjustment is available to explain a failed conservation check.

### 6.4 Universal preservation and uniqueness

**Theorem.** For all integers \(d,w,q\) satisfying

\[
0\le d,w\le10,\qquad
0\le q\le d,\qquad
w+q\le10,
\]

there is exactly one pair of integer counts \(d',w'\) satisfying the bounded target conditions, conservation \(I\), and postcondition \(Q\).

It is

\[
(d',w')=(d-q,w+q).
\tag{10}
\]

**Proof.**

Existence follows from

\[
0\le d-q\le d\le10
\]

and

\[
0\le w+q\le10.
\]

The proposed values satisfy

\[
(d-q)+(w+q)=d+w
\]

and \(w'=w+q\).

For uniqueness, suppose another pair satisfies \(I,Q\). Substituting \(Q\) into \(I\) gives

\[
d'+w+q=d+w.
\]

Integer cancellation yields \(d'=d-q\). The postcondition already determines \(w'\). Therefore the pair is unique. ∎

The theorem includes \(q=0\). Such a solution need not constitute a fresh committed mutation because C33 excludes fresh no-op commits. The assigned F081 instance uses \(q=3\).

### 6.5 F081 separating cases

Take \(d=8,w=2,q=3\).

| Proposed counts | Precondition | Invariant | Postcondition |
|---|---|---|---|
| \((5,5)\) | True | True | True |
| \((4,5)\) | True | False | True |
| \((6,4)\) | True | True | False |

The second candidate loses one unit. The third conserves ten units but transfers only two.

The first and second cases agree on the postcondition. The invariant distinguishes them.

The first and third agree on conservation. The postcondition distinguishes them.

If a submitted frame incorrectly reads both depot counts from \(z^-\), it no longer evaluates the invariant on the proposed candidate. The exact occurrence paths in §6.2 prevent that substitution.

### 6.6 Three independent pharmacy checks

Use the separate medicine transfer \(m\).

Fix three consecutive transport segments

\[
J_1=[8,9),\quad
J_2=[9,10),\quad
J_3=[10,11).
\]

Their union is \([8,11)\) and their interiors are disjoint.

For this illustrative finite witness choose an exact measurement interval \([2,8]\). No claim is made that these numbers are the approved physical standard for a real medicine.

Let:

- \(p_m\) be the prescribed-match determination for the exact transfer;
- \(q_m\) be the signed-delivery determination for that transfer;
- \(c_i\) establish complete qualified segment coverage;
- \(l_i,u_i\) be the independently established lower and upper measurement bounds on \(J_i\).

Use

\[
\begin{aligned}
P_m&=p_m,\\
I_m&=\bigwedge_{i=1}^{3}
\left(c_i\land(2\le l_i)\land(l_i\le u_i)\land(u_i\le8)\right),\\
Q_m&=q_m.
\end{aligned}
\tag{11}
\]

These are separate expressions at their respective contract positions.

The bound interpretation is

\[
\forall t\in J_i,\qquad l_i\le T(t)\le u_i.
\tag{12}
\]

Choosing the constant physical witness \(T(t)=5\) gives valid bounds \(l_i=u_i=5\) throughout the horizon. This proves nonemptiness of the abstract measurement interpretation.

For established coverage and valid bounds, any \(t\in[8,11)\) belongs to exactly one segment. Equations (11)–(12) therefore imply

\[
2\le T(t)\le8.
\]

For independence, use the following cases.

| Case | Prescription | Segment bounds | Receipt | \((P_m,I_m,Q_m)\) |
|---|---|---|---|---|
| Positive | Matched | All \([5,5]\) | Signed | \((1,1,1)\) |
| Missing precondition | Established mismatch | All \([5,5]\) | Signed | \((0,1,1)\) |
| Invariant failure | Matched | Middle segment \([9,9]\) | Signed | \((1,0,1)\) |
| Missing postcondition | Matched | All \([5,5]\) | Established unsigned | \((1,1,0)\) |

All interval data in this table are known. The mismatch and unsigned examples are established negative observations.

Deleting any one contract coordinate identifies the positive row with its corresponding negative row. The full process qualification distinguishably rejects that row.

This establishes three separate failures of factorisation.

### 6.7 Segment evidence and the checkpoint counterexample

Suppose the readings at all selected checkpoint instants are \(5\). Choose an open interval between two successive checkpoints and define another temperature history equal to \(9\) there and \(5\) elsewhere.

The two histories agree at every checkpoint. One violates the required range.

Consequently, point samples cannot establish (12) without an additional coverage or interpolation premise. An independently established segment bound can do so.

If an entire segment has no qualified observation, the associated coverage or bound argument cannot be silently supplied as known true. C31 and C50 prevent qualification from the remaining two segments.

### 6.8 Atomic candidate validation

Let the authoritative selection be \(A\), and let the candidate \(A'\) replace the exact stock-transfer revision by \(z^+\) while retaining all unrelated selections.

The write target is the partition-qualified scoped identity of \(z\). It has one exact expected revision and one distinct proposed revision.

For the positive case the changed-key set is the singleton containing that target.

The rejected stock-loss and incorrect-delivery cases leave \(A\) authoritative. Their prospective revisions cannot become authoritative through partial acceptance.

For a committed replacement, C33 requires the previous revision in the retired selection and the new revision in the resulting selection. The original protected read comparison must still succeed at commitment.

**Result.** Conservation, uniqueness, independent precondition, invariant and outcome checks, prospective binding and the checkpoint counterexample are established. Qualification of actual measurement and signature records still requires the independent assurance construction.

## 7. NDR-083 — Work assignment and reassignment

### 7.1 Sources and composition

Relevant clauses include:

- `requirements.md`, lines 80 and 116, DEL-001 and OPS-007.
- `parents.csv`, lines 30 and 52.
- `catalogue.json`, lines 1528–1556, relation type and uniqueness.
- `catalogue.json`, lines 1558 onward, role definitions.
- `catalogue.json`, lines 3388–3429, identity binding.
- `catalogue.json`, lines 4183–4211, obligation owner and stable key.
- `catalogue.json`, lines 15012–15021, obligation subject policy.
- C04, C06, C08, C09, C13, C15, C20, C21, C28, C32, C38, C41, C47 and C49.

### 7.2 Obligation association

The work participant \(u\) is a concrete `PermitWorkItem` instance. The obligation \(o\) has subject \(u\).

Declare three immutable scalar root features on `CheckingAssignment`.

| Feature | Domain | Bounds |
|---|---|---|
| \(K\) | Identifier | \(1..1\) |
| \(L_b\) | Instant | \(1..1\) |
| \(U_b\) | Instant | \(1..1\) |

Each feature has a unique root declaration, exact occurrence domain, scalar representation, known applicable population and one occurrence.

Define

\[
I_L=[L_b(L),U_b(L))
\]

and require \(L_b(L)<U_b(L)\).

For each assignment relation \(L\), let

\[
\lambda(L)=(B,S,\operatorname{work}(L),K(L)).
\]

Its obligation is the unique selected \(y\) satisfying

\[
\lambda(L)=\lambda(y).
\tag{13}
\]

Existence is explicitly checked against the selected obligations. Uniqueness follows from injectivity of \(\lambda\).

To test the earlier shared-subject counterexample, take two obligations with the same work participant \(u\), keys \(k_1\ne k_2\), and assignments carrying the corresponding \(K\) values.

The work projections agree, but (13) identifies the correct separate obligations. A missing or duplicate match fails validation.

### 7.3 Correlated roles

The relation type owns exactly two role definitions:

\[
\begin{aligned}
R_w&:\mathrm{PermitWorkItem},\quad 1..1,\\
R_c&:\mathrm{Person},\quad 1..1.
\end{aligned}
\]

Each assignment relation owns exactly one work binding and one checker binding.

Every work binding references its own role and participant \(u\). Every checker binding references its own role and participant \(a\) or \(b\).

The participant types conform directly. No interface coercion, person-to-principal substitution or use of an obligation as an undeclared participant occurs.

C06 preserves the two bindings as a correlated tuple. Their projections cannot be recombined arbitrarily.

### 7.4 Principal identity binding

Give each person an immutable scalar identifier feature \(E\).

Choose an independently designated issuer URI \(U\) and distinct externally assigned subjects \(e_a,e_b\).

Set

\[
E(a)=e_a,\qquad E(b)=e_b.
\]

Introduce external references

\[
X_a=(U,e_a),
\qquad
X_b=(U,e_b)
\]

and active human principals \(P_a,P_b\).

Create the effective identity bindings

\[
(P_a,X_a,H),\qquad(P_b,X_b,H).
\]

Define the finite selector to require exact equality of issuer and external subject, together with effective validity.

At every \(v\in H\), the only matching principal for \(a\) is \(P_a\). The only matching principal for \(b\) is \(P_b\).

The previous reversed-correspondence counterexample would require binding \(a\) to \((U,e_b)\). That conflicts with \(E(a)=e_a\) and \(e_a\ne e_b\).

This proof establishes uniqueness given the independently fixed designation. It does not authenticate an actual external issuer.

### 7.5 Membership and assignment populations

Let \(g\) be an active group principal. Retain the two effective memberships

\[
(P_a,g,H),\qquad(P_b,g,H)
\]

with their respective membership authorities.

For a switch instant \(c\) satisfying \(8<c<18\), define two assignment episodes

\[
L_a^c=(u,k_o,a,[8,c)),
\qquad
L_b^c=(u,k_o,b,[c,18)).
\]

The effective assignment population is

\[
E(o,v)=
\{L:\lambda(L)=\lambda(o)\land v\in I_L\}.
\tag{14}
\]

The finite profile requires

\[
\forall v\in H,\quad |E(o,v)|=1.
\tag{15}
\]

The intended cardinality is across relations grouped by the work anchor and obligation key. The count unit is the assignment relation identity. It is not the number of distinct person names.

In catalogue terms, the cross-tuple check must use the appropriate `CardinalityConstraint` mode, work anchor, exact grouping expression, applicable segment, relation count unit, minimum and maximum one, and the relevant enforcement phase.

**Proof of (15).** For every \(v\in H\), exactly one of \(v<c\) or \(c\le v\) holds. In the former case only \(L_a^c\) is effective. In the latter only \(L_b^c\) is effective. The two episodes cover \(H\) and are disjoint. ∎

### 7.6 Historical reassignment separation

Take two complete reassignment histories:

\[
A_{12}=\{L_a^{12},L_b^{12}\},
\qquad
A_9=\{L_a^9,L_b^9\}.
\]

Both give Ben as checker at \(13\). Both have precisely one reassignment. Group memberships and owner scope agree.

At the morning instant \(10\),

\[
\operatorname{checker}(A_{12},10)=a,
\qquad
\operatorname{checker}(A_9,10)=b.
\]

Thus a reduction retaining present assignment, owner scope, membership and the fact of reassignment agrees on the two histories. Historical assignment differs.

At exactly noon in \(A_{12}\), Ana's interval has ended and Ben's has begun. The effective assignment is uniquely Ben.

A morning signature by \(P_a\) is associated with the assigned checker under \(A_{12}\). It is not associated with the assigned checker under \(A_9\).

This comparison concerns the historical checker relation. The validity of the signature material is an independent question.

### 7.7 Gap and overlap cases

Consider episodes

\[
[8,12),[13,18).
\]

At \(12\), the effective count is zero.

For

\[
[8,13),[12,18),
\]

the effective count at \(12\) is two.

Every individual relation can satisfy both role bounds in both examples. Thus per-relation cardinality alone does not imply (15).

Two overlapping episodes assigning the same person would also produce count two under the relation-identity count unit. Counting distinct people would conceal the duplicate episode.

The profile's cross-relation constraint rejects all three cases. They are counterexamples to a weaker representation, not admissible positive assignment histories.

### 7.8 Assignment and authority

Fix the assignment history \(A_{12}\).

Take an independently rooted parent grant permitting delegation of the checking action within \(S\) and \(H\). Give the checker a child grant with the same action or a narrower action set, the same or narrower scope, and validity contained in the parent interval.

A valid delegation record identifies the exact parent and child grants, delegator, delegate and validity.

Compare two otherwise equal historical authority populations:

- the parent remains effective at \(10\);
- the parent has an authorised effective revocation at \(10\), visible at the selected recording cut.

C38 invalidates descendant exercise in the second case. The assignment at \(10\) remains Ana in both.

Likewise a nondelegable parent cannot supply the required delegation.

The separate policy requirement from §4.6 still applies. Assignment, membership, identity resolution, signature verification and authority are distinct conjuncts.

**Result.** The typed assignment construction distinguishes present ownership from historical work assignment, detects gaps and overlaps, and preserves the difference between assignment and permission.

## 8. Joint composition and remaining proof obligation

### 8.1 Simultaneous positive business witness

Select the following alternatives together:

| Discovery | Positive selection |
|---|---|
| NDR-077 | Payment at 8, brake completion at 9, release at 10, both prerequisites |
| NDR-079 | Damaged shipment, ordinary return and bounded disposal exception valid at 10 |
| NDR-080 | History \(X\), with work signed off before invoice approval |
| NDR-081 | Stock transfer \((8,2)\to(5,5)\), matched prescription, segment bounds \([5,5]\), signed-receipt determination |
| NDR-083 | Assignment history \(A_{12}\), with Ana assigned at 10 and Ben at 12 |

The instances are pairwise distinct except for explicitly shared subjects. Their owning records have disjoint child identities. The scope, context, baseline designation, time scale and journal conventions agree.

The common temporal refinement contains all the selected business boundaries. Its nonempty intervals cover \(H\). On each interval, the displayed state and assignment populations have the required cardinality.

No arithmetic constraint mentions a shipment or assignment count. Neither lifecycle machine owns the other's dimensions. No stock feature is a feature of the assignment relation. The two person identities remain distinct.

Consequently the union is a nonempty simultaneous interpretation of the displayed business carriers, constraints and observations.

### 8.2 Preservation under separating alternatives

For each variation, the following dependent business records must change together.

| Variation | Dependent exact records |
|---|---|
| Prerequisite membership | Release obligation, precondition constraint, transformation binding and corresponding protected reads |
| Completion time | Observation, result binding, applicable qualification key and temporal view |
| Ordinary transition removal | Transition population and its selecting navigation |
| Exception expiry or subject | Exception edition, subject association and evaluated guard parameters |
| Policy denial | Independently selected policy population and resulting evaluation frame |
| Lifecycle decision order | Snapshots, corresponding assertions, decision activities and observation cuts |
| Stock proposal | Proposed revision, prospective paths, write intent and candidate selection |
| Temperature excursion | Segment source observation, bound determination and related qualification evidence |
| Assignment boundary | Both assignment relations, their interval features and historical population selection |
| Revocation | Authority overlay, effective temporal view and derived permission |

For a given changed component, one cannot retain an exact reference to the predecessor while claiming that it selects the replacement.

A correct alternative construction assigns fresh exact revision identifiers to changed records and recomputes each dependent exact binding, with original historical editions retained. An assignment boundary change, for example, requires both altered episodes to be considered together so that no transient gap or overlap is treated as a valid final population.

These are required reconstruction conditions. They are insufficient on their own to prove that every reconstructed alternative is a complete catalogue model.

### 8.3 Assurance dependency ordering

The pinned `justificationRules` register permits independently recorded raw observations, external seeds, prior authority and explicitly declared mathematical axioms as leaves.

It prescribes the following relevant dependencies.

| Conclusion | Required preceding evidence |
|---|---|
| Evidence | Exact observed source material, provenance, procedure and applicable integrity |
| Verification | Exact subject and digest, signature material and trusted key, procedure, observed result and competent verifier |
| Evidence applicability | Exact subject, context, frame, supporting evidence and competent authority |
| Completeness | Independently fixed selector and population, coverage evidence and attestor authority |
| Assessment | Exact criterion and frame, actual evidence dependencies, applicability, integrity, independent competent assessor |

A finite acyclic graph for these dependencies can be organised by ranks:

\[
\begin{array}{c|l}
0 & \text{independently fixed observations, seeds and prior authority}\\
1 & \text{source artifacts, procedures and descriptive provenance}\\
2 & \text{integrity observations and verification results}\\
3 & \text{evidence fitness and independently supported completeness}\\
4 & \text{criterion determinations}\\
5 & \text{business admission and derived observations}
\end{array}
\]

This ranking proves acyclicity for a graph whose actual edges all descend strictly in rank.

It does not prove that an asserted rank-zero item is an independently established leaf. It also does not prove equality of a submitted graph with the independently reconstructed graph required by C46.

In particular, declaring all verification dispositions favourable at rank two would leave their rank-zero through rank-one premises unproved.

### 8.4 The remaining extension inference

Let \(X_+\) be the simultaneous positive business witness, and let \(X_\alpha\) range over the required separating variants.

Define

\[
\operatorname{Ext}(X)=
\{M\in\mathcal M:\operatorname{businessProjection}(M)=X\}.
\]

The full common-model theorem requires

\[
\operatorname{Ext}(X_+)\ne\varnothing
\quad\land\quad
\forall\alpha,\ 
\operatorname{Ext}(X_\alpha)\ne\varnothing.
\tag{16}
\]

Sections 2–7 establish explicit interpretations and separations for the stated finite components. They do not establish all of (16).

The missing inference is not repaired by an argument that the finite components use disjoint identifiers. Qualification contracts inspect populations which are not represented by those identifiers alone.

For example, retain \(X_+\) with payment at \(8\) and brake completion at \(9\). Select a qualification population with an effective favourable verification and then add an effective conflicting determination under the exact same key.

The business projection is unchanged. The unconflicted fitness premise fails.

A full extension proof must construct the selected verification population and establish the absence of other effective eligible determinations independently. The ability to write down the favourable projected result does not discharge that requirement.

### 8.5 Exact unresolved premises

The following obligations remain necessary for an unconditional proof of (16).

| Obligation | Exact remaining proof |
|---|---|
| C01, C02, C28, C34 | Construct the complete package, namespace, schema, envelope, revision, interpretation and detached selection population, including every required commitment and its nonrecursive dependency order. |
| C04, C20, C36, C46 | Enumerate the remaining applicable direct and embedded reference occurrences, including all supporting qualification records, and establish target conformance, inverse bounds, ownership and historical retention. |
| C08, C28, C31 | Supply the complete declarations and evaluation-frame bindings for the protected extraction expressions and independent selectors, including role grouping and every required measurement or identity determination. |
| C15, C38, C44 | Extend the finite journal construction to the complete supporting record population, proving trusted visibility and effective selection for every relevant cutoff and segment. |
| C09, C17, C49, C50 | Construct exact procedures, evidence, environments, fidelity profiles, applicability and verification records, their source artifacts and their independently supported completeness populations. |
| C13, C38, C47 | Construct the applicable prior-authority or seed-rooted interpretation, issuer permissions, delegation and revocation populations, and independently complete policy selections. |
| C10, C33, C42 | Construct the remaining mutation, protected read, write, attempt, receipt, recovery and reconciliation records for the positive and rejected prospective cases. |
| C36, C46 | Establish that the actual full derivational dependency inventory equals the proposed justification graph and that every leaf is independently admissible. |
| All alternatives | Rebuild the dependent exact selections, references, views and commitments for every required separating variant and verify their complete admissibility. |

The existence of a suitable abstract extension has not been disproved. These are unresolved mathematical construction obligations. They cannot be reclassified as missing external authority merely because the construction remains incomplete.

### 8.6 Genuine external dependencies

Stronger operational claims would require additional evidence, including:

- authenticated real-world identity issuer and signature material;
- actual measurement coverage for a physical medicine transfer;
- exact historical implementation declarations and observations for SC-16, SC-10 and SC-05;
- official candidate custody, independent qualification and acceptance authority.

None of those stronger claims is made here. Their absence does not excuse the unfinished abstract extension proof.

## 9. Disposition

| Discovery | Established mathematical result | Outstanding common-model component |
|---|---|---|
| NDR-077 | Timing, membership, missing-instant status, artifact distinction and satisfaction separation | Complete selected completion evidence and protected mutation bindings |
| NDR-079 | Ordinary and exceptional routes, scope, expiry, policy, noncompliance and recovery distinctions | Complete authority, policy and recovery populations |
| NDR-080 | Independent roster coverage, both coordinate separations, restricted commutation and historical distinction | Fully qualified supporting assertions, provenance and historical selection |
| NDR-081 | Conservation and uniqueness, exact prospective binding, three independent checks and checkpoint counterexample | Complete process evidence and atomic transaction population |
| NDR-083 | Obligation association, identity binding, historical reassignment, interval cardinality and authority separation | Fully established identity, cross-relation evaluation and historical authority populations |
| Joint model | Nonempty simultaneous business interpretation and explicit reconstruction requirements | Full admissible extension (16) |

The missing-instant error from the latest review is corrected. The recurring automatic-extension inference is excluded explicitly. The complete catalogue extension and admissibility of every separating variant remain unproved.

No source mapping is promoted, no integrated result is claimed, and no official acceptance or semantic freeze follows. Original operations, custody, roles, owners, uncertain outcomes, CIX control state and the formalisation hold remain preserved.

VERDICT: REVISE