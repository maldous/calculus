# UIF Business Calculus — corrected mathematical proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc6081f8319ffb47` |
| Role | Correction |
| Scope | P0-R07 and P0-R08 exclusively |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Preceding independent review | `bc4f07fb76d5754d` |

The installed policy digest and reviewed source commit match. The read-only ledger confirms this operation, correction role, predecessor and both assigned findings. All 21 source pins and six supplied receipt hashes match. Independent runtime model and effort verification was unavailable.

This document replaces the preceding correction in full. It repairs the structural extraction induction while retaining the operation-conflict, write-occurrence and feature-multiplicity corrections.

No locally integrated evidence was supplied.

## 1. Evidence and review reconciliation

The governing finding statements are `actions.csv:8–9` and `final50/UIF-Status.md:109–110`. The parent obligations are `parents.csv:10–11,15,41`.

The approved programme decisions preserve the separation between mathematical investigation, qualification and official acceptance. The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` retain that separation.

The following receipt chain was checked against the supplied hashes.

| Operation | Role | Relevant result |
|---|---|---|
| `bcbbd93be7711344` | Author | Conditional construction and preservation arguments |
| `bc071313e507f541` | Reviewer | Premature set conversion loses duplicate writes |
| `bce2db34e590434b` | Correction | Occurrence-preserving write validation |
| `bcf770e1e3e0db4c` | Reviewer | Fingerprint mismatch must prevent fresh admission |
| `bcdeb59b70e41247` | Correction | Explicit scoped conflict exclusion |
| `bc4f07fb76d5754d` | Reviewer | Composite-local semantic reference targets omitted from induction |

The recurring mathematical defect is the loss of information before the governing condition has been checked. A set can erase duplicate submitted writes. A replay predicate alone can leave conflicting operations eligible for fresh allocation. A child-only traversal can erase a reference supplied by a composite's own meaning.

The replacement proofs preserve each distinction until its applicable check is complete.

---

# 2. P0-R07 — Atomic admission of mutually referring declarations

**Business question.** Admit mutually referring declarations atomically without circular support.

**Direct scope.** GOV-004 and MUT-004.

**Governing contracts.** C20, C33 and C36, with the applicable refinements of C01, C10, C15, C28, C41, C42, C45 and C46.

**Disposition — DEPENDENCY**

## 2.1 Statement and quantification

Fix an exact interpretation, baseline, candidate, partition population, temporal context and authority context.

Let:

- \(K\) be the partition-qualified scoped logical identities.
- \(R\) be the exact revision identities.
- \(S:K\rightharpoonup R\) be the finite predecessor selection.
- \(H\) be the immutable historical revision store.
- \(L=(d_i)_{i<n}\) be the submitted sequence of write occurrences.
- \(O\) be the authoritative scoped operation archive.
- \(\Sigma\) be the independently established population of affected temporal segments and resolution contexts.
- \(\mathcal D\) be the independently qualified declaration and structural interpretation registry.
- \(\mathcal A\) be the independently fixed admission requirements and assurance inputs.

The theorem below applies to **every** such population satisfying the stated qualification hypotheses. In particular, no candidate-supplied assertion of completeness establishes its own qualification.

The intended conclusion is that a successful fresh semantic commit admits the entire validated simultaneous successor, retains historical resolution, permits reciprocal descriptive references where their policies permit them, and excludes circular derivational support.

This conclusion does not entail that every syntactically constructible reciprocal pair is admissible.

## 2.2 Scoped operation classification

**Sources.** C10, `catalogue.json:13386`, C33 at `13501`, and C42 at `13546`.

Let \(o\) be the exact logical operation identity in its governing actor, scope and action context. Let \(f\) be the established fingerprint of the submitted input.

Operation classification precedes fresh attempt allocation.

| Established archive condition | Required disposition |
|---|---|
| Absence of \(o\) established | Eligible for fresh allocation, subject to protected comparison |
| Existing \(o\) with different established fingerprint | Conflict |
| Existing matching operation with replayable immutable result | Return the prior result without a fresh attempt, receipt or delta |
| Existing matching operation with uncertain effect | Preserve uncertainty and reconcile before retry |
| Existing matching operation with authorised unfinished continuation | Continue under its original operation identity and applicable bounds |
| Archive status, fingerprint or relevant effect unresolved | Freshness unestablished |

A settled rejection cannot be transformed into a successful fresh commit by treating the same operation as absent. An unresolved external effect cannot establish successful replay.

### Lemma 1 — Conflict excludes fresh admission

Suppose

\[
O(o)=(f_0,\rho_0),\qquad f\ne f_0.
\]

Then the submitted operation cannot enter either a matching-operation branch or a fresh-admission branch.

**Proof.** Matching-operation branches require \(f=f_0\), which contradicts the premise. Fresh allocation requires established absence of \(o\), which contradicts the existing archive entry. The remaining established disposition is conflict. No fresh attempt, receipt or selection delta follows. ∎

**Counterexample repaired.** An implementation that first asks whether a submission is a successful replay and otherwise allocates a fresh attempt admits the conflicting input whenever replay fails through fingerprint inequality. Lemma 1 excludes that execution independently of the proposed declaration contents.

### Lemma 2 — Protected freshness

Suppose every fresh allocation atomically compares authoritative absence of \(o\) and establishes its reservation. Assume the reservation remains authoritative through settlement or governed reconciliation.

Two competing fresh allocations cannot both succeed for \(o\).

**Proof.** Order their successful comparison points. The first establishes occupancy. At the second point, absence is false. Hence the second fresh allocation cannot succeed. ∎

This proof requires actual protection of the operation comparison. An unprotected preliminary read supplies no equivalent guarantee.

## 2.3 Preserve submitted write occurrences

**Sources.** C33, C42 and `catalogue.json:6973–6985,25353–25418`.

For every submitted occurrence \(d_i\), validate:

1. Its partition and scoped subject identity.
2. Equality of the redundant logical identifier and the subject logical identifier.
3. Exact agreement of the expected and proposed revision identities with the target namespace, kind and subject wherever those revisions are required.
4. Its permitted create, replace or retire variant.
5. Every required and forbidden component of that variant.

Write \(k_i=k(d_i)\).

Require

\[
n>0
\]

and

\[
\forall i,j<n,\quad k_i=k_j\Longrightarrow i=j.
\tag{1}
\]

Only after these checks construct the partial map

\[
W(k_i)=d_i.
\]

### Lemma 3 — Lossless write-map construction

Under (1), the map \(W\) retains exactly the submitted write occurrences, with

\[
|\operatorname{dom}W|=n.
\]

**Proof.** The function \(i\mapsto k_i\) is injective by (1) and surjective onto its image by definition. It is therefore a bijection between submitted indices and write-map keys. Each map entry retains the unique corresponding submitted occurrence. ∎

**Duplicate-write counterexample.** The lists \([d]\) and \([d,d]\) have the same underlying set. The second list violates (1) at indices zero and one. The first does not. Any construction that first converts the list to a set has lost information necessary to enforce C33.

Distinct reciprocal writes survive the validation together.

## 2.4 Simultaneous successor and immutable history

Let \(D=\operatorname{dom}W\).

Evaluate every precondition against the **same predecessor selection** \(S\).

| Variant | Precondition | Successor binding |
|---|---|---|
| Create | \(k\notin\operatorname{dom}S\) | Exact proposed revision |
| Replace | \(S(k)\) equals the submitted expected revision | Exact proposed revision distinct from the predecessor |
| Retire | \(S(k)\) equals the submitted expected revision | Absent |

Let \(N\) contain the resulting bindings of creates and replacements.

Define

\[
S'=
S\restriction(\operatorname{dom}S\setminus D)
\ \cup\ N.
\tag{2}
\]

Let \(H_N\) contain all proposed immutable revision bodies. Require agreement on every overlapping historical identity. Reject conflicting reuse.

Define

\[
H'=H\cup H_N.
\]

### Lemma 4 — Exact successor delta

For every \(k\in K\),

\[
S'(k)\ne S(k)\quad\Longleftrightarrow\quad k\in D,
\]

where absence is distinguished from every revision.

**Proof.**

If \(k\notin D\), equation (2) preserves its binding or absence.

If \(k\in D\), exactly one validated variant applies.

- Creation changes absence to presence.
- Replacement changes an existing revision to a distinct revision.
- Retirement changes presence to absence.

Every case changes the binding. The converse follows from preservation outside \(D\). ∎

Consequently, the changed-key population is exactly \(D\). It is nonempty.

The resulting revision population is \(\operatorname{ran}N\). The retired predecessor population is the exact predecessor revisions at replacement and retirement keys.

A retirement-only delta may have no resulting revisions.

Agreement on common historical revision identities makes \(H'\) well-defined. Every historical binding in \(H\) survives unchanged. This supports historical resolution without conferring current activity or mutation authority.

The distinct before-and-after commitments required by C33 remain a separate representation and binding obligation. Mathematical inequality of selections does not prove the correctness of an implementation's digest operation.

## 2.5 Qualification of the declaration registry

**Sources.** C01 at `catalogue.json:13341`, C20 at `13436`, C28 at `13476`, C36 at `13516`, C41 at `13541`, and C46 at `13566`.

For each \(\sigma\in\Sigma\), establish the registry against the selected interpretation independently of the proposed result.

The registry must supply the following information.

| Registry population | Required qualification |
|---|---|
| Declaration identities | Exact namespace, kind, logical identity, partition, revision and declaring package |
| Applicable bodies | All retained and proposed bodies participating in the resulting context |
| Structural forms | All applicable products, tagged alternatives, recursive composites, collections and expression forms |
| Components | Permitted and required fields, multiplicities, target types and variant restrictions |
| Local semantic references | Every reference arising from the meaning of a node itself, including composite reference forms |
| Structural dependencies | Every independently reference-bearing component, including resolution metadata |
| Reference policies | Resolution mode, admissible target kind, activity, scope, history, ownership, inverse anchor and count unit |
| Selectors | Canonical field, feature, list, set, bag and map selectors with applicable equality |
| Imports | Exact ownership, targets, applicable profiles, membership, exports and resolution scope |
| Qualification | Independent expected roots, criteria, trust anchors and actual dependency interpretation |

Registry qualification requires both directions of correspondence.

1. Every applicable normative declaration, component and reference form has its governing registry entry.
2. Every operative registry entry has an applicable source meaning.

A list of supplied entries establishes neither direction by its length alone.

### Omitted retained-source counterexample

Let \(A\) be an unchanged declaration requiring active target \(B\). Submit retirement of \(B\).

A registry restricted to changed declarations may contain no active reference to \(B\). Its local check passes. The true successor retains \(A\) with an unresolved applicable active reference.

Thus coverage of proposed bodies alone is insufficient. The registry must include all affected retained sources, whether or not they appear in the write set.

## 2.6 Corrected structural extraction

**Sources.** C28, C36, C41, C46 and the abstract structure register, particularly `catalogue.json:24687–24775,24930–25195,26435–26483,26658–26697`.

This section replaces the defective induction in the preceding correction.

### 2.6.1 Structural positions and locally prescribed references

Fix an outer record with scoped identity \(a\), exact revision \(r_a\), and applicable context \(\sigma\).

Unfold its finite **contained structure** into occurrence positions. Referenced declaration bodies are resolved separately and are not unfolded as contained descendants.

At every structurally present node \(x\) at typed path \(p\), let:

- \(L_\sigma(x,p)\) be the family of references prescribed by the semantic form at \(x\) itself.
- \(C_\sigma(x)\) be the complete family of present structural child occurrences permitted by the selected variant.
- \(s_x(c)\) be the canonical typed selector sequence from \(x\) to child occurrence \(c\).

An occurrence retains its outer identity, exact outer revision, ordered typed path, declared target and role.

The source register determines which semantic obligation belongs locally and which belongs to a child. In particular, a component that represents an already emitted target is not counted again as that same obligation. Separately declared dependencies remain separate.

The registry must establish the following local decomposition property.

For every applicable node, each prescribed reference occurrence originates either:

1. Locally at that node, or
2. At a uniquely located occurrence within one of its proper structural children.

These alternatives distinguish semantic occurrences by their source position and role. They do not identify two occurrences merely because they resolve to the same target.

Define the extraction family by

\[
\boxed{
E_\sigma(x,p)=
L_\sigma(x,p)
\uplus
\biguplus_{c\in C_\sigma(x)}
E_\sigma(c,p\mathbin{\|}s_x(c))
}
\tag{3}
\]

where \(\uplus\) preserves occurrence provenance and multiplicity.

Derived `ReferenceOccurrence` results and derived path metadata are excluded from recursive re-traversal as prescribed by C46.

### 2.6.2 Required local cases

| Structural form | Local semantic contribution | Structural descendants |
|---|---|---|
| Atomic non-reference value | Empty | None |
| Direct fixed reference | Its declared reference occurrence | No expansion into the referenced declaration |
| Exact `TypedReference` | Its exact internal target | Permitted present components |
| Logical `TypedReference` | Its logical-at-baseline target under the pinned context | Baseline and partition dependencies, plus the other permitted components |
| External `TypedReference` | Its qualified external target | Its registered external-reference component and any independently prescribed dependencies |
| Ordinary product | Any reference explicitly prescribed by the product's own form | All present declared fields |
| Tagged alternative | Any prescribed reference of the selected alternative | Precisely the permitted present components |
| Feature binding | Any prescribed binding-level dependency | Feature metadata and declared occurrence population |
| Collection | Any explicitly prescribed collection-level dependency | Each contained occurrence under its canonical selector |
| Expression | References prescribed by its applicable expression form | Every present operand, binder, range, body, value and metadata component |
| Derived traversal metadata | Empty | Excluded by the governing exclusion |

The local term in (3) is essential even when the node is a composite.

### 2.6.3 Typed-reference variants

The invariant at `catalogue.json:24771–24775` fixes the permitted alternatives.

**Exact revision.**

For

\[
x=(\mathrm{exactRevision},N,K,L,R),
\]

the local obligation is resolution of the exact target designated by namespace \(N\), kind \(K\), logical identifier \(L\) and revision identifier \(R\).

The mode and identifier fields are values. They do not individually constitute that semantic reference.

Require the exact target revision, admissible kind and applicable activity, scope and retention policy. No latest-revision fallback is permitted.

**Logical at baseline.**

For

\[
x=(\mathrm{logicalAtBaseline},N,K,L,B,P,v,k),
\]

the local obligation is the unique permitted target selected by the scoped identity in the exact baseline \(B\), partition \(P\), valid instant \(v\) and knowledge cutoff \(k\).

The baseline and partition fields additionally impose their own registered exact-reference dependencies.

If the selected target population has cardinality zero or exceeds one, logical resolution is unresolved. Required successful resolution cannot be inferred.

**External qualified.**

For

\[
x=(\mathrm{externalQualified},e),
\]

the local obligation is the target designated through the qualified external reference.

The registered `external` component independently requires its exact `ExternalReference` revision where specified. Its metadata dependency and the qualified semantic target retain their respective paths and roles.

An unqualified identifier or a successful lookup of the external-reference record alone does not establish external target qualification.

For every variant, missing mandatory components and forbidden extra components fail structural validation. A malformed combination cannot be rescued by choosing a convenient interpretation of its fields.

### 2.6.4 Value and collection forms

A known value is traversed under its exact declared domain and applicable payload alternative.

A reference-valued payload contributes the typed-reference obligations just established. A record-valued payload contributes its applicable fields. A collection-valued payload contributes every prescribed contained occurrence.

Other value statuses preserve their declared status distinctions. No unavailable payload is manufactured to obtain reference resolution.

The canonical selector obligations of `catalogue.json:26435–26483,26658–26697` give the following traversal discipline.

| Contained form | Required distinction |
|---|---|
| Field or feature | Exact declared field or feature identity |
| List | Nonnegative occurrence index preserving order |
| Set | Known canonical element identity under established equality |
| Bag | Known canonical element identity and distinct occurrence ordinal within its equality class |
| Map | Known canonical key, with the applicable structural component distinction |

For a bag class with multiplicity \(m\), its ordinal population has exactly \(m\) positions. Equal targets or equal element values therefore need not collapse reference occurrences.

Where the necessary equality, canonical key or occurrence correspondence is unresolved, the required selector qualification is unresolved. Arbitrary enumeration cannot establish canonicality.

The ordered path from the outer record must remain nonempty for a recorded reference occurrence. A locally emitted composite target uses the path to that composite. It need not invent an additional target field absent from the structural register.

### 2.6.5 Feature multiplicity

**Sources.** C28, C41 and `catalogue.json:24930–25066`.

Fix a root feature with effective occurrence population

\[
U=(u_i)_{i<m}.
\]

Its multiplicity is \(m\). Each \(u_i\) is itself a typed value and may contain a further finite structure.

The multiplicity calculation and structural traversal have distinct arguments:

\[
\operatorname{multiplicity}(U)=m,
\]

while contained references are recovered across the individual occurrence bodies.

For every applicable root feature:

1. Establish the root identity and applicable refinements.
2. Intersect the effective bounds and predicates.
3. Preserve the root representation.
4. Establish the applicable population status and occurrence domain.
5. Enforce ordering and distinctness independently.
6. Traverse every prescribed occurrence using (3).

**Separating cases.**

- A scalar feature containing one two-element list has multiplicity one.
- A list-represented feature containing two scalar occurrences has multiplicity two.
- Narrowing that list feature's maximum to one preserves its list representation and rejects two occurrences.
- Complete zero scalar occurrences yield absence.
- Complete zero collection occurrences yield a known empty collection.
- An unresolved mandatory population cannot supply an established complete count.
- Unknown equality cannot prove the required distinctness.

These cases prevent both flattening the nested payload and inferring representation from the current upper bound.

### 2.6.6 Expression forms

**Sources.** `catalogue.json:3118–3131,25067–25195`.

Cover the registered expression alternatives under the exact language and lexical environment.

- A literal contributes its declared value structure.
- A variable requires its declared binding and applicable domain metadata.
- An application contributes its ordered operands and precisely the metadata permitted by its operator.
- A quantified expression contributes the binder, range and body with the applicable extension of the lexical environment.

Preserve result domains, applicable language dependencies, root parameters, operator-specific feature and predicate dependencies, count units and qualifier terms wherever prescribed.

Reject missing required components, forbidden alternatives, undeclared free variables and invalid typing or binding conditions.

Syntactic reference traversal includes every structurally present reference-bearing component. A skipped evaluation branch cannot remove a reference obligation prescribed by the structural register.

Finite structural traversal alone does not establish termination of a separate recursive evaluation procedure.

### Lemma 5 — Exact structural extraction

For every finite structurally valid registered body, context and typed starting position satisfying the local decomposition, selector and role requirements above, equation (3) recovers exactly its prescribed reference occurrences, preserving locations and multiplicities.

**Proof.** Use strong induction on the number of structurally present nodes in the contained subtree.

**Base case.** A leaf has no structural children. Its prescribed reference population is precisely its local family.

An atomic non-reference therefore yields the empty family. A direct reference yields its prescribed occurrence. An excluded derived metadata position contributes nothing under its exclusion.

Equation (3) gives precisely these results.

**Inductive step.** Suppose the result holds for every smaller contained subtree. Consider a composite \(x\).

Partition its prescribed reference occurrences into the family arising locally at \(x\) and the families arising within each present structural child. This is an exhaustive partition by the qualified local decomposition property.

Every proper child contains fewer structural nodes. The induction hypothesis therefore recovers exactly the prescribed occurrences within each child.

Prefixing the canonical selector sequence preserves the child's location. Each occurrence remains distinguishable by its typed path, outer revision, role and applicable occurrence selector. Equal targets at different positions remain different occurrences.

The local family supplies every obligation arising at \(x\) independently of its children. Its qualification excludes repeated emission of an obligation already assigned to another origin.

For soundness, every extracted occurrence belongs to the local registered family or to a sound child extraction.

For completeness, every prescribed occurrence belongs to the local family or to one child family, and the corresponding term of (3) includes it.

For multiplicity, each prescribed origin is included exactly once under the qualified decomposition.

The excluded metadata case terminates without feeding the derived result back into traversal. Reference resolution does not expand declaration bodies into contained subtrees.

The induction establishes all three properties. ∎

### 2.6.7 Exact reviewer counterexamples

#### Exact typed reference

Choose a known value with exact reference domain \(D\) and payload

\[
x=(\mathrm{exactRevision},N,K,L,R).
\]

Let the designated admissible revision be \(T\).

Every present identifier component of \(x\) is a value. Therefore the previous child-only formula gives

\[
\biguplus_{c\in C_\sigma(x)}E_\sigma(c,\ldots)
=\varnothing.
\]

The corrected formula gives

\[
E_\sigma(x,p)=
\{(a,r_a,p,T,\operatorname{role}(x))\}.
\]

The enclosing value also contributes its registered domain dependency \(D\), at its own component path.

Thus the payload target is recovered even though no atomic identifier independently designates it.

#### Logical typed reference

Choose a logical reference with a unique selected target \(T\), exact baseline \(B\) and exact partition \(P\).

The local family contains the resolved semantic target \(T\). Child traversal contains the separately prescribed baseline and partition dependencies.

Suppressing the common outer identity and revision, the relevant occurrence family is

\[
\begin{aligned}
\{&
(p,T,\rho_T),\\
&(p\mathbin{\|}\mathrm{baseline},B,\rho_B),\\
&(p\mathbin{\|}\mathrm{partition},P,\rho_P)
\}.
\end{aligned}
\]

The roles are the registered roles of the respective obligations.

Child-only traversal loses \(T\). Treating the logical reference as an opaque leaf loses \(B\) and \(P\). Equation (3) retains all three.

#### External typed reference

Take a qualified external reference whose external-reference record is retrievable but whose external target has not been qualified.

Component-only checking can establish the record lookup. It cannot establish the separately required semantic target. The corrected construction retains that unresolved obligation and prevents a false successful qualification.

#### Repeated equal targets

Place two equal exact typed references in a two-element list.

Both resolve to \(T\). Their list positions differ, so the traversal yields two occurrences. A subsequent distinct-target count may yield one if that is the declared count unit.

This separates occurrence extraction from count-policy aggregation.

The preceding independent review's structural counterexamples are thereby resolved.

## 2.7 Import population and resolution

**Sources.** C01 and the registered rows below.

| Declaration | `catalogue.json` |
|---|---|
| `Package.exports` | 1123–1136, 13632–13641 |
| `Import.owner` | 1153–1166, 13644–13653 |
| `Import.target` | 1168–1181, 13656–13665 |
| `ExtensionProfile.imports` | 1858–1871, 13884–13893 |
| Historical correspondence | 23512–23518 |

Fix \(\sigma\in\Sigma\).

Independently determine the exact applicable package population, declaration memberships, export populations, import revisions, profile-selected imports and resolution scopes.

For every applicable import \(i\), establish its exact owner \(p_i\) and target \(q_i\).

Its owner relationship and target relationship have different policies. In particular, `Import.owner` supplies the registered ownership orientation. `Import.target` does not thereby make the target package the import's owner.

Resolve each applicable extension profile's listed imports to their exact import revisions, and then apply those imports' registered owner and target relationships.

Retain separate import declarations even where their endpoints coincide. Alias and declaration conditions may distinguish them.

Historical correspondence entries must be interpreted according to the selected source edition. Treating `Package.imports` as an additional current field without establishing its correspondence would risk duplication or incorrect ownership orientation.

Define the import dependency graph

\[
I_\sigma=(V_\sigma,E_\sigma^I),
\]

with exact package vertices and an edge

\[
p_i\longrightarrow q_i
\]

for each applicable import.

Require canonical declaring package and namespace membership, exact revisions, permitted scope crossings, applicable export visibility, and alias uniqueness within each resolution scope.

### Lemma 6 — Finite dependency ranking

A finite directed graph is acyclic if and only if it admits a natural-number rank \(h\) satisfying

\[
u\to v\Longrightarrow h(u)>h(v).
\tag{4}
\]

**Proof.** A directed cycle would give a strict descent from a natural number to itself, which is impossible.

Conversely, in a finite acyclic graph every directed path has bounded length. Assign each vertex the maximum length of a directed path beginning there.

For an edge \(u\to v\), prepend that edge to a longest path from \(v\). Acyclicity prevents repetition of \(u\). Hence

\[
h(u)\ge 1+h(v).
\]

The empty graph admits the empty ranking. ∎

Applying the lemma to the complete import graph gives a terminating dependency order. Rank-zero packages have no outgoing import dependencies. At each subsequent rank, the required lower-ranked packages have already been resolved, subject to their independently established membership, export and scope conditions.

Finite recursive type declarations do not themselves supply import edges. C01 permits finite recursive declarations while prohibiting cyclic import resolution.

### Import counterexamples

**Omitted reverse import.**

Let

\[
E_{\mathrm{submitted}}^I=\{P\to Q\},
\]

but

\[
E_{\mathrm{actual}}^I=\{P\to Q,Q\to P\}.
\]

The first graph admits ranks \(1,0\). The second requires both

\[
h(P)>h(Q),\qquad h(Q)>h(P),
\]

which is impossible.

Thus successful ranking cannot establish completeness of the submitted population.

**Unresolved profile import.**

A profile lists an exact import omitted from the direct package enumeration. Checking only ordinary package imports leaves the profile's dependency unchecked. Independent profile closure either recovers it or prevents qualification.

**Alias collision.**

Two acyclic imports can still introduce the same prohibited alias in one resolution scope. Ranking establishes no alias uniqueness. The separate scope check rejects the collision.

**Wrong revision.**

An exact import of \(Q_1\) cannot be resolved by a later \(Q_2\) merely because the logical package identity is unchanged.

## 2.8 Candidate-wide reference and ownership validation

For every \(\sigma\in\Sigma\), apply Lemma 5 to every applicable retained and proposed body in the simultaneous successor.

For each resulting obligation, establish:

1. The exact or qualified target according to its declared mode.
2. Target kind and applicable participant typing.
3. Required activity or historical retention.
4. Applicable temporal segment, baseline, partition and scope crossing.
5. The governing field-specific forward and inverse requirements.
6. Ownership only where its registered contract supplies it.
7. The declared counting unit.

Use the complete registered inverse-anchor population, including anchors with no incoming occurrences.

For a given applicable anchor and policy, form the union of all contributing occurrence families before applying the declared aggregation.

Depending on the policy, count distinct exact revisions, distinct logical identities under the qualified logical resolution, or occurrences.

A count made separately for each union branch can miss an aggregate upper-bound violation. A count that collapses targets before an occurrence count can miss repeated occurrences.

Orient ownership edges according to the declared contract. In particular, for `targetOwnsSource`, an occurrence from \(A\) to \(B\) contributes ownership \(B\to A\).

For every child \(x\), require

\[
\left|\{p:p\text{ exclusively owns }x\}\right|\le1
\]

over the complete applicable union.

Require acyclicity of the full ownership graph in every affected segment.

### Separating cases

| Case | Consequence |
|---|---|
| Retain \(A\), retire its required active target \(B\) | Reject |
| Authorised simultaneous retirement of \(A\) and \(B\) | Removes that particular active obligation, subject to all remaining checks |
| Archive contains \(B\), policy requires active \(B\) | Historical retrieval cannot satisfy the active requirement |
| Two fields assign distinct exclusive owners to \(X\) | Reject the union |
| Ownership \(A\to B\to A\) | Reject by Lemma 6 |
| Two descriptive references \(A\leftrightarrow B\) without ownership | No ownership cycle follows |
| Metadata reference to an assessment | No participant edge follows without a governing contract |

Every affected temporal segment requires validation. A successful check at one instant cannot establish validity across a retroactive or future change.

## 2.9 Independent grounding of assurance

**Sources.** GOV-004, C36, C45, C46 and `catalogue.json:27262–27355`.

Fix the independently established required admission subjects and exact claim and control instance keys.

Check the required nonempty applicable criterion population, exact instantiation, applicable evaluations, exclusions, integrity, authority and complete coverage.

Construct the actual derivational dependency graph

\[
G=(V_G,E_G),
\]

where \(u\to v\) means that establishing \(u\) actually requires \(v\).

Use the governing justification rules.

| Conclusion | Required dependency classes |
|---|---|
| Acceptance | Effective coverage, prior or root trust, competent grant, trusted selection and profile pins |
| Coverage attestation | Independently fixed expected population, complete visible assessments, all required coverage, attestor authority |
| Claim or control coverage | Exact required instance, applicable criterion or control coverage, effective warrant or qualified exclusion |
| Criterion coverage | Expected specification, exact instantiation, complete effective assessments or qualified exclusion |
| Assessment | Exact criterion and frame, actual evidence, applicability, integrity, assessor competence and independence |
| Completeness | Independently fixed population or selector, coverage evidence and attestor authority |
| Assurance warrant | Exact theory and premises, conclusion, verified results, established assumptions, supporting warrants and verifier authority |
| Exclusion or applicability | Exact subject and context, supporting evidence and competent authority |
| Verification | Integrity subject, signature and trusted-key inputs where applicable, procedure, observed result and competent verifier |
| Evidence | Observed source, provenance, procedure and claimed integrity |

Require equality between the submitted and independently reconstructed graph, including exact vertices, relevant labels and edges.

Require that the graph is finite, closed and acyclic.

Every leaf must have the independently established status permitted by its governing rule, such as an externally fixed seed, prior qualified authority, independently recorded observation or explicitly declared mathematical axiom.

No current candidate acceptance may establish its own leaf.

### Lemma 7 — Grounded qualification

Assume every leaf is established and every nonleaf's applicable inference is sound and has its complete actual premise population in \(G\). Then every conclusion in \(G\) is grounded without direct or transitive self-support.

**Proof.** Apply Lemma 6 to \(G\).

Proceed by increasing rank.

A rank-zero vertex has no outgoing dependency edges. By closure and the leaf condition it is independently established.

Suppose every vertex of rank less than \(n\) is established. A vertex of rank \(n\) has every actual premise at a strictly smaller rank. The induction hypothesis establishes those premises. The applicable sound inference establishes the conclusion.

Hence every vertex is established.

A conclusion depending directly or transitively on itself would yield a nonempty directed cycle, contradicting the ranking. ∎

The sound inference premise includes the actual semantic conditions of the corresponding rule. Acyclicity by itself cannot turn failed assessments into successful ones.

### Counterexamples

**Reciprocal descriptive references.** If declarations \(A\) and \(B\) merely refer to one another, those references alone do not establish dependencies between their qualification proofs.

**Reciprocal justification.** If admission of \(A\) depends on the admission of \(B\), and admission of \(B\) depends on the admission of \(A\), the actual graph contains a cycle. Lemma 7 excludes the purported qualification.

**Hidden dependency.** A submitted graph removes one edge of that cycle. Its remaining graph is acyclic. Equality with the independently reconstructed graph fails.

**Circular completeness.** An assessment population is declared complete solely because a current acceptance relying on that population says so. The dependency chain returns to the current acceptance. Reject it.

**Empty admission basis.** An empty submitted criterion population may satisfy a universal pass predicate vacuously. It does not satisfy GOV-004's independently fixed nonempty applicable criterion obligation.

## 2.10 Whole-or-nothing admission

### Theorem R07

For every population fixed in §2.1, assume:

1. Authoritative operation classification and protected freshness as in §2.2.
2. The occurrence-preserving validation and simultaneous successor of §§2.3–2.4.
3. Independently qualified registry coverage and local decomposition as in §§2.5–2.6.
4. Complete exact applicable imports, membership and resolution as in §2.7.
5. Candidate-wide reference, ownership and temporal validity as in §2.8.
6. Independently grounded admission as in §2.9.
7. Competent authority, valid fencing, protected revision and predicate reads, and atomic revalidation of the actual candidate at commitment.
8. Exact immutable receipt and commitment bindings.

Then every successful fresh semantic commitment admits all and only the changed bindings prescribed by \(W\), preserves immutable historical resolution, establishes the required successor conditions, and excludes circular derivational support. A failed required condition cannot produce a successful commitment of a proper subset of the submitted writes.

**Proof.**

Lemmas 1 and 2 establish the operation classification and protected fresh reservation.

Lemma 3 establishes that every submitted write has exactly one retained map entry. Duplicate and invalid entries cannot disappear during conversion.

Lemma 4 establishes the simultaneous successor, its exact changed-key population and preservation of all unaffected selections.

Lemma 5 establishes the complete prescribed occurrence family for every applicable registered body. Section 2.7 establishes termination of the complete import ordering and requires independently valid identity and resolution conditions.

Section 2.8 validates all resulting reference and ownership conditions over the affected segments.

Lemma 7 establishes the grounding of the actual complete qualification graph.

At the protected commitment point, re-establish the expected selection, operation reservation, relevant revision and predicate reads, authority, fencing and candidate-wide conditions. A conflicting change invalidating one of these comparisons prevents successful commitment against the stale candidate.

The atomic transition either publishes the entire validated \(S'\), together with the required historical and commitment bindings, or publishes none of its selection changes.

Since every submitted key appears exactly once and equation (2) changes exactly those keys, no successful transition under this construction publishes a proper subset.

The committed receipt binds the exact prior and resulting selection commitments, changed keys, commit instant, resulting revisions and retired predecessors.

A rejection leaves the authoritative selection unchanged. A replay returns its previously established immutable result without another semantic transition. An uncertain outcome remains subject to reconciliation under the original operation.

External effects retain their separate disposition. Semantic atomicity does not establish absence, success or rollback of an independently uncertain external effect. ∎

## 2.11 Nonvacuity of reciprocal resolution

**Sources.** `Term.dependencies` at `catalogue.json:13608–13618` and `Term.declaringPackage` at `16260–16270`.

Take a retained exact package \(P\) and two distinct previously absent term identities \(A,B\).

Propose exact term revisions \(a,b\) with

\[
a.\mathrm{dependencies}=\{b\},
\qquad
b.\mathrm{dependencies}=\{a\},
\]

and with both declaring-package references designating \(P\).

Take a two-occurrence creation sequence with different qualified keys.

The uniqueness condition holds. Both creation preconditions hold. The simultaneous successor contains both \(a\) and \(b\).

Therefore both reciprocal exact target lookups succeed.

The declaring-package relationships supply ownership from \(P\) to each term. The dependency references do not themselves supply exclusive ownership. The resulting ownership fragment is

\[
P\to a,\qquad P\to b,
\]

which is acyclic.

The dependency fragment is descriptive. Its reciprocal edges do not imply reciprocal derivational dependence.

By contrast, creation of \(a\) alone fails its exact dependency lookup when \(b\) is unavailable. The symmetric singleton fails likewise.

This is a nonempty separating construction for simultaneous reference resolution. It demonstrates why serial singleton validation is insufficient.

It does not establish a fully qualified business admission without the remaining declaration, temporal, authority and assurance premises.

## 2.12 Exact remaining dependencies

The structural induction omission identified by `bc4f07fb76d5754d` is repaired. The supplied evidence does not establish the following instantiations.

| Dependency | Exact missing evidence |
|---|---|
| R07.1 | The selected exact candidate, interpretation, baseline, partition population and complete affected temporal contexts |
| R07.2 | Independently complete declaration and component registry with applicable variants, composite-local semantic contributions, child dependencies, roles and canonical selector correspondence |
| R07.3 | Complete exact membership, exports, ordinary and profile-selected imports, alias environments and applicable historical correspondences |
| R07.4 | Complete retained and proposed source populations, exact historical resolution, field-specific policies, inverse anchors and ownership unions |
| R07.5 | Independently fixed admission keys and applicable criteria, actual complete derivational dependencies, established leaves, valid inferences and competent authority |
| R07.6 | Protected operation and selection comparisons, predicate and fencing evidence, exact immutable commitments and receipt correspondence |

`final50/UIF-Status.md:160` expressly leaves general collection and type-specific traversal, direct policy enforcement and broader assurance extraction outside the established C36 evidence.

Consequently, the corrected theorem establishes the mathematical construction and its precise qualification requirements. Full coverage of the selected declaration registry remains unproved.

Existing independently closed selections retain their stated separability.

---

# 3. P0-R08 — Reproduction of approvals after correction

**Business question.** Reproduce approvals after a later correction.

**Direct scope.** SEM-009 and SEM-010.

**Governing contract.** C44, with applicable C15, C24, C38 and C50 refinements.

**Disposition — DEPENDENCY**

## 3.1 Exact temporal and recording structure

**Sources.** `catalogue.json:13411,13456,13526,13556,13586,26176–26231,27382–27388`.

Fix an authoritative journal identity \(j\).

Every committed entry \(e\) has:

- Journal identity \(j(e)\).
- Unique strictly increasing within-journal recording sequence \(q(e)\).
- Actual recording instant \(t(e)\).
- Exact immutable revision identity \(r(e)\).
- Retrievable immutable contents and associated recording evidence.

A view \(V\) pins the applicable journal identity, inclusive sequence watermark \(w\), inclusive known instant \(k\), valid instant \(v\), exact applicable overlay and independently qualified selection inputs.

Let \(\pi\) denote the qualified eligibility interpretation with its complete external inputs.

For journal state \(J\), define

\[
\operatorname{Pref}(J,j,w)
=
\{e\in J:j(e)=j,\ q(e)\le w\}.
\]

This prefix retains the recording associations and contents of each entry.

Define the visible revision population

\[
M(J,V,\pi)=
\left\{
r(e):
\begin{array}{l}
e\in J,\\
j(e)=j,\\
q(e)\le w,\\
t(e)\le k,\\
E_\pi(e,V)
\end{array}
\right\},
\tag{5}
\]

where \(E_\pi\) is the independently established applicable eligibility predicate.

The valid instant operates through the relevant interpretation and determination conditions. In particular, inclusion in recording visibility alone does not establish current valid-time effectiveness.

Both recording inequalities are inclusive.

Strictly increasing sequence does not require consecutive integers. Equal recording timestamps are permitted.

## 3.2 Qualification of each contributing custodian

For every contributing custodian \(c\), establish:

1. The exact authoritative journal or register identity and its governing scope.
2. The authentic original committed boundary and original recording associations.
3. Complete original and retained prefixes through that boundary.
4. Immutable exact contents and retrievability of every required revision.
5. Unique monotonic sequence assignment within the applicable journal.
6. Preservation of timestamps, sequence associations, identities and contents.
7. Independently qualified eligibility and original selection inputs.
8. Exact visible population correspondence and applicable commitments.
9. Retained historical authority, endorsements and supporting evidence.

For a journal at original state \(J_c^0\) and retained later state \(J_c^1\), the relevant preservation condition is

\[
\operatorname{Pref}(J_c^1,j_c,w_c^0)
=
\operatorname{Pref}(J_c^0,j_c,w_c^0).
\tag{6}
\]

Equality includes the contents and associations needed by the determination, not merely the sequence-number set.

A digest can bind a presented population under its independently established commitment assumptions. It does not establish that the presented population contains every eligible revision.

`final50/UIF-Status.md:34,168,174` identifies the relevant boundaries. The authoritative journal's contents are supplied, and the trusted assessment register and endorsements are separately supplied. Completeness and trust establishment remain independent obligations.

## 3.3 Exact original-prefix preservation

### Lemma 8 — Visible membership preservation

For every journal, original view \(V_0\), original eligibility interpretation \(\pi_0\), and later retained journal state satisfying (6), assume every external input affecting original eligibility is retained identically.

Then

\[
M(J^1,V_0,\pi_0)
=
M(J^0,V_0,\pi_0).
\tag{7}
\]

**Proof.** Let \(r\in M(J^1,V_0,\pi_0)\).

By (5), some entry \(e\) in \(J^1\) has the original journal identity, sequence at most \(w_0\), recording instant at most \(k_0\), revision \(r\), and established eligibility.

The entry lies in the preserved prefix. Equation (6) gives the identical original entry in \(J^0\).

Its journal identity, sequence, timestamp and revision coincide. All eligibility inputs coincide. It therefore satisfies (5) in the original journal state.

Thus

\[
M(J^1,V_0,\pi_0)
\subseteq
M(J^0,V_0,\pi_0).
\]

The reverse inclusion follows by the same argument using the reverse direction of (6).

The two populations are equal. ∎

The proof requires neither strictly increasing timestamps nor an assumption that later corrections have later valid instants.

## 3.4 Multiple contributing custodians

Suppose the original determination uses an approval journal and a separately maintained assessment register with its endorsements.

Let \(M_A^0,M_B^0\) be their exact original contributing populations. Let \(\widehat M_A^0,\widehat M_B^0\) be the populations reconstructed from their retained states.

Where both use authoritative recording prefixes, apply Lemma 8 under each custodian's own journal identity, watermark and selection inputs. Where a register supplies separately qualified historical contents, establish the corresponding exact population-preservation assertion under its applicable contract.

Do not identify their recording sequences merely because numerical values coincide.

### Lemma 9 — Composition preservation

Let \(G_0\) be the independently qualified original composition of the contributing populations, including the original identity correspondence, context, authority and interpretation.

If

\[
\widehat M_A^0=M_A^0,
\qquad
\widehat M_B^0=M_B^0,
\]

then

\[
G_0(\widehat M_A^0,\widehat M_B^0)
=
G_0(M_A^0,M_B^0).
\tag{8}
\]

**Proof.** Substitute the two established equalities into the unchanged original composition. ∎

If composition observes order, evidence provenance or additional metadata, the equalities must preserve those observations too. Equality of unlabelled revision sets would then be insufficient.

### Necessity of separate qualification

Take a preserved approval record referring to a separately supplied assessment population.

Originally the population contains a positive assessment and a competent superseding adverse assessment. Lose the adverse assessment from the retained assessment register while retaining the approval journal exactly.

The preserved approval journal does not restore the missing adverse assessment. A reconstruction using the incomplete second register can reverse the effective result.

Therefore preservation of the first contributor cannot prove preservation of the complete original determination.

Conversely, if a single qualified authoritative journal supplies the entire result-affecting population, Lemma 8 suffices for that portion of the claim. There is no requirement to introduce another journal or an additional snapshot protocol.

## 3.5 Historical approval reconstruction

Fix the original acceptance revision \(A_0\), candidate \(C_0\), baseline \(B_0\), exact view \(V_0\), original determination procedure \(F_0\), and original qualified population \(M_0\).

Let \(X_0\) contain the remaining result-affecting original inputs, including wherever applicable:

- Exact interpretation, policies and procedure revisions.
- Required subjects, criterion instances and coverage keys.
- Authority roots, delegation, revocation, grants and exercise context.
- Evidence, assessments, completeness attestations and exclusions.
- Evidence applicability and verification records.
- Warrant, assurance and trust dependencies.
- Exact temporal, integrity and commitment inputs.

Assume independent evidence establishes the original result binding

\[
A_0=F_0(C_0,B_0,V_0,X_0,M_0).
\tag{9}
\]

Here equality denotes the required original approval observation and its exact historical bindings. It does not require issuing a second approval record.

### Theorem R08a — Historical reproduction

For every original determination satisfying (9), assume:

1. The applicable contributing custodian qualifications of §3.2.
2. Exact original population recovery by Lemma 8 or Lemma 9.
3. Preservation of all other result-affecting inputs in \(X_0\).
4. Reproducibility of the original applicable determination procedure.

Then the reconstructed original determination equals \(A_0\).

**Proof.** Let \(\widehat M_0\) be the reconstructed original population.

Lemmas 8 and 9 establish

\[
\widehat M_0=M_0.
\]

Substituting into the preserved procedure gives

\[
\begin{aligned}
F_0(C_0,B_0,V_0,X_0,\widehat M_0)
&=F_0(C_0,B_0,V_0,X_0,M_0)\\
&=A_0.
\end{aligned}
\]

The second equality is the independently established original result binding. ∎

This argument requires a reproducible determination or the corresponding qualified preservation of its observations. Merely invoking an unspecified procedure with the same label does not establish equation (9).

## 3.6 Separate revised cut

Let \(b\) be a later recorded correction.

To evaluate it, establish its immutable identity, exact subject and determination key, recording coordinates, predecessor relationships, applicable authority, effectiveness boundary and validity conditions.

Construct a separate pinned view \(V_1\) under which the applicable correction is visible.

Independently establish its complete eligible population \(M_1\) and the revised determination inputs \(X_1\).

The revised result is

\[
A_1=F_1(C_1,B_1,V_1,X_1,M_1).
\tag{10}
\]

Preserve the original tuple and result in (9). A revised decision does not rewrite the original approval or its original view.

There is no general assertion that \(A_1\ne A_0\). A correction may leave the decision unchanged while changing its supporting history. A claim of a changed outcome must be demonstrated from the actual revised evaluation.

### Assessment supersession

For a replacement assessment \(b\) naming predecessor \(a\), require the C24 conditions.

- Same exact governing determination key.
- Existing older predecessor.
- Strictly later assessment instant.
- Competent authority for replacement.
- Explicit effective boundary no earlier than the replacement's assessment instant.
- No self-supersession or cross-key substitution.
- Acyclic supersession relation.
- Complete eligible population, including relevant history and opposing results.

At a pinned view containing the established replacement, apply suppression from the governing effective boundary.

### Theorem R08b — Permanent suppression

Suppose an authorised valid replacement \(b\) supersedes \(a\) from boundary \(s\). At a qualified view including that replacement, for every applicable evaluation instant \(v\ge s\), expiry or subsequent supersession of \(b\) does not restore \(a\).

**Proof.** C24 supplies the governing permanent suppression condition for the named predecessor once the authorised replacement is effective at the view.

For every \(v\ge s\), the retained established supersession relation excludes \(a\). Whether \(b\) itself remains current is a distinct condition.

Expiry removes \(b\) from the current supporting population. It does not remove the immutable supersession relation. Subsequent supersession likewise changes the effective replacement population without cancelling the earlier suppression.

Thus \(a\) remains suppressed.

If no unsuppressed current assessment remains, the result is unknown or incomplete under the applicable rule. A new competent current assessment may subsequently establish support. ∎

At a view preceding the correction's recording visibility, the reconstruction cannot use that correction to suppress the predecessor. At an evaluation instant before its effective boundary, the replacement does not yet impose that suppression.

Invalid or uncertain supersession blocks the impacted qualification. Choosing the latest assessment is insufficient.

The analogous applicable evidence and verification conditions of C50 require their own exact keys, procedures, contexts, effectiveness and independently closed populations.

## 3.7 Equal-time correction counterexample

**Source.** R404 at `catalogue.json:27382–27388`, together with C15, C24, C38 and C44.

Consider the following finite assessment example in one authoritative journal.

| Assessment | Sequence | Recorded | Assessed | Validity | Result |
|---|---:|---:|---:|---|---|
| \(a\) | 1 | 10 | 6 | \([6,30)\) | Pass |
| \(b\) | 2 | 10 | 8 | \([8,20)\) | Fail |

Assume the same exact assessment key, complete applicable supporting populations, and a competent authorised supersession of \(a\) by \(b\) effective from 8.

The replacement is strictly later assessed, since \(8>6\). Its effective boundary satisfies \(8\ge8\).

### Original determination

Choose

\[
w_0=1,\qquad k_0=10,\qquad v=9.
\]

Assessment \(a\) satisfies both recording inequalities. Assessment \(b\) fails

\[
2\le1.
\]

Hence the relevant original visible population is

\[
M_0=\{a\}.
\]

At valid instant 9, \(a\) is current and unsuppressed. Its assessment-level result is pass.

### Revised determination

Choose

\[
w_1=2,\qquad k_1=10,\qquad v=9.
\]

Both assessments satisfy the recording conditions. Thus

\[
M_1=\{a,b\}.
\]

The effective boundary has been reached. The visible authorised replacement suppresses \(a\). Assessment \(b\) is valid at 9.

The assessment-level result is fail.

### Historical replay after correction

Use the retained journal containing both entries and restore the original view

\[
(w_0,k_0,v)=(1,10,9).
\]

The sequence condition again excludes \(b\).

By Lemma 8 the original population is exactly \(\{a\}\). The original assessment-level pass is recovered.

### Expiry without resurrection

At the revised recording cut, choose valid instant \(v=20\).

The interval \([8,20)\) excludes 20. Assessment \(b\) no longer supplies current support.

Assessment \(a\) would otherwise be within its own validity interval. Theorem R08b nevertheless keeps it suppressed.

With no other current assessment, the result is unknown or incomplete.

### Summary

| Evaluation | Watermark | Known instant | Valid instant | Visible assessments | Effective result |
|---|---:|---:|---:|---|---|
| Original | 1 | 10 | 9 | \(a\) | Pass |
| Revised | 2 | 10 | 9 | \(a,b\) | Fail |
| Historical replay | 1 | 10 | 9 | \(a\) | Pass |
| Revised after expiry | 2 | 10 | 20 | \(a,b\) | Unknown/incomplete |

A recording-time-only reconstruction includes both entries at known instant 10. It therefore incorrectly substitutes the revised failure for the original pass.

The sequence watermark repairs precisely this counterexample.

This construction establishes a nonempty assessment-level separation. It does not identify the original business approval requested for P0-R08.

## 3.8 Additional falsification cases

| Weaker proposed condition | Counterexample | Required repair |
|---|---|---|
| Digest of submitted members | Omit an eligible adverse assessment before commitment | Independently establish the eligible population |
| Preserved watermark | Reassign an original sequence to different contents | Preserve exact entries and associations |
| Preserved member identifiers | Change the retrievable body of a retained revision | Establish immutable exact contents |
| Equal recording timestamps | Later correction has original recording instant | Apply the inclusive sequence cutoff |
| Sequence cutoff alone | An entry within the sequence boundary has a recording time beyond the applicable known instant | Apply both recording conditions |
| Equal numerical watermarks across journals | Each journal has a different revision at sequence one | Preserve journal identity and qualify composition |
| One preserved contributing register | The other loses a superseding adverse record | Qualify every contributor |
| Current authority substituted for historical authority | A later grant appears to authorise an earlier act | Retain and evaluate the original authority view |
| Latest assessment selection | A later assessment lacks competent supersession authority | Validate supersession and preserve opposing results |
| Current validity alone | A retroactive correction was unavailable at original recording cut | Retain the original recording view |
| Expiry-based fallback | An expired replacement restores an earlier pass | Preserve effective suppression |
| Empty submitted overlay | A required conflicting assessment is missing | Require complete independently selected coverage |
| Historical logical identity only | A later revision silently replaces the original exact referenced revision | Restore exact original membership and interpretation |

These examples establish the necessity of the identified distinctions. They do not independently establish the availability of the real historical records.

## 3.9 Comparison with the pinned approval evidence

The pinned `approval.json:1–8` establishes the programme decision dated 13 December 2026, its base identity, the approved-decisions digest and the retained Phase 1 hold.

Its recorded approval digest is

`049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439`.

That digest matches the pinned `approved-decisions.md`.

This establishes the supplied programme decision's document binding. It does not establish the original and revised C44 determination populations, their journal prefixes or the required historical assessment and endorsement custody.

`final31/UIF-D31.md:25` supplies a constructed example with journal 101, assessment time 12, recording time 13, knowledge time 15 and watermark 52. It expressly leaves real-journal completeness and external authority independent.

`final50/UIF-Status.md:34,168,174` preserves the distinction between supplied archive contents and independently established custody, eligible populations and trust.

Consequently, neither the programme approval digest nor the constructed D31 example supplies the missing original and revised business determination instances.

### Underdetermination argument

The gap cannot be closed through prefix-preservation mathematics alone.

Consider two possible historical populations consistent with the same supplied programme decision document.

In the first, the independently eligible assessment population contains a valid pass without a visible adverse replacement.

In the second, the separately maintained register additionally contains a competent visible adverse replacement for that same criterion.

The programme decision document and its digest can remain identical across the two cases. The effective assessment populations differ.

Thus the supplied document binding does not determine even that assessment-level input uniquely. A fortiori, it cannot determine the full historical approval computation without the missing custody and selection evidence.

## 3.10 Exact remaining dependencies

| Dependency | Exact missing evidence |
|---|---|
| R08.1 | Original acceptance revision, exact candidate, baseline, original interpretation and retained determination result |
| R08.2 | Original authoritative journal identity, committed watermark, valid and known instants, overlay binding and independently established visible manifest |
| R08.3 | Complete original and retained prefixes, immutable recording associations, authority and retrievable contents for each contributing custodian |
| R08.4 | Separately supplied assessment register and endorsements where used, with independently established historical completeness and trust |
| R08.5 | Qualified composition of the contributing populations wherever the claim spans more than one source |
| R08.6 | Exact correction revision, governing key, predecessor, recording coordinates, competent authority, validity and effective boundary where applicable |
| R08.7 | Separate correction-bearing view and independently established revised eligible population |
| R08.8 | Complete original and revised policy, authority, evidence, applicability, verification, assessment, warrant and coverage inputs |
| R08.9 | Actual original recomputation matching the retained approval and distinct revised computation bound to its own cut |

The supplied pins establish the conditional preservation theorem and the equal-time separating construction. They do not supply the two actual determination instances required for discharge.

---

# 4. Consolidated correction disposition

| Finding | Mathematical result | Outstanding qualification |
|---|---|---|
| P0-R07 | Corrected composite-local extraction, occurrence-preserving write validation, explicit conflict exclusion, simultaneous successor, import ranking, ownership validation and grounded assurance | Independently qualified complete selected registry, import and affected populations, admission basis and protected commitment evidence |
| P0-R08 | Exact-prefix preservation, contributing-custodian composition, historical substitution, separate revised determination and permanent suppression | Actual original and revised approval inputs, qualified custody, eligibility, composition and recomputation evidence |

The latest reviewer’s exact and logical typed-reference counterexamples are resolved by equation (3). The earlier duplicate-write, fingerprint-conflict and feature-multiplicity corrections remain established under their stated premises.

Neither finding has sufficient supplied independent evidence for unconditional discharge. Independent mathematical review of this replacement remains required. No official acceptance, semantic freeze or implementation qualification follows.

All original operations, receipts, uncertain outcomes, custody, current owners, five project roles, assigned Cloud infrastructure role and CIX control state remain unchanged. Both official acceptance holds and the formalisation hold remain intact.

VERDICT: DEPENDENCY