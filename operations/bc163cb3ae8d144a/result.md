# R317.D7 — Integrated mathematical proof

**Operation:** `bc163cb3ae8d144a`  
**Role:** Integrator  
**Host:** `foo`, verified  
**Policy:** UIF 2.0.1, verified SHA-256 `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope:** R317.D7 exclusively

The requested executor configuration was `gpt-6.3-astra low`. Runtime model settings were not independently observable.

## 1. Integration finding

The corrected candidate establishes the assigned supporting lemma. Its substantive repair replaces a circular coverage argument with a deductive consequence of C24, grounded in the effective-assessment component of GOV-004.

The integrated result establishes:

- Exact feasible-decomposition and countermodel conditions.
- Exact componentwise feasibility and countermodel transfer.
- The distinction between existential transfer and extension of particular witnesses.
- Necessary and sufficient simultaneous feasibility conditions.
- Conditional ranked lifting with explicit target inclusion.
- A concrete, noncircular C24 control consequence.
- Counterexamples separating these conditions.

**R317 itself remains unresolved.** The supporting result supplies a mathematical rule for qualifying deductive applications. Its unrestricted applications to the original 52 parents on a complete common interpretation remain outstanding.

## 2. Evidence and custody

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The read-only ledger identifies this operation as the running integrator, R317 as active, and stages 2.1 and 2.2 as blocked.

### 2.1 Reviewed receipt chain

The ledger's `analysis_attempt.parent` relation identifies `bcef751e7751dd4c` as the author receipt underlying the requested parent review.

All following artifact digests were independently recomputed and matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcef751e7751dd4c` | Parent author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| `bc3ba9a27ef59246` | Parent reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bc93e2b2a39e5343` | D7 author | `f6538083176e9f4f714d27f197ba7008c2a3512c6058f717f6eee0e39bb4f0f0` |
| `bc28eafdf2162f44` | D7 first reviewer | `0b15c3532b7bc1d4f0203c27d90149df9067e92ef82bd5985a209f5a674348ba` |
| `bca0e579a4f3a243` | D7 correction | `a920b913a8dd086049821dbb619f06256694937dee2c084c3cdb9a65d39cb6e1` |
| `bc6fd3283955a447` | D7 second reviewer | `b498b82eb49a12dc60f090d21acab8ca597d45f7b6e7b53c9f2666f27a4770ba` |

The corrected candidate is the artifact integrated below. The earlier author artifact remains relevant to the diagnosis of the original defect.

### 2.2 Supporting evidence

The supplied supporting artifacts also matched their recorded digests.

| Lemma | Operation | Verified SHA-256 |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| R317.D5 | `bc048fc2e20d5045` | `d3cf3d7098181b1f24df283339558eff026c35750b086919bdea72cd520c5b12` |

The proof below independently derives the D7 implications. Section 9 identifies exactly how the other supporting results may be used.

## 3. Source obligations

The governing source clauses are as follows.

| Source | Relevant obligation |
|---|---|
| `catalogue.csv:16`, C15 | Distinct temporal dimensions, half-open validity, retained history and status distinctions. |
| `catalogue.csv:18`, C17 | Independently selected claims, exact mandatory decomposition, satisfiable premises, established assumptions, noncircular entailment, complete coverage and nonempty passing root. |
| `catalogue.csv:23`, C22 | Exact control population, mapped claim and control responsibility, candidate-specific criteria, typed origin correspondence and entailment of the exact control outcome. |
| `catalogue.csv:25`, C24 | Authorised historical replacement, permanent suppression, effective boundaries, complete assessment population and no resurrection. |
| `catalogue.csv:26`, C25 | Exact proof binding, feasible premises and absence of counterexamples under the same qualified theory and scope. |
| `catalogue.csv:37`, C36 | Independently constructed, finite, closed, acyclic justification graph with grounded leaves and exact submitted-graph agreement. |
| `catalogue.csv:38`, C37 | Exact subject coverage, subject-specific proof binding, method limitations and qualified nonvacuity. |
| `catalogue.csv:50–51`, C49–C50 | Observed verification, independent authority, complete determination populations and historical effectiveness. |

These clauses distinguish four questions.

1. Is the exact mandatory decomposition feasible?
2. Does its qualified theory exclude a counterexample to the required conclusion?
3. Does the actual common interpretation establish the premises?
4. Does the resulting justification cover the independently required subject and control?

A positive answer to one question does not supply the others.

## 4. Exact deductive conditions

### 4.1 Qualified model classes

Fix an independently identified deductive obligation \(i\).

Let \(\mathcal M_i\) be its qualified model class, including its exact theory, semantic interpretation, subject domain, candidate, context, temporal scope and other applicable bindings.

For a premise \(P\) and conclusion \(B\), define

\[
F_i(P)=\{m\in\mathcal M_i:m\models P\},
\]

\[
N_i(P,B)=
\{m\in\mathcal M_i:m\models P
\text{ and }m\not\models B\}.
\]

Here \(m\not\models B\) denotes failure of the required conclusion in the qualified interpretation. If the interpreted language supplies a classical negation with the required correspondence, this is equivalently satisfaction of \(\neg B\).

This distinction preserves source-specific unknown and conflicting support states. A failure of qualifying truth must not be silently identified with an independently established business assertion of falsity.

Define the semantic deductive test

\[
\boxed{
\operatorname{Ded}_i(P,B)
\iff
F_i(P)\ne\varnothing
\land
N_i(P,B)=\varnothing.
}
\tag{1}
\]

Equivalently, in the corresponding classical theory,

\[
\operatorname{SAT}_{T_i}(P)
\land
\operatorname{UNSAT}_{T_i}(P\land\neg B).
\]

The two tests concern the same theory and scope.

**Proposition 1.** Equation (1) is necessary and sufficient for feasible semantic entailment of \(B\) by \(P\) in the specified qualified model class.

**Proof.**

The first conjunct supplies an interpretation satisfying \(P\).

The second says that no interpretation in the class satisfies \(P\) while failing \(B\). Consequently every interpretation satisfying \(P\) satisfies \(B\).

Conversely, a feasible premise has a satisfying interpretation, and semantic entailment excludes precisely the members of \(N_i(P,B)\). Both conjuncts follow. ∎

This proposition concerns semantic validity. C25 and C37 additionally require qualification of the proof, exact method, theory, verifier, result, artifacts and bindings.

### 4.2 Parent decomposition

Let \(p\) denote an exact applicable claim instance.

Write:

- \(H_p\) for its independently established assumptions.
- \(S_p\) for its independently fixed mandatory specification population.
- \(A_p\subseteq S_p\) for the specifications established applicable.
- \(d_{p,s}\) for the exact obligation corresponding to specification \(s\).
- \(D_p\) for the qualified mandatory decomposition.
- \(B_p\) for the exact approved parent conclusion.

For a conjunctive decomposition,

\[
D_p=\bigwedge_{s\in A_p}d_{p,s}.
\]

A different decomposition structure requires its own qualified interpretation and correspondence. No universal conjunctive representation of all source decompositions is assumed.

The exact deductive parent conditions are

\[
\boxed{
\begin{aligned}
&A_p\ne\varnothing,\\
&\exists m\in\mathcal M_p:\ m\models H_p\land D_p,\\
&\forall m\in\mathcal M_p:
\quad m\models H_p\land D_p
\Longrightarrow m\models B_p.
\end{aligned}
}
\tag{2}
\]

Additionally, the following source requirements apply.

- The mandatory specification population is complete and independently fixed.
- Every expected specification retains its coverage entry.
- Each required candidate-specific criterion has its exact specification and origin binding.
- Exclusion requires established nonapplicability and the prescribed justification.
- Applicable failures cannot be excluded.
- The actual assumptions and decomposition are established in the interpretation where the warrant is applied.

The second and third lines of (2) establish equation (1) for the parent premises. The first line prevents an applicable claim being justified by an empty applicable decomposition.

### 4.3 Mapped controls

For an applicable standalone control \(c\), let \(p(c)\) be its exact mapped claim. Let \(K_c\) be the independently established control assumptions and \(O_c\) the exact required outcome.

C22 requires the semantic implication

\[
K_c\land B_{p(c)}\Longrightarrow O_c.
\]

Accordingly, its feasible mapped-control condition is

\[
\boxed{
\operatorname{Ded}_c
\bigl(K_c\land B_{p(c)},O_c\bigr).
}
\tag{3}
\]

The required responsibility relation must include both directions of the source binding. The control references the selected requirement, and the selected claim contains that control. Exact subject and origin correspondence must also hold.

A C25 warrant may contain an explicit mandatory decomposition \(D_c\). Its local premise may consequently be

\[
P'_c=K_c\land B_{p(c)}\land D_c.
\]

The mapped premise is

\[
P_c=K_c\land B_{p(c)}.
\]

The additional decomposition strengthens the premise. Proving

\[
P'_c\Longrightarrow O_c
\]

does not in general establish

\[
P_c\Longrightarrow O_c.
\]

In particular, parent entailment

\[
H_p\land D_p\Longrightarrow B_p
\]

does not establish the converse \(B_p\Rightarrow D_p\).

The following transfer theorem supplies the exact missing condition.

## 5. Feasibility and countermodel transfer

### Theorem 1 — Exact componentwise transfer

Let \(F,N\) be the required feasible and countermodel populations. Let \(F',N'\) be their counterparts for a proposed local proof.

The model classes and representations may differ, provided each is precisely specified.

The exact componentwise preservation conditions are

\[
\boxed{
F'\ne\varnothing\Longrightarrow F\ne\varnothing
}
\tag{FT}
\]

and

\[
\boxed{
N\ne\varnothing\Longrightarrow N'\ne\varnothing.
}
\tag{CT}
\]

Under these conditions,

\[
\boxed{
(F'\ne\varnothing\land N'=\varnothing)
\Longrightarrow
(F\ne\varnothing\land N=\varnothing).
}
\tag{4}
\]

**Proof.**

Assume local deductive success.

By FT, the local feasible population supplies nonemptiness of the required feasible population.

Suppose a required countermodel exists. CT implies that a local countermodel exists, contradicting local countermodel exclusion.

Therefore the required countermodel population is empty. Both conjuncts of required deductive success hold. ∎

**Componentwise necessity.**

Preservation of feasibility is exactly FT.

Preservation of countermodel exclusion means

\[
N'=\varnothing\Longrightarrow N=\varnothing.
\]

Its classical contrapositive is CT.

Thus FT and CT are individually necessary and sufficient for their respective preservation properties.

They need not both be necessary for the isolated combined implication (4) when its antecedent fails. For example, \(F'\ne\varnothing\), \(N'\ne\varnothing\) and \(F=\varnothing\) make (4) vacuously true while FT fails.

This qualification prevents misuse of the word *exact*.

### 5.1 Binding-preserving transfer

Let

\[
R\subseteq\mathcal L\times\mathcal M
\]

express the independently required correspondence between local and required interpretations.

Depending on the obligation, this relation must preserve the relevant subject, identity, revision, candidate, context, partition, temporal frame, assumptions, conclusion and other interpreted data.

The following conditions are sufficient for FT and CT respectively.

\[
\forall \ell\in F'\;\exists m\in F:
R(\ell,m),
\tag{5}
\]

\[
\forall m\in N\;\exists\ell\in N':
R(\ell,m).
\tag{6}
\]

**Proof.** Choose any member of the antecedent population of FT or CT. Apply the corresponding quantified condition. The resulting witness belongs to the required consequent population. ∎

Bare nonemptiness transfer does not imply either binding-preserving statement.

In particular, a feasibility proof about one subject cannot be transferred to a different subject solely because both associated model classes happen to be inhabited.

### 5.2 Particular witnesses

For a fixed feasible local witness \(\ell\), put

\[
E(\ell)=\{m\in F:R(\ell,m)\}.
\]

There are three distinct conditions.

| Required result | Exact condition |
|---|---|
| Bare feasibility transfer | \(F'\ne\varnothing\Rightarrow F\ne\varnothing\) |
| Extension of a prescribed \(\ell_0\in F'\) | \(E(\ell_0)\ne\varnothing\) |
| Extension of every feasible local witness | \(\forall\ell\in F',\ E(\ell)\ne\varnothing\) |

To separate them, take feasible local witnesses \(\ell_0,\ell_1\) assigning a shared Boolean parameter values \(0,1\), respectively.

Suppose the remaining population requires that parameter to equal \(0\). Require correspondence to preserve its value.

Then a complete feasible model exists, so FT holds. The witness \(\ell_0\) extends. The witness \(\ell_1\) does not.

This resolves the first review's objection concerning the quantifier order of feasibility transfer.

### 5.3 Strengthened decompositions

Suppose the qualified model class and conclusion are unchanged, and

\[
P'=P\land D.
\]

Then

\[
F'=F\cap\llbracket D\rrbracket,
\qquad
N'=N\cap\llbracket D\rrbracket.
\tag{7}
\]

In particular, FT follows by inclusion.

**Proposition 2.** Every required countermodel transfers by identity precisely when

\[
\boxed{
\forall m\in\mathcal M:
\quad
m\models P,\ m\not\models B
\Longrightarrow m\models D.
}
\tag{8}
\]

**Proof.**

A member of \(N\) already satisfies \(P\) and fails \(B\). By (7), it belongs to \(N'\) exactly when it satisfies \(D\).

Thus \(N\subseteq N'\) is equivalent to (8). ∎

For a mapped control, the classical form of this condition is

\[
\boxed{
K_c\land B_{p(c)}\land\neg O_c
\Longrightarrow D_c.
}
\tag{9}
\]

The stronger statement

\[
K_c\land B_{p(c)}\Longrightarrow D_c
\tag{10}
\]

suffices and in fact gives equality of the feasible populations as well.

Bare CT only requires some local countermodel whenever a required countermodel exists. Equation (8) is the exact stronger condition for identity transfer of every countermodel.

## 6. Simultaneous feasibility and ranked lifting

### Theorem 2 — Exact joint feasibility

Let \(I\) be the independently fixed index population of required deductive applications.

Let \(\mathcal X\) be the class of common interpretations satisfying the prescribed background conditions.

For each \(i\in I\), let \(\rho_i\) give the correctly bound projection into that obligation's qualified model class, wherever the projection is defined.

Put

\[
\widehat F_i=
\{X\in\mathcal X:
\rho_i(X)\text{ is defined and }
\rho_i(X)\models P_i\}.
\]

Then a common interpretation realizing every required premise exists exactly when

\[
\boxed{
\bigcap_{i\in I}\widehat F_i\ne\varnothing.
}
\tag{11}
\]

**Proof.**

If \(X\) belongs to the intersection, it belongs to each \(\widehat F_i\). Consequently every required projection is defined and satisfies its premises.

Conversely, if a common \(X\) realizes all premises, the defining condition for membership in every \(\widehat F_i\) holds. Hence \(X\) belongs to their intersection. ∎

For prescribed local witnesses \((\ell_i)_{i\in I}\), the corresponding necessary and sufficient condition is

\[
\boxed{
\bigcap_{i\in I}E_i(\ell_i)\ne\varnothing,
}
\tag{12}
\]

where \(E_i(\ell_i)\) contains exactly the common interpretations extending \(\ell_i\) with the required bindings.

If compatible local witnesses may be chosen freely, the condition is

\[
\boxed{
\exists X\in\mathcal X\
\forall i\in I\
\exists\ell_i\in F_i:
X\in E_i(\ell_i).
}
\tag{13}
\]

These conditions allow different subjects to have different applicable contexts and evaluation instants. They require agreement wherever identities, revisions and other interpreted data are shared.

When \(I=\varnothing\), the intersection in (11) is understood relative to \(\mathcal X\). No passing applicable root follows from that convention.

### Theorem 3 — Ranked lifting of qualified deductive controls

Fix a common interpretation \(X\). Assume the following hypotheses.

**L1. Common interpretation.** The required background semantics hold on \(X\). Every required judgement has its correctly bound projection into its qualified theory and scope.

**L2. Independent selection.** The complete expected subject, claim, specification, criterion and control populations are independently fixed. Their selectors, manifest commitments, applicable partitions and effective segments agree with the trusted selection.

**L3. Complete justification graph.** The independently derived graph \(G=(V,E)\) is finite, closed and acyclic. It contains every actual derivational dependency and agrees exactly with the submitted graph.

Orient \(u\to v\) when establishing judgement \(J_v\) requires judgement \(J_u\).

**L4. Grounding and premise production.** Every predecessor-free judgement is independently established as an observation, trusted axiom or prior qualified authority within its applicable scope. At each non-leaf, its predecessor judgements and independently established additional facts produce the exact premises of its local rule on \(X\).

Every actual derivational dependency of an additional fact is included in \(G\).

**L5. Deductive validity.** Every deductive vertex satisfies equation (1) under its qualified theory and scope. Parent and mapped-control vertices meet (2) and (3), respectively, together with the applicable decomposition conditions. Any transfer from a local proof satisfies Theorem 1 and the required binding correspondence.

**L6. Exact qualification.** Subject, candidate, origin, obligation, theory, premise, conclusion, method, verifier, version, result and artifact bindings agree with their independently expected values. Assessments and determinations satisfy the applicable completeness, authority, temporal, verification and effectiveness requirements.

Every other permitted method has a sound qualified local rule preserving its expressly authorized limitations.

**L7. Target inclusion.** Every independently required applicable parent and control conclusion is an exact graph judgement or follows by an independently qualified correspondence whose derivational dependencies are included.

A universal proof is used for a particular subject only after establishing that its qualified domain contains that exact subject.

**L8. Coverage and root conditions.** Every expected subject and specification has its required entry, including missing and excluded entries. Applicable claims have nonempty applicable mandatory criteria. Every exclusion is independently justified.

A positive root additionally requires the derived coverage computation to establish all mandatory positive dispositions or permitted exclusions, at least one applicable passing claim, and the applicable profile, trust and grant conditions.

**Conclusion.** All required deductive judgements are established simultaneously on \(X\). Each other method retains its qualified disposition. A positive root follows when the computed results meet the additional root conditions.

### Proof

#### Construction of a strict rank

For \(v\in V\), define

\[
r(v)=\max\{
k:\text{there is a directed path of length }k
\text{ ending at }v
\}.
\]

The trivial path has length zero.

A directed path cannot repeat a vertex because a repetition would contain a cycle. Every path therefore has length at most \(|V|-1\), so the maximum exists.

For an edge \(u\to v\), extend a longest path ending at \(u\) by that edge. The extension cannot repeat a vertex without creating a cycle. Hence

\[
r(v)\ge r(u)+1.
\]

Every derivational dependency has strictly smaller rank than its conclusion.

#### Simultaneous induction

We prove by strong induction on rank that every judgement is established with its required binding and method.

If \(r(v)=0\), then \(v\) has no predecessor. L4 supplies its independent grounding.

Suppose all judgements of rank less than \(n\) are established. Take \(v\) with \(r(v)=n\).

Every predecessor of \(v\) has smaller rank and is consequently established. By L3, no actual derivational predecessor is omitted. L4 produces the exact local premises from these established judgements and independent additional facts.

For a deductive vertex, write \(m=\rho_v(X)\). By L1 and L4,

\[
m\in\mathcal M_v,
\qquad
m\models P_v.
\]

Suppose its required conclusion fails. Then

\[
m\in N_v(P_v,B_v),
\]

contradicting L5.

Therefore \(m\models B_v\).

Where L5 is supplied by a local proof, Theorem 1 establishes the required feasibility and countermodel exclusion. The applicable correspondence preserves the exact subject and scope. The nonvacuity witness concerns the same qualified theory as the exclusion proof.

For every other authorized method, L6 supplies precisely its qualified conclusion. A bounded exhaustive result retains its bound. An empirical or author-review result remains a scoped reviewed result.

This completes the induction.

#### Required targets and root

By L7, every required applicable target occurs among the established judgements or follows by the included qualified correspondence.

By L2 and L8, these are evaluated against the independently fixed population. A missing, conflicting, unresolved or improperly excluded mandatory item cannot become a positive disposition.

For an applicable control, C22 additionally requires its mapped claim to attain `completePass` and its exact control warrant to be valid. These must be derived from the established judgements.

If every required coverage disposition and root condition is satisfied, including the nonempty applicable passing claim condition, the positive root follows by the stipulated source computation.

Every judgement was obtained on the original common interpretation \(X\). This proves simultaneous lifting. ∎

## 7. Concrete instantiation using C24 and GOV-004

### 7.1 Exact source basis

`parents.csv:41` identifies GOV-004 as requiring independently fixed claims, nonempty applicable criteria, effective assessments, justified warrant and complete coverage.

Its falsifier excludes qualification from missing, expired, conflicting or circular support.

`links.csv:192` records C24 as a governing link for revision

`GOV-004@bac3238a1dae4310b91c80a684553f4d853ff91ee217f246536c7a449fef1329`.

The relevant control condition is the C24 permanent-suppression rule. A valid, effective replacement suppresses the named predecessor even after the replacement expires. No silent reactivation is permitted.

C17 requires current, unsuperseded assessment support. C22 directs effective assessment selection to C24.

The following instantiation isolates this particular consequence. It supplies a mathematical responsibility mapping for the fragment. It makes no representation that an issued `Control`, `AdmissionClaim`, criterion or warrant record exists.

### 7.2 Independently specified history

Fix a single exact criterion revision \(q\), candidate \(a\), context \(x\), subject \(s\), visible view \(w\) and evaluation instant \(t\).

Let the complete visible assessment history at that key be

\[
A=\{\alpha,\beta\},
\qquad \alpha\ne\beta.
\]

The following are the independent assumptions \(K\).

1. Both assessments and the replacement endorsement are visible at the selected view.
2. The replacement is competently authorized for the exact key.
3. The assessed time of \(\beta\) is strictly later than that of \(\alpha\).
4. The sole replacement edge is \(\beta\) replacing \(\alpha\), effective from \(b\), with \(b\) at or after the assessed time of \(\beta\).
5. The successor's validity ends at \(e\), with \(b<e\le t\).
6. The predecessor remains within its original validity interval at \(t\).
7. The complete historical replacement relation is interpreted by the C24 permanent-suppression rule.

Write \(V(z,t)\) for validity and \(S(z,t)\) for suppression by a valid, visible, authorized historical replacement effective by \(t\).

For this history C24 gives

\[
S(\alpha,t)\iff b\le t,
\qquad
S(\beta,t)=\bot.
\tag{14}
\]

The second equality follows because the complete history contains no replacement of \(\beta\).

Let \(U\subseteq A\) be the proposed current-support selection.

Crucially, \(K\) does not determine which assessments the proposed selection contains. Incorrect selections remain possible under the historical assumptions.

Define the validity-and-suppression component of assessment eligibility by

\[
E(z,t)=V(z,t)\land\neg S(z,t).
\tag{15}
\]

Other source conditions on assessment effectiveness retain their independent obligations.

### 7.3 Scoped claim and mandatory decomposition

The scoped effective-assessment component of GOV-004 is

\[
B_{\mathrm{eff}}:
\quad
\forall z\in A,\
z\in U\Rightarrow E(z,t).
\tag{16}
\]

Use the two mandatory checks

\[
d_V:
\quad
\forall z\in A,\
z\in U\Rightarrow V(z,t),
\]

\[
d_S:
\quad
\forall z\in A,\
z\in U\Rightarrow\neg S(z,t).
\]

Set

\[
D_{\mathrm{eff}}=d_V\land d_S.
\]

Both checks are applicable in this fragment. Neither is excluded.

Their responsibility correspondence is explicit.

| Obligation | Source responsibility |
|---|---|
| \(d_V\) | Current validity under C15, C17 and C24 |
| \(d_S\) | Unsuperseded selection under C17 and permanent suppression under C24 |
| Control consequence | C24 no resurrection after expiry of the replacement |

All three concern the same exact assessment key, visible history and evaluation frame.

Let \(p\) denote the scoped claim and \(c\) the scoped control consequence. The fragment has responsibility relation \(\{(c,p)\}\), with \(p(c)=p\) and the scoped claim's control population equal to \(\{c\}\). Both checks originate in that claim's effective-assessment component.

**Proposition 3.**

\[
\boxed{
D_{\mathrm{eff}}\iff B_{\mathrm{eff}}.
}
\tag{17}
\]

**Proof.**

Suppose \(D_{\mathrm{eff}}\). For any \(z\in U\), the two checks supply validity and absence of suppression. By (15), \(E(z,t)\) holds. Universal introduction gives \(B_{\mathrm{eff}}\).

Conversely, suppose \(B_{\mathrm{eff}}\). For each \(z\in U\), equation (15) supplies both \(V(z,t)\) and \(\neg S(z,t)\). Universal introduction yields both mandatory checks. ∎

The equivalence concerns the displayed component exclusively. It does not establish an exhaustive decomposition of GOV-004.

### 7.4 Control outcome

For the specified post-expiry history, define the control consequence

\[
O_c:
\quad
\alpha\notin U\land U=\varnothing.
\tag{18}
\]

The first conjunct expresses the named predecessor's continued exclusion. The second expresses exhaustion of eligible current support in this exact two-assessment history.

The mapped-control implication is

\[
\boxed{
K\land B_{\mathrm{eff}}\Longrightarrow O_c.
}
\tag{19}
\]

Its decomposition-bearing local antecedent is

\[
P'=K\land B_{\mathrm{eff}}\land D_{\mathrm{eff}}.
\]

Neither antecedent assumes the outcome, a positive control disposition, or an already valid control warrant.

### 7.5 Explicit feasibility witness

Use integer instants and half-open validity intervals.

| Quantity | \(\alpha\) | \(\beta\) |
|---|---:|---:|
| Assessed time | 1 | 3 |
| Recorded time | 2 | 4 |
| Valid interval | \([1,12)\) | \([5,8)\) |
| Named predecessor | None | \(\alpha\) |
| Effective replacement boundary | — | 5 |

Choose \(t=9\). Fix the visible view to contain both assessments and the independent competent replacement authorization.

Use precisely those two same-key assessments and the one authorized edge. The replacement graph has neither a cycle nor a self-edge.

The numerical conditions are

\[
1<3,\qquad 5\ge3,\qquad 5<8\le9.
\]

The predecessor remains within its original validity interval. The successor has expired.

The eligibility calculation is

| Assessment | Valid at 9 | Suppressed at 9 | Eligible under (15) |
|---|---|---|---|
| \(\alpha\) | Yes | Yes | No |
| \(\beta\) | No | No | No |

Construct \(U\) as the eligible members of \(A\). The calculation gives \(U=\varnothing\).

Both mandatory checks hold. Proposition 3 supplies \(B_{\mathrm{eff}}\).

We have therefore exhibited witnesses for all three feasible populations:

\[
F(K\land D_{\mathrm{eff}})\ne\varnothing,
\]

\[
F(K\land B_{\mathrm{eff}})\ne\varnothing,
\]

\[
F(K\land B_{\mathrm{eff}}\land D_{\mathrm{eff}})
\ne\varnothing.
\tag{20}
\]

This is a feasible negative assessment case. It contains two actual historical records and two applicable mandatory checks. The empty eligible selection prevents positive qualification requiring current assessment support.

#### Independent nonempty selection check

At \(t=6\), using the same history, the successor is valid and unsuppressed. The predecessor is suppressed.

The nonempty selection

\[
U=\{\beta\}
\]

satisfies both mandatory checks.

At \(t=9\), the proposed selection \(U=\{\alpha\}\) satisfies \(d_V\) and violates \(d_S\). The selection \(U=\{\beta\}\) satisfies \(d_S\) and violates \(d_V\).

Thus each mandatory check distinguishes a genuine failure independently of the other. The positive selection at time 6 lies outside the post-expiry hypothesis of (19).

### 7.6 Countermodel exclusion

Take an arbitrary interpretation in the specified qualified fragment satisfying

\[
K\land B_{\mathrm{eff}}.
\]

The inequalities \(b<e\le t\) imply \(b\le t\).

The valid, visible and authorized replacement therefore suppresses \(\alpha\) by C24. The expiry of \(\beta\) cannot remove that suppression.

Suppose \(\alpha\in U\).

By \(B_{\mathrm{eff}}\),

\[
E(\alpha,t).
\]

Equation (15) gives \(\neg S(\alpha,t)\), contradicting the established suppression.

Hence

\[
\alpha\notin U.
\tag{21}
\]

Next, the successor's half-open validity ends at \(e\le t\). Therefore

\[
\neg V(\beta,t).
\]

If \(\beta\in U\), the scoped claim supplies \(E(\beta,t)\), which implies \(V(\beta,t)\). This is a contradiction.

Consequently

\[
\beta\notin U.
\tag{22}
\]

The complete history is exactly \(\{\alpha,\beta\}\), and \(U\subseteq A\). Equations (21)–(22) imply

\[
U=\varnothing.
\]

Thus \(O_c\) holds in every interpretation satisfying the mapped premises. We obtain

\[
\boxed{
N(K\land B_{\mathrm{eff}},O_c)=\varnothing.
}
\tag{23}
\]

Together, (20) and (23) establish feasible deductive validity of the mapped-control implication.

The same reasoning establishes that no unsuppressed current assessment remains. C24 consequently requires the unknown/incomplete assessment outcome in this history. A positive qualification requiring such support is blocked.

### 7.7 Explicit transfer

Let

\[
P=K\land B_{\mathrm{eff}},
\qquad
P'=P\land D_{\mathrm{eff}}.
\]

Use the identity correspondence on the entire interpretation, including the subject, key, history, authorization, temporal parameters and proposed selection.

For FT,

\[
P'\Rightarrow P
\]

by conjunction elimination.

For CT, Proposition 3 gives

\[
P\Rightarrow D_{\mathrm{eff}}.
\]

Consequently,

\[
P\land\neg O_c
\Rightarrow
P\land D_{\mathrm{eff}}\land\neg O_c.
\]

Every required countermodel would be a local countermodel with identical bindings.

Indeed, Proposition 3 establishes

\[
\boxed{F'=F,\qquad N'=N.}
\tag{24}
\]

The explicit decomposition introduces no hidden restriction on the mapped-control antecedent.

### 7.8 Noncircular ranked derivation

A strict ranking of the fragment's mathematical dependencies is available.

| Rank | Judgements |
|---:|---|
| 0 | Exact history, key equality, assessment and recording times, validity intervals, visible prior authorization, replacement edge, evaluation instant, governing temporal definitions and proposed selection. |
| 1 | Same-key strictly later replacement, effective boundary, suppression of \(\alpha\), expiry of \(\beta\), pointwise eligibility calculation. |
| 2 | Verification of the mandatory checks for the constructed selection and proof of their general decomposition equivalence. |
| 3 | Scoped effective-assessment claim derived from the checks. |
| 4 | Exclusion of both assessments from current support and the resulting control consequence. |
| 5 | C24 unknown/incomplete consequence and block on positive qualification requiring current support. |

Every dependency proceeds from a smaller rank.

The assumptions about independent historical completeness and competent authority belong to the constructed fragment. Their authentication for an actual candidate remains outstanding.

### 7.9 Resolution of the original circularity objection

The first D7 author used a positive disposition \(Q(c)\) that already contained a valid control warrant.

For a singleton applicable inventory, its essential coverage implication reduced to

\[
Q(c)\Longrightarrow Q(c).
\]

This cannot establish the underlying warrant.

The corrected construction supplies a direct falsification test. Replace the proposed control consequence by

\[
O_{\mathrm{bad}}:\quad \alpha\in U.
\]

The feasible interpretation in Section 7.5 satisfies \(K\land B_{\mathrm{eff}}\) and has \(U=\varnothing\).

Therefore

\[
N(K\land B_{\mathrm{eff}},O_{\mathrm{bad}})
\ne\varnothing.
\]

The incorrect conclusion fails the deductive test. The genuine C24 consequence passes it by (23).

Furthermore, submitting \(U=\{\alpha\}\) at time 9 fails the suppression check before any control warrant can be established.

The replacement proof therefore resolves the circularity objection using independently specified premises and a discriminating outcome test.

## 8. Counterexamples and necessary boundaries

### 8.1 Vacuous deductive success

Take the Boolean domain \(\{0,1\}\) and let

\[
H=\top,\qquad D=(b=0)\land(b=1),\qquad B=\bot.
\]

No interpretation satisfies \(H\land D\).

Consequently,

\[
N(H\land D,B)=\varnothing
\]

even though the conclusion is false in every interpretation.

The implication holds vacuously. However,

\[
F(H\land D)=\varnothing.
\]

Equation (1) rejects the warrant.

**Required repair.** Establish a genuine feasible premise witness in the same qualified theory and scope as the countermodel exclusion.

### 8.2 Incomplete coverage

Let the independently expected applicable control population be

\[
C=\{c_1,c_2\}.
\]

Suppose the submitted population contains only \(c_1\), whose feasible deductive test passes.

For \(c_2\), take

\[
P_2=\top,\qquad O_2=b
\]

over both Boolean values.

The interpretation \(b=0\) is a countermodel to the omitted control.

Every submitted item passes, while the required population contains an unproved applicable control.

Even matching cardinality would be insufficient if the submission duplicated \(c_1\) and omitted \(c_2\).

**Required repair.** Establish exact independently selected coverage with one entry per expected key and exact inclusion of the associated required targets.

### 8.3 Inconsistent local witnesses

Use a shared Boolean interpretation parameter \(b\).

Let

\[
P_1=(b=0),\quad B_1=(b=0),
\]

\[
P_2=(b=1),\quad B_2=(b=1).
\]

Both deductive tests pass individually.

Their feasible populations are

\[
F_1=\{0\},\qquad F_2=\{1\}.
\]

But

\[
F_1\cap F_2=\varnothing.
\]

There is no common interpretation realizing both premises.

Thus

\[
\forall i\;\exists m_i:\ m_i\models P_i
\]

does not imply

\[
\exists X\;\forall i:\ \rho_i(X)\models P_i.
\]

**Required repair.** Establish the common intersection condition (11), or the stronger prescribed-witness condition (12) where necessary.

### 8.4 Strengthened premises concealing a countermodel

Take

\[
P=\top,\qquad D=(b=1),\qquad O=(b=1).
\]

The strengthened premise

\[
P'=P\land D
\]

has a feasible witness \(b=1\) and no countermodel to \(O\).

The required implication has countermodel \(b=0\).

Therefore

\[
F'\ne\varnothing,\qquad
N'=\varnothing,\qquad
N\ne\varnothing.
\]

FT holds and CT fails.

**Required repair.** Prove the required mapped implication directly, or demonstrate the appropriate countermodel transfer, including equation (9) where identity transfer is used.

### 8.5 Truth in one selected interpretation

Take \(P=\top\) and \(B=(b=1)\).

The selected interpretation \(b=1\) satisfies both.

The qualified theory also permits \(b=0\), which violates the conclusion.

Consequently, selected-model truth supplies neither theory-wide countermodel exclusion nor unrestricted entailment.

**Required repair.** Quantify countermodel exclusion over the full qualified theory. Separately establish that the actual common interpretation realizes the premises.

### 8.6 Ranked graph with a missing target

Let \(G\) consist of one independently established judgement \(J\).

The graph is finite, closed, acyclic and grounded. Its only vertex has rank zero.

Let the expected population also require a distinct conclusion \(B\), with no rule deriving \(B\) from \(J\).

The rank induction proves \(J\). It establishes nothing about \(B\).

**Required repair.** Establish exact target inclusion or a qualified correspondence deriving the target, with every actual derivational dependency included.

### 8.7 Empty applicable populations

If an applicable claim were allowed an empty mandatory applicable population, its conjunctive decomposition would be true by the empty-conjunction convention.

Likewise, an empty expected graph could satisfy a universal assertion about all its vertices.

Neither establishes the C17 nonempty applicable criterion requirement or the nonempty passing root.

A zero-applicable obligation requires the applicable justified exclusion disposition. It cannot contribute a passing applicable claim.

## 9. Integration with the supporting lemmas

The supporting results apply at different logical layers.

| Supporting lemma | Permitted use in D7 | Remaining limitation |
|---|---|---|
| R317.D1 | Compatibility and completion criteria for common interpretations and prescribed witnesses. | A complete common C01–C40 interpretation has not been constructed. |
| R317.D3 | Exact structural coverage, subject and specification accounting, independent exclusions and target routes. | Actual trusted inventories and positive dispositions remain unproved. |
| R317.D5 | Scoped evidence-reference accounting and the sharp applicability-revision bound for the reported construction. | Complete independent evidence qualification and effective population compatibility remain open. |
| R317.D6 | Grounded derivability, finite ranking and the stronger complete actual graph requirements of C36. | The actual complete derivational graph and its grounded judgements remain unavailable. |
| R317.D8 | Conditional simultaneous lifting, target inclusion, method preservation and root conditions. | The actual unrestricted applications of the ranked theorem remain open. |
| Incidence.Minimum | Scoped feasibility and minimum-cardinality results for the 355-policy projection. | The projection does not establish the complete 367-policy interpretation or semantic qualification. |

No incidence bound is needed to prove Theorem 1. No coverage cardinality result establishes deductive validity. No abstract rank certificate establishes actual subject correspondence.

The D7 proof uses these distinctions throughout.

### 9.1 Parent review objections

The parent review `bc3ba9a27ef59246`, §3.4 identified three necessary qualifications.

**Target inclusion.** L7 explicitly requires the required conclusions to occur in the graph or follow through independently qualified correspondence. Section 8.6 demonstrates necessity.

**Method preservation.** L6 and the induction preserve qualified method limitations. Empirical dispositions and bounded results are never promoted to unrestricted deductive entailment.

**Theory-wide validity.** Equations (1)–(3) quantify over the qualified theory. The actual common interpretation enters separately through L1 and L4. Section 8.5 demonstrates the failure of selected-model reasoning.

### 9.2 D7 review objections

The first D7 review `bc28eafdf2162f44`, §§6–7 identified two defects.

The corrected candidate replaces the circular positive-coverage assumption with a direct C24 mapped-control deduction. Sections 7.2–7.9 establish its feasibility, exact scoped responsibility, countermodel exclusion, transfer and noncircular dependencies.

The correction also separates bare feasibility transfer from extension of a prescribed witness and extension of every feasible witness. Section 5.2 establishes the exact distinction.

The second D7 review's positive disposition is supported by these independent derivations.

## 10. Exact remaining R317 hypotheses

The governing criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`.

