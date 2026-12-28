# Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc08166dde47a246` |
| Role | Reviewer |
| Host | `foo` |
| Recorded execution configuration | `gpt-6.3-astra`, low, read-only |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `structures/55`–`structures/59` |

**Disposition — REVISE.** The candidate establishes useful local representation results. Its selector theorem has correctable gaps concerning bounded ordinals and the distinction between declarations and selectable occurrences. Its disclosure construction also leaves the decisive representation step assumed. The remaining common-population dependencies survive those corrections.

## 1. Evidence and custody

The read-only ledger identifies `bcdc8ef3352a834a` as the recorded author operation for exactly these five obligations and the present operation as their reviewer. The execution configuration above is ledger evidence, without independent runtime model attestation.

The candidate digest matches the supplied receipt. All 21 registered source pins passed digest verification.

| Evidence | Recomputed SHA-256 |
|---|---|
| Author `bcdc8ef3352a834a` | `8d44766ff7ec9b972d0d8ca54e7a8b5854b6b3e4a340063d4cced88031688e5d` |
| RC4.2 catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The four integrated artifacts cited by the author also match their stated digests. Their applicable scopes are restricted as follows.

| Integrated result | Operation | Permitted use here |
|---|---|---|
| `Replay.Eligibility` | `bcabe01d1f73134a` | Eligible-receipt relation, singleton criterion and lifecycle separating history |
| `Structures.AtomicFrame` | `bcf58de433bfc141` | Illustrative atomic carriers and equality |
| `Arithmetic.Powers` | `bc18a659daf8f54d` | Elapsed-time expression family under its particular result requirements |
| `Incidence.Frame` | `bcdadddfb52bdb4b` | Corrected administrative incidence projection |

None establishes the joint interpretation required by these five obligations.

In the remainder, \(C\) denotes the pinned catalogue and \(A\) the exact author artifact.

## 2. Summary of findings

| Obligation | Independent result | Outstanding issue |
|---|---|---|
| `structures/55` ReplayResult | Relational interpretation supported | Common qualified history and receipt eligibility |
| `structures/56` DimensionPower | Local carrier and equality supported | Governed base registry |
| `structures/57` DimensionVector | Finite-support representation supported | Arithmetic quantifier correction and joint Unit interpretation |
| `structures/58` ReferencePathSegment | Six alternatives supported | Selector coverage and uniqueness proof requires revision |
| `structures/59` DisclosureFrame | Release separation and factorization supported | Constructive parameter encoding and independently qualified frame |

## 3. `structures/55` — ReplayResult

**Sources:** \(C:26588–26612\), C10, C42 at \(C:13546\), correction at \(C:24399\), and reviewed `Replay.Eligibility`.

### Independent derivation

Fix one immutable history \(H\), cut \(t\), scoped operation identity \(k\), original fingerprint \(f\) and request \(q\).

Let \(E\) contain exactly the already settled attempts of \(k\) whose receipts satisfy the independently established receipt-specific eligibility conditions. Let \(B\) express the common applicable prerequisites, including the input match, preallocation check and absence of unresolved effects that prevent replay.

Under these assumptions, the allowable successful product values are

\[
R=
\begin{cases}
\{(r(a),f):a\in E\},& B,\\
\varnothing,&\neg B.
\end{cases}
\]

Necessity follows because the receipt must already exist, belong to the original operation and remain unchanged. Sufficiency follows by retrieving that exact receipt without performing another allocation, write or selection change, provided the eligibility conditions exhaust the applicable replay prerequisites.

The successful response preserves the governed state. It does not establish that the original attempt committed successfully. Its receipt preserves the original disposition.

Distinct settled attempts with distinct receipts yield distinct product values. Consequently, under the reviewed receipt-identity conditions,

\[
|R|=1\iff B\land |E|=1.
\]

This supports the author's §§3.2–3.5.

### Falsification checks

- A matching scoped operation with changed input must produce conflict.
- A matching input with an unresolved external effect cannot establish successful replay.
- Two distinct eligible settled receipts defeat uniqueness even when the input fingerprint is unchanged.
- A receipt identifier resolving to the latest edition instead of the original exact edition fails historical retention.
- Equal digests alone cannot replace the applicable input-identity and integrity conditions.

The reviewed two-failure history is sufficient to reject unconditional uniqueness within its stated lifecycle fragment. It does not prove that the corrected administrative population contains that history.

**Finding:** The relational result survives review. A deterministic selection rule is necessary only for a stronger deterministic operation-level theorem. Its absence does not invalidate the product itself.

**Remaining dependency:** A single qualified operation history, its exact input and receipt links, applicable eligibility and reconciliation evidence, and consistent temporal and authority interpretations in the shared population.

## 4. `structures/56` — DimensionPower

**Sources:** \(C:26614–26638\), Identifier at \(C:24527–24533\), Integer at \(C:24552–24556\), C43 at \(C:13551\).

Let \(B\) be the governed set of canonical declared base identities and \(I\) the finite mathematical Integer profile.

The exact local carrier is

\[
P=B\times(I\setminus\{0\}).
\]

Each pair has exactly one scoped Identifier and one permitted nonzero Integer. Conversely, a valid power supplies precisely such a pair.

Equality compares the exact scoped base identity and mathematical exponent. A common spelling does not identify bases declared under different namespaces.

The carrier satisfies

\[
P\ne\varnothing
\iff
B\ne\varnothing\land I\setminus\{0\}\ne\varnothing.
\]

For a declared elapsed-time base \(T\) and representable exponent \(1\), \((T,1)\) is a witness.

### Falsification checks

A zero exponent fails even where zero is a valid Integer. An undeclared identifier fails even where its spelling resembles a recognized base. Two powers for the same base can separately inhabit \(P\) while jointly violating vector uniqueness.

The last distinction is important. The cross-entry uniqueness condition belongs to the enclosing vector interpretation.

**Finding:** The author's local carrier and nonemptiness criterion are correct.

**Remaining dependency:** Actual canonical base declarations with exact identity resolution in the shared interpretation. The illustrative atomic environment supplies representable identifiers without independently establishing their dimensional declarations.

## 5. `structures/57` — DimensionVector

**Sources:** \(C:26640–26656\), C43 at \(C:13551\), `Unit.dimensionVector` at \(C:10543–10556\), reviewed `Arithmetic.Powers`.

### Representation and arithmetic

For the preceding \(B,I,P\), take

\[
D=\{p\subseteq_{\mathrm{fin}}P:
(b,n),(b,m)\in p\Rightarrow n=m\}.
\]

Define the coefficient function

\[
\widehat p(b)=
\begin{cases}
n,&(b,n)\in p,\\
0,&\text{otherwise}.
\end{cases}
\]

Uniqueness makes this a function. Its support is finite.

Conversely, for a finitely supported \(f:B\to\mathbb Z\) with every nonzero coefficient representable, define

\[
N(f)=\{(b,f(b)):f(b)\ne0\}.
\]

Then

\[
N(\widehat p)=p,\qquad \widehat{N(f)}=f.
\]

These identities establish canonical representation independently of enumeration order. They also show why omitted zero coefficients introduce no stored zero powers.

The empty set inhabits \(D\), including when \(B\) is empty.

Multiplication and division require

\[
N(\widehat p+\widehat q),\qquad
N(\widehat p-\widehat q)
\]

whenever their nonzero coefficients are representable. Their supports lie within the union of the operand supports.

The author's boundedness objection is valid. If \(U\ge1\) is the maximum representable exponent, multiplying powers \(U\) and \(1\) of the same base requires \(U+1\). No valid stored power represents that coefficient.

The reassociation example in \(A:389–407\) also survives. With symmetric bounds, coefficients \(U,1,-1\) produce a failing left intermediate and a successful right intermediate. Associativity of the mathematical result does not establish equality of evaluation statuses.

### Finding 57.1 — Restore the counting theorem's quantifiers

The argument in \(A:438–454\) imports the reviewed \(2m-1\) arithmetic bound but omits the special treatment of \(m=1\) in its derivation.

The integrated result `bc18a659daf8f54d` explicitly fixes \(m\ge1\) at line 75 and separates \(m=1\) at lines 153–155.

For exactly \(n\ge1\) elapsed-time leaves, the obtainable exponents are

\[
S_n=\{2-n,4-n,\ldots,n\}.
\]

The correct union proof is

\[
\bigcup_{1\le n\le m}S_n=
\begin{cases}
\{1\},&m=1,\\
\{2-m,3-m,\ldots,m\},&m\ge2.
\end{cases}
\]

For \(m\ge2\), the final two leaf counts supply complementary parities. There is no preceding positive leaf count when \(m=1\).

The cardinality is \(2m-1\) in both cases. The number is a necessary Unit-revision lower bound under the stated successful-Quantity demand. Attainment additionally requires representable exponents and the integrated arithmetic hypotheses. A fixed bounded profile cannot realize that demand for arbitrary \(m\).

This is a minor correctable omission. It does not defeat the vector representation theorem.

**Remaining dependency:** The corresponding registry, dimension labels, canonical bases, quantity kinds, overloads, numerical profiles and jointly eligible Unit declarations.

## 6. `structures/58` — ReferencePathSegment

**Sources:** \(C:26658–26698\), PathSegmentKind at \(C:13119–13152\), C28 at \(C:13476\), C41, C46 at \(C:13566\), MapEntry at \(C:24880–24902\), FeatureValue at \(C:25005–25038\), ReferenceOccurrence at \(C:26481\).

The six component alternatives in \(A:460–475\) match the register.

| Kind | Required optional components |
|---|---|
| `field` | `name` |
| `feature` | `name` |
| `listIndex` | `index` |
| `setElement` | `key` |
| `bagOccurrence` | `key`, `index` |
| `mapKey` | `key` |

All other optional components must be missing. Present unknown values do not substitute for missing components or known canonical keys.

The candidate correctly distinguishes segment formation from successful selection. Its later uniqueness and multiplicity arguments require two repairs.

### Finding 58.1 — The bag selector count is overstated

At \(A:539–545\), the author constructs a mathematical multiplicity class with indices \(0,\ldots,m-1\) and concludes that the selector count is exactly \(m\).

The declared index carrier at \(A:499–505\) is

\[
I_+=I\cap\mathbb N_0.
\]

The proof does not establish that every displayed ordinal belongs to \(I_+\). The candidate's own counterexample at \(A:602–606\) defeats the unqualified count.

**Counterexample.** Take an Integer profile with nonnegative representable indices \(\{0,1\}\). Take a bag with three identical known canonical Boolean values.

The abstract occurrence population has three members. The representable zero-origin selectors are exactly

\[
(t,0),\qquad(t,1).
\]

The proposed third selector \((t,2)\) violates the Integer component constraint. Thus there are two representable selectors for three mathematical occurrences.

**Required replacement proof.** For each admitted canonical equivalence class \(c\), write its multiplicity as \(m_c\). Under the candidate's zero-origin convention define

\[
J_c=\{0,\ldots,m_c-1\}\cap I_+.
\]

The representable selector population is

\[
\coprod_c\{c\}\times J_c.
\]

Assuming the stated canonicalization equivalence and established comparable equality, selectors are injective on this population. Two equal selectors have equal canonical classes and equal indices.

The represented count is precisely

\[
\sum_c |J_c|.
\]

It equals the abstract multiplicity count

\[
\sum_c m_c
\]

if and only if every required ordinal is representable.

For the counterexample, \(|J_t|=2<3\). The corrected proof rejects complete coverage while retaining the two valid selectors.

For a conventional interval profile with \(L\le0\le U\), the zero-origin condition reduces to \(m_c\le U+1\). For other profiles, the set inclusion must be checked directly.

The same correction applies to list positions. The catalogue explicitly fixes list indexing at zero, \(C:13132–13134\).

The bag-origin convention must remain declared as a witness convention unless independently established by the governing interpretation.

### Finding 58.2 — Declaration uniqueness does not prove occurrence uniqueness

At \(A:511–529\), the author uses the uniqueness of field and feature declarations to establish child-selection uniqueness. This argument does not cover repeated components.

Consider the declared `FeatureValue.occurrences` field, \(C:25015–25038\). A known population may contain multiple occurrences of a single root feature.

Let that population contain two equal known Boolean values under an ordered, nondistinct feature declaration.

There is one exact root feature declaration and one binding. There are nevertheless two value occurrences. A selector naming the root cannot uniquely identify one of those two occurrences.

The same issue occurs with a repeated structure field such as `DimensionVector.powers`. One field declaration does not select an individual power.

**Required replacement proof.** Distinguish the following semantic locations.

1. A declaration-bound field or feature location.
2. Its selected scalar, collection or occurrence-population representation.
3. An individual occurrence inside that representation.

A `field` or `feature` step can identify a unique location when its exact declaration resolution is established. For a plural representation, this location contains the population. A subsequent applicable selector is required to identify one element.

In the Boolean example, the two successful paths must distinguish the positions by their suffixes:

\[
[\operatorname{feature}(h),\operatorname{listIndex}(0)]
\]

and

\[
[\operatorname{feature}(h),\operatorname{listIndex}(1)].
\]

This respects the immutable root representation required by C41. It also preserves the distinction between zero known feature occurrences and a single occurrence whose value is an empty collection.

The path induction can then proceed over typed locations, provided each step has a partial functional interpretation on its particular parent representation.

### Finding 58.3 — Map-entry traversal needs an explicit interface

The author states at \(A:519\) that `mapKey` selects a unique entry and that a subsequent step distinguishes key and mapped value.

This is supportable because MapEntry explicitly declares `key` and `value` at \(C:24880–24902\). The proof should instantiate that interface, especially where the key and mapped value both contain references.

For a known canonical key \(k\), distinguish

\[
[\operatorname{mapKey}(k),\operatorname{field}(\text{key})]
\]

from

\[
[\operatorname{mapKey}(k),\operatorname{field}(\text{value})].
\]

These select distinct locations even if their eventual reference targets coincide. Each location requires its own applicable reference-resolution evidence.

### Recursion

The author's finite-height argument at \(A:549–579\) is sound for finite contained values under C28. References terminate structural descent at designators and generate resolution obligations. They do not license unrestricted target inlining.

The derived-metadata exclusion at C46 must remain specific to derived traversal metadata. Original semantic key payloads still require recursive checking. Copying a key into an occurrence path must not create fresh participant occurrences.

Structural termination alone proves neither termination of domain refinement nor acyclicity of assurance dependencies.

**Finding:** The six-alternative product is supported. The coverage and uniqueness proof requires correction before it can be reused as a general selector lemma.

**Remaining dependency:** Exact declarations, canonicalization, representable positions, complete known-key coverage, root-identity encoding and evidence that the typed location semantics covers every required reference occurrence.

## 7. `structures/59` — DisclosureFrame

**Sources:** \(C:26700–26774\), ParameterBinding at \(C:25938–25963\), EvaluationFrame at \(C:25964–26045\), C47 at \(C:13571\), C51 at \(C:13591\), approved P0-DISC-001.

### Independent product interpretation

A candidate frame contains

\[
F=(o,a,s,d,e,r,p,f).
\]

The four direct reference components must resolve to exact eligible revisions with their applicable preservation conditions. The evaluation frame must bind the complete independently selected interpretation, including its temporal view.

In particular,

\[
e.\mathrm{validAt}=e.\mathrm{view.validAt},
\]

\[
e.\mathrm{recordedThrough}=e.\mathrm{view.knownAt}.
\]

The parameter bindings must conform to the exact root declarations and identify all the required query arguments. Equal source and destination scope values do not erase their separate roles.

An empty path denotes the whole internal target. It does not independently establish public visibility.

The author correctly separates the query product from a release decision.

### Finding 59.1 — The proposed inhabitation witness assumes its essential encoding

At \(A:683–710\), the denied-query example assumes admitted reference domains, an appropriate facet representation, an admitted empty-path representation and exact parameter declarations.

The formula

\[
u_j(b_j(x))=x
\]

at \(A:673–680\) is a useful encoding criterion. It does not construct a member of the catalogued `Value` population.

The claimed witness therefore establishes the following conditional proposition:

> If all exact parameter representations, their declared domains, the evaluation frame and its independently qualified selection exist simultaneously, the absence of a permitting policy does not prevent formation of the query.

That proposition is valid. It is insufficient as a constructive inhabitation proof against the common interpretation.

**Required correction.** Supply an explicit representation table for the seven query arguments

\[
(o,a,s,d,r,p,f),
\]

including their exact declared domains, `Value` alternatives, equality profiles, scope roles and decoding rules.

For the empty path, the representation must select a known empty ordered representation under its exact declared domain. A missing binding, an unknown `Value` or an empty unordered collection does not prove the required representation.

For nonempty paths, the encoding must preserve the six selectors, their component-presence distinctions, key equality and order. In particular, the two bag ordinals from §6 must decode distinctly.

The proof must also establish that the chosen encoding does not introduce an unsupported recursive type or refinement dependency.

A genuine missing declaration is a dependency. Replacing the missing declaration with an assumed host-language object is not a repair.

### Release and noninterference

The conservative policy combination in \(A:731–740\) agrees with C47. An independently established empty policy population gives `notApplicable`; an unestablished policy population cannot be treated as empty.

Grant competence, policy qualification, scope access and applicable sensitivity and obligation conditions remain independently necessary.

The factorization argument in \(A:758–815\) is correct. For a fixed independently authorized interface, let \(\Pi\) be the permitted-information tuple and \(O\) the joint human and machine observation.

Then

\[
\forall x,y,\quad
\Pi(x)=\Pi(y)\Rightarrow O(x)=O(y)
\]

is equivalent to the existence of

\[
g:\Pi(X)\to O(X)
\quad\text{such that}\quad
O=g\circ\Pi.
\]

For each occupied permitted-information class, its observation is well-defined precisely when the implication holds. Conversely, composition through the same permitted-information tuple implies equality of observations.

The three-state example at \(A:817–837\) demonstrates useful separating cases. It does not establish completeness of the actual alternative population.

For example, two confidential singleton states with the same authorized count but different identities cannot expose differing target digests without further permission. Likewise, an invariant withheld response cannot distinguish an absent target from a protected existing target without authorized existence inspection.

**Remaining dependency:** Admitted parameter representations and a simultaneously qualified frame, independent policy selection, grant and evidence populations, complete alternatives and proof for the actual joint observation interface.

## 8. Cross-family compatibility

### Corrected administrative projection

The original import-free claim in `drafts/incidence/frame.md` must remain superseded by the correction in review `bc008c98cadd0647`, §5.3, and `frame_v2.py`, lines 4–20.

Use one Import with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

The package rank falls from one to zero. Preserve the empty term-dependency and type-parent relations for that projection.

The administrative counts are consequently unchanged.

| Quantity | Base | Enlarged example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The seven selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. This is an independently specified test selection. Its labels and kind-only admission predicates remain provisional.

### Exact extension interface

Let \(G\) denote that corrected projection. A proposed interpretation \(M\) preserves \(G\) only through an embedding that preserves the relevant identities, editions, field incidences, ownership, membership and metadata correspondences.

The additional obligations are:

1. Replace provisional admission predicates with actual governed payload predicates.
2. Resolve nested and dynamic references under their exact declared policies.
3. Establish the canonical dimension registry and Unit interpretations.
4. Establish a common recording and temporal interpretation for the replay history.
5. Supply the typed selector and disclosure parameter representations.
6. Establish independent baseline, policy, evidence and eligibility populations.
7. Recheck global degree, ownership, import, refinement, assurance, retention and observation conditions.
8. Recompute affected payload and selection commitments in the proposed extension while preserving historical evidence.

For the five products, the direct administrative effects are as follows.

| Product | Projection effect |
|---|---|
| ReplayResult | The response creates no new subject, attempt, receipt or write. Its prerequisites may require additional historical subjects. |
| DimensionPower | A contained value. A governed registry still needs representation. |
| DimensionVector | A value field of Unit. Additional eligible Unit revisions may be required. |
| ReferencePathSegment | A contained selector. Its key and declaration semantics may require additional domains or declarations. |
| DisclosureFrame | A query product. Its direct targets, evaluation frame and typed arguments introduce genuine resolution and qualification obligations. |

### Counts and joint selection

The author's conditional count formula is correct under its one-edition metadata assumptions.

Let \(a\) count new ordinary subjects excluding new membership descriptors, \(b\) count new membership descriptors and \(e\) count the additional fixed payload edges of the \(a\) subjects. Assuming the existing projected edges remain unchanged,

\[
\Delta N=a+b,
\]

\[
\Delta A=3(a+b),
\]

\[
\Delta E=5(a+b)+3b+e.
\]

The three additional BaselineMember payload edges correspond to its baseline, revision and partition fields at \(C:2038–2082\).

For the \(m=2\) arithmetic illustration, the required vectors have exponents \(0,1,2\). With two additional one-edition Units, unchanged membership and no additional fixed payload edges, the resulting counts are

\[
(677,2031,5068).
\]

These counts establish administrative capacity only.

If all three Units must be added to the original seven-family selection, the original Unit is also outside that selection. Under the same simplified assumptions this requires three new membership descriptors, giving

\[
a=2,\qquad b=3,\qquad e=0.
\]

The illustrative counts become

\[
\begin{aligned}
N&=680,\\
A&=2040,\\
E&=5058+25+9=5092,\\
|\mathrm{members}|&=296.
\end{aligned}
\]

This enlarged membership requires a new independent selection specification and renewed closure checks. It cannot be represented as preservation of the original exact 293-member selection.

Similarly, the enlarged replay projection has sufficient numerical capacity for multiple attempts and receipts. Those counts do not establish a single operation with the required retry authority, original fingerprint and settled temporal history.

The complete extension may require further ValueDomain, TypeDefinition, Term, schema, authority and evidence subjects. The supplied projection determines no defensible exact count for those additions.

### Global constraints

The following implications remain invalid:

- Fixed edge degrees imply valid payloads.
- Matching kind labels imply admissible types.
- Finite value traversal implies well-founded evaluation and assurance.
- Exact reference resolution implies current eligibility.
- Administrative membership implies independently trusted selection.
- A projected disclosure query implies authorized release.

No projected witness establishes full qualification for these structures.

## 9. Required disposition

The next correction must preserve the valid local results and resolve the following specific findings.

| Finding | Required action |
|---|---|
| 57.1 | Restore \(m\ge1\), the singleton-leaf case and representability conditions. |
| 58.1 | Restrict represented ordinals to the actual Integer carrier and prove the exact coverage criterion. |
| 58.2 | Separate declaration locations, population representations and individual occurrences in the path induction. |
| 58.3 | Instantiate distinct map-key and mapped-value traversal paths. |
| 59.1 | Construct the typed evaluation-parameter encodings or retain their precise existence as an unresolved dependency. |

Even after these corrections, final qualification requires one admissible shared interpretation containing the qualified replay history, dimensional declarations, selector semantics, disclosure frame and independently governed populations.

The present review confers no official acceptance. All existing custody, project roles, ownership, operation receipts, CIX control state and formalisation holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE