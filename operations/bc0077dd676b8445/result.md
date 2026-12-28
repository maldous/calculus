# R317.D4 — Independent mathematical review

**Operation** `bc0077dd676b8445`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed correction** `bc79cc9971a35d4f`  
**Scope** R317.D4 exclusively

The corrected revision-indexed binding lemma passes independent mathematical review. Its finite construction resolves the previous objections concerning admission-claim identity, obligation-subject identity and complete proof-binding values.

**R317 remains unresolved.** This verdict establishes a conditional supporting lemma and its nonvacuity. It confers no official acceptance.

## 1. Evidence and custody

I verified the policy digest against the distributed policy Markdown and checked the pinned source files against `sources.json`. All 21 source digests matched.

The read-only ledger establishes the following predecessor relationship.

| Operation | Role or purpose | Disposition |
|---|---|---|
| `bcef751e7751dd4c` | Original R317 analysis | Dependency |
| `bc3ba9a27ef59246` | Independent parent review | Dependency |
| `bc899293f200e348` | D4 author | Superseded draft |
| `bceca79ab4cbd246` | D4 reviewer | Revise |
| `bc79cc9971a35d4f` | D4 correction | Candidate reviewed here |
| `bc0077dd676b8445` | Current reviewer | This review |

The original parent author was identified through `analysis_attempt.parent` for `bc3ba9a27ef59246`. Its artifact digest is `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

All supplied predecessor and integrated-result digests matched, including the corrected candidate digest `e513359df071eedb063dbf0ef6fd74a6ab2d6efb65b3c8523f6103135c7a1d66`.

The integrated results have the following restricted relevance.

| Result | Permitted mathematical use |
|---|---|
| R317.D1 | Conditional finite amalgamation |
| R317.D3 | Conditional independently committed coverage certification |
| R317.D6 | Conditional grounded justification certificate |
| R317.D8 | Conditional ranked lifting |
| Incidence.Minimum | Minimum incidence requirement under its stated construction |

None supplies the missing concrete R317 interpretation merely by having passed its own local review. The D4 rederivation below does not require their concrete hypotheses to be assumed established.

The requested model configuration was supplied in the assignment. Its actual runtime selection was not independently observable.

## 2. Governing source requirements

The parent obligation is `actions.csv:14`, corroborated by `final50/UIF-Status.md:43,115`. The applicable binding requirements are as follows.

| Pinned source | Requirement relevant to D4 |
|---|---|
| `catalogue.csv:18`, C17 | Independently fixed claim population, exact mandatory decomposition, preserved entries and nonempty applicable mandatory population |
| `catalogue.csv:23`, C22 | Exact criterion instantiation, typed obligation origin and control responsibility |
| `catalogue.csv:25–26`, C24–C25 | Effective assessment selection and exact qualified warrant binding |
| `catalogue.csv:37–38`, C36–C37 | Dependency closure, subject-qualified coverage and independently expected proof correspondence |
| `catalogue.csv:46`, C45 | Exact admission claim, obligation subject, baseline and instance-qualified exclusions |
| `catalogue.csv:50–51`, C49–C50 | Observed verification and effective determination requirements |
| `inputs/catalogue.json:4123–4129` | Evaluated obligation subject |
| `inputs/catalogue.json:9298–9387` | Criterion coverage ownership, expected specification and selected criterion |
| `inputs/catalogue.json:9959–9966,10018–10038` | Proof-binding multiplicity and control coverage references |
| `inputs/catalogue.json:10584–10615` | Admission exclusion identity and criterion admission claim |
| `inputs/catalogue.json:25562–25709` | Complete warrant proof-binding product |
| `inputs/catalogue.json:26343–26399,26485–26524` | Assurance subject key and proof scope |

C17, C22 and C37 expressly incorporate the later governing refinements. Applying C45 to this supporting argument is therefore justified within the requested R317 scope.

## 3. Independent rederivation

### 3.1 Exact populations

Fix an interpretation \(X\) and independent demand satisfying the corrected candidate's B1–B6, lines 347–361.

Let

\[
k=(n,s,\pi,b,c,I)
\]

be an assurance subject key, comprising normative revision, evaluated subject, partition, candidate, context and canonical segment.

Use the independently required tagged populations

\[
K=K_R\mathbin{\dot\cup}K_C,
\qquad
A_R\subseteq K_R,\quad A_C\subseteq K_C.
\]

The applicable populations are determined independently. An unknown applicability result cannot justify omission.

For each applicable requirement key \(k\), let \(a_k\) be its exact admission claim, \(M_k\) its mandatory specification inventory, and \(M_k^+\) its established applicable subset.

Require

\[
M_k^+\ne\varnothing.
\]

Define

\[
J_0=\{(k,m):k\in A_R,\ m\in M_k\},
\]

\[
J=\{(k,m):k\in A_R,\ m\in M_k^+\}.
\]

The distinction is necessary. Coverage remains obligatory for expected specifications even when their positive qualification is absent.

### 3.2 Subject and criterion coverage

For each \(k\in K\), define its coverage fibre

\[
E_k=\{e:\operatorname{key}(e)=k\}.
\]

B2 gives \(|E_k|=1\). Its unique member defines \(e(k)\).

If \(e(k)=e(k')\), projecting the resolved key gives \(k=k'\). Every occurrence in the expected population possesses such a key. Consequently \(e\) is a bijection onto the expected subject coverage occurrences.

For \((k,m)\in J_0\), define

\[
F_{k,m}=
\{d:
d.\mathrm{claimCoverage}=e(k)
\land d.\mathrm{specification}=m\}.
\]

B3 gives \(|F_{k,m}|=1\). Its unique member defines \(d(k,m)\).

Equality of two selected occurrences implies equality of their owner and specification projections. Injectivity of \(e\) then gives equality of both dependent indices.

Thus \(d\) is bijective onto the expected criterion coverage occurrences attached to the applicable claims.

These claims concern occurrences. Replacing occurrence populations with ordinary sets of projected keys before checking multiplicities would lose the duplicate-detection argument.

### 3.3 Exact reverse criterion binding

For each \((k,m)\in J\), the selected criterion reference has multiplicity \(0..1\). Positive presence and unambiguous exact resolution therefore define a unique selected revision \(q(k,m)\).

Its obligation reference similarly defines \(o(k,m)\).

The corrected candidate's equation (1), lines 151–165, requires

\[
\begin{aligned}
q(k,m).\mathrm{specification}&=m,\\
q(k,m).\mathrm{admissionClaim}&=a_k,\\
a_k.\mathrm{subjectKey}&=k,\\
q(k,m).\mathrm{context}&=k.c,\\
q(k,m).\mathrm{obligation}&=o(k,m),\\
o(k,m).\mathrm{subject}&=k.s,\\
o(k,m).\mathrm{baseline}&=k.b.
\end{aligned}
\]

Mandatory status, applicability, partition and segment correspondence, and qualifying typed origin remain additional requirements.

Suppose

\[
q(k,m)=q(k',m').
\]

Projecting the admission claim gives \(a_k=a_{k'}\). Projecting its subject key gives \(k=k'\). Projecting the criterion specification gives \(m=m'\).

Therefore

\[
\boxed{
q(k,m)=q(k',m')
\Longrightarrow
(k,m)=(k',m').
}
\]

This is the necessary criterion injectivity result. It follows from the actual reverse projections. Sharing a normative requirement and specification does not permit reuse of a single applicable criterion revision across different subject keys.

The typed origin requirement is existential:

\[
\forall(k,m)\in J,\quad
\exists h\;\operatorname{QualifiedOrigin}
(h,o(k,m),k.n).
\]

The qualified decomposition alternative must satisfy its own justification requirements. No uniqueness of \(h\) follows or is needed.

### 3.4 Control responsibility

Take arbitrary \(t\in A_C\).

Its unique coverage occurrence has a `claimCoverage` field of multiplicity \(0..1\). B4 requires presence and exact resolution to an applicable claim coverage. Since \(e\) is injective, precisely one selected key \(f(t)\in A_R\) results.

Writing \(k=f(t)\) and \(u=t.n\), the required correspondences include

\[
u.\mathrm{requirement}=k.n,
\qquad
u\in a_k.\mathrm{controls}.
\]

The responsibility must also agree with the independently committed selection and applicable subject frame.

For the qualified universal alternative, the required subject must lie in the independently complete enumerated domain \(U_t\), and the corresponding judgement must hold throughout that domain. Then

\[
t.s\in U_t
\land
\forall x\in U_t,\ \mathcal J_t(x)
\Longrightarrow
\mathcal J_t(t.s).
\]

An incomplete population cannot establish this premise.

The construction establishes a total function

\[
f:A_C\longrightarrow A_R.
\]

It does not establish injectivity or surjectivity. Several controls may select one claim, and the construction introduces no requirement that every claim have a control.

### 3.5 Warrant and proof binding

Define the target population

\[
T=
\{(\mathrm{parent},k):k\in A_R\}
\mathbin{\dot\cup}
\{(\mathrm{control},t,f(t)):t\in A_C\}.
\]

For each parent target, select the warrant of \(e(k)\). For each control target, select the warrant of \(e(t)\).

Both coverage warrant fields have multiplicity \(0..1\). B5 supplies positive presence, and B1 supplies exact resolution. Accordingly there exists a unique selected warrant \(w(z)\) for each target \(z\).

The `AssuranceWarrant.proofBinding` field has multiplicity \(1\), giving the total map

\[
\beta(z)=w(z).\mathrm{proofBinding}.
\]

Let \(\widehat\beta(z)\) denote the combined surrounding warrant correspondence and proof product. B5 establishes

\[
\forall z\in T,\quad
\widehat\beta(z)\in\mathcal B_z.
\]

A singleton independent demand gives exact equality. Where independently qualified alternatives are permitted, membership in the authorised population is sufficient.

The proof correctly distinguishes three propositions.

1. A selected warrant resolves uniquely.
2. Its binding satisfies the independently required correspondence.
3. Its mathematical and evidential judgement is valid.

The first follows from multiplicities, presence and resolution. The second requires the independent comparison. The third retains the separate qualification hypotheses.

### 3.6 Composition and substitution rejection

The resulting paths are

\[
(k,m)\mapsto e(k)\mapsto d(k,m)
\mapsto q(k,m)\mapsto o(k,m),
\]

with the return path

\[
q(k,m)\mapsto a_k\mapsto k.
\]

The parent argument incorporates every applicable mandatory assertion selected at that same key.

The control path is

\[
t\mapsto e(t)\mapsto e(f(t))
\mapsto a_{f(t)}.
\]

Each corresponding target then has the path

\[
z\mapsto w(z)\mapsto\beta(z).
\]

Totality follows on the declared domains by composition. The reverse equations and independent comparisons establish agreement at each boundary.

For substitution rejection, fix the demand and a required exact coordinate \(F\) whose demanded value is \(v\). If a replacement path \(p'\) has

\[
F(p')=v'\ne v,
\]

then conformity would imply \(v'=v\), a contradiction.

For authorised alternatives, the analogous failure is

\[
F(p')\notin D
\]

for the independently fixed qualified population \(D\).

This also rejects coordinated replacements when an independently fixed boundary changes. A revision difference in an unconstrained component does not, by itself, establish failure. The candidate correctly limits its rejection theorem accordingly.

## 4. Independent finite verification

The corrected candidate, lines 682–1176, supplies a finite construction. I independently obtain the following calculations.

### 4.1 Incidence

Use the common frame

\[
(\Pi^1,B_0^9,C^2,[10,20))
\]

at instant \(15\). Let the two subjects be \(A^7,B^8\), the requirement \(R^2\), the control \(U^4\), and the specifications \(M^5,N^2\).

The four exact keys comprise two requirement keys \(k_A,k_B\) and two control keys \(t_A,t_B\).

| Requirement key | Exact claim | Specification | Criterion | Obligation | Obligation subject |
|---|---|---|---|---|---|
| \(k_A\) | \(a_A^1\) | \(M^5\) | \(Q_1^3\) | \(O_1^2\) | \(A^7\) |
| \(k_A\) | \(a_A^1\) | \(N^2\) | \(Q_2^4\) | \(O_2^2\) | \(A^7\) |
| \(k_B\) | \(a_B^1\) | \(M^5\) | \(Q_3^3\) | \(O_3^2\) | \(B^8\) |
| \(k_B\) | \(a_B^1\) | \(N^2\) | \(Q_4^4\) | \(O_4^2\) | \(B^8\) |

All four obligations have baseline \(B_0^9\). All four direct typed origins bind their respective exact obligation to \(R^2\).

The selected control responsibilities are

\[
f(t_A)=k_A,\qquad f(t_B)=k_B.
\]

Each claim includes \(U^4\), whose requirement is \(R^2\).

There are exactly four subject coverage occurrences, four mandatory criterion coverage occurrences and four distinct applicable criterion revisions. Every required fibre has cardinality one.

### 4.2 Deductive calculation

Take

\[
V=\{0,1\}^4
\]

in coordinate order \((x_A,y_A,x_B,y_B)\).

Define

\[
D_A=P_A=(x_A=1)\land(y_A=1),
\]

\[
D_B=P_B=(x_B=1)\land(y_B=1).
\]

The control outcomes are \(x_A=1\) and \(y_B=1\), respectively. Background assumptions are true.

For a single subject, the complete local truth table is

| \(x\) | \(y\) | \(D=P\) | \(D\Rightarrow P\) | \(P\Rightarrow x=1\) | \(P\Rightarrow y=1\) |
|---:|---:|---:|---:|---:|---:|
| 0 | 0 | 0 | 1 | 1 | 1 |
| 0 | 1 | 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 1 | 1 | 1 |
| 1 | 1 | 1 | 1 | 1 | 1 |

Each row admits four assignments to the other subject's coordinates. This accounts for all 16 valuations.

For targets \(1,3\), the feasible premise set is

\[
\{1100,1101,1110,1111\}.
\]

For targets \(2,4\), it is

\[
\{0011,0111,1011,1111\}.
\]

Here each four-digit string denotes the ordered Boolean tuple.

Hence each target has exactly four feasible valuations and zero counterexamples. The valuation \(1111\) simultaneously satisfies all four premises and conclusions.

The construction establishes both necessary deductive checks under its stipulated finite theory. Its scope remains the declared 16 valuations.

### 4.3 Complete proof products

The candidate's lines 963–1089 independently specify the representation convention and demanded products. Lines 1091–1152 supply the selected products.

Let

\[
\delta_j=(A_{\mathrm{fp}}^1,[j])
\qquad(1\le j\le13)
\]

denote the stipulated illustrative fingerprints.

The shared theory is \(T^1\) with digest \(\delta_1\). The common qualified finite scope is

\[
S^*=(\delta_1,\text{four ordered Boolean coordinates},16,\chi_V).
\]

The target-specific comparisons are complete.

| Target | Premise | Conclusion | Premise digest | Conclusion digest | Result artifact | Result digest |
|---|---|---|---|---|---|---|
| \(z_1\) | \(\top\land D_A\) | \(P_A\) | \(\delta_2\) | \(\delta_6\) | \(Z_1^1\) | \(\delta_{10}\) |
| \(z_2\) | \(\top\land D_B\) | \(P_B\) | \(\delta_3\) | \(\delta_7\) | \(Z_2^1\) | \(\delta_{11}\) |
| \(z_3\) | \(\top\land P_A\) | \(x_A=1\) | \(\delta_4\) | \(\delta_8\) | \(Z_3^1\) | \(\delta_{12}\) |
| \(z_4\) | \(\top\land P_B\) | \(y_B=1\) | \(\delta_5\) | \(\delta_9\) | \(Z_4^1\) | \(\delta_{13}\) |

Writing \(\sigma\) and \(\Lambda\) for the candidate's explicit scope text and limitations collection, the required product for each \(i\) is

\[
\begin{aligned}
B_i=\big(&
\mathrm{finiteExhaustive},T^1,\delta_1,\\
&L_i,\delta_{i+1},G_i,\delta_{i+5},\\
&\sigma,\mathrm{BooleanEnumeration},1,\\
&Z_i^1,\delta_{i+9},\mathrm{proved},\mathrm{true},\\
&\Lambda,S^*,\mathrm{proved},\mathrm{proved}
\big).
\end{aligned}
\]

These are all eighteen `WarrantProofBinding` components in source order, including the complete nested proof scope.

For \(i=1,2,3,4\), independently substituting the indices yields the displayed digest triples

\[
(2,6,10),\ (3,7,11),\ (4,8,12),\ (5,9,13).
\]

They agree with the selected warrant table. The remaining coordinates agree by the explicit common assignment and target-specific expressions.

Consequently

\[
\forall i\in\{1,2,3,4\},\quad
w_i^1.\mathrm{proofBinding}=B_i.
\]

The surrounding claim, control, candidate, context, interval, subject key and declared verifier and authority references also agree with the stipulated construction.

The only warrant dependencies are

\[
w_1^1\longrightarrow w_3^1,\qquad
w_2^1\longrightarrow w_4^1.
\]

Assigning rank zero to the parent warrants and rank one to the control warrants establishes acyclicity for this example.

The stipulated fingerprints demonstrate equality in the illustrative representation interpretation. They provide no independent operational verification or cryptographic assurance. The candidate explicitly preserves that limitation.

## 5. Falsification and previous objections

### 5.1 Admission-claim substitution

The preceding reviewer identified the omitted projection in `bceca79ab4cbd246/result.md:253–296`.

Consider an alternative submitted record in which

\[
Q_1^3.\mathrm{admissionClaim}=a_B^1.
\]

Its specification, direct requirement origin and baseline can remain unchanged.

The corrected equation (1) requires \(a_A^1\). Furthermore,

\[
a_B^1.\mathrm{subjectKey}=k_B\ne k_A.
\]

Both reverse comparisons fail. This repairs the first objection.

### 5.2 Obligation-subject substitution

The preceding reviewer identified this omission at lines 297–320.

Retain the correct admission claim and substitute

\[
O_1^2.\mathrm{subject}=B^8.
\]

The unchanged origin and baseline still agree, but

\[
B^8\ne k_A.s=A^7.
\]

The corrected obligation-subject comparison rejects the substitution independently of the admission-claim comparison.

### 5.3 Proof-binding substitution

The preceding review at lines 425–451 required concrete representation values and comparisons.

Change only the third selected proof product's tool edition from `1` to `2`. The implication and its truth table remain unchanged, while

\[
\beta'(z_3).\mathrm{toolEdition}
\ne B_3.\mathrm{toolEdition}.
\]

Thus the complete selected product differs from the independent singleton demand. This repairs the third objection.

### 5.4 Additional challenges

| Challenge | Independent finding |
|---|---|
| Duplicate \(k_A\) and omit \(k_B\) | Rejected by fibre cardinalities \(2\) and \(0\) |
| Reuse a criterion across \(k_A,k_B\) | Impossible under the exact single-valued admission-claim projection |
| Substitute an earlier requirement revision | Rejected by normative and origin correspondence |
| Replace the canonical segment with another containing instant 15 | Rejected by segment equality |
| Redirect \(t_A\) to \(k_B\) | Rejected by independently selected responsibility and subject correspondence |
| Omit an applicable mandatory specification | Rejected by exact criterion coverage |
| Add a second qualifying origin witness | Permitted by the existential condition |
| Add another mathematical derivation | Permitted without changing the selected binding |
| Substitute a result artifact while retaining its fingerprint | Rejected by independent artifact and content correspondence |
| Change the bound from 16 to 8 | Rejected by proof-scope equality |
| Use a universal proof over only one required subject | Rejected by independent domain completeness |
| Use an empty applicable mandatory population | Rejected for an applicable positive claim |
| Treat a missing assessment as positive evidence | Unsupported by D4 and blocked by the separate effectiveness requirements |

I found no remaining counterexample to the corrected conditional binding theorem within its stated hypotheses.

## 6. Limits of the conclusion

The supporting theorem establishes total selected maps on their specified domains and the following necessary uniqueness properties.

| Object | Established property |
|---|---|
| Subject coverage | Exactly one occurrence per expected key |
| Criterion coverage | Exactly one occurrence per expected dependent pair |
| Positive criterion | One selected revision per applicable pair, injective across distinct pairs |
| Control responsibility | One selected claim coverage per applicable control |
| Warrant | One selected warrant per positive target |
| Proof product | One product per selected warrant |
| Qualified origin | At least one witness |
| Assessment population | No singleton conclusion |
| Mathematical derivations | No singleton conclusion |
| Qualified alternatives | Membership in independently authorised demand |

An empty positive domain admits empty selected maps. It cannot satisfy the separate root admission requirement for a nonempty applicable passing claim population.

Likewise, the implication connecting D4 to ranked lifting is valid only with independent target inclusion. If every target \(z\) has a corresponding justification vertex \(v_z\), every such vertex judgement is established, and the qualified correspondence carries that judgement to \(J_z\), then

\[
\forall z\in T,\quad J_z.
\]

D4 supplies no independent proof of those graph premises.

## 7. Remaining R317 parent hypotheses

The predecessor review `bc3ba9a27ef59246/result.md:334–348` remains applicable. The following concrete obligations are outstanding simultaneously.

| Dependency | Exact remaining premise |
|---|---|
| **D1** | Construct one admissible, nonvacuous C01–C40 interpretation covering the required catalogue, typed bodies, reference policies, operators and temporal semantics, with applicable governing refinements. Establish the actual compatibility hypotheses of the amalgamation result. |
| **D2** | Establish correspondence between every approved original requirement revision, its falsifier and its interpreted proposition on that common interpretation, including the revised SEM-003 and SEM-005 meanings. |
| **D3** | Establish authoritative independent inventories, profile and manifest commitments, selectors, claims, required subject keys, specifications, control responsibilities, partitions, segments, applicability results and justified exclusions. Instantiate the coverage certificate hypotheses. |
| **D4** | Supply the actual revision-specific occurrence populations satisfying B1–B5 for every required applicable instance, including exact reverse criterion projections, typed origins, mapped controls and independently expected complete proof products. This review establishes the composition lemma only. |
| **D5** | Establish complete effective assessment, evidence, applicability and verification populations, including applicable authority, independence, supersession, conflict and cut conditions. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct effective EvidenceApplicability revisions, or a separately justified alternative construction. |
| **D6** | Independently derive the concrete complete justification graph, prove agreement with the submitted graph, reference closure, finite well-foundedness, grounded leaves and exact inclusion or qualified correspondence for every required target. |
| **D7** | Establish actual assumptions, mandatory decomposition assertions, mapped parent premises, qualified local rules, feasible deductive premises and absence of counterexamples under the exact required theories and scopes. Preserve finite bounds and nonformal method limitations. |
| **D8** | Establish historical theorem correspondence where reused, or demonstrate that the independently derived lifting theorem discharges the governing predicates. Instantiate its hypotheses and apply it to every outstanding parent and required control on the same interpretation. |

The parent population remains the original 52 requirements. The additional disclosure entry remains outside that quantification.

`final50/UIF-Status.md:48–54` records **zero of 52 issued subject, criterion, control and proof mappings** in the reviewed material. The synthetic example does not discharge that evidence gap. The gap also does not establish mathematical impossibility of a suitable interpretation.

## 8. Disposition

The correction resolves all three substantive objections from the preceding D4 review. The conditional proof is valid, the necessary uniqueness claims are justified, the finite example is nonvacuous, and the fixed-demand substitution tests succeed.

No external operational input is required for this supporting mathematical result. Concrete joint qualification retains the dependencies above.

The verdict applies exclusively to **R317.D4**. R317 remains open. Historical Phase 0 handoff, existing custody, original operations, owners, uncertain outcomes, acceptance holds, formalisation suspension and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: PASS