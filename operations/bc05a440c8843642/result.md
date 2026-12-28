# Independent mathematical review — operatorSignatures/21–24

## 1. Acknowledgement and disposition

| Item | Verified evidence |
|---|---|
| Operation | `bc05a440c8843642` |
| Role | Reviewer |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra`, low |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bc079273bb053d49` |
| Candidate SHA-256 | `8a913973cd4dd3a8a9d624af32401830375fa48bfd6a38db80d80ae96e6ca985` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The read-only ledger confirms the reviewer operation, its author parent and exactly the four assigned signatures. The candidate matches its original receipt. Actual runtime model and effort were not independently attested.

**The candidate requires revision.** The status construction and qualified policy algebra survive independent examination. The candidate leaves correctable gaps in capability evaluation, policy status coverage, authority-chain qualification and the compatibility argument. It also correctly identifies genuine outstanding common-model dependencies.

| Obligation | Independent disposition |
|---|---|
| `operatorSignatures/21` | Typed denotation and local laws established. Common carrier realisation remains conditional. |
| `operatorSignatures/22` | Revision required for the evidence interface and total status treatment. |
| `operatorSignatures/23` | Conditional lifting established. Revision required for exact applicability and exclusion boundaries. |
| `operatorSignatures/24` | Qualified combination algebra established. Revision required for input dispositions and authority-chain semantics. |

The review concerns the separate user-directed mathematical programme. It confers no official acceptance.

## 2. Evidence and dependency boundaries

I checked the applicable pinned catalogue, requirements, approved decisions, approved scope and original ledger against `sources.json`.

The following supporting artifacts match their recorded hashes.

| Artifact | SHA-256 |
|---|---|
| `R507.Status`, `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| `Policy.Binding`, `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |
| `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

Their usable conclusions are restricted.

- `R507.Status` establishes ordinary strict reduction and explicit status introspection. Its nested-demand and actual admission dependencies remain open.
- `Policy.Binding` establishes the declared-effect restriction and computed decision alternatives on qualified applicability inputs. Its trusted policy evaluation dependencies remain open.
- `Incidence.Frame` establishes the corrected administrative projection. Its kind test does not establish complete typed admission.

No integrated result supplies a joint qualification theorem for the four signatures.

The governing source is the pinned `catalogue.json`. Line references below refer to that file unless explicitly qualified.

## 3. Common typed interpretation

### 3.1 Carrier and validity

Lines 24930–24961 require an exact `ValueDomain`, one explicit status and precisely one matching payload when known. The six statuses at lines 10845–10878 are

\[
S=\{K,U,A,W,N,I\},
\]

respectively known, unknown, absent, withheld, notApplicable and invalid.

For every exact admitted domain \(D\), let \(P_D\) denote its valid known payloads. The appropriate representation carrier is

\[
V_D=
(\{D\}\times\{K\}\times P_D)
\sqcup
(\{D\}\times(S\setminus\{K\})).
\]

The candidate's carrier at lines 69–82 is sound.

Three distinctions must survive every subsequent argument.

1. An explicitly tagged invalid value is representable.
2. An ill-formed purported value can fall outside the carrier.
3. An invalid expression or invocation can fail the interpretation requirements independently of its proposed operands.

C29–C31, lines 13481–13491, distinguish expression validity, ordinary status propagation and explicit operator exceptions. An invalid expression cannot be repaired merely by wrapping a proposed result in an enumeration.

### 3.2 Ordinary strict evaluation

Define

\[
\rho(K)=0,\qquad
\rho(U)=\rho(A)=\rho(N)=1,\qquad
\rho(W)=2,\qquad
\rho(I)=3.
\]

Let

\[
\eta(0)=K,\quad
\eta(1)=U,\quad
\eta(2)=W,\quad
\eta(3)=I.
\]

For every finite nonempty operand population,

\[
r(v_1,\ldots,v_n)
=
\eta\left(\max_i\rho(\sigma(v_i))\right).
\]

This independently reproduces C31's ordinary reduction.

The four rank classes partition \(S\). Every finite nonempty operand population has a maximum rank. Consequently the reduction is total and single-valued.

For nonempty populations \(X,Y\),

\[
\max\rho(X\cup Y)
=
\max(\max\rho(X),\max\rho(Y)).
\]

Since \(\rho(\eta(j))=j\), reducing either group before combining preserves the result. Permutation invariance follows from the corresponding invariance of the maximum.

The candidate's Lemma 1 is correct.

The following counts independently check the exhaustive partition for the two Boolean signatures.

| Ordinary reduction | Two operands | Three operands |
|---|---:|---:|
| Invalid | \(6^2-5^2=11\) | \(6^3-5^3=91\) |
| Withheld | \(5^2-4^2=9\) | \(5^3-4^3=61\) |
| Unknown | \(4^2-1=15\) | \(4^3-1=63\) |
| All known | \(1\) | \(1\) |
| **Total** | **36** | **216** |

These are counts of status tuples. They establish no claim that every tuple occurs in an independently admitted evaluation frame.

The reduction determines the nonknown ordinary operand cases. It does not independently determine which additional evidence an operator demands, or how that evidence is qualified.

### 3.3 Frame completeness

C30 requires an explicit finite frame, exact lexical bindings, a selected baseline, context and temporal cut. Lines 26016–26023 specify exact eligible completeness attestations for finite closed queries. Lines 26032–26045 add independent policy selection and frame consistency.

The candidate must distinguish

- a complete declared dataset,
- completeness of the particular relation being queried,
- a complete selection of applicable policies,
- completeness of the actual owned clause population,
- independent eligibility of the visible historical population.

These predicates can differ. None follows solely from the existence of an `EvaluationFrame` record.

## 4. operatorSignatures/21 — `status`

### 4.1 Source and independent construction

The signature at lines 26898–26901 requires

\[
\text{Value}\longrightarrow
\text{known enum ValueStatus}.
\]

C31 expressly supplies the introspection exception, including for nonknown operands. Line 24960 requires an `Identifier` member code interpreted by the exact declared enumeration.

Fix the exact result domain \(E_S\) and a bijection \(c_S\) between the six prescribed alternatives and their corresponding admitted enumeration codes.

For every admitted \(D\) and every \(v\in V_D\), define

\[
\operatorname{status}_F(v)
=
K_{E_S}(c_S(\sigma(v))).
\]

The complete table follows directly.

| Operand | Outer result status | Result member |
|---|---|---|
| \(K_D(p)\) | known | known |
| \(U_D\) | known | unknown |
| \(A_D\) | known | absent |
| \(W_D\) | known | withheld |
| \(N_D\) | known | notApplicable |
| \(I_D\) | known | invalid |

Every operand belongs to exactly one row. The prescribed member code is unique and admitted, so the result satisfies the known-value invariant.

### 4.2 Exactness and laws

For all admitted operands, including operands of different domains,

\[
\operatorname{status}_F(v)
=
\operatorname{status}_F(w)
\iff
\sigma(v)=\sigma(w).
\]

The forward direction follows from code injectivity. The reverse direction follows by substitution.

Since every result has outer status known,

\[
\operatorname{status}_F(\operatorname{status}_F(v))
=
K_{E_S}(c_S(K)).
\]

The candidate's second-observation law is correct. This operation is therefore generally not idempotent.

For a Boolean domain \(B\),

\[
\operatorname{status}_F(K_B(\mathrm{true}))
=
\operatorname{status}_F(K_B(\mathrm{false})).
\]

The result cannot determine Boolean truth. C29 independently excludes implicit coercion.

### 4.3 Adversarial checks

- Ordinary strict evaluation of \(W_D\) would produce withholding. Explicit introspection produces a known enumeration member describing withholding.
- Ordinary reduction identifies \(A_D,U_D,N_D\). Explicit introspection separates all three.
- A malformed payload-bearing nonknown value violates line 24960. It supplies no counterexample within \(V_D\).
- A known enumeration reporting invalidity is distinguishable from an invalid outer result by a second application of `status`.

The candidate's examples at lines 224–233 establish local nonvacuity.

Revealing an internal status observation remains subject to the independent observation contract. The operation creates no audience permission.

**Finding.** Candidate §§4 and 8 establish the mathematical denotation and its transport on the stated exact carrier. Joint enumeration realisation remains a common-model premise.

## 5. operatorSignatures/22 — `hasCapability`

### 5.1 Governing evidence

Lines 26904–26907 require an established capability relation, unknown for absence without completeness, and separation from permission.

Other decisive clauses are

- C08, line 13376, requiring completeness for negative absence inference.
- C21, line 13441, requiring contingent capabilities to be represented by declared typed relations.
- C30–C31, lines 13486–13491, governing evaluation validity and ordinary strictness.
- `Resource.capabilities`, lines 15948–15957, requiring one or more exact capability revisions.
- `requirements.md:87`, DEL-008, separating harness capability from mutation and publication permission.
- `requirements.md:111`, OPS-002, prohibiting classification of unknown observation as an established capability gap.

### 5.2 Correct part of the candidate

For exact subject and capability arguments \(x,k\), the relevant query key must retain the complete interpreted frame and preserve exact reference resolution.

If an established qualifying witness exists, the relation can be established positively under the governing relation semantics. Absence alone cannot establish false when completeness is missing.

The candidate's strict reduction of the two explicit operand statuses is sound.

Its resource multiplicity qualification is also necessary. An admitted resource cannot be constructed with an empty capability population merely to demonstrate negative evaluation.

### 5.3 Correctable defect — insufficient negative-evidence predicate

Candidate lines 255–285 introduce

\[
D(q)=J(q)\lor(C(q)\land Z(q)),
\]

where \(Z\) says the complete population has been evaluated and contains no qualifying witness.

That wording admits two different readings.

1. No witness has been established.
2. Every possible witness has been established to fail.

Only the second supports a negative inference in the presence of unresolved conditions.

**Counterexample.** Consider a resource with one declared capability \(k\). Establish the complete population of its declarations. Let a demanded applicability condition for that capability remain unknown.

There is no established positive witness. The relation nevertheless has a possible qualifying witness. The two condition completions true and false agree on the unresolved observation and disagree on the query answer.

Consequently

\[
\text{complete population}
\land
\text{no established positive witness}
\]

does not imply a known negative result.

The candidate does not explicitly rule out that interpretation of \(Z\).

### 5.4 Smallest replacement proof

For a governed existential capability relation, let \(R_q\) be the independently determined candidate-witness population, and let \(Q_q(w)\) be its qualified Boolean witness predicate.

Define

\[
H(q)\iff
\exists w\in R_q,\;
Q_q(w)=K_B(\mathrm{true}),
\]

and

\[
Z^*(q)\iff
\forall w\in R_q,\;
Q_q(w)=K_B(\mathrm{false}).
\]

For absence-derived negative evidence use

\[
D_{\mathrm{abs}}(q)
\iff C(q)\land Z^*(q).
\]

This construction is restricted to a relation for which the governed semantics actually establish the existential correspondence.

**Proof.** Assume \(D_{\mathrm{abs}}(q)\). Completeness ensures every admissible witness is represented in \(R_q\). Every represented witness is established false. Hence no admissible witness satisfies the relation.

Conversely, if an unresolved represented witness could satisfy the relation, \(Z^*(q)\) fails. If the population is incomplete, \(C(q)\) fails. Neither case permits the absence-derived negative conclusion.

For the counterexample, \(R_q=\{w\}\) and \(Q_q(w)=U_B\). Thus \(Z^*(q)\) is false and the negative inference is unavailable. The ordinary unresolved result is unknown.

For a complete empty candidate population, universal rejection is vacuous but completeness independently establishes that no candidate exists. This case is legitimate only where the relevant candidate population may be empty.

An independently established negative relation \(J\) may be added only when a source-governed interpretation supplies that mechanism. The assigned signature alone does not establish its existence.

### 5.5 Correctable defect — incomplete evaluation disposition

Candidate lines 283–299 reserve conflicting, protected and failed evidence without defining a total result function on those cases.

The problem is distinct from explicit operand reduction. Both operands may be known while demanded evidence remains withheld, invalid, unresolved or conflicting.

For example, the candidate's \(h\) has no specified branch for

\[
H(q)\land J(q).
\]

Assuming that conflict never occurs in a qualified Boolean interpretation restricts the theorem's domain. It does not prove a result for an invocation encountering inconsistent evidence.

The correction must either

- derive the disposition from the governing relation and evidence rules, or
- identify precisely which inputs fail qualification and which remain typed evaluations with nonknown results.

In particular, conflict cannot silently become a known Boolean, and protected evidence cannot be collapsed into ordinary absence.

### 5.6 Nonvacuity and permission

Take distinct exact capability revisions \(k_1,k_2\) and a resource whose complete offered population contains only \(k_1\). Assume all demanded conditions are established.

The governed offered-capability interpretation then gives

\[
h(x,k_1)=K_B(\mathrm{true}),
\qquad
h(x,k_2)=K_B(\mathrm{false}).
\]

Removing completeness for the second query while retaining no independent adverse evidence removes the negative inference.

A proposed procedure's required capability does not establish its possession. The reference direction and semantic role must be preserved.

For separation from permission, hold the positive capability witness fixed and remove competent authority for the proposed action. The capability relation remains established. C38 and C47 prevent authorisation without the competent grant. DEL-008 independently supports the separation.

**Finding.** The positive interface, ordinary operand reduction and nonpermission law survive. The negative-evidence proof and total evaluation boundary require correction. The complete subject-specific relation interpretation remains an external dependency.

## 6. operatorSignatures/23 — `isApplicable`

### 6.1 Source and typed lifting

Lines 26910–26913 require

\[
\text{typed subject}
\times\text{declared applicable contract}
\times\text{Context}
\longrightarrow B.
\]

C31 requires an exact allowed contract reference and typed subject/context. C29–C30 require qualified language interpretation, lexical binding and well-founded evaluation.

For exact admitted \(x,d,c\), assume the declaration supplies a qualified Boolean predicate

\[
P_F(x,d,c)\in V_B.
\]

For an ordinary demanded predicate result, define

\[
a(b)=
\begin{cases}
K_B(t)&b=K_B(t),\\
I_B&\sigma(b)=I,\\
W_B&\sigma(b)=W,\\
U_B&\sigma(b)\in\{U,A,N\}.
\end{cases}
\]

Then, on the stated admitted interface,

\[
\operatorname{isApplicable}_F(s,d,c)=
\begin{cases}
r(s,d,c)_B&r(s,d,c)\ne K,\\
a(P_F(x,\delta,\gamma))&r(s,d,c)=K.
\end{cases}
\]

This independently reproduces candidate lines 363–389.

For either \(t\in\{\mathrm{true},\mathrm{false}\}\),

\[
\operatorname{isApplicable}_F(s,d,c)=K_B(t)
\]

holds exactly when the operands are known and the admitted predicate establishes \(t\).

The nonknown operand branch cannot produce a known result. In the all-known branch the only known outputs arise by retaining a known predicate payload. Both implications follow.

### 6.2 Acceptance obstruction

Let \(D\) be the complete independently established population of required contract instances at the specified subject, context and view. Partition it into

\[
T=\{d:\operatorname{isApplicable}_F(x,d,c)=K_B(\mathrm{true})\},
\]

\[
F_0=\{d:\operatorname{isApplicable}_F(x,d,c)=K_B(\mathrm{false})\},
\]

and

\[
U_0=D\setminus(T\cup F_0).
\]

Then

\[
D=T\sqcup F_0\sqcup U_0.
\]

If \(U_0\ne\varnothing\), choose \(d\in U_0\). There is no established applicability classification for that required instance. A classification-dependent acceptance proof therefore lacks a necessary premise.

The bookkeeping set \(U_0\) must retain the original evaluation dispositions. Membership does not convert withholding or invalidity into ordinary unknown.

The converse is false. An empty unresolved set establishes classification completeness only. Applicable requirements may still fail.

### 6.3 Correctable defect — exclusion authority

Candidate line 433 attributes exact claim-instance exclusion to C46.

The decisive clause is **C45, line 13561**. It requires matching required claim or control instance keys, and the additional exact specification and criterion binding for criterion exclusion.

C46, line 13566, governs typed reference traversal and the actual assurance dependency inventory.

The distinction has a concrete consequence. Let two required claim instances \(u_1,u_2\) use the same criterion definition with different subject keys. An exclusion established for \(u_1\) cannot discharge \(u_2\).

A known false applicability result for \(u_1\), even together with its correct exclusion, establishes no classification or exclusion for \(u_2\).

The correction must retain the instance key in the acceptance argument and invoke C45 for the exclusion requirement.

### 6.4 Inheritance

C32, line 13496, and C41, line 13541, require independent applicability of inherited and refining declarations, common root identity and intersection of applicable bounds.

Suppose an applicable inherited declaration requires minimum one occurrence. A refining declaration is established inapplicable. The effective minimum remains at least one because the inherited declaration belongs to the applicable population.

Zero occurrences violate that inherited minimum.

If the refining declaration instead has unknown applicability, the inherited obligation remains established and acceptance is additionally blocked by the unresolved classification.

Candidate lines 435–449 correctly reject weakening through a child declaration.

The statement at line 437 should be sharpened. The initial population must include every **potentially governing** inherited and refining declaration requiring classification. Defining that population using already established applicability risks excluding the very unresolved declarations that must block acceptance.

### 6.5 Binding and nonvacuity

An exact declared Boolean root parameter projecting true or false demonstrates the two known outcomes. A bound unresolved Boolean illustrates uncertainty where the governing binding admits it.

An absent required binding is different. C30 classifies unbound evaluation as invalid, and line 26042 requires the frame parameter names to match root declarations exactly.

An unsupported or cyclic predicate similarly cannot serve as an established false result.

The D31 structural default does not settle the applicability predicate of its particular feature.

**Finding.** The conditional Boolean lifting and inheritance argument survive. The exclusion citation, initial contract population and exact binding boundaries require correction. Qualification of the complete allowed contract population remains dependent on its governed interpretation.

## 7. operatorSignatures/24 — `policyDecision`

### 7.1 Governing clauses

The principal evidence is

| Clause | Lines | Requirement |
|---|---:|---|
| Signature | 26916–26919 | Known policy enumeration, total combination and authority-chain semantics |
| C08 | 13376 | Lawful effects, competent grant restrictions |
| C30 | 13486 | Evaluation validity, protection and nonknown permission restriction |
| C31 | 13491 | Known decision enumeration and indeterminate unresolved permission |
| C38 | 13526 | Within-policy combination, historical authority and revocation |
| C44 | 13556 | Journal visibility and independently established eligible population |
| C47 | 13571 | Independent complete cross-policy selection and combination |
| EvaluationFrame | 26032–26045 | Exact selected policies and empty-selection outcome |

### 7.2 Declared effects and computed outcomes

Lines 6913–6925 and C38 impose

\[
E=\{\mathrm{permit},\mathrm{deny}\}.
\]

The computed enumeration at lines 11589–11610 is

\[
D=\{\mathrm{permit},\mathrm{deny},
\mathrm{indeterminate},\mathrm{notApplicable}\}.
\]

Write these outcomes as \(P,D_-,I_p,N_p\), keeping them distinct from outer value dispositions.

The qualified clause table is

| Applicability | Declared permit | Declared deny |
|---|---|---|
| Established true | \(P\) | \(D_-\) |
| Established false | \(N_p\) | \(N_p\) |
| Unknown | \(I_p\) | \(I_p\) |

An indeterminate or notApplicable declared effect remains unlawful even when the associated condition is false.

The candidate and reviewed `Policy.Binding` agree on the exact scope of this result.

### 7.3 Independent combination proof

#### DenyOverrides

Order the decisions by

\[
N_p<P<I_p<D_-.
\]

For every finite multiset \(X\),

\[
d(X)=\max(\{N_p\}\cup X).
\]

The greatest present element reproduces the four C38 alternatives. Maximum is associative, commutative and idempotent. The identity is \(N_p\), and \(D_-\) is absorbing.

#### AllPermit

The first two C38 branches are denial and indeterminacy. If neither occurs, every established applicable lawful clause permits. The applicable population is nonempty precisely when a permit occurs.

Consequently

\[
a(X)=d(X)
\]

on this qualified lawful effect domain.

The equality does not extend to unrestricted declarations or independently qualify the policy selection.

#### ExplicitPriority

Let \(T\) contain established applicable clauses and \(U\) contain qualified unknown-applicability clauses.

If \(T=\varnothing\), the result is \(I_p\) for nonempty \(U\), otherwise \(N_p\).

If \(T\ne\varnothing\), define

\[
h=\max_{r\in T}p(r),
\qquad
T_h=\{r\in T:p(r)=h\}.
\]

Then

\[
\pi(T,U)=
\begin{cases}
I_p&\exists u\in U,\ p(u)\ge h,\\
D_-&\exists r\in T_h,\ e(r)=D_-,\\
P&\text{otherwise}.
\end{cases}
\]

The branches are evaluated in the displayed order.

Finiteness supplies \(h\), and \(T_h\) is nonempty. If the uncertainty test fails, every member of \(T_h\) has one of the two lawful effects. Either a denial occurs or every top clause permits.

This proves totality and enumeration-order independence on the admitted clause population.

The following adversarial cases agree with C38 and the reviewed priority result.

| Population, \(h>\ell\) | Result |
|---|---|
| \(P_h,D_{-\ell}\) | Permit |
| \(P_h,D_{-h}\) | Deny |
| \(P_h,?_\ell\) | Permit |
| \(P_h,?_h\) | Indeterminate |
| \(D_{-h},?_h\) | Indeterminate |
| Only unresolved clauses | Indeterminate |
| Only established false clauses | NotApplicable |

The candidate's priority analysis survives these challenges.

#### Cross-policy combination

For complete independently selected policies \(J\), let \(b_j\) be the qualified policy-level result after application of its own C38 combiner and whole-policy applicability.

C47 gives

\[
\Delta_F(q)=
\max\left(\{N_p\}\cup\{b_j:j\in J\}\right).
\]

The corresponding typed result is

\[
K_{E_P}(c_P(\Delta_F(q))).
\]

The maximum-of-union identity proves the partition law for partitions of complete policy-level results.

Flattening clauses is unsound. One priority policy containing a high permit and lower denial produces permit. Applying cross-policy denyOverrides directly to its clauses produces denial.

An empty independently complete selection yields \(N_p\). An omitted independently required policy invalidates the completeness premise.

Changing only `Policy.precedence` while holding every demanded applicability and clause result fixed leaves the core cross-policy function unchanged.

**Finding.** Candidate lines 471–691 establish the qualified decision algebra.

### 7.4 Correctable defect — incomplete nonknown input treatment

Candidate lines 693–728 acknowledge unresolved treatment of nonknown policy operands. They nevertheless understate what C31 already fixes.

There are

\[
6^4=1296
\]

explicit operand-status patterns before further typing restrictions.

Their ordinary reduction classes are

| Class | Count |
|---|---:|
| Contains invalid | \(1296-625=671\) |
| Contains withheld and no invalid | \(625-256=369\) |
| Otherwise contains unknown, absent or notApplicable | \(256-1=255\) |
| All known | \(1\) |

These classes are useful for analysis, but `policyDecision` has an explicit known-enumeration rule. Applying the ordinary reduction mechanically to all 1,296 cases contradicts that distinction.

**Separating case.** Consider an otherwise well-typed, protected-information-free invocation whose required subject is epistemically unknown. Suppose the missing subject prevents establishing the applicable permission determination.

The empty-policy result cannot be inferred because an independently complete selection for the unresolved key has not been established. A known permit is excluded by C30. Returning ordinary outer unknown ignores C31's explicit indeterminate rule for unresolved permission.

For a qualified unresolved decision of this kind, the prescribed result is

\[
K_{E_P}(c_P(I_p)).
\]

Therefore

\[
\operatorname{status}
  (\operatorname{policyDecision}(q))
=
K_{E_S}(c_S(K)).
\]

This differs observably from an ordinary unknown Boolean or enumeration result.

The correction must classify the remaining cases more precisely.

| Situation | Supported treatment |
|---|---|
| Qualified resolved policy calculation | Known corresponding policy member |
| Qualified unresolved permission | Known indeterminate |
| Complete independently established empty policy set | Known notApplicable |
| Invalid expression, unsupported invocation or cycle | C30 validity restriction |
| Protected operand or evidence | Preserve C30 protection and independently establish any observable result |
| Malformed value | Outside the valid tagged carrier |
| Missing required trusted selection | Cannot assert a qualified complete-selection result |

The original sources do not justify turning every protected or malformed invocation into a publicly observable indeterminate enumeration.

Conversely, identifying that boundary does not justify leaving ordinary, qualified unresolved permission unspecified.

The candidate should separate the status pattern, validity judgment, internal decision determination and permitted observation. Those are distinct predicates.

### 7.5 Correctable defect — authority-chain predicate

Candidate lines 730–781 give a useful outline but do not define sufficient conditions for an actual competent-grant witness.

The catalogue supplies additional concrete restrictions.

| Evidence | Lines |
|---|---:|
| Grant principal, action and scope | 14724–14757 |
| Grant conditions | 14760–14769 |
| Parent and child grants | 14772–14793 |
| Delegator and delegate | 14796–14817 |
| Exact issuer | 16980–16989 |
| Delegation permission | 8099–8105 |
| Issuance authority | 10499–10509, 17892–17901 |
| Authority status alternatives | 11054–11083 |
| Delegation validity | 3674–3680 |

Three corrections are required.

**First, effective grant disposition must be explicit.**

A requested grant is a proposal. A denied grant is a refused request. An expired grant is outside its effective validity. Effective revocation overrides expiry or grant.

A record with matching principal, action, scope and interval does not establish that permission was issued.

**Counterexample.** Hold all listed endpoint and interval fields fixed. Give one candidate the disposition `granted` and the other `requested`. Neither need possess an effective revocation.

A predicate checking only the listed endpoints, time bounds and absence of revocation cannot distinguish the two. Line 11057 requires that distinction.

The correction requires established effective grant competence at each demanded use, including disposition and the relevant historical validity and revocation checks.

**Second, issuance and delegation are different dependencies.**

The field at lines 10499–10505 permits an omitted issuance grant only for an externally pinned initial trust root.

Prior accepted authority may terminate a recursive justification argument at an independently qualified historical boundary. It cannot silently erase a required stored issuance reference.

The author must distinguish

\[
g\xrightarrow{\mathrm{issuance}}i(g)
\]

from

\[
g\xrightarrow{\mathrm{delegated\ from}}d(g).
\]

The source does not establish their equality in every case.

**Third, the justification may branch.**

A child grant can require both a competent issuance justification and a competent delegation justification. A single displayed linear chain is sufficient only under an additional proved reduction to that chain.

### 7.6 Replacement authority argument

Let \(G_q\) be the finite actual dependency graph required to justify exercise of a candidate grant for query \(q\). Include every demanded issuance and delegation dependency and its associated historical evidence.

Require the following.

1. Each issuance edge resolves the exact prior authorised issuance grant. An omitted issuance reference satisfies the source's explicit external-seed exception.
2. Each delegation edge resolves its exact parent and child. No child has more than one parent delegation.
3. Delegator, delegate, issuer and principal correspond under the prescribed resolution modes.
4. Every exercised grant has an established effective disposition and covers the exact action, subject, scope, conditions and valid instant required at that use.
5. Delegation is permitted and the child respects the required subset, interval and condition restrictions.
6. Every required issuance and delegation check uses its prescribed bitemporal evidence. Effective ancestor revocation defeats dependent descendant exercise.
7. The actual dependency graph is acyclic, with independently grounded leaves. No self-issuance or delegation cycle is admitted.

Let \(r(g)\) be the maximum remaining dependency-path length from \(g\) to a grounded leaf.

**Proof by induction on \(r(g)\).**

At rank zero, the required grounding and local competence checks establish the admitted base case. Merely possessing a candidate record supplies no grounding.

At positive rank, every required dependency has smaller rank. The induction hypothesis supplies its competence at the prescribed historical use. The local issuance and delegation checks establish that these dependencies jointly justify the present grant within its allowed restrictions. The effective exercise checks establish its use for the requested determination.

If any required dependency is effectively revoked at the governing exercise view, the corresponding premise fails. Every conclusion depending on that premise loses that witness. An independently supported alternative grant requires its own complete justification.

This handles branching without identifying issuance and delegation.

The policy-and-grant condition is then

\[
\operatorname{Gate}_F(q)
\iff
\Delta_F(q)=P
\land
\exists g\;\operatorname{Competent}_F(q,g).
\]

This establishes the stated gate on qualified evidence. It does not establish every independent application precondition.

For the requested-grant counterexample, the effective disposition test fails. The proposed record cannot witness competence. Changing only the decision to permit leaves the gate false.

For the revoked-ancestor example, the dependent justification loses a required premise even when the terminal record still appears locally valid.

### 7.7 Historical preservation

C38 and C44 require the independently established overlay and actual visible population.

With one journal, watermark \(m\), known-at instant \(k\), recording sequence \(n\) and recording time \(t\), visibility requires

\[
n\le m\land t\le k
\]

together with the remaining eligibility predicates.

At equal recording time \(k\), sequences \(m\) and \(m+1\) lie on different sides of the cut. A timestamp-only evaluator fails.

An authorised recorded replacement suppresses the predecessor from its effective boundary at views including the replacement. Expiry of the replacement does not revive the predecessor under C38.

Candidate lines 783–799 correctly identify these historical distinctions. Their application to authority requires the actual issuance, delegation, validity and revocation dependencies described above.

## 8. Preservation and reflection

### 8.1 Exact sufficient correspondence

Let \((M,F)\) and \((M',F')\) be admitted interpretations. Suppose a transport \(\phi\) preserves and reflects the following data on the demanded domain.

1. Exact reference identity, resolution mode, revision, subject type and declared contract.
2. Tagged dispositions and admitted payload meanings.
3. Boolean values and the injective exact enumeration-code interpretations.
4. Context, partition, baseline, valid instant, journal and historical visibility.
5. Capability candidate populations, completeness, witness predicates, adverse evidence and applicable protection.
6. Applicability contract populations, lexical bindings, well-founded predicate evaluation and instance keys.
7. Independently selected policies, complete owned rules, lawful effects, priority comparisons, combiners and applicable dispositions.
8. The complete issuance and delegation dependency graph, grounded leaves, disposition, restrictions, eligibility and effective revocations.
9. The demanded validity and authorised observation judgments.

The qualification of these correspondences is an explicit hypothesis.

### 8.2 Commutation

For every admitted tuple in the established domain of each operator,

\[
\phi_{\mathrm{out}}(f_F(\vec v))
=
f_{F'}(\phi(\vec v)).
\]

**Status.** Equal transported tags produce the corresponding unique enumeration codes.

**Capability.** Preserved tags give identical ordinary reduction. For known arguments, a bidirectional population correspondence preserves existential positive witnesses and universal rejection. Completeness correspondence preserves the negative-evidence premise. Qualified conflict and protected dispositions must additionally correspond.

**Applicability.** The ordinary reduction is preserved. On known arguments, corresponding predicates and bindings yield corresponding Boolean values or dispositions. The lifting \(a\) depends only on that disposition and any known Boolean payload.

**Policy.** Corresponding clauses produce equal computed effects. Priority comparisons preserve the highest established group and the uncertainty test. The within-policy results therefore correspond. The independently selected policy populations have equal maxima under the fixed decision order.

For authority, transport the complete finite justification graph. Induction on dependency rank preserves competence, since the local predicates and every required predecessor correspond. The inverse correspondence proves reflection.

Consequently the policy-and-grant gate is equivalent in both frames.

### 8.3 Scope of the result

The candidate's theorem at lines 823–853 is a conditional transport theorem. It does not construct its own correspondence.

In particular, assuming preservation of evaluation results cannot establish that an independently implemented evaluator supplies those results. Likewise, retaining only a chain while discarding a separate issuance dependency does not establish authority reflection.

The proposed correction makes the demanded correspondence explicit. Full interpretation-to-interpretation qualification remains open.

## 9. Compatibility with corrected `Incidence.Frame`

### 9.1 Projection retained

The original `frame.md:31` chooses no imports despite its positive Import population.

Corrective review `bc008c98cadd0647` §5 repairs this using

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

The owner has rank one and the target rank zero. The sole import strictly decreases rank.

Static examination of `frame_v2.py` confirms that assignment, the empty term-dependency and type-parent relations, and the original projected totals.

| Projection | Selected | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

Evaluating a mathematical observation on already admitted inputs adds no stored occurrences. The semantic realisation of its inputs and declarations can require additional occurrences.

### 9.2 Carrier extension

The candidate correctly observes that the one-edition unit seeds cannot supply three incompatible result-domain interpretations simultaneously.

For a governed realisation with distinct Boolean and two exact scalar enumeration domains,

\[
n_{\mathrm{ValueDomain}}\ge3,
\qquad
n_{\mathrm{EnumerationDefinition}}\ge2.
\]

Lines 6659–6665 and 6689–6695 require controlled enumeration definitions and unique member codes. Lines 16332–16353 supply the exact enumeration and mandatory term references.

Further, the four signatures jointly require identity-bearing arguments. In a realisation using the C31 reference carrier, at least one reference-sort domain is needed in addition to those three result domains.

Thus the stronger necessary bound for that realisation is

\[
n_{\mathrm{ValueDomain}}\ge4.
\]

Several exact reference domains may be necessary depending on the admitted `recordType` and `recordKinds` interpretations. A shared allowed-kind domain can be used only where the exact signatures and argument checks permit it.

The candidate's bound of three is a valid partial lower bound. It does not account for the additional required reference carrier.

### 9.3 Authority obstruction in the original projection

A further correctable omission occurs in candidate §§9.2–9.4.

The positive frame includes a Delegation and only one Authority under the unit seeds. Its two required grant references must therefore point to the same Authority.

The policy at lines 14772–14793 requires exact parent and child grants and acyclic subset delegation.

Let \(g\) be the unique Authority. Then the mandatory references force

\[
\operatorname{parentGrant}(d)=g
=
\operatorname{childGrant}(d).
\]

This gives a delegation self-loop.

The ordinary fixed incidence test accepts the required forward degrees and child inverse bound. The C38 acyclicity condition fails.

This is an actual incompatibility between the unit-seed presentation and the desired authority semantics. Provisional reassignment of labels cannot solve it while retaining one Authority and one active Delegation.

More generally, in a finite acyclic grant population with at most one parent delegation per child,

\[
n_{\mathrm{Authority}}
\ge
n_{\mathrm{Delegation}}+1
\]

whenever the population is nonempty and all those delegation edges are admitted.

**Proof.** Every finite nonempty acyclic graph has at least one vertex without a parent. Every delegation consumes a distinct child vertex by the inverse upper bound. At most \(n_{\mathrm{Authority}}-1\) vertices can therefore be children. Rearrangement proves the inequality.

The corrected incidence projection establishes only the weaker degree inequality.

### 9.4 Count consequences

Retain the original one-edition construction, the positive Delegation seed, the 293 administrative members and the stated governed carrier representation.

The following additions are necessary relative to the base unit seeds.

| Family | Original | Necessary lower count | Increment |
|---|---:|---:|---:|
| ValueDomain | 1 | 4 | 3 |
| EnumerationDefinition | 1 | 2 | 1 |
| Authority | 1 | 2 | 1 |
| **Total** | | | **5** |

Before additional closure or membership changes, the resulting necessary lower bounds are

\[
675+5=680
\]

ordinary subjects and

\[
3(680)=2,040
\]

anchors.

For the enlarged example, under the same unchanged seeds for these families, the corresponding lower bounds are

\[
854+5=859,\qquad 3(859)=2,577.
\]

These are necessary bounds under the specified construction. They are not complete realisation counts.

For the base fixed-edge projection, the five additional ordinary subjects require at least

- twenty envelope fixed edges,
- five revision fixed edges,
- one additional mandatory `EnumerationDefinition.term` edge,
- four mandatory Authority edges for principal, actions, scope and issuer,
- two `ValueDomain.enumeration` edges for the two scalar enumeration domains.

Under retention of the original mandatory assignment and absence of original optional enumeration edges, this yields the lower accounting

\[
5058+20+5+1+4+2=5090.
\]

If the added non-root grant uses a stored issuance reference, that contributes another edge. Additional typed-reference declarations, policy-selection requirements, capability populations and joint membership closure may increase the total further.

No complete fixed-edge total follows until the actual extension is specified.

### 9.5 Exact joint-selection interface

A compatible extension must specify a common population together with a projection to the corrected administrative structure.

It must supply the following data.

| Component | Required interpretation |
|---|---|
| Typed carriers | Exact Boolean, enumeration and reference declarations with admitted payloads and valid member codes |
| Capability | Exact offered or otherwise governed typed relation, witness interpretation, conditions and scoped completeness |
| Applicability | Complete candidate-contract population, exact allowed references, predicate bindings and independent classifications |
| Policy | Exact trusted policy selection, complete owned clauses, lawful effects and actual applicability |
| Authority | Effective grants, exact issuance and delegation dependencies, grounded authority and historical revocation evidence |
| Selection | Independently justified baseline memberships, permitted overlays, exact revisions and eligibility |
| Global constraints | Fixed inverse bounds, ownership, nested occurrences, dynamic references, type admission, package responsibility and acyclicity |

The administrative selection contains only Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It does not automatically admit the additional domains, actions, policies, grants or capability subjects.

If \(k\) additional distinct subjects enter the baseline membership population, the one-descriptor-per-membership construction requires \(k\) additional BaselineMember subjects. Their envelopes and revisions add another \(2k\) anchors. The three mandatory membership references and associated metadata contribute additional fixed edges.

Each enlarged selection must be independently justified and its normalized commitment reconstructed with the required dependency order. Neither visible membership candidates nor renamed projected labels establish that justification.

A different overlay arrangement must independently satisfy its governing resolution and completeness rules.

**Finding.** The corrected frame survives as a restricted projection. The candidate must extend it for the actual common interpretation. The delegation self-loop supplies a concrete additional obstruction, independently of the carrier counts.

## 10. Required corrections and remaining dependencies

### 10.1 Correctable defects

| Candidate location | Required correction |
|---|---|
| §§5.1–5.2 | Replace ambiguous absence-of-witness reasoning with established rejection of all admissible candidates under scoped completeness. |
| §§5.1–5.2 | State the complete demanded-evidence disposition or the exact validity boundary for conflict, invalidity and withholding. |
| §§6.4–6.5 | Use C45 for exact instance exclusion and classify the full potentially governing contract population. |
| §7.5 | Apply C31 to qualified unresolved permission and separate explicit operand dispositions, validity, decision and disclosure. |
| §7.6 | Require effective issued-grant disposition, exact prior issuance and distinct delegation dependencies. Prove the branching case or a justified reduction. |
| §8 | Extend preservation and reflection to every demanded evidence disposition and the full authority dependency graph. |
| §9 | Account for the reference carrier and the positive Delegation self-loop. Recalculate conditional population and edge bounds. |

These are correctable mathematical deficiencies in the submitted artifact. They do not require a new scope or a change of custody.

### 10.2 Genuine remaining inputs

Even after those corrections, the following evidence remains necessary for full qualification.

1. **Common typed population.** One admissible interpretation realising the exact domains, enumeration declarations, references, expressions and frames, with joint structural and semantic closure.
2. **Capability semantics.** The actual governed relation for every admitted subject class, its conditions, completeness boundary and adverse or conflicting evidence interpretation.
3. **Applicability semantics.** The complete permitted contract families, exact subject and context bindings, governing candidate populations and well-founded predicate interpretations.
4. **Policy validity and protection boundary.** The exact admitted treatment of protected or invalid query evidence where internal decision determination and permitted observation interact.
5. **Independent policy and authority evidence.** The trusted policy selection, complete clause population, effective authority dispositions, historical issuance and delegation dependencies, accepted roots and revocations.
6. **Joint preservation correspondence.** An actual correspondence on the common interpretation satisfying the hypotheses of the transport theorem.

The candidate's dependency acknowledgement is appropriate for these genuinely missing inputs. It does not discharge the identified correctable steps.

## 11. Final disposition

The review establishes the six-status introspection law, ordinary strict status reduction, conditional applicability lifting, qualified policy combination algebra and the stated conditional preservation arguments.

The candidate does not yet establish all four signatures against one common interpretation. The unresolved witness-condition case, insufficient authority predicate and mandatory delegation self-loop provide concrete reasons for revision.

All original operations, existing owners, uncertain outcomes, local evidence custody, five project roles, separate Cloud infrastructure role, CIX control state, independent review requirements, official acceptance holds and formalisation suspension remain unchanged.

No mutation, delegation, external service, generator or formalisation execution was performed. This review grants no official acceptance.

VERDICT: REVISE