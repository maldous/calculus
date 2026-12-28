# UIF Business Calculus — Replacement correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2ac271b479f149` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | P0-R01 and P0-R02 exclusively |

**Both findings retain external qualification dependencies.** The integrated `Seats.Count` result discharges the finite simultaneous-assignment argument for P0-R02 under its explicit hypotheses. It supplies no independent operational roster, appointment registry or authority population.

## 1. Evidence and custody

All 21 source hashes in `sources.json` matched. The installed and repository policy Markdown files both matched the required digest. The ledger was inspected through `file:ledger.sqlite?mode=ro`.

The current operation is recorded as a correction descending from `bc9de2985543de43`.

| Operation | Role | Recomputed SHA-256 |
|---|---|---|
| `bc9de2985543de43` | Reviewer | `cf75c674290b6ef2b6b70de30d5ec18ec5a86ecedfbb0728b03912e88b0fd161` |
| `bcb797a319451046` | Correction | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` |
| `bc69ef981188fb4b` | Reviewer | `f3ef2163e4bc994c5a7d9ac0c6473c17a95271269da5140179e0330112fce2c8` |
| `bc2531611cc4704f` | Author | `9b46336457e0db72ca89b30aa1da8ea874ea327d6e809455947071e516c64e11` |
| `bc4674dc81247a4b` | Integrator | `7e518857aae52af4ed1ee8acc7a6a17ca1bc9bc59d5543ff2c6b67c1343eddf4` |

All five digests matched their supplied receipts. The first four operations cover both findings. The integrated operation covers P0-R02, component `Seats.Count`, exclusively.

### Governing source clauses

| Source | Lines | Application |
|---|---|---|
| `actions.csv` | 2–3 | Exact findings and separability |
| `parents.csv` | 4, 14, 52 | SEM-003, MUT-003, OPS-007 |
| `requirements.md` | 33, 50, 116, 122, 174 | Governing requirements and falsifiers |
| `catalogue.csv` | 6–7, 21–22, 29 | C05, C06, C20, C21, C28 |
| `catalogue.csv` | 9, 14, 18, 39, 48 | C08, C13, C17, C38, C47 |
| `catalogue.json` | 1558–1660, 2323–2381, 8203–8366, 14148–14158 | Role declarations, bindings, contracts and exact participant resolution |
| `UIF-Status.md` | 103–104 | Outstanding qualification criteria |
| `UIF-D31.md` | 13–14 | Limits of assembled evidence |
| `review.csv` | 1124, 1131, 1394, 1401 | Outstanding deductive and authenticity qualifications |

Historical theorem names remain traceability evidence. No additional integrated result is imported.

---

## 2. P0-R01 — Joint staffing and reference qualification

**Criterion.** Qualify the independent role roster, admitted subtype edges and registry at the cut.

**Direct scope.** SEM-003, C06.

### 2.1 Quantification and independent inputs

Fix any evaluation frame \(c\), including the applicable edition, context, baseline, valid time, knowledge cut and interpretation. Fix any affected half-open segment and any applicable realised relation revision \(x\) of concrete relation type \(T\).

Write

- \(R^*(T)\) for the authoritative applicable role declarations, retaining exact declaring owners.
- \(B^*(x)\) for the complete effective binding occurrences owned by \(x\).
- \(G^*\) for the independently effective participant registry with exact revisions and assignments.
- \(E^*\) for the applicable admitted proper-parent relation.
- \(\mathcal H^*(A)\) for the complete applicable inherited obligations of an assigned type \(A\).

An asterisk distinguishes the independently established population from a submitted representation.

For every applicable role \(r\), retain its permitted participant type \(D_r\), exact reference contract \(J_r\), inclusive bounds \(L_r,U_r\), ordering and distinctness flags.

The authoritative inputs must be selected independently of the submission's proposed qualification.

### 2.2 Qualification of supplied populations

For a finite feed with independently prescribed complete row values, let \(m_X(y)\) count occurrences carrying value \(y\) in population \(X\).

Then

\[
\forall y,\quad m_X(y)=m_Y(y)
\]

holds exactly when there exists a row-preserving bijection between the two occurrence populations.

**Proof.** A preserving bijection restricts to a bijection on each row-value fibre. Conversely, equal finite fibre sizes permit a bijection within every fibre. Their disjoint union gives the required bijection. ∎

Apply this independently to every required exact roster, binding and registry extract. Include the prescribed identities, revisions, owners, applicability and relevant payload fields in the comparison. Check any independently required key uniqueness separately.

For the applicable taxonomy, establish equality of the relevant admitted ancestry and obligation populations. Where an authoritative registry is accessed through trusted lookup, establish the required exact resolutions and completeness of any population used for universal or absence claims.

The comparison proves correspondence to an independently established population. Authentication and independent selection of that population remain premises.

### 2.3 Structural and cardinality conditions

For the realised-relation core require

\[
|R^*(T)|\ge 2,\qquad |B^*(x)|\ge 2,
\]

with the corresponding exact owner inverse bounds checked against their own governing populations.

These obligations follow from C06 and the owner fields at `catalogue.json` lines 1558–1569 and 2323–2334.

For every role \(r\), define

\[
B_r(x)=\{b\in B^*(x):\operatorname{role}(b)=r\}.
\]

Let \(N_r(x)\) be its prescribed count under the applicable counting unit and grouping.

Require

\[
L_r\le N_r(x)
\]

and, whenever the upper bound is finite,

\[
N_r(x)\le U_r.
\]

Preserve all applicable inherited minima and invariants unless an authorised migration establishes a permitted change.

Independently enumerate each applicable participation contract's target anchors, including targets with no incident occurrences. For every anchor and affected segment, compute the prescribed inverse count across the applicable union and enforce its bounds.

C05 and C20 require these distinctions. The fixed participant policy at `catalogue.json` lines 14148–14158 uses exact revision resolution and distinct exact revision counting. Other applicable contracts retain their own declared modes.

Check exact binding ownership, applicable role membership, exclusive ownership and acyclicity. Ordered roles require present, unique positions within their applicable grouping. Participant distinctness follows the separate declared flag and established identity comparison.

An unresolved identity comparison cannot establish distinctness.

### 2.4 Complete subtype and inherited-conformance proof

Let \(E\) be the supplied relevant proper-parent relation. Require independent confirmation that it contains every relevant admitted edge and introduces none.

For each relevant assigned type \(A\), require

\[
\mathcal H(A)=\mathcal H^*(A).
\]

The equality covers the applicable restrictions on all inheritance branches.

C21 and C28 further require the appropriate representation kinds, concrete instantiation, qualified interfaces, identity-scheme compatibility, disjointness, applicable rigidity, dependence, unity, inherited features and nested instantiation conditions.

Define \(\preceq\) as the reflexive transitive closure of \(E\).

The empty path gives reflexivity. Concatenation gives transitivity. If distinct types were mutually reachable, concatenating the two paths would give a nonempty proper-parent cycle. Acyclicity excludes that possibility. Thus \(\preceq\) is antisymmetric.

Suppose an effective assignment has concrete type \(A\), and a required type \(D\) is established through an admitted path

\[
A=A_0\ E\ A_1\ E\cdots E\ A_n=D.
\]

At length zero, the assigned and required types coincide. At each successor step, the admitted inheritance implication transfers membership from \(A_i\) to \(A_{i+1}\), subject to the applicable instantiation conditions. Induction gives membership in \(D\).

For inherited restrictions, suppose

\[
\forall h\in\mathcal H(A),\quad h(g).
\]

Choose arbitrary \(h^*\in\mathcal H^*(A)\). Population equality gives \(h^*\in\mathcal H(A)\), hence \(h^*(g)\). Therefore

\[
\forall h\in\mathcal H^*(A),\quad h(g).
\]

This separate conjunction prevents a favourable path from concealing another inherited restriction.

Interface conformance requires its own qualified evidence. Neither matching labels nor coincident extensions create admitted subtype edges.

### 2.5 Replacement proof of joint staffing

For every participant-bearing occurrence \(b\in B_r(x)\), resolve its own participant reference under the fixed field policy and applicable reference contract.

Write

\[
\rho_c(b)=g
\]

for its established exact participant revision in \(G^*\).

Check on that same revision:

1. Its permitted concrete assignment or qualified interface conformance to \(D_r\).
2. Its applicable inherited restrictions.
3. Its reference-contract target, type, scope, validity, applicability and permitted-crossing conditions.
4. Any further staffing conditions actually imposed on that occurrence.

Write these combined role and reference checks as \(\operatorname{Staff}_r(b,g)\) and \(\operatorname{Ref}_{J_r}(b,g)\).

For ordinary bindings, the required universal result is

\[
\forall b\in B^*(x),\quad
\exists g\in G^*:
\begin{aligned}
&\operatorname{owner}(b)=x\\
{}\land{}&r=\operatorname{role}(b)\in R^*(T)\\
{}\land{}&\rho_c(b)=g\\
{}\land{}&\operatorname{Staff}_r(b,g)\\
{}\land{}&\operatorname{Ref}_{J_r}(b,g).
\end{aligned}
\]

Here \(r\) denotes the actual role of the quantified occurrence.

**Proof.** Choose any ordinary binding \(b\). The exact owner and role checks identify its governing declaration. Its mandatory participant reference and qualified resolution supply \(g\). The assignment and inherited-conformance argument establishes its applicable type conditions. The reference checks establish the remaining conditions on the same \(g\). Conjunction and existential introduction give the displayed result. Since \(b\) was arbitrary, the universal claim follows. ∎

Now define

\[
W_r(x)=\{b\in B_r(x):b\text{ carries an actual participant}\}.
\]

For a compulsory worker role, require

\[
L_r>0,\qquad N_r(x)\ge L_r.
\]

For the ordinary mandatory participant field, a positive count of actual binding occurrences yields an occurrence in \(B_r(x)\), and forward multiplicity one supplies its participant reference. Hence \(W_r(x)\ne\varnothing\).

Choose such a \(b\). Applying the universal result gives

\[
\boxed{
\exists b\in W_r(x)\;\exists g\in G^*:
\rho_c(b)=g
\land\operatorname{Staff}_r(b,g)
\land\operatorname{Ref}_{J_r}(b,g).
}
\]

For any separately declared nullable interpretation, the implication from its positive count to a participant-bearing occurrence requires independent justification. A counted empty position cannot supply this witness.

Where several requirements explicitly concern one worker, the required form is

\[
\exists g\in G^*,\quad\bigwedge_{i\in I}P_i(g),
\]

with the relevant bindings resolving consistently under the governing identity policy.

All applicable constraints remain evaluated on the original complete occurrence population. No general one-type rule or identification across unrelated roles follows.

### 2.6 Exact occurrence preservation and SEM-003

Retain the exact relation header, governing declarations and interpretation frame. Encode each binding occurrence as

\[
(x,\operatorname{id}(b),r_b,p_b,o_b),
\]

where \(p_b\) is its exact participant reference and \(o_b\) preserves its position information.

The decoder groups by exact relation identity and reconstructs the retained binding components under their occurrence keys.

For every original occurrence, decoding its encoded row restores its original components. Distinct occurrence keys prevent merging. Complete row correspondence prevents omission and addition. Consequently the representation preserves multiplicity, role identity, participant reference, order and correlation.

Under the fixed registry and interpretation, participant type resolution is preserved as well.

Consider the two ternary populations

\[
P=\{000,011,101,110\},
\qquad
Q=\{001,010,100,111\}.
\]

For every choice of two labelled coordinates, every binary pair appears exactly once in each projection. The omitted bit is determined by the respective parity.

Nevertheless,

\[
000\in P,\qquad 000\notin Q.
\]

Regrouping the keyed occurrences reconstructs the respective triples and distinguishes the populations. This proves the precise SEM-003 falsifier at `requirements.md` lines 33 and 174.

### 2.7 Counterexample reconciliation

| Objection or falsifier | Corrected outcome |
|---|---|
| R01.1 — Two roles bounded \([1,1]\), \([0,1]\), with one binding | Individual bounds hold. The independent two-binding minimum fails. A conforming second binding repairs the example. |
| R01.2 — One counted nullable position without a worker | \(N_r=1\) and \(W_r=\varnothing\). The participant-bearing implication fails. |
| R01.3 — Supplied \(A\to W\), authoritative \(A\to W,A\to Z\), violated \(Z\)-restriction | Ancestry equality fails. Restoring the omitted branch exposes the violated conjunction. |
| R01.4 — \(u\) satisfies staffing alone and \(v\) reference alone | The satisfying sets have empty intersection. Neither supplies a joint witness. |
| Candidate substitutes observer for mandatory supervisor | Independent roster selection exposes the zero supervisor count and the undeclared role. |
| Candidate invents \(A\to W\) | Independent edge comparison rejects the additional edge. |
| Staffing holds for \(g_2\), while the binding references \(g_1\) | Exact resolution retains \(g_1\). The other revision cannot discharge its staffing requirement. |
| Identical labelled pair projections | The keyed inverse reconstructs the different original ternary populations. |
| Expired or future assignment | The applicable segment and cut exclude it. |

### 2.8 Nonvacuity

Construct a single segment with one concrete relation type owning two roles, worker and supervisor, each bounded by \([1,1]\).

Give one realised relation exactly two binding occurrences, one per role. Give them distinct exact participant revisions \(u,v\).

Assign \(u\) concrete entity type \(A\) with the sole applicable admitted edge \(A\to W\). Let \(v\) directly conform to the supervisor type. Select identical applicable identity schemes, compatible inherited restrictions, satisfied unity conditions and no disjointness conflict.

Choose exact reference contracts accepting the respective participants, a common permitted scope and independent active anchors with inverse bounds \([0,\infty)\). Give both roles unordered, distinct participants.

Then

\[
|R^*(T)|=|B^*(x)|=2
\]

and

\[
N_{\mathrm{worker}}(x)
=N_{\mathrm{supervisor}}(x)=1.
\]

Both mandatory witnesses exist. The scoped conditions are jointly satisfiable.

A zero minimum yields no existence claim. An unbounded maximum preserves its minimum. Independent nullary and unary propositions retain their separate semantics.

### 2.9 Outstanding dependency

Actual qualification requires the following independently established inputs for the intended frame:

1. Complete applicable role declarations, exact owners, bounds, inherited restrictions and reference contracts.
2. Complete relevant admitted subtype and interface populations, with applicable inherited obligations and C21/C28 instantiation evidence.
3. Effective exact participant revisions and assignment records, including the required identity, validity and scope evidence.
4. Complete binding occurrences, authoritative anchor populations, counting modes, grouping and all affected segments.
5. The participant-bearing interpretation of any exceptional nullable counting profile.
6. The common baseline, context, edition and temporal cut binding these populations together.

**Necessity proof.** Fix the submitted bindings and submitted graph containing \(A\to W\). In one authoritative environment that graph is complete and the participant conforms. In another, an additional admitted parent \(Z\) imposes a violated restriction. The submitted inputs are identical, while qualification differs.

Any function of those submitted inputs alone returns the same result in both environments. It therefore cannot determine the correct result in both.

The integrated `Seats.Count` evidence has no P0-R01 scope and cannot supply these inputs.

**P0-R01 disposition — DEPENDENCY.**

---

## 3. P0-R02 — Trusted seats and competent officers

**Criterion.** Verify trusted seat and officer records for each specification. Check distinct people only where required.

**Direct scope.** MUT-003 and OPS-007, C38 and C47.

### 3.1 Quantification and integration boundary

Fix any decision revision \(d\), independently applicable specification \(\sigma\) and common evaluation frame \(c\).

The frame retains the principal, subject, action, context, edition, valid time, inclusive knowledge cut, applicable journal watermark and independently pinned overlay.

For the finite all-required-seat profile, let

- \(S\) contain the independently required seat occurrences.
- \(A\) contain the applicable exercise occurrences under the declared interpretation of submitted evidence.
- \(O\) contain the trusted applicable officer records.
- \(P\subseteq S\times S\) contain precisely the required natural-person separation pairs.
- \(p(o)\) denote established natural-person identity where required.

Preserve occurrence identities, revisions and multiplicities.

The integrated result `bc4674dc81247a4b`, §§2–5, applies when these populations are independently established, the relevant evaluations are determinate, and the specification requires simultaneous discharge of the specified mandatory occurrences.

The following argument rederives its relevant implications and establishes their connection to the parent obligation.

### 3.2 Local competence and independent appointment selection

For each seat \(s\), define

\[
D_s=\{(a,o)\in A\times O:K(s,a,o)\}.
\]

The local predicate \(K\) requires the applicable evidence for:

1. Exact decision and specification binding.
2. Required seat matching and authentic exercise or signature binding.
3. Resolution of the actual officer reference to its trusted applicable record.
4. Effective appointment and competence for the seat.
5. Matching principal, action, subject, scope, conditions and validity.
6. Qualified authority and complete relevant withdrawal evidence.
7. A qualified policy permit.
8. Applicable local assessment and independence conditions.

Conditions depending on several selections are evaluated jointly.

Where the specification requires exactly one effective appointment, first establish uniqueness against the complete effective appointment population.

**Counterexample.** Suppose two effective appointments exist, but only the first officer signs. Filtering appointments by signers produces a singleton. The authoritative effective population has cardinality two. Checking uniqueness before signature filtering correctly rejects the purported uniqueness.

A missing authoritative appointment population cannot establish an empty or singleton population.

### 3.3 Finite simultaneous-assignment proof

Let

\[
X(D)=\prod_{s\in S}D_s.
\]

Let \(B\) be a finite collection of forbidden partial assignments. Each \(b\in B\) has domain \(T_b\subseteq S\). A tuple \(f\) violates it precisely when \(f|_{T_b}=b\).

Write

\[
F(D,B)=
\{f\in X(D):\forall b\in B,\ f|_{T_b}\ne b\}
\]

and

\[
N(D,B)=|F(D,B)|.
\]

Every determinate joint restriction \(J\) on this finite product has such a representation. Take the full-domain forbidden assignments

\[
B_J=\{f\in X(D):\neg J(f)\}.
\]

Two full-domain assignments extend one another exactly when equal. Therefore

\[
F(D,B_J)=\{f\in X(D):J(f)\}.
\]

This establishes representability of the actual declared restrictions. It introduces no additional enterprise rule.

For any \(b\in B\), restrict the specified coordinate domains by

\[
D[b]_s=
\begin{cases}
D_s\cap\{b(s)\},&s\in T_b,\\
D_s,&s\notin T_b.
\end{cases}
\]

Put \(C=B\setminus\{b\}\).

Every assignment surviving \(C\) either extends \(b\) or avoids it. These alternatives are disjoint and exhaustive. The extending assignments are precisely \(F(D[b],C)\). The avoiding assignments are \(F(D,B)\).

Consequently,

\[
\boxed{
N(D,B)=N(D,C)-N(D[b],C).
}
\]

The restricted survivors form a subset of the original survivors, so subtraction is nonnegative. Each application removes one prohibition. With no prohibitions,

\[
N(D,\varnothing)=\prod_{s\in S}|D_s|.
\]

Induction on \(|B|\) establishes termination and correctness, including overlapping or redundant prohibitions.

### 3.4 Constructive witness extraction

Suppose \(N(D,B)>0\). Enumerate the seats \(s_1,\dots,s_n\).

At any stage let \(D'\) retain the singleton choices already made. Partition the surviving assignments by their next coordinate:

\[
N(D',B)=
\sum_{z\in D'_{s_i}}
N(D'[s_i\mapsto\{z\}],B).
\]

All summands are nonnegative integers. A positive sum has a positive summand. Choose that value and retain its singleton restriction.

After all seats have been processed, the product contains one tuple. Its surviving count is positive, so that tuple satisfies every local and joint condition.

Conversely, any simultaneous satisfying assignment contributes a member of \(F(D,B)\).

Thus

\[
\boxed{
N(D,B)>0
\iff
\text{a simultaneous competent assignment exists}.
}
\]

This proves the selection criterion for every instance satisfying the finite all-required-seat hypotheses.

An empty required domain gives zero. A forbidden empty assignment excludes every tuple. With no seats and no prohibitions, the empty assignment is unique. Any independently prescribed nonempty-roster requirement remains additional.

As an overlap check, take three binary domains and forbid \(s_1=s_2=0\) and \(s_2=s_3=0\). Each prohibition excludes two tuples, with one shared exclusion. There are \(8-2-2+1=5\) survivors. The recurrence gives the same count.

### 3.5 Exact seat and exercise correspondence

**Objection R02.1.** A satisfactory selection alone does not establish an exact exercise population.

Suppose \(\sigma\) requires exactly one matching applicable exercise occurrence per required seat occurrence and permits no additional applicable exercise occurrences.

Require

\[
|A|=|S|
\]

and prohibit simultaneous choices using the same exercise occurrence for different seats.

Retain exact matching of decision, specification, applicable seat identity and any independently prescribed exercise identity in \(K\).

For a surviving tuple \(f(s)=(a_s,o_s)\), define

\[
h(s)=a_s.
\]

The prohibitions imply injectivity. Equal finite cardinalities imply surjectivity. Hence

\[
h:S\xrightarrow{\sim}A.
\]

Every required occurrence has its matching competent exercise, and every applicable exercise is accounted for exactly once.

Conversely, a matching competent bijection and corresponding trusted officer choices satisfying all joint restrictions define a surviving assignment.

This proves the exact exercise equivalence.

A compound document yields several exercise occurrences only under the independently declared interpretation. Where separately seat-bound acts are required, each act must carry the necessary seat binding or an independently established equivalent.

A separately prescribed exact seat-record extract must also satisfy the independent full-row comparison from §2.2.

### 3.6 Exact officer comparison and trusted lookup

Let \(R\) be the independently required officer-row occurrences and \(T\) the submitted officer-row occurrences, where an exact officer feed is prescribed.

The comparison includes every prescribed identity, exact revision, appointment binding, applicability and payload field.

By the fibre argument in §2.2,

\[
\boxed{
\forall y,\quad m_R(y)=m_T(y)
}
\]

is necessary and sufficient for a full prescribed-row-preserving bijection.

Check separately every required key uniqueness and ordering constraint. Require each selected exercise's actual officer reference to resolve to the corresponding trusted record.

For a lookup-only specification, establish the required trusted resolutions. Exhaustive submission of every eligible officer is unnecessary unless independently prescribed.

An exercise bijection supplies neither an officer-registry bijection nor a natural-person bijection.

### 3.7 Natural-person separation

**Objection R02.2.** Distinct officer records can represent the same natural person.

For every prescribed pair \((s,t)\in P\), prohibit simultaneous choices satisfying

\[
p(o_s)=p(o_t).
\]

For established identities, avoiding these prohibitions is equivalent to

\[
\forall(s,t)\in P,\quad p(o_s)\ne p(o_t).
\]

If the identities needed for a comparison are unresolved, the required inequality remains unestablished.

Where separation and other applicable independence restrictions permit reuse, common natural-person identity supplies no independent ground for rejection.

This is the precise separability boundary in `actions.csv` line 3.

### 3.8 Several specifications

For a finite independently established family of all-required-seat specifications with independent choices, a witness for each gives a joint witness by finite product.

Where restrictions cross specification boundaries, construct the tagged population

\[
S^\star=\coprod_{\sigma}S_\sigma.
\]

Retain each specification's exercise universe, matching conditions and exactness requirements. Preserve underlying exercise and person identities across the tags. Add all applicable cross-specification prohibitions.

Applying §§3.3–3.4 to this product establishes simultaneous qualification.

For example, two singleton specifications may each force the same person. Each separately has a witness. A cross-specification separation rule excludes their sole combined tuple.

Alternative-seat, threshold and quorum specifications require independently declared satisfaction semantics. If an authoritative specification supplies a finite family of permissible alternatives, one can establish existence by checking those alternatives with their actual restrictions. No such alternative population is inferred from the finding itself.

### 3.9 Authority-chain proof under OPS-007

Consider an arbitrary finite proposed authority path

\[
g_0,g_1,\ldots,g_n.
\]

Let \(V_0\) establish its independently qualified external seed or prior accepted authority, with the applicable bounds and effectiveness checks.

For each successor require

\[
\begin{aligned}
V_{i+1}\iff{}&
V_i\\
&\land\operatorname{AuthorisedIssuance}(g_i,g_{i+1})\\
&\land\operatorname{Delegable}(g_i)\\
&\land\operatorname{WithinBounds}(g_i,g_{i+1})\\
&\land\operatorname{Effective}(g_{i+1})\\
&\land\operatorname{NoProhibitedCycle}(g_0,\ldots,g_{i+1}).
\end{aligned}
\]

Issuance includes the actual issuing actor, parent and child grants, principal, issuance action and supporting evidence. Bounds cover the applicable powers, scopes, conditions and validity restrictions.

Evaluate issuance at its required view and ancestor withdrawals affecting the exercise at the exercise view. Require the terminal grant to cover the actual officer's exercise.

**Proof.** The initial premise establishes the root. Assuming \(V_i\) establishes the complete prefix, the additional conjunction establishes every required property of the next issuance and grant. Induction establishes qualification of the entire finite path.

An effectively revoked ancestor defeats the corresponding prefix. Every descendant prefix contains that failed premise. A nondelegable parent defeats its first derived edge. Neither path can support the terminal exercise. ∎

An independently valid alternative path requires its own qualification. The proof depends on complete applicable withdrawal and issuance evidence.

### 3.10 Policy qualification under C38 and C47

Independently select the complete trusted policy population for the exact principal, subject, action, context and bitemporal frame.

Within each policy, evaluate its complete applicable rule population using the declared C38 combiner.

- Established true clauses have declared permit or deny effects.
- Known false applicability yields `notApplicable`.
- Unknown applicability retains its prescribed uncertainty.
- `denyOverrides` gives denial priority, followed by indeterminacy, then a nonempty permit population.
- `allPermit` requires a nonempty applicable population of permits after the prescribed adverse-result checks.
- `explicitPriority` retains uncertainty capable of tying or outranking the highest established applicable priority. At the governing priority, the prescribed tie rules apply.

Let \(V\) contain the resulting policy-level outcomes. Under the C47 core cross-policy rule,

\[
F(V)=
\begin{cases}
\mathrm{deny},&\mathrm{deny}\in V,\\
\mathrm{indeterminate},&
\mathrm{deny}\notin V\land\mathrm{indeterminate}\in V,\\
\mathrm{permit},&
\mathrm{deny},\mathrm{indeterminate}\notin V
\land\mathrm{permit}\in V,\\
\mathrm{notApplicable},&\text{otherwise}.
\end{cases}
\]

The cases are exhaustive and mutually exclusive. Therefore

\[
F(V)=\mathrm{permit}
\iff
\mathrm{permit}\in V
\land\mathrm{deny}\notin V
\land\mathrm{indeterminate}\notin V.
\]

An empty policy population cannot permit. Core cross-policy combination supplies no implicit precedence override. A competent grant remains independently necessary.

### 3.11 Bitemporal correction

Fix valid time \(v\), an independently pinned overlay and inclusive knowledge cuts \(k_1<k_2\).

Suppose an authorised revocation is first recorded at \(k_2\) and is effective at \(v\).

At \(k_1\), the recording is absent from the original visible evidence. At \(k_2\), it is visible and defeats the affected authority path.

The precise consequence is

\[
\operatorname{QualifiedPath}(k_1)
\land\operatorname{EffectiveVisibleRevocation}(k_2)
\Longrightarrow
\neg\operatorname{QualifiedPath}(k_2)
\]

for that particular path, assuming the revocation governs it.

**Correction to the previous draft.** A changed ultimate decision requires that the decision depend on the defeated path. A second qualified path can retain permission. An existing denial can retain rejection. A path already invalid at \(k_1\) need not change its qualification.

If the revocation's effective boundary is after \(v\), visibility alone does not make it effective at \(v\).

A visible authorised supersession suppresses its predecessor from the applicable effective boundary. Subsequent expiry of the replacement does not restore that predecessor.

Likewise, two journal histories with identical identifiers and counts can differ in a decisive validity interval. The held contents and temporal selection must therefore be established independently.

### 3.12 Admission under MUT-003

C13 and C17 impose independent conditions on any exercise used for admission.

**Initial admission.** Establish the expressly selected external bootstrap seed, matching materialised bounded nondelegable author grant, exact initial candidate and pinned profile. The grant's author, actions, scope and interval must match. Assessment, warrant, exclusion and attestation powers must remain within that grant or the permitted narrower seed-bound authority.

No prior admitted baseline or independent initial reviewer is inferred for this initial case.

**Subsequent admission.** Establish the prior admitted baseline, prior competent authority, exact trusted profile and matching trust root. Additionally require:

1. Independently selected governing claims and exact agreement with the trusted profile.
2. Complete mandatory specification populations, retaining entries for missing evidence.
3. Justified exclusions based on established false applicability and trusted policy.
4. Current, unsuperseded detached assessments bound to the exact candidate, context and time.
5. Adequate verified applicable evidence, qualified authority and required assessor independence.
6. Resolution of disqualifying missing evidence, uncertainty and conflict.
7. Noncircular warrants with satisfiable premises, established assumptions and qualified complete decomposition.
8. At least one applicable passing root claim.
9. Derived complete passing coverage and the prescribed grant and trust bindings.

Applicable control-population, supersession and warrant refinements remain necessary.

**Self-authorisation counterexample.** Suppose the candidate contains its only proposed admission grant. Removing the candidate from the prior-authority population removes that grant. The independent prior-authority existential is false.

**Seed-broadening counterexample.** Suppose the selected seed permits action \(a\) in scope \(X\) during interval \(I\). A purported grant extending to another action, wider scope or time outside \(I\) fails the required matching condition.

Neither candidate can establish admission through the proposed evidence. A complete seat assignment cannot repair either missing authority premise.

### 3.13 Counterexamples and nonvacuity

The following calculations use the integrated `Seats.Count` hypotheses and preserve their specification boundaries.

#### Finance and Legal

Choose different effective appointees, a qualifying Finance exercise, and no Legal exercise. Hold all other required local conditions satisfied.

| Independently required roster | Finance domain size | Legal domain size | Surviving count |
|---|---:|---:|---:|
| Finance | 1 | Inapplicable | 1 |
| Finance and Legal | 1 | 0 | 0 |
| Finance and Legal after a qualifying Legal exercise | 1 | 1 | 1 |

The first two histories have identical submitted signature evidence. Their correct coverage outcomes differ.

The third supplies a nonempty two-seat witness. Choose exact matching exercises and officer rows, distinct established natural persons, a prior accepted authority root with two properly bounded permitted issuance paths, no effective withdrawal and a definitely applicable permitting policy for each exercise.

The assignment

\[
f(F)=(a_F,o_F),\qquad
f(L)=(a_L,o_L)
\]

is competent and bijective on exercise occurrences. A separately prescribed officer comparison can use the identity bijection on the two trusted rows.

This constructs a satisfying instance of the scoped seat, authority and policy conditions. It confers no actual admission.

#### One person occupying both seats

Let \(q\) hold both appointments, and let one qualifying person-scoped signature \(a\) be reusable under the selected interpretation.

Then

\[
D_F=\{(a,o_F)\},\qquad
D_L=\{(a,o_L)\},
\]

with

\[
p(o_F)=p(o_L)=q.
\]

There is one unrestricted assignment.

| Governing requirement | Correct result |
|---|---|
| Person-scoped reuse permitted, no conflicting independence rule | \(N=1\) |
| Different natural persons required | \(N=0\) |
| Exact one-to-one correspondence to the single exercise | Fails because \(2\ne1\) |
| Two correctly seat-bound exercises by the same person | Exercise bijection can hold. Required person separation fails. |

The separation prohibition eliminates the sole shared-person tuple. A second exercise can repair exercise correspondence, while a distinct competent person is needed to repair a required person inequality.

#### Other original objections

| Counterexample | Corrected outcome |
|---|---|
| Two seats and three applicable exercises | Selection can succeed. Exact correspondence fails cardinality. |
| Two seats and two exercises matching only Finance | Legal has an empty domain despite equal totals. |
| Required officers \(u_1,u_2\), submitted \(u_1,u_1\) | Full-row multiplicities disagree. |
| Expired revision substituted for \(u_2\) | Exact revision and applicability checks fail. |
| Exercise for another decision or specification | The applicable matching predicate fails. |
| Unknown natural-person identity | Required separation remains unestablished. |
| Nondelegable parent or effectively revoked ancestor | The affected authority-prefix conjunction fails. |
| Candidate omits an applicable denying policy | The complete trusted population yields denial. |
| Permit and indeterminate policy outcomes | Core composition yields indeterminate. |
| Permit and `notApplicable` | Core composition yields permit, subject to competent authority. |
| Empty or entirely inapplicable policy population | Core composition yields `notApplicable`. |
| Empty mandatory roster | Universal coverage is vacuous. Exact correspondence additionally requires no applicable exercises. Neither establishes authority or admission. |

Where the inherited linked-decision profile applies, its closed evidence view, current supporting occurrence, absence of current counterevidence, live grant chain, qualified permit, capability and applicability evidence must also hold together on the same decision binding.

The historical Finance/Legal example retains its disclosure boundary. Hidden duty differences can be disclosed through distinguishable responses. Withholding remains distinct from rejection, and publication requires separate authority.

### 3.14 Outstanding dependency

The integrated proof establishes finite combinatorial sufficiency and necessity. Actual verification requires the following independently established inputs for **every applicable specification**:

1. **Specification identity and completeness.** Exact decision and specification revisions, mandatory occurrences, multiplicities, nonemptiness, applicable alternatives, thresholds, quorum rules, reuse permissions and cross-specification restrictions.
2. **Exercise population.** Complete applicable occurrences, authentic signatures, decision and seat bindings, exercise identities, compound-document interpretation and prescribed exactness.
3. **Officer population.** Trusted effective appointments, exact officer revisions, appointment uniqueness where required, applicability, competence and any independently required officer extract.
4. **Natural-person evidence.** Established identities for required comparisons and the governing independence restrictions.
5. **Temporal evidence.** Exact evaluation frame, overlay, relevant journal contents, recording times, validity intervals, causal dependencies and authorised supersession history.
6. **Authority evidence.** Qualified roots, authorised issuances, parent and child grants, actors, delegation permissions, restrictions, effectiveness and complete applicable withdrawal evidence.
7. **Policy evidence.** Independently complete trusted policy texts, rule evaluations and governing combination profile.
8. **Admission evidence where applicable.** The bounded bootstrap inputs or prior admitted baseline and authority, trusted profile, trust root, independent assessments and complete C17 assurance evidence.
9. **Linked-decision evidence where applicable.** The independently established evidence closure, support, counterevidence, capability and applicability conditions required by that profile.

**Necessity proof.** Hold the submitted Finance exercise fixed. One authoritative specification requires Finance alone. Another requires Finance and Legal. Their surviving counts are respectively one and zero.

Any determination using only the unchanged exercise submission gives identical answers for these two environments. It cannot be correct in both.

The same indistinguishability argument applies to an independently omitted withdrawal, denying policy or required officer record whenever its inclusion changes qualification.

The missing inputs are therefore substantive dependencies. `Seats.Count` §8 expressly retains them. `review.csv` lines 1124, 1131, 1394 and 1401 retain the relevant proof and authenticity gaps.

Only decisions depending on the affected specifications inherit these particular gaps. Other decisions retain their independent qualification paths.

**P0-R02 disposition — DEPENDENCY.**

---

## 4. Final reconciliation

| Finding | Mathematical correction | Remaining qualification |
|---|---|---|
| P0-R01 | Structural minima, participant-bearing inference, complete ancestry, same-participant conjunction and exact correlated occurrence preservation established under explicit premises. | Independent roster, admitted ancestry, effective assignments and registry, bindings, anchors and common cut. |
| P0-R02 | Simultaneous finite assignment, witness extraction, exact exercise correspondence, officer comparison, prescribed person separation and conditional authority and policy implications established. | Independent specifications, exercises, officers, identities, temporal records, authority, policy and applicable admission evidence. |

The original six numbered objections are resolved at the level of conditional mathematics. The later review's temporal qualification is incorporated explicitly. The integrated supporting lemma retains its local scope and supplies no parent-level acceptance.

No mutation, delegation, external service access, generator execution or formalisation occurred. Original operations, uncertain outcomes, ownership, custody, project roles, Cloud infrastructure assignment, acceptance holds, semantic freeze, formalisation hold and observed CIX control state remain preserved.

No official acceptance is conferred.

VERDICT: DEPENDENCY