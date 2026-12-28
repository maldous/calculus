# R317.D7 — Feasible decomposition and deductive-control lifting

| Acknowledgement | Value |
|---|---|
| Operation | `bca0e579a4f3a243` |
| Role | Correction |
| Scope | R317.D7 exclusively |
| Verified hostname | `foo` |
| Policy | UIF 2.0.1 |
| Verified SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested configuration | `gpt-6.3-astra`, low reasoning |

All 21 source pins matched. The read-only SQLite ledger confirms the correction's scope and predecessor relationships. Runtime model settings were not independently attested.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bc28eafdf2162f44` | D7 reviewer | `0b15c3532b7bc1d4f0203c27d90149df9067e92ef82bd5985a209f5a674348ba` |
| `bc93e2b2a39e5343` | D7 author | `f6538083176e9f4f714d27f197ba7008c2a3512c6058f717f6eee0e39bb4f0f0` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author, identified through `analysis_attempt.parent` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

**Result.** The supporting mathematical lemma is established below. The replacement instantiation proves a concrete C24 assessment-suppression control through the effective-assessment requirement of GOV-004. It constructs feasible premises and proves the mapped implication without assuming an existing positive control disposition.

The unrestricted R317 application remains open.

## 1. Source requirements

The following pinned clauses determine the mathematical obligations.

| Source | Requirement used |
|---|---|
| `catalogue.csv:18`, C17 | Independently selected claims, exact mandatory decomposition, established assumptions, satisfiable premises, nonempty applicable criteria and a nonempty passing root. |
| `catalogue.csv:23`, C22 | Independently fixed control inventory, exact responsibility mapping, candidate-specific criteria, typed origins and a control-specific implication from the mapped claim and established assumptions. |
| `catalogue.csv:25`, C24 | Authorised same-key assessment replacement, permanent suppression, effective boundaries, complete historical selection and no resurrection. |
| `catalogue.csv:26`, C25 | Exact warrant bindings, feasible premises and exclusion of countermodels under the same qualified theory and scope. |
| `catalogue.csv:37`, C36 | Independently derived, complete, finite, acyclic justification graph with grounded leaves and equality to the submitted graph. |
| `catalogue.csv:38`, C37 | Exact subject-key coverage, independently expected proof bindings and method-specific limitations. |
| `catalogue.csv:50–51`, C49–C50 | Observed verification, authority and applicability qualifications, complete effective determination populations and historical replacement. |
| `parents.csv:41` | GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrant and complete coverage. Missing, expired, conflicting or circular support cannot qualify. |
| `links.csv:191–192` | C22 and C24 govern GOV-004. |

The approved GOV-004 revision used by those links is `GOV-004@bac3238a1dae4310b91c80a684553f4d853ff91ee217f246536c7a449fef1329`.

The construction in §6 uses its effective-assessment component. The remaining components retain their independent obligations.

## 2. Exact feasible-decomposition conditions

### 2.1 Qualified interpretations

Fix an independently specified deductive obligation \(i\). Let \(\mathcal M_i\) be its qualified class of interpretations, including the exact subject, revision, candidate, context, view, partition, segment, evaluation parameters and theory wherever applicable.

For predicates \(P,B\), define

\[
F_i(P)=\{m\in\mathcal M_i:m\models P\},
\]

\[
N_i(P,B)=
\{m\in\mathcal M_i:m\models P,\ m\not\models B\}.
\]

The notation \(m\not\models B\) denotes failure of the required mathematical satisfaction predicate. It does not convert missing, unknown or conflicting business support into established falsity.

The exact semantic test for a deductive obligation is

\[
\boxed{
F_i(P)\ne\varnothing
\quad\land\quad
N_i(P,B)=\varnothing.
}
\tag{1}
\]

Indeed,

\[
N_i(P,B)=\varnothing
\iff
\forall m\in\mathcal M_i,\quad
m\models P\Longrightarrow m\models B.
\]

A violation of the implication is precisely an element of \(N_i(P,B)\). The positive feasibility conjunct supplies a witness satisfying the premises in that same qualified domain.

Thus (1) is equivalent to

\[
\left(\exists m\in\mathcal M_i,\ m\models P\right)
\land
\left(
\forall m\in\mathcal M_i,\ 
m\models P\Rightarrow m\models B
\right).
\tag{2}
\]

C25 and C37 additionally require qualification of the method, proof and bindings. Equation (2) isolates their deductive semantic component.

### 2.2 Parent warrants

For every applicable parent instance \(p\), let

- \(S_p\) be its independently fixed mandatory specification population.
- \(A_p\subseteq S_p\) be the established applicable specifications.
- \(H_p\) be the independently established assumptions.
- \(D_p\) be the exact qualified mandatory decomposition.
- \(B_p\) be the approved parent predicate at the required scope.

An applicable claim requires \(A_p\ne\varnothing\). Every expected specification retains its corresponding entry, including missing or excluded specifications. Nonapplicable specifications require the source-prescribed justification.

Where the qualified decomposition is conjunctive, its applicable logical content is

\[
D_p=\bigwedge_{s\in A_p}d_{p,s},
\]

with each \(d_{p,s}\) the exact candidate-specific criterion proposition and with its required typed origin. A separately qualified decomposition must preserve its own established structure.

The parent obligation is

\[
\boxed{
F_p(H_p\land D_p)\ne\varnothing,
\qquad
N_p(H_p\land D_p,B_p)=\varnothing.
}
\tag{3}
\]

The first condition requires simultaneous feasibility of the entire applicable decomposition. Separate satisfiability of its criteria is insufficient.

For the actual interpretation \(X\) on which qualification is claimed, its qualified projection must also establish \(H_p\land D_p\). A different feasible model cannot supply missing premises on \(X\).

### 2.3 Mapped control warrants

For an applicable control instance \(c\), let \(p(c)\) be the selected mapped claim, \(K_c\) the independently established control assumptions and \(O_c\) the required exact `Control.outcome`.

C22 requires correspondence in both directions through `Control.requirement` and the mapped `AdmissionClaim.controls`. The responsibility relationship must preserve the expected evaluated subject and the applicable candidate-specific obligation.

The mapped implication has antecedent

\[
P_c=K_c\land B_{p(c)}.
\]

Its deductive test is

\[
\boxed{
F_c(P_c)\ne\varnothing,
\qquad
N_c(P_c,O_c)=\varnothing.
}
\tag{4}
\]

The actual C25 warrant must additionally retain its exact mandatory decomposition and independently established assumptions.

Suppose the submitted control proof uses

\[
P'_c=K_c\land B_{p(c)}\land D_c,
\]

where \(D_c\) contains the applicable qualified decomposition premises. It must establish

\[
F'_c(P'_c)\ne\varnothing,
\qquad
N'_c(P'_c,O_c)=\varnothing.
\tag{5}
\]

Equations (4) and (5) express distinct requirements whenever the additional decomposition strengthens the mapped antecedent. Section 3 gives their exact transfer conditions.

In particular,

\[
H_p\land D_p\Longrightarrow B_p
\]

does not generally imply

\[
K_c\land B_p\Longrightarrow D_p.
\]

Reversing the parent warrant without a separate derivation could conceal countermodels to C22.

## 3. Feasibility and countermodel transfer

### Theorem 1 — Exact componentwise transfer

Let the independently required source obligation have model class \(\mathcal M\), premises \(P\) and conclusion \(B\). Let a proposed local argument have model class \(\mathcal L\), premises \(P'\) and conclusion \(B'\).

Write

\[
\begin{aligned}
F&=\{m\in\mathcal M:m\models P\},\\
N&=\{m\in F:m\not\models B\},\\
F'&=\{\ell\in\mathcal L:\ell\models P'\},\\
N'&=\{\ell\in F':\ell\not\models B'\}.
\end{aligned}
\]

The exact conditions for transferring the two tests separately are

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

Under FT and CT,

\[
F'\ne\varnothing\land N'=\varnothing
\Longrightarrow
F\ne\varnothing\land N=\varnothing.
\tag{6}
\]

**Proof.** Assume the local test succeeds.

FT applied to its feasible witness gives \(F\ne\varnothing\).

Suppose \(N\ne\varnothing\). CT then gives \(N'\ne\varnothing\), contradicting local countermodel exclusion. Hence \(N=\varnothing\).

Conversely, preservation of feasibility is exactly FT. Preservation of countermodel exclusion is

\[
N'=\varnothing\Longrightarrow N=\varnothing,
\]

which is classically equivalent to CT by contraposition. Therefore the stated conditions are necessary and sufficient for the respective componentwise transfers. ∎

The combined success implication (6) alone is weaker as a general specification. It can hold vacuously whenever the local test fails. The theorem separates the two components so that neither can be concealed by the failure of the other.

### 3.1 Binding-preserving transfer

Fix a required correspondence relation

\[
R\subseteq\mathcal L\times\mathcal M.
\]

It records the independently required agreement of subject, revision, candidate, evaluation frame, interpretation and proof scope.

The conditions

\[
\forall\ell\in F'\;
\exists m\in F,\quad R(\ell,m)
\tag{7}
\]

and

\[
\forall m\in N\;
\exists\ell\in N',\quad R(\ell,m)
\tag{8}
\]

suffice for FT and CT respectively.

For (7), choose any feasible local witness and its corresponding feasible source interpretation. For (8), choose any source countermodel and its corresponding local countermodel. Each supplies the required nonemptiness implication.

These stronger conditions establish witness-specific correspondence. The bare nonemptiness tests alone do not establish that correspondence.

### 3.2 Three distinct feasibility quantifiers

For a fixed larger inventory, define the extension set of a pointed local witness \(\ell\) by

\[
E(\ell)=\{X\in F:R(\ell,X)\}.
\]

Three questions must be distinguished.

| Question | Exact condition |
|---|---|
| Does local feasibility transfer at all? | \(F'\ne\varnothing\Rightarrow F\ne\varnothing\). |
| Does the specified witness \(\ell_0\in F'\) extend? | \(E(\ell_0)\ne\varnothing\). |
| Does every feasible pointed witness extend? | \(\forall\ell\in F',\ E(\ell)\ne\varnothing\). |

The third condition implies the second for every chosen feasible witness, and implies FT. FT alone does not imply either witness-specific condition.

**Separating example.** Let the local domain contain two feasible witnesses \(\ell_0,\ell_1\) having shared Boolean values zero and one. Let the remaining fixed inventory require the shared value zero.

A complete feasible interpretation exists with value zero. Thus FT holds. The witness \(\ell_0\) extends. The witness \(\ell_1\) cannot extend while preserving its binding, so universal extension fails.

For a fixed trusted inventory, one cannot obtain a pointed extension merely by deleting the remaining keys. Bare FT requires some feasible complete interpretation. A claim about the particular local witness requires its own compatible extension.

### 3.3 Additional decomposition premises on the same domain

Suppose \(\mathcal M=\mathcal L\), \(B'=B\) and

\[
P'=P\land D.
\]

Then \(F'\subseteq F\), so identity-based FT follows by conjunction elimination.

Moreover,

\[
N'=N\cap\llbracket D\rrbracket.
\]

Consequently identity-based transfer of every countermodel holds exactly when

\[
\boxed{
\forall m\in\mathcal M,\quad
m\models P,\ m\not\models B
\Longrightarrow m\models D.
}
\tag{9}
\]

**Proof.** A source countermodel already satisfies \(P\) and fails \(B\). It belongs to \(N'\) exactly when it also satisfies \(D\). This proves the equivalence. ∎

A stronger sufficient condition is \(P\Rightarrow D\). It permits transfer by identity for all feasible interpretations.

For a mapped control the exact identity-based condition becomes

\[
K_c\land B_{p(c)}\land\neg O_c
\Longrightarrow D_c.
\tag{10}
\]

Alternatively, a qualified transformation satisfying (8) can establish CT even when the identity correspondence is unavailable.

## 4. Simultaneous feasibility

Let \(\mathcal X\) be the admissible common interpretation class. For each independently expected applicable deductive instance \(i\in I\), let

\[
\rho_i:\mathcal X\longrightarrow\mathcal M_i
\]

be its qualified projection into the required subject-specific evaluation frame.

If a projection requires additional applicability conditions, restrict its use to the independently established domain on which those conditions hold.

Define

\[
\widehat F_i=
\{X\in\mathcal X:\rho_i(X)\models P_i\}.
\]

### Theorem 2 — Exact joint feasibility

A common interpretation realising all required premises exists exactly when

\[
\boxed{
\bigcap_{i\in I}\widehat F_i\ne\varnothing.
}
\tag{11}
\]

**Proof.** Membership in the intersection means membership in every \(\widehat F_i\). By definition this is equivalent to

\[
\exists X\in\mathcal X\;
\forall i\in I,\quad \rho_i(X)\models P_i.
\]

Each direction follows directly. ∎

If particular local witnesses \(\ell_i\) are prescribed, let \(E_i(\ell_i)\) be the complete interpretations realising them with their required bindings. Their compatibility is exactly

\[
\boxed{
\bigcap_{i\in I}E_i(\ell_i)\ne\varnothing.
}
\tag{12}
\]

If compatible local witnesses may instead be chosen freely, the condition is

\[
\exists X\in\mathcal X\;
\forall i\in I\;
\exists\ell_i\in F_i,\quad X\in E_i(\ell_i).
\tag{13}
\]

Equations (11)–(13) permit different contexts and evaluation instants for different subjects. They require consistent interpretation of all shared identities, revisions and other common data.

When \(I=\varnothing\), the universal premise condition is vacuous. The independent C17 requirement for a nonempty applicable passing root remains necessary.

## 5. Ranked lifting theorem

### Theorem 3 — Simultaneous lifting of qualified deductive controls

Fix one common interpretation \(X\). Assume the following hypotheses.

**L1. Common interpretation.**  
The required background semantics and static conditions hold on \(X\). Every applicable judgement has a correctly bound projection at its exact evaluation frame.

**L2. Independent population.**  
Prior authority or the qualified seed independently determines the complete requirement, claim, specification, criterion, control and subject populations. The required selection commitments, partitions, segments and applicability decisions agree with that population.

**L3. Actual justification graph.**  
The independently derived graph \(G=(V,E)\) is finite, closed and acyclic. It contains every actual derivational dependency required by C36 and agrees exactly with the submitted graph.

Orient \(u\to v\) when establishing the judgement \(J_v\) requires \(J_u\).

**L4. Grounding and production of premises.**  
Every predecessor-free judgement is independently established as an applicable observation, trusted axiom or prior qualified authority. At every other vertex, established predecessor judgements and independently established additional premises produce the exact premises of its local rule on \(X\).

Any derivational dependency needed to establish an additional premise occurs in \(G\).

**L5. Deductive validity.**  
Every deductive vertex has a qualified feasible-premise proof and countermodel exclusion under the same theory and scope.

Parent vertices satisfy (3). Mapped control vertices satisfy (4) and the exact C25 decomposition requirements. Every use of a local or strengthened proof establishes the applicable transfer conditions of Theorem 1.

**L6. Binding and method qualification.**  
Every subject, candidate, context, origin, obligation, method, theory, premise, conclusion, verifier, version and artifact binding agrees with its independently expected binding. Effective assessment and determination selection satisfies the applicable authority, completeness, temporal and verification clauses.

Other allowed methods have their own qualified local rules and retain their declared limitations.

**L7. Target inclusion.**  
Every independently expected applicable parent or control target appears as an exact graph judgement or follows through an independently qualified correspondence whose dependencies are included in the graph.

A universal control proof covers a particular subject only where its qualified domain includes that exact subject.

**L8. Coverage structure and nonvacuity.**  
Every expected key has exactly its required coverage entry, including missing and excluded keys. Every applicable claim has a nonempty applicable mandatory criterion population. Every exclusion has the independently established source-prescribed justification.

For a positive root conclusion, the coverage computation must derive the required positive dispositions from the established judgements, with at least one applicable passing claim. A missing, conflicting or unresolved mandatory item blocks that conclusion.

Then every required deductive target is established simultaneously on \(X\). Other methods retain exactly their qualified dispositions. The positive root follows when the resulting computed dispositions meet the source's admission conditions.

### Proof

For each vertex \(v\in V\), define

\[
r(v)=\max\{
k:\text{a directed path of length }k\text{ ends at }v
\}.
\]

A path of length zero exists for every vertex. A directed path containing a repeated vertex would contain a cycle. By L3, every directed path therefore has length at most \(|V|-1\), so the maximum exists.

For an edge \(u\to v\), extend a longest path ending at \(u\) by that edge. The extension cannot repeat a vertex without producing a cycle. Consequently,

\[
r(v)\ge r(u)+1.
\tag{14}
\]

Proceed by strong induction on rank.

**Base case.** If \(r(v)=0\), then \(v\) has no predecessor. L4 independently establishes \(J_v\) in its required scope.

**Inductive step.** Assume the result holds for every vertex of rank less than \(n\), and take \(v\) of rank \(n>0\).

By (14), every predecessor judgement is established by induction. L3 ensures completeness of the actual dependencies. L4 and L6 establish the exact local premises with the correct binding on the same \(X\).

There are three relevant cases.

#### Deductive parent

For a parent vertex \(v\),

\[
\rho_v(X)\models H_v\land D_v.
\]

Thus \(\rho_v(X)\) itself supplies an actual feasible-premise witness.

If its approved predicate \(B_v\) failed, then

\[
\rho_v(X)\in N_v(H_v\land D_v,B_v),
\]

contradicting L5. Hence \(B_v\) holds.

#### Deductive mapped control

The mapped claim judgement and the independent control assumptions give

\[
\rho_v(X)\models K_v\land B_{p(v)}.
\]

The exact mandatory decomposition required by the warrant is also supplied through its qualified predecessors.

If \(O_v\) failed, the same interpretation would belong to the countermodel population for the mapped implication.

Where the local proof uses stronger premises or a different proof domain, L5 and Theorem 1 exclude this possibility by CT. Otherwise direct countermodel exclusion applies.

Hence the exact required control outcome holds.

#### Other qualified judgement

Apply the independently qualified local rule to the established predecessors. A bounded exhaustive result retains its bound and abstraction. An empirical or author-review result retains its qualified observations, limitations and reviewed status.

No rule in the induction promotes such a result into unrestricted deductive validity.

This completes the inductive step.

Every graph judgement is therefore established on the same interpretation. L7 supplies the correspondence to all required applicable targets. L8 then permits computation of positive coverage from those established results, subject to its nonvacuity and exclusion conditions.

The induction does not assume a positive control disposition in order to derive its own control warrant. That disposition is computed downstream from the established mapped claim, control outcome and remaining qualification conditions. ∎

### Corollary

For independently selected applicable deductive parent instances \(P\) and control instances \(C\), when all their required targets receive deductive justification under L1–L8,

\[
\exists X\in\mathcal X\;
\left[
\bigwedge_{p\in P}B_p(\rho_p(X))
\land
\bigwedge_{c\in C}O_c(\rho_c(X))
\right].
\tag{15}
\]

The witness is the original common \(X\). The conclusion preserves the separate requirement that every deductive implication exclude countermodels throughout its qualified theory.

## 6. Concrete source-control instantiation

### 6.1 Control and mapped claim

Use the following concrete C24 control condition from `catalogue.csv:25`.

A valid replacement suppresses its named predecessor at every evaluation instant at or after the effective boundary, including after the replacement expires. If no unsuppressed current assessment remains, positive qualification cannot be obtained by reactivating the predecessor.

This is a directly stated source obligation.

The mapped approved requirement is GOV-004, `parents.csv:41`, through its effective-assessment requirement. C24 is a governing link at `links.csv:192`. C17 requires complete, exact, unsuperseded assessments, and C22 requires effective assessment selection to follow C24.

The following instantiation isolates that scoped requirement and a concrete consequence of it.

- The scoped mapped claim requires that every assessment used as current support be effective at the exact evaluation frame.
- The scoped control outcome requires that an expired replacement cannot cause its suppressed predecessor to be used as current support, and that the two-assessment history described below supplies no current support after replacement expiry.

The claim concerns the general eligibility of assessments selected as current support. The control tests a specific historical replacement case.

These are mathematical predicates extracted from the identified clauses. No issued `Control` revision, `AdmissionClaim`, `Criterion` or warrant is asserted to exist in the pinned population.

### 6.2 Exact scoped interpretation

Use one criterion revision \(q\), candidate \(a\), context \(x\), evaluated subject \(s\) and fixed visible view \(w\). All assessments in the example have that same exact key.

Let the independently fixed complete assessment history for this key be

\[
A=\{\alpha,\beta\},\qquad \alpha\ne\beta.
\]

Assessment \(\beta\) is an authorised later replacement of \(\alpha\). There are no other assessments or replacement edges in this scoped history.

For each assessment \(z\), write

- \(V(z,t)\) for validity at evaluation instant \(t\).
- \(S(z,t)\) for suppression by a visible, valid, authorised replacement effective by \(t\).
- \(U\subseteq A\) for the assessments selected as current support at this frame.

The relevant eligibility predicate is

\[
E(z,t)=V(z,t)\land\neg S(z,t).
\tag{16}
\]

This is the validity-and-suppression component of effectiveness. All other source requirements retain their separate obligations. In particular, an assessment satisfying (16) does not thereby establish adequate evidence, authority, verification or positive admission.

Write \(b\) for the effective replacement boundary and \(e\) for the end of the replacement's validity.

Let \(K\) contain the following independently specified facts.

1. The complete visible history at the exact key is \(A=\{\alpha,\beta\}\).
2. Both assessments and the replacement endorsement are visible, and the endorsement is authorised in the scoped interpretation.
3. The assessed time of \(\beta\) is strictly later than that of \(\alpha\), and \(b\) is at or after the assessed time of \(\beta\).
4. The sole replacement edge is \(\beta\) replacing \(\alpha\).
5. The evaluation satisfies \(b<e\le t\).
6. The validity interval of \(\beta\) ends at \(e\), while \(\alpha\) remains within its original validity interval at \(t\).
7. The replacement relation and its effective boundary are interpreted according to C24. Once effective, the edge suppresses its named predecessor independently of the successor's subsequent validity.

Condition 7 is the source's rule for interpreting the authorised historical edge. It concerns suppression. It places no restriction on the submitted selection \(U\).

For this history it gives

\[
S(\alpha,t)\iff b\le t,
\qquad
S(\beta,t)=\bot.
\tag{17}
\]

The second equality follows from completeness of the history and absence of any replacement of \(\beta\).

Selection remains free to be correct or incorrect. In particular, \(K\) does not assume that an assessment selected as current support actually meets the eligibility predicate.

### 6.3 Mandatory decomposition and responsibility

Define the scoped GOV-004 effective-assessment claim by

\[
B_{\mathrm{eff}}:
\quad
\forall z\in A,\quad
z\in U\Longrightarrow E(z,t).
\tag{18}
\]

This is a necessary consequence of the approved requirement that admission use effective assessments.

For its scoped mathematical decomposition use the two mandatory checks

\[
d_V:
\quad
\forall z\in A,\quad
z\in U\Longrightarrow V(z,t),
\]

\[
d_S:
\quad
\forall z\in A,\quad
z\in U\Longrightarrow\neg S(z,t),
\]

and set

\[
D_{\mathrm{eff}}=d_V\land d_S.
\tag{19}
\]

Both checks are applicable. Neither is excluded.

Their responsibility correspondence is as follows.

| Scoped criterion | Source responsibility | Exact binding |
|---|---|---|
| \(d_V\) | C17 current assessments and C24 missing/expired assessment treatment | Same \(q,a,x,s,w,t\) and selected population \(U\). |
| \(d_S\) | C17 unsuperseded assessments and C24 effective historical replacement | Same \(q,a,x,s,w,t\), independently complete history and replacement edge. |
| Control consequence | C24 permanent suppression and no resurrection | The same history, exact predecessor \(\alpha\), successor \(\beta\), boundary \(b\) and evaluation \(t\). |

Let \(p\) denote the scoped GOV-004 claim and \(c\) the scoped C24 control. The constructed responsibility relation has the single pair \((c,p)\). The control's requirement is \(p\), and the claim's control population is \(\{c\}\). Both scoped criteria have origin in the effective-assessment requirement of \(p\). The control shares that origin and evaluates the specified replacement history.

This explicitly constructs the responsibility correspondence for the fragment. It introduces no unrelated criterion predicate and makes no assertion about the complete issued inventory.

**Decomposition equivalence.**

\[
\boxed{
D_{\mathrm{eff}}\iff B_{\mathrm{eff}}.
}
\tag{20}
\]

**Proof.** Suppose \(D_{\mathrm{eff}}\). For arbitrary \(z\in U\), the two conjuncts give \(V(z,t)\) and \(\neg S(z,t)\). Their conjunction is \(E(z,t)\) by (16). Hence \(B_{\mathrm{eff}}\).

Conversely, assume \(B_{\mathrm{eff}}\). For each selected \(z\), equation (16) gives both validity and absence of suppression. Universal introduction yields \(d_V\) and \(d_S\), hence \(D_{\mathrm{eff}}\). ∎

Thus the decomposition is exhaustive for the displayed effective-assessment component. This establishes no decomposition equivalence for the other GOV-004 components.

### 6.4 Exact control outcome

For the fixed historical case define

\[
O_c:
\quad
\alpha\notin U\ \land\ U=\varnothing.
\tag{21}
\]

The first conjunct states the specific no-resurrection condition. The second states the stronger consequence for a complete history containing only the suppressed predecessor and expired successor.

C24 then requires the assessment result to remain unknown/incomplete where those are the only available assessments. Positive qualification requiring current assessment support is blocked.

The mapped control implication to be proved is

\[
\boxed{
K\land B_{\mathrm{eff}}
\Longrightarrow O_c.
}
\tag{22}
\]

The decomposition-bearing local warrant uses

\[
P'_c=K\land B_{\mathrm{eff}}\land D_{\mathrm{eff}}.
\tag{23}
\]

Neither antecedent contains \(O_c\), a positive control disposition, a pre-existing control warrant, or an assumption that \(U\) is empty.

### 6.5 Explicit feasible interpretation

Choose integer instants with half-open validity intervals, consistently with C15 in `catalogue.csv:16`.

| Quantity | \(\alpha\) | \(\beta\) |
|---|---:|---:|
| Assessed time | 1 | 3 |
| Recorded time | 2 | 4 |
| Valid interval | \([1,12)\) | \([5,8)\) |
| Named predecessor | None | \(\alpha\) |
| Effective replacement boundary | — | 5 |

Take evaluation instant \(t=9\), with both records and the authorised endorsement visible. Interpret the independent history as precisely those two distinct same-key records and the single authorised replacement edge.

The scoped authority premise is represented by a prior competent replacement authorisation for that exact edge. The authorisation is independent of the selected current support and does not depend on the outcome being proved.

The history satisfies

\[
1<3,\qquad 5\ge3,\qquad 5<8\le9.
\]

There is no self-edge, cross-key edge or cycle. The original predecessor remains within its validity interval because

\[
1\le9<12.
\]

The successor has expired because \(9\notin[5,8)\).

Compute the eligibility data directly.

| Assessment | \(V(z,9)\) | \(S(z,9)\) | \(E(z,9)\) |
|---|---|---|---|
| \(\alpha\) | True | True | False |
| \(\beta\) | False | False | False |

Construct \(U\) by taking the eligible members of \(A\). The table yields \(U=\varnothing\).

Consequently \(d_V\) and \(d_S\) hold, and (20) gives \(B_{\mathrm{eff}}\).

This explicitly establishes

\[
F(K\land D_{\mathrm{eff}})\ne\varnothing,
\]

\[
F(K\land B_{\mathrm{eff}})\ne\varnothing,
\]

and

\[
F(K\land B_{\mathrm{eff}}\land D_{\mathrm{eff}})
\ne\varnothing.
\tag{24}
\]

The scoped deductions are feasible. The empty current-support set is the required negative assessment case, with two actual historical records and two applicable checks. It is not an empty assessment history or a successful admission.

#### Nonempty positive selection check

The same history also demonstrates that the effective-selection requirement has substantive positive instances outside the post-expiry case.

At \(t=6\), the successor is valid and unsuppressed. The predecessor is suppressed. Selecting

\[
U=\{\beta\}
\]

satisfies \(d_V,d_S\) and \(B_{\mathrm{eff}}\).

At \(t=9\), selecting \(U=\{\alpha\}\) violates \(d_S\) although \(d_V\) holds. Selecting \(U=\{\beta\}\) violates \(d_V\) although \(d_S\) holds.

Thus the two checks are independently discriminating. Neither check alone establishes the scoped claim across the historical cases. These additional checks do not change the \(t\ge e\) scope of (22).

### 6.6 Countermodel exclusion for the mapped control

Take any interpretation in the stated scoped theory satisfying \(K\land B_{\mathrm{eff}}\).

From \(b<e\le t\) we obtain \(b\le t\). Since the replacement is valid, authorised and visible, C24 gives

\[
S(\alpha,t).
\]

The expiry of \(\beta\) cannot remove this suppression.

Suppose \(\alpha\in U\). By \(B_{\mathrm{eff}}\),

\[
E(\alpha,t),
\]

which by (16) entails \(\neg S(\alpha,t)\), a contradiction. Hence

\[
\alpha\notin U.
\tag{25}
\]

Next, because \(e\le t\) and the successor's validity ends at \(e\),

\[
\neg V(\beta,t).
\]

Suppose \(\beta\in U\). Again \(B_{\mathrm{eff}}\) gives \(E(\beta,t)\), hence \(V(\beta,t)\), a contradiction. Therefore

\[
\beta\notin U.
\tag{26}
\]

The independently complete history contains exactly \(\alpha,\beta\), and \(U\subseteq A\). Equations (25) and (26) yield

\[
U=\varnothing.
\]

This establishes \(O_c\) in every interpretation satisfying the mapped premises. Consequently,

\[
\boxed{
N(K\land B_{\mathrm{eff}},O_c)=\varnothing.
}
\tag{27}
\]

Together with (24), this proves the feasible mapped-control implication.

The proof also establishes that the specified history has no unsuppressed current assessment. By C24, its missing current support cannot be repaired by reactivating \(\alpha\).

### 6.7 Explicit FT and CT

Let

\[
P=K\land B_{\mathrm{eff}},
\qquad
P'=P\land D_{\mathrm{eff}},
\qquad
B'=B=O_c.
\]

Use identity correspondence on the entire scoped interpretation, including its exact history, key, visibility, temporal parameters and selection.

For FT,

\[
P'\Longrightarrow P
\]

by conjunction elimination.

For CT, equation (20) gives

\[
P\Longrightarrow D_{\mathrm{eff}}.
\]

In particular,

\[
P\land\neg O_c
\Longrightarrow
P\land D_{\mathrm{eff}}\land\neg O_c.
\]

Every violating mapped interpretation would therefore be a violating decomposition-bearing interpretation with the same exact bindings.

Indeed,

\[
F'=F,\qquad N'=N.
\]

The local warrant's additional decomposition introduces no unexamined restriction on the mapped antecedent.

This establishes the exact transfer required by (9)–(10), independently of the direct countermodel argument in §6.6.

### 6.8 Noncircular ranked derivation

The following ranks give a strict ordering of the actual mathematical dependencies of this fragment.

| Rank | Judgements |
|---:|---|
| 0 | Exact two-record history, key equality, assessment and recording times, validity intervals, visible prior authorisation, replacement edge, evaluation instant, selection in the constructed witness and governing temporal definitions. |
| 1 | Strictly later same-key replacement, effective boundary, suppression of \(\alpha\), expiry of \(\beta\), the pointwise validity-and-suppression predicates. |
| 2 | Verification of \(d_V\) and \(d_S\) for the constructed selection, and the general decomposition equivalence (20). |
| 3 | \(B_{\mathrm{eff}}\) from the established mandatory decomposition. |
| 4 | Exclusion of \(\alpha\) and \(\beta\) from current support through (22), yielding \(O_c\). |
| 5 | C24 unknown/incomplete consequence and the resulting block on qualification requiring current support. |

All derivational edges run from a smaller to a larger rank. The suppression facts depend on the authorised chronology and C24 semantics. They do not depend on the positive disposition of the control.

The fragment's rank-zero authority and completeness inputs are explicit features of the constructed interpretation. Authenticating those inputs for an issued candidate remains a separate obligation.

### 6.9 Falsification of the previous circular construction

The previous coverage argument supplied an input \(Q(c)\) containing an already valid control warrant. In the singleton applicable case, its essential deductive step reduced to

\[
Q(c)\Longrightarrow Q(c).
\]

That implication cannot distinguish a valid control outcome from an arbitrary invalid one.

The replacement argument makes this distinction.

Take exactly the feasible history and interpretation of §6.5 and replace the proposed outcome by

\[
O_{\mathrm{bad}}:\quad\alpha\in U.
\]

The same interpretation satisfies \(K\land B_{\mathrm{eff}}\), but \(U=\varnothing\). Thus

\[
N(K\land B_{\mathrm{eff}},O_{\mathrm{bad}})
\ne\varnothing.
\]

The false outcome fails the mapped-control test. The genuine C24 outcome passes by (27).

Furthermore, a submitted selection \(U=\{\alpha\}\) at \(t=9\) violates \(d_S\). The qualification attempt fails at a predecessor judgement before it can obtain a control warrant.

The construction therefore addresses the review's separating example without assuming the validity of the proposed conclusion.

### 6.10 Exact scope of the instantiation

The construction establishes the following results.

1. A nonempty, exact historical replacement configuration is feasible.
2. Its two scoped mandatory checks are jointly feasible and equivalent to the displayed effective-assessment predicate.
3. The mapped predicate and established historical assumptions entail the concrete C24 no-resurrection outcome.
4. The decomposition-bearing proof transfers to the mapped implication.
5. The outcome has a noncircular ranked derivation.
6. An incorrect outcome and an incorrect selection are rejected for distinct, explicit reasons.

The outcome \(U=\varnothing\) uses the independently complete two-assessment history. With additional eligible assessments, the same proof still establishes \(\alpha\notin U\), but the stronger empty-selection conclusion requires exclusion of each additional eligible assessment. A valid new authorised assessment may restore support under C24.

At the effective boundary \(t=b\), suppression already applies. At a time before \(b\), the replacement cannot suppress the predecessor through that future boundary. At expiry \(t=e\), the half-open interval excludes the successor while suppression persists.

An uncertain replacement, incomplete history or conflicting current assessments do not satisfy the positive premises used here. Their source-prescribed blocking treatment remains applicable.

The construction is a scoped mathematical instance of the approved GOV-004 requirement and its governing C24 clause. It supplies no issued outcome record, full GOV-004 qualification, positive root admission or complete C01–C40 model.

## 7. Separating counterexamples

### 7.1 Vacuous deductive success

Let the domain contain the Boolean interpretations \(b=0\) and \(b=1\). Set

\[
P=(b=0)\land(b=1),\qquad B=(b=0).
\]

Then

\[
N(P,B)=\varnothing
\]

because no interpretation satisfies \(P\). But

\[
F(P)=\varnothing.
\]

Countermodel exclusion alone would accept this inconsistent decomposition. Equation (1) rejects it.

A second vacuity occurs when an expected root contains no applicable passing claim. Every per-applicable-claim universal check can hold over the empty population. C17 independently rejects that root.

### 7.2 Incomplete coverage

Let the independently expected applicable control population be

\[
K=\{c_1,c_2\}.
\]

Submit one valid entry for \(c_1\) and no entry for \(c_2\).

Every submitted entry may pass. The justification graph for \(c_1\) may be finite, grounded and acyclic.

Nevertheless, writing \(n_U(k)\) for the number of submitted entries corresponding to key \(k\),

\[
n_U(c_1)=1,\qquad n_U(c_2)=0.
\]

C22 and C37 require the missing entry. L7 also fails because the required judgement for \(c_2\) is absent.

The repair requires independent population selection, exact entry multiplicity and explicit target inclusion. Adding a missing-status entry restores representation, while positive qualification remains blocked until its required justification exists.

### 7.3 Inconsistent local witnesses

Let one shared interpretation parameter \(b\) be Boolean. Define

\[
P_1=B_1=(b=0),
\qquad
P_2=B_2=(b=1).
\]

For each obligation,

\[
F_i\ne\varnothing,\qquad N_i=\varnothing.
\]

The first witness has \(b=0\), and the second has \(b=1\). However,

\[
\widehat F_1\cap\widehat F_2=\varnothing.
\]

Every individual deductive test succeeds, but no common interpretation satisfies both premise populations.

Equation (11) rejects the attempted lifting.

A source-specific instance occurs in `final31/UIF-D31.md:7`. The earlier population used the same TypeDefinition revision \(t=100/5/6/1\) for an entity and a realised relation.

With distinct kinds and single-valued resolution fixed,

\[
R(t)=\mathrm{entity},
\qquad
R(t)=\mathrm{relation}
\]

cannot hold simultaneously.

Each equation alone is feasible. The pair is inconsistent.

D31 separates the realised relation onto revision `100/5/106/1`. The two assignments can then agree with single-valued resolution. That repair removes the particular conflict without establishing all remaining common-model conditions.

### 7.4 Strengthened-premise success without countermodel transfer

Let the qualified source domain contain both Boolean values. Take

\[
P=\top,\qquad P'=b,\qquad B'=B=b.
\]

The local proof has a feasible witness \(b=1\) and no countermodel. FT holds.

The source interpretation \(b=0\) satisfies \(P\) and violates \(B\). It cannot satisfy \(P'\). Therefore CT fails.

This shows precisely why a decomposition-bearing warrant cannot automatically establish the weaker mapped-control antecedent.

In §6, the separately proved equivalence (20) supplies the missing converse and prevents this failure.

### 7.5 Truth in one selected interpretation

Let \(P=\top\) and \(B=(b=1)\).

A selected interpretation with \(b=1\) satisfies both the premises and conclusion. The qualified theory also admits \(b=0\), which violates the conclusion.

Thus

\[
F(P)\ne\varnothing,\qquad N(P,B)\ne\varnothing.
\]

The selected witness establishes feasibility. The universal deductive implication fails.

Theorem 3 consequently requires both actual premise establishment on \(X\) and countermodel exclusion over the full independently qualified theory.

### 7.6 Shared graph with a missing target

A one-vertex graph containing an independently grounded observation is finite, closed and acyclic relative to that observation.

Suppose an independently expected control outcome is unrelated to the observation and absent from the graph.

Rank induction proves the observation. It cannot establish the absent target. L7 prevents that inference, even if a separate inventory lists the corresponding control.

## 8. Remaining R317 hypotheses

The parent criterion remains the one in `actions.csv:14` and `final50/UIF-Status.md:115`. It requires application of ranked lifting to every outstanding parent on the complete C01–C40 interpretation.

Let \(P_{52}\) be exactly the original population in `parents.csv:2–53`.

| Parent range | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 remains outside this quantification.

Write \(S(X)\) for full C01–C40 satisfaction including applicable governing refinements, \(E(X)\) for the independently qualified assurance population and \(W_p(X)\) for each exact approved warranted proposition with its applicable subject and control obligations.

The outstanding conclusion is

\[
\boxed{
\exists X\;
\left[
S(X)\land E(X)\land
\bigwedge_{p\in P_{52}}W_p(X)
\right].
}
\tag{28}
\]

The following hypotheses remain unproved.

| Dependency | Exact remaining discharge |
|---|---|
| **D1. Common interpretation** | Establish one admissible interpretation covering all 97 families, 656 fields and 367 reference policies, with complete static, semantic and nonvacuity conditions under C01–C40 and their applicable refinements. |
| **D2. Approved correspondence** | Bind every approved parent revision and falsifier to its exact interpreted predicate. Retain the SEM-003 population-level falsifier, SEM-005 support distinctions and the approved OPS-008 allocation, exposure, release and measurement conditions. |
| **D3. Independent population** | Establish the complete trusted subject keys, requirements, claims, specifications, criteria, controls, selectors, manifest commitments, partitions, segments, applicability decisions and justified exclusions. |
| **D4. Exact bindings** | Establish every applicable subject-specific criterion, candidate obligation, typed origin, responsibility mapping, control outcome, theory, method, proof, verifier, version and artifact binding. This includes the issued or fully interpreted counterparts of the scoped construction in §6. |
| **D5. Effective evidence** | Establish the complete effective assessment, applicability and verification populations under C24, C49 and C50, including authority, historical replacement and relevant bitemporal views. The reported D25 route also requires current and prior Evidence bodies, their referenced records and at least 52 distinct qualifying EvidenceApplicability revisions. |
| **D6. Actual graph** | Independently derive the complete justification graph, show equality to the submitted graph, prove closure and acyclicity, ground all leaves, qualify all local rules and establish every required target correspondence. |
| **D7 application** | Instantiate the proved lemma for every required deductive parent and control on the common interpretation. Establish each exact mandatory decomposition, feasible premises, countermodel exclusion, required transfer and simultaneous compatibility. Preserve the limitations of every other method. |
| **D8. Ranked correspondence** | Establish exact correspondence to the historical ranked theorem if reused, or independently complete the application of Theorem 3 to the full source predicates and coverage computation. |

The dependencies must be satisfied together. The separate fragment witnesses do not establish their compatibility.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Its line 54 identifies the outstanding applicability evidence for the reported route. The absence of proposed applicability IDs from one generated lookup list does not establish emptiness of the independently determined population.

The same source at lines 141, 146, 149 and 161 retains limitations on general decomposition, control responsibility, complete deductive goals and artifact qualification.

`final31/UIF-D31.md:13–25` supplies a restricted simultaneous witness covering specified structural, temporal, assurance and type-separation checks. Its detached assessment triples and scoped static results leave the remaining interpretation and authority obligations open.

No production data is intrinsically necessary for a mathematical construction. An unrestricted synthetic construction would still have to establish every required interpretation, completeness and correspondence hypothesis of (28).

## 9. Disposition

The replacement proof resolves both specific objections in review `bc28eafdf2162f44`.

- The concrete instantiation derives a mapped control outcome from independently specified historical facts and the scoped effective-assessment predicate, with an explicit feasible decomposition and countermodel proof.
- The feasibility argument distinguishes bare transfer, extension of one prescribed witness and extension of every feasible witness.

The abstract lifting theorem, simultaneous feasibility conditions, transfer conditions and separating counterexamples are established for the named supporting lemma.

**R317.D7 receives a mathematical PASS within its assigned scope. R317 remains unresolved.** No unrestricted parent application or official acceptance is conferred.

Historical Phase 0 handoff remains independent. Existing custody, ownership, original operations, uncertain outcomes, acceptance holds, formalisation restrictions and operational controls remain unchanged.

VERDICT: PASS