# R317.D2 — Exact proposition and falsifier correspondence

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc86a7ffeab04a47` |
| Role | Author |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D2 supporting lemma exclusively |

The read-only ledger identifies `bc3ba9a27ef59246` as the previous R317 review and `bcef751e7751dd4c` as its author through `analysis_attempt.parent`. Both artifacts were read and their SHA-256 digests verified.

| Receipt | SHA-256 |
|---|---|
| Review | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The requested executor configuration is `gpt-6.3-astra`, low effort. Runtime model settings have not been independently attested. The analysis uses local evidence only.

## 1. Result and scope

The exact correspondence criterion has three components.

1. The interpreted proposition preserves **and reflects** the approved requirement over its full applicable domain.
2. The interpreted falsifier preserves **and reflects** the approved negative case, including its guard, witness structure and prohibited outcome.
3. The correspondence covers the independently required domain in both directions, with the original revision, subject and evaluation bindings retained.

A many-to-one refinement is permitted precisely when every identified representative agrees on the observations required by the relevant correspondence. Where a falsifier compares multiple objects, this condition applies to the complete comparison, including correlations between its arguments.

I prove that criterion below and instantiate it for **SEM-003** and **OPS-002**. Both instances include positive constructions, negative cases and explicit limits.

The result establishes the supporting mathematical lemma. The unrestricted application to all 52 parents remains open.

## 2. Source and dependency boundary

The governing evidence for this derivation is as follows.

| Source | Applicable content |
|---|---|
| `actions.csv:14` | R317 requires ranked lifting for each outstanding parent on the complete C01–C40 interpretation. |
| `proof-map.md`, stages 2.1–2.2 | One common static interpretation and all 52 warranted propositions bound to approved revisions. |
| `requirements.md:33,111,122,174` | Original SEM-003 and OPS-002 texts, the ternary population example and the clarification of the changed falsifier. |
| `parents.csv:4,47` | Approved requirement, falsifier and governing links for the two instances. |
| `links.csv:25–30,223–226` | Exact revision identifiers and governing contract links. |
| `catalogue.csv:18,23,26,37–38` | C17, C22, C25, C36 and C37 assurance requirements. |
| `final50/UIF-Status.md:48–54,115` | Scope of previous evidence and outstanding joint qualification. |

The hashes of the cited requirements, approved decisions, catalogue JSON, parent, link, action and contract registers, and final status document match their entries in `sources.json`.

The previous review, particularly §§3.3–3.4 and §6, requires three corrections to any argument based on the earlier author receipt.

- The desired conclusion must actually occur in, or be qualifiedly derivable from, the established graph judgements.
- Method-specific results must retain their limitations.
- Agreement on one chosen interpretation cannot establish deductive equivalence throughout a qualified theory.

The following construction incorporates all three corrections.

## 3. Exact mathematical statement

### 3.1 Fixed source and interpreted domains

Fix an approved parent revision \(p\) and a qualified scope \(\sigma\).

The scope includes the applicable theory, candidate, permitted evaluations, subject bindings, context, temporal conditions, partitions and segments. The notation permits different records to have different applicable frames.

Let

\[
S_\sigma
\]

be the set of source configurations admitted by the scope, and let

\[
R_\sigma
\]

be the corresponding set of interpreted configurations.

These are mathematical carriers for the source's existing meanings. Introducing them does not supply an interpretation of any unresolved catalogue term.

Let

\[
C_\sigma\subseteq R_\sigma\times S_\sigma
\]

be the proposed correspondence relation.

Require bilateral coverage:

\[
\begin{aligned}
&\forall r\in R_\sigma\;\exists s\in S_\sigma:
                    C_\sigma(r,s),\\
&\forall s\in S_\sigma\;\exists r\in R_\sigma:
                    C_\sigma(r,s).
\end{aligned}
\tag{1}
\]

Each related pair must have the approved revision and compatible exact bindings. An applicable assessment for another candidate, subject or temporal segment cannot establish (1) for the required configuration.

Where the same mathematical configuration represents multiple independently required subject keys, the keys remain external indices of distinct obligations. C37 prevents their disappearance through quotienting.

### 3.2 Requirement correspondence

Write

\[
B_p(s)
\]

for the approved proposition and

\[
\widehat B_p(r)
\]

for the proposition obtained from the interpreted construction.

Exact proposition correspondence means

\[
\boxed{
\forall r,s,\quad
C_\sigma(r,s)\Longrightarrow
\bigl(\widehat B_p(r)\iff B_p(s)\bigr).
}
\tag{2}
\]

Here and below, the logical predicates express mathematical assertions about source configurations. They do not identify unknown, invalid, conflicting or inapplicable business values with Boolean false.

Where the requirement observes such distinctions, their preservation is itself part of (2).

### 3.3 Falsifier correspondence

An approved falsifier need not characterize every possible failure of a requirement.

For example, a requirement can demand correct identities, types and ordering while its nominated negative case tests only loss of ternary correlation. Passing that negative case alone cannot establish every conjunct.

Consequently, the falsifier requires a separate correspondence.

For each approved negative-case form \(j\), let

\[
W_j(s),\qquad \widehat W_j(r)
\]

be its source and interpreted candidate witness domains.

A witness may be a tuple of configurations. In particular it may be an ordered pair of populations.

Let

\[
G_j(s,w),\qquad \widehat G_j(r,v)
\]

denote the prescribed conditions under which the negative case applies.

Let

\[
L_j(s,w),\qquad \widehat L_j(r,v)
\]

denote its prohibited outcome. Thus the source violation is

\[
F_j(s,w):=G_j(s,w)\land L_j(s,w).
\tag{3}
\]

This orientation turns an approved prohibition into the event that violates it. It does not change the prohibition.

For each related \(r,s\), require a witness correspondence

\[
D_{j,r,s}\subseteq\widehat W_j(r)\times W_j(s)
\]

covering both witness domains, or their independently defined guarded subdomains when the correspondence is explicitly restricted to applicable witnesses.

For the full-domain formulation, exactness requires

\[
D_{j,r,s}(v,w)
\Longrightarrow
\left[
\widehat G_j(r,v)\iff G_j(s,w)
\right]
\tag{4}
\]

and

\[
D_{j,r,s}(v,w)\land G_j(s,w)
\Longrightarrow
\left[
\widehat L_j(r,v)\iff L_j(s,w)
\right].
\tag{5}
\]

The values of a guarded result outside its guard need not be prescribed.

Equations (4)–(5) imply

\[
\boxed{
D_{j,r,s}(v,w)
\Longrightarrow
\bigl(\widehat F_j(r,v)\iff F_j(s,w)\bigr).
}
\tag{6}
\]

For a restricted-domain formulation, the domain must itself be proved exactly the guarded source domain under the correspondence. Restricting to witnesses that happen to have supplied assessments is insufficient.

### 3.4 What is necessary and sufficient

For fixed domain correspondences, exact pointwise transport of the approved requirement and its prescribed negative cases is equivalent to:

- bilateral coverage of the required configurations and witnesses;
- equation (2);
- preservation and reflection of applicability as in (4);
- preservation and reflection of guarded outcomes as in (5).

This is a criterion for **exact semantic transport**, including the prescribed distinctions.

Equality of two aggregate truth values, or equality of two aggregate pass counts, is weaker. Such equality need not imply any pointwise correspondence.

## 4. Many-to-one refinement theorem

### Theorem 1

Let

\[
q:R\longrightarrow S
\]

be a surjective refinement projection. Multiple interpreted configurations may represent one source configuration.

Let \(A\) be any result carrier with the source-prescribed equality, and let

\[
h:R\longrightarrow A.
\]

There exists a unique function

\[
b:S\longrightarrow A
\]

such that

\[
h=b\circ q
\tag{7}
\]

if and only if

\[
\boxed{
\forall r_1,r_2\in R,\quad
q(r_1)=q(r_2)\Longrightarrow h(r_1)=h(r_2).
}
\tag{8}
\]

For a pre-existing approved observation \(b_0:S\to A\), the interpreted observation corresponds exactly to \(b_0\) if and only if (8) holds and the induced \(b\) equals \(b_0\) at every source configuration.

### Proof

Suppose first that (7) holds.

For \(q(r_1)=q(r_2)\),

\[
h(r_1)=b(q(r_1))=b(q(r_2))=h(r_2).
\]

Thus (8) follows.

Conversely, assume (8). Fix \(s\in S\).

Surjectivity supplies at least one \(r\) satisfying \(q(r)=s\). Define \(b(s)\) to be the unique value taken by \(h\) on this nonempty fibre.

The value exists because the fibre is inhabited. Condition (8) proves that any two representatives give the same value. The definition is therefore independent of the representative.

For every \(r\in R\), applying the definition at \(s=q(r)\) gives

\[
b(q(r))=h(r).
\]

Hence (7) holds.

For uniqueness, suppose \(b'\circ q=h\). For arbitrary \(s\), choose a preimage \(r\). Then

\[
b'(s)=b'(q(r))=h(r)=b(q(r))=b(s).
\]

Therefore \(b'=b\).

Finally, if the approved observation \(b_0\) is fixed, the existence of some induced observation is insufficient. Equality to \(b_0\) is necessary by uniqueness and sufficient by substitution. ∎

### Consequences for D2

Apply Theorem 1 separately to all required observations.

For the proposition this gives

\[
\widehat B_p=B_p\circ q.
\tag{9}
\]

For a negative case with witnesses, use the corresponding projection of the **complete witnessed configuration**.

For example, where every pair of configurations is eligible,

\[
q^{(2)}(r_1,r_2)=(q(r_1),q(r_2)).
\]

For a dependent pair domain, use its actual restricted projection and prove surjectivity on that domain.

Theorem 1 then applies to the guard and to the prohibited result on the guarded domain.

It is permissible to discard distinctions that the approved observation does not inspect. It is impermissible to discard a distinction required by the approved proposition or its negative case.

The factorisation theorem does not independently establish which observations are required. That determination comes from the approved text and its governing contracts.

### Counterexamples to weaker criteria

**Fibre agreement alone.** Let \(S=\{s\}\), \(R=\{r_0,r_1\}\), and map both representatives to \(s\). Let the approved proposition be false and the interpreted proposition be constantly true.

The interpreted proposition is fibre-constant. Its induced proposition differs from the approved one. Exactness fails.

**Surjectivity alone.** Use the same projection with

\[
\widehat B(r_0)=\mathrm{true},
\qquad
\widehat B(r_1)=\mathrm{false}.
\]

No proposition on \(S\) factors through this interpretation.

**Missing source configuration.** Let \(S=\{a,b\}\), \(R=\{a\}\), and let the projection be inclusion. Suppose the requirement holds at \(a\) and fails at \(b\).

Agreement on every represented case establishes no universal source conclusion.

The corresponding repairs are respectively comparison to the approved observation, fibre invariance and full source-domain coverage.

## 5. Guarded quantification theorem

### Theorem 2

Fix related configurations \(r,s\). Let \(D\) be a bilateral correspondence between their witness domains.

Assume for every \(D(v,w)\) that

\[
\widehat G(v)\iff G(w)
\tag{10}
\]

and, whenever \(G(w)\) holds,

\[
\widehat P(v)\iff P(w).
\tag{11}
\]

Then

\[
\boxed{
\left[\forall v,\ \widehat G(v)\Rightarrow\widehat P(v)\right]
\iff
\left[\forall w,\ G(w)\Rightarrow P(w)\right].
}
\tag{12}
\]

Also,

\[
\boxed{
\left[\exists v,\ \widehat G(v)\land\widehat P(v)\right]
\iff
\left[\exists w,\ G(w)\land P(w)\right].
}
\tag{13}
\]

The same correspondence preserves guarded counterexample existence:

\[
\boxed{
\begin{aligned}
&\exists v,\ \widehat G(v)\land\neg\widehat P(v)\\
&\qquad\iff
\exists w,\ G(w)\land\neg P(w).
\end{aligned}
}
\tag{14}
\]

### Proof

Assume the interpreted universal statement in (12). Fix an arbitrary \(w\) satisfying \(G(w)\).

Source-side coverage supplies \(v\) satisfying \(D(v,w)\). Equation (10) supplies \(\widehat G(v)\). The interpreted universal statement gives \(\widehat P(v)\). Equation (11) gives \(P(w)\).

Since \(w\) was arbitrary, the source universal statement follows.

For the reverse implication, fix any \(v\) satisfying \(\widehat G(v)\). Interpreted-side coverage supplies a related \(w\). Equation (10) gives \(G(w)\). Apply the source universal statement and then (11) to obtain \(\widehat P(v)\).

This proves (12).

For (13), take an existential witness on either side. Bilateral coverage supplies a related witness on the other side. Equations (10)–(11) transport the guard and result.

For (14), guarded equivalence of \(P\) entails guarded equivalence of its logical negation. Apply the same existential argument. ∎

### 5.1 Nested and dependent quantification

Suppose an approved proposition has the form

\[
\forall x\in X,\quad
G(x)\Longrightarrow
\exists y\in Y(x),\quad H(x,y)\land P(x,y).
\tag{15}
\]

For each related outer pair, require a bilateral correspondence between the associated inner domains.

Apply Theorem 2 to the inner existential at that fixed pair. It gives equivalence of the inner result for every related outer pair. Apply Theorem 2 again to the outer universal.

The construction iterates over any finite nesting of such binders, provided the witness correspondence respects all previously fixed arguments.

This last condition is necessary. Independent coverage of two projections cannot establish coverage of their permitted combinations.

For instance, let the source permit the two pairs

\[
(0,0),\quad(1,1),
\]

and the interpretation supply only

\[
(0,1),\quad(1,0).
\]

Both coordinate projections are \(\{0,1\}\) on both sides. The predicate \(x=y\) holds on every source pair and fails on every interpreted pair.

The repair is correspondence of the dependent pair domain.

### 5.2 Guards, unknown applicability and empty domains

An empty guarded domain makes its ordinary universal statement true and its existential statement false. The theorem preserves both facts.

Neither fact establishes that an independently required applicable population exists.

Where a qualification requires a nonempty applicable criterion set or a passing applicable root, that premise must be proved separately under C17 and C37.

Moreover, the guard is an assertion of established applicability. If the source distinguishes excluded, missing and unknown applicability, those dispositions must be preserved separately. A Boolean implementation that labels every nonpositive applicability result as a justified exclusion fails the required correspondence.

A guard cannot be strengthened merely to remove a counterexample.

For example, let a source have one applicable witness with a prohibited outcome. An interpreted guard that is constantly false makes the interpreted prohibition vacuously true. Equation (10) fails at that witness.

### 5.3 Scope of deductive transport

The previous certificates cannot supply a deductive equivalence solely through truth in one selected interpretation.

For a qualified theory \(T\), the preceding equations must hold for every configuration in its intended scope, equivalently for all relevant models and valuations permitted by \(T\), with the required model and witness correspondences.

An independent model of the premises must also exist where nonvacuity is required.

Suppose a selected model assigns a Boolean parameter \(b=1\). The two predicates \(b=1\) and \(\mathrm{true}\) agree there. A second permitted model with \(b=0\) separates them.

A single selected model therefore proves neither unrestricted correspondence nor the required no-counterexample result.

## 6. Instantiation A — SEM-003

### 6.1 Approved text and revision

**Revision**

`SEM-003@d149430510a458b6f231ef73d96e18f8897882b4d07458465e47b2828c4e0c9e`

**Approved requirement**

> Relation identity, role identity, participant type and order are preserved jointly.

**Approved falsifier**

> Distinct populations of ternary relations must remain distinguishable even if all three labelled pair projections are identical.

Sources are `requirements.md:33,122,174`, `parents.csv:4` and `links.csv:25–30`.

The earlier required links are C05, C06 and C20. C21, C26 and C28 are additional governing links.

The changed falsifier concerns populations. Substitution of a test about two individual labelled tuples would lose the approved distinction.

### 6.2 Proposition and negative case

Fix a scope in which the relevant relation definitions, role identities, participant references, types, ordering rules and revision resolution have been established.

For a population \(P\), let \(J(P)\) be its joint relation information under those source-prescribed identities and equalities. In particular, its occurrences retain their association with the exact relation, role, typed participant and applicable position.

Let \(E\) be a proposed representation and \(D\) a proposed recovery operation.

A mathematical expression of joint preservation is

\[
B_{\mathrm{SEM}}(E,D):
\quad
\forall P,\qquad D(E(P))=J(P).
\tag{16}
\]

Here recovery is of the required joint information. Equation (16) does not demand reproduction of irrelevant storage ordering.

Where the representation is specified through observational distinguishability alone, take its equivalence relation \(\equiv_E\). Joint preservation requires at least

\[
P\equiv_E Q\Longrightarrow J(P)=J(Q).
\tag{17}
\]

An exact representation of precisely this observable quotient additionally satisfies the converse. An enriched representation may retain further permitted information while still possessing the decoder in (16).

For the approved ternary negative case, write

\[
\pi_{AB},\quad\pi_{AC},\quad\pi_{BC}
\]

for the three labelled pair projections.

The guard is

\[
\begin{aligned}
G_{\mathrm{SEM}}(P,Q):={}&
P,Q\text{ are eligible ternary populations}\\
&{}\land J(P)\ne J(Q)\\
&{}\land\pi_{AB}P=\pi_{AB}Q\\
&{}\land\pi_{AC}P=\pi_{AC}Q\\
&{}\land\pi_{BC}P=\pi_{BC}Q.
\end{aligned}
\tag{18}
\]

The prohibited result is indistinguishability:

\[
L_{\mathrm{SEM}}(P,Q):=
P\equiv_E Q.
\tag{19}
\]

The approved negative-case condition is therefore

\[
\forall P,Q,\quad
G_{\mathrm{SEM}}(P,Q)
\Longrightarrow
\neg L_{\mathrm{SEM}}(P,Q).
\tag{20}
\]

The guard is evaluated using the original joint populations. Computing distinctness after destroying correlation would make the test circular.

### 6.3 Explicit nonempty separating construction

Take three distinct role labels \(A,B,C\), each with two permissible typed participants denoted by \(0,1\) within its own role.

Fix the same relation type and frame throughout. Use one binding per role and fixed declared positions. Identify four relation occurrences by four stable keys.

Consider the following two populations.

| Relation key | \(P\) | \(Q\) |
|---|---|---|
| \(k_1\) | \(000\) | \(001\) |
| \(k_2\) | \(011\) | \(010\) |
| \(k_3\) | \(101\) | \(100\) |
| \(k_4\) | \(110\) | \(111\) |

The triples in \(P\) have even parity. Those in \(Q\) have odd parity.

They are distinct because, for example, \(000\) belongs to \(P\) and does not belong to \(Q\).

For either population and any fixed values of two coordinates, precisely one third coordinate supplies the prescribed parity. Hence every labelled pair projection is

\[
\{00,01,10,11\},
\]

with each pair occurring exactly once.

Thus even the pair multiplicities agree.

The pair summaries in this calculation discard the common three-way association. A projection retaining the full relation-instance join key would be a different representation and could permit reconstruction.

The constructed pair satisfies the negative-case guard. Its domain is therefore nonempty.

### 6.4 Failed and repaired representations

Consider first

\[
E_{\mathrm{pair}}(P)=
\bigl(\pi_{AB}P,\pi_{AC}P,\pi_{BC}P\bigr).
\]

The calculation gives

\[
E_{\mathrm{pair}}(P)=E_{\mathrm{pair}}(Q).
\]

If a decoder satisfying (16) existed for this representation, then

\[
J(P)=D(E_{\mathrm{pair}}(P))
=D(E_{\mathrm{pair}}(Q))=J(Q),
\]

contradicting the different joint assignments.

This representation violates the approved falsifier and fails the proposition.

For a repair, retain a finite family of complete relation entries indexed by exact relation identity. Within each entry retain the role-binding occurrences with their exact role, participant, resolved type information and applicable position.

Let \(E_{\mathrm{joint}}\) produce that family, and let \(D_{\mathrm{joint}}\) reconstruct each relation from the entries bearing its key.

Every original occurrence is written into exactly its associated entry. Reconstruction returns it to that relation with the same role, participant, type and position. No unrelated entry is introduced into that relation.

Consequently,

\[
D_{\mathrm{joint}}(E_{\mathrm{joint}}(P))=J(P)
\tag{21}
\]

for every population of this profile.

If two eligible populations had equal joint representations, applying the decoder would give equal joint information. This contradicts the distinctness conjunct in (18).

Therefore the repaired representation satisfies (20), including the displayed separating pair.

### 6.5 Many-to-one correspondence

Permit any enumeration of the finite keyed relation entries and any enumeration of binding records that preserves their explicit identities and positions.

Let \(R\) contain these enumerations and let

\[
q:R\to S
\]

forget only enumeration choices, retaining all joint information.

Every finite joint family admits an enumeration, so \(q\) is surjective.

Two representatives in the same fibre differ only in enumeration. Reconstruction is determined by the keyed entries and binding information. It gives the same \(J\) in either case.

Hence the required observation is fibre-constant. By Theorem 1 it factors uniquely through \(q\), and (21) identifies that factor with the approved joint observation.

For the negative case, use the pair projection

\[
(r_1,r_2)\longmapsto(q(r_1),q(r_2)).
\]

Every source pair has representative enumerations. The joint distinction and all three labelled pair projections are unchanged by enumeration. Its guard is therefore preserved and reflected.

The prohibited outcome is equality of recovered joint observations. That equality is also preserved and reflected.

Theorem 2 proves exact transport of the guarded universal and its counterexample existential.

This construction permits many representations of one joint population. It does not permit the two parity populations to collapse into one source observation.

### 6.6 Limits of the instance

The construction proves the stated correspondence for finite typed keyed populations under their supplied identity and admissibility conditions.

It does not establish all inherited cardinalities, alternative counting policies, nullable positions, nested reference resolution, type conformance, ownership, temporal admissibility or migration requirements throughout the common catalogue.

Those conditions must be independently bound under C05, C06, C20, C21, C26 and C28.

The named negative case also does not exhaust the proposition. A representation might distinguish the parity populations while systematically discarding participant type information. Its success on (20) would leave (16) unproved.

## 7. Instantiation B — OPS-002

### 7.1 Approved text and revision

**Revision**

`OPS-002@2bab72fca3b8f9d6640b62cb5a88adadcb5712f5447b08fa50df24ae084b5608`

**Approved requirement**

> A gap distinguishes missing information, drift and missing capability and ties them to expected predicates and observations.

**Approved falsifier**

> Unknown observed state cannot be classified as established drift or missing capability.

Sources are `requirements.md:111`, `parents.csv:47` and `links.csv:223–226`.

The governing links are C07, C12, C15 and C16.

The original `catalogue.json:8502–8544` supplies the ModelGap classification, expected expression and supporting observation set. In particular, the observations field permits an empty set when the discrepancy concerns missing model information.

The `GapKind` declaration at `catalogue.json:12495–12517` distinguishes:

| Declared value | Source meaning |
|---|---|
| `drift` | Observed state differs from applicable desired state. |
| `missingCapability` | Required ability is unavailable. |
| `incompleteModel` | Required semantic information is not established. |
| `conflict` | Incompatible claims or requirements require resolution. |

The fourth case must remain available. The approved three-way distinction does not authorize merging conflict with incomplete information.

### 7.2 Proposition and negative case

For a scoped gap configuration \(x\), write

- \(e(x)\) for the expected expression;
- \(O(x)\) for the set of exact supporting observation revisions;
- \(k(x)\) for its GapKind;
- \(U(x)\) for the source judgement that the relevant observed state is unknown.

Let \(M(x),D(x),A(x),C(x)\) respectively express the four declared meanings in the preceding table.

These predicates refer to independently established source facts. In particular,

\[
A(x)
\]

requires unavailable required ability. The absence of an observation does not itself establish that fact.

For a gap asserted with a classification, the corresponding semantic obligations include

\[
\begin{aligned}
k(x)=\mathrm{incompleteModel}&\Longrightarrow M(x),\\
k(x)=\mathrm{drift}&\Longrightarrow D(x),\\
k(x)=\mathrm{missingCapability}&\Longrightarrow A(x),\\
k(x)=\mathrm{conflict}&\Longrightarrow C(x).
\end{aligned}
\tag{22}
\]

The classification must retain its exact category, applicable expected expression and observation bindings. One expression and a set of exact observation revisions are required, with the source-permitted empty case retained.

The requirement does not supply a priority rule for situations having multiple simultaneous discrepancies. None is inferred here.

Define

\[
B_{\mathrm{OPS}}(x)
\]

to be the conjunction of the applicable classification justification in (22), the declared distinction of the categories, and the exact association of the gap with its expected expression and supporting observations.

For the approved negative case define

\[
G_{\mathrm{OPS}}(x):=U(x)
\tag{23}
\]

and

\[
\begin{aligned}
L_{\mathrm{OPS}}(x):={}&
\text{the unknown state is classified as established drift}\\
&{}\lor
\text{the unknown state is classified as established missing capability}.
\end{aligned}
\tag{24}
\]

The prohibition is

\[
\forall x,\quad
U(x)\Longrightarrow\neg L_{\mathrm{OPS}}(x).
\tag{25}
\]

The judgement concerns the state and discrepancy being classified. Independent evidence about another subject or ability cannot be substituted.

### 7.3 Explicit finite construction

Fix a common eligible subject, baseline, context and evaluation cut. Use exact observation identities where observations are present.

Consider four separately evaluated configurations.

| Configuration | Expected condition | Supporting information | GapKind |
|---|---|---|---|
| \(x_M\) | A specified property has the required value | Its relevant state is unknown and the required semantic information is missing. No supporting observation is available. | `incompleteModel` |
| \(x_D\) | A Boolean property is true | Exact observation \(o_D\) establishes that the property is false. | `drift` |
| \(x_A\) | A specified ability is required | Exact observation \(o_A\) establishes that the required ability is unavailable. | `missingCapability` |
| \(x_C\) | Two applicable requirements must be satisfied | Their established contents are incompatible and require resolution. | `conflict` |

For \(x_C\), retain the incompatible requirements through the expected expression and its referenced source information. The construction does not treat incompatible requirements as evidence of unavailable capability.

The observations in this example are stipulated mathematical inputs with the indicated qualified meanings. Their issuance and authority are not inferred from the example.

By construction:

- \(M(x_M)\) holds and the relevant state is unknown.
- \(D(x_D)\) holds because the established observed value differs from the applicable desired value.
- \(A(x_A)\) holds from the explicit evidence of unavailability.
- \(C(x_C)\) holds from the incompatible requirements.

Each row has the corresponding distinct category, an expected expression and its associated observation set.

Thus (22) holds throughout this finite profile. The first row makes the guard in (25) nonempty.

The first row is classified as `incompleteModel`. Neither prohibited established classification is made from its unknown state. The remaining rows do not assert those prohibited classifications from an unknown state.

Hence (25) holds on this profile.

### 7.4 Exact representation with many-to-one refinements

Represent a gap by its declared classification, expected expression, exact supporting observation set and retained frame.

For the representation of its observation set, permit any duplicate-free enumeration of the same exact observation revisions.

Let

\[
q(k,e,[o_1,\ldots,o_n],f)
=
(k,e,\{o_1,\ldots,o_n\},f).
\tag{26}
\]

Here \(f\) retains the relevant subject and evaluation bindings. State judgements are interpreted against the same underlying scoped evidence.

This construction uses the source's set-valued observation field. It does not extend to an order-sensitive collection.

Every finite observation set admits a duplicate-free enumeration. The empty observation set is represented by the empty enumeration.

For a genuine many-to-one case, extend \(x_D\) with a second distinct exact supporting observation \(o'_D\) establishing the same discrepancy at the applicable frame. Then

\[
[o_D,o'_D]
\quad\text{and}\quad
[o'_D,o_D]
\]

are distinct enumerations of the same observation set.

Suppose two representations have the same image under \(q\). They have the same classification, expected expression, exact observation set and frame.

Consequently, evaluation against those same source facts yields identical judgements \(M,D,A,C,U\), provided that the underlying evaluation depends on the declared set and retained frame as specified. Both representations have the same applicable conditions in (22).

The interpreted proposition therefore factors through \(q\). Evaluating its factor gives precisely \(B_{\mathrm{OPS}}\), since classification, expected expression and supporting observations are recovered unchanged.

For the falsifier,

\[
\widehat U(r)=U(q(r))
\]

and

\[
\widehat L_{\mathrm{OPS}}(r)=L_{\mathrm{OPS}}(q(r)).
\]

The first equality follows from retaining the evidence and frame. The second follows from retaining the exact classification and its establishment basis.

Theorems 1 and 2 now establish exact correspondence of the proposition, the guarded prohibition and the existence or absence of its witnessed violations throughout this representation profile.

### 7.5 Negative case against an invalid refinement

Consider the two configurations \(x_M\) and \(x_D\), using the same expected Boolean property and desired value.

A proposed implementation retains only a Boolean indicating whether the property has been established true.

It assigns

\[
b(x_M)=0,\qquad b(x_D)=0.
\]

A classifier observing only \(b\) must give the same result on both.

But the source distinguishes the two configurations. In the first, satisfaction is unknown. In the second, an observation establishes deviation.

If the shared output asserts established drift, it violates the approved falsifier at \(x_M\).

If the shared output records only missing information, it fails to recover the established drift at \(x_D\).

No function of this Boolean alone can recover both required classifications. This follows directly from Theorem 1 applied to the two-element fibre of the Boolean representation.

Similarly, mapping every absence of positive capability evidence to established missing capability gives a prohibited result at an unknown state. The unavailable ability must be established independently.

A source-consistent repair retains the distinct evidence dispositions, the category, the expected expression and the supporting observations with their exact bindings.

### 7.6 Limits of the instance

This construction does not establish:

- the complete independent population of applicable state snapshots under C07;
- the complete capability, artifact and preserved-property evidence required by C12;
- historical resolution, every affected temporal segment and all relevant evaluation clocks under C15;
- the full package and extension discipline under C16;
- a total classification procedure for every combination of simultaneous uncertainty, disagreement, actual drift and unavailable ability.

The last item requires an applicable source interpretation or further independently justified construction. The present proof introduces no precedence rule.

## 8. Use in ranked lifting

The exact correspondence lemma supplies a specific inference for the independently established graph required by the previous review.

Fix a parent \(p\), applicable subject \(k\) and common interpretation \(X\).

Suppose a graph judgement establishes the interpreted proposition

\[
\widehat B_{p,k}(X).
\]

Suppose also that a qualified correspondence establishes (2) at the exact required source binding, with the relevant equations (4)–(5) for its negative cases.

Then

\[
\widehat B_{p,k}(X)
\Longrightarrow
B_{p,k}(X).
\tag{27}
\]

This follows by the forward direction of (2).

Likewise, any approved negative-case witness has an interpreted witness by bilateral coverage. Equations (4)–(5) transport its guard and prohibited outcome. A qualified proof excluding interpreted violations therefore excludes the corresponding source violations.

Conversely, a source counterexample transports to an interpreted counterexample. An interpreted counterexample also transports back to the source.

These implications justify the semantic part of a graph rule whose target is the approved proposition.

They do not create that graph rule, establish its authority or supply its premises.

In particular:

1. The graph must contain the relevant interpreted judgement and the qualified correspondence dependency, or an independently justified equivalent derivation.
2. An empirical or reviewed judgement retains its admitted method and scope after correspondence.
3. A deductive no-counterexample proof must quantify over the qualified theory. The actual common interpretation must establish its premises.
4. Every applicable subject and control must be included independently. The 52 parent definitions alone cannot supply this inclusion.
5. The proof of the correspondence cannot depend circularly on the target whose validity it is intended to establish.

These conditions address the three specific objections in the previous review.

## 9. Precise unresolved parent hypotheses

### 9.1 Remaining D2 work

The present result establishes a general criterion and two mathematical instances.

For every original parent \(p\) and every required subject \(k\), unrestricted D2 still requires:

\[
\begin{aligned}
&\text{the exact approved revision and normative source interpretation},\\
&\text{the complete independently determined applicable domain},\\
&\text{a correspondence covering both source and interpreted configurations},\\
&\text{pointwise proposition preservation and reflection},\\
&\text{exact correspondence of each prescribed falsifier guard and outcome},\\
&\text{coverage of dependent witnesses and required nonempty cases},\\
&\text{compatibility with the common interpretation and qualified theory}.
\end{aligned}
\]

For SEM-003 and OPS-002, the representation-level arguments above discharge these conditions within their stated profiles. Extension to the complete parent domains remains unproved.

For the other 50 original parents, no individual unrestricted correspondence is asserted here.

The revised SEM-005 distinction and the approved OPS-008 economic interpretation remain mandatory wherever those parents are subsequently instantiated. Neither is discharged by the two examples.

### 9.2 Other R317 dependencies retained

| Dependency | Unproved hypothesis |
|---|---|
| D1 | One admissible common interpretation satisfying the complete C01–C40 requirements and applicable governing refinements, including the 97 families, 656 fields, 367 reference policies and required nonvacuity witnesses. |
| D2 | Complete application of the proved correspondence criterion to all 52 approved parent revisions and every required subject on that interpretation. |
| D3 | Independently fixed expected subjects, claims, specifications, criteria, controls, selectors, commitments, partitions and segments, with complete coverage and justified exclusions. |
| D4 | Exact revision-specific subject, criterion, origin, mapped-control, conclusion, assumption, method, theory, verifier and artifact bindings. |
| D5 | Complete effective evidence and determination populations. The reported D25 route additionally requires the current and prior Evidence bodies, their referenced records and at least 52 qualifying distinct EvidenceApplicability revisions. |
| D6 | Independent reconstruction of the complete actual justification graph, agreement with the submitted graph, grounded leaves, valid local rules, well-foundedness and exact inclusion of the required targets. |
| D7 | Feasible mandatory decompositions and qualified no-counterexample proofs for every required deductive parent and control conclusion, actual establishment of their premises on the common interpretation, and retained restrictions for other methods. |
| D8 | Exact historical ranked-theorem correspondence if reused, or complete independent justification that the reconstructed lifting argument establishes the required source qualification predicates. |

The preceding requirements must hold compatibly on one common interpretation.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. That evidence boundary remains unchanged.

## 10. Disposition

**R317.D2 supporting lemma passes within the assigned scope.**

The proof establishes the exact correspondence criterion, necessary and sufficient many-to-one factorisation, guarded universal and existential transport, dependent-witness requirements and nonvacuity boundaries. SEM-003 and OPS-002 provide distinct source-grounded instantiations with explicit separating cases and repairs.

**R317 itself remains dependent.** No unrestricted ranked application or joint C01–C40 qualification is claimed.

The historical Phase 0 handoff remains independent. Both acceptance decisions, candidate custody, existing ownership, operational holds and CIX control state remain unchanged. This local mathematical disposition confers no official acceptance.

VERDICT: PASS