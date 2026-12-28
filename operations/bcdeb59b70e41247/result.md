# UIF Business Calculus — replacement correction

| Acknowledgement | Value |
|---|---|
| Operation | `bcdeb59b70e41247` |
| Role | Correction |
| Scope | P0-R07 and P0-R08 exclusively |
| Verified hostname | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.1.0 |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The read-only ledger confirms the correction role, both assigned findings and parent review `bcf770e1e3e0db4c`. All 21 source pins and four supplied receipt hashes matched. Independent observation of the actual model and effort was unavailable.

This replacement resolves the fingerprint-conflict omission while retaining the earlier write-occurrence and feature-multiplicity repairs. Independent qualification dependencies remain for both findings.

## P0-R07 — Atomic admission of mutually referring declarations

**Disposition — DEPENDENCY**

### 1. Governing obligations

The exact assignment is `actions.csv:8`, corroborated by `final50/UIF-Status.md:109`.

The direct scope is GOV-004 and MUT-004 (`parents.csv:41,15`). The principal contracts are C20, C33 and C36. Applicable refinements include C01, C02, C10, C15, C28, C34, C41, C42 and C46.

The required result has three distinct components.

1. A proposed reciprocal declaration batch can resolve against its simultaneous successor.
2. Successful admission requires complete reference, ownership, import and independent assurance validation.
3. A conflicting operation, invalid batch or failed protected comparison cannot publish any portion of its proposed selection delta.

The following construction establishes these conclusions under explicit qualification premises and identifies where the supplied evidence stops.

### 2. Scoped operation classification

**Source.** C10, C33 and C42, including `catalogue.json:13386`.

Let \(O\) be the authoritative preserved operation archive. Its keys are the applicable logical operation identities, qualified by actor, scope and action. Let \(o\) be the submitted scoped identity and \(f\) its input fingerprint under the applicable input commitment rules.

An existing archive entry supplies its original fingerprint, attempt history, settlement information, immutable receipt where settled, and external-effect knowledge.

Missing archive evidence must remain distinguishable from established absence of a key.

Before allocating a fresh attempt, classify the submission under protected lookup and reservation.

| Condition | Consequence |
|---|---|
| Independently established \(o\notin\operatorname{dom}O\) | Eligible for fresh admission subject to the remaining checks |
| Existing \(o\), original fingerprint different from \(f\) | Conflict. Terminate this submission without fresh attempt, receipt or selection delta |
| Existing \(o\), matching fingerprint and unresolved external effect | Preserve the original uncertainty and reconcile before any permitted retry |
| Existing \(o\), matching fingerprint, resolved effect and settled operation | Return a `ReplayResult` referencing the prior immutable receipt, without a new attempt, receipt or delta |
| Existing \(o\), matching fingerprint, resolved effect and unsettled operation | Preserve the original identity and apply its authorised continuation or bounded retry conditions |
| Archive membership, fingerprint or applicable disposition cannot be established | No fresh admission or successful replay can be justified |

The conflict comparison precedes the matching-fingerprint dispositions.

A permitted retry remains attached to its original logical operation. Attempt ordinals must be positive and unique within the applicable operation. Settlement requires exactly one receipt under the applicable settlement contract. Compensation is a separate linked operation.

#### Lemma 1 — Conflict exclusion

For every authoritative archive \(O\), scoped operation key \(o\) and submitted fingerprint \(f\),

\[
o\in\operatorname{dom}O
\land O(o).\mathrm{fingerprint}\ne f
\]

implies that this submission cannot allocate a fresh attempt, issue a fresh receipt or publish a selection change.

**Proof.** Membership and nonmembership are disjoint. For an existing entry, equality and inequality of established fingerprints are disjoint. The inequality branch terminates with conflict. All matching-entry dispositions require equality. Fresh admission requires established absence.

Therefore no continuation from the inequality branch reaches fresh admission, successful replay or authorised continuation of the archived request. ∎

#### Reviewer counterexample

Suppose

\[
O(o)=(f_0,\rho_0),\qquad f_1\ne f_0,
\]

where \(\rho_0\) is a settled immutable receipt.

The new request proposes an otherwise valid declaration creation.

The previous argument established only that the request could not obtain \(\rho_0\) through replay. A transition could satisfy that weaker conclusion and subsequently commit the creation.

Under Lemma 1, lookup establishes membership and fingerprint inequality. Conflict terminates the submission before fresh allocation. The declaration is not installed by that submission. The original operation and \(\rho_0\) remain unchanged.

This discharges the omission identified in `operations/bcf770e1e3e0db4c/result.md`, §2.

#### Lemma 2 — Concurrent freshness

Suppose the absence test and reservation of \(o\) are protected by the same atomic comparison, and a successful reservation makes \(o\) occupied for subsequent comparisons.

Then two competing submissions cannot both establish fresh admission for \(o\).

**Proof.** Order their successful comparison points. After the first successful reservation the key is occupied. The second freshness predicate requires absence, which fails. If the second submission instead observes the existing entry, Lemma 1 or the applicable matching-fingerprint disposition governs it. ∎

An unprotected absence read is insufficient. Two submissions could both observe absence before either reservation. The protected comparison premise is therefore necessary.

### 3. Preserve the submitted write population

**Source.** `catalogue.json:6973–6985,25353–25418`, C33 and C42.

Let the submitted write intentions be the finite sequence

\[
L=(d_i)_{0\le i<n}.
\]

For each occurrence \(i\), let

\[
k_i=(p_i,s_i)
\]

consist of its exact partition \(p_i\) and scoped subject \(s_i\), including namespace, kind and logical identity.

Require

\[
n>0,\qquad
\forall i,j<n,\quad k_i=k_j\Rightarrow i=j.
\tag{1}
\]

For every occurrence require its declared variant, valid effective interval, exact subject, partition, equality of redundant logical identifier with the subject identifier, and agreement of all expected and proposed revisions with the full target identity.

Let \(S\) be the independently established prior active selection.

| Variant | Required expectation | Proposed binding |
|---|---|---|
| Create | Key absent, expected revision absent | Exact proposed revision present |
| Replace | Exact expected active revision present | Distinct exact proposed revision present |
| Retire | Exact expected active revision present | Proposed revision absent |

No namespace, partition or alias fallback is permitted.

#### Lemma 3 — Lossless write-map construction

After validation of (1), the assignment

\[
W(k_i)=d_i
\]

defines a finite map satisfying

\[
|\operatorname{dom}W|=n.
\]

**Proof.** Equation (1) makes the index-to-key function injective. Its restriction to its image is surjective by definition. It is consequently a bijection between submitted occurrence indices and write-map keys. Each map entry retains exactly one submitted occurrence. ∎

The ordering of validation is essential.

- The list \([d,d]\) fails because indices 0 and 1 share a key.
- The singleton \([d]\) passes uniqueness.
- Replace and retire at one key fail together.
- An empty list fails.
- Reciprocal creations at distinct keys retain both intentions.

Converting \([d,d]\) to a set before validation would erase the required rejection witness. This restores the earlier reviewer’s separating case.

### 4. Construct the simultaneous successor

Let

\[
D=\operatorname{dom}W.
\]

Let \(N\) be the partial binding map of proposed creations and replacements. Define the hypothetical successor

\[
S'=(S\restriction(\operatorname{dom}S\setminus D))\cup N.
\tag{2}
\]

Let \(H\) be the immutable historical store and \(H_N\) the proposed exact bodies. Require agreement wherever their exact revision identities overlap. Form

\[
H'=H\cup H_N.
\tag{3}
\]

This is a hypothetical construction until all admission conditions hold.

Define

\[
P=\{S(k)\mid k\in D\cap\operatorname{dom}S\},
\]

\[
Q=\{S'(k)\mid k\in D\cap\operatorname{dom}S'\}.
\]

The changed-key delta \(D\) remains separately available from these revision projections.

#### Lemma 4 — Exact delta

For every key \(k\),

\[
S'(k)\ne S(k)\quad\Longleftrightarrow\quad k\in D,
\]

where absence is distinguished from every present revision.

**Proof.**

If \(k\notin D\), equation (2) retains its prior binding or absence.

If \(k\in D\), exactly one validated variant applies.

- Creation changes absence to presence.
- Replacement changes a selected revision to a distinct revision.
- Retirement changes presence to absence.

Each produces a difference. The three cases exhaust the registered write variants. ∎

Consequently the fresh delta is nonempty, \(P\) contains every removed predecessor including replaced editions, and \(Q\) contains every newly active revision.

For a retirement-only batch, \(Q=\varnothing\) is permitted. A no-op cannot satisfy Lemma 4 and the nonempty-list condition.

Equations (2) and (3) preserve every preceding exact historical body.

### 5. Qualified declaration registry

**Source.** C01, C20, C28, C36, C41 and C46.

Fix an applicable interpretation, baseline, resolution context, partition population and affected temporal segment \(\sigma\).

Let \(\mathcal D_\sigma\) be the independently determined population of applicable declaration bodies and required anchors. Its derivation must include unchanged sources affected by proposed changes, proposed bodies, package membership, imports, applicable extension profiles, inherited declarations, required inverse anchors and retained historical resolution dependencies.

Let \(\mathcal R_\sigma\) be the submitted registry.

For each exact declaration coordinate \(x\), let its registry key distinguish all relevant exact identity and interpretation coordinates. Require

\[
\begin{aligned}
&\forall x\in\mathcal D_\sigma,\quad
\exists!\rho\in\mathcal R_\sigma:
K(\rho)=K(x)\land F(\rho,x),\\
&\forall\rho\in\mathcal R_\sigma,\quad
\exists x\in\mathcal D_\sigma:
K(\rho)=K(x)\land F(\rho,x).
\end{aligned}
\tag{4}
\]

Here \(F\) requires faithful agreement of immutable content, declaration family, component definitions, applicable alternatives, reference policies, representation, refinements, package and resolution coordinates, and temporal applicability.

The independent population must itself have unique exact declaration coordinates.

Equation (4) supplies both completeness and soundness. It is a qualification obligation requiring evidence.

#### Counterexample — Omitted unchanged source

Let retained declaration \(U\) contain an active-required nested reference to \(T\). Propose retirement of \(T\).

A submitted registry omitting \(U\) can pass traversal of every supplied source. The actual successor leaves \(U\)'s reference unresolved.

The first direction of (4) fails for \(U\). Consequently the submitted traversal cannot qualify the retirement.

The same defect arises when an applicable target with zero incoming references is omitted from inverse-cardinality validation.

### 6. Structural extraction of registered bodies

**Source.** `catalogue.json:24525` onward, particularly `24688–24775,24930–25195,26435–26483,26658–26697`, and C28, C36, C41 and C46.

For each faithful finite body, derive its reference occurrences with exact source revision, ordered typed path, target information, reference mode, role and applicable policy.

Traversal follows the applicable declared structure.

| Structural form | Extraction |
|---|---|
| Atomic non-reference | No target occurrence |
| Direct reference | Its declared target occurrence and applicable fixed policy |
| Product | Every applicable component, prefixed by its exact field path |
| Tagged alternative | Validate its discriminant and required and forbidden components, then traverse permitted components |
| Optional component | Traverse the present component, with legitimate absence contributing nothing |
| List | Every occurrence under its zero-based position |
| Set | Every element under its established canonical typed identity |
| Bag | Every occurrence under its element identity and multiplicity ordinal |
| Map | Declared reference-bearing key and value components with canonical known key selectors and distinct component paths |
| Recursive value | Every structurally present component of the finite value |
| Feature binding | Root, representation, refinement and outer occurrence checks followed by traversal of individual values |
| Expression | Selected expression variant, applicable metadata and structurally present operands |
| Derived `ReferenceOccurrence` metadata | Excluded from recursive re-traversal under C46 |

A required canonical selector must be established under the declared equality. Arbitrary enumeration cannot establish canonical identity.

#### 6.1 Typed references

The `TypedReference` alternatives at `catalogue.json:24688–24775` impose separate resolution obligations.

- **Exact revision.** Require namespace, kind, logical identity and revision identity. Resolve the exact retained body under its interpretation and applicable active-target requirement.
- **Logical at baseline.** Require namespace, kind, logical identity, baseline, partition, valid time and knowledge time. Resolve exactly one applicable revision at those coordinates.
- **External qualified.** Require the external alternative and its applicable external qualification.

Reject forbidden alternative components, missing required components, unresolved targets, ambiguous logical resolution and silent latest-revision substitution.

A baseline or partition dependency used in resolution retains its metadata role unless an explicit contract gives it another role.

#### 6.2 Feature multiplicity

**Source.** `catalogue.json:24930–25066`, C28 and C41.

For a feature root \(f\), recover its immutable root identity, complete applicable inheritance and refinement population, permitted type hierarchy, applicable constraints and bounds, and single effective binding.

Require acyclic valid refinement ancestry and intersection of effective constraints. Reject incompatible applicable predicates or infeasible bounds.

The root’s scalar, list, set or bag representation remains fixed under narrowing.

Let \(U_f\) be the independently established population of outer feature occurrences. With completeness established, define

\[
m_f=|U_f|.
\]

For every \(u\in U_f\), traverse its individual value tree separately.

Consider two bodies.

1. A scalar feature has one occurrence containing the list \([x,y]\).
2. A list-represented feature has two outer scalar occurrences \(x,y\).

Their respective multiplicities are

\[
m_1=1,\qquad m_2=2.
\]

Both traversals visit two nested or outer scalar values. Counting visited scalar elements would incorrectly identify their structural multiplicities.

A scalar maximum of one therefore accepts the first count. A list-represented feature narrowed to maximum one rejects the second count while retaining its list representation.

The remaining boundary cases follow from the same distinction.

- A complete zero-occurrence scalar is absent.
- A complete zero-occurrence collection is its known empty collection.
- One scalar occurrence containing an empty list has multiplicity one.
- An unknown-valued occurrence remains structurally present.
- Incomplete population evidence cannot establish mandatory complete-population bounds.
- Unknown equality cannot establish required distinctness.
- Bag repetitions remain distinct occurrences.

#### 6.3 Expression bodies

`Rule.body` at `catalogue.json:3118–3131` and the expression register at `25067–25195` require traversal of the applicable forms.

- A literal contributes its declared value structure.
- A variable requires its lexical binding and applicable domain metadata.
- An application contributes its ordered operands and precisely the operator-permitted metadata.
- A quantified expression contributes its binder, range and body under the declared lexical environment.

Preserve the language, result domain, root parameters and applicable operator-specific feature, predicate, count-unit and qualifier-term dependencies.

Reject missing required components, forbidden alternatives, undeclared free variables and inadmissible recursive evaluation.

Structural traversal includes syntactically present reference-bearing components even when a particular evaluation would skip them.

#### Lemma 5 — Exact structural extraction

For every faithful finite body satisfying the applicable structure register, traversal recovers exactly its prescribed reference occurrences, including their roles, typed paths and multiplicities.

**Proof.** Induct on the number of structurally present nodes, without expanding the bodies of referenced declarations.

At an atomic non-reference there is no occurrence. A direct reference produces its prescribed occurrence.

For a composite, every applicable child has fewer structural nodes. By induction each child contributes exactly its prescribed occurrences. Prefixing its field and collection selectors produces their complete parent paths.

Distinct field selectors, list positions, canonical keys and bag ordinals preserve the required occurrence distinctions. The applicable tagged alternative determines the permitted children. Optional absence contributes no child. Feature traversal preserves the outer occurrence population independently of nested structure.

The excluded derived metadata contributes no recursive traversal. Thus no additional occurrence is introduced through the extraction result itself.

Every prescribed structural occurrence belongs to one of these cases, and every emitted occurrence arises from such a case. This proves both inclusions. ∎

The absence of recursive target-body expansion permits mutually referring declarations without making structural traversal infinite.

Lemma 5 is exact for faithful bodies. Equation (4) remains necessary to lift it to the complete candidate.

### 7. Import population and package resolution

**Source.** C01 and the following declaration rows.

| Declaration | `catalogue.json` |
|---|---|
| `Package.exports` | 1123–1136 |
| `Import.owner` | 1153–1166, 13644–13653 |
| `Import.target` | 1168–1181, 13656–13665 |
| `ExtensionProfile.imports` | 1858–1871, 13884–13893 |

For every applicable segment, require independent exact package membership and import populations, including profile-selected imports and all imported packages required by resolution.

Resolve each import’s exact owner and target package and every profile-listed import revision. Check the exports, declaring namespace, applicable resolution scope, scope crossings and alias uniqueness.

Retain distinct import declarations even where their package endpoints agree.

Let \(I_\sigma\) have applicable exact package vertices and an edge \(p\to q\) for every applicable import owned by \(p\) and targeting \(q\).

#### Lemma 6 — Finite import ranking

A finite directed graph is acyclic if and only if there is a natural-number ranking strictly decreasing along every edge.

**Proof.** A directed cycle would imply strict descent from a number to itself.

Conversely, in a finite acyclic graph every directed path has bounded length. Assign each vertex the maximum length of a path beginning there. For an edge \(p\to q\), prepend that edge to a longest path beginning at \(q\). Acyclicity ensures this is a path. Hence

\[
r(p)\ge 1+r(q).
\]

The empty graph admits the empty ranking. ∎

Starting with rank-zero packages, imported dependencies can consequently be resolved in increasing rank order, subject to the separately established endpoint, export and resolution conditions.

#### Counterexample — Incomplete import graph

Suppose the actual imports are

\[
P\to Q,\quad Q\to P.
\]

The supplied graph containing only \(P\to Q\) admits ranks \(1,0\). The complete graph requires

\[
r(P)>r(Q)>r(P),
\]

which is impossible.

Registry correspondence rejects the omitted import. Ranking alone cannot establish population completeness.

A self-import fails strict descent immediately. Missing endpoints, ambiguous aliases, inaccessible exports and unregistered profile imports fail their respective resolution conditions even in an acyclic graph.

### 8. Candidate-wide reference and ownership checks

Evaluate every applicable reference occurrence against the complete hypothetical successor and the preserved historical interpretation.

For every affected segment require:

1. Exact resolution under the declared mode, target kind, scope, context and temporal requirements.
2. Applicable fixed field policies and dynamic feature and role contracts, including participant conformance.
3. Union aggregation before cardinality checks, using distinct exact revisions, distinct logical identities or occurrence counts as prescribed.
4. Inverse checks over all applicable anchors, including zero-incoming anchors.
5. Ownership edges only where authorised by the applicable contract, including reversal for `targetOwnsSource`.
6. At most one distinct exclusive owner per child across the complete ownership union and acyclicity of that union.
7. Restrict-retire validation for every retained active source, with explicitly authorised atomic dependent retirement where required.
8. Continued exact historical resolution.

Finite segment checking suffices only where all relevant boundaries have independently been recovered and the checked predicates are invariant within each segment. Otherwise these conditions quantify over every affected instant.

**Retirement counterexample.** Suppose \(A\) retains an active-required reference to \(B\). Retirement of \(B\) alone fails even when \(B\)'s archived body remains retrievable. Authorised simultaneous retirement of \(A\) and \(B\) removes this particular active obligation. All remaining sources still require validation.

**Ownership counterexample.** Suppose two distinct fields assign exclusive owners \(P\) and \(Q\) to child \(X\), with \(P\ne Q\). Each field considered separately has one owner. Their union has two. The global exclusivity condition rejects the candidate.

Historical reading confers no mutation permission. Physical purge is outside this transformation.

### 9. Independent grounding

**Source.** C36, C46 and `catalogue.json:27262–27355`.

Construct the actual justification graph independently of the submitted graph. Its vertices retain exact conclusion, premise, trust, context and temporal coordinates. Orient each edge from conclusion to required premise.

The source inventory requires the applicable dependencies below.

| Conclusion | Required premise families |
|---|---|
| Acceptance | Effective coverage, prior or root trust, competent grant and trusted profile and selection pins |
| Coverage attestation | Complete expected population, complete visible overlay, claim and control coverage, attestor authority |
| Claim or control coverage | Exact required key, effective coverage or control claim, effective warrant or qualified exclusion |
| Criterion coverage | Expected specification, exact instantiation, complete effective assessments or qualified exclusion |
| Assessment | Exact criterion and frame, actual evidence, applicability, integrity, assessor grant and independence |
| Completeness | Independently fixed population or selector, coverage evidence and attestor authority |
| Assurance warrant | Exact theory, premises and conclusion, verified artifacts, established assumptions, supporting warrants and verifier authority |
| Exclusion or evidence applicability | Exact subject, context and frame, supporting evidence and competent authority |
| Verification | Exact integrity subject and digest, signature material and trusted key, prescribed procedure, observed result and verifier |
| Evidence | Exact observed source material, provenance, procedure and claimed integrity |
| Leaf | Independently recorded observation, externally fixed seed, declared axiom or prior qualified authority |

