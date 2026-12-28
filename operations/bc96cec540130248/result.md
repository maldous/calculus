# UIF Business Calculus — Replacement proof for SEM-005 through SEM-008

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc96cec540130248` |
| Role | Correction |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Scope | SEM-005, SEM-006, SEM-007, SEM-008 |

The requested executor settings were not independently attested. All 21 source pins matched. The read-only SQLite ledger confirms the correction operation and its four-parent scope.

This document replaces the previous author submission in full. It establishes the mathematical propositions below and distinguishes their application to an actual qualified candidate. It preserves original custody, uncertain outcomes, ownership, operational controls, semantic-freeze restrictions and both outstanding acceptance decisions.

## 1. Authority and evidence

### 1.1 Approved propositions

The governing parent text and matching falsifiers are recorded in `parents.csv:6–9` and `requirements.md:35–38`. The SEM-005 clarification at `requirements.md:174` expressly distinguishes established falsity from absence and unknown.

The exact approved editions follow `links.csv:37–65`.

| Parent | Edition |
|---|---|
| SEM-005 | `b2aab6b9202b0ea4e9583921c7548de3ccbd40e80694108fafc2badeb806c533` |
| SEM-006 | `604c377ee937d4943dc69de16b1fd7229800e95612b88aa3b448c61e505003c8` |
| SEM-007 | `fecf053c44b9981c2537a7dbd062b5cb66f34bfc1253a8c1ffeb39c68470ae1e` |
| SEM-008 | `8a3bfc9b4477564a988cb9686c8b24d83d6dd5b7ad24addf9c7cb43723ddb845` |

| Parent | Governing contracts | Supporting only |
|---|---|---|
| SEM-005 | C03, C18, C27–C31, C39–C41, C48 | None |
| SEM-006 | C01, C14, C16, C27 | None |
| SEM-007 | C01, C02, C12, C27 | C29 |
| SEM-008 | C08, C18, C29–C31, C40, C48 | C35, C36 |

Where a governing contract expressly incorporates another contract's refinement, that refinement applies within the incorporating clause. This does not promote a supporting link into an independent governing link.

### 1.2 Verified previous evidence

| Operation | Artifact SHA-256 | Use |
|---|---|---|
| `bcd08ccad7a9b640` | `673e7fd43c2499aa44991a039277fa51ab58f4b096180d85626c9816890b9344` | Previous author submission |
| `bc6503da7426ca4d` | `f1d7dceb612a9461672ebefce9adf8dfa06d6dfc26f29cdad67b0b45e5713845` | Corrective objections |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` | Incidence correction |
| `bc10803024137745` | `ab630b15c5ccdace713fac61cef9893476964088fe2a871cae1fb4de8dc60a5f` | Reviewed stage 1.7, §§2–3 |

Stage 1.7 is indexed in `proof-index.md:26`. Its applicable results concern known logical support, finite complete quantification and finite monotone inference. The grounding, assessment and interpretation correspondence questions are addressed separately below.

No additional locally integrated evidence was supplied for this operation.

### 1.3 Correction principle

The recurring defect identified by the reviewer is an implication from a weaker observation to a stronger semantic conclusion.

| Objection | Insufficient premise | Replacement |
|---|---|---|
| 005-A | Uncontradicted positive support | Effective assessment and authority conditions |
| 005-B | Agreement over compatible completions alone | Explicit uncertainty for incompatible completions |
| 006-A | Compatibility with selected consumers | Preservation of every governed prior observation |
| 007-A | Existence of an equality quotient | Independent recursive normalisation |
| 008-A | Monotonicity of individual support operations | Persistence of complete grounded consequences |
| 008-B | Finite expression syntax | Well-founded evaluation and distinct failure outcomes |

The following constructions discharge these implications at the mathematical level.

## 2. SEM-005 — Distinct epistemic states and qualification

**Approved proposition.** Absence, unknown, false, conflict, invalidity and inapplicability remain distinct. Only supported and uncontradicted truth can qualify.

**Matching falsifier.** No evidence does not become false. Conflicting support does not qualify.

**Sources.** `catalogue.csv:4,19,28–32,40–42,49`; `catalogue.json:968–992,13426,13456,13476–13491,13531–13541,13576`.

### 2.1 Typed carrier and exhaustive support

Fix an exact interpretation \(I\), selected baseline \(B\), context \(c\), valid instant \(t\), transaction visibility cut \(u\), and a declared value domain \(D\).

Define the value carrier

\[
V_D=
\{\operatorname{known}_D(d)\mid d\in D\}
\mathbin{\dot\cup}
\{\mathrm{absent},\mathrm{unknown},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The union is disjoint. Only the known constructor carries a usable domain payload.

Boolean and LogicalSupport are distinct declared domains. Their underlying payloads are respectively

\[
\mathbb B=\{0,1\},
\qquad
S=\mathbb B^2.
\]

For an exactly keyed, completed support query, let \(E^+\) and \(E^-\) be the established evidence populations of the two polarities.

Define

\[
s(E)=
\left(
\mathbf1[E^+\ne\varnothing],
\mathbf1[E^-\ne\varnothing]
\right).
\]

The two membership propositions are independently Boolean.

| Positive evidence | Negative evidence | Known support | Logical qualification |
|---|---|---|---|
| Absent | Absent | \(00\) | False |
| Present | Absent | \(10\) | True |
| Absent | Present | \(01\) | False |
| Present | Present | \(11\) | False |

**Proof of exhaustiveness.** Each coordinate has exactly two alternatives. Their Cartesian product therefore contains exactly four ordered pairs. Every completed support query belongs to exactly one row.

**Proof of distinction.** Two different rows disagree on a coordinate. Coordinate projection separates them. Each row is inhabited by choosing respectively no evidence, one positive occurrence, one negative occurrence, or one occurrence of each polarity.

The following observations are consequently distinct.

\[
\begin{gathered}
\mathrm{absent},\quad
\mathrm{unknown},\quad
\operatorname{known}_{\mathbb B}(0),\quad
\operatorname{known}_{S}(11),\\
\mathrm{invalid},\quad
\mathrm{notApplicable},\quad
\mathrm{withheld},\quad
\operatorname{known}_{S}(00),\quad
\operatorname{known}_{S}(01).
\end{gathered}
\]

Disjoint tags separate nonknown observations. Domain identity separates Boolean payloads from logical support. Support coordinates separate the known support payloads.

An incomplete or unresolved query cannot enter this table as a completed query. Its result retains the applicable nonknown status.

This reconstructs the distinctions referred to by `Handoff.exhaustive`, `Handoff.distinct` and `Handoff.statusNotTruth` in the approved parent row.

### 2.2 Qualification and non-explosion

C18 defines, for known supports \(x=(p,n)\) and \(y=(q,m)\),

\[
\begin{aligned}
\neg_S x&=(n,p),\\
x\land_S y&=(p\land q,n\lor m),\\
x\lor_S y&=(p\lor q,n\land m).
\end{aligned}
\]

These expressions are closed on \(S\).

The knowledge order is componentwise. Its join is

\[
x\sqcup y=(p\lor q,n\lor m).
\]

It retains every established polarity.

By the declared `qualifies` interpretation,

\[
Q(p,n)\iff p=1\land n=0.
\]

Substitution yields

\[
Q(s(E))
\iff
E^+\ne\varnothing\land E^-=\varnothing.
\]

This proves both necessity and sufficiency for the logical operator.

In particular, \(Q(00)\) and \(Q(11)\) are false. The Boolean outcome of the qualification test does not establish Boolean falsity of the queried proposition.

Conflict does not imply arbitrary conclusions. Take unrelated proposition keys \(a,b\) with \(s(a)=11\), \(s(b)=00\), and no rule relating them. These assignments satisfy the carrier laws while \(b\) remains unqualified.

The explicit known Boolean lift sends true to \(10\) and false to \(01\). Absence, unknown, invalidity, withholding and inapplicability are outside its known Boolean input domain.

### 2.3 Typed composition and completeness

Under C28–C31, recursively inspect the declared type, exact nested references, applicable interpretation and status of each demanded operand.

For ordinary strict operators the status reduction follows the prescribed order.

1. Invalidity dominates.
2. Otherwise withholding dominates.
3. Otherwise unresolved operands, including absent or inapplicable operands in value-required positions, yield unresolved unknown.
4. Known operands are evaluated only under the exact signature and domain rules.

An explicitly defined operator exception applies according to its own contract. In particular, `status` observes the status tag, and a conditional requires a known Boolean guard and evaluates only the selected branch.

Thus

\[
\operatorname{if}(\mathrm{unknown},\mathrm{true},\mathrm{true})
\]

has unresolved status in the core. Agreement of its branches cannot establish a known guard.

A strict operator can produce the same unresolved output from different input statuses. The original typed observations remain distinguishable. The parent requires that distinction to survive in the interpretation and evidence, without requiring every derived operator to be injective.

For a complete finite range \(J\) and known, well-typed support predicates \(s_i=(p_i,n_i)\),

\[
\begin{aligned}
\exists_S J&=
\left(\bigvee_{i\in J}p_i,\ \bigwedge_{i\in J}n_i\right),\\
\forall_S J&=
\left(\bigwedge_{i\in J}p_i,\ \bigvee_{i\in J}n_i\right).
\end{aligned}
\]

**Proof.** The empty fold identities are \(01\) for existential support and \(10\) for universal support. Appending an occurrence applies the corresponding support disjunction or conjunction. Induction gives the displayed expressions. Associativity and commutativity establish enumeration independence.

The identities apply only to established complete empty ranges. An incomplete range or nonknown predicate evaluation fails the completion premise and receives the required nonknown result. Neither empty identity independently grants admission.

Ordinary Boolean quantification likewise requires complete known inputs under the applicable signature.

### 2.4 Occurrences and feature status

Fix an applicable feature with exact root identity and effective representation under C28 and C41.

Let \(O\) be its occurrence population and let \(P\) record whether that population is established complete.

When \(P\) holds and \(|O|=0\), the observation is absent for a scalar and a known empty collection for a collection-valued feature. Mandatory applicable lower bounds must still be checked.

When \(P\) fails, observing zero occurrences establishes neither completed outcome.

One occurrence containing an empty nested collection contributes one occurrence. Counting the nested collection's elements instead would give zero and violate the declared occurrence semantics.

Narrowing a collection-valued feature to maximum cardinality one preserves its collection representation. Orderedness and distinctness remain separate constraints. Unknown element equality cannot establish distinctness.

These cases prevent occurrence information from being silently converted into a Boolean value or a different representation.

### 2.5 Effective assessment — correction 005-A

C18 incorporates C24's supersession and no-resurrection rules. Their exact text appears at `catalogue.json:13426,13456`.

Fix the assessment key

\[
k=(\text{criterion identity},
\text{criterion revision},
\text{candidate},
\text{context},
\text{valid segment}).
\]

Fix decision time \(t\) and the applicable trusted recording view \(u\).

Let \(H_k(u)\) be the independently complete visible assessment history for that key, including all eligible conflicting assessments and historical supersession records.

An assessment replacement \(b\) of \(a\) is valid only when:

- both are existing exact same-key determinations;
- the replacement is authorised;
- \(\operatorname{assessedAt}(a)<\operatorname{assessedAt}(b)\);
- its explicit boundary satisfies
  \[
  \operatorname{supersessionFrom}(b,a)
  \ge \operatorname{assessedAt}(b);
  \]
- the replacement relation is acyclic and satisfies the applicable recording requirements.

Define suppression by

\[
\operatorname{Suppressed}(a,t,u)
\iff
\exists b\in H_k(u)
\]

such that \(b\) validly replaces \(a\) and its replacement boundary is at or before \(t\).

This predicate does not require \(b\) to remain currently valid or unsuperseded.

Define the effective set

\[
A_k(t,u)=
\left\{
a\in H_k(u)\ \middle|\
\begin{array}{l}
\operatorname{assessedAt}(a)\le t,\\
t\in\operatorname{validity}(a),\\
\neg\operatorname{Suppressed}(a,t,u)
\end{array}
\right\},
\]

using half-open validity intervals.

Invalid or uncertain supersession affecting this determination blocks reliance before selecting an effective disposition.

**No-resurrection proof.** Suppose \(b\) validly replaces \(a\) from boundary \(v\). For every \(t\ge v\) in a view containing the applicable history, \(b\) witnesses suppression of \(a\). Expiry or later supersession of \(b\) does not remove that witness. The predecessor therefore cannot silently become effective again.

For \(t<v\), that replacement supplies no suppression witness. Earlier history is preserved.

If every unsuppressed determination is missing or expired, the assessment result is unknown or incomplete. A subsequent authorised current assessment may establish a new disposition.

For an assessment-dependent positive reliance decision, the necessary implication is

\[
\begin{aligned}
\operatorname{Reliable}(k,t,u)\Longrightarrow{}&
Q(s(E_k))\\
&{}\land\operatorname{CompleteOverlay}(k,u)\\
&{}\land\operatorname{ValidSupersessionHistory}(k,t,u)\\
&{}\land\operatorname{EstablishedCompatiblePositive}
        (A_k(t,u))\\
&{}\land\operatorname{ApplicableEvidenceAndAuthority}(k,t,u).
\end{aligned}
\]

Here the effective disposition must be established under the governing assessment contract. An incompatible effective pair or unresolved material conflict prevents the positive disposition. A `notApplicable` assessment alone supplies no exclusion decision.

These are necessary conditions. Their conjunction does not replace further applicable admission requirements.

**Reviewer counterexample.** Let \(s(E_k)=10\). Let two current, same-key visible assessments establish incompatible dispositions with neither validly superseding the other.

Both belong to \(A_k(t,u)\). The compatible-positive conjunct fails even though \(Q(10)\) is true. Hence reliance is blocked.

For a nonempty positive case, take one independently established, current positive assessment, no competing determination, complete history, valid evidence and the applicable authority. The displayed necessary conditions can all hold simultaneously.

### 2.6 Lifecycle classifiers — correction 005-B

C39 at `catalogue.json:13531` governs the closed classifier registry. The `QualificationStatus` incompatibility table begins at `catalogue.json:26990`.

Fix one exact template and snapshot key. Each registered fact has established true, established false, unknown or conflict status. A missing fact is unknown.

If any input is conflicting, or the already established true facts contain an incompatible pair, return the template's declared uncertain result.

Otherwise let \(\Omega\) be the finite set of Boolean completions of all remaining unknown facts, preserving every established fact.

For each \(w\in\Omega\), define \(L(w)\) as follows.

1. If the true facts in \(w\) contain an incompatible pair, return the declared uncertain result \(U\).
2. Otherwise evaluate the declared classifier in its specified priority order, including its declared fallback.

Define the complete outcome population

\[
R=\{L(w)\mid w\in\Omega\}.
\]

Return a definite classification \(d\) precisely when \(R=\{d\}\) and \(d\ne U\). In all other cases return \(U\).

**Proof.** Every unknown assignment occurs in \(\Omega\). If a completion changes the definite outcome, the result set has at least two members. If any completion is incompatible, its result is \(U\), so the set cannot be a singleton definite outcome. Conversely, a singleton definite outcome establishes agreement across every completion.

This handles the zero-unknown case because its completion population contains one assignment.

**Reviewer counterexample.** Establish `passed` true, leave `failed` unknown, and establish the other relevant flags false. One completion has `failed` false and can return `passed`. The other makes `failed` and `passed` simultaneously true, an explicitly incompatible pair.

The second completion contributes \(U\). The combined result cannot be `passed`.

Discarding that completion would incorrectly certify the snapshot.

### 2.7 Conclusion

SEM-005 follows from the disjoint typed carrier, completed support algebra, completeness-aware composition, effective assessment construction and classifier completion rule.

Both approved falsifier cases are rejected. Neither missing evidence nor contradictory support establishes qualifying truth.

## 3. SEM-006 — Exact package editions and extension boundaries

**Approved proposition.** Package imports pin exact editions and compatibility and extension boundaries are explicit.

**Matching falsifier.** An extension may not change a prior term's meaning without qualified migration.

**Sources.** `catalogue.csv:2,15,17,28`; `catalogue.json:1139–1182,6178–6297,10094–10106,11792–11815`.

### 3.1 Exact resolution

Let \(P\) be a finite registered population of exact package revisions. Each vertex carries its scoped package identity and immutable edition.

Let \(J\) be the complete applicable import population.

For each \(j\in J\), the mandatory import fields determine

\[
o(j),d(j)\in P
\]

as its exact owner and target revisions.

Require unique resolution of each target under the applicable namespace, scope and partition, together with one canonical declaring package and namespace for each declaration and unique aliases within the applicable resolution scope.

Form the import graph with edges \(o(j)\to d(j)\).

**Lemma.** This finite graph is acyclic if and only if it admits a natural-valued rank \(r\) satisfying

\[
r(o(j))>r(d(j))
\quad\text{for every }j\in J.
\]

**Proof.** In an acyclic finite graph every directed path has finite length bounded by the number of vertices minus one. Assign to a vertex the maximum length of a path beginning there. Prepending an import edge establishes strict decrease.

Conversely, any directed cycle would imply \(r(p)>r(p)\), a contradiction. ∎

Resolve imports by induction on rank. A rank-zero package has no outgoing import. At a positive rank every imported interpretation is already resolved at a lower rank. Exact target identities and alias uniqueness determine the imported declarations without replacement by another available edition.

Missing targets, ambiguous aliases, mismatched revisions and import cycles fail this construction. Finite recursive type declarations do not constitute import cycles.

### 3.2 Extension responsibilities

C16 distinguishes owning packages for core semantics, assurance, provenance, execution and realisation profiles. Domain extensions use the established type, feature, relation and constraint contracts.

The `ExtensionPolicy` enumeration provides the following boundaries.

| Policy | Boundary |
|---|---|
| `sealed` | No extension under that declaration policy |
| `additive` | Compatible additions |
| `specialised` | Narrowed subtype respecting inherited requirements |
| `breaking` | Authorised migration required |

Package compatibility is assessed against specified consumer contracts. A consumer-relative compatibility disposition cannot establish every prior semantic distinction without an additional separation argument.

### 3.3 Preservation of prior meaning — correction 006-A

Fix exact interpretations \(I_0,I_1\) and their declared prior-term population \(T_0\).

For every \(d\in T_0\), let \(D_d\) be its old declared domain of admissible observations, including the applicable contexts. Let \(O_d\) contain every governed observation of that declaration.

These observations include applicable typing, identity, value status, representation, predicates, operations, arguments, context, valid time, polarity, role binding, reference resolution and authority distinctions.

For the meaning-preserving branch, require qualified maps

\[
f_d:D_d\to D'_d,
\qquad
g_d:f_d(D_d)\to D_d,
\]

with the following properties.

**Recovery.** For every \(x\in D_d\),

\[
g_d(f_d(x))\equiv_d x.
\]

The inverse direction holds on the preserved image.

**Observation preservation.** For every governed observation \(o\in O_d\) and every admissible input tuple \(\mathbf x\),

\[
o_1(f(\mathbf x))\equiv_o o_0(\mathbf x),
\]

where the output comparison transports representations when necessary.

In particular, an operation producing another governed value must commute with the applicable value maps. Definedness, applicable status and failure behaviour are included whenever observable.

For observations involving several declarations, use their corresponding maps simultaneously.

**Preservation proof.** Suppose an old meaning changes without migration while all these conditions hold. A governed distinction must then differ for some prior declaration, admissible tuple and observation, or a formerly recoverable value must cease to be recoverable.

The first possibility contradicts observation preservation. The second contradicts recovery. Thus the preservation branch excludes every such change.

A specialised subtype can narrow the new subtype's membership while leaving the old declaration and its governed domain intact. Narrowing the old domain itself cannot be justified by proving preservation only on the surviving subset.

### 3.4 Consumer compatibility counterexample

Take an old declaration with two Boolean observations \(a,b\).

Let every specified consumer observe only \(a\). Choose

\[
o_0(x)=(a,b),\qquad
o_1(x)=(a,\neg b)
\]

on the same old input \(x\), with unchanged declared identity and the identity correspondence for the two interpretations.

All specified consumer observations agree.

For \(x=(0,0)\), the governed observation \(b\) changes from \(0\) to \(1\). Consequently the observation-preservation equation fails.

Even a reversible representation transformation alone would be insufficient if the governed operations and observations failed to commute with it.

More generally, let consumer observations be \(C\subseteq O_d\). Consumer compatibility implies full preservation only if their separating property has been independently established:

\[
\forall x,y,\quad
\left(\forall c\in C,\ c(x)\equiv c(y)\right)
\Longrightarrow
\left(\forall o\in O_d,\ o(x)\equiv o(y)\right).
\]

The example disproves this implication for \(C=\{a\}\).

The changed interpretation therefore cannot enter through an additive preservation argument.

### 3.5 Qualified migration

Where preservation fails, qualification of a change requires the applicable migration route under C14 and C27.

The migration record pins the exact source and destination schema revisions, mapping artifact, affected change classes, compatibility assessment, loss policy, reverse migration where available, and criteria requiring reassessment.

The affected package interpretations and prior meanings must correspond to those schema endpoints and mapping.

A valid reliance on that route requires:

- explicit identification of preserved, changed or lost meanings;
- applicable authorisation, including any permitted loss;
- compatibility established for the relevant consumer contracts;
- reassessment against the required exact criteria;
- preservation of the historical interpretation of earlier revisions.

Unknown compatibility supplies no automatic acceptance. A migration label, a reversible encoding or an external workflow disposition cannot substitute for the required qualification.

The two-attribute counterexample now has only two possible legitimate resolutions. Restore the old governed \(b\) observation, or qualify the change through the migration route.

### 3.6 Nonvacuity

Take five distinct packages carrying the five C16 responsibilities and one import from \(P_1\) to \(P_0\). Assign ranks

\[
(0,1,0,0,0).
\]

Choose distinct declaration names and exact revisions. All import conditions hold.

Retain an old Boolean declaration and every operation on it unchanged. Add a fresh independently named declaration under an applicable additive policy using existing type constructors.

The identity maps recover all old inputs and preserve every old observation. Consumer compatibility follows for every consumer whose contract is among those preserved observations.

Thus the preservation branch has a nonempty model.

### 3.7 Conclusion

Exact resolution follows from complete uniquely pinned imports and decreasing ranks. The extension analysis separately establishes full governed meaning preservation and the qualified migration boundary.

The approved falsifier is rejected even when a limited consumer population cannot observe the proposed semantic change.

## 4. SEM-007 — Canonical compilation under pinned interpretation

**Approved proposition.** Inputs, interpretation and package editions can be pinned. Deterministic compilation requires the same canonical output for equivalent inputs.

**Matching falsifier.** Equivalent input permutations must not change canonical identity. Differing pinned inputs must be distinguished.

**Sources.** `catalogue.csv:2–3,13,28`; C29 is supporting only. C02's incorporated refinements govern selection and recording dependencies.

### 4.1 Complete pin inventory

Fix a finite compilation instance with an independently established mandatory input inventory.

The compilation input contains the applicable exact components below.

| Component | Required content |
|---|---|
| Bootstrap authority | Initial identity, scope, primitive interpretation, trust and applicable prior authority |
| Packages | Exact package revisions, declarations and complete import closure |
| Interpretation | Equality, domain parameters, language editions, collection representations and applicable numerical and temporal profiles |
| Candidate selection | Baseline identity, partitions, exact member subjects and revisions, payload commitments and package pins |
| Governing population | Applicable claim and specification pins and their independently bound population manifest |
| Semantic input | Typed source values, expressions, contexts, role bindings, statuses and required provenance |
| Realisation | Applicable artifacts, intent, baseline, criteria, entrypoint, mandatory tooling, configuration and transitive inputs |

Where C12 applies, let \(R\) be the specified roots and \(\operatorname{dep}(x)\) the complete mandatory dependency relation independently derived for the applicable realisation.

Define

\[
D_0=R,\qquad
D_{i+1}=D_i\cup
\bigcup_{x\in D_i}\operatorname{dep}(x).
\]

Since the declared applicable dependency population is finite, strict increases terminate.

At stabilisation, \(D^*\) contains every root and is closed under mandatory dependencies. Conversely, induction shows that every dependency-closed population containing \(R\) contains each \(D_i\). Hence \(D^*\) is the least required closure.

Every element of that closure must resolve to its required exact input. A submitted inventory omitting a mandatory dependency cannot establish this equality merely by being internally closed under its own incomplete declaration.

Applicable isolation, data permission, retention, teardown, provider capabilities and assessed fidelity remain C12 requirements. Secret values are not introduced as compilation data.

### 4.2 Commitment ordering

C02 separates preassigned identities from content commitments.

Use preassigned stable and revision identifiers. Apply the prescribed envelope exemptions and payload exclusions. Ordinary selected payloads exclude the designated derived information, transaction backlinks and detached attestations or acceptance material.

For each selected member retain the exact membership key, selected revision and payload commitment. Bind the normalised membership population together with all exact package pins to the selection commitment.

The current baseline root, its own membership descriptors and detached assessment or acceptance overlays cannot belong to that same selection.

Where historical descriptors or other commitments are referenced, require the resulting commitment dependency graph to be acyclic.

**Proof of evaluability.** In a finite acyclic commitment graph, repeatedly choose a vertex with no unresolved dependency. Such a vertex exists because otherwise following unresolved dependencies would eventually revisit a vertex. Evaluate its commitment and remove it from the unresolved graph. Induction evaluates all commitments.

An ordinary reference cycle through preassigned designators need not create a commitment dependency cycle. A selected payload that requires its own completed selection commitment would create precisely the forbidden dependency.

Any independently required detached authority pin remains in its proper authority component. Detached assessment content does not enter the subject digest by virtue of its evidential relevance.

### 4.3 Semantic equality

Let \(X\) be the population of well-formed, completely pinned finite inputs whose required equality decisions have been established.

Define \(x\sim y\) by the C27 equalities on every applicable input component.

In particular:

- identifiers use exact scoped equality;
- text uses the declared Unicode scalar profile;
- numeric observations retain declared precision, bounds, dimensions and applicable conversion rules;
- intervals retain their declared temporal interpretation and boundaries;
- octets retain sequence equality;
- status, type, authority, representation and exact edition pins remain observable;
- list order, bag multiplicity, set membership, map keys and exact feature identity retain their respective semantics.

No implicit host normalisation, case folding, floating-point conversion or arbitrary default interpretation is introduced.

### 4.4 Independent normalisation — correction 007-A

Construct a normal form \(N\) directly by recursion on finite semantic structure.

| Input constructor | Normal form |
|---|---|
| Atomic typed value | Domain tag and declared equality class of its payload |
| Nonknown value | Exact domain and status tag |
| Ordered tuple or list | Tagged tuple of normalised components in position order |
| Set | Tagged finite set of normalised elements |
| Bag | Tagged finite multiplicity function on normalised elements |
| Map | Tagged finite function from normalised unique keys to normalised values |
| Record | Exact type and finite function from exact feature keys to normalised bindings |
| Alternative | Exact alternative tag and normalised payload |
| Identity-bearing reference | Declared reference mode and exact required identity or qualified resolution observations |
| Pinned compilation input | Tagged product of all applicable normalised components and exact pins |

Feature bindings preserve population status, occurrence representation and individual value status. Ordered and unordered occurrence populations use their own declared constructors.

Identity-bearing references terminate structurally at their designated identity and required resolution observations. The independently resolved referenced population remains part of the pin inventory where required.

The recursion is well-founded because composite values and expression syntax are finite. No cyclic expansion of referenced identities is required.

Duplicate prohibited keys, unresolved mandatory references and unavailable required equality decisions fail the well-formedness or establishment premise. The construction never resolves them by arbitrary ordering or last-write selection.

**Normalisation theorem.**

\[
\forall x,y\in X,\qquad
N(x)=N(y)\iff x\sim y.
\]

**Proof by structural induction.**

For atomic values, equality of the tagged equality classes is precisely equality in the declared domain. Distinct status and constructor tags cannot coincide.

For ordered tuples, equality is equality of length and corresponding normalised components. The induction hypothesis gives ordered component equivalence.

For sets, equality means that each normalised member occurs in the other set and conversely. The induction hypothesis converts this into semantic membership equality.

For bags, equality is pointwise equality of the number of occurrences of each normalised class. This is exactly declared multiplicity equality.

For maps and records, equality requires equal normalised key domains and equal corresponding values. The uniqueness requirements make this relation functional. Apply the induction hypothesis to the corresponding values.

For alternatives and references, equality requires agreement of the designated tags, identities and applicable resolved observations.

Finally, the input product retains every exact pin. Equality therefore implies componentwise semantic equivalence, and componentwise semantic equivalence implies equality by substitution.

These cases exhaust the applicable finite constructors. ∎

### 4.5 A noncircular semantic compilation

From the normal form construct the following semantic output.

\[
C(x)=
\bigl(
N(x),
P_N(x),
M_N(x),
D_N(x)
\bigr),
\]

where:

- \(P_N(x)\) is the finite exact package-resolution relation extracted from the normalised package and import components;
- \(M_N(x)\) is the finite membership function mapping each normalised partition and subject key to its exact selected revision and payload commitment;
- \(D_N(x)\) is the mandatory dependency closure obtained by the construction in §4.1 on the normalised dependency relation and roots.

All three constructions are explicitly defined on the normalised data.

The package relation is determined by its exact resolved edges. The membership function is determined by unique keys. The closure is uniquely determined by its least-closed-set property.

Consequently,

\[
N(x)=N(y)\Longrightarrow
P_N(x)=P_N(y),\
M_N(x)=M_N(y),\
D_N(x)=D_N(y).
\]

Hence

\[
x\sim y\Longrightarrow C(x)=C(y).
\]

Conversely, the first component of \(C\) gives

\[
C(x)=C(y)\Longrightarrow N(x)=N(y)
\Longrightarrow x\sim y.
\]

This establishes a concrete mathematical semantic compilation with deterministic canonical observations and exact input distinction. It uses no previously assumed factorisation of an arbitrary compiler.

Any additional required output transformation must be established as a function of the preserved normalised observations, or independently proved to respect the same equivalence.

### 4.6 Independent compiler criterion

For a separately proposed transformation \(F:X\to Y\), with output equivalence \(\simeq\), the exact determinism criterion remains

\[
x\sim y\Longrightarrow F(x)\simeq F(y).
\]

This holds if and only if there exists a unique function

\[
\widehat F:N(X)\to Y/{\simeq}
\]

satisfying

\[
\widehat F(N(x))=[F(x)]_{\simeq}.
\]

**Proof.** Given invariance, different representatives of the same normal form have equivalent outputs, so the displayed assignment is well-defined. Its values are forced on all of \(N(X)\).

Conversely, substitution of equal normal forms into the function gives equal output classes. ∎

This criterion tests another compiler. The independent normalisation and compilation construction above establishes existence without assuming that the tested compiler passes.

### 4.7 Counterexamples and boundary cases

Take distinct members \(a,b\) of an unordered membership population.

For presentations \(x=[a,b]\), \(y=[b,a]\) of that population,

\[
N(x)=\{N(a),N(b)\}=N(y).
\]

Their canonical package, membership and dependency observations coincide.

The reviewer's transformation returning the first presented element produces \(a\) and \(b\) respectively. Since \(a\ne b\), it violates invariance. There is no first-presentation observation in the normalised set from which that transformation could be recovered.

Retaining the canonical input alongside such an order-sensitive result would still fail the output equality requirement.

Other cases follow directly from the constructor proof.

| Change | Consequence |
|---|---|
| Reorder a declared list of distinct elements | Different normal form |
| Change a bag multiplicity | Different normal form |
| Permute map entries while retaining unique keys and corresponding values | Same normal form |
| Replace a selected revision with another exact edition having equal business observations | Different pin component |
| Change a pinned interpretation parameter | Different interpretation component |
| Omit a mandatory configuration dependency | Incomplete compilation input |
| Introduce a prohibited duplicate map key | Invalid input |
| Compare empty set, bag and list | Distinct representation tags |

These examples also establish nonvacuity.

### 4.8 Scope of the result

C27 leaves concrete canonical byte encoding as a potential later deliverable. The proof establishes semantic normalisation, deterministic canonical compilation at that level, and the criterion applicable to further transformations.

It does not infer injectivity from equality of a finite digest. Full pin identities and their declared semantic comparisons supply the distinction in this proof.

The approved permutation and differing-pin falsifiers are therefore rejected.

## 5. SEM-008 — Finite typed inference without mutation

**Approved proposition.** Rules have typed interpretation, finite input and completeness scope, stratum and budget. Inference is not mutation.

**Matching falsifier.** An incomplete dataset cannot justify negation by absence. Cyclic unsupported conclusions must not qualify.

**Sources.** `catalogue.csv:9,19,30–32,41,49`; `catalogue.json:3103–3176,6839–6851,10168–10181,10438–10451,13426,13481–13491,13536,13576,25197–25266,26048–26080,26538–26558,26958–26986`.

### 5.1 Rule and evaluation interface

Fix a finite population of applicable exact rule revisions and an immutable evaluation frame \(F\).

The frame fixes the selected baseline, context, valid time, transaction visibility, declared root parameters, input datasets and applicable completeness evidence.

Each rule supplies its exact:

- language profile, edition and operator interpretation;
- typed body expression;
- head predicate pattern, ordered argument expressions, qualifier expressions and polarity;
- ordered lexical binding ranges;
- input scopes and required completeness references;
- closed active typed domain;
- nonnegative stratum and complete dependency classification;
- declared evaluation-step budget.

The exact language profile supplies the operator signatures and the applicable predicate interpretation. No implicit conversion between Boolean and LogicalSupport is permitted.

In the known Boolean predicate case, establishment requires known true. A support-valued expression cannot silently serve as a Boolean guard. Any required conversion must use its declared operator and dependency classification.

Structural construction of a proposition key does not assert that proposition.

### 5.2 Typed evaluation and failure boundaries — correction 008-B

Validate expression syntax, operator arity, lexical bindings and domains before relying on a result.

For a refined domain, first establish structural membership and then evaluate its refinement under a well-founded dependency relation.

Finite syntax alone gives no such well-foundedness. For example, a refinement whose evaluation invokes its own unresolved membership predicate repeats the same evaluation obligation. A finite syntax tree representing that invocation does not supply a decreasing measure. C30 rejects such circular invocation.

Separate the following outcomes.

| Condition | Required treatment |
|---|---|
| Unsupported expression, invalid signature, unbound variable, prohibited cyclic invocation | Invalid evaluation |
| Known demanded operands violating arithmetic or domain requirements | Invalid evaluation |
| Protected demanded input | Retain withholding under the applicable reduction |
| Other unresolved demanded operands | Apply the declared nonknown reduction |
| Missing mandatory dependency or incomplete active domain | Incomplete or unresolved inference |
| Exhausted evaluation budget | Incomplete inference |
| Admitted monotone predicate recursion | C40 least-fixed-point interpretation |

A nonknown body does not establish a positive firing merely because no false result has been observed. Explicit status introspection and other declared exceptions retain their own signatures.

A malformed expression is never repaired by treating it as a negative fact. An incomplete derivation is never certified as a complete empty population.

### 5.3 Finite assignment construction

Let \(R\) have ordered binding ranges \(D_1,\ldots,D_k\). Each range source may use the root frame and earlier bindings as permitted by the `VariableRange` contract.

For a fixed evaluation state, construct the prefix populations

\[
L_0=\{\varnothing\},
\]

\[
L_{i+1}=
\{
\rho[v_{i+1}\mapsto z]\mid
\rho\in L_i,\ z\in D_{i+1}(\rho)
\}.
\]

All bound values must conform to the declared binder domains.

**Proof of finiteness.** \(L_0\) is finite. Given finite \(L_i\), each prefix has finitely many permitted extensions. Their finite union is finite. Induction establishes finiteness of \(L_k\).

Zero binders give one empty assignment. An empty required range gives no complete extension of that prefix. A forward or cyclic binding reference fails lexical validation.

More generally, let \(U_i\) be the finite permitted active values of binder \(i\). Then every potential complete assignment belongs to

\[
U_1\times\cdots\times U_k.
\]

This product bounds the possible assignments even when the admitted range result depends on support. It does not establish persistence of assignment eligibility. That is proved separately below.

### 5.4 Exact grounded heads

Fix a stratum \(s\). Let \(G_s\) be its finite population of permitted ground proposition keys, with \(N_s=|G_s|\).

Define the signed coordinate universe

\[
H_s=G_s\times\{+,-\}.
\]

Every grounded head must:

1. resolve its exact predicate revision and signature;
2. have the required arity;
3. evaluate its ordered argument expressions to known conforming values;
4. resolve its unique declared qualifier bindings to qualified known values;
5. use its declared polarity;
6. belong to the exact active ground population.

The resulting coordinate \(h\in H_s\) identifies a possible support addition.

These restrictions exclude fresh undeclared symbols, existential head variables, unbounded value generation and arbitrary changes to the active domain.

Construct a finite universe of potential ground witnesses

\[
W_s=
\{
(r,\rho,h)\mid
r\text{ is an applicable stratum-}s\text{ rule},
\ \rho\text{ is a potential typed assignment},
\ h\in H_s
\}.
\]

Finiteness follows from the finite rule population, finite assignment products and finite signed coordinate universe.

The inclusion of \(h\) in a potential witness does not establish that the rule derives it.

### 5.5 Complete consequence relation — correction 008-A

Order support states by inclusion,

\[
X\le Y\iff X\subseteq Y\subseteq H_s.
\]

Keep the frame, independent inputs, lower-stratum results and applicable completeness evidence fixed.

For \(w=(r,\rho,h)\in W_s\), define \(A_w(X)\) to hold exactly when the pinned interpretation establishes all of the following at state \(X\):

- each ordered range admits the corresponding binding in \(\rho\);
- all applicable scope and completeness premises hold;
- the typed body establishes the rule's declared firing condition;
- the grounded head expressions and qualifiers establish exactly \(h\);
- no required evaluation condition invalidates that derivation.

The immediate consequence population is

\[
D_s(X)=\{h\in H_s\mid
\exists(r,\rho,h)\in W_s,\ A_{(r,\rho,h)}(X)\}.
\]

This definition includes dependencies in range selection, head expressions and qualifiers, as well as body evaluation.

C48 and the dependency invariants at `catalogue.json:26538–26558` require the complete inventory of predicate reads, including nested expression calls. Dependency kind follows the composed interpretation.

The required admission property is

\[
\forall X\subseteq Y,\ \forall h\in H_s,
\quad
\left(\exists w\text{ for }h,\ A_w(X)\right)
\Longrightarrow
\left(\exists w'\text{ for }h,\ A_{w'}(Y)\right).
\tag{1}
\]

A sufficient witness-level condition is

\[
\forall w\in W_s,\ \forall X\subseteq Y,
\qquad
A_w(X)\Longrightarrow A_w(Y).
\tag{2}
\]

Condition (2) permits the same witness to persist. Condition (1) also accommodates a different witness preserving the same signed consequence.

**Proof of monotonicity.** Let \(X\subseteq Y\) and \(h\in D_s(X)\). By definition there is a witness for \(h\) at \(X\). Condition (1) establishes a witness for the same \(h\) at \(Y\). Thus \(h\in D_s(Y)\), proving

\[
D_s(X)\subseteq D_s(Y).
\]

Condition (2) implies (1) by choosing \(w'=w\). ∎

This also gives a finite mathematical admission test for an exactly interpreted finite ground system. There are finitely many comparable pairs \(X\subseteq Y\subseteq H_s\). Evaluating the complete consequence relation on those pairs establishes or refutes (1), provided the necessary denotational evaluations are available.

No particular runtime budget follows from the finiteness of that mathematical test.

### 5.6 Compositional justification and separating examples

The following sufficient construction exhibits a nonempty admitted class.

Use fixed finite ranges independent of same-stratum growth, fixed known head terms and qualifiers, and bodies whose established truth persists under every growing same-stratum support dependency.

For such a witness:

- range membership remains unchanged;
- scope and lower-stratum evidence remain fixed;
- body establishment persists by its proved property;
- head identity remains unchanged.

Therefore (2) holds.

For a concrete monotone body using the declared support algebra, fix a known support \(z=00\) from an independently completed lower-stratum query.

Define the Boolean observation

\[
P(x)=Q(x\lor_S z).
\]

For \(x=(p,n)\),

\[
x\lor_S 00=(p,0),
\]

so

\[
P(x)=p.
\]

For \(x\le y\), \(P(x)=1\) implies \(P(y)=1\). This body therefore observes the positive coordinate monotonically.

Similarly,

\[
N(x)=Q((\neg_S x)\lor_S 00)=n
\]

observes the explicit negative coordinate monotonically.

The lower-stratum zero must be an established known support observation. An incomplete query cannot substitute for it.

These constructions demonstrate algebraic persistence of the complete Boolean predicates when their signatures and fixed inputs are available. They do not establish qualification of the original proposition merely because one polarity is present.

In particular, for \(x=11\),

\[
P(x)=1,\qquad N(x)=1,\qquad Q(x)=0.
\]

A rule population propagating both coordinates can preserve conflict explicitly.

**Reviewer's nonmonotone counterexample.** Take the direct firing condition

\[
A(X)=Q(s_X(a)).
\]

Choose states \(X\subseteq Y\) with

\[
s_X(a)=10,\qquad s_Y(a)=11.
\]

Then \(A(X)\) holds and \(A(Y)\) fails.

For a rule with a single fixed assignment and head \(h\), and no alternative witness,

\[
h\in D_s(X),\qquad h\notin D_s(Y).
\]

Condition (1) fails. The rule cannot be admitted as a monotone same-stratum consequence on that interpretation.

Moving its complete dependency to a strictly lower completed stratum fixes that observation during evaluation of the consuming stratum, subject to the remaining admission conditions.

The same reasoning applies to a range that removes an assignment as support grows, or a head expression that changes its target coordinate. A proof concerning only the body cannot establish persistence in those cases.

### 5.7 Strata and completeness dependencies

For each complete semantic dependency of a consuming stratum \(s\) on a predicate at stratum \(r\), the source requires:

| Dependency kind | Requirement |
|---|---|
| Proved knowledge-monotone | \(r\le s\) |
| Nonmonotone or lacking the required monotonicity proof | \(r<s\) |
| Absence | \(r<s\) and qualified completeness |

The `negative` flag denotes absence. Explicit negative support accumulation is a separate operation and may be knowledge-monotone.

A dependency cycle containing a strict decrease would imply

\[
s>s
\]

after composing its weak and strict inequalities. Such a cycle is impossible in an admitted stratification.

All permitted within-stratum recursion must satisfy the complete consequence monotonicity condition above.

### 5.8 Least fixed point

Let \(B_s\subseteq H_s\) be the independently established input coordinates. Derived facts initially contribute no additional coordinates.

Define

\[
T_s(X)=B_s\cup X\cup D_s(X)
\]

and

\[
X_0=B_s,\qquad X_{i+1}=T_s(X_i).
\]

The operator is inflationary by inclusion. Section 5.5 establishes monotonicity.

Every strict increase adds at least one previously absent signed coordinate. Since \(|H_s|=2N_s\), there are at most

\[
2N_s-|B_s|
\]

strict increases.

Thus the sequence stabilises at some \(X_s^*\) with

\[
T_s(X_s^*)=X_s^*.
\]

**Leastness.** Let \(Y\) contain \(B_s\) and satisfy \(D_s(Y)\subseteq Y\). The base case gives \(X_0\subseteq Y\).

If \(X_i\subseteq Y\), monotonicity gives

\[
D_s(X_i)\subseteq D_s(Y)\subseteq Y.
\]

Consequently \(X_{i+1}\subseteq Y\). Induction gives \(X_s^*\subseteq Y\). Hence the constructed fixed point is the least closed support state containing the independently established inputs. ∎

**Fair evaluation order.** Consider any incremental evaluation beginning at \(B_s\) and adding only currently enabled consequences.

Every intermediate state lies below \(X_s^*\) by induction and monotonicity. Finiteness permits only finitely many strict additions.

If the eventual state omitted an enabled consequence, that consequence would remain enabled, and fairness would require its addition. Therefore the eventual state is closed.

Leastness and the established containment give equality with \(X_s^*\).

Ascending induction on the finite strata establishes the unique stratum-by-stratum least interpretation, with lower-stratum results fixed before their consumers.

### 5.9 Incomplete datasets and absence

Fix an exact predicate, typed population, scope, context, baseline, valid segment and recording view.

Negation by absence requires a completed lower-stratum evaluation and qualified coverage of the exact population in question.

Consider an incomplete visible population \(E\) with no visible instance of \(p\).

There are two possible completions whenever the incompleteness permits an additional instance:

\[
E_0=E,\qquad E_1=E\cup\{p\}.
\]

Both agree on the visible information. The absence conclusion is true in the first completion and false in the second.

Any decision based solely on the visible information has the same value in both, so it cannot soundly establish absence across these possibilities.

The governing completeness condition excludes that inference until the applicable population has been independently established as complete.

A coverage attestation for a different dataset, revision, scope, time or selector cannot discharge the premise.

Explicit negative evidence supplies the negative coordinate directly. It does not establish completeness or depend on converting silence into negation.

### 5.10 Unsupported cycles

Take two permitted ground propositions \(a,b\), with propagation consequences

\[
+a\Leftarrow +b,\qquad
+b\Leftarrow +a.
\]

The monotone positive-coordinate predicates in §5.6 supply a typed semantic realisation of these dependencies when their declared inputs are available.

With no independent support,

\[
B_s=\varnothing.
\]

Neither consequence is enabled, giving

\[
T_s(\varnothing)=\varnothing.
\]

The least fixed point is empty.

The state containing both positive coordinates is also closed under the propagation rules. Selecting an arbitrary closed state would therefore admit unsupported conclusions. Leastness excludes that error.

More generally, let \(Z\subseteq H_s\) satisfy

\[
Z\cap B_s=\varnothing
\]

and suppose every derivation of a coordinate in \(Z\) requires a previously established coordinate in \(Z\).

By induction, \(Z\cap X_i=\varnothing\) for every stage. The base follows from the input condition, and the induction step follows because no first enabling coordinate exists.

Therefore

\[
Z\cap X_s^*=\varnothing.
\]

For a supported case, add \(+a\) independently. The first propagation step establishes \(+b\). The two-coordinate state is then grounded in the independent seed.

If independent evidence additionally supplies \(-a\), both polarities of \(a\) remain present. Where both coordinate propagation rules are supplied, conflict propagates without overwriting either polarity. SEM-005 prevents qualification of the conflicting proposition.

### 5.11 Budget and nonmutation

The support bound counts strict additions. It does not count all expression evaluations, assignment enumerations, scope checks, failed tests or scheduling steps.

Each rule's evaluation budget must therefore be interpreted using its declared step accounting. Exhaustion before complete evaluation yields incomplete inference. The partial state cannot be presented as a completed fixed point or used to discharge a subsequent absence dependency.

Represent an inference step by

\[
(F,X)\longmapsto(F,T_s(X)).
\]

Projection onto the first component gives \(F\) at every step. Induction preserves the original frame, packages, source assertions, datasets and transaction history throughout the derivation.

Only the derived signed-coordinate population changes. This proves the required denotational separation of inference from mutation.

### 5.12 Conclusion

The typed assignment construction, exact head interpretation, complete persistence condition, stratification, least-fixed-point proof and failure boundaries establish the approved mathematical inference laws.

Both matching falsifiers are rejected. An incomplete dataset supplies no absence warrant, and an unsupported cycle supplies no initial support from which a qualifying conclusion can arise.

## 6. Cross-family compatibility with the corrected incidence projection

**Sources.** `drafts/incidence/frame.md`, corrective review `bc008c98cadd0647`, especially §§5–9, and `drafts/incidence/frame_v2.py:4–20`.

### 6.1 Corrected projection

The original draft's no-import description conflicts with its positive Import population.

Retain the unique Import anchor \(j_0\) and assign

\[
o(j_0)=P_1,\qquad d(j_0)=P_0.
\]

Use package ranks

\[
r=(0,1,0,0,0).
\]

The sole edge decreases rank. Both package endpoints are selected. Retain empty term-dependency and type-parent populations in this projection.

The correction preserves forward multiplicities, package populations and the Import ownership orientation. Any self-import \(P_i\to P_i\) fails strict rank decrease even when its projected field degrees are correct.

The corrected projected counts are:

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are the preserved structural calculations. No checker or generator was executed in this operation.

### 6.2 Exact joint interface

Let \(G\) denote either corrected projection.

A full application of the four proofs requires one enrichment

\[
M=(G,B,I,P,J,V,E,A,R,\Gamma),
\]

with the following simultaneous agreements.

| Component | Required agreement |
|---|---|
| \(B\) | Independent exact selection, partitions, member revisions and commitments |
| \(I\) | Common primitive, package, domain and language interpretations |
| \(P,J\) | Exact packages, import inventory, declaration responsibility and resolution |
| \(V\) | Typed occurrences, representations, value statuses and established equalities |
| \(E\) | Exact proposition keys, signed evidence and applicable completed populations |
| \(A\) | Detached complete assessment histories, valid replacement and effective dispositions |
| \(R\) | Exact rules, ranges, ground populations, dependencies, strata and budgets |
| \(\Gamma\) | Common temporal view, authority, applicability, reference and integrity conditions |

For every applicable observation, this tuple must satisfy the following equations or agreement conditions.

1. The package revisions used by import resolution equal those retained by canonical compilation.
2. The typed domains, reference policies and equality observations used for extension preservation equal those used in canonicalisation.
3. A grounded rule head and a support query concerning the same proposition resolve to the same canonical proposition key and compatible frame.
4. Assessment reliance uses its exact criterion revision and candidate under the corresponding temporal view.
5. Completeness evidence covers the actual selected range, predicate and dependency population.
6. Governing membership and every independently permitted reference route resolve to the required exact editions.
7. Authority, ownership, temporal applicability and integrity predicates hold simultaneously.

The mathematical observations cannot be supplied from independently incompatible populations.

### 6.3 What the construction preserves

Let \(\pi\) forget the added semantic observations.

For a count-preserving enrichment of the existing labelled projection, require

\[
\pi(M)=G
\]

on original subject and revision identities, fixed incidences and selected membership.

The following constructions individually require no additional ordinary subjects:

- the typed status and support carriers;
- the support and classifier functions;
- the semantic normal forms;
- import ranks;
- mathematical assignment populations;
- derived signed-coordinate sets and fixed points.

They therefore preserve the structural counts at the carrier level.

This statement concerns mathematical interpretation. It provides no evidence that the existing projected payloads already supply every required declaration, assessment, authority record or rule.

### 6.4 Provisional labels and admissible types

The projected package-zero convention for structural declarations is provisional.

Five package anchors permit five distinct responsibility assignments. They do not by themselves establish C16 responsibility or the associated package and declaration interpretations.

Retargeting an existing single-valued declaration edge may preserve numerical edge counts while changing the labelled projection. In that case exact equality with the original labelled \(G\) no longer holds. The replacement must re-establish declaring-package agreement, namespace resolution, alias uniqueness, import closure, ownership, envelope consistency and applicable membership.

Similarly, the 95 kind-matched schema roots provide projected kind predicates.

A full admissibility predicate must additionally check the applicable field domains, recursive typed structure, exact references, feature representations, well-founded refinements, status constraints and governing interpretation.

Replacing a kind-only predicate by such a predicate can strictly reduce the population admitted by an existing root. The existence of an appropriate kind label therefore supplies no proof of an admissible payload.

### 6.5 Joint selection and count effects

The 293-member selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term records.

It omits the Import and Rule anchors.

The corrected Import endpoints already belong to the selection. That fact does not independently select the Import revision or establish its governing admissibility.

If the semantic application requires these records as selected governing members, the enrichment must extend membership unless an independently permitted exact reference route is established. Mere journal visibility is insufficient.

Suppose \(m\) additional existing eligible revisions become members and their required closure is already present. Assume the reviewed incidence convention, with one new BaselineMember payload, one envelope and one revision descriptor per addition.

The increment is

\[
\begin{aligned}
\Delta\text{selected}&=m,\\
\Delta\text{ordinary}&=m,\\
\Delta\text{anchors}&=3m.
\end{aligned}
\]

Each new membership contributes three fixed membership edges, four envelope edges and one descriptor edge. Therefore

\[
\Delta\text{fixed edges}=8m.
\]

For one additional existing Import member, under precisely these assumptions, the base counts become

\[
(294,676,2028,5066).
\]

This arithmetic does not establish sufficient semantic closure.

More generally, suppose \(q\) new ordinary payloads are needed in addition to the membership descriptors. Let their fixed outgoing degrees be \(d_1,\ldots,d_q\), and let \(e\) be the net change in other fixed incidences.

Then

\[
\begin{aligned}
\Delta\text{selected}&=m,\\
\Delta\text{ordinary}&=m+q,\\
\Delta\text{anchors}&=3(m+q),\\
\Delta\text{fixed edges}
&=8m+\sum_{j=1}^{q}(d_j+5)+e.
\end{aligned}
\]

Here \(m\) includes memberships for any newly created payloads that must themselves be selected.

Additional schemas, types, packages, partitions or necessary replacements must be included in those counts or accounted for by a revised construction. The four parent propositions do not determine numerical values for \(m,q,e\).

### 6.6 Global constraints

Any enriched construction must preserve or re-establish:

- unique scoped identities and exact revisions;
- applicable forward and inverse multiplicities and ownership acyclicity;
- complete acyclic import resolution;
- exact typed schema, feature and reference interpretation;
- independent selection and authorised reference closure;
- exclusion of the current baseline root, its membership descriptors and detached assessment overlays from that selection;
- acyclic commitment dependencies and recomputed selection commitments where membership changes;
- complete eligible recording populations and the applicable recording cut;
- effective assessment history without resurrection;
- finite active domains, complete dependency classifications and qualified absence scopes;
- applicable evidence and authority conditions.

The projection covers 355 fixed policies. The twelve excluded fields whose declared target is `TypedReference` retain their actual dynamic resolution obligations. Nested reference occurrences also retain their declared semantics.

A full extension may change the eligible population and invalidate a previously sufficient recording watermark or completeness attestation. These must be determined against the enriched population.

**Compatibility conclusion.** The mathematical carriers preserve the corrected projection. Full semantic application requires enrichment, with changed labels or extended selection wherever the existing population cannot supply the required exact governing records. Neither projected population establishes full qualification.

## 7. Correction disposition and remaining dependencies

### 7.1 Mathematical objections

| Objection | Replacement proof | Result |
|---|---|---|
| 005-A | §2.5 | Conflicting effective assessments block reliance despite \(10\) support |
| 005-B | §2.6 | Incompatible completions contribute uncertainty |
| 006-A | §§3.3–3.5 | Limited consumer agreement cannot conceal a governed semantic change |
| 007-A | §§4.4–4.7 | Recursive normalisation establishes canonical identity independently |
| 008-A | §§5.3–5.6 | Complete grounded consequence persistence establishes monotonicity |
| 008-B | §§5.2, 5.11 | Invalidity, incompleteness and admitted recursion retain separate interpretations |

The approved semantic propositions and matching falsifiers have replacement mathematical arguments with nonempty cases. No earlier defective implication is required.

### 7.2 Genuine dependencies for candidate application

The following evidence remains necessary before asserting that a particular candidate instantiates these proofs.

| Parent | Outstanding candidate evidence |
|---|---|
| SEM-005 | Exact signed evidence populations, completion, lifecycle inputs, assessment histories, supersession validity and applicable authority |
| SEM-006 | Complete import and declaration inventory, actual responsibility assignments, full preservation correspondence or qualified migration and reassessment |
| SEM-007 | Independently complete exact pin inventory, applicable realisation dependency closure and correspondence of any additional compiler transformation to semantic equivalence |
| SEM-008 | Exact rule and atom population, language and grounding correspondence, complete dependency inventory, persistence evidence, applicable completeness attestations and evaluation-step accounting |

Their common application additionally requires one admissible enriched population satisfying §6.

These are subsequent candidate qualification dependencies. The mathematical constructions above do not require their existence to establish the universal semantic laws, and do not assert that an existing candidate satisfies them.

The disposition is confined to this four-parent correction. It confers no official acceptance, shared mapping admission, semantic freeze, implementation certificate or authority to resume suspended work.

VERDICT: PASS