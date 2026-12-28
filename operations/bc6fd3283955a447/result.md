# R317.D7 — Independent mathematical review

**Disposition: PASS for the supporting lemma only.** The corrected proof establishes feasible-decomposition and countermodel-transfer conditions, conditional ranked lifting, the required separating counterexamples and a concrete scoped source-control instance. R317 remains unresolved.

## 1. Operation and evidence acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bc6fd3283955a447` |
| Role | Reviewer |
| Scope | R317.D7 exclusively |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model configuration | `gpt-6.3-astra`, low reasoning |
| Runtime model configuration | Not independently attested |

The policy Markdown digest matches the version manifest. All 21 entries in `sources.json` passed SHA-256 verification.

The read-only SQLite query confirms that this review targets correction `bca0e579a4f3a243`. It also identifies `bcef751e7751dd4c` through the `analysis_attempt.parent` field of the original R317 review.

### Receipt verification

Each digest below was independently recomputed from its corresponding `operations/<operation>/result.md`.

| Operation | Role or scope | SHA-256 |
|---|---|---|
| `bca0e579a4f3a243` | D7 correction under review | `a920b913a8dd086049821dbb619f06256694937dee2c084c3cdb9a65d39cb6e1` |
| `bc28eafdf2162f44` | Previous D7 review | `0b15c3532b7bc1d4f0203c27d90149df9067e92ef82bd5985a209f5a674348ba` |
| `bc93e2b2a39e5343` | Original D7 author | `f6538083176e9f4f714d27f197ba7008c2a3512c6058f717f6eee0e39bb4f0f0` |
| `bc3ba9a27ef59246` | Original R317 review | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Original R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| `bcc7e9fba04e5544` | R317.D1 | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| `bcf0ac241451d243` | R317.D6 | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| `bc029b55925d5f4f` | R317.D3 | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| `bc445ab6de45c94f` | R317.D8 | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| `bc6bfd01e6638d43` | Incidence.Minimum | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |

All ten digests match their supplied or ledger-recorded values.

## 2. Governing source obligations

The principal source is the pinned `UIF-views23.U8PeM6hm/catalogue.csv`. The following clauses determine whether the correction proves its assigned claim.

| Source | Mathematical requirement |
|---|---|
| C15, line 16 | Half-open validity intervals, separate temporal dimensions and preservation of unknown and conflict distinctions. |
| C17, line 18 | Independently selected claims, exact mandatory criteria, established assumptions, feasible decomposition, parent entailment, noncircularity and a nonempty applicable passing root. |
| C22, line 23 | Independent control selection, exact responsibility correspondence, candidate-specific criteria with typed origins and an implication from the mapped claim and established assumptions to the exact control outcome. |
| C24, line 25 | Authorised later same-key replacement, permanent suppression from its effective boundary, independently complete historical selection and no resurrection following expiry. |
| C25, line 26 | Feasible premises and exclusion of countermodels under the same qualified theory and scope, with exact warrant and proof bindings. |
| C36, line 37 | Independently derived, complete, finite, closed and acyclic justification graph with grounded leaves and submitted-graph equality. |
| C37, line 38 | Exact subject-qualified coverage, independently expected proof bindings and preservation of method limitations. |
| C49–C50, lines 50–51 | Observed verification, competent authority, complete determination populations and historical replacement at the exact view. |

The approved GOV-004 requirement and falsifier agree between `requirements.md:98` and `parents.csv:41`. Its governing C22 and C24 links are independently recorded in `links.csv:191–192` against revision

`GOV-004@bac3238a1dae4310b91c80a684553f4d853ff91ee217f246536c7a449fef1329`.

The unrestricted parent criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. It requires application to every outstanding parent on the complete C01–C40 interpretation.

The preceding review of R317, lines 188–203, correctly identifies three safeguards that the present lemma must retain.

1. Required targets must correspond to established graph judgements.
2. Method-specific results must retain their actual evidential strength.
3. Satisfaction in a selected interpretation cannot replace deductive validity throughout the qualified theory.

The correction preserves all three safeguards.

## 3. Independent derivation of the deductive conditions

### 3.1 Feasibility and entailment

Fix an applicable deductive instance \(i\), its qualified interpretation class \(\mathcal M_i\), its exact premise predicate \(P_i\) and its required conclusion \(B_i\).

Define

\[
F_i=\{m\in\mathcal M_i:m\models P_i\},
\]

\[
N_i=\{m\in\mathcal M_i:
m\models P_i,\ m\not\models B_i\}.
\]

The source-required semantic component is exactly

\[
\boxed{F_i\ne\varnothing\ \land\ N_i=\varnothing.}
\tag{1}
\]

**Proof.** The first conjunct supplies a qualified interpretation satisfying every premise simultaneously. The second excludes precisely those interpretations satisfying the premises while failing the required conclusion. Consequently (1) is equivalent to

\[
(\exists m\in\mathcal M_i,\ m\models P_i)
\land
(\forall m\in\mathcal M_i,\ 
m\models P_i\Rightarrow m\models B_i).
\]

Both directions follow from the definitions. ∎

Failure of mathematical satisfaction here is a metalevel condition. It does not convert business-level unknown or conflicting support into established negative support.

The correction's equations (1)–(2), lines 49–100, are sound. C25 and C37 separately require qualification of the method and proof bindings.

### 3.2 Exact parent decomposition

For an applicable parent \(p\), fix the independently expected mandatory specification population \(S_p\), its applicable subset \(A_p\), established assumptions \(H_p\), qualified decomposition \(D_p\) and approved predicate \(B_p\).

Where the qualified decomposition is conjunctive,

\[
D_p=\bigwedge_{s\in A_p}d_{p,s}.
\]

Each \(d_{p,s}\) must carry the required candidate, subject, context, specification and origin bindings.

The semantic obligation is

\[
\boxed{
\exists m\in\mathcal M_p,\ m\models H_p\land D_p
}
\tag{2}
\]

together with

\[
\boxed{
\forall m\in\mathcal M_p,\ 
m\models H_p\land D_p\Rightarrow m\models B_p.
}
\tag{3}
\]

For an applicable claim, \(A_p\ne\varnothing\). Each expected specification must retain its required coverage entry. Exclusions require independently established justification.

A nonconjunctive decomposition requires its own qualified structure. The correction expressly limits its displayed conjunction to the conjunctive case, avoiding an unsupported restriction on every possible decomposition.

The actual common interpretation must establish the relevant premises at its own projection. A separate feasible interpretation cannot discharge that requirement.

These conditions agree with C17 and C25.

### 3.3 Exact mapped-control condition

For control \(c\), write \(p(c)\) for its mapped claim, \(K_c\) for its independently established assumptions and \(O_c\) for its required exact outcome.

C22 requires the mapped implication

\[
K_c\land B_{p(c)}\Rightarrow O_c.
\tag{4}
\]

Suppose a local warrant additionally uses decomposition \(D_c\). Its antecedent becomes

\[
P'_c=K_c\land B_{p(c)}\land D_c.
\]

The proof of

\[
P'_c\Rightarrow O_c
\]

alone cannot establish (4).

In particular, the parent warrant gives

\[
H_p\land D_p\Rightarrow B_p.
\]

Its converse is unavailable without an additional proof. The correction identifies this issue in §2.3 and supplies a valid transfer theorem.

## 4. Independent verification of the transfer theorem

Let \(F,N\) denote the required feasible and countermodel populations. Let \(F',N'\) denote their local counterparts, potentially interpreted in another domain.

### 4.1 Exact componentwise conditions

The exact feasibility-transfer condition is

\[
\boxed{
F'\ne\varnothing\Rightarrow F\ne\varnothing.
}
\tag{FT}
\]

The exact countermodel-transfer condition is

\[
\boxed{
N\ne\varnothing\Rightarrow N'\ne\varnothing.
}
\tag{CT}
\]

**Proof of sufficiency.** Assume local success, so \(F'\ne\varnothing\) and \(N'=\varnothing\).