Require equality of the independently derived and submitted vertex and edge populations, closure, finiteness, acyclicity, independently established leaves and valid local inference at each derived node.

#### Lemma 7 — Grounded qualification

Under these conditions every required conclusion admits a derivation terminating exclusively in independently established leaves.

**Proof.** Apply Lemma 6 to the justification graph. Induct on decreasing rank.

A rank-zero vertex has no outstanding premises and must satisfy the independent leaf condition.

For a positive-rank vertex, every required premise has smaller rank and therefore possesses an independently grounded derivation. The validated local inference establishes the vertex’s conclusion.

All required premises participate because submitted and independently derived dependencies agree exactly. ∎

Suppose qualification of \(A\) requires qualification of \(B\), and qualification of \(B\) requires qualification of \(A\). The resulting rank inequalities are inconsistent. Omitting either edge violates graph correspondence.

A candidate acceptance flag cannot establish its own completeness, evidence validity or authority. Reciprocal descriptive references introduce no derivational edges merely by existing.

### 10. Whole-or-nothing admission

#### Theorem R07

For every submitted scoped operation and finite write sequence, suppose the following are independently established for the exact applicable state:

- Authoritative operation archive and protected reservation.
- Exact selection, historical bodies and interpretation.
- Complete declaration, import, temporal and reference populations satisfying the correspondence conditions.
- Complete actual assurance dependencies, valid inference rules and qualified leaves.
- Applicable authority, fencing, protected revision and predicate reads, including cardinality-sensitive phantom changes.
- Exact selection and receipt commitment bindings.

Apply the preceding construction with a single protected atomic publication boundary.

Then a fresh successful admission installs precisely the validated simultaneous successor. Every applicable reference and import condition holds, every required qualification is independently grounded, and predecessor history is preserved. A conflict or failed validation publishes no proposed selection change.

**Proof.**

Lemmas 1 and 2 exclude conflicting reuse and duplicate fresh reservation.

For an eligible fresh request, Lemma 3 preserves all submitted write occurrences. Lemma 4 establishes exactly the changed bindings. The successor is constructed before candidate-wide resolution.

Equation (4) and Lemma 5 recover every required structural occurrence. Lemma 6 establishes import acyclicity on the complete import population. The candidate-wide checks establish the applicable resolution, cardinality, ownership and retirement obligations. Lemma 7 establishes independent assurance.

At publication, re-establish the expected baseline, reservation, write uniqueness, expected selections, protected predicates, applicable authority, intervals and fencing under the same protected comparison. Staleness or any invalid condition prevents publication.

Successful publication installs \(S'\) and preserves \(H\) through (3). The receipt binds the actual commit instant, distinct before and after selection digests, exact nonempty changed-key delta \(D\), resulting revisions \(Q\) and retired revisions \(P\), subject to C02 and C34 commitment exclusions.

Distinct mathematical selections do not by themselves establish correctness of the digest implementation. The exact commitment binding is an independent premise.

Rejected and unattempted dispositions claim no new selection. Replay returns the existing immutable receipt without a new attempt, receipt or delta. Conflicts terminate under Lemma 1. Uncertain effects retain their reconciliation obligation.

These conclusions concern changes attributable to the submitted operation. They do not require unrelated concurrent work to stop. ∎

### 11. Nonvacuity of reciprocal admission

`Term.dependencies` permits exact reciprocal references without ownership (`catalogue.json:13608–13618`). The shared declaring package can own both terms (`16260–16270`).

Take distinct absent scoped keys for terms \(A,B\) in an applicable package \(P\). Propose exact revisions \(A_1,B_1\) with dependencies

\[
A_1\to B_1,\qquad B_1\to A_1.
\]

The submitted list contains two distinct creation keys. By Lemma 3 both survive. Equation (2) gives

\[
S'(A)=A_1,\qquad S'(B)=B_1.
\]

Both dependencies resolve in the simultaneous successor.

The ownership graph has edges

\[
P\to A_1,\qquad P\to B_1,
\]

and is acyclic. No cyclic package import is needed. Neither descriptive dependency supplies an assurance inference.

Submitting \(A_1\) alone while \(B_1\) remains absent fails required target resolution.

This establishes a genuine separating witness for simultaneous reference admission. Full qualification of this witness still requires the independent populations and assurances of Theorem R07.

### 12. Exact remaining dependency

No supplied integrated evidence establishes the following candidate-specific inputs.

1. **Declaration population.** The independently fixed exact candidate, baseline, partitions, interpretations, resolution contexts, affected segments and complete applicable declarations and anchors.
2. **Registry fidelity.** Correspondence (4) for every applicable body, component alternative, feature representation, refinement, reference mode and policy.
3. **Package resolution.** Complete package membership, exact exports and import declarations, aliases, applicable extension profiles and resolution contexts.
4. **Reference qualification.** Complete active and historical resolution evidence, inverse anchor populations, ownership unions and authority for any dependent retirements.
5. **Assurance qualification.** Independently fixed required claims, nonempty applicable criteria, actual justification dependencies, qualified observations and trust anchors, competent grants and validated local inference.
6. **Atomic commitment.** Actual protected operation archive, comparison inputs, fence and authority evidence, before and after selection commitments and exact receipt bindings.

The registry and import counterexamples prove why these qualifications cannot be inferred from successful traversal of a submitted population.

The operation-conflict defect is repaired. Existing closed selections remain separable from the reciprocal-addition obligation.

---

## P0-R08 — Reproduction of approvals after correction

**Disposition — DEPENDENCY**

### 1. Governing obligations

The exact assignment is `actions.csv:9`, corroborated by `final50/UIF-Status.md:110`.

The direct scope is SEM-009 and SEM-010 (`parents.csv:10–11`). C44 governs recording visibility and overlay completeness. C15, C24, C38 and C50 govern the applicable temporal, authority, replacement and determination conditions.

`catalogue.json:26176–26231` supplies the `TemporalView` structure. R404 at `27382–27388` supplies the equal-timestamp counterexample.

### 2. Qualified temporal view

Let \(J\) be an authoritative recording journal with identity \(j\). Every journal entry \(e\) has an exact immutable revision \(r(e)\), strictly increasing unique recording sequence \(q(e)\), actual recording timestamp \(t(e)\), and retrievable immutable content.

Let the pinned view be

\[
V=(v,k,j,w,M,h),
\]

where \(v\) is the valid instant, \(k\) the inclusive knowledge cutoff, \(w\) the inclusive committed watermark, \(M\) the exact visible revision manifest and \(h\) its applicable overlay commitment.

Let \(\pi\) be the independently established eligibility interpretation for this view. Define

\[
\mathcal E(J,V,\pi)=
\left\{
r(e)\ \middle|\
\begin{aligned}
&e\in J,\quad j(e)=j,\\
&q(e)\le w,\quad t(e)\le k,\\
&E_\pi(e)
\end{aligned}
\right\}.
\tag{5}
\]

Here \(E_\pi\) denotes the applicable source-prescribed eligibility selection, independently established from the candidate.

Qualification requires

\[
M=\mathcal E(J,V,\pi)
\tag{6}
\]

and a verified commitment to the exact manifest and prescribed recording coordinates.

The watermark is inclusive. Sequence numbers need not be consecutive. Timestamps need not be strictly increasing. Recording visibility remains distinct from business-time effectiveness.

An empty eligible population is permitted as a manifest where established. It cannot automatically discharge a nonempty coverage requirement.

### 3. Qualification of each prefix custodian

For a custodian \(c\), define the full sequence-indexed prefix

\[
\operatorname{Pref}(J_c,j_c,w_c)
=
J_c\restriction
\{e\mid j(e)=j_c,\ q(e)\le w_c\}.
\]

The prefix retains sequence associations, recording timestamps, exact revisions, immutable contents and applicable recording metadata.

For every custodian contributing to the claimed reconstruction, require independently established:

1. Authority for the relevant journal identity and custody scope.
2. Original committed recording coordinates.
3. Exact prefix population and sequence order.
4. Retrievability and immutability of every required body.
5. Completeness of the original prefix and its later preservation.
6. Eligibility selection, exact manifest equality and commitment binding.
7. The separate revised recording coordinates and applicable correction-bearing population.

Let \(J_c^0\) denote the original journal state and \(J_c^1\) its later state. The historical preservation condition is

\[
\operatorname{Pref}(J_c^0,j_c,w_c^0)
=
\operatorname{Pref}(J_c^1,j_c,w_c^0).
\tag{7}
\]

Equality includes content and recording associations.

Where two custodians attest the same journal, reconcile their exact common prefix at every overlapping claimed coordinate. Where they contribute distinct populations, establish (7) independently for each.

C50’s held boundary specifically distinguishes the assessment register and endorsements from the approval journal. Their complete contribution cannot be inferred from preservation of the approval journal alone.

Distinct journals require independently qualified composition under C44. Equality of numerical sequence values across journals supplies no ordering or composition evidence.

A genuinely single-journal claim requires only its applicable qualified authoritative journal.

### 4. Prefix preservation

#### Lemma 8 — Exact visible membership preservation

Fix the original \(j,w,k,v,\pi\). Suppose (7) holds for the contributing journal and the eligibility interpretation and all its external inputs are retained identically.

Then

\[
\mathcal E(J^1,V^0,\pi)
=
\mathcal E(J^0,V^0,\pi).
\tag{8}
\]

**Proof.** Suppose \(r\) belongs to the left side. Its witnessing entry belongs to the later journal prefix through the original watermark. By (7), the original prefix contains the identical entry with the same sequence, revision, timestamp and content.

Its recording inequalities and eligibility therefore hold originally. Thus \(r\) belongs to the right side.

Conversely, each original witnessing entry remains in the later prefix with identical coordinates and content. It satisfies the same original cut and eligibility conditions. Hence it belongs to the left side. ∎

In particular, a later entry with the same recording timestamp and sequence greater than \(w\) cannot enter the original reconstruction.

#### Lemma 9 — Preservation with two contributing custodians

Suppose both contributing custodians satisfy Lemma 8 independently. Let \(M_c^0\) be their original exact eligible populations and \(\widehat M_c^0\) their reconstructions under the original cut.

Let \(G_0\) be the independently qualified original composition, including its resolution and interpretation inputs.

Then

\[
G_0(\widehat M_1^0,\widehat M_2^0)
=
G_0(M_1^0,M_2^0).
\]

**Proof.** Lemma 8 gives \(\widehat M_c^0=M_c^0\) for each participating custodian. Substitute both equalities into the unchanged composition. ∎

The same argument applies to a single custodian by using its qualified population directly.

### 5. Historical approval reconstruction

Let \(A_0\) be the retained exact original acceptance determination.

Let \(X_0\) contain all remaining original determination inputs, including:

- Exact candidate, baseline and interpretation.
- Expected claims, criteria and applicable controls.
- Procedure and trust-policy versions.
- Historical authority, issuance, delegation and revocation evidence.
- Applicable evidence, assessment, applicability and verification inputs.
- Warrant, exclusion, completeness and coverage dependencies.
- Exact applicable temporal coordinates and retained determination artifacts.

Let \(F_0\) be the original determination procedure with all result-affecting inputs represented. Require its reproducible extensional interpretation and independently established original binding

\[
A_0=F_0(X_0,M_0,v_0).
\tag{9}
\]

Here \(M_0\) denotes the qualified single-journal population or independently qualified original composition.

#### Theorem R08a — Historical reproduction

Under equations (6), (7), (9) and the applicable composition premises, later reconstruction against the original cut returns \(A_0\).

**Proof.** Lemma 8 or Lemma 9 establishes exact equality of the reconstructed original population \(\widehat M_0\) and \(M_0\).

Original authority, policies, interpretations, candidate and all other determination inputs remain identical. Extensionality gives

\[
\begin{aligned}
F_0(X_0,\widehat M_0,v_0)
&=F_0(X_0,M_0,v_0)\\
&=A_0.
\end{aligned}
\]

The original acceptance remains immutable. ∎

The actual replay obligation requires recovering the original inputs, evaluating the original procedure and comparing its result with the retained acceptance. Equation (9) cannot be inferred from the mere existence of an approval label.

### 6. Separate revised cut

Let

\[
V_1=(v_1,k_1,j_1,w_1,M_1,h_1)
\]

be a separately established revised view containing the correction. Establish its eligibility population and commitment independently using (5) and (6).

For comparison at the same business instant, take \(v_1=v_0\). Retain any source-authorised differences of procedure or interpretation explicitly in \(X_1\).

The revised determination is

\[
A_1=F_1(X_1,M_1,v_1).
\tag{10}
\]

It has its own view and determination identity.

A correction need not change the ultimate decision. It must be evaluated against the revised cut without overwriting the historical result.

#### Assessment replacement

Under C24, let \(b\) name predecessor \(a\). Require:

- Identical exact criterion revision, candidate and context.
- Existing named predecessor.
- Strictly later assessment time for \(b\).
- Competent replacement authority.
- Explicit effective boundary \(s\ge\operatorname{assessedAt}(b)\).
- Recording visibility of the replacement information.
- Complete applicable assessment and supersession populations.

A replacement-to-predecessor edge strictly decreases assessment time. A directed cycle would imply a strict decrease from an assessment time back to itself, which is impossible.

Invalid or uncertain supersession blocks impacted current qualification. It does not justify selecting the most recently encountered record.

#### Theorem R08b — Permanent suppression

For every qualified view containing the authorised replacement \(b\to a\), and every evaluation instant \(v\ge s\), the earlier assessment \(a\) remains suppressed even if \(b\) expires or is subsequently superseded.

**Proof.** C24 defines suppression by the valid replacement relation and its effective boundary. The retained relation remains present in the qualified historical population.

At every \(v\ge s\), its suppression condition holds. Expiry of \(b\) changes whether \(b\) itself supplies current support. It does not remove the recorded replacement relation or reverse the boundary inequality.

A further replacement likewise preserves the earlier replacement history. Therefore \(a\) cannot re-enter the effective population merely because \(b\) ceases to supply support. ∎

Where all unsuppressed current assessments are missing or expired, the result is unknown or incomplete. Conflicting effective assessments block qualification.

For evidence applicability and verification, apply the corresponding exact-key, authority, effective-boundary and permanent-suppression obligations of C50 over their independently complete populations.

### 7. Equal-time correction counterexample

Consider this finite assessment population with a single authoritative journal and otherwise independently qualified supporting conditions.

| Assessment | Sequence | Recorded | Assessed | Valid interval | Result |
|---|---:|---:|---:|---|---|
| \(a\) | 1 | 10 | 6 | \([6,30)\) | Pass |
| \(b\) | 2 | 10 | 8 | \([8,20)\) | Fail |

Suppose \(b\) competently supersedes \(a\) for the same exact assessment key, with effective boundary 8.

| Evaluation | Watermark | Known time | Valid time | Visible assessments | Effective assessment |
|---|---:|---:|---:|---|---|
| Original | 1 | 10 | 9 | \(a\) | Pass |
| Revised | 2 | 10 | 9 | \(a,b\) | Fail |
| Historical replay | 1 | 10 | 9 | \(a\) | Pass |
| Revised after expiry | 2 | 10 | 20 | \(a,b\) | Unknown/incomplete |

**Original.** Assessment \(a\) satisfies both recording inequalities. Assessment \(b\) fails \(2\le1\). At valid instant 9, \(a\) is valid and unsuppressed.

**Revised.** Both entries satisfy the recording inequalities. The replacement is effective because \(9\ge8\). Assessment \(a\) is suppressed and \(b\) is valid.

**Historical replay.** The retained original sequence cutoff again excludes \(b\), despite its identical recording timestamp. The original assessment is recovered.

**After expiry.** The half-open interval \([8,20)\) excludes 20. The replacement no longer supplies current support. Theorem R08b prevents resurrection of \(a\).

An alternative selection using only recorded time would include \(b\) in the original reconstruction because both entries satisfy \(t\le10\). It would incorrectly revise the original assessment.

This reproduces the R404 separating case and establishes nonvacuity of the recording watermark. It is an assessment-level example. It does not establish the actual pinned approval.

### 8. Further counterexamples to insufficient custody

| Insufficient premise | Counterexample | Required repair |
|---|---|---|
| Correct manifest digest alone | An omitted adverse assessment leaves a correctly committed singleton manifest | Establish independent eligible population equality |
| Unchanged watermark alone | A retained sequence is reassigned a different assessment body | Establish exact content-preserving prefix equality |
| Preservation of one contributing custodian | The other register omits an adverse verification | Qualify each contributing prefix and its complete population |
| Equal sequence numbers across journals | Two journals each have sequence 1 with unrelated contents | Establish journal-qualified membership and authorised composition |
| Current authority substituted for historical authority | A later grant permits an action unavailable originally | Recover the original bitemporal authority chain |
| Valid-time effectiveness alone | A retroactive correction was recorded beyond the original watermark | Apply both recording cutoffs before effective evaluation |
| Latest remaining valid assessment | An expired replacement causes an earlier pass to reappear | Preserve permanent suppression under C24 and C50 |
| Shared determination identity | Revised evaluation overwrites the retained original result | Preserve the original acceptance and derive a separate revised determination |

Each example satisfies the weaker premise while potentially changing the reconstruction. The corresponding stronger condition is therefore substantive.

### 9. Comparison with the pinned evidence

The pinned `approval.json:1–8` records the 13 December 2026 programme decision, its approval digest and the Phase 1 hold. Its scope records zero distinctions admitted by that review.

The decision establishes programme direction. It does not supply an acceptance revision with its complete C44 recording prefix and revised determination.

`final31/UIF-D31.md:25` describes constructed example inputs:

- Journal 101.
- Assessment time 12.
- Recording time 13.
- Knowledge time 15.
- Watermark 52.

The same clause leaves external authority and completeness of a real journal independent. Its example cannot establish the two required qualified approval populations.

The previous receipts identify the same missing bindings. No locally integrated evidence was supplied to discharge them.

### 10. Exact remaining dependency

| Required input | Missing evidence |
|---|---|
| Original approval | Exact acceptance revision, candidate, baseline, associated interpretation and retained determination |
| Original cut | Authoritative journal identity, committed inclusive watermark, knowledge and valid instants, exact overlay commitment and independently selected manifest |
| Prefix custodians | Original and retained complete prefixes with immutable retrievable content, timestamps, sequences, authority and preservation evidence for every contributing custodian |
| Composition | Independently qualified original and revised composition wherever distinct journals contribute |
| Correction | Exact correction revision, recording coordinates, applicable key, predecessor, competent authority and effective boundary where supersession applies |
| Revised cut | Separate committed correction-bearing temporal view and independently established complete visible population |
| Determination inputs | Complete original and revised authority, policy, assessment, applicability, verification, warrant, exclusion and coverage inputs |
| Replay comparison | Actual original recomputation matching the retained acceptance and separate revised recomputation bound to its own cut |

A single qualified authoritative journal suffices where it supplies the entire claim. No new snapshot protocol is required.

The prefix-preservation theorem and equal-time counterexample are established. Actual custody qualification and reproduction of the pinned approval remain outstanding.

---

## Consolidated disposition

| Finding | Corrected result | Remaining dependency |
|---|---|---|
| P0-R07 | Explicit fingerprint conflict exclusion, protected freshness, lossless write validation, simultaneous successor, structural extraction and independent grounding proved under stated premises | Actual qualified declaration and import registry, complete assurance population and protected commitment evidence |
| P0-R08 | Exact prefix preservation, separate revised determination, equal-time separation and permanent suppression proved under stated premises | Qualified contributing prefixes and actual original and revised approval replay inputs |

The latest review’s correctable fingerprint omission is resolved. Neither finding has sufficient independent evidence for full discharge.

All original operations, receipts, custody, current owners, five project roles, assigned Cloud infrastructure role, uncertain effects and CIX control state are preserved. No mutation, delegation, external service, generator or formalisation tooling was used. Both acceptance decisions remain open. No official acceptance is conferred.

VERDICT: DEPENDENCY