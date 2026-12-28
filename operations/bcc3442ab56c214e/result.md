# R317.D2 — Integrated mathematical proof

**Disposition — PASS for the supporting lemma exclusively.** The corrected candidate establishes the correspondence criterion, including many-to-one refinements and guarded quantification, with concrete SEM-003 and OPS-002 applications. The unrestricted R317 obligation remains dependent.

## 1. Acknowledgement and evidence verification

| Item | Verified value |
|---|---|
| Operation | `bcc3442ab56c214e` |
| Role | Integrator |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D2 exclusively |
| Requested executor | GPT-6.3-Astra, low reasoning |

The hostname and policy document digest were independently verified. Runtime model settings were not independently observable.

All 21 original source pins in `sources.json` matched their recorded SHA-256 digests.

The ledger was inspected through `file:ledger.sqlite?mode=ro`. Its `analysis_attempt.parent` relationships establish the following receipt chains.

| Operation | Role | Recomputed SHA-256 |
|---|---|---|
| `bcefdd3708881841` | D2 reviewer | `f3d0401ad17e4ae113f034423b88be7dbe27d6ac16757633002884c41da56c72` |
| `bcfcc771964a7247` | D2 correction | `c02d3066138e976df9a81e3b636b2083e409b196de1097f99062b295566fb868` |
| `bc2c34936aa8f445` | Earlier D2 reviewer | `31c64f6ce752af40a2504215efc26b786ad268d11b1059009be046f5550bf72d` |
| `bc86a7ffeab04a47` | D2 author | `39525c2942da7312f2301fee1bcb65b8e09f317ce8e5df1beef973ff3c5b24ef` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

Every digest matches its expected receipt.

### Integrated supporting evidence

| Lemma | Operation | Recomputed SHA-256 | Applicable result |
|---|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` | Conditional amalgamation and completion, with a bounded typed construction |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` | Abstract grounded justification and actual-graph conditions |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` | Structural coverage and conditional passing coverage |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` | Independently reconstructed conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` | Feasibility and minima for the projected 355-policy incidence problem |

These five receipts are recorded as integrated. Their respective hypotheses and restrictions remain in force.

The present correspondence proof is independent of any assertion that their concrete R317 premises have been discharged.

## 2. Exact source obligation

The applicable parent criterion in `actions.csv:14` and `final50/UIF-Status.md:115` is:

> Apply the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The earlier R317 review, §6, identifies D2 as the required correspondence between every approved requirement and falsifier and its interpreted proposition, including approved revisions and governing refinements.

The assigned supporting lemma establishes:

1. An exact criterion for proposition, observation and falsifier correspondence.
2. Its specialisation to many-to-one refinement.
3. Transport through guarded dependent quantification.
4. Concrete applications to SEM-003 and OPS-002.
5. The precise interface to ranked lifting.

The original population comprises 52 definitions in `parents.csv:2–53`. The two applications below establish the mathematical criterion on declared domains. They leave the complete 52-parent application open.

## 3. Exact correspondence criterion

### 3.1 Configurations and bindings

Fix:

- An approved parent revision \(p\).
- An independently determined subject key \(k\).
- A qualified scope \(\sigma\).

Write \(S=S_{p,k,\sigma}\) for its required source configurations and \(R=R_{p,k,\sigma}\) for its interpreted configurations.

The scope retains every applicable candidate, context, partition, temporal, authority, selection and reference binding.

Let

\[
C\subseteq R\times S
\]

be a proposed correspondence respecting those bindings.

The required source population is fixed independently of the interpretation's success. In particular, failed assessments, missing records and potential counterexamples cannot be discarded to establish agreement.

Require bilateral coverage:

\[
\boxed{
\begin{aligned}
&\forall r\in R\;\exists s\in S\;C(r,s),\\
&\forall s\in S\;\exists r\in R\;C(r,s).
\end{aligned}}
\tag{1}
\]

The first direction prevents unexplained interpreted configurations. The second prevents omission of required source configurations.

C17 and C37, `catalogue.csv:18,38`, independently require complete selection and exact subject coverage. Distinct required subject keys retain separate obligations even when their underlying business values coincide.

### 3.2 Proposition and observations

Let \(B(s)\) denote the approved proposition and \(\widehat B(r)\) its proposed interpretation.

Require

\[
\boxed{
\forall r\in R\;\forall s\in S,\quad
C(r,s)\Rightarrow
\bigl(\widehat B(r)\leftrightarrow B(s)\bigr).
}
\tag{2}
\]

For every independently prescribed observation \(a\), require

\[
\boxed{
C(r,s)\Rightarrow \widehat a(r)=a(s).
}
\tag{3}
\]

Equality here is the applicable source equality, including any qualified interpretation of the observation's value domain.

Propositional equivalence alone cannot identify unknown with false, invalid with unknown, or conflicting support with absence. Where these distinctions are prescribed, equation (3) preserves them individually.

### 3.3 Negative cases

Let \(J_p\) index the prescribed falsifier forms.

For each \(j\in J_p\) and each related outer pair \(C(r,s)\), let

\[
W_j(s),\qquad \widehat W_j(r)
\]

be the source and interpreted candidate witness domains.

These domains may contain complete tuples of configurations. For SEM-003 a witness comprises two populations.

Write \(G_j(s,w)\) for established applicability of the negative test and \(L_j(s,w)\) for the prohibited outcome.

The violation predicate is

\[
F_j(s,w)=G_j(s,w)\land L_j(s,w).
\]

Use hats for the corresponding interpreted predicates.

Require a relation

\[
D_{j,r,s}\subseteq\widehat W_j(r)\times W_j(s)
\]

satisfying

\[
\boxed{
\begin{aligned}
&\forall v\in\widehat W_j(r)\;
 \exists w\in W_j(s)\;D_{j,r,s}(v,w),\\
&\forall w\in W_j(s)\;
 \exists v\in\widehat W_j(r)\;D_{j,r,s}(v,w).
\end{aligned}}
\tag{4}
\]

For all related witnesses require

\[
\boxed{
D_{j,r,s}(v,w)\Rightarrow
\bigl(\widehat G_j(r,v)\leftrightarrow G_j(s,w)\bigr)
}
\tag{5}
\]

and

\[
\boxed{
D_{j,r,s}(v,w)\land G_j(s,w)
\Rightarrow
\bigl(\widehat L_j(r,v)\leftrightarrow L_j(s,w)\bigr).
}
\tag{6}
\]

The prohibited outcome need only agree inside its guard unless independently observable elsewhere.

Any separately prescribed unresolved, conflicting or invalid applicability disposition remains covered by equation (3).

### 3.4 Theorem

**Exact pointwise correspondence holds if and only if conditions (1)–(6) hold with the required binding equalities.**

Here exact correspondence means bilateral representation of configurations and candidate witnesses, preservation and reflection of the proposition, all prescribed observations, negative-case applicability and applicable prohibited outcomes.

In particular, every related witness pair satisfies

\[
\boxed{
\widehat F_j(r,v)\leftrightarrow F_j(s,w).
}
\tag{7}
\]

#### Proof

Assume conditions (1)–(6).

Equation (1) supplies representation in both directions. Equations (2) and (3) establish proposition and observation agreement for every related configuration.

Fix a falsifier form \(j\), related outer configurations and related witnesses.

There are two cases.

- If \(G_j(s,w)\) holds, equation (5) gives \(\widehat G_j(r,v)\). Equation (6) identifies the prohibited outcomes. The violation conjunctions therefore agree.
- If \(G_j(s,w)\) fails, equation (5) makes both guards false. Both guarded violation predicates are false.

This proves (7). Equation (4) ensures that the argument covers every required witness in either domain.

Conversely, suppose exact pointwise correspondence holds in the stated sense. Bilateral representation gives (1) and (4). Exact proposition and observation preservation give (2) and (3). Exact applicability preservation gives (5), and preservation of the prohibited outcome on applicable pairs gives (6).

Hence the conditions are necessary and sufficient. ∎

### 3.5 Why the separate conditions matter

**Failure of guard preservation.** Take one related witness with

\[
(G,L)=(1,0),\qquad
(\widehat G,\widehat L)=(0,0).
\]

Both violation predicates are false. The interpreted test nevertheless loses an applicable source case.

Thus violation agreement alone cannot recover an independently prescribed guard.

**Failure of bilateral coverage.** Let

\[
S=\{a,b\},\qquad R=\{a\},
\]

with the inclusion correspondence. Suppose the source violation occurs precisely at \(b\).

Every represented configuration agrees, yet the interpreted domain contains no violation. Equation (1) detects the omission.

**Failure of observation preservation.** Two configurations may both fail to establish a qualifying proposition while one has unknown support and the other has conflicting support. Their Boolean qualification results agree. Their prescribed observations differ.

These examples also delimit the necessity claim. Equations (1)–(6) characterise exact pointwise correspondence. Mere equality of aggregate success values is a weaker property.

## 4. Many-to-one refinement

### 4.1 Factorisation theorem

Let

\[
q:R\longrightarrow S
\]

be a surjection preserving the required external bindings.

Suppose \(h:R\to A\) is an interpreted observation with values in the applicable observation domain \(A\).

There exists a unique function \(b:S\to A\) satisfying

\[
h=b\circ q
\tag{8}
\]

if and only if

\[
\boxed{
\forall r_1,r_2\in R,\quad
q(r_1)=q(r_2)\Rightarrow h(r_1)=h(r_2).
}
\tag{9}
\]

#### Proof

Suppose (8) holds. For any two representatives of the same source configuration,

\[
h(r_1)=b(q(r_1))=b(q(r_2))=h(r_2).
\]

This proves necessity.

Conversely, suppose (9) holds. For every \(s\in S\), define

\[
A_s=\{h(r):r\in R,\ q(r)=s\}.
\]

Surjectivity makes \(A_s\) nonempty. Equation (9) makes every two elements of \(A_s\) equal. Therefore \(A_s\) is a singleton.

Define \(b(s)\) to be its unique element.

For every \(r\in R\),

\[
h(r)\in A_{q(r)},
\]

so \(h(r)=b(q(r))\).

If \(b'\) is another such function, choose a preimage \(r\) of any \(s\). Then

\[
b'(s)=h(r)=b(s).
\]

Consequently \(b'=b\). ∎

The proof also covers the empty source and interpretation domains, in which case the empty factor is unique. This supplies no independent nonvacuity evidence.

### 4.2 Identification with the approved observation

Let \(a:S\to A\) be the independently approved source observation.

Factorisation establishes that an interpreted observation descends to *some* source observation. Exact correspondence additionally requires that the resulting factor equal \(a\).

Equivalently,

\[
\boxed{
\forall r\in R,\qquad h(r)=a(q(r)).
}
\tag{10}
\]

Indeed, if \(b=a\), equation (8) gives (10). Conversely, (10) and surjectivity give \(b(s)=a(s)\) for every \(s\).

For a counterexample, let \(a\) be constantly false and \(h\) constantly true over nonempty domains. Equation (9) holds, yet equation (10) fails.

The same result applies to proposition truth, to guards, and to prohibited outcomes restricted to applicable witnesses.

### 4.3 Dependent witness refinement

For each representative \(r\) and falsifier form \(j\), require a surjection

\[
q_{j,r}:\widehat W_j(r)\longrightarrow W_j(q(r)),
\]

or a relation satisfying equation (4).

The complete witness projection is

\[
(r,v)\longmapsto
\bigl(q(r),q_{j,r}(v)\bigr).
\]

Its coverage follows directly. Given any source pair \((s,w)\), choose \(r\) with \(q(r)=s\). Then choose \(v\) with \(q_{j,r}(v)=w\).

The per-representative hypothesis is essential for dependent quantification.

Suppose \(q(r_0)=q(r_1)=s\), while

\[
W(s)=\{0,1\},\qquad
\widehat W(r_0)=\{0\},\qquad
\widehat W(r_1)=\{1\}.
\]

Pooling both representatives recovers the entire source witness set. Nevertheless, the universal predicate \(w=0\) holds at \(r_0\) and fails at \(s\).

The repair is exact witness coverage at every related outer configuration. Pooling representatives cannot supply that condition.

## 5. Guarded quantification

### 5.1 Transport theorem

Fix related outer configurations and suppress their arguments.

Let

\[
D\subseteq\widehat W\times W
\]

cover both domains. Suppose every related pair satisfies

\[
\widehat G(v)\leftrightarrow G(w)
\]

and

\[
G(w)\Rightarrow
\bigl(\widehat P(v)\leftrightarrow P(w)\bigr).
\]

Then

\[
\boxed{
\begin{aligned}
&\forall v\in\widehat W\,
  (\widehat G(v)\Rightarrow\widehat P(v))\\
&\qquad\iff
\forall w\in W\,
  (G(w)\Rightarrow P(w)).
\end{aligned}}
\tag{11}
\]

Also,

\[
\boxed{
\begin{aligned}
&\exists v\in\widehat W\,
  (\widehat G(v)\land\widehat P(v))\\
&\qquad\iff
\exists w\in W\,
  (G(w)\land P(w)).
\end{aligned}}
\tag{12}
\]

#### Proof of the universal claim

Assume the interpreted universal. Choose any \(w\in W\) satisfying \(G(w)\).

Source-to-interpreted coverage gives \(v\) with \(D(v,w)\). Guard agreement establishes \(\widehat G(v)\). The interpreted universal therefore gives \(\widehat P(v)\), which transports to \(P(w)\).

This proves the source universal.

Conversely, suppose the source universal holds. Choose any \(v\) satisfying \(\widehat G(v)\). Interpreted-to-source coverage supplies a related \(w\). Guard agreement gives \(G(w)\). The source universal supplies \(P(w)\), which transports to \(\widehat P(v)\).

This proves (11). ∎

#### Proof of the existential claim

Given an interpreted existential witness, choose a related source witness using coverage. Guard agreement and applicable predicate agreement transfer both conjuncts.

Starting from a source existential witness, use the opposite coverage direction and transfer the same two conjuncts.

This proves (12). ∎

Taking \(P=L\) transports existence of a violation. Taking \(P=\neg L\) transports the approved prohibition.

In particular,

\[
\boxed{
\exists v\,
(\widehat G(v)\land\widehat L(v))
\iff
\exists w\,(G(w)\land L(w)).
}
\tag{13}
\]

### 5.2 Nested dependent quantification

Consider any finite sequence of guarded universal and existential binders.

Assume bilateral coverage and guard correspondence at every related prefix, together with terminal predicate agreement at every fully applicable related extension.

Proceed by induction on the number of remaining binders.

With zero remaining binders, the conclusion is terminal predicate agreement.

For the inductive step, fix related outer prefixes. The induction hypothesis identifies the remaining quantified predicates at each applicable related next argument. Apply equation (11) or (12), according to the next binder.

The resulting quantified predicates agree at the outer prefixes.

This establishes transport through arbitrary finite alternation of the admitted dependent binders. ∎

Independent marginal coverage cannot replace prefix-specific coverage. The domains

\[
\{(0,0),(1,1)\}
\quad\text{and}\quad
\{(0,1),(1,0)\}
\]

have identical coordinate projections. Coordinate equality holds on every member of the first domain and fails on every member of the second.

### 5.3 Empty and unresolved cases

When the applicable domain is empty, ordinary logical semantics gives a true guarded universal and a false guarded existential. The theorem preserves both results.

A separately required nonempty applicable population still needs a witness. C17 and C37 impose independent coverage and qualification requirements.

An unresolved applicability determination cannot become a justified exclusion merely because established applicability has not been demonstrated. C15 preserves unknown, invalid and conflicting dispositions. Those dispositions remain separately observable where prescribed.

A proof over an explicitly restricted applicable domain is valid when its equality with the independently required applicable population has been established.

## 6. Concrete application — SEM-003

### 6.1 Approved revision

`SEM-003@d149430510a458b6f231ef73d96e18f8897882b4d07458465e47b2828c4e0c9e`

The approved requirement is:

> Relation identity, role identity, participant type and order are preserved jointly.

The approved falsifier is:

> Distinct populations of ternary relations must remain distinguishable even if all three labelled pair projections are identical.

The original clauses are `requirements.md:33,122,174`, `parents.csv:4` and `links.csv:25–30`.

The clarification at `requirements.md:174` expressly identifies populations as the intended negative case. The governing links are C05, C06, C20, C21, C26 and C28.

In particular, C06 requires preservation of tuple identity and role correlation, participant conformance and unique ordered positions.

### 6.2 Declared profile and proposition

Fix a relation type with three distinct roles \(A,B,C\).

For each role \(X\), choose two distinct eligible participants

\[
X_0,\quad X_1
\]

with exact identities and conforming resolved types.

Fix four distinct relation identities \(k_1,\ldots,k_4\), an eligible scope, and declared ordered positions \(1,2,3\) for \(A,B,C\), respectively.

The profile assumes exact reference resolution, applicable local participation bounds admitting every displayed assignment, and the indicated type conformance.

Let \(\mathcal P\) contain every assignment of one eligible participant per role to each relation identity.

Each relation has \(2^3=8\) possible assignments. Independent choices give

\[
|\mathcal P|=8^4=4096.
\]

For \(P\in\mathcal P\), define its required joint information by

\[
J(P)=
\left(
k\mapsto
\left(
X,\operatorname{participant}_P(k,X),
\operatorname{type}_P(k,X),
\operatorname{position}(X)
\right)_{X=A,B,C}
\right).
\]

The fixed relation type and exact scope remain attached.

For an encoding \(E\) and reconstruction \(T\), the scoped approved proposition is

\[
\boxed{
B_{\mathrm{SEM}}(E,T)
\equiv
\forall P\in\mathcal P,\quad T(E(P))=J(P).
}
\tag{14}
\]

### 6.3 Falsifier

Let \(\pi_{AB},\pi_{AC},\pi_{BC}\) denote the three labelled participant-pair summaries. These summaries omit the common relation key that would itself retain triple correlation.

For an ordered pair \(P,Q\in\mathcal P\), define

\[
\begin{aligned}
G_{\mathrm{SEM}}(P,Q)\equiv{}&
J(P)\ne J(Q)\\
&\land\pi_{AB}P=\pi_{AB}Q\\
&\land\pi_{AC}P=\pi_{AC}Q\\
&\land\pi_{BC}P=\pi_{BC}Q.
\end{aligned}
\tag{15}
\]

Let \(L_{\mathrm{SEM}}(P,Q)\) mean that the representation gives equal recovered joint observations for \(P\) and \(Q\).

The approved prohibition becomes

\[
\boxed{
\forall P,Q\in\mathcal P,\quad
G_{\mathrm{SEM}}(P,Q)
\Rightarrow\neg L_{\mathrm{SEM}}(P,Q).
}
\tag{16}
\]

The inequality in the guard is determined from the original joint assignments. Computing it after discarding their correlation would conceal precisely the targeted defect.

### 6.4 Explicit separating witness

Use the following assignments, with each digit identifying the participant index in its labelled role.

| Relation identity | \(P\), ordered \(ABC\) | \(Q\), ordered \(ABC\) |
|---|---|---|
| \(k_1\) | 000 | 001 |
| \(k_2\) | 011 | 010 |
| \(k_3\) | 101 | 100 |
| \(k_4\) | 110 | 111 |

The four triples in \(P\) have even parity. The four triples in \(Q\) have odd parity.

Fix any two of the three positions and any values for those positions. Exactly one choice of the remaining bit gives even parity. Exactly one gives odd parity.

Consequently, for each \(XY\in\{AB,AC,BC\}\),

\[
\pi_{XY}P=\pi_{XY}Q=\{00,01,10,11\}.
\]

Each pair occurs once in either population. Retaining pair multiplicity does not distinguish them.

At \(k_1\), their \(C\)-participants differ. In fact the assignments differ at every displayed relation identity. Therefore

\[
J(P)\ne J(Q).
\]

The guard in (15) is inhabited.

Suppose a representation retained only the three labelled pair summaries. It would assign the same representation to \(P\) and \(Q\).

Any deterministic decoder recovering the required joint information from that representation would consequently give

\[
J(P)=J(Q),
\]

a contradiction.

Thus the pair-only representation fails both the joint recovery requirement and the prescribed negative case.

### 6.5 Exact keyed construction

Construct \(E_*(P)\) as a family indexed by exact relation identity.

For every \(k\), retain its relation type and scope and its complete collection of bindings

\[
\bigl(
X,\operatorname{participant}_P(k,X),
\operatorname{type}_P(k,X),
\operatorname{position}(X)
\bigr).
\]

Define \(T_*\) to reconstruct each relation from its own keyed entry, using the declared positions for semantic order.

Every relation identity occurs once. Every required role occurs once in its relation entry. Each participant remains attached to its original role and retains its resolved type. Declared order is recoverable from the explicit position.

Hence

\[
\boxed{
\forall P\in\mathcal P,\qquad
T_*(E_*(P))=J(P).
}
\tag{17}
\]

This proves (14).

Now assume \(G_{\mathrm{SEM}}(P,Q)\). If the recovered joint observations were equal, equation (17) would imply \(J(P)=J(Q)\), contradicting the guard.

Equation (16) follows.

### 6.6 Many-to-one correspondence

Let \(R_{\mathrm{SEM}}\) contain all duplicate-free storage enumerations of the keyed entries and their explicitly position-labelled bindings.

Define

\[
q_{\mathrm{SEM}}:R_{\mathrm{SEM}}\longrightarrow\mathcal P
\]

by collecting entries by exact relation identity and bindings by their declared roles and positions.

Every source population admits such an enumeration. Thus \(q_{\mathrm{SEM}}\) is surjective.

Permuting storage entries changes neither their keys nor their position-labelled contents. Consequently,

\[
\widehat J(r)=J(q_{\mathrm{SEM}}(r))
\]

and, for each labelled pair,

\[
\widehat\pi_{XY}(r)=
\pi_{XY}(q_{\mathrm{SEM}}(r)).
\]

These equalities establish fibre invariance and identification with the approved source observations.

For the negative case, use the induced projection

\[
(r_1,r_2)\longmapsto
(q_{\mathrm{SEM}}(r_1),q_{\mathrm{SEM}}(r_2)).
\]

It is surjective because an enumeration can be chosen independently for each member of any source pair.

The preceding observation equalities preserve and reflect all four conjuncts of (15) and equality of the recovered joint observations. Thus the guard and applicable prohibited outcome agree.

Equations (11)–(13) transport both the universal prohibition and existence of a violation.

The parity construction supplies an actual applicable negative test. The keyed construction distinguishes its two populations.

### 6.7 SEM-003 scope

This proves exact proposition and falsifier correspondence throughout the declared finite profile.

The construction preserves declared semantic order while allowing irrelevant storage permutations.

Unrestricted C05 participation and inherited bounds, zero-edge anchors, alternative counting units, C20 reference policies, C21 conformance and identity, C26 occurrence identity, C28 nested structures, migration and temporal admissibility remain to be established on the full interpretation.

## 7. Concrete application — OPS-002

### 7.1 Approved revision

`OPS-002@2bab72fca3b8f9d6640b62cb5a88adadcb5712f5447b08fa50df24ae084b5608`

The approved requirement is:

> A gap distinguishes missing information, drift and missing capability and ties them to expected predicates and observations.

The approved falsifier is:

> Unknown observed state cannot be classified as established drift or missing capability.

The original clauses are `requirements.md:111`, `parents.csv:47` and `links.csv:223–226`.

The governing links are C07, C12, C15 and C16.

The original catalogue supplies the following relevant constraints.

| Source clause | Required information |
|---|---|
| `catalogue.json:8502–8516` | Exactly one classification of type `GapKind` |
| `catalogue.json:8517–8531` | Exactly one expected expression |
| `catalogue.json:8532–8545` | Set of exact supporting observation revisions, with the specified missing-information empty case |
| `catalogue.json:12495–12517` | Meanings of drift, missing capability, incomplete model and conflict |
| `catalogue.json:4003–4076` | Observation subject, value, instant, observer and provenance |
| `catalogue.json:8428–8456,8473–8501` | Observation context, baseline, measurement and domain |

### 7.2 Proposition and falsifier

For each gap configuration \(x\), retain its exact gap identity, classification \(k(x)\), expected expression \(e(x)\), supporting observation revision set \(O(x)\) and applicable frame \(f(x)\).

The frame includes the exact subject, context, baseline, relevant temporal bindings, source references, provenance, measurement meanings and establishment basis.

Use the declared `GapKind` meanings.

| Predicate | Meaning |
|---|---|
| \(M(x)\) | Required semantic information is unestablished |
| \(D(x)\) | Observed state differs from applicable desired state |
| \(A(x)\) | A required ability is unavailable |
| \(C(x)\) | Incompatible claims or requirements require resolution |

Define the justification of the asserted category by

\[
\begin{aligned}
K(x)\equiv{}&
(k(x)=\mathrm{incompleteModel}\Rightarrow M(x))\\
&\land(k(x)=\mathrm{drift}\Rightarrow D(x))\\
&\land(k(x)=\mathrm{missingCapability}\Rightarrow A(x))\\
&\land(k(x)=\mathrm{conflict}\Rightarrow C(x)).
\end{aligned}
\tag{18}
\]

Let \(I(x)\) assert the exact required associations between the gap, its single classification, its expected expression and its own supporting observations, retaining the distinctions among the category values.

The scoped proposition is

\[
\boxed{
B_{\mathrm{OPS}}(x)=I(x)\land K(x).
}
\tag{19}
\]

The category meanings are evaluated from the independently supplied semantic information. A category label cannot establish its own justification.

Let \(U(x)\) mean that the relevant observed state is unknown.

Let \(L_{\mathrm{OPS}}(x)\) mean that this state is classified as established drift or established missing capability.

The prescribed prohibition is

\[
\boxed{
\forall x,\quad
U(x)\Rightarrow\neg L_{\mathrm{OPS}}(x).
}
\tag{20}
\]

Its violation predicate is

\[
U(x)\land L_{\mathrm{OPS}}(x).
\]

Equation (18) requires justification of the asserted category. It introduces no unsupported priority rule among simultaneous discrepancies.

### 7.3 Repair of the earlier construction

The earlier author receipt `bc86a7ffeab04a47`, lines 821–839, described incompatible requirements for the conflict configuration without constructing its supporting observation population.

That omission prevented verification of the association component \(I(x_C)\).

The correction `bcfcc771964a7247`, §§6.3–6.7, supplies the missing population. The following construction independently verifies the repair.

Fix an eligible scope, context \(c\), baseline \(b\), evaluation cut \(t\), and four distinct gap identities.

Choose a Boolean measurement domain with distinct known values true and false.

Use the following declarations.

- Subject \(s\) has an applicable desired property \(a=\mathrm{true}\).
- Ability \(u\) is required, with availability represented by its declared Boolean measurement.
- Two distinct applicable requirement revisions \(r_1,r_2\) concern the same Boolean property in the same relevant scope. Their demanded values are respectively true and false.

For \(r_1,r_2\), the measured property is their recorded required Boolean value. These measurements establish the contents of the requirements. They do not assign two simultaneous observed values to the operational property of \(s\).

Choose qualified measurement terms \(m_a,m_u,m_r\) for the operational property, ability availability and recorded required value.

Fix four pairwise distinct exact observation revision identities.

| Revision | Typed subject | Measurement | Established value |
|---|---|---|---|
| \(o_D\) | \(s\) | \(m_a\) | false |
| \(o_A\) | \(u\) | \(m_u\) | false |
| \(o_1\) | \(r_1\) | \(m_r\) | true |
| \(o_2\) | \(r_2\) | \(m_r\) | false |

For each \(i\), choose an applicable observation instant \(t_i\le t\), recording principal \(p_i\), provenance record \(\rho_i\), context \(c\), baseline \(b\), and declared Boolean domain.

The relevant observation arguments are therefore

\[
o_i=
(\mathrm{id}_i,\mathrm{subject}_i,
\mathrm{value}_i,t_i,p_i,\rho_i,
c,b,\mathrm{measurement}_i,\mathrm{domain}_i).
\tag{21}
\]

The finite mathematical profile assumes qualified typed references, applicable measurement declarations, eligible principals and provenance, accurate observation contents and exact historical resolution.

In particular, \(o_A\) positively establishes unavailability of the required ability. The two requirement observations accurately establish their respective requirement contents.

These are explicit premises of the mathematical construction. Production issuance is not inferred.

### 7.4 Four concrete configurations

Construct four separately evaluated configurations.

| Configuration | Expected expression | Exact supporting set | Classification |
|---|---|---|---|
| \(x_M\) | \(a=\mathrm{true}\) | \(\varnothing\) | `incompleteModel` |
| \(x_D\) | \(a=\mathrm{true}\) | \(\{o_D\}\) | `drift` |
| \(x_A\) | \(\mathrm{available}(u)=\mathrm{true}\) | \(\{o_A\}\) | `missingCapability` |
| \(x_C\) | \((a=\mathrm{true})\land(a=\mathrm{false})\), retaining \(r_1,r_2\) | \(\{o_1,o_2\}\) | `conflict` |

In \(x_M\), the independently specified relevant observed information is unknown and no observation establishes its value.

The configurations have separate evaluation populations. In particular, \(o_D\) is not imported into \(x_M\).

Each configuration has exactly one classification, one expected expression and its own set of exact supporting observation revisions.

### 7.5 Proof of the four classifications

**Missing information.** In \(x_M\), the required observed information has not been established. Thus \(M(x_M)\) holds. The empty set of supporting observations is expressly permitted for this missing-information case. The expected predicate remains identified.

Absence of established information supplies neither an observed false value nor evidence of unavailable ability.

**Drift.** In \(x_D\), the applicable desired property is true. The exact observation \(o_D\) establishes false. Distinctness of the two Boolean values gives

\[
D(x_D).
\]

The observation and expected expression concern the same scoped property.

**Missing capability.** In \(x_A\), ability \(u\) is required. Its observation \(o_A\) establishes false availability. By the declared measurement meaning,

\[
A(x_A).
\]

This conclusion uses affirmative evidence of unavailability.

**Conflict.** In \(x_C\), observations \(o_1,o_2\) establish the respective contents of distinct requirement revisions \(r_1,r_2\). Both demands apply to the same property in the relevant scope.

A Boolean value \(z\) satisfying both demands would satisfy

\[
z=\mathrm{true}\land z=\mathrm{false}.
\]

Equality transitivity would imply

\[
\mathrm{true}=\mathrm{false},
\]

contradicting the declared domain.

The demands are incompatible and require resolution. Hence

\[
C(x_C).
\]

Their supporting observation population is explicitly

\[
\boxed{O(x_C)=\{o_1,o_2\}.}
\tag{22}
\]

The two observations measure requirement contents. The expected expression and its references retain the incompatible applicable demands.

This proves the association which the original author construction omitted.

For every row, its asserted category has the required justification. Each other category implication in (18) has a false antecedent because classification is single-valued.

The explicit associations establish \(I(x)\) for every row.

Consequently, for

\[
X_0=\{x_M,x_D,x_A,x_C\},
\]

we have

\[
\boxed{
\forall x\in X_0,\qquad B_{\mathrm{OPS}}(x).
}
\tag{23}
\]

### 7.6 Proof of the approved prohibition

At \(x_M\), the observed state is unknown and the classification is `incompleteModel`. Neither prohibited established classification is asserted.

At \(x_D\), the false operational observation is established.

At \(x_A\), the required ability's unavailability is established.

At \(x_C\), the requirement contents are established, and the gap records their incompatibility. Even if the underlying operational value is unresolved, the asserted classification is `conflict`.

Thus no row classifies unknown observed state as established drift or established missing capability.

Therefore

\[
\boxed{
\forall x\in X_0,\qquad
U(x)\Rightarrow\neg L_{\mathrm{OPS}}(x).
}
\tag{24}
\]

The guard is nonempty because \(U(x_M)\) holds.

### 7.7 Many-to-one representation

Represent the observation field using any duplicate-free enumeration of its exact revision set. Retain the gap identity, classification, expected expression and complete relevant frame.

For

\[
r=(g,k,e,[o_{i_1},\ldots,o_{i_n}],f),
\]

define

\[
q_{\mathrm{OPS}}(r)=
(g,k,e,\{o_{i_1},\ldots,o_{i_n}\},f).
\tag{25}
\]

Let the interpreted domain contain every such enumeration of each configuration in \(X_0\).

Every finite supporting set admits a duplicate-free enumeration. The empty set admits the empty enumeration. Hence the projection is surjective.

The conflict case supplies a genuine nontrivial fibre:

\[
[o_1,o_2]\ne[o_2,o_1],
\]

while

\[
\{o_1,o_2\}=\{o_2,o_1\}.
\]

For either enumeration, resolve each exact observation revision under the retained frame and collect the resulting measurement facts by observation identity.

Both enumerations supply exactly

\[
(r_1,m_r,\mathrm{true})
\quad\text{and}\quad
(r_2,m_r,\mathrm{false}).
\]

The incompatibility proof is independent of their enumeration order.

For the empty and singleton sets, reconstruction likewise gives exactly the required observation populations.

More generally, any representatives in the same fibre have identical sets of observation revisions. Exact resolution under the same frame produces identical scoped measurement facts. The classification, expression, subject and independently established semantic inputs are retained.

Therefore

\[
\begin{aligned}
\widehat I(r)&\leftrightarrow I(q_{\mathrm{OPS}}(r)),\\
\widehat M(r)&\leftrightarrow M(q_{\mathrm{OPS}}(r)),\\
\widehat D(r)&\leftrightarrow D(q_{\mathrm{OPS}}(r)),\\
\widehat A(r)&\leftrightarrow A(q_{\mathrm{OPS}}(r)),\\
\widehat C(r)&\leftrightarrow C(q_{\mathrm{OPS}}(r)).
\end{aligned}
\tag{26}
\]

Substitution into (18)–(19) establishes

\[
\boxed{
\widehat B_{\mathrm{OPS}}(r)
\leftrightarrow B_{\mathrm{OPS}}(q_{\mathrm{OPS}}(r)).
}
\tag{27}
\]

The same retained state information and classification establish

\[
\widehat U(r)\leftrightarrow U(q_{\mathrm{OPS}}(r))
\tag{28}
\]

and, whenever applicable,

\[
\widehat L_{\mathrm{OPS}}(r)
\leftrightarrow L_{\mathrm{OPS}}(q_{\mathrm{OPS}}(r)).
\tag{29}
\]

The candidate witnesses are the tested gap configurations themselves. The surjection in (25) supplies bilateral coverage.

Applying the guarded quantification theorem gives

\[
\begin{aligned}
&\forall r\,
(\widehat U(r)\Rightarrow\neg\widehat L_{\mathrm{OPS}}(r))\\
&\quad\iff
\forall x\in X_0\,
(U(x)\Rightarrow\neg L_{\mathrm{OPS}}(x)),
\end{aligned}
\]

and

\[
\begin{aligned}
&\exists r\,
(\widehat U(r)\land\widehat L_{\mathrm{OPS}}(r))\\
&\quad\iff
\exists x\in X_0\,
(U(x)\land L_{\mathrm{OPS}}(x)).
\end{aligned}
\]

This establishes exact proposition and falsifier correspondence for the declared OPS profile.

### 7.8 Independent negative test

Consider the proposed one-bit summary

\[
b(x)=
\begin{cases}
1&\text{if the relevant property is established true},\\
0&\text{otherwise}.
\end{cases}
\]

Configurations \(x_M\) and \(x_D\) have the same expected property value, true.

Their observed states differ. One is unknown and the other is established false.

Nevertheless,

\[
b(x_M)=b(x_D)=0.
\]

Any classifier using only this bit and the common expected predicate must return the same classification for both.

- Returning established drift violates the approved prohibition at \(x_M\).
- Returning missing information loses the established discrepancy at \(x_D\).
- Returning either remaining category fails to recover the required classifications.

The one-bit summary therefore cannot represent both configurations faithfully.

The corrected construction separates them by their exact observation populations and independent establishment bases. It likewise prevents absence of positive capability evidence from being treated as affirmative unavailability.

### 7.9 OPS-002 scope

The unrestricted interpretation still requires independently justified effective-state selection under C07, qualification of ability and realisation evidence under C12, historical and temporal interpretation under C15, and package discipline under C16.

A general classification procedure for simultaneous discrepancies would additionally require whatever applicable source authority determines their treatment.

The finite conflict repair requires no further external input under its stated mathematical hypotheses.

## 8. Interface to ranked lifting

### 8.1 Local target transfer

Fix an applicable approved parent revision \(p\), independently required subject key \(k\) and common interpretation \(X\).

Suppose an independently justified graph judgement establishes

\[
\widehat B_{p,k}(X)
\]

and an independently qualified correspondence establishes

\[
\widehat B_{p,k}(X)\leftrightarrow B_{p,k}(X).
\]

Then implication elimination gives

\[
\boxed{B_{p,k}(X).}
\tag{30}
\]

Similarly, suppose the interpreted justification excludes every applicable interpreted violation.

If a source violation existed, bilateral witness coverage would supply a corresponding interpreted witness. Guard and prohibited-outcome agreement would make that witness an interpreted violation. This contradicts the assumed exclusion.

Thus the approved prohibition follows.

The correspondence and interpreted judgement must have compatible bindings and independent justification. The proof cannot assume the parent conclusion as a premise of its own correspondence.

### 8.2 Earlier review objections

The original R317 reviewer raised three substantive qualifications in `bc3ba9a27ef59246/result.md`, §§3.3–3.4.

| Objection | Integrated resolution |
|---|---|
| A correctly ranked graph can omit an actual required target. | Require inclusion of the exact interpreted judgement and qualified correspondence, or an independently justified derivation of the exact target. |
| A method-specific result can be improperly promoted to deductive proof. | Preserve the admitted method, bound, evidence and limitations throughout transport. |
| Truth in one selected interpretation can be mistaken for theory-wide entailment. | Require correspondence throughout the qualified theory and scope wherever the deductive inference relies on it. |

For deductive reuse, let \(H\) denote independently established assumptions, \(D\) the exact mandatory decomposition, \(B\) the approved conclusion and \(T\) the qualified theory.

C17 and C25, `catalogue.csv:18,26`, require

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or corresponding checked mathematical proofs with demonstrated nonvacuity.

The common interpretation must actually establish \(H\land D\).

C22 additionally requires the exact mapped claim, assumptions and required control outcome for a control-specific warrant.

Agreement at a single model is insufficient. For example, if the premise is true and the conclusion is a Boolean parameter \(b\), one model with \(b=1\) satisfies the conclusion while another permitted model with \(b=0\) refutes entailment.

### 8.3 Composition with integrated evidence

The application boundary of the earlier integrated lemmas is as follows.

- **D1** supplies conditional compatibility and completion criteria. The two finite examples above do not establish common-model completion.
- **D3** supplies the structural coverage argument once expected populations and binding functions have been independently established. Equation (1) cannot manufacture those populations.
- **D6** supplies the abstract grounding and justification conditions. Equation (30) identifies a valid local inference when its actual predecessors and bindings are present.
- **D8** supplies conditional ranked lifting with explicit target transfer, qualification limits and nonvacuity. The present lemma establishes the correspondence rule required for such transfer.
- **Incidence.Minimum** establishes its projected incidence results. Its 355-policy scope cannot establish full semantic correspondence or the complete 367-policy interpretation.

The independently reconstructed D8 result supersedes the earlier need to reconstruct that abstract conditional theorem again. Its actual D1–D7 premises remain outstanding. Reuse of a distinct historical theorem would still require exact statement correspondence.

## 9. Precise remaining R317 hypotheses

The parent criterion continues to require one common interpretation.

Let \(P\) be the original 52 approved definitions, \(S_{\mathrm{C01-C40}}(X)\) their applicable joint semantic requirements, \(E(X)\) their complete independently selected effective assurance population, and \(W_p(X)\) the required subject-qualified parent and control justifications.

The outstanding result has the form

\[
\boxed{
\exists X\left(
S_{\mathrm{C01-C40}}(X)
\land E(X)
\land\bigwedge_{p\in P}W_p(X)
\right).
}
\tag{31}
\]

The following concrete hypotheses remain unproved.

| Dependency | Remaining obligation |
|---|---|
| **D1 — Common interpretation** | Construct one admissible population interpreting all 97 families, 656 fields and 367 reference policies. Establish joint C01–C40 satisfaction, applicable governing refinements, cross-record compatibility and required nonvacuity witnesses. |
| **D2 — Complete correspondence** | Establish conditions (1)–(6) for every approved revision, independently required subject and full qualified domain. This includes unrestricted SEM-003 and OPS-002, the remaining 50 original definitions, all necessary observable distinctions and all prescribed falsifier forms. |
| **D3 — Independent populations** | Establish complete independent requirement and control subject keys, claims, specifications, criteria, selectors, manifest and selection commitments, partitions and segments. Prove exact coverage and uniqueness, justified exclusions and a nonempty applicable passing root. |
| **D4 — Exact instance bindings** | Establish revision-specific subject, candidate, criterion, obligation-origin, mapped-control, conclusion, assumption, method, theory, verifier, artifact and scope bindings for every applicable instance. |
| **D5 — Effective evidence** | Establish complete assessment, evidence, verification and determination populations, with applicable authority, independence, historical resolution, temporal effectiveness, replacement and conflict conditions. For the reported D25 construction, supply the current and prior Evidence bodies, their referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual justification graph** | Independently construct the complete actual derivational graph. Establish exact submitted-graph equality, closure, finiteness, acyclicity, independent grounding of every leaf, validity of every local rule and exact inclusion or justified derivation of every target. |
| **D7 — Actual warrant validity** | Establish the exact mandatory decompositions, their feasibility, independently established assumptions, theory-wide exclusion of deductive counterexamples and actual premise truth. Establish each exact mapped-control entailment and retain the authorised limits of other methods. |

All seven must hold compatibly on the same interpretation.

The distinction in quantifier order is decisive:

\[
\forall p\in P\;\exists X_p\;W_p(X_p)
\]

does not imply

\[
\exists X\;\forall p\in P\;W_p(X).
\]

For example, two requirements respectively demanding \(b=0\) and \(b=1\) have separate Boolean witnesses and no common witness.

This counterexample concerns the inference alone. It establishes no inconsistency in the approved calculus.

The historical evidence boundary remains unchanged. `final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material and records the additional evidence requirements for its specified construction.

