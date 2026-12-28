# UIF Business Calculus — structures/49–54

**Operation** `bcdb84717fabcf4c`  
**Role** Author  
**Host** `foo`, verified  
**Requested execution profile** `gpt-6.3-astra`, low effort. Actual model and effort were not independently observable.  
**Policy** UIF 2.1.0, verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

This is local mathematical analysis under the separate proof programme. The five project roles, assigned Cloud infrastructure role, existing custody, original operations, acceptance holds, Lean hold and observed CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

## 1. Evidence and scope

The read-only ledger identifies this operation as the running author assignment for exactly the six requested structures. All six corresponding dispositions remain active.

The following source digests were recomputed against `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

The catalogue structure declarations begin at lines 26343, 26401, 26435, 26485, 26527 and 26562 respectively. Contract identifiers below refer to the pinned catalogue's `contracts` register. Enumeration and field names refer to its corresponding normative registers.

I also checked the incidence evidence identified through `proof-index.md`.

| Evidence | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Correction `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The integration receipt agrees with the ledger. Its result is restricted to the corrected administrative incidence projection. The present argument uses that result only within this restriction.

No previous candidate for these six obligations was supplied. No separately supplied integrated lemma is assumed.

## 2. Common interpretation and proof boundary

### 2.1 Shared parameters

Fix a finite interpretation \(M\) with the following parameters. These are hypotheses wherever their existence or qualification is not independently established below.

1. A C35 metainterpretation, admissible primitive carriers, exact identifier and text interpretation, sufficiently large integer bounds, and an explicit time scale.
2. A finite population of immutable record revisions with C34 identities, C20 reference policies, C21 type admissibility and C28 recursive structural interpretation.
3. An explicitly selected partition, candidate baseline, evaluation context, valid-time segment, transaction cut and independently determined visible populations as required by C30, C34, C38, C44 and C50.
4. Exact language profiles, typed finite expression trees, applicable domain interpretations and qualified reference resolution.
5. Where assurance is asserted, independently fixed trust, expected populations, eligibility, actual derivational dependencies, evidence and proof bindings.

For an internal record revision write

\[
\widehat x=(N_x,K_x,L_x,R_x).
\]

Its scoped identity is the first three coordinates. An exact reference to it has precisely the `exactRevision` components required by `TypedReference`. A logical reference additionally requires its declared baseline, partition and temporal parameters and unique resolution. An external reference requires the external alternative and its qualification.

Write \(\operatorname{resolve}_M(r)\) for the result of the appropriate declared resolution. This notation does not identify reference occurrences having different modes, nor does it manufacture a resolution when a lookup is missing or ambiguous.

All products below have structural equality over their declared fields, using each component's declared equality. Unestablished component equality cannot prove distinctness or uniqueness. In particular, digest equality is insufficient to establish identity.

### 2.2 What the construction proves

For each product I distinguish three propositions.

* **Carrier inhabitation** establishes at least one value satisfying its local component constraints under explicit carrier and reference hypotheses.
* **Contextual qualification** establishes the additional conditions imposed by its enclosing owner, independently fixed population or semantic operation.
* **Joint realisation** requires all six interpretations and their enclosing records to coexist in one admissible population.

The first proposition does not imply the second or third. This distinction is essential for structures/49, /50, /52 and /53, whose normative invariants refer to information outside the product.

## 3. structures/49 — AssuranceSubjectKey

**Sources.** Structure at `catalogue.json:26343`, C17, C20, C22, C28, C34, C37, C45 and C50. Relevant requirements include GOV-001 and GOV-004.

### 3.1 Carrier and equality

Let \(D_R\) and \(D_C\) be the sets of admissible exact `Requirement` and `Control` revisions. Their union is tagged by record kind. Let \(T\) be the admitted `TypedReference` carrier, \(S,B,X\) the exact `Scope`, `Baseline` and `Context` revision carriers, and \(I\) the canonical effective interval carrier.

The structural carrier is the subset of

\[
(D_R\sqcup D_C)\times T\times S\times B\times X\times I
\]

whose components are well formed and resolve under their declared contracts.

For

\[
k=(d,s,p,b,c,J),\qquad
k'=(d',s',p',b',c',J'),
\]

define equality by

\[
k=k'
\iff
d=d'\land s=s'\land p=p'\land b=b'
\land c=c'\land J=J'.
\]

Every coordinate has multiplicity one. The interval has an inclusive start and an explicit finite exclusive end or unbounded end. A finite end must strictly follow its start. Canonicality additionally depends on the applicable effective segmentation.

**Proof.** Product equality gives necessity by applying each projection. Conversely, replacing equal coordinates successively yields the same tuple. The normative-reference kind tag prevents a requirement and control from coinciding through a shared local identifier. Exact revision equality prevents replacement of a normative revision by a different edition. C34 excludes implicit namespace or partition fallback. Thus none of the six coordinates may be erased. ∎

### 3.2 Nonempty construction

Choose exact revisions \(d_R,d_C,p,b,c\), one each of the indicated kinds, and an admissible exact subject reference \(s\). Suppose the effective boundaries of the relevant records include ticks \(0,1\), with no interior boundary, and they apply throughout that segment. Then

\[
k_R=(d_R,s,p,b,c,[0,1)),\qquad
k_C=(d_C,s,p,b,c,[0,1))
\]

are distinct structural inhabitants.

The corrected frame supplies distinct revision designators of the required kinds. The construction additionally requires their admissibility, applicability, subject permission and canonical segmentation. These latter properties do not follow from the designators.

For a separating example, choose distinct admitted subject references \(s_1,s_2\) for the same normative revision and retain all other coordinates. The resulting keys are unequal by projection onto `subject`. Indexing coverage only by normative revision would identify them and could conceal a missing assessment.

### 3.3 Exact coverage theorem

Let \(E_R,E_C\) be the independently fixed finite expected key sets for requirements and controls in the same trusted profile and view. Let \(A_R,A_C\) be the corresponding actual coverage occurrence populations. Write \(q\) for extraction of the exact subject key through the relevant claim or control binding.

For either kind \(i\), complete key coverage holds precisely when

\[
\forall k\in E_i,\quad
|\{a\in A_i:q(a)=k\}|=1
\]

and

\[
\forall a\in A_i,\quad q(a)\in E_i.
\]

**Proof.** The first formula supplies existence and uniqueness for every expected key. The second excludes extraneous occurrences. Consequently \(q:A_i\to E_i\) is a bijection. Conversely, a bijection has exactly these two properties. Finite cardinality equality alone is insufficient because a duplicated key may replace a missing one. ∎

The other contextual constraints remain conjunctive.

* `AdmissionClaim.subjectKey.normative` agrees with its exact requirement.
* `ControlCoverage.subjectKey.normative` agrees with its exact control.
* `AdmissionProfile.requiredSubjects` is independently fixed and nonempty.
* Criterion, specification, origin, obligation, candidate, context, partition and segment correspond to the particular instance.
* An admission exclusion has its exact required key. A criterion exclusion additionally binds the corresponding criterion and specification.
* A control warrant covers the evaluated subject or satisfies the explicitly qualified universal alternative.

A missing or excluded instance still requires the applicable coverage entry. Its disposition is separate from key existence.

### 3.4 Universal claims

Let \(U\) be the independently established complete finite subject set for a claimed universal scope. Let \(P(u)\) be the exact required proposition for subject \(u\) with the remaining key coordinates fixed.

The universal proof obligation is

\[
\operatorname{Complete}(U)\land
\forall u\in U,\ \operatorname{Established}(P(u)).
\]

For finite \(U\), enumerate its distinct members and establish each proposition. Induction on the enumeration proves the universal conjunction. Completeness of the enumeration is a separate premise.

If \(U=\varnothing\), the conjunction has the mathematical empty identity. C17 and C22 still require a nonempty applicable passing claim population for root admission. An empty enumeration cannot discharge that condition.

**Counterexample.** Let the complete subject set be \(\{s_1,s_2\}\), with evidence only for \(s_1\). Choosing the evidence-derived set \(\{s_1\}\) makes a restricted universal proposition true while omitting the obligation for \(s_2\). Independent selection repairs the step by retaining both keys and leaving the second unestablished.

**Remaining dependency.** The exact trusted subject selector, applicable normative inventories, segment boundaries, subject eligibility, criterion and control mappings, and complete effective assessment population have not been jointly instantiated.

## 4. structures/50 — JustificationEdge

**Sources.** Structure at `catalogue.json:26401`, `JustificationPurpose`, `justificationRules`, C17, C25, C28, C36, C37, C38, C46 and C50.

### 4.1 Edge carrier

The closed purpose enumeration is

\[
\{\text{population},\text{evidence},\text{integrity},
\text{applicability},\text{assessment},\text{warrant},
\text{authority},\text{exclusion},\text{derivation}\}.
\]

For a fixed qualified view, choose exact typed references \(c,p\) to a conclusion and premise. A structural edge is

\[
e=(c,p,j)
\]

with exactly one value of each component, declared purpose \(j\), distinct resolved conclusion and premise, and an actual derivational use of the premise in the conclusion under that purpose.

Using different reference encodings for the same resolved revision cannot evade the no-self-edge condition.

### 4.2 Independent dependency construction

Let \(V\) consist of the exact determination, evidence and trust records required for the relevant assurance evaluation, retaining their context and temporal bindings. Let \(D(v)\) be the independently resolved set of purpose-labelled actual premises of \(v\).

The catalogue's `justificationRules` requires examination of the following classes.

| Conclusion | Required dependency classes |
|---|---|
| Acceptance | Effective coverage, prior or root trust, competent grant, trusted profile and selection pins |
| CoverageAttestation | Expected population, visible assessment overlay, claim/control coverage, attestor authority |
| ClaimCoverage or ControlCoverage | Exact key, applicable criterion coverage or control claim, warrant or exclusion |
| CriterionCoverage | Expected specification, exact criterion instantiation, effective assessments or exclusion |
| Assessment | Criterion and frame, actual evidence, applicability and integrity, assessor grant and independence |
| Completeness | Independent selector or population, coverage evidence, attestor authority |
| AssuranceWarrant | Theory, premises, conclusion, result artifacts, established assumptions, supporting warrants and verifier authority |
| ExclusionDecision or EvidenceApplicability | Exact subject, context and frame, evidence and competent authority |
| Verification | Integrity subject and digest, signature and trusted key, procedure, result and authority |
| Evidence | Observed source material, provenance, procedure and applicable integrity |
| Leaf | Independently established observation, permitted external seed, prior authority or explicitly declared mathematical axiom |

Each dependency must be represented by its actual exact supporting record where an edge is required. The table does not authorize inventing a record for an unrepresented proposition or treating a descriptive field as a derivation.

Form

\[
E^*=\{(v,w,j):v\in V,\ (w,j)\in D(v)\}.
\]

For a submitted edge set \(E\), require \(E=E^*\), closure of endpoints in \(V\), no self-edge, finiteness, acyclicity and qualified leaves. The owning `CoverageAttestation.justification` field has multiplicity \(1..*\).

If the same endpoint pair serves two genuinely distinct declared purposes, those are different triples. Repeated identical triples do not increase the set cardinality.

### 4.3 Ranked justification theorem

**Theorem.** Suppose \(V\) is finite, \(E=E^*\) is acyclic and closed, every vertex of outdegree zero has independently established support, and every nonleaf has a qualified local inference establishing its conclusion from all required premises and remaining side conditions. Then every vertex in \(V\) is established.

**Proof.** For each \(v\), let \(r(v)\) be the maximum number of edges in a path starting at \(v\). Finiteness and acyclicity imply that no such path repeats a vertex, so \(0\le r(v)\le |V|-1\) whenever \(V\) is nonempty.

For every \(v\to w\), adjoining this edge to a longest path from \(w\) gives

\[
r(v)\ge 1+r(w).
\]

Induct on rank. A rank-zero vertex has no outgoing edge and is established by the leaf hypothesis. At positive rank, every actual premise has smaller rank and is established by induction. Equality \(E=E^*\) ensures no actual dependency was omitted. The qualified local inference therefore establishes \(v\). ∎

The converse structural criterion also holds. A strictly decreasing natural-number rank rules out a cycle because it would imply \(r(v)>r(v)\).

### 4.4 Nonvacuity and separating cases

Consider two distinct exact records \(v,w\) where \(w\) is independently established supporting evidence genuinely used by the derived determination \(v\). The triple

\[
(\widehat v,\widehat w,\text{evidence})
\]

is an inhabitant, using exact typed references for the displayed identities. The two-vertex graph with this edge has ranks \(1,0\) when this is the entire actual dependency relation of the fragment.

This supplies an edge and a nonempty ranked fragment. A complete catalogue assessment generally requires further premises, which must be added according to its actual interpretation.

Three failures distinguish the conditions.

1. A pair of distinct vertices with \(v\to w\) and \(w\to v\) contains no self-edge but violates acyclicity.
2. Deleting the edge encoding population completeness can leave a finite DAG while making \(E\ne E^*\).
3. A candidate-declared pass flag at a sink fails independent leaf establishment.

The repairs respectively require a well-founded actual derivation, restoration of every genuine dependency, and independently qualified leaf evidence. Removing a true dependency merely to break a cycle is invalid.

**Remaining dependency.** The complete independently resolved dependency inventory, its exact purpose assignments, grounded leaves and local inference evidence are unavailable for the common population. No candidate graph can certify its own completeness.

## 5. structures/51 — ReferenceOccurrence

**Sources.** Structure at `catalogue.json:26435`, `ReferencePathSegment`, `PathSegmentKind`, `TypedReference`, `Value`, `MapEntry`, C20, C26, C28, C34, C36, C41 and C46.

### 5.1 Structural interpretation

An occurrence is

\[
(o,r,\pi,t,\rho)
\]

where \(o\) is the exact outer scoped identity, \(r\) is its revision identifier, \(\pi\) is a nonempty ordered sequence of valid typed path segments, \(t\) is the declared typed reference with its corresponding resolution, and \(\rho\) is the declared role identifier.

Neither an intermediate composite nor the referenced target replaces the outer owner.

The path constructors are determined by `ReferencePathSegment`.

| Segment kind | Components beyond kind |
|---|---|
| `field` | Exact declared field name |
| `feature` | Exact root feature identity |
| `listIndex` | Nonnegative zero-based index |
| `setElement` | Known canonical typed element |
| `bagOccurrence` | Known canonical typed element and nonnegative occurrence ordinal |
| `mapKey` | Known canonical typed key |

Only the appropriate variant components are present. Field and feature identities must be representable in the declared identifier carrier without conflating distinct declarations.

### 5.2 Finite traversal

Fix a finite structurally typed outer payload \(x\), its exact revision, and the governing reference contracts.

Define traversal by structural induction on the payload.

* For a primitive nonreference leaf, emit no occurrence.
* For an applicable reference-valued field or declared typed-reference target, emit its occurrence at the current declared path. Inspect reference-bearing variant components as prescribed by their own declarations.
* For a product, extend the path by each applicable declared field or root feature and traverse its value.
* For a tagged value, traverse exactly the selected variant and its applicable components.
* For a list, traverse each position using its zero-based index.
* For a set, traverse each element using its canonical typed identity.
* For a bag, group equal values under declared equality. For each value of multiplicity \(m\), traverse its \(m\) occurrences with distinct ordinals \(0,\ldots,m-1\).
* For a map, traverse each entry through its canonical key, distinguishing the declared key and value components when either bears references.
* For derived `ReferenceOccurrence` metadata and its derived path metadata, stop as required by C46 and the segment invariant.

Resolution follows the reference contract. An ordinary reference does not cause recursive expansion of the entire target payload within the current reference traversal.

A fixed-policy scalar reference supplied directly by a family field is represented by the corresponding typed-reference alternative under its declared resolution. A logical reference has to recover the actual baseline, partition, valid time and recording cutoff. An arbitrary exact encoding cannot silently replace that contract.

### 5.3 Termination and completeness

**Theorem.** For every finite well-typed payload with established canonical selectors and declared reference roles, the preceding traversal terminates, emits finitely many occurrences, and accounts for exactly the reference occurrences in the traversed source payload.

**Proof.** Let the measure be the number of nodes in the finite unfolded value tree, excluding derived traversal metadata. Primitive and reference leaves terminate immediately. Every recursive call descends to a proper subtree with strictly smaller measure. Every product, variant and collection has finitely many immediate children. Strong induction therefore proves termination and finite output.

For completeness, consider the unique structural descent from the root to any declared reference position. At each intermediate product, variant or collection the traversal visits the required child. At the reference position it emits the declared occurrence. Conversely, emission occurs only at such a position under a governing reference declaration. Hence the output contains no invented semantic occurrence. ∎

Recursive *types* can admit finite recursive values. A reference cycle between records does not invalidate this structural induction because recursive expansion stops at references. A cyclic value without a finite unfolding is outside the C28 carrier.

### 5.4 Path discrimination

Suppose two structural occurrence positions in one outer revision differ. Consider the first choice at which their descent paths differ.

* Different declared fields or features have different declared selectors.
* Different list positions have different indices.
* Distinct set members have distinct canonical identities.
* Distinct bag members have different canonical identities, or have the same identity and distinct ordinals.
* Distinct map entries have different canonical keys. Key and value components within one entry have different declared fields.
* Different selector kinds remain distinguished by their tags.

Thus their paths differ, provided the governing declarations supply the requisite canonical keys and field identities. Equal occurrences in a bag have a canonical ordinal population even though exchanging indistinguishable copies introduces no additional observable identity.

The argument establishes structural position discrimination. It does not imply that two positions must resolve to different targets.

### 5.5 Explicit occurrence and counting examples

Use the corrected frame's exact `AdmissionClaim.requirement` incidence. Its policy requires one exact `Requirement` revision and assigns no ownership.

For a claim \(a\), its exact requirement \(d_R\), and the declared role \(\rho\), the occurrence is

\[
\bigl(
\operatorname{scoped}(a),
R_a,
[\operatorname{field}(\text{requirement})],
\operatorname{exact}(d_R),
\rho
\bigr).
\]

This is a nonempty path, with an existing owner and exact target. A declared role and admissible effective frame are still required.

For a collection example, let a bag contain two equal reference values \(t\). Under a reference-bearing field \(f\), the two paths extend the field selector by

\[
\operatorname{bagOccurrence}(t,0),\qquad
\operatorname{bagOccurrence}(t,1),
\]

where the selector key is the canonical typed `Value` representing \(t\).

The occurrence count is two. The distinct exact target count is one. A set of bare targets would lose the multiplicity; including the occurrence ordinal repairs that loss.

The applicable count unit determines the result. C20 fixed-policy counts, logical identity counts and C36 occurrence counts must remain distinguishable.

### 5.6 Ownership, failure and retention

Traversal cannot confer ownership, participant status or authority. Only the governing policy or feature contract can do so. Metadata dependencies and participant edges must have their declared distinct roles.

When a required map key or bag/set identity lacks established canonical equality, the path construction cannot certify the requested canonical occurrence population. A guessed ordering is insufficient. An unresolved reference also cannot be reported as successfully qualified merely because its syntactic position was found.

Historical exact resolution survives retirement. Applicability to the active population is checked separately, including all required restrict-retire constraints.

**Remaining dependency.** Full application requires the complete family and feature declarations, representable canonical selectors, role assignments, dynamic-reference permissions and complete temporal resolutions for the same population. In particular, the incidence projection alone does not specify every nested occurrence.

## 6. structures/52 — ProofScope

**Sources.** Structure at `catalogue.json:26485`, `WarrantProofBinding`, `WarrantKind`, C17, C25, C28, C29, C30, C35, C37, C46 and C49.

### 6.1 Carrier and method constraints

A proof scope has the form

\[
S=(h,D,\beta,\varphi)
\]

with a theory fingerprint \(h\), explicit domain or axiom description \(D\), optional ordinary integer bound \(\beta\), and a finite typed coverage predicate \(\varphi\).

The method is supplied by the enclosing warrant and proof binding. It cannot be recovered solely from these four components.

The source entails the following restrictions.

| Method | Scope obligation |
|---|---|
| `finiteExhaustive` | Explicit finite domains and abstraction, present positive bound, all required assignments checked |
| `deductive` | Explicit theory and scope. An absent bound requires a qualified general proof |
| `empirical` | Explicit scoped protocol, evidence, limitations and qualified review |
| `authorReview` | Explicit scoped review protocol, justification and limitations |

A positive finite bound must belong to the declared ordinary integer carrier. The structure does not independently mandate absence of a bound for every nonformal method, nor does it authorize treating any present bound as proof.

The coverage expression must resolve under the exact language and frame, with explicit typed parameters, permissible domains and no unsupported evaluation. Its intended scope must agree with the accompanying domain, method and proof binding.

### 6.2 Nonempty bounded mathematical construction

Consider the ordinary Boolean carrier \(\{0,1\}\) and a variable \(x\) ranging over it. Use the classical Boolean interpretation permitted by C18. Take the finite domain description to declare precisely these two values and a bound of two for this illustrative two-element domain, with the meaning of that bound explicitly recorded.

Choose coverage predicate

\[
\varphi(x)=(x=x),
\]

under known Boolean inputs and the declared equality signature. Let \(T\) be the corresponding explicit finite theory description, and let \(h\) be its actual fingerprint under the chosen digest interpretation.

The resulting scope

\[
S_2=(h,D,2,\varphi)
\]

has all required structural components when the expression, digest and integer carriers are instantiated accordingly.

For a nonvacuous implication within this scope, use

\[
H(x)\equiv(x=1),\qquad
Q(x)\equiv(x=1).
\]

The complete calculation is

| \(x\) | \(H(x)\) | \(Q(x)\) | \(H(x)\land\neg Q(x)\) |
|---|---|---|---|
| 0 | False | False | False |
| 1 | True | True | False |

The assignment \(x=1\) establishes feasibility. Neither assignment is a counterexample. This proves the stated finite mathematical implication over the specified two-element carrier.

It does not provide the exact `Artifact`, verifier, observed result and authorised warrant records of the common model.

### 6.3 General finite implication theorem

Let \(A_S\) be the fully enumerated assignment population selected by a qualified bounded scope. Suppose all expressions are well typed and established in the same theory and view.

If

\[
\exists a\in A_S,\ H(a)
\]

and

\[
\neg\exists a\in A_S,\ H(a)\land\neg Q(a),
\]

then

\[
\forall a\in A_S,\ H(a)\Rightarrow Q(a)
\]

with feasible premises.

**Proof.** Fix \(a\in A_S\) with \(H(a)\). If \(Q(a)\) were false, \(a\) would witness the excluded counterexample. Therefore \(Q(a)\). The first hypothesis independently provides a premise witness. ∎

If \(A_S\) is empty, counterexample absence alone holds but premise feasibility fails. If a required evaluation is unresolved, absence of a detected counterexample does not establish the second hypothesis.

### 6.4 Finite-to-general counterexample

For any positive bound \(n\), take the finite domain \(\{1,\ldots,n\}\) with premise true and conclusion \(x\le n\). Every assignment in scope satisfies the conclusion and the premises are feasible.

Over the positive mathematical integers, \(x=n+1\) refutes the same conclusion.

The valid repair retains the bounded conclusion and its abstraction. A general claim needs a separate general argument. Increasing a finite bound alone does not supply one.

### 6.5 Binding and evidential limits

Full warrant qualification additionally requires the exact theory or protocol artifact, theory digest, closed premises and conclusion, their independently matched representations and fingerprints, scope agreement, tool and edition, actual result artifact and digest, observed premise and counterexample results, limitations, method permission and qualified verifier.

A formal proved result requires the qualified feasible witness and no-counterexample proof or the permitted checked mathematical proof with demonstrated nonvacuity. Empirical and author-review evidence stays within `reviewed`. Conflicting, unknown, unverified or mismatched results cannot establish validity.

A fingerprint identifies the computational commitment under the stated assumptions. It does not prove content identity or formal entailment.

**Remaining dependency.** The exact common language interpretation, typed coverage expressions, trusted theory and protocol bindings, artifact population, observed results, verifier authority and qualified scope correspondence are unavailable. The bounded example establishes mathematical inhabitation only within its explicit interpretation.

## 7. structures/53 — RuleDependency

**Sources.** Structure at `catalogue.json:26527`, `RuleDependencyKind`, `Rule.dependencies`, `Rule.activeDomain`, `Rule.bindings`, C08, C18, C28, C29, C30, C40 and C48. Relevant requirement SEM-008.

### 7.1 Carrier and signed dependency inventory

For an exact body predicate revision \(p\), a dependency is

\[
(p,n,k)
\]

with \(n\) Boolean and

\[
k\in\{\text{monotone},\text{nonMonotone},\text{absence}\}.
\]

The exact flag constraint is

\[
n=\mathrm{true}\iff k=\text{absence}.
\]

The `predicate` component is an exact revision with restrict-retire and historical resolution. The other components are values.

For a rule \(r\), let \(\operatorname{Reads}(r)\) be the complete inventory of its actual semantic predicate reads, including those reached through nested expressions and calls, together with each applicable dependency classification.

Require

\[
\operatorname{dependencies}(r)
=
\{(p,[k=\text{absence}],k):(p,k)\in\operatorname{Reads}(r)\}.
\]

The field is a set. Identical repeated reads do not require duplicate identical entries. Distinct semantic classes cannot be silently discarded. Where the same predicate occurs through different dependency modes, all applicable signed constraints must survive; a lossy single-polarity summary is insufficient.

A missing predicate read is a failure of inventory completeness even if the submitted dependencies happen to be well stratified.

### 7.2 Knowledge monotonicity

Let

\[
L=\{(0,0),(1,0),(0,1),(1,1)\}
\]

with knowledge order

\[
(p,n)\preceq(q,m)\iff p\le q\land n\le m.
\]

C18 defines

\[
\begin{aligned}
\operatorname{supportNot}(p,n)&=(n,p),\\
x\land_s y&=(p_x\land p_y,n_x\lor n_y),\\
x\lor_s y&=(p_x\lor p_y,n_x\land n_y).
\end{aligned}
\]

Each operation is knowledge-monotone.

**Proof.** Coordinate exchange preserves coordinatewise order. Boolean conjunction and disjunction are monotone in each Boolean coordinate. Applying the respective coordinate inequalities proves both binary cases. ∎

The composition of monotone functions is monotone: for \(x\preceq y\), first \(f(x)\preceq f(y)\), then \(g(f(x))\preceq g(f(y))\).

Consequently a finite composition built only from operators whose applicable interpretations have been proved monotone in the relevant predicate reads is monotone in those reads. This argument requires compatible environments and fixed external parameters. It does not establish monotonicity of arbitrary expressions.

Explicit negative support can therefore accumulate monotonically. It does not set the absence flag.

### 7.3 Nonmonotonicity counterexample

For the catalogue's `qualifies` signature take

\[
x=(1,0),\qquad y=(1,1).
\]

Then \(x\preceq y\), but

\[
\operatorname{qualifies}(x)=\mathrm{true},
\qquad
\operatorname{qualifies}(y)=\mathrm{false}.
\]

A rule deriving a positive head support whenever this test succeeds can lose its enabling condition as knowledge increases.

The dependency cannot be admitted into a recursive same-stratum positive cycle on the strength of syntactic positive occurrence. Classify the dependency `nonMonotone`, with `negative=false`, and require a strictly lower input stratum unless a valid monotonicity proof for the entire relevant composed use applies.

For a genuine absence test, an initially missing established fact may later appear. The dependency is `absence`, with `negative=true`, and needs a strictly lower stratum and qualified completeness.

A completely evaluated support result \((0,0)\) alone is insufficient evidence of completeness. An unresolved evaluation is separately nonknown by C18.

### 7.4 Exact stratification theorem

Construct a finite directed graph from rule head predicates to every actual body predicate. Assign weight

\[
w(e)=
\begin{cases}
0&\text{for monotone},\\
1&\text{for nonMonotone or absence}.
\end{cases}
\]

The required nonnegative stratum function \(\sigma\) satisfies

\[
\sigma(h)\ge \sigma(p)+w(h,p)
\]

for every edge.

**Theorem.** Such a function exists exactly when no directed cycle contains a weight-one edge.

**Proof of necessity.** Summing the inequalities around a directed cycle cancels all stratum terms and gives

\[
0\ge \sum_{e\text{ in cycle}}w(e).
\]

A cycle with a weight-one edge contradicts this inequality.

**Proof of sufficiency.** Collapse strongly connected components. Every internal edge has weight zero, since an internal weight-one edge could be completed to a forbidden cycle. The component graph is a finite DAG. Assign each component the maximum sum of edge weights along a path starting there, taking the empty path to have weight zero. For an edge from component \(A\) to \(B\), extending a maximum-weight path from \(B\) yields

\[
\sigma(A)\ge w(A,B)+\sigma(B).
\]

Give all members of a component the component's stratum. The inequalities hold internally and externally. ∎

This proves existence of mathematical strata. The declared integer carrier must still accommodate them, and the declared rule strata must actually satisfy every inequality.

### 7.5 Finite inference theorem

Fix one stratum with a finite ground atom set \(G\), \(g=|G|\), established inputs, complete active domain and fixed lower strata. Require knowledge-monotonicity of the within-stratum consequence contributions and explicit finite lexical assignments.

Use the state space \(L^G\), where each atom has two independent support bits. Let \(I\) be the independently established initial support. Let \(F(X)\) collect the within-stratum rule contributions at state \(X\). Define

\[
T(X)=X\sqcup I\sqcup F(X)
\]

by coordinatewise union.

**Theorem.** Starting from \(X_0=I\), the sequence \(X_{i+1}=T(X_i)\) reaches the least closed support state extending \(I\) after at most \(2g\) strict individual support additions.

**Proof.**

1. \(T\) is inflationary by inclusion of \(X\).
2. It is monotone because \(F\) is monotone under the stated hypotheses and coordinatewise union preserves order.
3. Every strict increase changes at least one zero bit to one. There are only \(2g\) bits, and none can decrease.
4. The sequence therefore stabilises at some \(X^*\) satisfying \(T(X^*)=X^*\).
5. If \(Y\) is any closed state extending \(I\), then \(X_0\preceq Y\). Induction using monotonicity gives \(X_i\preceq Y\) for every \(i\), hence \(X^*\preceq Y\).

Thus \(X^*\) is least. ∎

For fair individual rule evaluation, every intermediate state stays below \(X^*\) by the same induction. Only finitely many strict additions can occur. Once additions stop, fairness ensures that any still-enabled productive rule would eventually fire, a contradiction. The resulting state is closed and therefore equals \(X^*\).

For \(g=0\), the unique state is empty and the bound is zero. This does not establish domain completeness or admission.

Induction across the finite strata establishes the stratified interpretation, provided every strict lower-stratum dependency is settled and every absence dependency has its independent completeness evidence.

The \(2g\) bound counts support additions. It is not a bound on expression evaluations, unsuccessful rule inspections or all execution steps. Budget exhaustion remains incomplete.

### 7.6 Nonempty examples

A minimal recursive fragment has one exact predicate \(P\), one ground atom \(P(a)\), and a support-preserving rule reading that atom and contributing the same positive support to its head. Its dependency is

\[
(P,\mathrm{false},\mathrm{monotone}),
\]

with head and input at stratum zero.

With no independently established input, the least state is \((0,0)\). The self-read cannot create support. With an independent positive seed, the least state is \((1,0)\). The example separates recursive inhabitation from unsupported self-justification.

For an example featuring strict dependencies, take distinct exact predicates \(P,Q\), with \(\sigma(P)=0\) and \(\sigma(Q)=1\). A rule for \(Q\) may use a qualified absence test of \(P\), or a nonmonotone qualification test of \(P\), under their respective conditions. Both satisfy strict descent; only the former has the absence flag.

The base incidence frame has one `Predicate` anchor. The second example therefore requires an additional predicate revision designator, or an independently justified alternative arrangement. The first example needs no additional predicate solely for its dependency.

**Remaining dependency.** Exact admitted predicate signatures, head patterns, domains, lexical bindings, complete compositional read inventories, language interpretations, active-domain evidence, rule budgets and absence-completeness records have not been jointly realised. The fixed-point proof applies once those conditions hold.

## 8. structures/54 — LifecycleInput

**Sources.** Structure at `catalogue.json:26562`, `LogicalSupport`, `lifecycleRules`, `templates`, `StateSnapshot.classifierInputs`, C18, C19, C23, C28 and C39. Relevant requirements include MUT-002 and GOV-007.

### 8.1 Carrier and registry

A single input is

\[
(a,(p,n))
\]

where \(a\) is one declared identifier and \(p,n\) are independent Booleans.

| Support | Interpretation |
|---|---|
| \((1,0)\) | Established true |
| \((0,1)\) | Established false |
| \((0,0)\) | Unknown |
| \((1,1)\) | Conflict |

For a selected standard template \(t\), let \(A_t\) be its exact finite input-name register from `lifecycleRules`.

An effective classifier population is a total function

\[
f_t:A_t\longrightarrow L.
\]

Its record representation consists of exactly one pair \((a,f_t(a))\) for each \(a\in A_t\), with no additional names.

A set of records alone does not enforce name uniqueness. The two records \((a,(1,0))\) and \((a,(0,1))\) are distinct products but violate the registry invariant when both occur under one name. Independently established opposing support is represented by the single conflict value.

### 8.2 Missing inputs

For a consistent partial registry \(f\) on a subset of \(A_t\), define its classifier completion

\[
\bar f(a)=
\begin{cases}
f(a)&a\in\operatorname{dom}(f),\\
(0,0)&a\notin\operatorname{dom}(f).
\end{cases}
\]

**Proof.** Each name either belongs to the partial function's domain or does not. These alternatives are disjoint and exhaustive, so exactly one value is assigned to every declared name. Existing values remain unchanged. Missing names receive unknown. ∎

This is the effective classifier's missing-input convention. It does not turn an incomplete evidence query into an established complete `supports` query, or establish snapshot applicability.

An effective submitted classifier population that omits required names still fails the complete representation requirement. Initial declaration is the source's separate exception.

### 8.3 Complete classification procedure

For every standard template, use its exact ordered rules, incompatibility pairs, fallback and ambiguity result.

| Template | Inputs in priority order | Fallback and ambiguity |
|---|---|---|
| QualificationStatus | failed, passed, invalidated, pending | unknown |
| DeploymentStatus | retiring, deploying, retired, deployed, undeployed | uncertain |
| HealthStatus | failed, degraded, healthy, recovering, starting | unknown |
| ResourceStatus | quarantined, draining, allocated, reserved, released, available | unknown |
| ComplianceStatus | notApplicable, excepted, noncompliant, compliant, unassessed | unknown |

Use exactly these incompatibility pairs, viewed symmetrically.

| Template | Incompatible established-true pairs |
|---|---|
| QualificationStatus | failed/passed, passed/invalidated, passed/pending |
| DeploymentStatus | retiring/deploying, retired/deployed, deployed/undeployed, retired/deploying, retired/undeployed |
| HealthStatus | failed/degraded, failed/healthy, degraded/healthy, healthy/recovering, starting/starting |
| ResourceStatus | quarantined/available, allocated/available, reserved/available, released/allocated, released/reserved |
| ComplianceStatus | notApplicable/noncompliant, notApplicable/compliant, notApplicable/excepted, compliant/noncompliant, compliant/excepted, compliant/unassessed |

The HealthStatus register contains `starting/starting`. Its literal effect requires particular care.

For a registry \(f\):

1. If any value is conflict, return the template's ambiguity result.
2. If any registered incompatible pair is established true, return that ambiguity result.
3. Otherwise enumerate all Boolean completions of the unknown inputs while preserving established truth and falsity.
4. On each completed input, apply the registered incompatibility test and then the ordered classifier, using fallback if no predicate applies.
5. Return the common result if every completion agrees. Otherwise return the template's ambiguity result.

A completed incompatible pair contributes an ambiguous outcome under this interpretation of C39. No incompatible established fact is allowed to produce a priority-selected pass.

### 8.4 Totality and determinism

Let \(u\) be the number of unknown names after the initial conflict checks. There are exactly \(2^u\) Boolean completions because each unknown has two alternatives and all established inputs are fixed.

This set is finite and nonempty, including when \(u=0\), where it has one element. Every completion has a determinate incompatibility result, followed when appropriate by a first applicable ordered predicate or fallback. Thus the set of completion outcomes is finite and nonempty.

If it has cardinality one, its unique element is the common result. Otherwise the declared ambiguity value is uniquely prescribed. This proves totality and determinism of the mathematical classifier on complete input registries.

The largest standard registry has six names, so at most \(2^6=64\) completions are needed for one effective registry. This finite bound does not qualify the underlying fact derivations.

### 8.5 Explicit qualification examples

For `QualificationStatus`, take the ordered registry

\[
\begin{array}{c|c}
\text{failed}&(0,1)\\
\text{passed}&(1,0)\\
\text{invalidated}&(0,1)\\
\text{pending}&(0,1)
\end{array}
\]

There is no conflict, no incompatible true pair, and exactly one completion. The result is `passed`, conditional upon the corresponding fact actually being established.

Replace `failed` by \((0,0)\). One completion leaves `passed` as the result. The other makes `failed` and `passed` incompatible. The common-result test fails and returns `unknown`.

If all four inputs are unknown, completions include incompatible outcomes and different determinate outcomes. The result is `unknown`.

If `passed` is conflict, the first test returns `unknown` immediately.

These cases demonstrate why missing failure evidence cannot be treated as established absence of failure.

### 8.6 HealthStatus self-pair

The pinned `lifecycleRules` register explicitly includes the pair

\[
(\text{starting},\text{starting}).
\]

Under the ordinary literal predicate

\[
\operatorname{True}(a)\land\operatorname{True}(b),
\]

this pair is satisfied whenever `starting` is established true.

Take the complete HealthStatus input in which `starting` alone is true and all four other inputs are established false. The registered self-pair triggers ambiguity, so the result is `unknown`, despite the ordered classifier containing a `starting` branch.

Consequently the stronger claim that every ordered status is reachable through a consistent effective standard classifier is false under that literal reading.

A source-preserving local interpretation retains the self-pair and its effect. Removing it, or imposing an additional inequality condition on incompatibility pairs, would change the effective semantics without an explicit source decision.

This issue does not prevent the `LifecycleInput` product from being inhabited, nor does it invalidate the preceding totality proof. It affects claims requiring reachability of the HealthStatus `starting` classifier branch or correspondence with an interpretation that expects that branch to be attainable. C39 separately defers transition reachability.

### 8.7 Contextual qualification

For a standard effective snapshot, the enclosing records must additionally establish the exact template, applicable dimension, anchor and qualifier tuple under C23.

* Qualification uses Baseline, Artifact or RealisationBinding.
* Deployment uses Environment or RealisationBinding.
* Health uses Resource, Environment or RealisationBinding.
* Resource uses Resource with its immutable allocation-domain identifier.
* Compliance uses Control with the exact evaluated subject.

Each snapshot binds the required context, baseline, view and interval. Different incompatible template keys require separate snapshots. The state enumeration and effective uniqueness constraints remain mandatory.

The initial declaration uses the declared initial member. It is not independently observed support for a subsequent effective classification.

**Remaining dependency.** Actual classifier inputs require independently established fact derivations and admissible snapshot, state, dimension and contextual key populations. Any stronger assertion concerning the intended reachability of the self-incompatible HealthStatus branch requires source clarification.

## 9. Cross-family composition with the corrected incidence frame

### 9.1 Exact projection preserved

The corrective review identifies a contradiction in the original frame's positive `Import` seed and its statement that imports were absent. The corrected construction retains one import and uses

\[
\operatorname{owner}(\operatorname{Import}_0)=\operatorname{Package}_1,
\qquad
\operatorname{target}(\operatorname{Import}_0)=\operatorname{Package}_0.
\]

Package ranks \((0,1,0,0,0)\) strictly decrease on that import. Both endpoints are selected. The correction removes the self-import without changing forward counts or introducing a type-parent or term-dependency cycle.

I retain that corrected assignment. The reviewed projection has the following counts.

| Quantity | Base | Larger seed |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Ordinary and metadata anchors | 2,025 | 2,562 |
| Fixed incidence edges | 5,058 | 6,350 |

The projection considers 355 fixed policies. The twelve dynamic `TypedReference` family fields and additional nested structural references do not become qualified through those counts.

The base selection consists of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term subjects. It is a test selection. The assurance, rule and snapshot records used in the present construction cannot be assumed to belong to it.

### 9.2 Exact extension interface

Let \(F\) be the corrected frame and let \(M\) be a proposed extension. The relevant forgetful projection retains the corrected original subjects, scoped identities and editions, administrative descriptors, schema and package pins, original fixed-policy incidences, declared membership of the original baseline, and original journal facts.

The following conditions give a precise compatibility test.

1. **Identity preservation.** The embedding of original subjects into \(M\) is injective and preserves exact scoped identity and revision, with all original fixed reference endpoints retained wherever the original record is retained unchanged.
2. **Typing.** Each embedded payload satisfies an actual admitted structural interpretation. The kind-equality schema predicate of \(F\) alone does not establish this.
3. **Selection.** Every required active lookup resolves in the qualified baseline, partition and cut for its actual use. Exact historical references retain their own allowed resolution. Detached evidence and administrative metadata remain governed by their source-specific inclusion rules.
4. **Nested references.** The complete occurrence inventory of §5 is reconciled with fixed and dynamic policies, inverse anchors, ownership, temporal applicability and retention. A nested reference does not silently add a fixed-policy edge or an exclusive owner.
5. **Assurance.** The selection drives the independently fixed subject-key population of §3. The actual determination population drives the graph of §4. The same scope, theory, evidence and verification bind §6.
6. **Inference and lifecycle.** The exact rule-read inventory of §7 and the effective classifier facts of §8 use the same appropriate visible populations. Rule-derived support cannot supply its own independent completeness or trust premise.
7. **Commitments.** Every affected payload, descriptor, membership commitment and visible population is bound to its actual contents and original or newly established edition as applicable. A projected fingerprint cannot stand in for a completed payload fingerprint.

The last condition matters even when population counts stay unchanged. Completing a provisional payload may change its bytes and therefore its commitment.

### 9.3 Effects on counts

All six assigned structures are value products. Creating an instance of a product does not intrinsically add a new ordinary family subject, envelope, revision or fixed-policy edge.

| Structure | Potential change beyond the projection |
|---|---|
| /49 | Additional exact assurance instances, claims, control coverage and corresponding evidence for independently selected keys |
| /50 | Additional actual dependency records and purpose-labelled derived edges |
| /51 | Additional derived occurrence metadata and nested reference obligations |
| /52 | Theory, protocol, verifier and result records and any required additional domain or language declarations |
| /53 | Additional predicate, rule or domain records when distinct dependencies cannot use the original anchors |
| /54 | Additional state, dimension and snapshot populations for actual standard templates and contextual keys |

The fragment using a single monotone self-read of one predicate preserves the projected predicate count. The example using distinct \(P,Q\) extends the one-predicate base.

Similarly, two distinct assurance keys can require two distinct contextually responsible entries. A single existing `AdmissionClaim` cannot carry both keys because `subjectKey` is mandatory and single.

If an extension adds \(a\) ordinary subjects including every consequential newly required ordinary record, while retaining one envelope and one revision descriptor for each, then the anchor increase is \(3a\). This equation presupposes that the completed extension maintains the frame's one-edition construction and counts every added ordinary subject in \(a\).

There is no justified fixed numerical increase to the policy-edge total. It depends on the additional family incidences and all induced lower and inverse bounds. Derived occurrence and justification counts must be kept separate from that total.

### 9.4 Joint selection and immutable editions

The original seven-family selection does not contain the full effective assurance and inference population.

Two construction cases must be distinguished.

* In the provisional mathematical construction, one may enlarge the intended selection before fixing the completed payloads, digests and recording positions. The completed member count and dependent descriptor population must then be recomputed.
* If the original baseline and its commitments are already retained as exact immutable records, their contents cannot be overwritten to admit the new selection. A separately identified candidate or revision with its own complete membership and commitment is needed, while retaining the original.

In either case, every active logical lookup must be checked against the actual selected partition and cut. Visibility of an ordinary designator in \(F\) alone is insufficient.

For example, `Scope.owner` has logical-at-explicit-baseline/time resolution. Its projected Principal endpoint is useful only when the required Principal identity is uniquely visible in the corresponding selection. The `AdmissionClaim.requirement` example instead uses an exact-revision policy. Interchanging these modes would invalidate the proof of occurrence qualification.

Detached assurance overlays cannot simply be inserted into a baseline's own committed selection where that would create the prohibited circular commitment. Their authorised relationship to the pinned candidate and view must be established independently.

### 9.5 Recursion and global constraints

The construction has four different well-foundedness arguments.

| Relation | Required argument |
|---|---|
| Composite values and expression syntax | Strict structural descent through finite values and well-founded evaluation dependencies |
| Imports and type parents | Acyclic governed declarations, including the corrected Import |
| Semantic inference | Monotone fixed points within strata and strict descent across nonmonotone or absence dependencies |
| Assurance derivation | Finite acyclic actual-premise graph with independently established leaves |

None substitutes for another.

For example, the monotone rule \(P\leftarrow P\) has a well-defined least support state. It cannot establish a justification leaf for \(P\). An assurance graph using its own conclusion as the sole evidence would violate C36 even though its associated rule expression was finite and its operator monotone.

Similarly, two exact record references may form a finite descriptive cycle without producing a recursive value. Treating their descriptive references as evidence edges would introduce an unsupported assurance cycle.

A complete extension must additionally preserve type feasibility, inherited constraints, scope permissions, inverse multiplicities, ownership acyclicity, effective temporal uniqueness, authority chains, complete population selection, supersession, applicability, evidence integrity and independent disclosure restrictions. None is discharged by the corrected administrative incidence arithmetic.

## 10. Disposition

| Obligation | Result established here | Outstanding qualification |
|---|---|---|
| structures/49 | Six-coordinate equality, nonempty structural construction, exact coverage bijection and universal enumeration | Trusted complete subject population and actual qualified instance mappings |
| structures/50 | Purpose-labelled edge qualification, rank construction and grounded lifting theorem | Independent complete actual dependency graph and qualified local evidence |
| structures/51 | Finite traversal, path discrimination, occurrence multiplicity and ownership separation | Complete admitted nested reference environment, roles and resolution |
| structures/52 | Method-sensitive scope constraints, feasible bounded implication and finite-scope counterexample | Exact qualified theory, scope, artifacts, observations and verifier bindings |
| structures/53 | Complete signed dependency interface, monotonicity, stratification equivalence and finite least fixed point | Actual complete predicate-read inventory, admissible domains and completeness evidence |
| structures/54 | Registry construction, four-valued inputs, total deterministic completion classifier and self-pair counterexample | Qualified effective snapshot facts and any required interpretation of HealthStatus branch reachability |

The proofs establish source-constrained local inhabitants and composition theorems. They do not establish a single fully qualified common population for these six obligations.

The exact missing joint input is an admissible extension of the corrected incidence frame supplying the typed payloads, qualified candidate and overlay selections, complete structural and semantic reference inventory, trusted assurance populations, independently resolved evidence graph, proof bindings, predicate-read and completeness populations, and established lifecycle facts specified above. Its commitments, temporal eligibility, multiplicities and global constraints must be verified together.

The HealthStatus self-pair is preserved as pinned. A source decision is necessary only if the intended claim additionally requires that the ordered `starting` branch be attainable despite that registered incompatibility.

No official acceptance, semantic freeze, commissioning action or change of custody follows from this analysis.

VERDICT: DEPENDENCY