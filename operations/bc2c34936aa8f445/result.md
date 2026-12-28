# R317.D2 — Independent mathematical review

**Operation** `bc2c34936aa8f445`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** UIF 2.0.1, verified  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope** R317.D2 supporting lemma exclusively

The requested executor configuration is `gpt-6.3-astra`, low effort. Runtime model settings were not independently attested.

## 1. Disposition

**The general correspondence theorem and the SEM-003 construction are sound. The OPS-002 construction requires a small correction before the complete supporting lemma can pass.**

The deficiency concerns the explicit supporting observation set for the conflict configuration. It is independently repairable using the pinned catalogue.

The previous objections concerning deductive scope, graph target inclusion and method-specific limitations have been addressed.

R317 remains unresolved independently of this review.

## 2. Evidence verification

All 21 source hashes in `sources.json` matched. The read-only SQLite ledger confirmed the following original operation relationships.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bc86a7ffeab04a47` | Candidate author | `39525c2942da7312f2301fee1bcb65b8e09f317ce8e5df1beef973ff3c5b24ef` |
| `bc3ba9a27ef59246` | Earlier reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Earlier author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The current operation descends from `bc86a7ffeab04a47`. The earlier review's `analysis_attempt.parent` identifies `bcef751e7751dd4c`.

The operative distinction follows from `actions.csv:14`, `proof-map.md` stages 2.1–2.2 and `final50/UIF-Status.md:115`. The present task concerns the correspondence criterion and two concrete applications. The complete ranked application to all 52 parents remains a separate obligation.

## 3. Independent derivation of the criterion

### 3.1 Exact correspondence

Fix an approved parent revision \(p\), independently determined subject binding \(k\), and qualified scope \(\sigma\).

Let \(S\) and \(R\) be the required source and interpreted configuration domains. Let \(C\subseteq R\times S\) preserve the required revision, subject, candidate, context and temporal bindings.

Require

\[
\forall r\in R\ \exists s\in S\ C(r,s),
\qquad
\forall s\in S\ \exists r\in R\ C(r,s).
\]

For the approved proposition \(B\) and interpreted proposition \(\widehat B\), require

\[
\forall r,s,\quad
C(r,s)\Rightarrow
\bigl(\widehat B(r)\leftrightarrow B(s)\bigr).
\tag{1}
\]

For each prescribed falsifier form \(j\), and each related pair \(r,s\), take its independently specified witness domains and a bilateral witness correspondence \(D_{j,r,s}\).

Write \(G_j\) for applicability and \(L_j\) for the prohibited outcome. Require

\[
D_{j,r,s}(v,w)\Rightarrow
\bigl(\widehat G_j(r,v)\leftrightarrow G_j(s,w)\bigr)
\tag{2}
\]

and

\[
D_{j,r,s}(v,w)\land G_j(s,w)
\Rightarrow
\bigl(\widehat L_j(r,v)\leftrightarrow L_j(s,w)\bigr).
\tag{3}
\]

Consequently,

\[
\widehat G_j(r,v)\land\widehat L_j(r,v)
\iff
G_j(s,w)\land L_j(s,w)
\tag{4}
\]

for every related witness pair.

**Proof.** If the source guard holds, equation (2) establishes the interpreted guard and equation (3) identifies the prohibited outcomes. If the source guard fails, equation (2) makes both conjunctions false. These cases exhaust the mathematical applicability predicate. Any separately observable unknown or invalid applicability disposition must also be retained.

Conversely, exact transport of applicability and of the applicable prohibited outcome directly entails (2) and (3). Exact transport of the proposition entails (1). Full coverage supplies both directions of witness availability.

This establishes necessity and sufficiency for the stated pointwise correspondence.

### 3.2 Why violation equivalence alone is insufficient

Take a singleton witness domain and set

\[
G=\mathrm{true},\qquad L=\mathrm{false},
\]

\[
\widehat G=\mathrm{false},\qquad
\widehat L=\mathrm{false}.
\]

Both violations are false. Applicability differs.

Thus equation (4) alone cannot establish exact correspondence when applicability is independently prescribed. Candidate lines 188–234 correctly require the stronger conditions.

This distinction agrees with C17 and C37, `catalogue.csv:18,38`, which retain independently required populations and dispositions.

### 3.3 Many-to-one refinements

Let \(q:R\to S\) be surjective and \(h:R\to A\) an interpreted observation.

There exists a unique \(b:S\to A\) with

\[
h=b\circ q
\]

if and only if

\[
\forall r_1,r_2,\quad
q(r_1)=q(r_2)\Rightarrow h(r_1)=h(r_2).
\tag{5}
\]

**Proof.** Factorisation immediately gives fibre agreement. Conversely, every fibre is inhabited by surjectivity. Define \(b(s)\) to be the unique observation value attained on the fibre over \(s\). Equation (5) ensures independence of the representative. Substitution gives factorisation. Any other factor agrees at every \(s\) by evaluating it on a preimage. ∎

For an approved observation \(b_0\), exactness additionally requires \(b=b_0\).

The candidate correctly includes this last condition. A constantly true interpreted proposition over a constantly false approved proposition is fibre-constant and still fails correspondence.

For dependent witnesses, the condition must hold over the complete witnessed configuration. When a proof fixes an outer representative, the inner coverage must also hold relative to that representative. Candidate lines 180–186 and 437–454 provide this necessary qualification.

### 3.4 Guarded quantification

For every related outer configuration, let \(D\) cover both witness domains. Suppose applicability agrees and the inner predicates agree whenever applicable.

Then

\[
\forall v\,(\widehat G(v)\Rightarrow\widehat P(v))
\iff
\forall w\,(G(w)\Rightarrow P(w)),
\tag{6}
\]

\[
\exists v\,(\widehat G(v)\land\widehat P(v))
\iff
\exists w\,(G(w)\land P(w)).
\tag{7}
\]

**Proof.** For the forward universal implication, choose any applicable source witness. Coverage supplies a related interpreted witness. Guard agreement makes it applicable. The interpreted universal supplies its predicate, which transports to the source. Reverse the roles for the converse.

For the existential, transport a chosen witness using coverage, then transport its guard and predicate. The reverse direction is identical with the domains exchanged.

Replace \(P\) with \(\neg P\) to obtain guarded counterexample equivalence. ∎

For nested quantifiers, apply this argument to the innermost domain with all enclosing arguments fixed, then proceed outward by induction on the remaining finite binder depth.

Independent marginal coverage fails. The source pairs \((0,0),(1,1)\) and interpreted pairs \((0,1),(1,0)\) share both coordinate projections but disagree everywhere on equality.

Empty guarded domains preserve the ordinary vacuous universal and false existential. They establish no independently required nonempty applicability or passing root.

**Review result.** Candidate §§3–5 withstand these falsification attempts.

## 4. SEM-003 independent application

### 4.1 Approved source

`SEM-003@d149430510a458b6f231ef73d96e18f8897882b4d07458465e47b2828c4e0c9e`

The approved requirement is:

> Relation identity, role identity, participant type and order are preserved jointly.

The falsifier is:

> Distinct populations of ternary relations must remain distinguishable even if all three labelled pair projections are identical.

Sources are `requirements.md:33,122,174`, `parents.csv:4` and `links.csv:25–30`.

C05, C06 and C20 are earlier required links. C21, C26 and C28 are additional governing links.

### 4.2 Independent separating construction

Fix three distinct roles with two conforming participants in each role. Fix a common relation type, frame, role positions and four distinct relation identities.

| Identity | Population \(P\) | Population \(Q\) |
|---|---|---|
| \(k_1\) | 000 | 001 |
| \(k_2\) | 011 | 010 |
| \(k_3\) | 101 | 100 |
| \(k_4\) | 110 | 111 |

The populations have opposite parity. Given any two coordinates, exactly one completion has even parity and exactly one has odd parity.

Therefore

\[
\pi_{AB}P=\pi_{AB}Q
=\pi_{AC}P=\pi_{AC}Q
=\pi_{BC}P=\pi_{BC}Q
=\{00,01,10,11\}.
\]

Each labelled pair occurs once. The result survives preservation of pair multiplicities.

The populations differ at every displayed relation identity. Their joint assignments therefore differ.

An encoding retaining only those three projections assigns the same value to both populations. Any decoder would consequently return the same joint assignment for both, contradicting the source distinction.

The approved falsifier has a genuine applicable witness.

### 4.3 Exact repair

For each relation identity, retain its complete binding occurrences, including exact roles, participant identities, resolved types and applicable positions.

Let \(E(P)\) be this keyed family and \(J(P)\) the required joint information.

Define \(D\) by recovering each relation's bindings from its own keyed entry. Every binding is recovered once with its original association. No binding from another relation enters that reconstruction. Thus

\[
D(E(P))=J(P).
\]

If two eligible populations have equal representations, decoding proves equality of their joint information. The approved separating pair cannot collapse.

Permit arbitrary enumerations of the keyed entries and binding occurrences whose explicit positions and identities remain intact. Forgetting incidental enumeration gives a surjection to the keyed family. Reconstruction and all three designated pair projections are invariant on its fibres.

For every source population pair, choose an enumeration of each member. This gives bilateral pair coverage. Both the source guard and the prohibited equality of joint observations are preserved and reflected.

The candidate's construction therefore satisfies the correspondence criterion within its declared finite profile.

### 4.4 Limits

The construction does not prove arbitrary inherited bounds, alternative counting policies, complete zero-edge anchor selection, all temporal segments, reference resolution, nested admissibility, migration or general type conformance.

These restrictions agree with the normative clauses of C05, C06, C20, C21, C26 and C28 in `catalogue.csv:6–7,21–22,27,29`.

**SEM-003 finding: sound within the assigned representation profile.**

## 5. OPS-002 independent application

### 5.1 Approved source

`OPS-002@2bab72fca3b8f9d6640b62cb5a88adadcb5712f5447b08fa50df24ae084b5608`

The approved requirement is:

> A gap distinguishes missing information, drift and missing capability and ties them to expected predicates and observations.

The falsifier is:

> Unknown observed state cannot be classified as established drift or missing capability.

Sources are `requirements.md:111`, `parents.csv:47` and `links.csv:223–226`.

The governing links are C07, C12, C15 and C16.

`catalogue.json:8502–8544` specifies one classification, one expected expression and a set of exact supporting observation revisions. Its observations clause expressly identifies the empty case for missing model information.

`catalogue.json:12495–12517` distinguishes drift, missing capability, incomplete model and conflict.

### 5.2 Proposition and falsifier

For a scoped configuration \(x\), retain

\[
(k(x),e(x),O(x),f(x)),
\]

where \(k\) is its declared classification, \(e\) its expected expression, \(O\) its exact supporting observations and \(f\) its applicable frame and evidence bindings.

Let \(M,D,A,C\) denote the independently established meanings of the four classifications. The category justification requires

\[
\begin{aligned}
k=\mathrm{incompleteModel}&\Rightarrow M,\\
k=\mathrm{drift}&\Rightarrow D,\\
k=\mathrm{missingCapability}&\Rightarrow A,\\
k=\mathrm{conflict}&\Rightarrow C.
\end{aligned}
\]

These conditions accompany the exact expression and observation associations.

Let \(U(x)\) mean that the relevant observed state is unknown. Let \(L(x)\) mean that this unknown state is classified as established drift or established missing capability.

The required prohibition is

\[
\forall x,\quad U(x)\Rightarrow\neg L(x).
\]

No rule choosing between simultaneous discrepancies follows from that prohibition.

### 5.3 Correctable omission in the candidate

Candidate lines 821–839 introduce four configurations. The missing-information, drift and unavailable-ability rows specify their supporting observation populations sufficiently for the finite example.

The conflict row supplies incompatible requirements but does not construct its supporting observation set. Line 828 retains the requirements through the expected expression and referenced source information. Line 839 subsequently asserts that every row has its associated observation set.

That assertion lacks the required construction for \(x_C\).

An expected expression and its referenced requirements do not themselves provide exact `Observation` revisions.

The distinction matters because the claimed transport at lines 849–898 uses those exact revisions as an argument of the quotient projection. The original field declaration separately specifies them.

This does not establish that a conflict with empty observations is universally prohibited. It establishes that the submitted construction has left the choice and its justification unspecified.

### 5.4 Concrete replacement for the failing step

The following completes the finite construction without requiring a new classification rule.

Fix the relevant scope and declarations. Let \(a\) be a Boolean property. Let two applicable requirements demand respectively \(a=\mathrm{true}\) and \(a=\mathrm{false}\).

Take their conjunction as the conflict configuration's expected expression \(e_C\). Stipulate two distinct exact supporting observation revisions \(o_1,o_2\), recording the respective applicable requirement contents in that scope. Assume their observations have the required authority, historical resolution and qualification for this example.

Set

\[
O_C=\{o_1,o_2\},
\qquad
k_C=\mathrm{conflict}.
\]

Their observed contents establish the two incompatible demands. No Boolean value satisfies both, since this would imply \(\mathrm{true}=\mathrm{false}\).

Consequently the conflict meaning holds. The expected expression and both observations remain associated with the same gap. Neither an unavailable ability nor established drift is inferred from an unknown observed state.

The completed finite table is therefore:

| Configuration | Exact supporting observation set | Classification |
|---|---|---|
| \(x_M\) | \(\varnothing\) | `incompleteModel` |
| \(x_D\) | \(\{o_D\}\) | `drift` |
| \(x_A\) | \(\{o_A\}\) | `missingCapability` |
| \(x_C\) | \(\{o_1,o_2\}\) | `conflict` |

The first row supplies an applicable witness for the negative-case guard. The final row supplies a concrete many-to-one representation witness.

This is a mathematical construction under explicit observation assumptions. It makes no claim that those particular observations have been issued.

### 5.5 Verification of the repaired refinement

Allow duplicate-free enumerations of the exact observation set. Define

\[
q(k,e,[o_1,\ldots,o_n],f)
=(k,e,\{o_1,\ldots,o_n\},f).
\]

Every finite set has such an enumeration, including the empty set.

In particular,

\[
[o_1,o_2]\ne[o_2,o_1],
\]

but both project to \(O_C\).

Provided the fixed evaluation retains the same underlying observation meanings and frame, both enumerations yield the same category justification, applicability and establishment judgement.

The factor through \(q\) is exactly the approved observation tuple. Guard and prohibited outcome therefore agree pointwise. The guarded quantification theorem transports the prohibition and its counterexample existential.

### 5.6 Independent negative test

Let \(x_M\) have unknown observed state and \(x_D\) established false observed state against a desired true property.

The proposed Boolean summary

\[
b(x)=
\text{“the property is established true”}
\]

returns zero on both.

Any classifier using only that bit returns the same classification. Returning established drift violates the falsifier at \(x_M\). Returning missing information loses the established drift at \(x_D\).

No such classifier recovers both required distinctions.

Similarly, absence of positive capability evidence cannot independently establish unavailable ability.

The candidate's negative argument is sound. The explicit conflict observation construction is the outstanding correction to this instance.

**OPS-002 finding: revise the finite witness construction.**

## 6. Previous review objections

The earlier review `bc3ba9a27ef59246`, §§3.3–3.4 and 6, identified three important restrictions.

| Earlier objection | Current review |
|---|---|
| A ranked graph may omit the required target. | Addressed by candidate §8, which requires the interpreted judgement and independently qualified correspondence. |
| Method-specific results may be improperly promoted. | Addressed by candidate §8, which retains the admitted method and scope. |
| Agreement in one model cannot establish qualified deductive equivalence. | Addressed by candidate §5.3 and §8, which require correspondence across the qualified theory and actual establishment of the premises. |

The local inference

\[
\widehat B_{p,k}(X)
\land
\bigl(\widehat B_{p,k}(X)\leftrightarrow B_{p,k}(X)\bigr)
\Rightarrow B_{p,k}(X)
\]

is valid.

It cannot independently supply either premise. The same restriction applies to transporting a proof excluding interpreted falsifier witnesses.

The earlier objections therefore remain appropriately represented as hypotheses of subsequent ranked applications.

## 7. Exact unresolved R317 hypotheses

The following remain unproved regardless of the correction above.

| Dependency | Required discharge |
|---|---|
| **D1** | One admissible common interpretation satisfying C01–C40 and applicable governing refinements across all 97 families, 656 fields and 367 reference policies, with required nonvacuity witnesses. |
| **D2** | Full-domain proposition and falsifier correspondence for every approved revision and required subject. This includes complete SEM-003 and OPS-002 domains beyond the finite profiles and all other 50 original parents. |
| **D3** | Independently determined subjects, claims, specifications, criteria, controls, selectors, commitments, partitions and segments, with complete coverage, legitimate exclusions and a nonempty passing applicable root. |
| **D4** | Exact subject, criterion, origin, candidate, mapped-control, conclusion, assumption, method, theory, verifier and artifact bindings. |
| **D5** | Complete effective evidence and determinations. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying EvidenceApplicability revisions. |
| **D6** | Independent construction of the complete actual justification graph, submitted-graph equality, well-foundedness, grounded leaves, locally valid rules and exact target inclusion. |
| **D7** | Feasible mandatory decompositions and qualified no-counterexample proofs for every deductive parent and control conclusion, actual establishment of the premises and preservation of other methods' limitations. |
| **D8** | Exact correspondence to the historical ranked theorem if reused, or a complete independent proof that the reconstructed lifting principle establishes the source qualification predicates. |

For SEM-003, the outstanding unrestricted conditions include complete identity, cardinality, participant conformance, structural resolution and temporal admissibility.

For OPS-002, they include the independently applicable C07 snapshot population, C12 capability and realisation evidence, C15 historical and temporal interpretation, C16 package discipline and a justified treatment of simultaneous discrepancies wherever a total classification procedure is required.

All eight dependencies must hold compatibly on the same interpretation.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material and identifies the additional evidence requirements. The present review does not alter that evidence boundary.

## 8. Final determination

The correspondence criterion, many-to-one factorisation theorem, guarded quantification argument, dependent witness treatment and SEM-003 instance are supported.

The OPS-002 conflict configuration requires its supporting observation population to be explicitly constructed and justified. Section 5.4 supplies a concrete repair. No new external input is necessary for that finite mathematical correction.

The exact candidate consequently requires revision before full R317.D2 passage. The broader R317 obligation remains dependent.

Historical Phase 0 handoff, both acceptance decisions, existing custody, ownership, operational holds and CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE