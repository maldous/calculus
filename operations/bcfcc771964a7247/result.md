# R317.D2 — Exact proposition and falsifier correspondence

**Operation** `bcfcc771964a7247`  
**Role** Correction, local mathematical analysis  
**Host** `foo`, verified  
**Policy** UIF 2.0.1, verified SHA-256 `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Assigned scope** R317.D2 supporting lemma exclusively

The requested executor configuration is GPT-6.3-Astra, low reasoning. Runtime model settings have not been independently attested.

## 1. Result and evidence boundary

The correspondence criterion is proved below, including many-to-one refinements, guarded quantification, dependent witnesses and preservation of the approved negative cases.

Two concrete applications establish the criterion within explicitly constructed finite representation profiles for **SEM-003** and **OPS-002**. The OPS construction supplies the previously omitted exact supporting observation population for the conflict configuration.

The complete R317 obligation remains unresolved.

The read-only ledger, accessed through `file:ledger.sqlite?mode=ro`, identifies the current correction's parent as `bc2c34936aa8f445`. The earlier R317 review identifies its author through `analysis_attempt.parent`.

The following artifact digests were recomputed and matched.

| Operation | Scope and role | SHA-256 |
|---|---|---|
| `bc2c34936aa8f445` | D2 reviewer | `31c64f6ce752af40a2504215efc26b786ad268d11b1059009be046f5550bf72d` |
| `bc86a7ffeab04a47` | D2 author | `39525c2942da7312f2301fee1bcb65b8e09f317ce8e5df1beef973ff3c5b24ef` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The applicable original requirements, approval inputs, parent and link registers, contract catalogue, action register and historical status sources matched their recorded `sources.json` pins. No integrated mathematical result was assumed.

The governing boundary follows from `actions.csv:14`, `proof-map.md` stages 2.1–2.2 and `final50/UIF-Status.md:115`. R317 requires ranked lifting for the outstanding parents on one complete C01–C40 interpretation. This correction establishes the supporting correspondence lemma required for such applications.

## 2. Exact correspondence criterion

### 2.1 Domains and bindings

Fix an approved parent revision \(p\), an independently required subject key \(k\), and a qualified scope \(\sigma\).

The scope fixes the relevant theory, candidate, context, evaluation conditions, applicable partitions, temporal segments, authority conditions and permitted configurations. Each configuration retains its own applicable bindings.

Let

\[
S=S_{p,k,\sigma},
\qquad
R=R_{p,k,\sigma}
\]

be respectively the required source configurations and proposed interpreted configurations.

Let

\[
C\subseteq R\times S
\]

be a binding-preserving correspondence.

The source domain must be determined independently of the success of the interpretation. In particular, unsuccessful assessments and counterexamples cannot be removed to obtain agreement.

Require bilateral coverage:

\[
\begin{aligned}
&\forall r\in R\ \exists s\in S\ C(r,s),\\
&\forall s\in S\ \exists r\in R\ C(r,s).
\end{aligned}
\tag{1}
\]

Distinct independently required subject keys remain distinct obligations even when their underlying business values coincide. This follows from C37, `catalogue.csv:38`.

### 2.2 Approved proposition

Write \(B(s)\) for the approved proposition and \(\widehat B(r)\) for its interpreted counterpart.

Exact propositional correspondence requires

\[
\boxed{
\forall r\in R\ \forall s\in S,\quad
C(r,s)\Rightarrow
\bigl(\widehat B(r)\leftrightarrow B(s)\bigr).
}
\tag{2}
\]

Where the proposition requires preservation of observable distinctions, include those distinctions in its interpretation and correspondence. For a prescribed observation \(a\), this means

\[
C(r,s)\Rightarrow\widehat a(r)=a(s)
\tag{3}
\]

under the approved equality on its value domain.

Equivalence of mathematical assertions does not identify unknown, invalid, conflicting, absent and false business values. Those distinctions remain observable wherever the source requires them.

### 2.3 Approved falsifiers

Let \(J_p\) index the prescribed negative-case forms for \(p\).

For every \(j\in J_p\) and related outer pair \(C(r,s)\), let

\[
W_j(s),\qquad \widehat W_j(r)
\]

be the respective candidate witness domains.

A witness can contain several configurations. For example, the SEM-003 negative case requires two populations.

Let \(G_j(s,w)\) denote the source applicability condition and \(L_j(s,w)\) its prohibited outcome. Define

\[
F_j(s,w)=G_j(s,w)\land L_j(s,w).
\]

Use the corresponding hatted notation for the interpretation.

For each related outer pair require a witness relation

\[
D_{j,r,s}\subseteq\widehat W_j(r)\times W_j(s)
\]

with both coverage directions:

\[
\begin{aligned}
&\forall v\in\widehat W_j(r)\ \exists w\in W_j(s)\
D_{j,r,s}(v,w),\\
&\forall w\in W_j(s)\ \exists v\in\widehat W_j(r)\
D_{j,r,s}(v,w).
\end{aligned}
\tag{4}
\]

For every related witness pair require

\[
D_{j,r,s}(v,w)
\Rightarrow
\bigl(\widehat G_j(r,v)\leftrightarrow G_j(s,w)\bigr)
\tag{5}
\]

and

\[
D_{j,r,s}(v,w)\land G_j(s,w)
\Rightarrow
\bigl(\widehat L_j(r,v)\leftrightarrow L_j(s,w)\bigr).
\tag{6}
\]

A result outside its guard need not be evaluated unless the source independently observes it.

If applicability has separately observable unresolved, invalid or conflicting dispositions, their exact correspondence is also required by (3). A mathematical predicate identifying established applicability cannot erase those distinctions.

### 2.4 Theorem

For fixed source and interpretation domains and proposed correspondences, exact pointwise transport of the approved proposition, prescribed observations, negative-case applicability and applicable prohibited outcomes holds **if and only if** conditions (1)–(6) hold, including the required binding equalities.

In particular,

\[
\boxed{
D_{j,r,s}(v,w)
\Rightarrow
\bigl(\widehat F_j(r,v)\leftrightarrow F_j(s,w)\bigr).
}
\tag{7}
\]

**Proof.**

Suppose (1)–(6) hold.

Condition (1) provides a corresponding configuration in either direction. Conditions (2)–(3) preserve and reflect the proposition and its prescribed observations.

Fix a negative-case form and a related pair of outer configurations. Condition (4) supplies a corresponding witness in either direction.

For any such witness pair, there are two mathematical cases.

* If \(G_j(s,w)\) holds, (5) establishes interpreted applicability. By (6), the two prohibited outcomes agree. Hence their conjunctions with applicability agree.
* If \(G_j(s,w)\) fails, (5) makes interpreted applicability fail. Both violation predicates are false.

This proves (7), as well as the stronger separate correspondence of applicability and applicable outcomes.

Conversely, suppose exact pointwise transport holds with full coverage. Coverage gives (1) and (4). Exact transport of the proposition and observations gives (2) and (3). Exact transport of applicability gives (5). Exact transport of each applicable prohibited outcome gives (6).

Both directions follow. ∎

The necessity claim concerns the stated pointwise correspondence, including independently observable applicability and bilateral coverage. It does not assert that equality of two aggregate truth values entails those stronger conditions.

### 2.5 Why weaker criteria fail

**Violation agreement alone.** Take one related witness pair with

\[
G=\mathrm{true},\quad L=\mathrm{false},
\qquad
\widehat G=\mathrm{false},\quad\widehat L=\mathrm{false}.
\]

Both violation predicates are false. Applicability differs. Thus (7) cannot replace (5).

**Missing source configuration.** Take \(S=\{a,b\}\), \(R=\{a\}\), with the inclusion correspondence. Suppose the source proposition holds at \(a\) and fails at \(b\). Agreement at every represented configuration gives a false assurance of universal success.

**Negative cases alone.** A representation can distinguish the designated ternary population pair while losing participant types elsewhere. It satisfies that particular separation test while violating the full SEM-003 proposition.

Consequently neither omission of difficult configurations nor success on the prescribed falsifier establishes complete proposition correspondence.

## 3. Many-to-one refinements

### 3.1 Factorisation theorem

Let \(q:R\to S\) be surjective, and let \(h:R\to A\) be an interpreted observation.

There exists a unique \(b:S\to A\) such that

\[
h=b\circ q
\tag{8}
\]

if and only if

\[
\forall r_1,r_2\in R,\quad
q(r_1)=q(r_2)\Rightarrow h(r_1)=h(r_2).
\tag{9}
\]

**Proof.**

If (8) holds and \(q(r_1)=q(r_2)\), substitution immediately gives (9).

Conversely, suppose (9) holds. For each \(s\in S\), surjectivity makes

\[
\{h(r):q(r)=s\}
\]

nonempty. Condition (9) makes it a singleton. Define \(b(s)\) to be its unique element. This definition is independent of any representative.

For every \(r\), the defining singleton for \(q(r)\) contains \(h(r)\). Therefore \(b(q(r))=h(r)\), proving (8).

If \(b'\) also satisfies (8), take any \(s\in S\) and a preimage \(r\). Then

\[
b'(s)=b'(q(r))=h(r)=b(q(r))=b(s).
\]

Hence \(b'=b\). ∎

### 3.2 Exactness relative to the approved source

Let \(a:S\to A\) be the independently approved observation.

The exact refinement criterion is

\[
\boxed{
\begin{array}{l}
q\text{ is surjective},\\
h\text{ is constant on each fibre of }q,\\
\text{the factor }b\text{ of (8) equals }a.
\end{array}
}
\tag{10}
\]

Equivalently, under surjectivity,

\[
\forall r\in R,\qquad h(r)=a(q(r)).
\tag{11}
\]

Indeed, (10) implies (11) by substitution. Conversely, (11) establishes fibre agreement and identifies the unique factor with \(a\).

This applies to proposition truth, prescribed observable values, applicability and guarded outcomes.

For guarded results, one can combine applicability and the applicable outcome into an observation taking values in

\[
\{\mathrm{outside}\}\;\sqcup\;
\bigl(\{\mathrm{inside}\}\times A\bigr).
\]

This mathematical construction records whether the outcome is demanded. Any additional source-prescribed dispositions must be retained separately or included in the observation.

### 3.3 Counterexamples

* **Fibre agreement without source agreement.** Let \(S=\{s\}\), with two representatives. Let \(h\) be constantly true and \(a(s)\) false. A unique factor exists but is wrong.
* **Surjectivity without fibre agreement.** Map two representatives to the same source point and give them opposite proposition values. No source-valued factor can reproduce both.
* **Uncovered source point.** A non-surjective projection can conceal a source counterexample and leave its factor unconstrained there.

These establish why all components of (10) are needed.

### 3.4 Dependent witness refinements

Suppose the outer refinement is \(q:R\to S\).

For each \(r\in R\), require a surjection

\[
q_{j,r}:\widehat W_j(r)\longrightarrow W_j(q(r))
\tag{12}
\]

or the corresponding bilateral relation.

The relevant projection on complete witnessed configurations is

\[
(r,v)\longmapsto\bigl(q(r),q_{j,r}(v)\bigr).
\]

Exact transport requires agreement with the approved observation at that complete projected configuration.

When an outer representative is fixed, coverage must remain valid for its own witness domain. Surjectivity obtained only by taking the union of the witnesses of several different outer representatives does not suffice.

For example, suppose two representatives of one source configuration respectively admit only witnesses \(0\) and \(1\), while the source admits both. Their union covers the source. The representative admitting only \(0\) incorrectly satisfies the universal predicate \(w=0\).

Condition (12) excludes this failure.

## 4. Guarded quantification

### 4.1 Theorem

Fix any related outer configurations \(C(r,s)\). Suppress the outer arguments.

Let \(D\subseteq\widehat W\times W\) cover both domains. Suppose for every \(D(v,w)\),

\[
\widehat G(v)\leftrightarrow G(w)
\tag{13}
\]

and

\[
G(w)\Rightarrow
\bigl(\widehat P(v)\leftrightarrow P(w)\bigr).
\tag{14}
\]

Then

\[
\boxed{
\forall v\in\widehat W\,
(\widehat G(v)\Rightarrow\widehat P(v))
\iff
\forall w\in W\,
(G(w)\Rightarrow P(w)).
}
\tag{15}
\]

Also,

\[
\boxed{
\exists v\in\widehat W\,
(\widehat G(v)\land\widehat P(v))
\iff
\exists w\in W\,
(G(w)\land P(w)).
}
\tag{16}
\]

**Proof of (15).**

Assume the interpreted universal. Take an arbitrary \(w\in W\) satisfying \(G(w)\). Source-to-interpreted coverage supplies \(v\) with \(D(v,w)\). By (13), \(\widehat G(v)\) holds. The interpreted universal gives \(\widehat P(v)\), which transports by (14) to \(P(w)\).

This establishes the source universal.

Conversely, assume the source universal. Take any \(v\) satisfying \(\widehat G(v)\). Interpreted-to-source coverage supplies a related \(w\). By (13), \(G(w)\) holds. The source universal supplies \(P(w)\), and (14) gives \(\widehat P(v)\). ∎

**Proof of (16).**

Given an interpreted existential witness, transport it to a related source witness. Equations (13) and (14) transport both conjuncts.

Given a source existential witness, use the opposite coverage direction and the same two equations. ∎

Taking \(P=L\) in (16) transports the existence of a violation. Taking \(P=\neg L\) in (15) transports the approved prohibition.

### 4.2 Nested quantification

For a finite sequence of dependent binders, assume bilateral coverage and exact applicability at every related prefix, with agreement of the terminal predicate whenever its guards hold.

Proceed by induction on the number of binders.

With no remaining binder, the result is terminal predicate agreement. For the inductive step, fix related outer arguments. By the induction hypothesis, the remaining quantified predicates agree at every applicable pair of next arguments. Apply (15) or (16), according to the next binder.

This proves the result for arbitrary finite alternation of the admitted guarded universal and existential quantifiers.

Independent marginal coverage is insufficient. The source pairs

\[
\{(0,0),(1,1)\}
\]

and interpreted pairs

\[
\{(0,1),(1,0)\}
\]

have identical coordinate projections. Equality holds on every source pair and fails on every interpreted pair. Coverage of the complete dependent configurations is essential.

### 4.3 Empty and unresolved cases

An empty applicable domain gives a true guarded universal and a false guarded existential in ordinary mathematical logic. Equations (15)–(16) preserve these results.

They do not establish any independently required nonempty applicable population. C17 and C37 retain their own completeness and assurance requirements.

A restricted-domain proof may quantify directly over applicable witnesses when it independently establishes that those witnesses are exactly the permitted guarded population. Selecting only successful or supplied records cannot establish that equality.

Unknown applicability cannot be silently converted into a justified exclusion. Likewise, unknown source state cannot be identified with a known false observation. C15, `catalogue.csv:16`, expressly preserves these distinctions.

### 4.4 Deductive scope

For deductive reuse, the correspondence hypotheses must hold throughout the qualified theory and scope wherever the intended inference uses them.

Agreement in one selected configuration does not establish that scope-wide result. For example, let the premise be true and the source conclusion depend on a Boolean parameter \(b\). Agreement at \(b=1\) leaves a permitted configuration at \(b=0\) capable of refuting the claimed entailment.

The finite instances below demonstrate the theorem on their declared mathematical domains. Their successful construction supplies no implicit extension to arbitrary models of the complete catalogue.

## 5. SEM-003 application

### 5.1 Approved revision and clauses

`SEM-003@d149430510a458b6f231ef73d96e18f8897882b4d07458465e47b2828c4e0c9e`

The approved requirement is:

> Relation identity, role identity, participant type and order are preserved jointly.

The approved falsifier is:

> Distinct populations of ternary relations must remain distinguishable even if all three labelled pair projections are identical.

The original sources are `requirements.md:33,122,174`, `parents.csv:4` and `links.csv:25–30`.

The clarification at `requirements.md:174` explicitly concerns populations. Earlier required links are C05, C06 and C20. Additional governing links are C21, C26 and C28.

In particular, C06 requires tuple identity, role correlation, conforming participants and unique ordered positions. C05 retains the applicable bounds and counting obligations. The remaining governing contracts preserve reference, type, identity and nested-structure conditions.

### 5.2 Mathematical profile

Fix a relation type with three distinct roles \(A,B,C\). For each role \(X\), fix two distinct eligible participant identities \(X_0,X_1\) having conforming resolved types.

Fix four distinct relation identities \(k_1,\ldots,k_4\), an eligible common scope, and exact participant and role revisions. Assign declared positions \(1,2,3\) to \(A,B,C\), respectively.

The finite source population domain \(\mathcal P\) consists of all assignments of one eligible participant per role to each of these four relation identities.

The declared profile assumes that these assignments satisfy its selected local participation bounds and reference conditions. No general cardinality or inheritance theorem is inferred.

For \(P\in\mathcal P\), let

\[
J(P)=
\left(
k\mapsto
\bigl(
(X,\operatorname{participant}_P(k,X),
\operatorname{type}_P(k,X),
\operatorname{position}(X))
\bigr)_{X=A,B,C}
\right).
\]

The joint observation retains the fixed relation type, exact identities and complete role-to-participant associations.

For an encoding \(E\) and recovery \(T\), the proposition is

\[
B_{\mathrm{SEM}}(E,T)
\equiv
\forall P\in\mathcal P,\quad T(E(P))=J(P).
\tag{17}
\]

Representational indistinguishability must consequently imply equality of the required joint information.

### 5.3 Exact falsifier

Let \(\pi_{AB},\pi_{AC},\pi_{BC}\) be the labelled participant-pair summaries, omitting the common relation key that would itself permit reconstruction of the triples.

For an ordered pair of eligible populations define

\[
\begin{aligned}
G_{\mathrm{SEM}}(P,Q)\equiv{}&
J(P)\ne J(Q)\\
&\land\pi_{AB}P=\pi_{AB}Q\\
&\land\pi_{AC}P=\pi_{AC}Q\\
&\land\pi_{BC}P=\pi_{BC}Q.
\end{aligned}
\tag{18}
\]

Let \(L_{\mathrm{SEM}}(P,Q)\) mean equality of the proposed representation's required observable joint information.

The prescribed prohibition is

\[
\forall P,Q\in\mathcal P,\quad
G_{\mathrm{SEM}}(P,Q)\Rightarrow
\neg L_{\mathrm{SEM}}(P,Q).
\tag{19}
\]

Distinctness in (18) is evaluated from the original populations. Computing it after discarding their joint information would remove the very counterexample that must be detected.

### 5.4 Nonempty separating witness

Use the following two assignments. A digit denotes the participant index within its labelled role.

| Relation identity | \(P\), ordered \(ABC\) | \(Q\), ordered \(ABC\) |
|---|---|---|
| \(k_1\) | 000 | 001 |
| \(k_2\) | 011 | 010 |
| \(k_3\) | 101 | 100 |
| \(k_4\) | 110 | 111 |

The assignments of \(P\) have even parity and those of \(Q\) have odd parity.

Fix any two coordinates. For their four possible value pairs, each pair has exactly one even-parity completion and exactly one odd-parity completion.

Thus for every \(XY\in\{AB,AC,BC\}\),

\[
\pi_{XY}P=\pi_{XY}Q=\{00,01,10,11\}.
\]

Every pair occurs exactly once in each summary. Retaining pair multiplicity does not resolve the ambiguity.

At \(k_1\), the \(C\)-participant differs. Therefore \(J(P)\ne J(Q)\), and the guard in (18) is inhabited.

Consider the representation

\[
E_{\mathrm{pair}}(P)=
(\pi_{AB}P,\pi_{AC}P,\pi_{BC}P).
\]

The two displayed populations have identical representations. If a decoder recovered \(J\) from this representation, it would have to satisfy

\[
J(P)=T(E_{\mathrm{pair}}(P))
=T(E_{\mathrm{pair}}(Q))=J(Q),
\]

a contradiction.

This establishes an actual violation for the defective representation.

### 5.5 Correct representation and proof

Retain a finite keyed family whose entry for each relation identity contains its complete binding occurrences, including exact role, participant identity, resolved type and declared position.

Let \(E_*(P)\) be that family.

Define \(T_*\) by recovering each relation's bindings exclusively from the entry carrying its own identity and restoring the declared role positions.

Every required occurrence is entered exactly once with its original key and association. Recovery neither substitutes another relation's occurrence nor changes a participant's type or role.

Therefore

\[
\forall P\in\mathcal P,\quad
T_*(E_*(P))=J(P).
\tag{20}
\]

This proves (17).

If \(E_*(P)=E_*(Q)\), application of \(T_*\) and (20) gives \(J(P)=J(Q)\). Consequently no pair satisfying (18) can have equal required joint representations.

In particular, the preceding parity pair is separated by its entries at \(k_1\), and indeed at each of its four keys.

### 5.6 Many-to-one correspondence and guarded transport

Permit arbitrary enumerations of the four keyed entries, together with arbitrary storage enumerations of their explicitly position-labelled occurrences.

Let \(\widehat{\mathcal P}\) be the resulting representations and let

\[
q_{\mathrm{SEM}}:\widehat{\mathcal P}\to\mathcal P
\]

recover the keyed assignments.

Every source population has a representation obtained by listing its relation identities and explicitly labelled bindings. Hence \(q_{\mathrm{SEM}}\) is surjective.

Permuting the four entries gives genuinely different representatives of the same assignment. Permuting the stored occurrences while retaining their positions similarly preserves the assignment.

Compute the interpreted joint observation by grouping on relation identity and recovering each binding by its declared role and position. For every representation \(r\),

\[
\widehat J(r)=J(q_{\mathrm{SEM}}(r)).
\tag{21}
\]

The equality follows directly from reconstruction of each keyed occurrence. Hence the joint observation is fibre-constant and has the approved factor \(J\).

The same reconstruction followed by projection yields

\[
\widehat\pi_{XY}(r)=\pi_{XY}(q_{\mathrm{SEM}}(r))
\]

for every labelled pair.

For witness pairs use

\[
(r_1,r_2)\longmapsto
(q_{\mathrm{SEM}}(r_1),q_{\mathrm{SEM}}(r_2)).
\]

Every ordered source pair admits a representative of each component, proving bilateral pair coverage.

Equation (21) and the projection equalities preserve and reflect all conjuncts of (18). Equality of the recovered observable joint representations likewise preserves and reflects \(L_{\mathrm{SEM}}\).

Theorems (15) and (16) therefore transport the approved prohibition and the existence of its violations. The repaired representation satisfies the proposition and excludes the prescribed violation throughout this finite profile.

### 5.7 Remaining SEM hypotheses

The construction leaves unrestricted participation bounds, inherited constraints, alternative count units, zero-edge anchors, arbitrary type conformance, nested reference resolution, migration and temporal admissibility unproved.

It also does not establish that any particular complete C01–C40 candidate implements this representation.

## 6. OPS-002 application

### 6.1 Approved revision and clauses

`OPS-002@2bab72fca3b8f9d6640b62cb5a88adadcb5712f5447b08fa50df24ae084b5608`

The approved requirement is:

> A gap distinguishes missing information, drift and missing capability and ties them to expected predicates and observations.

The approved falsifier is:

> Unknown observed state cannot be classified as established drift or missing capability.

The original sources are `requirements.md:111`, `parents.csv:47` and `links.csv:223–226`.

Its governing links are C07, C12, C15 and C16.

The following field conditions are material.

| Source | Required distinction |
|---|---|
| `catalogue.json:8502–8516` | One `ModelGap.classification` of type `GapKind` |
| `catalogue.json:8517–8531` | One `ModelGap.expected` expression |
| `catalogue.json:8532–8545` | A set of exact supporting `Observation` revisions, with the empty case for missing model information |
| `catalogue.json:12495–12517` | The four declared `GapKind` meanings |
| `catalogue.json:4003–4076,8428–8456,8473–8501` | Observation subject, typed value, instant, observer, provenance, context, baseline, measurement and domain |

The earlier draft omitted the conflict configuration's supporting observation population. An expected expression and referenced requirement contents alone cannot populate the separate observation field.

The replacement below constructs that field explicitly.

### 6.2 Proposition and negative case

For each gap configuration \(x\), retain its exact gap identity, classification \(k(x)\), expected expression \(e(x)\), supporting observation revision set \(O(x)\), and applicable frame \(f(x)\).

The frame includes the exact subject, context, baseline, relevant temporal bindings, required source references, observation meanings, provenance and establishment basis.

Use the following predicates with the meanings declared by `GapKind`.

| Predicate | Source meaning |
|---|---|
| \(M(x)\) | Required semantic information is not established |
| \(D(x)\) | Observed state differs from applicable desired state |
| \(A(x)\) | A required ability is unavailable |
| \(C(x)\) | Incompatible claims or requirements require resolution |

For an asserted classification define its justification by

\[
\begin{aligned}
K(x)\equiv{}&
(k(x)=\mathrm{incompleteModel}\Rightarrow M(x))\\
&\land(k(x)=\mathrm{drift}\Rightarrow D(x))\\
&\land(k(x)=\mathrm{missingCapability}\Rightarrow A(x))\\
&\land(k(x)=\mathrm{conflict}\Rightarrow C(x)).
\end{aligned}
\tag{22}
\]

Let \(I(x)\) assert the exact classification, expression and supporting-observation associations required by the source for that gap, including the distinction between the four category values.

The scoped proposition is

\[
B_{\mathrm{OPS}}(x)=I(x)\land K(x).
\tag{23}
\]

The relevant independently established meanings remain part of the configuration's semantic interpretation. Classification validity cannot be inferred merely from the supplied category label.

Let \(U(x)\) mean that the observed state relevant to this discrepancy is unknown.

Let \(L_{\mathrm{OPS}}(x)\) mean that this state is classified as established drift or established missing capability.

The approved prohibition is

\[
\forall x,\quad
U(x)\Rightarrow\neg L_{\mathrm{OPS}}(x).
\tag{24}
\]

The corresponding violation is \(U(x)\land L_{\mathrm{OPS}}(x)\).

The source supplies no general priority rule for overlapping discrepancies. Equation (22) imposes justification for the asserted category without inventing such a rule.

### 6.3 Exact finite observation construction

Fix an eligible scope, a baseline \(b\), context \(c\), evaluation cut \(t\), and four distinct gap identities.

Use a Boolean measurement domain with distinct known values \(\mathrm{true}\) and \(\mathrm{false}\).

Choose the following subjects and declarations.

* \(s\) has an applicable desired property \(a=\mathrm{true}\).
* Ability \(u\) is required, with availability represented by its applicable declared Boolean measurement.
* Two distinct applicable requirement revisions \(r_1,r_2\) concern the same Boolean property \(a\), in the same relevant scope. Their respective required values are true and false.

For the conflict example, take the measured property of each requirement revision to be its declared required Boolean value. This measures the content of a requirement. It does not assign two simultaneous observed values to the operational property of \(s\).

Choose qualified measurement terms \(m_a,m_u,m_r\) for the property value, ability availability and recorded required value respectively.

Fix four pairwise distinct exact observation revision identities \(o_D,o_A,o_1,o_2\).

Their observation bodies are constructed as follows.

| Exact revision | Typed subject | Measurement | Known observed value |
|---|---|---|---|
| \(o_D\) | \(s\) | \(m_a\) | false |
| \(o_A\) | \(u\) | \(m_u\) | false |
| \(o_1\) | \(r_1\) | \(m_r\) | true |
| \(o_2\) | \(r_2\) | \(m_r\) | false |

For each row \(i\), supply a corresponding observation instant \(t_i\le t\), recording principal \(p_i\), provenance record \(\rho_i\), context \(c\), baseline \(b\), and the declared Boolean domain.

These determine the complete observation arguments relevant to the cited fields:

\[
o_i=
(\mathrm{id}_i,\mathrm{subject}_i,
\mathrm{value}_i,t_i,p_i,\rho_i,c,b,
\mathrm{measurement}_i,\mathrm{domain}_i).
\tag{25}
\]

The mathematical profile assumes the typed references, measurement declarations, applicable instants, responsible principals, provenance and historical resolution are qualified for their indicated uses. In particular:

* \(o_D\) establishes the applicable false observed property.
* \(o_A\) positively establishes unavailability of the required ability.
* \(o_1,o_2\) accurately establish the required values recorded by the two applicable requirement revisions.

These are explicit semantic inputs to the finite construction. The construction makes no assertion that these observations have been issued by a production authority.

### 6.4 Four gap configurations

Construct the following four separately evaluated configurations.

| Configuration | Expected expression \(e\) | Exact observation set \(O\) | Classification \(k\) |
|---|---|---|---|
| \(x_M\) | \(a=\mathrm{true}\) | \(\varnothing\) | `incompleteModel` |
| \(x_D\) | \(a=\mathrm{true}\) | \(\{o_D\}\) | `drift` |
| \(x_A\) | \(\mathrm{available}(u)=\mathrm{true}\) | \(\{o_A\}\) | `missingCapability` |
| \(x_C\) | \((a=\mathrm{true})\land(a=\mathrm{false})\), retaining the two applicable requirement references | \(\{o_1,o_2\}\) | `conflict` |

For \(x_M\), the independently specified relevant observed information is unknown. No observation establishes its value. Its missing-information interpretation is part of the finite configuration.

The rows represent separate configurations. In particular, the observed false value in \(x_D\) is not imported into \(x_M\).

Each row has precisely one classification, precisely one expected expression and its own set of exact supporting observation revisions.

### 6.5 Proof of classification and association

**Missing information.** At \(x_M\), the required observed information is not established. Thus \(M(x_M)\) holds. The empty supporting set reflects the missing model information expressly accommodated by the source. The desired predicate remains available as the expected expression.

The absence of established information supplies neither a false property value nor an unavailable ability.

**Drift.** At \(x_D\), the applicable desired property value is true. Its exact supporting observation \(o_D\) establishes false. Since the Boolean values are distinct,

\[
D(x_D)
\]

holds. The exact observation is attached to this gap and its expected expression.

**Missing capability.** At \(x_A\), the ability \(u\) is required. Observation \(o_A\) establishes that its availability is false. The qualification assumptions identify that measurement with unavailability of this required ability. Hence

\[
A(x_A)
\]

holds. This argument uses affirmative evidence of unavailability.

**Conflict.** At \(x_C\), \(o_1\) and \(o_2\) separately establish the contents of \(r_1\) and \(r_2\). Their applicable demands concern one common Boolean property in the same relevant scope.

If both demands could be satisfied by a value \(z\), then

\[
z=\mathrm{true}
\quad\land\quad
z=\mathrm{false}.
\]

Transitivity would give \(\mathrm{true}=\mathrm{false}\), contradicting the declared domain.

The two applicable demands are therefore incompatible and require resolution. Thus \(C(x_C)\) holds.

Both supporting observations remain attached to the same gap through the explicit set

\[
\boxed{O(x_C)=\{o_1,o_2\}.}
\tag{26}
\]

This establishes the previously missing association. The observations record the respective requirement contents, while the references and expected expression retain the applicable demands themselves.

There is no inference of an unavailable operational ability or established operational drift from unknown state in this argument.

Consequently every row satisfies its indicated implication in (22). All remaining implications have false antecedents because each row has exactly one declared category. The complete associations establish \(I(x)\).

Hence, for the constructed population

\[
X_0=\{x_M,x_D,x_A,x_C\},
\]

we have

\[
\forall x\in X_0,\quad B_{\mathrm{OPS}}(x).
\tag{27}
\]

### 6.6 Proof of the approved prohibition

At \(x_M\), the relevant state is unknown. Its category is `incompleteModel`. It is not classified as established drift or established missing capability.

At \(x_D\), the relevant property is established false. At \(x_A\), ability unavailability is established. At \(x_C\), the relevant requirement contents are established and their incompatibility is proved. No row uses an unknown observation as authority for either prohibited established classification.

Therefore

\[
\forall x\in X_0,\quad
U(x)\Rightarrow\neg L_{\mathrm{OPS}}(x).
\tag{28}
\]

This result is nonvacuous because \(U(x_M)\) holds.

### 6.7 Exact many-to-one refinement

Represent the observation field by any duplicate-free enumeration of its exact revision set. Retain the gap identity, classification, expression and all applicable frame and evidence arguments.

For a representation

\[
r=(g,k,e,[o_{i_1},\ldots,o_{i_n}],f)
\]

define

\[
q_{\mathrm{OPS}}(r)=
(g,k,e,\{o_{i_1},\ldots,o_{i_n}\},f).
\tag{29}
\]

Let the interpreted domain contain all such enumerations of the four constructed configurations.

Every source set is finite and admits a duplicate-free enumeration. The empty set admits the empty enumeration. Thus \(q_{\mathrm{OPS}}\) is surjective.

The repaired conflict row gives a genuine many-to-one example:

\[
[o_1,o_2]\ne[o_2,o_1],
\]

while

\[
\{o_1,o_2\}=\{o_2,o_1\}.
\]

Both enumerations retain the same exact observation identities and resolve to the same two observation bodies.

Define interpreted evaluation by resolving every enumerated revision under the retained frame, collecting the resulting support by exact observation identity, and testing the category against the resulting measurement facts and associated expected expression.

For the conflict row, either enumeration supplies both

\[
(r_1,m_r,\mathrm{true})
\quad\text{and}\quad
(r_2,m_r,\mathrm{false}).
\]

The incompatibility argument in §6.5 is unchanged by their order.

For the remaining rows, the empty and singleton enumerations recover exactly the specified observation populations.

More generally, any two representatives in one fibre contain precisely the same observation revisions. Resolution uses the retained frame, so they recover the same scoped measurement facts. Classification, expected expression, subject and establishment basis are identical.

It follows that

\[
\begin{aligned}
\widehat I(r)&\leftrightarrow I(q_{\mathrm{OPS}}(r)),\\
\widehat M(r)&\leftrightarrow M(q_{\mathrm{OPS}}(r)),\\
\widehat D(r)&\leftrightarrow D(q_{\mathrm{OPS}}(r)),\\
\widehat A(r)&\leftrightarrow A(q_{\mathrm{OPS}}(r)),\\
\widehat C(r)&\leftrightarrow C(q_{\mathrm{OPS}}(r)).
\end{aligned}
\tag{30}
\]

Substitution into (22)–(23) yields

\[
\boxed{
\widehat B_{\mathrm{OPS}}(r)
\leftrightarrow
B_{\mathrm{OPS}}(q_{\mathrm{OPS}}(r)).
}
\tag{31}
\]

The same retained evidence and classification arguments give

\[
\widehat U(r)\leftrightarrow U(q_{\mathrm{OPS}}(r))
\tag{32}
\]

and, whenever applicable,

\[
\widehat L_{\mathrm{OPS}}(r)
\leftrightarrow L_{\mathrm{OPS}}(q_{\mathrm{OPS}}(r)).
\tag{33}
\]

The witness domain here consists of the tested gap configurations. Equation (29) gives bilateral coverage. Equations (32)–(33) supply guard and prohibited-outcome correspondence.

The guarded quantification theorem therefore gives both

\[
\forall r\,
(\widehat U(r)\Rightarrow\neg\widehat L_{\mathrm{OPS}}(r))
\iff
\forall x\in X_0\,
(U(x)\Rightarrow\neg L_{\mathrm{OPS}}(x))
\]

and

\[
\exists r\,
(\widehat U(r)\land\widehat L_{\mathrm{OPS}}(r))
\iff
\exists x\in X_0\,
(U(x)\land L_{\mathrm{OPS}}(x)).
\]

This proves exact proposition and falsifier correspondence throughout the constructed representation profile.

The argument uses the set-valued observation field. It gives no licence to discard source-prescribed order in an order-sensitive collection.

### 6.8 Negative representation test

Consider a proposed one-bit summary

\[
b(x)=
\begin{cases}
1 & \text{if the relevant property is established true},\\
0 & \text{otherwise}.
\end{cases}
\]

For \(x_M\) and \(x_D\), the expected property is true in both cases. The first has unknown observed state and the second established false observed state.

Nevertheless,

\[
b(x_M)=b(x_D)=0.
\]

Any classifier depending only on this bit and their common desired predicate must produce the same category for both.

* Returning established drift violates the approved falsifier at \(x_M\).
* Returning missing information loses the established discrepancy at \(x_D\).
* Returning either remaining category fails to recover their required distinctions.

Thus no such classifier can recover both approved observations. The repaired representation separates them through the exact observation populations, the associated evidence and their distinct classification justifications.

The same reasoning excludes treating absence of positive capability evidence as sufficient proof of unavailability.

### 6.9 Remaining OPS hypotheses

The construction assumes the specified qualified Boolean measurements, applicable requirement revisions, true observation contents, same-scope reference resolution, authority and evidence interpretation.

It leaves unrestricted C07 effective-state selection, C12 ability and realisation qualification, C15 temporal and historical interpretation, and C16 package discipline unproved.

It also leaves general treatment of simultaneous classifications open wherever a total classification procedure requires additional source authority.

No additional external input is needed for the corrected finite conflict witness as a mathematical construction under its explicit hypotheses. Production issuance and unrestricted semantic qualification would require independent evidence.

## 7. Application boundary for ranked lifting

Fix an applicable parent revision \(p\), subject key \(k\) and common interpretation \(X\).

Suppose an independently justified graph judgement establishes

\[
\widehat B_{p,k}(X)
\]

and an independently qualified correspondence establishes

\[
\widehat B_{p,k}(X)\leftrightarrow B_{p,k}(X).
\]

By implication elimination,

\[
B_{p,k}(X)
\]

follows.

Likewise, suppose the interpretation excludes every applicable interpreted violation. If an approved source violation existed, bilateral coverage would supply a corresponding interpreted witness. Guard and prohibited-outcome correspondence would make it an interpreted violation, contradicting the premise.

These arguments establish the local transport rule for a ranked proof.

The earlier R317 review identified three restrictions that remain essential.

1. **Target inclusion.** The actual justification graph must contain the required interpreted judgement and its qualified correspondence dependency, or an independently justified derivation of the exact target. A well-ranked graph containing only unrelated observations cannot establish a parent.
2. **Method and scope.** Correspondence preserves the qualification actually established. Empirical, bounded and author-review results retain their stated limitations.
3. **Qualified deductive entailment.** For a deductive conclusion \(B\), independently established assumptions \(H\), exact mandatory decomposition \(D\) and qualified theory \(T\), the applicable feasibility and exclusion obligations are

   \[
   \operatorname{SAT}_{T}(H\land D)
   \]

   and

   \[
   \operatorname{UNSAT}_{T}(H\land D\land\neg B),
   \]

   or equivalent qualified mathematical proofs with demonstrated nonvacuity. The common interpretation must actually establish \(H\land D\).

The correspondence theorem does not supply these graph judgements, qualify their authorities or establish their premises. Its proof cannot depend circularly on the parent conclusion being transported.

These restrictions follow from the earlier review §§3.3–3.4 and the assurance clauses C17, C22, C25, C36 and C37 in `catalogue.csv:18,23,26,37–38`.

## 8. Exact unresolved R317 hypotheses

The following obligations remain outstanding for the parent finding.

| Dependency | Required discharge |
|---|---|
| **D1 — Common interpretation** | Construct one admissible population interpreting all 97 families, 656 fields and 367 reference policies. Establish joint C01–C40 satisfaction, applicable governing refinements and required nonvacuity. |
| **D2 — Complete correspondence** | Establish exact approved-revision proposition, observation and falsifier correspondence for every required subject across its full qualified domain. This includes unrestricted SEM-003 and OPS-002 and the other 50 original parents. |
| **D3 — Independent populations** | Determine the complete subject, claim, specification, criterion and control populations, selectors, manifest commitments, partitions and segments independently of supplied successes. Establish complete coverage, justified exclusions and a nonempty applicable passing root. |
| **D4 — Exact bindings** | Supply revision-specific subject, candidate, criterion, origin, mapped-control, conclusion, assumption, method, theory, verifier and artifact bindings for every applicable obligation. |
| **D5 — Effective evidence** | Establish complete evidence and determination populations with historical, temporal, authority, verification and replacement conditions. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying EvidenceApplicability revisions. |
| **D6 — Actual justification graph** | Independently derive the complete dependency graph, prove equality with the submitted graph, closure, finiteness and acyclicity, ground every leaf, qualify every local rule and establish exact target inclusion. |
| **D7 — Qualified entailment** | Establish each mandatory decomposition's feasibility, the required no-counterexample result for each deductive parent and mapped control outcome, actual establishment of premises and the authorised limitations of every other method. |
| **D8 — Ranked theorem correspondence** | Supply the exact historical ranked theorem and its qualified correspondence if reused, or independently prove that the reconstructed lifting principle discharges the source's complete qualification predicates. |

These obligations must be compatible on one interpretation.

For the original population \(P\) of 52 approved definitions, the required form remains

\[
\exists X\left(
S_{\mathrm{C01-C40}}(X)
\land E(X)
\land\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(E(X)\) comprises the required selection and effective assurance conditions and \(W_p(X)\) comprises the subject-specific qualified conclusions for \(p\).

Separate witnesses for individual parents cannot establish that existential statement.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. It also records the additional evidence required for the specified applicability construction. Those are limitations of the pinned evidence. They do not establish that every possible qualifying mathematical construction is impossible.

## 9. Disposition

**The R317.D2 supporting lemma is established within the assigned scope.**

The correction supplies the previously missing conflict observation set, constructs its exact revision arguments, proves its association with the incompatible requirements and demonstrates the many-to-one refinement using both enumerations of that set.

The correspondence criterion, dependent guarded transport, SEM-003 separating construction and OPS-002 classification construction are proved under their stated domains and hypotheses.

**R317 remains dependent.** No unrestricted ranked application, complete common interpretation or joint qualification of the original 52 is claimed.

Historical Phase 0 handoff remains independent. Both acceptance decisions, original operations, custody, current ownership, existing holds and CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: PASS