FT supplies \(F\ne\varnothing\). If \(N\ne\varnothing\), CT supplies \(N'\ne\varnothing\), a contradiction. Therefore \(N=\varnothing\).

Thus

\[
F'\ne\varnothing\land N'=\varnothing
\Longrightarrow
F\ne\varnothing\land N=\varnothing.
\tag{5}
\]

**Proof of componentwise necessity.** Preservation of feasibility is the statement FT itself. Preservation of countermodel exclusion is

\[
N'=\varnothing\Rightarrow N=\varnothing,
\]

which is classically equivalent to CT. ∎

The correction correctly restricts the necessity claim to the two componentwise transfers. The combined implication (5) can hold when the local test fails, even if one componentwise transfer fails.

For example, take \(F'\ne\varnothing\), \(N'\ne\varnothing\) and \(F=\varnothing\). The combined implication is vacuously true while FT fails.

This attempted falsification confirms the importance of the correction's qualification.

### 4.2 Binding-preserving transfer

Let

\[
R\subseteq\mathcal L\times\mathcal M
\]

encode the required agreement between local and source interpretations.

The conditions

\[
\forall \ell\in F'\;\exists m\in F,\quad R(\ell,m)
\tag{6}
\]

and

\[
\forall m\in N\;\exists\ell\in N',\quad R(\ell,m)
\tag{7}
\]

imply FT and CT respectively.

Each implication follows by selecting a witness from the antecedent population and applying the corresponding quantified condition.

The converses generally fail because nonemptiness alone establishes no particular correspondence.

The correction correctly distinguishes these conditions from the bare componentwise tests.

### 4.3 Previous objection concerning witness extension

For a prescribed feasible local witness \(\ell\), define

\[
E(\ell)=\{X\in F:R(\ell,X)\}.
\]

There are three different statements.

| Question | Exact condition |
|---|---|
| Does any source feasibility follow? | \(F'\ne\varnothing\Rightarrow F\ne\varnothing\) |
| Does the specified witness extend? | \(E(\ell_0)\ne\varnothing\) |
| Does every feasible witness extend? | \(\forall\ell\in F',\ E(\ell)\ne\varnothing\) |

To test their separation, take local witnesses with shared Boolean values zero and one. Require the complete inventory to have shared value zero. Let correspondence preserve that value.

Then both local witnesses are feasible, and a complete feasible interpretation exists. FT holds. The zero witness extends. The one witness does not.

This reproduces the previous review's objection at lines 481–512. The correction's §3.2 resolves it completely.

### 4.4 Strengthened decomposition on the same domain

Assume identical model domains and conclusions, with

\[
P'=P\land D.
\]

Then

\[
F'=F\cap\llbracket D\rrbracket,
\qquad
N'=N\cap\llbracket D\rrbracket.
\]

Feasibility transfers by inclusion.

Every source countermodel transfers through identity exactly when

\[
\boxed{
\forall m\in\mathcal M,\quad
m\models P,\ m\not\models B
\Rightarrow m\models D.
}
\tag{8}
\]

**Proof.** An interpretation in \(N\) already satisfies \(P\) and violates \(B\). Membership in \(N'\) therefore requires precisely \(D\). ∎

The stronger condition \(P\Rightarrow D\) suffices.

For a mapped control this becomes

\[
K_c\land B_{p(c)}\land\neg O_c
\Rightarrow D_c.
\tag{9}
\]

The correction's equations (9)–(10) correctly characterize **identity-based transfer of every countermodel**. Its distinction from bare CT is necessary and sound.

## 5. Simultaneous feasibility and ranked lifting

### 5.1 Joint feasibility

Let \(\mathcal X\) be the common admissible interpretation class. For each required instance \(i\), let \(\rho_i\) be its qualified projection, including the applicable exact frame.

Define

\[
\widehat F_i=
\{X\in\mathcal X:\rho_i(X)\models P_i\}.
\]

Where a projection is partial, membership additionally requires that the projection be defined.

Then

\[
\boxed{
\exists X\in\mathcal X\
\forall i\in I,\quad \rho_i(X)\models P_i
\iff
\bigcap_{i\in I}\widehat F_i\ne\varnothing.
}
\tag{10}
\]

**Proof.** A witness for the left side belongs to each set on the right. Conversely, any member of the intersection supplies the common witness for the left side. ∎

For prescribed local witnesses \(\ell_i\), replace each \(\widehat F_i\) by its compatible extension set \(E_i(\ell_i)\).

For freely selectable witnesses, the exact condition is

\[
\exists X\in\mathcal X\
\forall i\in I\
\exists\ell_i\in F_i,\quad X\in E_i(\ell_i).
\]

The quantifier order preserves shared bindings without requiring different subject-specific evaluation frames to be identical.

For \(I=\varnothing\), the universal condition establishes no applicable passing root. C17 imposes that additional nonvacuity requirement.

The correction's Theorem 2 is correct.

### 5.2 Ranked lifting hypotheses

The correction's L1–L8, lines 417–452, retain all hypotheses needed for the conditional lifting argument.

- One common interpretation with correctly bound projections.
- Independently fixed populations and applicability.
- Complete actual justification graph, finite, closed, acyclic and equal to the submitted graph.
- Independently grounded leaves and production of each required premise.
- Feasible deductive warrants, countermodel exclusion and applicable transfer proofs.
- Exact proof, method, authority, origin, evidence and temporal bindings.
- Inclusion of every required target, directly or through qualified correspondence.
- Exact coverage accounting and the source-prescribed nonvacuity conditions.

The graph's dependency relation must include the derivations used to establish completeness, authority, qualification and correspondence whenever those are required premises.

### 5.3 Independent proof

Orient \(u\to v\) when establishing judgement \(J_v\) depends on \(J_u\).

For each vertex \(v\), set

\[
r(v)=
\max\{k:\text{there is a directed path of length }k
\text{ ending at }v\}.
\]

The zero-length path exists. A directed path in a finite acyclic graph cannot repeat a vertex, so the maximum exists.

For \(u\to v\), extending a longest path ending at \(u\) cannot repeat a vertex without producing a cycle. Therefore

\[
r(u)<r(v).
\tag{11}
\]

Proceed by strong induction on rank.

**Base case.** Every rank-zero vertex has no predecessors. L4 establishes its judgement independently in the applicable scope.

**Inductive step.** Assume all judgements of smaller rank are established. For vertex \(v\), every predecessor is established by (11). L3, L4 and L6 supply its complete, correctly bound local premises.

For a deductive parent, the actual projection satisfies \(H_v\land D_v\). If its required conclusion failed, that projection would be a countermodel contradicting L5.

For a mapped control, the established mapped claim and assumptions supply \(K_v\land B_{p(v)}\). Failure of \(O_v\) would produce a mapped countermodel. Either direct exclusion or the required CT proof rules this out. The mandatory warrant decomposition remains separately established.

For another permitted method, its qualified local rule supplies exactly its authorized disposition, preserving the declared limits.

This completes the induction.

L7 transfers the established graph judgements to every required applicable target. L8 permits the independent coverage computation. A positive root additionally requires the computed dispositions, justified exclusions and nonempty applicable passing population prescribed by C17 and C22.

The same \(X\) witnesses all established judgements. The argument establishes no universal implication from a single successful interpretation because the universal deductive step explicitly invokes L5.

Thus the correction's Theorem 3 and its conditional corollary follow. ∎

### 5.4 Attempts to falsify the lifting argument

| Attempt | Blocking hypothesis |
|---|---|
| Supply an acyclic graph that omits a required control | L7 |
| Remove a dependency from the submitted graph | L3 |
| Use a control's own positive disposition to establish its warrant | L3–L5 |
| Supply sound local deductions with incompatible shared identities | L1 and actual premise production under L4 |
| Treat a bounded exhaustive result as unrestricted entailment | L5–L6 |
| Use an excluded or empty population as a positive root | L8 |

No countermodel to the stated conditional theorem survives these hypotheses.

## 6. Independent review of the corrected concrete control

### 6.1 Scope and responsibility

The previous correction request at `bc28eafdf2162f44/result.md:464–479` required a source-backed control consequence, exact mapped predicate, explicit decomposition, feasibility, countermodel exclusion, transfer proof and noncircular rank ordering.

The replacement in `bca0e579a4f3a243/result.md:550–968` addresses those requirements through the C24 no-resurrection rule and the effective-assessment component of GOV-004.

The construction uses a scoped mathematical responsibility correspondence. It claims no issued `Control`, `Criterion`, `AdmissionClaim` or proof-binding record.

That limitation is legitimate for this supporting lemma. The earlier review expressly permits a narrowly specified source-control consequence with proved mapping and limitations.

### 6.2 Source-derived predicates

Fix a complete visible two-assessment history

\[
A=\{\alpha,\beta\},\qquad \alpha\ne\beta,
\]

on the same exact criterion revision, candidate, context and evaluated subject.

Assume the sole replacement edge is the visible, authorised, strictly later assessment \(\beta\) replacing \(\alpha\), with effective boundary \(b\).

Write \(V(z,t)\) for validity and \(S(z,t)\) for suppression. Define the scoped eligibility component

\[
E(z,t)=V(z,t)\land\neg S(z,t).
\]

Let \(U\subseteq A\) represent the submitted current-support selection.

The effective-assessment component is

\[
B_{\mathrm{eff}}=
\forall z\in U,\ E(z,t).
\]

Its proposed decomposition is

\[
d_V=\forall z\in U,\ V(z,t),
\]

\[
d_S=\forall z\in U,\ \neg S(z,t),
\]

\[
D_{\mathrm{eff}}=d_V\land d_S.
\]

These are respectively the validity and unsuperseded-selection requirements grounded in C17 and C24.

For every selection \(U\),

\[
\boxed{
B_{\mathrm{eff}}\iff D_{\mathrm{eff}}.
}
\tag{12}
\]

**Proof.** From \(B_{\mathrm{eff}}\), extract both conjuncts at every selected assessment. Conversely, the two universal conditions establish their conjunction at every selected assessment. ∎

The responsibility relation in this restricted fragment pairs its sole control consequence with this scoped claim. Both checks share the same keyed history and selection.

Equation (12) provides the converse needed for transfer. It follows from the displayed predicates themselves, independently of any accepted control outcome.

### 6.3 Concrete feasible construction

The correction chooses the following assessment history.

| Attribute | \(\alpha\) | \(\beta\) |
|---|---:|---:|
| Assessed instant | 1 | 3 |
| Recorded instant | 2 | 4 |
| Valid interval | \([1,12)\) | \([5,8)\) |
| Named predecessor | None | \(\alpha\) |
| Replacement boundary | — | 5 |

Take \(t=9\) with both records and the competent replacement endorsement visible.

C15 permits the stated half-open temporal interpretation. C24 requires the later assessment and an effective boundary at or after its assessed instant.

The chronology satisfies

\[
1<3,\qquad 5\ge3,\qquad 5<8\le9.
\]

The predecessor's original validity includes 9. The successor's validity excludes 9. The authorised replacement has become effective and permanently suppresses the predecessor.

Consequently,

| Assessment | Valid | Suppressed | Eligible |
|---|---|---|---|
| \(\alpha\) | Yes | Yes | No |
| \(\beta\) | No | No | No |

Selecting precisely the eligible assessments gives \(U=\varnothing\).

Let \(K\) collect the correction's independently specified historical assumptions, lines 596–606. The displayed interpretation satisfies

\[
K\land D_{\mathrm{eff}},
\quad
K\land B_{\mathrm{eff}},
\quad
K\land B_{\mathrm{eff}}\land D_{\mathrm{eff}}.
\]

All three antecedents are feasible.

The empty current-support set is the prescribed post-expiry negative case. The historical population has two members and the scoped decomposition has two applicable checks. The construction does not infer successful admission from the empty selection.

### 6.4 Countermodel exclusion

The exact scoped outcome is

\[
O_c=(\alpha\notin U)\land(U=\varnothing).
\]

Consider any interpretation satisfying \(K\land B_{\mathrm{eff}}\).

Since \(b<e\le t\), the replacement is effective. C24 gives

\[
S(\alpha,t).
\]

If \(\alpha\in U\), the mapped predicate gives \(\neg S(\alpha,t)\), a contradiction. Therefore \(\alpha\notin U\).

Since \(t\ge e\), the successor has expired. Hence

\[
\neg V(\beta,t).
\]

If \(\beta\in U\), the mapped predicate gives \(V(\beta,t)\), also a contradiction. Therefore \(\beta\notin U\).

Completeness gives \(U\subseteq\{\alpha,\beta\}\). Both members have been excluded, so \(U=\varnothing\).

Thus

\[
\boxed{
\forall m,\quad
m\models K\land B_{\mathrm{eff}}
\Rightarrow m\models O_c.
}
\tag{13}
\]

The qualified scoped countermodel population is empty. Combined with the explicit witness, this establishes the feasible mapped implication.

The resulting lack of current assessment support triggers the C24 unknown/incomplete treatment. It supplies no positive admission.

### 6.5 Transfer check

Set

\[
P=K\land B_{\mathrm{eff}},
\qquad
P'=P\land D_{\mathrm{eff}}.
\]

Equation (12) yields \(P\iff P'\). Both use the identical scoped model domain and conclusion \(O_c\).

It follows immediately that

\[
F'=F,\qquad N'=N.
\]

FT and CT hold through identity, preserving the assessment history, subject, candidate, context, temporal frame and selection.

This is stronger than the bare componentwise transfer conditions. It resolves the strengthened-antecedent objection without circular reliance on the control disposition.

### 6.6 Noncircularity

The correction's rank ordering at lines 903–918 is a valid ordering of the fragment's mathematical derivation.

| Rank | Established information |
|---:|---|
| 0 | Historical records, exact key, chronology, prior authorisation, intervals, view, evaluation instant and constructed selection |
| 1 | Effective replacement, suppression and expiry facts |
| 2 | Scoped decomposition checks and decomposition equivalence |
| 3 | Scoped effective-assessment predicate |
| 4 | No-resurrection and empty-selection consequence |
| 5 | Unknown/incomplete result and consequent qualification block |

The authority and history assumptions are independent parameters of the constructed mathematical interpretation. Authentication of an issued history is expressly left open.

The result at rank 4 is absent from its own predecessors. The calculation of suppression depends on C24 and the prior historical facts, independently of the submitted selection's correctness.

No circular derivation is present.

### 6.7 Independent falsification of the example

The following cases challenge the correction's claimed scope.

| Modification | Result |
|---|---|
| At \(t=9\), select \(U=\{\alpha\}\) | Validity holds, suppression check fails. |
| At \(t=9\), select \(U=\{\beta\}\) | Suppression check holds, validity fails. |
| At \(t=6\), select \(U=\{\beta\}\) | Both checks hold with nonempty selection. The post-expiry premise is absent. |
| At \(t=5\) | Suppression starts inclusively. |
| At \(t=8\) | Successor validity ends while predecessor suppression persists. |
| Add another eligible assessment | The no-resurrection conclusion survives. Empty selection no longer follows from the original two exclusions. |
| Remove competent replacement authority | The premise supporting permanent suppression is unavailable. |
| Replace the conclusion by \(\alpha\in U\) | The explicit \(t=9\) interpretation supplies a countermodel. |

The last case directly tests the previous circularity objection. The original construction's coverage predicate assumed a valid warrant within its input. An arbitrary false outcome could escape examination through that assumption.

The corrected construction rejects the false outcome using its already established feasible antecedent. This demonstrates that the replacement proof genuinely discriminates between true and false control consequences.

### 6.8 Exact limitation of the instantiation

The construction proves a necessary effective-assessment component and its scoped historical consequence.

It does **not** establish any of the following.

- Equivalence of the complete GOV-004 requirement to the two selection checks.
- Existence of an issued control with the displayed outcome.
- A complete population of independently authenticated assessments.
- Positive assessment support following expiry.
- Satisfaction of the remaining authority, evidence, verification and admission requirements.
- An unrestricted control warrant on the complete C01–C40 model.

The correction states these limitations explicitly. They are consistent with `final50/UIF-Status.md:52,141,146,149,161`.

## 7. Required separating counterexamples

### 7.1 Vacuous deductive success

Let the domain contain both Boolean values and take

\[
P=(b=0)\land(b=1),\qquad B=(b=0).
\]

Every countermodel would satisfy contradictory premises. Therefore \(N=\varnothing\).

But \(F=\varnothing\) as well.

Countermodel exclusion succeeds vacuously. The required feasibility conjunct rejects the warrant.

A separate empty-root example has no applicable passing claims. Every universal check over the empty applicable population can succeed. C17 still prevents positive admission.

Both failures are correctly separated in correction §7.1.

### 7.2 Incomplete coverage

Let the independently expected applicable controls be

\[
K=\{c_1,c_2\}.
\]

Supply one valid entry for \(c_1\) and omit \(c_2\).

Every submitted entry may pass, yet

\[
n_U(c_1)=1,\qquad n_U(c_2)=0.
\]

The exact multiplicity condition fails for \(c_2\). C22 and C37 block coverage.

Adding a missing-status entry repairs structural representation. Its positive disposition remains unavailable until the required justification is established.

This is a valid counterexample even if the submitted derivation for \(c_1\) is fully grounded and acyclic.

### 7.3 Inconsistent local witnesses

Let \(b\) be shared and Boolean. Set

\[
P_1=B_1=(b=0),
\qquad
P_2=B_2=(b=1).
\]

Each individual test has a feasible premise witness and no countermodel. Nevertheless,

\[
\widehat F_1\cap\widehat F_2=\varnothing.
\]

No common interpretation satisfies both antecedents.

The source-specific analogue is confirmed by `final31/UIF-D31.md:7,13`. The earlier population required one TypeDefinition revision to resolve simultaneously to entity and relation under a single-valued interpretation with distinct kinds.

The replacement relation revision `100/5/106/1` removes that particular conflict. It establishes no general joint satisfiability result.

### 7.4 Strengthened premises concealing a countermodel

Take

\[
P=\top,\qquad P'=b,\qquad B'=B=b
\]

over both Boolean values.

The local test has feasible witness \(b=1\) and no countermodel. Source feasibility also holds.

The source interpretation \(b=0\) violates the conclusion and cannot satisfy \(P'\). CT fails.

The correction's concrete instance excludes this failure through the separately established decomposition equivalence.

### 7.5 Selected-model truth without deductive validity

Take \(P=\top\) and \(B=(b=1)\).

The selected interpretation with \(b=1\) establishes both. The interpretation with \(b=0\) remains a qualified countermodel.

One successful selected interpretation establishes feasibility only. The correction retains this distinction throughout its lifting theorem.

## 8. Relationship to integrated evidence

The five supplied integrated receipts have appropriately limited scopes.

| Evidence | Valid use in this review | Remaining limitation |
|---|---|---|
| R317.D1 | Compatibility of partial interpretations and exact completion conditions | No complete common C01–C40 interpretation follows. |
| R317.D3 | Independent expected keys, exact entries and exclusion accounting | Structural coverage cannot establish the truth of a control outcome. |
| R317.D6 | Grounded derivations, actual dependency completeness and acyclic ranking | A selected grounded subgraph cannot waive stronger actual-graph requirements. |
| R317.D8 | Conditional simultaneous induction, target correspondence and method preservation | The unrestricted applications remain undischarged. |
| Incidence.Minimum | Feasibility of its specified 355-policy incidence fragment | Neither incidence feasibility nor its minimum vectors establish complete static semantics. |

The present proof independently establishes D7's transfer and deduction arguments. It requires no enlargement of those earlier results.

In particular, incidence feasibility is unnecessary for the two-assessment argument. It cannot serve as a substitute for the missing complete common interpretation.

## 9. Exact remaining R317 hypotheses

Let \(P_{52}\) denote the original approved parent population in `parents.csv:2–53`.

| Parent family | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 remains outside this quantification.

Let \(S(X)\) denote complete C01–C40 satisfaction with applicable governing refinements, \(E(X)\) the independently qualified assurance population and \(W_p(X)\) each required approved warranted proposition with its applicable subject and control obligations.

The outstanding parent result remains

\[
\boxed{
\exists X\
\left[
S(X)\land E(X)\land
\bigwedge_{p\in P_{52}}W_p(X)
\right].
}
\tag{14}
\]

The following actual applications and hypotheses remain unproved.

| Dependency | Outstanding proof |
|---|---|
| **D1 — Common interpretation** | Construct one admissible interpretation covering all 97 families, 656 fields and 367 reference policies, including complete static semantics, reference resolution, ownership, inherited constraints, values, scope and nonvacuity. |
| **D2 — Approved correspondence** | Bind every original approved requirement revision and falsifier to its exact interpreted predicate. Preserve the SEM-003 population falsifier, SEM-005 support distinctions and approved OPS-008 allocation, exposure, release and valuation semantics. |
| **D3 — Independent population** | Establish the actual complete trusted subject keys, claims, specifications, criteria, controls, selectors, manifest commitments, partitions, effective segments, applicability decisions and justified exclusions. |
| **D4 — Exact bindings** | Establish the actual candidate-specific obligations, typed origins, claim-to-control responsibility relations, exact control outcomes, proof methods, theory identifiers, verifier versions, results and artifact bindings. |
| **D5 — Effective evidence** | Establish complete assessment, evidence-applicability and verification populations with competent authority and correct temporal selection under C24, C49 and C50. The reported D25 route additionally needs the current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| **D6 — Actual justification graph** | Derive the full graph independently, prove equality to the submission, closure, finiteness, acyclicity, grounded leaves, local validity and inclusion of every actual required target. |
| **D7 — Full application** | For every applicable deductive parent and control, instantiate the exact decomposition, demonstrate premise feasibility, exclude countermodels over its qualified theory, establish any necessary transfer and realize all actual premises compatibly on the common interpretation. Preserve other methods' limitations. |
| **D8 — Ranked application** | Establish exact correspondence to the historical theorem if reused, or complete the independently reconstructed lifting argument for all actual source predicates, targets, coverage dispositions and root conditions. |

These dependencies require simultaneous satisfaction.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Line 54 identifies the outstanding applicability evidence for the reported construction. Those findings concern the pinned evidence. A mathematical construction may use synthetic interpretations if it establishes every required qualification and correspondence condition.

`final31/UIF-D31.md:13–25` provides a restricted simultaneous witness and explicitly retains open static, authority and completeness obligations.

The integrated supporting lemmas do not discharge these outstanding applications.

## 10. Review disposition

| Assigned D7 requirement | Finding |
|---|---|
| Exact feasible-decomposition conditions | PASS |
| Exact componentwise FT and CT | PASS |
| Binding-preserving and pointed-witness distinctions | PASS |
| Simultaneous feasibility | PASS |
| Conditional ranked lifting | PASS |
| Vacuity counterexample | PASS |
| Incomplete-coverage counterexample | PASS |
| Inconsistent-witness counterexample | PASS |
| Concrete source-control consequence | PASS within the stated fragment |
| Resolution of previous circularity objection | PASS |
| Resolution of previous feasibility-quantifier objection | PASS |
| Explicit remaining parent dependencies | PASS |

**The corrected artifact `bca0e579a4f3a243` satisfies the assigned R317.D7 supporting mathematical lemma.**

R317 retains its dependency disposition. No unrestricted parent qualification, complete catalogue interpretation, semantic freeze or official acceptance follows from this review.

Historical Phase 0 handoff remains independent. Existing custody, ownership, original operations, uncertain outcomes, project-specific holds, formalisation restrictions and observed CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

The following verdict applies exclusively to **R317.D7**.

VERDICT: PASS