Let \(P_{52}\) be the original parent population in `parents.csv:2–53`.

| Parent range | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 retains its separate scope.

Let \(S(X)\) denote satisfaction of all applicable C01–C40 normative requirements, including their governing refinements. Let \(E(X)\) denote the independently established selection, evidence, effectiveness and binding requirements. Let \(W_p(X)\) denote the qualified justification of the exact approved parent and its required instances and controls.

The outstanding parent result is

\[
\boxed{
\exists X\
\left[
S(X)\land E(X)\land
\bigwedge_{p\in P_{52}}W_p(X)
\right].
}
\tag{25}
\]

The following hypotheses remain unproved for that actual application.

| Dependency | Required discharge |
|---|---|
| **D1 — Common interpretation** | Construct one admissible interpretation jointly covering all 97 families, 656 fields and 367 reference policies, with complete static semantics, identity and revision resolution, inherited constraints, ownership, references, values, scope, temporal conditions and required nonvacuity. |
| **D2 — Approved correspondence** | Prove the exact correspondence of every approved requirement revision and falsifier to its interpreted proposition. Preserve governing refinements, the SEM-003 population falsifier, SEM-005 support distinctions and the approved OPS-008 exposure, release, funding-scope and valuation semantics. |
| **D3 — Independent inventory** | Establish the complete trusted expected subject keys, claims, specifications, criteria, controls, selectors, manifest commitments, partitions, effective segments, applicability decisions and justified exclusions. |
| **D4 — Exact bindings** | Supply and qualify the actual candidate-specific obligations, typed origins, claim-to-control mappings, exact control outcomes, proof theories, methods, verifier versions, results, artifacts and subject-specific correspondences. |
| **D5 — Effective evidence** | Establish the complete current and historical assessment, evidence, applicability and verification populations, competent authority, required independence, temporal effectiveness, supersession and conflict handling. The reported D25 route also requires its current and prior Evidence bodies, referenced records and at least 52 appropriately separated effective applicability revisions. |
| **D6 — Actual justification graph** | Independently derive every actual justification dependency, prove exact submitted-graph equality, closure, finiteness, acyclicity, independent grounding, local rule validity and inclusion of all required targets. |
| **D7 — Actual deductive applications** | For every applicable deductive parent and control, supply its exact mandatory decomposition, establish feasibility and theory-wide countermodel exclusion, justify every necessary transfer, and realize the actual premises compatibly on the common interpretation. Preserve the limitations of other authorized methods. |
| **D8 — Ranked application** | Establish correspondence with the historical ranked theorem if reused, or complete the independently reconstructed lifting argument for every actual source predicate, required target, coverage disposition and root condition. |

The hypotheses must hold simultaneously.

`final50/UIF-Status.md:52` reports **0 of 52 issued subject, criterion, control and proof mappings** in the reviewed material. This is a limitation of the pinned evidence. A mathematical construction may supply synthetic interpretations when all required qualification and correspondence obligations are proved.

`final50/UIF-Status.md:54` identifies the outstanding applicability evidence for the reported construction. Absence of applicability IDs from the generated lookup list does not establish emptiness of every independently authorized population.

`final31/UIF-D31.md:13–25` supplies a restricted simultaneous witness and explicitly preserves further static, authority and completeness obligations. Its detached assessment triples do not become issued envelopes.

The C24 construction in Section 7 establishes one scoped negative assessment consequence. It neither supplies the full GOV-004 decomposition nor demonstrates a passing applicable GOV-004 admission.

Accordingly, this integration establishes **zero additional unrestricted parent applications** toward equation (25).

## 11. Final disposition

| Assigned R317.D7 requirement | Integrated finding |
|---|---|
| Exact feasible-decomposition conditions | Established |
| Componentwise FT and CT | Established |
| Binding-preserving transfer and witness quantifiers | Established |
| Simultaneous feasibility | Established |
| Conditional ranked lifting | Established |
| Vacuous-success counterexample | Established |
| Incomplete-coverage counterexample | Established |
| Inconsistent-local-witness counterexample | Established |
| Concrete source-control consequence | Established within the C24 fragment |
| Previous circularity objection | Resolved |
| Previous feasibility-quantifier objection | Resolved |
| Remaining parent hypotheses | Explicitly identified |

**R317.D7 passes within its assigned mathematical scope.** No additional external input is required for this supporting lemma. Authentication of the actual history, source populations, authority, mappings and proof bindings remains attached to the parent application.

R317 retains its dependency disposition. Historical Phase 0 handoff remains independent. Both acceptance decisions remain open. Existing ownership, original operations, uncertain outcomes, candidate and source custody, formalisation restrictions, project-specific holds and observed CIX control state remain unchanged.

This local mathematical integration confers no official acceptance.

The following verdict applies exclusively to **R317.D7**.

VERDICT: PASS