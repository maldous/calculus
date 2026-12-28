# UIF Business Calculus — replacement correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce2db34e590434b` |
| Role | Correction |
| Host | `foo` |
| Executor recorded in the local ledger | `gpt-6.3-astra low` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | P0-R07 and P0-R08 exclusively |

All 21 source hashes in `sources.json` matched. The read-only SQLite `current` view identifies this operation for both findings. The recorded executor configuration is confirmed by that view. Independent runtime configuration evidence was unavailable.

Both preceding artifacts were read and verified.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc071313e507f541` | Reviewer | `9c6115021976e82ad22293697c27f3d7d1ff5bc47e438b93144c8526725ffbe5` |
| `bcbbd93be7711344` | Author | `b3644694a7ec4a3609ff1422b5b1c3ba7234c5229ca52d79f8b418962b52a61d` |

This replacement repairs the loss of duplicate write occurrences, separates feature multiplicity from nested traversal, and strengthens the registry and journal correspondence requirements. The outstanding independent qualification inputs remain identified below.

## P0-R07 — Atomic admission of mutually referring declarations

**Direct scope:** GOV-004 and MUT-004.  
**Governing contracts:** C20, C33 and C36.

The exact finding is `actions.csv:8`, repeated in `UIF-Status.md:109`. Its remaining criterion requires coverage of applicable bodies and imports using a qualified declaration registry.

### 1. Source requirements and mathematical setting

The governing requirements include the following refinements.

| Source | Applicable obligation |
|---|---|
| `parents.csv:15,41` | Protected mutation and independently grounded admission |
| `catalogue.csv`, C01–C02 | Canonical identity, exact imports, bootstrap independence and preassigned revisions |
| C15, C20 | Affected temporal segments, reference policies, ownership and historical retention |
| C28, C36, C41, C46 | Typed structural traversal, feature representation, occurrence paths and assurance dependencies |
| C33, C34, C42 | Exact selection changes, partition-qualified identity, write uniqueness and replay |
| `catalogue.json:6973–6985` | Nonempty list of write intentions |
| `catalogue.json:25353–25418` | Write variants, subject, partition, interval and revision constraints |
| `catalogue.json:27262–27355` | Independent justification dependency inventory |

Fix an interpretation edition, exact package pins, baseline, contexts and applicable temporal views. All populations used in the construction are finite.

A canonical subject is

\[
s=(\mathit{namespace},\mathit{recordKind},\mathit{logicalId}).
\]

An exact revision is

\[
r=(s,\mathit{revisionId}).
\]

At the fixed baseline, a selection key is

\[
k=(\mathit{partition},s).
\]

When comparing different baselines, retain the baseline as an additional coordinate, as required by C34.

Let

\[
S:K\rightharpoonup R
\]

denote the prior active selection. Let \(H\) be the immutable historical body store. Every selected revision must resolve to its exact body in \(H\).

The construction is quantified over every such prior state and every submitted finite write list. An invalid submission must be rejected before publication. Independent evidence is required for the interpretation, manifest, protected inputs and assurance predicates used in validation.

### 2. Replacement proof for write-list preservation

The previous draft replaced the submitted write list with a set before checking uniqueness. This loses information required by C33.

Retain the original occurrence sequence

\[
L=(d_0,\ldots,d_{n-1}).
\]

For each position \(i<n\), recover the actual declared subject \(s_i\), exact partition \(p_i\), write variant, effective interval, expected revision and proposed revision where applicable.

Define

\[
k_i=(p_i,s_i).
\]

First require \(n>0\). For each occurrence independently, validate the following conditions.

1. Its partition is the exact selected partition applicable to that intention.
2. Its redundant logical identifier equals the logical identifier of \(s_i\).
3. Every present expected or proposed revision agrees with the full namespace, record kind and subject identity.
4. Its effective interval is present and valid under the applicable temporal contract.
5. Its variant has exactly the required components.

The variant checks are as follows.

| Variant | Expected | Proposed | Prior selection |
|---|---|---|---|
| Create | Absent | Required | \(k_i\notin\operatorname{dom}S\) |
| Replace | Required | Required and distinct from expected | \(S(k_i)=\mathit{expected}_i\) |
| Retire | Required | Absent | \(S(k_i)=\mathit{expected}_i\) |

Require occurrence-level uniqueness

\[
\forall i,j<n,\quad k_i=k_j\implies i=j.
\tag{1}
\]

No set conversion, grouping or last-write selection precedes this test.

**Lemma 1.** For every submitted list satisfying these checks, there is a unique finite map \(W\) satisfying

\[
W(k_i)=d_i\qquad(i<n),
\]

with

\[
\operatorname{dom}W=\{k_i\mid i<n\},
\qquad
|\operatorname{dom}W|=n.
\]

**Proof.** Equation (1) makes the map from indices to keys injective. Therefore every element of its image has exactly one corresponding index. Assign that index's intention to the key. Existence follows from membership in the image, and uniqueness follows from injectivity. The index set and its image are in bijection, proving the cardinality equality. ∎

**Reviewer counterexample.** Let \(d\) be a valid creation of an absent key \(k\).

For the submitted list

\[
L=[d,d],
\]

positions \(0\) and \(1\) satisfy \(k_0=k_1=k\), while \(0\ne1\). Equation (1) fails. The entire submission is rejected.

For \(L=[d]\), equation (1) holds. The intention can proceed to the remaining validation.

For two different creations \(L=[d_A,d_B]\) with \(k_A\ne k_B\), both occurrences survive in \(W\).

The repair also rejects a replace and retire directed at the same key, two distinct proposed revisions for the same key, and duplicate writes whose effective intervals happen to be disjoint. The write uniqueness requirement is applied to the submitted selection keys.

An empty list fails before map construction. A missing expected revision, a mismatched namespace, an alias substituted for the target, or an invalid variant likewise rejects the complete submission.

### 3. Exact simultaneous candidate construction

Write \(D=\operatorname{dom}W\). Define the proposed active bindings \(N\) on exactly the create and replace keys.

Define the hypothetical successor pointwise by

\[
S'(k)=
\begin{cases}
S(k),&k\notin D,\\
\mathit{proposed}(W(k)),&W(k)\text{ creates or replaces},\\
\text{undefined},&W(k)\text{ retires}.
\end{cases}
\]

Let

\[
P=\{\mathit{expected}(d_i)\mid
d_i\text{ replaces or retires}\}
\]

and

\[
Q=\{\mathit{proposed}(d_i)\mid
d_i\text{ creates or replaces}\}.
\]

The proposed historical store is

\[
H'=H\cup H_Q,
\]

where \(H_Q\) supplies the exact proposed bodies. Reject inconsistent bodies under a shared exact revision identity. Preserve every prior archived body and its historical interpretation.

**Lemma 2.** For every list satisfying Section 2, the exact changed-key population of the selection is \(D\).

**Proof.** Outside \(D\), \(S'\) agrees with \(S\). At a creation key, an absent binding becomes present. At a replacement key, the expected binding is replaced by a distinct revision. At a retirement key, a present binding becomes absent. Lemma 1 makes these alternatives mutually unambiguous at every written key. Thus each member of \(D\) changes and no other key changes. ∎

Consequently a valid nonempty list cannot induce a selection no-op under these rules. The retired predecessor population is exactly \(P\), including replaced editions. The new active revision population is exactly \(Q\). A retirement-only list has \(Q=\varnothing\).

This construction creates a hypothetical state. Publication remains conditional on the complete validation below.

### 4. Declaration registry correspondence

A structural traversal cannot establish its own population completeness.

For each affected interpretation, context and temporal segment \(\sigma\), let

\[
\mathcal D_\sigma
\]

denote the independently determined population of all applicable source declarations and required target anchors. Include retained sources affected by the mutation, new sources, applicable package membership, extension dependencies, historical lookup requirements and all relevant active targets, including targets with no incoming occurrences.

Let \(\mathcal R_\sigma\) be the submitted declaration registry.

Qualification requires both directions of correspondence.

\[
\begin{aligned}
&\forall x\in\mathcal D_\sigma,\quad
\exists!\rho\in\mathcal R_\sigma:
\operatorname{key}(\rho)=\operatorname{key}(x)
\land \operatorname{faithful}(\rho,x),\\
&\forall \rho\in\mathcal R_\sigma,\quad
\exists x\in\mathcal D_\sigma:
\operatorname{key}(\rho)=\operatorname{key}(x)
\land \operatorname{faithful}(\rho,x).
\end{aligned}
\tag{2}
\]

Here the key includes the coordinates necessary to distinguish the applicable exact declaration and interpretation. Faithfulness requires equality of the relevant immutable content and agreement on the declared family, field and component definitions, variant, applicable refinements, root features, reference policies, package pins, resolution scope and temporal applicability.

The population \(\mathcal D_\sigma\) must come from independently established selection and applicability evidence. Defining it to be the submitted registry would make (2) vacuous.

**Counterexample.** Suppose an unchanged active declaration \(U\) references a target \(T\) whose retirement is proposed. A registry omitting \(U\) may contain no failing outgoing reference. The actual successor still has an unresolved active reference. Condition (2) fails for \(U\), so this registry cannot qualify.

The same reasoning applies to omitted inverse anchors, unregistered package imports, hidden refinements and omitted historical lookup dependencies.

### 5. Structural traversal of all applicable body forms

The normative composite register begins at `catalogue.json:24525`. The principal clauses used here include `TypedReference:24688–24775`, the value and expression components at `24930–25195`, occurrence ownership at `26435–26483`, and typed selectors at `26658–26697`.

For each faithful registered body \(b\), derive a finite occurrence population \(O(b)\). Retain the source revision, ordered typed path, role, applicable policy, reference mode and target information.

The following cases concern structural forms. The actual declaration and applicable variant determine which case applies.

| Form | Required traversal |
|---|---|
| Atomic non-reference | Emit no target occurrence |
| Direct fixed reference | Emit under its exact per-field policy |
| Product | Traverse every applicable component |
| Tagged composite | Validate the discriminant, required components and forbidden components, then traverse the permitted components |
| Optional component | Traverse a present component. Legitimate absence contributes no occurrence |
| List | Traverse every occurrence under its zero-based list index |
| Set | Traverse every element under its canonical typed identity |
| Bag | Traverse every occurrence under its element identity and multiplicity ordinal |
| Map | Traverse the actual key and value components with the canonical known map-key selector and their declared component paths |
| Feature binding | Validate root identity, refinements and outer occurrence representation before traversing individual values |
| Recursive value | Traverse each structurally present component of the finite value |
| Expression | Traverse the selected expression variant and its reference-bearing metadata |
| Derived occurrence and path metadata | Exclude recursive re-traversal as prescribed by C46 |

For list and bag indices, require nonnegative indices. For selectors requiring keys, require known canonical keys under the declared equality. A missing canonical identity cannot be replaced by an arbitrary enumeration and then treated as qualified.

#### 5.1 Typed references

The three alternatives in `catalogue.json:24688–24775` are exhaustive.

- **Exact revision.** Require namespace, kind, logical identifier and revision identifier.
- **Logical at baseline.** Require namespace, kind, logical identifier, baseline, partition, `validAt` and `knownAt`.
- **External qualified.** Require the external component alone.

Reject forbidden alternative components.

Preserve the target occurrence and separately identify dependencies of resolution metadata. A logical reference's baseline and partition dependencies do not automatically acquire the participant role of its resolved target.

Exact revision resolution preserves the historical identity and validates the required kind and namespace. Logical resolution must return exactly one visible revision at the declared coordinates. Zero matches, multiple matches and implicit latest-revision fallback all fail. External references require the applicable external qualification.

#### 5.2 Values, features and the reviewer's separating case

The `Value`, `ValueSequence`, `ValueMap` and `FeatureValue` clauses governing this distinction occur at `catalogue.json:24930–25066`. C28 and C41 refine their interpretation.

For every feature binding:

1. Determine its immutable root feature key.
2. Recover all applicable inherited and refining declarations of that root.
3. Validate the refinement ancestry, owners and allowed hierarchy.
4. Intersect the applicable constraints and bounds. Reject incompatible predicates, infeasible bounds and unresolved required applicability.
5. Require a single binding for the root.
6. Recover the root representation and exact occurrence domain. A narrowed maximum does not change the representation.
7. Determine the outer occurrence population and its completeness.
8. Validate each individual occurrence value and traverse its nested structure separately.

Let \(U_f\) be the complete outer occurrence population of feature \(f\), when established. Its structural multiplicity is

\[
m_f=|U_f|.
\]

For each \(u\in U_f\), let \(T(u)\) denote its finite nested value tree. The number of elements within \(T(u)\) does not define \(m_f\).

**Separating construction.** Consider a scalar feature whose one occurrence has a list-valued domain, with list value \([x,y]\). Its outer occurrence population is

\[
U_f=([x,y]).
\]

Hence \(m_f=1\), and nested traversal visits two list elements.

Consider instead a list-represented feature with two scalar occurrences \(x,y\). Its outer occurrence population has two members, giving \(m_f=2\).

A scalar maximum of one accepts the first occurrence count. Counting nested elements incorrectly rejects it. A list-represented feature narrowed to maximum one retains its list representation and rejects two outer occurrences.

Other required boundaries follow directly.

- A complete scalar with zero occurrences is absent.
- A complete non-scalar with zero occurrences is a known empty collection of its declared kind.
- One scalar occurrence containing a known empty list has multiplicity one.
- An unknown-valued occurrence remains structurally present. It does not establish a known admissible value.
- An incomplete population cannot establish applicable minimum or maximum bounds.
- Unknown equality cannot establish required distinctness.
- A bag preserves repeated occurrences, while a set requires established uniqueness.

Thus the construction distinguishes occurrence multiplicity, nested structure, population completeness and individual value status.

#### 5.3 Expression bodies

`Rule.body` declares an `Expression` at `catalogue.json:3118–3131`. The expression register at `25067–25195` supplies the relevant alternatives.

- A literal traverses its declared literal value.
- A variable resolves its declared lexical binding and applicable domain metadata.
- An application traverses its ordered operands and exactly the metadata permitted by the operator.
- A quantified expression traverses its binder, range and body under the declared lexical scope.

Language, result domain and applicable root parameter declarations remain exact dependencies. Nested nodes inherit their lexical environment. Operator-specific metadata must respect its declared conditions, including feature, count unit, predicate and qualifier-term restrictions.

Required component absence, extraneous alternative components, undeclared free variables and inadmissible recursive evaluation cannot pass structural and typing qualification.

Evaluation and traversal remain distinct. A syntactically present reference-bearing component remains subject to its structural contract even when a particular evaluation would not demand its value.

#### 5.4 Structural completeness theorem

**Lemma 3.** For every finite body with a faithful registry entry satisfying (2), the above traversal derives exactly the reference occurrences prescribed by its applicable structural and reference contracts, with the declared occurrence distinctions.

**Proof.** Induct on the number of nodes of the finite structural body, counting present structural components without expanding referenced declarations into their target bodies.

An atomic non-reference contributes no occurrence. A direct declared reference contributes its contractually specified occurrence. A typed reference contributes its semantic target and the separate declared metadata dependencies under its validated alternative.

For a product, each present component is strictly smaller. By induction, its traversal is exact. Prefix each component's path with its declared field selector. Every required occurrence belongs to one of these components or to a direct reference at the current node. Conversely, every emitted occurrence has that declared origin.

A tagged composite reduces to its validated component population. Forbidden components make the body invalid. An admissibly absent optional component has no structural descendants.

For a collection, apply induction to every present occurrence. List indices distinguish positions. Set identities distinguish members. Bag identities with ordinals distinguish repetitions. Canonical map keys distinguish entries, with component selectors distinguishing key and value traversal. Consequently no repeated occurrence is lost by collapsing equal values.

For feature bindings, Section 5.2 first establishes the outer occurrence structure. Induction then applies separately to each nested occurrence value. No nested element changes the outer count.

Value and expression recursion descends only into strictly smaller finite component trees. Derived occurrence and path metadata are excluded by the normative rule. This prevents recursive manufacture of further occurrences from the traversal result.

These cases exhaust the structural forms under the faithful declaration correspondence. Every prescribed occurrence is recovered, and every recovered occurrence has a prescribed source. ∎

The induction does not prove (2). Its conclusion applies to the actual candidate only when that correspondence is independently established.

### 6. Exact imports and package resolution

The applicable source clauses are as follows.

| Declaration | `catalogue.json` | Required treatment |
|---|---|---|
| `Package.exports` | 1123–1136 | Set of exact exported term revisions |
| `Import.owner` | 1153–1166, 13644–13653 | One exact declaring package with ownership |
| `Import.target` | 1168–1181, 13656–13665 | One exact destination package |
| `ExtensionProfile.imports` | 1858–1871, 13884–13893 | Set of exact import revisions |

Let \(\mathcal I_\sigma\) be the independently established applicable import declarations for segment \(\sigma\), including those selected through extension profiles and all imported packages needed for resolution.

Require exact correspondence with the registered import population. Resolve both endpoints of every import, all profile-listed import revisions, the applicable package membership and exports, and all namespace and alias conditions in their actual resolution contexts.

Construct the graph

\[
I_\sigma=(V_\sigma,E_\sigma)
\]

with exact package vertices and an edge \(p\to q\) for every applicable import owned by \(p\) and targeting \(q\).

Retain each import declaration's identity separately when checking its own obligations. Equal package endpoints do not erase distinct declarations.

**Lemma 4.** A finite directed graph admits a natural-number ranking strictly decreasing along every edge if and only if it is acyclic.

**Proof.** If a directed cycle exists, following its edges yields a strict descent from a natural number back to itself, which is impossible.

Conversely, in a finite acyclic graph, no directed path repeats a vertex. Every path therefore has bounded length. Assign each vertex the maximum length of a directed path beginning there, with rank zero at a vertex with no outgoing edges. For each edge \(p\to q\), any path beginning at \(q\) can be prefixed by that edge. Hence

\[
\operatorname{rank}(p)\ge1+\operatorname{rank}(q).
\]

The empty graph has the empty ranking. ∎

Apply Lemma 4 to the complete import graph. Resolution can proceed from rank zero upward once exact endpoints, exports and resolution scopes are established. An isolated package needs no imported predecessor. Repeated use of one exact import by multiple extension profiles does not introduce unsupported imports.

**Counterexample to incomplete ranking.** Let the actual import population contain

\[
P\to Q,\quad Q\to P.
\]

A submitted registry containing only \(P\to Q\) admits ranks \(1,0\). The actual population does not admit a decreasing ranking. Correspondence fails for the omitted import before the supplied ranking can establish qualified resolution.

Self-imports fail immediately. Missing package endpoints, an unregistered profile import, an ambiguous alias or a requested term outside the applicable exports cannot be repaired by graph acyclicity.

A reciprocal descriptive reference between declarations is governed separately from cyclic package import resolution.

### 7. Candidate-wide reference and ownership validation

For every affected temporal segment, perform the following checks against the complete hypothetical successor.

- Resolve every occurrence under its declared mode and applicable active or historical requirement.
- Validate target kinds, role conformance, partition, scope and permitted crossings.
- Apply fixed per-field policies and applicable dynamic feature and role reference contracts.
- Aggregate applicable union branches before imposing the declared multiplicity.
- Use the prescribed count basis, including distinct exact revisions, distinct logical identity or occurrence counting where expressly specified.
- Check inverse bounds against every applicable anchor, including anchors with no incoming edges.
- Derive ownership only from the explicit applicable contracts, including `targetOwnsSource`.
- Aggregate ownership across all applicable fields and dynamic unions. Require at most one distinct exclusive owner for each child and an acyclic ownership graph.
- Check all active references affected by retirement, including references in unchanged declarations.
- Require explicit authority for atomic dependent retirement. Preserve archived exact reference resolution.

For retroactive and future changes, these obligations apply at every affected segment. A proposed finite boundary partition is sufficient only if its independently recovered boundaries include all applicable changes and the relevant predicates are established invariant within each segment. Otherwise the obligations retain their universal temporal quantification.

**Retirement counterexample.** Let a retained source \(A\) have an active-required reference to \(B\). Retiring \(B\) alone leaves the reference unresolved even if \(B\)'s historical body is retained. The successor fails. An authorised simultaneous retirement of \(A\) and \(B\) removes that active source, subject to checking the remaining complete population. A historical exact lookup of the prior \(B\) remains available.

**Ownership counterexample.** Two different fields may each provide an individually permissible exclusive owner for the same child. If the two owners differ, their union violates the global ownership requirement. Checking fields independently is insufficient.

No physical purge is part of this transformation. Historical reading supplies no mutation authority.

### 8. Independent assurance and absence of circular support

Let the independently selected qualification roots include every required admission, coverage and supporting determination for the actual candidate. GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrants and complete coverage.

Derive the justification graph \(J\) by closing those roots under the actual dependencies specified in `catalogue.json:27262–27355`.

| Conclusion | Required dependency classes |
|---|---|
| Acceptance | Effective coverage, prior or root trust, competent grant, trusted profile and selection pins |
| Coverage attestation | Expected population, complete visible assessment overlay, claim and control coverage, attestor authority |
| Claim or control coverage | Exact required key, criterion coverage or control claim, warrant or qualified exclusion |
| Criterion coverage | Expected specification, exact instantiation, effective assessments or qualified exclusion |
| Assessment | Exact criterion and frame, actual evidence, applicability, integrity, assessor grant and independence |
| Completeness | Independently fixed selector or population, coverage evidence and attestor authority |
| Assurance warrant | Theory, premises, conclusion, verified artifacts, established assumptions, supporting warrants and verifier authority |
| Exclusion or evidence applicability | Exact subject, context and frame, supporting evidence and competent authority |
| Verification | Exact integrity subject, digest, signature and trusted key where applicable, procedure, observed result and verifier authority |
| Evidence | Observed source material, provenance, procedure and applicable integrity |

Require the submitted graph to equal this independently derived graph, including the actual root and vertex population. Require closure, finiteness, acyclicity and valid local inference at each derived vertex.

A leaf must be an independently established observation, externally selected seed or prior authority, or explicitly declared mathematical axiom within its permitted scope. A current derived acceptance cannot become a leaf merely through omission of its dependencies.

**Lemma 5.** Every required conclusion in such a graph has a finite independently grounded derivation.

**Proof.** Direct edges from conclusions to premises. By Lemma 4, rank strictly decreases along dependencies.

At rank zero, the leaf qualification establishes the conclusion independently.

Assume the conclusion for all smaller ranks. Each premise of a vertex of rank \(n\) has smaller rank and therefore an independently grounded derivation. Substituting those derivations into the validated local inference establishes the vertex.

Induction proves the claim for every vertex. A conclusion depending on itself directly or transitively would require a directed cycle, contradicting strict rank descent. ∎

**Separating case.** Two descriptive declarations may refer to one another. If their asserted qualification rests only on each other's qualification, their justification graph contains a cycle. The descriptive reference graph can be admissible while this justification graph fails. Submitting an empty graph also fails because it differs from the independently derived population and dependencies.

### 9. Whole-or-nothing admission theorem

**Theorem R07.** For every finite submitted write list and prior state, suppose the authoritative interpretation, exact prior selection, affected population, historical bodies and protected comparison inputs are independently available. Apply Sections 2–8 and the applicable replay and commitment conditions below.

Then a fresh successful atomic admission has all the following properties.

1. Every submitted occurrence was validated before conversion to a key map.
2. The successor changes exactly the submitted unique selection keys.
3. Its references, imports and ownership satisfy the applicable candidate-wide conditions.
4. Every required qualification conclusion is independently grounded.
5. All predecessor historical bodies remain retrievable under their original interpretations.
6. Every proposed reciprocal addition can resolve against the complete hypothetical successor.
7. A failed validation produces no selection change from this operation.

**Proof.** Lemma 1 preserves the original occurrence population or rejects the list. Lemma 2 establishes the exact selection delta.

Under correspondence (2), Lemma 3 covers the actual required structural occurrences. Lemma 4 establishes the import ranking criterion on the complete import population. Section 7 checks the resulting candidate-wide reference and ownership conditions. Lemma 5 establishes grounding independently of descriptive references.

At the atomic comparison boundary, require the expected baseline, protected reads and predicates, exact authority, effective intervals and current fencing to remain valid. The write uniqueness and selection expectations must apply to that same protected comparison. Any stale or failed condition prevents publication.

The successful branch installs the complete validated successor and preserves the old historical store by inclusion. The rejection branch installs neither the proposed selection nor its proposed historical extension. This asserts absence of changes attributable to the rejected operation, without assuming unrelated concurrent activity ceases.

A fresh committed receipt must bind the actual commit instant, before and after selection digests, exact nonempty changed-key delta \(D\), resulting revisions \(Q\) and retired revisions \(P\). Verify distinct selection digests under the applicable normalized commitment rules. Distinct mathematical selections alone do not establish a particular digest implementation's correctness.

The applicable C02 and C34 exclusions preserve the detached selection and qualification boundaries. Independent commitment evidence remains required.

For replay, check the original scoped logical operation and input fingerprint before allocating a fresh attempt. A matching settled operation returns its prior immutable receipt through the replay response, without creating a new attempt, receipt or delta. A fingerprint mismatch cannot obtain that response. An unknown external effect remains unresolved. Semantic commitment does not settle an independent external effect.

These cases exhaust fresh success, validation failure, non-attempt and applicable replay behavior. ∎

### 10. Nonvacuity of reciprocal addition

Choose two distinct fresh term identities \(A,B\), preassign exact revision identities \(A_1,B_1\), and use one existing declaring package \(P\) in the same permitted scope. Choose distinct canonical names and no conflicting aliases.

Submit the ordered list

\[
L=[\operatorname{create}(A_1),\operatorname{create}(B_1)]
\]

with valid matching subjects, partitions and effective intervals.

Set

\[
A_1.\mathit{dependencies}=\{B_1\},
\qquad
B_1.\mathit{dependencies}=\{A_1\}.
\]

The `Term.dependencies` policy at `catalogue.json:13608–13618` permits the exact targets, uses distinct exact revision counting and introduces no ownership.

Both creation expectations succeed. The keys are distinct, so Lemma 1 admits both entries. The complete hypothetical successor contains both revisions. Each dependency has count one and resolves exactly.

The `Term.declaringPackage` policy at `16260–16270` permits the same package to own each term. The ownership edges are

\[
P\to A_1,\qquad P\to B_1.
\]

There is no ownership cycle. An empty import population for this fragment is consistent with the import ranking.

Preassigned revision identifiers allow both bodies to be constructed without recursive content-digest definitions. Independent observations and valid qualification inferences can supply a separate acyclic assurance fragment. Neither term's descriptive dependency establishes the other's qualification.

For comparison, submitting only \(A_1\) while \(B_1\) is absent fails its required target resolution. Publishing the first portion of the pair before validating the second would expose that failure. The simultaneous construction avoids both errors.

This proves nonvacuity of the reciprocal-reference and atomic-selection fragment. It does not supply a complete qualified programme candidate or issue an assurance warrant.

### 11. Remaining P0-R07 dependency

The duplicate-write defect is corrected. The feature-counting counterexample is resolved by distinct outer and nested populations. The incomplete-import counterexample is rejected by independently established correspondence.

The following actual inputs remain necessary to discharge the finding.

1. The independently fixed complete declaration population at the candidate's applicable baseline, partitions, contexts and affected temporal segments.
2. Exact correspondence of its immutable bodies with every applicable field, composite alternative, feature refinement, occurrence representation and reference policy.
3. The complete package, import, export, alias and resolution-scope population, including extension-profile imports and independently selected historical dependencies.
4. Complete target anchors, affected retained sources and ownership populations.
5. Independently derived qualification roots, actual dependency edges, qualified leaves and competent authority evidence.
6. The exact submitted write list, protected comparison inputs, applicable mutation authority and commitment evidence for the claimed candidate.

The supplied normative register specifies how these inputs must be checked. Neither a successful structural induction nor a ranking of a submitted graph establishes independent completeness of those inputs.

Existing closed selections remain separable from the reciprocal-addition criterion.

**Disposition — DEPENDENCY.**

## P0-R08 — Reproduction of approvals after correction

**Direct scope:** SEM-009 and SEM-010.  
**Governing contract:** C44.

The exact finding is `actions.csv:9`, repeated in `UIF-Status.md:110`. Its remaining criterion requires qualification of both prefix custodians wherever used, plus replay of the pinned original approval and its separate revised cut.

### 1. Source obligations

| Source | Applicable obligation |
|---|---|
| `parents.csv:10–11` | Independently attested completeness, immutable exact revision and context |
| `catalogue.csv`, C15 | Distinct temporal dimensions and half-open validity |
| C24 | Authorised supersession, permanent suppression and no resurrection |
| C38 | Historical reconstruction, applicable policy and authority chains |
| C44 | Journal identity, increasing sequence, inclusive cutoff and complete independent overlay |
| C50 | Complete determination populations and recomputation |
| `catalogue.json:26176–26231` | Exact `TemporalView` components and invariants |
| `catalogue.json:27382–27388` | R404 equal-timestamp counterexample |

### 2. Exact temporal cut and qualified prefix

Let a journal entry \(e\) have authoritative journal identity \(j(e)\), unique recording sequence \(q(e)\), actual recording timestamp \(t(e)\), exact revision \(r(e)\) and immutable retrievable content.

Within an authoritative journal, sequences are strictly increasing in recording order. The proof requires no artificial strict increase in timestamps and no assumption that numerical sequence values are gap-free.

For each cut \(a\), let the actual temporal view be

\[
V_a=(v_a,k_a,j_a,w_a,M_a,h_a),
\]

where the coordinates denote `validAt`, `knownAt`, journal identity, inclusive committed watermark, exact visible revision population and overlay digest respectively.

Let \(\pi_a\) contain the independently fixed eligibility conditions and interpretation applicable to that cut.

For journal state \(J\), define

\[
\mathcal M(J,V_a,\pi_a)=
\left\{
r(e)\ \middle|\
\begin{array}{l}
e\in J,\ j(e)=j_a,\\
q(e)\le w_a,\ t(e)\le k_a,\\
E_{\pi_a}(e)
\end{array}
\right\}.
\tag{3}
\]

Here \(E_{\pi_a}\) expresses the independently established eligible population, including any required historical chains, exclusions, competing assessments and other applicable determinations.

The eligibility conditions must be fixed independently of the candidate's proposed pass result.

A qualified view requires

\[
M_a=\mathcal M(J,V_a,\pi_a)
\tag{4}
\]

and the prescribed commitment \(h_a\) to the exact manifest and its journal and recording-cut coordinates.

Equality (4) is a substantive population obligation. A digest match alone cannot establish either inclusion in (4).

Recording visibility and effective validity remain different tests. A visible historical assessment can be necessary to establish the replacement history even when it is no longer effective at \(v_a\).

Detached qualification records retain recording metadata and remain outside the candidate's own payload hash as required by C44 and C02.

### 3. Qualification of each participating custodian

For every custodian \(c\) supplying a prefix used in reconstruction, require independent evidence of:

1. Its applicable authoritative journal identity and custody scope.
2. The original committed watermark and associated recording cutoff.
3. Exact prefix membership, sequence uniqueness and ordering.
4. Actual timestamps, exact revision identities and retrievable immutable bodies.
5. Completeness of the relevant original prefix and preservation under subsequent extension.
6. Independent eligibility selection, exact manifest correspondence and commitment binding.
7. The exact later cut and correction-bearing population wherever that custodian contributes to the revised determination.

For a journal state \(J\), write

\[
\operatorname{Pref}(J,j,w)=
\{e\in J\mid j(e)=j,\ q(e)\le w\},
\]

retaining the full entry content and its sequence association.

For custodian \(c\), historical preservation requires

\[
\operatorname{Pref}(J_c^0,j_c,w_c^0)=
\operatorname{Pref}(J_c^1,j_c,w_c^0).
\tag{5}
\]

The equality is exact. It includes the association between sequence, timestamp, revision and content.

If two custodians attest the same journal prefix, their evidence must agree on the common journal and overlapping exact prefix. If they supply independent populations used in one determination, each population requires its own qualification.

When distinct journals are involved, C44 additionally requires independently qualified composition. Numerical comparison of sequences from different journals cannot supply that composition.

A single qualified authoritative journal suffices for a genuinely single-journal claim.

### 4. Preservation of the original visible population

**Lemma 6.** For every original cut \(V_0\), every pair of journal states satisfying (5), and fixed independently established original eligibility inputs \(\pi_0\),

\[
\mathcal M(J^1,V_0,\pi_0)=
\mathcal M(J^0,V_0,\pi_0).
\]

**Proof.** Let \(r\) belong to the left-hand side. By (3), a witnessing entry \(e\) is in the original journal's sequence prefix through \(w_0\). Equation (5) supplies the identical entry in the original state. Its timestamp, revision, content and original eligibility are unchanged, so it witnesses membership on the right.

Conversely, each witnessing original entry lies in the same retained prefix. Its original recording and eligibility tests remain true in the later state, establishing membership on the left.

Both inclusions follow. ∎

This proof covers equal recording timestamps, entries recorded after the original knowledge cutoff despite belonging to the numerical prefix, and later additions whose business validity is retroactive.

An entry with \(q>w_0\) cannot enter the original view even if its timestamp equals \(k_0\). An entry with \(t>k_0\) cannot enter solely because \(q\le w_0\).

### 5. Reconstruction of the original approval

Let \(X_0\) contain all original determination inputs not recovered directly from the manifest. These include the exact candidate and baseline, interpretation, profile, selected claims, criteria, applicable policies, evidence, procedures, original authority and revocation information, trust anchors and material context.

Require the original determination to have been established as

\[
A_0=F_0(X_0,\mathcal M(J^0,V_0,\pi_0),v_0),
\tag{6}
\]

where \(F_0\) is the retained determination procedure at its exact original interpretation.

For this substitution argument, the procedure must yield the same determination on extensionally identical complete inputs. Any additional observations affecting its result must be included in those inputs.

**Theorem R08a.** Under qualified prefix preservation and exact recovery of the inputs of (6),

\[
F_0(X_0,\mathcal M(J^1,V_0,\pi_0),v_0)=A_0.
\]

**Proof.** Lemma 6 gives equality of the visible revision populations. Exact immutable retrieval supplies identical bodies for their members. The historical interpretation, valid instant and remaining determination inputs are fixed at their original values.

Substituting those equal inputs into (6) proves the result. ∎

The historical authority chain must be evaluated at its original bitemporal view. Substituting current grants, current policies or current evidence would change the premises of this theorem.

If two independently qualified custodians contribute populations \(M_{c,0}\) and \(M_{d,0}\), apply Lemma 6 to each. For a fixed independently qualified composition \(G_0\), substitution gives

\[
G_0(M_{c,0}',M_{d,0}')
=
G_0(M_{c,0},M_{d,0}).
\]

This establishes preservation of the composed input. It does not establish the qualification of \(G_0\) itself.

### 6. Revised determination and permanent suppression

Let

\[
V_1=(v_1,k_1,j_1,w_1,M_1,h_1)
\]

be a separately qualified revised view. Establish (3) and (4) independently at this cut.

A revised assessment determination is computed from

\[
A_1=F_1(X_1,M_1,v_1).
\]

For comparison of the same business instant under newly available information, fix \(v_1=v_0\). The revised recording cut must include the correction.

Let \(a\) be an original assessment and \(b\) a proposed replacement. Require the C24 conditions:

- identical exact criterion revision, candidate and applicable context;
- an existing named predecessor \(a\);
- strictly later assessment time for \(b\);
- competent replacement authority;
- an explicit effective boundary \(s\) with
  \[
  s\ge\operatorname{assessedAt}(b);
  \]
- visibility of the applicable replacement information at the cut;
- complete independently established assessment and supersession populations.

**Lemma 7.** A valid replacement relation directed from replacement to predecessor is acyclic.

**Proof.** Along every replacement-to-predecessor edge, assessment time strictly decreases. A directed cycle would imply a strict decrease from an assessment time back to itself. ∎

**Theorem R08b.** At any qualified view containing an authorised effective replacement edge \(b\to a\), the predecessor \(a\) is suppressed at every evaluation instant \(v\ge s\). Expiry or subsequent supersession of \(b\) does not restore \(a\).

**Proof.** C24 defines the suppression of the named predecessor from the effective boundary. The applicable historical population retains the replacement edge.

For \(v<s\), that edge has not yet reached its effective boundary. For \(v\ge s\), the boundary condition is satisfied. The later expiry of \(b\) changes whether \(b\) supplies a currently valid result. It does not remove the historical replacement edge or reverse the inequality \(v\ge s\).

If \(b\) is subsequently replaced by \(c\), the additional replacement suppresses \(b\) under its own conditions. The original edge suppressing \(a\) remains visible in the complete history. Consequently \(a\) cannot re-enter solely because \(b\) ceased to supply a current result. ∎

The remaining cases follow from C24 and C50.

| Case | Required treatment |
|---|---|
| Replacement absent from original cut | Preserve the original assessment population |
| Replacement visible but effective boundary still future | No suppression by that edge yet |
| Same assessment time or cross-key predecessor | Invalid replacement |
| Invalid or uncertain replacement authority | Block impacted qualification |
| Conflicting effective assessments | Block qualification |
| No unsuppressed current assessment | Unknown or incomplete |
| Newly authorised effective passing assessment | May establish a new pass when all other conditions hold |
| Later correction preserving the same outcome | Retain a distinct derived determination and its own cut |

Apply the corresponding complete-population and historical replacement rules to evidence applicability and verification determinations under C50. A visible passing assessment cannot establish qualification if a required applicability or verification determination fails.

The revised calculation leaves the original acceptance and its temporal view unchanged.

### 7. Equal-time counterexample and repaired calculation

The following numerical example is a mathematical witness for R404. Its entries are illustrative and are not represented as recovered approval records.

Take one authoritative journal and one exact assessment key.

| Record | Sequence | Recorded time | Assessed time | Valid interval | Result |
|---|---:|---:|---:|---|---|
| \(a\) | 1 | 10 | 6 | \([6,30)\) | Pass |
| \(b\) | 2 | 10 | 8 | \([8,20)\) | Fail |

Let \(b\) be the authorised replacement of \(a\), effective from \(8\). Assume the assessment population is complete and that the independent evidence and authority premises for this example hold.

Choose original and revised recording cuts with the following coordinates.

\[
(w_0,k_0,v_0)=(1,10,9),
\qquad
(w_1,k_1,v_1)=(2,10,9).
\]

**Original cut.** Entry \(a\) satisfies

\[
1\le1,\qquad 10\le10,\qquad 6\le9<30.
\]

Entry \(b\) fails \(2\le1\). The visible assessment manifest is \(\{a\}\), and \(a\) supplies the effective pass.

**Revised cut.** Both entries meet the recording conditions. The replacement has reached its effective boundary because \(9\ge8\). Its validity condition \(8\le9<20\) holds. Consequently \(a\) is suppressed and \(b\) supplies the effective fail.

**Historical replay after correction.** The original watermark still excludes sequence \(2\). Its visible assessment manifest remains \(\{a\}\), and the assessment result remains pass.

**Expiry.** At valid instant \(20\), \(b\) is outside its half-open interval. Although \(a\)'s original interval contains \(20\), its suppression persists. With no further qualified current assessment, the result is unknown or incomplete.

| Evaluation | Watermark | Known time | Valid time | Visible assessments | Effective result |
|---|---:|---:|---:|---|---|
| Original | 1 | 10 | 9 | \(a\) | Pass |
| Revised | 2 | 10 | 9 | \(a,b\) | Fail |
| Historical replay | 1 | 10 | 9 | \(a\) | Pass |
| Revised after expiry | 2 | 10 | 20 | \(a,b\) | Unknown/incomplete |

Selecting solely by `knownAt` includes \(b\) in the original reconstruction and incorrectly changes the historical result. The inclusive sequence watermark distinguishes the two cuts despite equal recording timestamps.

The witness establishes assessment-level separation, including the expiry case. It supplies no original acceptance identity or complete approval determination.

### 8. Additional counterexamples to insufficient qualification

**Candidate-supplied manifest.** Suppose an eligible passing assessment \(a\) and a conflicting assessment \(c\) are visible at the same cut. A submitted manifest containing only \(\{a\}\) can carry a correct commitment to that singleton. The independently required population is \(\{a,c\}\). Equation (4) fails, and the conflict cannot be omitted.

**Altered retained prefix.** Suppose a later custodian supplies the same journal identity, sequence, timestamp and revision identifier but a changed result body. Both numerical cutoff tests still succeed. The original determination can change. Exact body equality in (5) rejects this reconstruction.

**Unqualified second custodian.** Suppose the assessment journal remains unchanged while another participating custodian omits a previously visible adverse verification determination. The first journal satisfies Lemma 6. The combined determination can nevertheless change. Qualification of every contributing population is necessary.

**Cross-journal ambiguity.** Distinct authoritative journals can each contain sequence \(1\) with different records. Their sequence numbers provide no common recording order. Independent journal-specific cuts and qualified composition are required.

**Current authority substituted during replay.** An assessor authorised at the original cut later loses the applicable grant. Re-evaluating the original assessment using only the current authority state can change its historical result despite exact assessment-prefix preservation. Recovering the original authority and applicable revocation history restores the hypothesis of Theorem R08a.

**Missing correction visibility.** A correction can have retroactive business validity while its sequence exceeds the original watermark or its recording time exceeds `knownAt`. Its valid interval alone cannot place it in the original overlay.

Each counterexample exhibits a distinct missing premise. None requires a new snapshot protocol.

### 9. Comparison against the actual pinned evidence

The exact remaining request requires a replay of the pinned original approval and its separate revised cut.

The programme decision in `approval.json` records the 13 December 2026 approval to continue and explicitly retains the Phase 1 hold. Its decision and source hashes do not identify a complete C44 approval-and-correction journal pair.

The D31 report at `UIF-D31.md:25` identifies constructed example inputs.

| D31 parameter | Recorded example |
|---|---:|
| Journal | 101 |
| Assessment time | 12 |
| Recording time | 13 |
| Known time | 15 |
| Watermark | 52 |

The report explicitly leaves real-journal completeness and external authority independent. It also distinguishes the detached example triples from issued envelopes.

These pins do not establish:

- an actual original acceptance revision with complete original determination inputs;
- both applicable qualified prefix custodians;
- a specific authorised correction and its exact recording metadata;
- a separate independently established revised manifest and cut;
- actual original and revised computed approval determinations.

The illustration in Section 7 cannot be substituted for those missing records. Doing so would invent the very custody and replay evidence required by the finding.

### 10. Remaining P0-R08 dependency

| Missing input | Exact required evidence |
|---|---|
| Original approval | Exact acceptance revision, candidate, baseline, interpretation, original determination and input population |
| Original temporal view | Journal identity, committed inclusive watermark, `knownAt`, `validAt`, overlay digest and exact independently selected visible revisions |
| Prefix custody | Original and retained exact prefix evidence, completeness, immutable bodies and recording metadata for every contributing custodian |
| Correction | Exact correction revision, assessment key, named predecessor, recording timestamp and sequence, assessment time, competent authority and effective boundary |
| Revised temporal view | Separate committed recording cut and independently selected complete correction-bearing manifest |
| Determination inputs | Applicable historical and revised authority, policy, evidence, assessment, applicability, verification, warrant and coverage populations |
| Replay comparison | Recomputed original determination matching its retained approval, plus separately computed revised determination bound to its own cut |

Where both custodians are used, the evidence must establish both. Where one qualified journal supplies the whole claim, no additional custodian or snapshot protocol is required.

**Disposition — DEPENDENCY.**

## Consolidated disposition

| Finding | Established by this correction | Remaining dependency |
|---|---|---|
| P0-R07 | Occurrence-preserving write validation, duplicate rejection, exact simultaneous delta, outer feature multiplicity, structural traversal, import ranking, independent grounding and atomic preservation | Independently qualified actual declaration, import, mutation and assurance populations |
| P0-R08 | Exact-prefix preservation, historical substitution, separate revised determination, equal-time correction and permanent suppression | Qualified applicable custodians and the actual pinned original and revised approval-replay inputs |

The preceding review's correctable write-list omission is resolved. The outstanding qualification premises cannot be derived from the normative catalogue, a candidate-supplied registry, an illustrative journal or a digest alone.

No mutation, delegation, external service access, generator execution or formalisation was performed. Original operation identities, custody, ownership, uncertain outcomes, existing control states, both official acceptance holds and the formalisation hold remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY