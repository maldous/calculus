# Independent mathematical review — P0-R01 and P0-R02

**Operation:** `bc8660a91eca8347`  
**Role:** Reviewer  
**Verified host:** `foo`  
**Verified policy:** `2.1.0`  
**SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Conclusion.** The replacement correction resolves the six original mathematical objections under its stated hypotheses. Neither finding has the independent operational evidence required for full qualification. The integrated `Seats.Count` result establishes the finite assignment argument for P0-R02 exclusively.

## 1. Evidence verification

Both installed and repository policy Markdown files matched the required digest. All 21 source pins in `sources.json` matched.

The ledger was inspected through `file:ledger.sqlite?mode=ro`. It identifies the current operation as reviewer of `bc2ac271b479f149`, covering exactly P0-R01 and P0-R02. Both findings remain active.

| Operation | Role | Recomputed SHA-256 |
|---|---|---|
| `bc2ac271b479f149` | Correction under review | `9245399ebf0fd96e90cf5ad7ab4494de6c7a0349ee9af4f303f162b7653f70d1` |
| `bc9de2985543de43` | Reviewer | `cf75c674290b6ef2b6b70de30d5ec18ec5a86ecedfbb0728b03912e88b0fd161` |
| `bcb797a319451046` | Correction | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` |
| `bc69ef981188fb4b` | Reviewer | `f3ef2163e4bc994c5a7d9ac0c6473c17a95271269da5140179e0330112fce2c8` |
| `bc2531611cc4704f` | Author | `9b46336457e0db72ca89b30aa1da8ea874ea327d6e809455947071e516c64e11` |
| `bc4674dc81247a4b` | Integrator, `Seats.Count` | `7e518857aae52af4ed1ee8acc7a6a17ca1bc9bc59d5543ff2c6b67c1343eddf4` |

All six supplied digests matched.

The ledger confirms that `bc4674dc81247a4b` is integrated for P0-R02, component `Seats.Count`. Its underlying draft and independent reviewer receipt also matched their recorded digests. The three historical sources identified in its §1 matched their retained hashes.

I use the integrated result only within its finite, independently established, determinate, all-required-seat hypotheses.

### Governing clauses

| Source | Exact locations |
|---|---|
| `actions.csv` | Lines 2–3 |
| `parents.csv` | Lines 4, 14, 52 |
| `requirements.md` | Lines 33, 50, 116, 122, 174 |
| `catalogue.csv` | Lines 6–7, 9, 14, 18, 21–22, 29, 39, 48 |
| `catalogue.json` | Lines 1558–1660, 2323–2381, 8203–8366, 9643 onward, 14148–14158 |
| `UIF-Status.md` | Lines 103–104 |
| `UIF-D31.md` | Lines 13–14 |
| `review.csv` | Lines 1124, 1131, 1394, 1401 |
| `DecisionApproval.md` | Lines 3–11 |
| `BUSINESS.md` | Lines 7–27 |
| `JournalSeal.md` | Lines 3–13 |

The historical theorem names in the finding inventory retain their traceability value. I have not treated them as additional integrated premises.

## 2. P0-R01 — Joint staffing and reference qualification

**Criterion.** Qualify the independent role roster, admitted subtype edges and registry at the cut.

**Direct scope.** SEM-003, C06.

### 2.1 Independent derivation

Fix an arbitrary applicable evaluation frame \(c\), affected half-open segment, realised relation revision \(x\) of concrete relation type \(T\), and applicable role \(r\).

Let

- \(R^*(T)\) be the independent applicable role roster.
- \(B^*(x)\) be the complete effective binding occurrences.
- \(G^*\) be the independently selected effective participant registry.
- \(E^*\) be the relevant admitted proper-parent relation.
- \(H^*(A)\) be the complete applicable inherited obligations of assigned type \(A\).

These populations must share the governing edition, context, baseline and temporal interpretation.

For each role define

\[
B_r(x)=\{b\in B^*(x):\operatorname{role}(b)=r\}.
\]

Let \(W_r(x)\subseteq B_r(x)\) contain exactly the participant-bearing occurrences.

The ordinary mandatory-participant conclusion is

\[
\begin{aligned}
\forall b\in B^*(x)\;\exists g\in G^*:\quad
&\operatorname{owner}(b)=x\\
{}\land{}&\operatorname{role}(b)\in R^*(T)\\
{}\land{}&\rho_c(b)=g\\
{}\land{}&\operatorname{Staff}_{\operatorname{role}(b)}(b,g)\\
{}\land{}&\operatorname{Ref}_{J_{\operatorname{role}(b)}}(b,g).
\end{aligned}
\]

Here \(\rho_c\) resolves the binding's own participant reference, with the fixed exact-revision policy and applicable role contract.

**Proof.** Choose an arbitrary ordinary binding. Its exact owner and role identify its governing declaration. Its mandatory typed reference supplies a participant reference. Qualified resolution supplies the exact effective target revision \(g\). Evaluate the staffing and reference conditions on that revision. Their conjunction supplies the existential witness. Arbitrary choice establishes universality.

This proves the implication from qualified occurrence-level checks. Establishing those checks against the independent population remains necessary.

The field-level premises are explicit in `catalogue.json` lines 2323–2381 and 14148–14158. In particular, multiplicity one establishes the presence of a reference. Successful resolution requires the additional registry and applicability premises.

### 2.2 Structural minima and actual worker existence

C06 requires at least two role definitions and two bindings in the realised-relation core. The owner inverses at `catalogue.json` lines 1558–1569 and 2323–2334 independently require the corresponding \(2..*\) populations.

Consequently, check

\[
|R^*(T)|\ge2,\qquad |B^*(x)|\ge2,
\]

while separately checking the declarations actually owned by their respective declaring relation types. Inherited restrictions cannot manufacture additional owned declarations.

For every role, its prescribed count \(N_r(x)\) must satisfy

\[
L_r\le N_r(x)
\]

and \(N_r(x)\le U_r\) whenever its maximum is finite.

C05 and C20 additionally require the applicable counting units, grouping, inverse anchors including zero-edge targets, union aggregation and all affected segments.

For a compulsory ordinary worker role, suppose

\[
N_r(x)\ge L_r>0.
\]

Under its participant-bearing counting interpretation, this yields an actual binding occurrence. Its mandatory participant field and qualified resolution give a member of \(W_r(x)\).

Apply §2.1 to that occurrence. Therefore

\[
\boxed{
\exists b\in W_r(x)\;\exists g\in G^*:
\rho_c(b)=g
\land\operatorname{Staff}_r(b,g)
\land\operatorname{Ref}_{J_r}(b,g).
}
\]

This establishes the required joint worker witness.

An independently declared nullable profile requires a separate implication from its positive count to a participant-bearing occurrence. A zero minimum gives no existence conclusion.

The correction's §§2.3–2.5, lines 93–251, preserve these distinctions.

### 2.3 Admitted ancestry and inherited restrictions

Suppose the supplied relevant proper-parent population satisfies \(E=E^*\), with independently established admissibility and acyclicity.

Let \(\preceq\) be its reflexive transitive closure.

The empty path proves reflexivity. Path concatenation proves transitivity. Mutual reachability between distinct types would yield a nonempty proper-parent cycle, contradicting acyclicity. Thus the closure is antisymmetric.

Suppose \(g\) has an established concrete assignment \(A\) and an admitted path

\[
A=A_0\ E\ A_1\ E\cdots E\ A_n=D.
\]

At length zero, \(A=D\). At a successor step, the admitted inheritance implication transfers the established membership to the next type, subject to its applicable instantiation conditions. Induction establishes the required endpoint membership.

Endpoint reachability alone leaves other inheritance branches unchecked. Require also

\[
H(A)=H^*(A)
\quad\text{and}\quad
\forall h\in H(A),\ h(g).
\]

For every arbitrary \(h^*\in H^*(A)\), population equality gives \(h^*\in H(A)\). Hence \(h^*(g)\).

Therefore every applicable inherited restriction holds, including restrictions from branches outside the selected path.

C21 and C28 require the appropriate representation kinds, qualified interfaces, identity schemes, disjointness, rigidity, dependence, unity and recursive instantiation conditions. The proof assumes their applicable evaluations have been established.

No universal additional one-type restriction follows from this argument.

### 2.4 Exact population comparison and correlation

For finite required and submitted populations \(X,Y\), let \(m_X(z)\) and \(m_Y(z)\) denote multiplicities of the complete prescribed row value \(z\).

A row-preserving bijection exists exactly when

\[
\forall z,\quad m_X(z)=m_Y(z).
\]

**Proof.** A preserving bijection restricts to a bijection on each corresponding row-value fibre. Conversely, each equal finite pair of fibres admits a bijection. Their disjoint union is the required preserving bijection.

Apply this separately to each prescribed exact extract. Key uniqueness, ordered positions and authenticity remain additional checks.

For SEM-003 retain the exact relation header, occurrence key, role, exact participant reference and position. Decoding groups by exact relation identity and reconstructs the retained components under each occurrence key.

Distinct keys prevent merger. Complete correspondence prevents omission or addition. The original correlation and ordering are consequently recoverable under the fixed interpretation.

For the prescribed falsifier, take

\[
P=\{000,011,101,110\},
\qquad
Q=\{001,010,100,111\}.
\]

Every labelled two-coordinate projection contains every binary pair exactly once in each population. For either parity, the selected pair determines the omitted coordinate uniquely.

Nevertheless \(000\in P\) and \(000\notin Q\). The keyed inverse distinguishes them.

This is the population-level falsifier required by `requirements.md` lines 33 and 174.

### 2.5 Original objections and additional falsification

| Objection | Independent result |
|---|---|
| **R01.1** — Two roles bounded \([1,1]\), \([0,1]\), one binding | Both individual bounds hold. The independent two-binding requirement fails. Adding a conforming second binding repairs this instance. |
| **R01.2** — One counted empty nullable position | Positive count coexists with \(W_r=\varnothing\). The unrestricted implication is false. The corrected ordinary-field argument and exceptional-profile premise resolve it. |
| **R01.3** — Supplied \(A\to W\), omitted admitted \(A\to Z\), violated \(Z\)-restriction | The supplied graph can be sound and acyclic. Complete ancestry comparison detects the omission, and the restored conjunction rejects the participant. |
| **R01.4** — Staffing holds only for \(u\), reference only for \(v\) | Each marginal existential holds. Their satisfying sets have empty intersection. The joint witness fails. |
| Candidate substitutes observer for supervisor | The independent roster exposes both the missing compulsory supervisor and the undeclared observer. |
| Candidate invents \(A\to W\) | Equality against the independent admitted edge population fails. |
| Staffing holds for \(g_2\), binding references \(g_1\) | Exact revision resolution prevents substitution even if both revisions share a logical subject. |
| Expired or future assignment | The effective assignment at the selected segment cannot be supplied by the excluded revision. |
| Two occurrences share an ordered position | Ordering fails independently of participant distinctness. |
| Required inverse anchor has no bindings | Independent anchor enumeration retains a zero count, exposing any positive inverse minimum. |
| Identical pairwise projections | The keyed reconstruction distinguishes the parity populations. |

All four numbered objections are conditionally resolved. The correction does not infer authenticity from population correspondence.

### 2.6 Nonvacuity

Choose one applicable segment, one concrete relation type owning worker and supervisor roles, both bounded by \([1,1]\), and one realised relation containing precisely one binding for each.

Give the bindings distinct exact, effective participant revisions \(u,v\). Assign \(u\) a concrete entity type \(A\) with admitted parent \(W\). Give \(v\) a directly conforming supervisor type.

Choose compatible identity schemes, satisfied inherited constraints, no applicable disjointness conflict, valid exact references, permitted common scope, and applicable inverse bounds containing the realised counts.

Then

\[
|R^*(T)|=|B^*(x)|=2,
\qquad
N_{\mathrm{worker}}(x)
=N_{\mathrm{supervisor}}(x)=1.
\]

Both participants supply their own joint witness. The scoped conditions are satisfiable.

This construction establishes consistency of the fragment. It cannot authenticate a business registry.

### 2.7 Remaining dependency

Actual P0-R01 qualification requires:

1. The independently complete applicable role declarations, exact owners, bounds, flags, reference contracts and inherited role restrictions.
2. The complete relevant admitted subtype and interface populations, with applicable C21/C28 instantiation evidence.
3. The effective exact participant registry and assignment evidence, including identity, scope, validity and applicability.
4. Complete binding occurrences, independent participation anchors, counting modes, grouping and all affected segments.
5. Any exceptional nullable-profile counting semantics needed to establish actual staffing.
6. The common edition, baseline, context and temporal cut binding those populations together.

**Necessity.** Fix the submitted binding records and submitted graph \(A\to W\). In one possible authoritative environment this graph is complete and the participant conforms. In another environment an omitted admitted parent \(Z\) imposes a violated restriction.

The submitted evidence is identical. The correct qualifications differ. Any determination using only that evidence produces the same answer in both environments and therefore fails in at least one.

Neither the correction nor `Seats.Count` supplies the independent population needed to distinguish those environments.

**P0-R01 disposition — DEPENDENCY.**

## 3. P0-R02 — Trusted seats and competent officers

**Criterion.** Verify trusted seat and officer records for each specification. Check distinct people only where required.

**Direct scope.** MUT-003 and OPS-007 through C38 and C47.

### 3.1 Exact applicability of `Seats.Count`

Fix an arbitrary decision revision \(d\), applicable independently selected specification \(\sigma\), and evaluation frame \(c\).

For the finite all-required-seat profile, define:

- \(S\) as the mandatory seat occurrences.
- \(A\) as the applicable exercise occurrences under the declared interpretation.
- \(O\) as the trusted applicable officer records.
- \(P\subseteq S\times S\) as the prescribed natural-person separation pairs.
- \(p(o)\) as the established natural-person identity where required.

All occurrence identities, revisions and multiplicities are retained.

For each seat let

\[
D_s=\{(a,o)\in A\times O:K(s,a,o)\}.
\]

The predicate \(K\) must establish the actual decision and specification binding, seat matching, signature, effective appointment, officer resolution, competence, applicable authority, policy and local restrictions.

Where exactly one effective appointment is required, establish uniqueness in the complete effective appointment population before restricting to signers.

For example, two effective appointments and one signer produce a singleton signer-filtered population. The original appointment population still has cardinality two. Filtering first incorrectly establishes uniqueness.

`DecisionApproval.md` lines 3–5 expressly require independent designation, a nonempty effective roster and exactly one effective appointment under the inherited profile. C38 and C47 alone do not impose that particular approval profile.

### 3.2 Independent proof of simultaneous assignment

Let

\[
X(D)=\prod_{s\in S}D_s.
\]

For a finite set \(B\) of forbidden partial assignments, define

\[
F(D,B)=\{f\in X(D):
\forall b\in B,\ f|_{\operatorname{dom}(b)}\ne b\},
\]

and \(N(D,B)=|F(D,B)|\).

Every determinate joint condition \(J\) on this finite product can be represented by forbidding the complete assignments for which \(J\) fails. A total assignment extends another total assignment exactly when equal. Therefore the surviving population is precisely the population satisfying \(J\).

Choose \(b\in B\), put \(C=B\setminus\{b\}\), and restrict each coordinate prescribed by \(b\) to its prescribed singleton intersected with the original domain. Denote the restricted domains by \(D[b]\).

Every surviving assignment under \(C\) either extends \(b\) or avoids it. The extending population is exactly \(F(D[b],C)\), and the avoiding population is \(F(D,B)\).

These populations are disjoint and exhaustive. Thus

\[
\boxed{
N(D,B)=N(D,C)-N(D[b],C).
}
\]

The subtraction is nonnegative by containment. Each step removes one prohibition. With no prohibitions,

\[
N(D,\varnothing)=\prod_{s\in S}|D_s|.
\]

Induction on \(|B|\) proves correctness and termination.

For witness reconstruction, enumerate the finite seats. Partition the currently surviving assignments by the next coordinate:

\[
N(D',B)=
\sum_{z\in D'_s}
N(D'[s\mapsto\{z\}],B).
\]

If the left side is positive, some summand is positive. Retain that choice and repeat. After every coordinate is fixed, exactly one tuple remains in the product. Positivity establishes that it survives.

Conversely, any satisfying tuple contributes one member to the surviving population.

Consequently,

\[
\boxed{
N(D,B)>0
\iff
\text{a simultaneous competent assignment exists}.
}
\]

This independently confirms `Seats.Count` §§3–4 and the correction's §§3.3–3.4.

For the overlapping-prohibition example, three binary coordinates yield eight assignments. The conditions \(s_1=s_2=0\) and \(s_2=s_3=0\) exclude two each, sharing one excluded tuple. The surviving count is \(8-2-2+1=5\).

An empty required domain gives zero. A forbidden empty partial assignment excludes every tuple. With no seats and no prohibitions, the unique empty assignment survives. A prescribed nonempty roster must still be checked.

### 3.3 Exact exercises and trusted officer records

Suppose the specification requires exactly one matching exercise occurrence per mandatory seat occurrence, with no additional applicable exercises.

Require

\[
|A|=|S|
\]

and prohibit simultaneous choices assigning the same exercise occurrence to different seats.

For any surviving assignment \(f(s)=(a_s,o_s)\), define \(h(s)=a_s\).

The pairwise exercise prohibitions establish injectivity. Equal finite cardinalities establish surjectivity. Hence

\[
h:S\xrightarrow{\sim}A.
\]

The local matching predicates establish correct decision, specification and seat binding. The officer choices and joint restrictions establish simultaneous competence.

Conversely, a competent matching bijection together with its permissible officer choices defines a surviving assignment.

This establishes exact correspondence under the designated exact-occurrence specification.

A separate exact officer extract requires its own prescribed-row-preserving bijection. The fibre argument in §2.4 establishes the equivalence with equality of every full-row multiplicity. Required uniqueness, ordering and actual exercise-reference resolution remain separate.

For lookup-only specifications, establish each required trusted resolution. Exhaustive submission of every eligible officer does not follow.

A compound document contributes multiple exercise occurrences only under its independently established interpretation.

### 3.4 Required natural-person separation

For each prescribed pair \((s,t)\in P\), exclude every simultaneous choice satisfying

\[
p(o_s)=p(o_t).
\]

With established identities, avoiding these prohibitions is equivalent to

\[
\forall(s,t)\in P,\quad p(o_s)\ne p(o_t).
\]

Two officer records can have different identifiers and resolve to the same person. Unknown identity cannot establish a required inequality.

If the pair is absent from \(P\), and the remaining applicable independence and reuse conditions permit the selection, common person identity supplies no independent reason for rejection.

This is the separability boundary in `actions.csv` line 3 and `BUSINESS.md` lines 21–23.

### 3.5 Several specifications

For a finite family of specifications with independent choices and no cross-specification restrictions, select a witness for each. Their finite product supplies a joint witness. Conversely, projection of a joint witness supplies each local witness.

Where restrictions cross specification boundaries, form

\[
S^\star=\coprod_\sigma S_\sigma.
\]

Retain the underlying exercise and natural-person identities across specification tags. Preserve every specification's own matching, domain and exactness conditions. Add the applicable cross-specification prohibitions.

Apply §3.2 to this joint population.

For a separating example, two singleton specifications can each force the same natural person. Each is independently satisfiable. A cross-specification separation rule eliminates their sole combined assignment.

Alternative-seat, threshold and quorum specifications require their authoritative satisfaction rules. A missing specification population cannot be interpreted as an empty roster.

### 3.6 Authority, policy and temporal implications

#### OPS-007 — Delegation

Consider an arbitrary finite proposed grant path \(g_0,\ldots,g_n\).

Require an independently qualified root and, at each successor, the conjunction of:

- The previously qualified prefix.
- Actual authorised issuance binding parent, child, actor and action.
- Parent delegation permission.
- Applicable subset, condition, scope and validity restrictions.
- Effectiveness under the required bitemporal views.
- Absence of prohibited self-issuance or cycles.

Induction on path length establishes qualification of every prefix and therefore the terminal path, subject to terminal exercise coverage.

An effectively revoked ancestor defeats its prefix at the exercise view. Every descendant prefix contains that failed premise. A nondelegable parent defeats its first derived edge.

Neither can authorise the corresponding descendant exercise through that path. An alternative path requires independent qualification.

This argument depends on held issuance records, qualified roots and complete applicable withdrawal evidence, as explicitly retained at `catalogue.csv` line 39.

#### C38 and C47 — Policy qualification

Evaluate each policy using its own complete applicable clause population and declared combiner.

Unknown applicability cannot be silently discarded. Under explicit priority, unknown applicability capable of tying or outranking the highest established applicable priority prevents an established permit. Governing ties retain C38's prescribed adverse-result precedence.

For the complete trusted population of policy-level results \(V\), core cross-policy combination gives

\[
F(V)=\mathrm{permit}
\iff
\mathrm{permit}\in V
\land \mathrm{deny}\notin V
\land \mathrm{indeterminate}\notin V.
\]

**Proof.** A denial selects the first adverse case. Without denial, indeterminacy selects the second. In their absence a nonempty permit population selects permit. The remaining case is `notApplicable`. These cases exhaust the core rule.

| Complete policy outcomes | Core result |
|---|---|
| Empty | `notApplicable` |
| Permit and deny | `deny` |
| Permit and indeterminate | `indeterminate` |
| Permit and notApplicable | `permit` |
| Only notApplicable | `notApplicable` |

A competent grant remains independently necessary. Core composition supplies no implicit cross-policy precedence override.

#### Temporal qualification

Fix valid time \(v\) and inclusive knowledge cuts \(k_1<k_2\), with the relevant independently pinned evidence views.

Suppose an authorised governing revocation is first recorded at \(k_2\) and is already effective at \(v\).

It is absent from the original visible population at \(k_1\). At \(k_2\), it defeats the affected path. Therefore

\[
\operatorname{QualifiedPath}(k_1)
\land\operatorname{EffectiveVisibleRevocation}(k_2)
\Longrightarrow
\neg\operatorname{QualifiedPath}(k_2).
\]

The conclusion concerns that path. A second qualified path may preserve the ultimate decision, and an independently existing denial may preserve rejection.

If the effective boundary is later than \(v\), recording alone cannot establish effectiveness at \(v\).

An authorised visible supersession suppresses its predecessor from its applicable effective boundary. Replacement expiry does not restore that predecessor.

The correction's lines 677–702 correctly incorporate the earlier review's temporal qualification.

#### MUT-003 — Admission

Under C13, initial admission requires the explicitly selected external seed and matching bounded, nondelegable author grant, exact candidate and pinned profile. Initial assessment, warrant, exclusion and attestation powers must remain within the prescribed seed-bound authority.

After bootstrap, the candidate must rely on prior admitted authority, an exact trusted profile, the matching trust root and candidate-independent assessment.

C17 additionally requires independently selected claims, exact mandatory specifications with the required nonempty applicable populations, complete detached assessments, justified exclusions, adequate applicable evidence, required independence, qualified noncircular warrants, resolved disqualifying uncertainties and at least one applicable passing root.

A candidate containing its only purported admission grant has no witness in the independently admitted prior-authority population. A broadened seed grant fails the matching bounded-grant condition.

A successful seat assignment cannot establish either missing premise.

The correction's scoped positive example does not claim complete admission.

### 3.7 Original objections and historical controls

| Objection or counterexample | Independent result |
|---|---|
| **R02.1** — Two seats, three applicable matching exercises | Selection can succeed. Exact correspondence fails because \(2\ne3\). |
| Two seats, two exercises matching Finance alone | Equal totals do not cover Legal. Its domain is empty. |
| Required officer rows \(u_1,u_2\), submitted \(u_1,u_1\) | The \(u_2\) fibre has required multiplicity one and submitted multiplicity zero. |
| Expired officer revision substituted | Exact revision and applicability checks reject it. |
| Wrong decision or specification | The required matching predicate fails. |
| **R02.2** — Different officer records, same natural person | A prescribed separation comparison fails. Permitted reuse remains possible elsewhere. |
| Unknown natural-person identity | Required inequality remains unestablished. |
| One signer among two effective appointments | Signer filtering conceals the failed appointment uniqueness condition. |
| Candidate-derived mandatory roster | Independent duty selection exposes missing seats. |
| Nondelegable parent or revoked ancestor | The affected authority path fails. |
| Candidate supplies only the permitting policy | Independent selection restores the omitted denial or uncertainty. |
| Candidate-created admission grant | No independent prior-authority witness exists. |
| Broadened seed | Matching bounded bootstrap authority fails. |
| Empty roster | Universal coverage may be vacuous. The inherited compulsory profile additionally fails nonemptiness. |
| Identical journal identifiers and counts, different objection validity | The effective populations can differ. Exact contents and temporal selection remain necessary. |

#### Finance and Legal

Take different effective appointees, one qualifying Finance signature, no Legal signature, and all other stipulated decision conditions satisfied.

| Independent roster | Finance choices | Legal choices | Surviving count |
|---|---:|---:|---:|
| Finance | 1 | Inapplicable | 1 |
| Finance and Legal | 1 | 0 | 0 |
| Finance and Legal after Legal signs | 1 | 1 | 1 |

The first two cases have identical submitted signature evidence and different coverage results.

The third establishes nonvacuity. Select two exact effective officer records, two correctly bound exercises, distinct established persons, effective bounded issuance paths from an independently accepted root, no effective withdrawal and complete definitely permitting policy populations.

The assignment

\[
f(F)=(a_F,o_F),\qquad f(L)=(a_L,o_L)
\]

is competent and bijective on exercise occurrences. The exact officer comparison can use the identity bijection.

This establishes a satisfying instance of the scoped seat conditions.

#### One appointee occupying both seats

Let a common person \(q\) hold both appointments, with one qualifying person-scoped signature \(a\). Then

\[
D_F=\{(a,o_F)\},\qquad
D_L=\{(a,o_L)\},
\qquad
p(o_F)=p(o_L)=q.
\]

The unrestricted product has one tuple.

| Independently prescribed interpretation | Result |
|---|---|
| Person-scoped reuse permitted | \(N=1\) |
| Different natural persons required | \(N=0\) |
| Exact correspondence to one exercise occurrence | Fails cardinality |
| Two correctly seat-bound exercises by the same person | Exercise bijection can hold. Required person separation still fails. |

Adding a second correctly bound act repairs the exercise correspondence where prescribed. It cannot establish a second person.

These controls agree with `BUSINESS.md` lines 7–23 and `DecisionApproval.md` lines 3–11.

The inherited linked-decision profile further requires the closed evidence view, current support, absence of current counterevidence, nonempty live authority chain, qualified permit and positive capability and applicability evidence at the same decision binding. A permitting sibling cannot bypass its independently compulsory seat gate.

The historical disclosure qualification also remains intact. Distinguishable replies can reveal otherwise hidden mandatory duties. Withholding and rejection remain distinct, and publication authority requires separate evidence.

### 3.8 Remaining dependency

For every applicable specification, actual qualification requires the following independently established inputs.

1. **Specification population.** Exact decision and specification revisions, designated governing policy where applicable, complete mandatory occurrences, multiplicities, nonemptiness, alternatives, quorum semantics, reuse and cross-specification restrictions.
2. **Exercise population.** Authentic applicable signatures and exercises, matching decision and seat bindings, occurrence identities, compound-document interpretation and prescribed exactness.
3. **Officer population.** Effective appointments, trusted exact officer records, required uniqueness, applicability, competence, actual reference resolution and any prescribed exact extract.
4. **Person identity.** Established natural-person identities for every required comparison and the applicable independence rules.
5. **Temporal population.** The common frame, independently pinned overlay, journal watermark, relevant complete row contents, recording times, validity intervals, causal dependencies, authorised supersessions and any necessary cross-journal correspondence.
6. **Authority.** Qualified roots, actual issuance evidence, parent and child grants, issuing actors, delegation permissions, restrictions and complete effective withdrawal evidence.
7. **Policy.** The independently complete trusted policy population, actual rule evaluations and governing combination profile.
8. **Admission where applicable.** Bounded bootstrap evidence or prior admitted authority, exact trusted profile, trust root, independent assessment and the complete applicable C17 assurance evidence.
9. **Linked decision where applicable.** Evidence closure, support, counterevidence, live grant chain, capability and applicability evidence at the same decision binding.

**Necessity.** The Finance-only and Finance-plus-Legal histories have identical signature submissions and different correct coverage results. Any function of the unchanged submission gives equal outputs and therefore cannot qualify both histories correctly.

The same argument applies to an omitted effective withdrawal, omitted denying policy or substituted officer record whenever the independent fact changes qualification.

`JournalSeal.md` lines 11–13 independently establish the limitation of identifier lists and counts. `Seats.Count` §8 expressly retains the parent dependencies. `review.csv` lines 1124, 1131, 1394 and 1401 retain the relevant deductive-proof and authenticity qualifications.

Only decisions requiring the affected seats inherit these particular gaps.

**P0-R02 disposition — DEPENDENCY.**

## 4. Final reconciliation

| Finding | Mathematical review | Outstanding qualification |
|---|---|---|
| P0-R01 | All four original objections resolved conditionally. Joint participant qualification and correlated occurrence preservation withstand the reviewed counterexamples. | Independent roster, admitted ancestry, effective exact registry, bindings, anchors and common cut. |
| P0-R02 | Both original numbered objections and the subsequent temporal qualification resolved conditionally. The integrated finite assignment proof applies within its exact scope. | Independently trusted specifications, seats, officers, identity comparisons, authority, policy, temporal and applicable admission evidence. |

I found no remaining counterexample invalidating the corrected conditional implications within their stated hypotheses. The independent populations necessary to instantiate those implications remain unavailable in the supplied evidence.

The scoped assembly evidence at `UIF-D31.md` lines 13–14 does not supply those populations. The open criteria remain expressly recorded at `UIF-Status.md` lines 103–104.

This is a local mathematical review only. No mutations, delegation, external-service access, generator execution or formalisation occurred. The five project roles, separate Cloud infrastructure assignment, original operations, uncertain outcomes, current ownership, custody, acceptance holds, semantic freeze, formalisation hold and observed CIX control state remain preserved.

No official acceptance is conferred.

VERDICT: DEPENDENCY