That evidence limitation does not establish mathematical impossibility of a complete qualifying interpretation.

## 10. Integration determination

| Assigned component | Disposition |
|---|---|
| Exact proposition and observation criterion | Established |
| Exact falsifier applicability and prohibited-outcome correspondence | Established |
| Bilateral configuration and dependent witness coverage | Established |
| Many-to-one factorisation and identification of the approved factor | Established |
| Guarded universal and existential transport | Established |
| Nested dependent quantification and boundary cases | Established |
| SEM-003 application and separating witness | Established within declared profile |
| OPS-002 application and unknown-state prohibition | Established within declared profile |
| Earlier conflict-observation omission | Repaired and independently verified |
| Interface to conditional ranked lifting | Established |
| Unrestricted joint R317 qualification | Dependency remains |

The corrected candidate `bcfcc771964a7247` resolves the earlier review objection. In particular, the conflict construction now specifies both supporting observation revisions, distinguishes their measured subjects, establishes incompatibility of the applicable demands and proves invariance under both enumerations of the supporting set.

The later review `bcefdd3708881841` is supported within its stated scope.

**R317.D2 passes as a supporting mathematical lemma.** No unrestricted application to the original 52 parents is established by this integration.

Phase 0 handoff remains independent. Both acceptance decisions, semantic freeze, original operations, uncertain outcomes, current ownership, custody, formalisation suspension, project-specific holds and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used. This local mathematical disposition confers no official acceptance.

The following verdict applies exclusively to **R317.D2**.

VERDICT: PASS