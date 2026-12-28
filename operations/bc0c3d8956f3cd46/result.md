# C03 · Independent mathematical review · T21–T30

**Operation** `bc0c3d8956f3cd46`  
**Role** Reviewer  
**Host** `foo` — verified  
**Policy** `2.1.0` — verified  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Candidate** `operations/bc20282d1f853142/result.md`  
**Candidate SHA-256** `5c555de03017b3fb45f373ef05cee7792a6c16cd014a34c2f110c047f370c18d`

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently attested.

## 1. Review disposition

**Revision is required.** All ten methods apply. The author correctly withholds full qualification and identifies substantial missing inputs. However, several mathematical statements require correction independently of those missing inputs.

The most consequential defects are the identification of journal watermarks with committed-delta counts, the omission of unbound declarations from the validation bound, and the unrestricted partial-map count under a stated size cap.

| Cell | Acceptance gates | Independent finding |
|---|---|---|
| C03/T21 | A04 A06 A09 A10 | Revise progress assumptions and the inherited work bound |
| C03/T22 | A04 A07 A09 | Revise historical reconstruction and effect reconciliation |
| C03/T23 | A02 A10 A11 | Revise the representation correspondence hypotheses |
| C03/T24 | A01 A05 A08 A12 | Genuine dependency on authoritative standards evidence |
| C03/T25 | A07 A08 A12 | Valid conditional assurance induction, missing complete warrants |
| C03/T26 | A09 A10 A12 | Revise regression dependency and reuse conditions |
| C03/T27 | A01 A11 | Revise the expression correspondence statement |
| C03/T28 | A01 A07 A08 | Valid factorisation criterion, missing audience-specific evidence |
| C03/T29 | A04 A06 A10 | Revise validation bound and capped-map enumeration |
| C03/T30 | A08 A10 A12 | Revise determinacy and bounded reproduction hypotheses |

No cell has a justified whole-method exclusion. No cell establishes full qualification.

## 2. Source and dependency verification

### 2.1 Controlling evidence

I use the following path abbreviations.

| Name | Path |
|---|---|
| B | `/home/user/Documents/UIF-Business-Calculus` |
| V | `/home/user/Documents/UIF-views23.U8PeM6hm` |
| I | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs` |
| J | `I/catalogue.json` |
| A | `B/operations/bc20282d1f853142/result.md` |

All 21 entries in `B/sources.json` passed SHA-256 verification. The catalogue has Git blob identity `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The controlling sources are:

- `V/review.csv:82–91`, SHA-256 `3f4934a83f918ce1285b9a031472da2c6c78d0ac23d44d0c865677b56f05aedb`.
- `V/catalogue.csv:4` and `J:13351` for C03.
- `V/final50/UIF-Status.md:84–95` for the acceptance gates and line 127 for C03's recorded boundary.
- `V/parents.csv:3,6,53` and `V/links.csv:11,37,243` for governing parent requirements.
- `I/approved-decisions.md:10–31` for audience and economic interpretation.
- `B/STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md` and `proof-index.md` for the local qualification boundary.

The read-only ledger identifies this review as the child of the exact author operation. No integrated C03 qualification result was supplied for reuse.

### 2.2 Candidate dependency chain

The recorded C03/C04 chain runs from the original author through the following operations, in chronological order.

| Operation | SHA-256 verification |
|---|---|
| `bc8467c095e6e449` | Match |
| `bce629977852e647` | Match |
| `bcc4a1020bc3024f` | Match |
| `bc8cd5d5f18c7a4a` | Match |
| `bcc25889b2b72d4b` | Match |
| `bcda656bf048204f` | Match |

Each artifact is at `B/operations/<operation>/result.md`. The hashes agree with A:62–67 and the read-only ledger.

The next correction `bc16a2ffe0d5904c` is recorded as ready without a completed receipt. `B/proof-index.md:160` likewise retains the correction boundary.

The preceding review at `operations/bcda656bf048204f/result.md:1095–1106` requires:

1. The positive incomplete-population access conclusion.
2. Separation of external-reference formation, resolution and qualification.
3. Consumer-specific count-unit restrictions.
4. Incorporation of these corrections into joint feasibility.

A:238–262 addresses the first point locally. The other points cannot be imported as established C03/C04 results.

### 2.3 Corrected incidence chain

I checked the recorded parent relationships and hashes of:

- `drafts/incidence/frame.md`
- `drafts/incidence/frame.py`
- `drafts/incidence/frame_v2.py`
- `drafts/incidence/closure.md`
- `drafts/incidence/incidence.py`
- `operations/bc008c98cadd0647/result.md`
- `operations/bcdb20db923d724b/result.md`
- `operations/bc49347276e3b043/result.md`
- `operations/bcdadddfb52bdb4b/result.md`

All match A:81–89. The recorded chain is

\[
\texttt{bc9665b6b87f6f46}
\to\texttt{bc008c98cadd0647}
\to\texttt{bcdb20db923d724b}
\to\texttt{bc49347276e3b043}
\to\texttt{bcdadddfb52bdb4b}.
\]

The earlier R317 author and review receipts `bcef751e7751dd4c` and `bc3ba9a27ef59246` also match their recorded hashes.

`B/proof-index.md:33` and `operations/bcdadddfb52bdb4b/result.md:848–859` establish the precise reusable scope of corrected `Incidence.Frame`. Its integration expressly leaves complete R317 qualification dependent.

I use only that projected result below. No executable checker was run.

## 3. Independent examination of C03

### 3.1 Tagged values and domain formation

**Sources:** J:13351, 24900–24960, 24962–25038. C03, C28, C31, C32 and C41.

For an exact domain revision \(d\) in a fixed admissible interpretation \(w\), let \(K_d(w)\) be the valid payload population. The tagged carrier is the disjoint sum

\[
V_d(w)=
(\{\mathrm{known}\}\times K_d(w))
\sqcup
\coprod_{s\in S^-}\{s\},
\]

where

\[
S^-=
\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

Every element of the first summand has exactly one ordinary payload. Every other summand lacks an ordinary payload by construction and by J:24954–24960.

Thus ordinary extraction is defined exactly on known values. Status introspection remains available under C31. A contradictory known logical-support value remains distinct from an invalid or unknown value.

This establishes the extraction law without asserting that every \(K_d(w)\) is inhabited.

The author's scalar enum example is valid under its hypotheses. For two admitted codes and an authorised unrestricted enum-set consumer, the scalar population has cardinality two and the set population has cardinality four. J:6704–6710 makes `multiSelect` relevant to the consumer declaration.

The minimum-height argument at A:199–201 also correctly separates recursive formation from recursive inhabitation.

### 3.2 Feature identity and population access

**Sources:** C32, C41, J:25000–25038 and 26788–26795.

Let \(P\) be submitted binding positions and \(r(f)\) the immutable scoped root key of a resolved declaration. The necessary condition is injectivity of

\[
p\longmapsto r(f_p).
\]

Two refinements of one root cannot produce two independent bindings. Checking after conversion to a finite map can erase precisely the duplicate evidence that must be rejected.

For a finite, nonempty applicable declaration family using the same count function, the author's intersection argument is valid. Different count functions require separate tests.

In particular, two equal values at two occurrence positions still violate scalar representation even if a permitted distinct-value count is one.

For incomplete populations, C32 and J:26790–26793 require a non-known result in the exact `occurrenceDomain`. The author's A:238–251 establishes this positive conclusion. Preservation of the specified population disposition must accompany the membership result.

A counterexample distinguishes two observations of a visible empty prefix. One completion is empty. Another has one occurrence. Returning a known empty collection on that prefix would falsely settle the second case.

For complete populations:

- Scalar zero gives absent.
- Scalar one preserves the occurrence's value status.
- Complete zero list, set and bag populations give their respective known empty collections.
- One occurrence containing an empty collection remains distinct from zero occurrences.

These results require the exact root representation. A narrowed list maximum of one does not turn a list into a scalar.

### 3.3 Defaults and declaration-level references

**Sources:** J:1363–1374 and 8188–8210. C03, C04, C05, C28 and C41.

Let \(B\) be original binding positions and \(D\) proposed default insertions. If both root-key maps are injective and their images are disjoint, their disjoint union is injective. The three possible collisions are excluded by the two injectivity premises and disjointness.

Every insertion additionally needs demonstrated initialisation, omission, applicability and a declared typed default satisfying all applicable constraints.

A:268–278 proves the preservation property under these hypotheses. Explicit absence, unknown, invalidity and existing empty collections cannot be converted into omissions.

For a reference-valued attribute declaration, conditional necessity combined with upper multiplicity one yields exactly one exact `ReferenceContract` binding. Its population may currently be empty. Its declaration obligation remains.

This does not prove that each binding's target, permitted types, temporal interpretation, reference mode, scope, ownership and count unit are jointly admissible.

The exact `recordKinds` versus target-type correspondence and the external-reference qualifications remain unresolved.

### 3.4 Nonvacuity

The two records

\[
([false],false),\qquad ([true],true)
\]

give the stated two-element population **when the record predicate requires both the flag and sole list occurrence to be known Booleans and to agree**, with the stated complete populations and exact distinct feature keys.

The knownness premise should be explicit. A known enclosing record by itself does not imply knownness of each nested occurrence. J:25035 expressly distinguishes structural participation from admissible known values.

The example supplies a restricted witness. It does not populate the complete domain registry, establish every enum alternative or discharge reference qualification.

## 4. Interface with corrected `Incidence.Frame`

### 4.1 Facts that survive independently

The original import-free sentence in `drafts/incidence/frame.md` conflicts with its positive Import seed and required fixed policies.

The corrective review at `operations/bc008c98cadd0647/result.md:235–263` and `drafts/incidence/frame_v2.py:4–21` establish the replacement

\[
Import_0.owner=P_1,\qquad Import_0.target=P_0.
\]

Taking \(\rho(P_1)=1\) and \(\rho(P_i)=0\) for the other packages proves strict decrease along the only import edge. Both endpoints exist and are distinct.

The verified projection has the following counts.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The 355 fixed policies are distinct from the twelve direct dynamic-target policies. No full qualification of nested reference occurrences follows.

### 4.2 Required extension

Let \(F\) denote the corrected frame with its indexed anchors, fixed-policy relations, schema assignments, selected member relation and journal.

A full C03 extension must supply a common interpretation \(X\) including:

- Exact domain and enum declarations.
- Concrete type and root-feature hierarchies.
- Effective predicates, representations and all permitted count functions.
- Typed payloads and corresponding population dispositions.
- Exact reference contracts and their qualified target interpretations.
- Nested typed paths, temporal and partition-qualified resolution.
- Applicable units, interpretation parameters and language profiles.
- Independent selectors, authority populations and admissibility witnesses.

For every immutable assignment shared across views, the necessary quantifier order is

\[
\exists X\ \forall w\in W\quad
\operatorname{Admissible}(F,X,w).
\]

Separate per-view extensions do not establish this proposition.

A strict preservation claim needs an embedding preserving old keys, relations, selected entries and relevant recording facts. Provisional labels can be renamed consistently only where the renaming preserves identity, inequality, all typed relations and every externally pinned reference.

The old kind-only admission predicate must be strengthened. A payload of the correct kind with duplicate root bindings separates the projected test from C03 admission.

### 4.3 Counts, selection and global consistency

Under the frame's single-edition convention, simultaneous use of twenty distinct sort declarations needs at least twenty domain revisions. Starting from one domain subject, this condition alone requires at least nineteen additional ordinary domain subjects.

This is a conditional lower bound. It does not determine a feasible complete extension.

If \(a\) ordinary subjects are added with the same metadata convention, the anchor count becomes

\[
3(N+a).
\]

For additions and removals of fixed edges,

\[
|E'|=|E|+\sum_p(k_p-r_p).
\]

Strict edge preservation requires every \(r_p=0\).

If \(m\) new distinct required member keys are added without removing old entries, the selected population becomes \(293+m\), with \(m\) additional membership records under the same pattern.

The author correctly identifies these arithmetic conditions. However, the enlarged selection requires a newly established independent selection commitment. Changing selected content or membership cannot preserve an immutable old baseline's exact content merely by retaining its identifier.

C34 and C44 require distinction between preserving the historical baseline and constructing a new candidate or qualified revision. The original cut, selection and authority must remain recoverable.

The extension must recheck:

1. Admissible concrete types and joint inhabitation.
2. Complete selection and exact reference closure.
3. Ownership uniqueness, inverse cardinalities and acyclicity.
4. Package responsibilities and qualified import semantics.
5. Digest dependency ordering and detached metadata.
6. Journal eligibility and historical visibility.
7. Authority, assurance and disclosure constraints on the same population.

**Conclusion:** The corrected import construction and arithmetic projection survive within their declared scope. Full C03 qualification requires a semantic extension and potentially enlarged populations. No unconditional preservation of the original counts, member list or selection commitment has been proved.

## 5. Method-specific review

### C03/T21 — Availability, resource and liveness

**Source:** V/review.csv:82.  
**Gates:** A04 joint satisfaction, A06 logic, A09 adversarial cases, A10 theorem correspondence.  
**Candidate:** A:407–479.  
**Controlling clauses:** C03, C10–C12, C28–C32, C35, C40, C43 and C48.

**Applicability:** Established. Typed validation can depend on unavailable registries, unresolved predicates, finite inference resources and exact reference resolution. OPS-008 independently requires qualified allocation semantics.

The bounded evaluation result is valid if \(B(x)\) is a proved complete bound. The candidate's proposed instance in §13 requires correction under T29.

For a total deterministic step semantics with actual completion cost \(T(x)\le B(x)\), a budget \(b\ge B(x)\) suffices. If evaluation stops before completing every required step, the incomplete computation establishes no new positive acceptance.

Exhaustion must retain an explicit unresolved disposition, with typed unknown where required by the consuming interface. It cannot overwrite an independently established invalidity. C40 and C48 prohibit deriving completeness from exhaustion.

#### Progress defect

A:447–449 moves directly from resource availability to continuous enablement.

Consider a single pending action requiring resources \(u,v\) simultaneously. Resource \(u\) is available at even steps and \(v\) at odd steps. Both recur indefinitely. The action is never enabled. Weak fairness is satisfied vacuously.

The proof requires a stronger premise than recurring individual availability.

**Replacement proof.** Assume:

1. A finite acyclic dependency graph with a fixed finite outstanding action population.
2. Each prerequisite-free pending action eventually becomes continuously enabled until completion, including simultaneous resource access.
3. Weak fairness for such actions.
4. Completion permanently removes the action without introducing additional unaccounted work.

For a nonempty outstanding graph, choose a source vertex. Its outstanding prerequisite set is empty. Premises 2 and 3 imply eventual completion. Removing it decreases the natural-number count of outstanding vertices. Induction proves termination.

The alternating-resource example violates premise 2 and therefore cannot be admitted by the repaired theorem.

For finite monotone inference, each of \(g\) ground atoms admits at most two strict support-bit additions. Thus at most \(2g\) strict additions occur. Fair evaluation must still cover every enabled consequence and detect closure.

#### Allocation and recovery

C11 requires half-open segment checks for compatible divisible quantities, exclusive-grant nonoverlap and valid authority and fencing. Expiry cannot create fresh exercise authority.

For OPS-008, the approved economic rule is

\[
E=S+O+P-R,
\]

where matched settlements reduce outstanding commitments and releases are deducted exactly once. With a commitment of 800 containing a payment of 300, \(300+500=800\). Adding the original commitment to the matched payment double-counts 300.

Equality to allocation consumes the allocation without breach. Any positive excess is a breach. Incomplete evidence cannot establish headroom without a sufficient upper bound.

Recovery additionally requires pinned inputs, valid checkpoints, authority and reconciliation of earlier effects.

**Disposition:** Revise the progress premises and replace the T29 bound. Complete resource domains, recovery predicates, applicability decisions and inference dependencies remain required.

### C03/T22 — Recovery, compensation and rollback

**Source:** V/review.csv:83.  
**Gates:** A04 joint satisfaction, A07 assurance, A09 adversarial cases.  
**Candidate:** A:481–539.  
**Controlling clauses:** C10, C33, C34, C38, C42, C44 and C50.

**Applicability:** Established. A typed-value change may be rejected, replayed, recovered or compensated.

The rejection invariance argument is valid as a consequence of C10's atomic rejection law. For an unchanged authoritative selection \(A\) and a fixed interpretation and cut,

\[
\pi_A(\operatorname{Reject}(A,H,E))=A
\]

implies equal results for every query extensional in that selection and fixed frame.

This does not prohibit recording a rejection receipt or preserving evidence of an external effect.

#### Historical reconstruction defect

A:521 identifies historical watermark \(k\) with the first \(k\) applicable committed deltas. C44 sequences immutable recorded revisions. A journal sequence is not generally a committed-delta ordinal.

Take the following journal.

| Sequence | Record | Authoritative effect |
|---:|---|---|
| 1 | Rejection receipt | None |
| 2 | Committed change \(\delta_1\) | \(A_0\mapsto A_1\) |
| 3 | Evidence record | None |
| 4 | Committed change \(\delta_2\) | \(A_1\mapsto A_2\) |

At watermark 2, with all four timestamps otherwise eligible, the authoritative state is \(A_1\). Applying the first two committed deltas would produce \(A_2\), importing a future change.

**Replacement proof.** Fix the authoritative journal \(J\), original known-at instant \(t\), inclusive watermark \(m\), trusted eligible revision population and exact admission interpretation.

Independently select the ordered, complete sequence

\[
D_{J,t,m}=(\delta_{i_1},\ldots,\delta_{i_r})
\]

of admitted atomic transitions visible in that view. Each transition must be justified by its actual before/after bindings, complete transaction evidence and applicable recording conditions.

Set

\[
B_0=A_0,\qquad B_j=\delta_{i_j}(B_{j-1}).
\]

Induct on \(j\). At zero the trusted initial selection agrees. At a successor, exact before-state agreement and the same admitted transition give the same after-state.

Consequently \(B_r\) reconstructs the authorised selection at the specified view, assuming the supplied complete transition history and fixed original interpretation.

In the counterexample \(r=1\) at watermark 2. The repaired construction returns \(A_1\).

A multi-revision transaction requires independently established atomic visibility. Cross-journal composition requires a qualified mapping. Neither follows from sequence comparison alone.

#### Unsettled effects

The author's indistinguishable-histories argument is valid for the two proposed unsafe decisions of repeating the effect or treating it as completed.

It should be restricted to decisions asserting settlement or authorising a potentially duplicate effect. A conservative unresolved response is a common safe disposition for both histories.

Reconciliation must retain the original operation key, input identity, attempt history, evidence and uncertainty. C42 permits resolved replay only with the appropriate matching identity and immutable prior receipt. Compensation needs separate linked authority.

C50 additionally prohibits resurrecting earlier determinations merely because a superseding determination expires.

**Disposition:** Revise historical reconstruction. Supply independently complete transition, eligibility, replay, effect and compensation evidence before qualification.

### C03/T23 — Projection, round-trip and migration

**Source:** V/review.csv:84.  
**Gates:** A02 nested references, A10 theorem correspondence, A11 projection.  
**Candidate:** A:541–631.  
**Controlling clauses:** C03, C27, C28, C31, C32, C34, C36, C41, C43 and C46.

**Applicability:** Established. The six statuses, nested collections, immutable feature identities and historical references are independently observable.

The structural induction is promising, but the assumed atomic inverse laws must include well-defined transport of semantic equality.

#### Equality counterexample

Let the source carrier have representatives \(a,a'\) with \(a\simeq a'\). Let target representatives \(0,1\) be distinct under target equality.

Define mutually inverse representative maps

\[
e(a)=0,\quad e(a')=1,\quad
d(0)=a,\quad d(1)=a'.
\]

Both inverse equations hold even as literal equalities. Yet \(e\) fails to preserve source semantic equality.

A source set represented by \(\{a\}\) or \(\{a'\}\) then has two different target membership classes. The map does not descend to a well-defined function on source sets.

A:598–600 invokes preservation and reflection. These must be explicit hypotheses for all relevant component equivalences, including instances where equality is unresolved.

**Replacement theorem.** For each declared atomic domain require an isomorphism of the applicable semantic quotient carriers, together with preservation of exact observations that are finer than the quotient. Require well-defined structural equality and the declared distinctness and key-admission tests.

Construct the representation by indexed sequences, multiplicity functions, finite membership classes, finite functional graphs and exact root-keyed record bindings. Carry all domain pins, statuses, prescribed paths, original reference modes and observation frames.

For each constructor:

- Lists follow by equal length and the induction hypothesis at each index.
- Bags follow by a bijection of admitted element classes preserving multiplicity.
- Sets follow by the induced membership-class bijection.
- Maps follow because admissible known key classes are mapped injectively and their associated values correspond.
- Records follow by exact root-key correspondence, population dispositions and the induction hypothesis on every occurrence.
- References retain exact designators and associated qualified resolution observations without recursively inlining their targets.

The reverse induction requires the target representation grammar to admit only valid components satisfying the corresponding source constraints.

Under these strengthened premises, both inverse statements follow.

The two-record bit encoding remains valid on the restricted, validated profile. The mismatched record is a counterexample to extending that encoding before validation.

The claim also needs complete C46 paths and C34 historical coordinates. A lossy quotient needs explicit independent authority and its exact observation family.

**Disposition:** Revise the correspondence hypotheses. The entire qualified source and target populations and actual migration permissions remain missing.

### C03/T24 — Standards crosswalk and conformance

**Source:** V/review.csv:85.  
**Gates:** A01 vocabulary, A05 ontology, A08 parent warrants, A12 author acceptance.  
**Candidate:** A:633–680.

**Applicability:** Established wherever a standards correspondence or conformance claim is contemplated for the C03 concepts.

The read-only comparison ledger confirms the historical distribution.

| Historical disposition | C03-linked entries |
|---|---:|
| Unresolved | 1,062 |
| Derive | 2 |
| Adopt | 1 |
| Total | 1,065 |

The three non-unresolved entries are `sort/LogicalSupport`, `component/WriteIntent.logicalId` and `component/RuleDependency.negative`.

The `contract/C03` entry remains unresolved, with an empty proof population and an explicit limitation concerning independent semantic and business warrant.

The author's null counterexample is sound. A representation with one undifferentiated null and no other discriminant cannot distinguish five non-known alternatives. At least two alternatives must coincide, so the correspondence cannot reflect their distinction.

This establishes a necessary comparison criterion. It establishes no claim against an unspecified external edition.

A complete crosswalk requires an exact standard, edition, normative clause, interpretation, direction, domain and evidence for each applicable assertion. It must distinguish equivalence, one-way restriction, incompatibility and retained conformance obligations.

**Disposition:** Genuine dependency. The authorised normative editions, clause texts, applicability decisions, comparison evidence and residual conformance obligations are missing. No exclusion or certification follows from the historical comparison counts.

### C03/T25 — Traceability and assurance completeness

**Source:** V/review.csv:86.  
**Gates:** A07 assurance, A08 parent warrants, A12 author acceptance.  
**Candidate:** A:682–760.  
**Controlling clauses:** C09, C17, C18, C22, C25, C36, C37, C45, C46, C49 and C50.

**Applicability:** Established. C03 directly governs three approved parents and participates in the all-parent qualification dependency.

The original parent population independently enumerates as

\[
10_{\rm SEM}+8_{\rm MUT}+10_{\rm WR}
+8_{\rm DEL}+8_{\rm GOV}+8_{\rm OPS}=52.
\]

P0-DISC-001 is an additional approved obligation.

The exact governing revisions are:

| Parent | Revision suffix |
|---|---|
| SEM-002 | `67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` |
| SEM-005 | `b2aab6b9202b0ea4e9583921c7548de3ccbd40e80694108fafc2badeb806c533` |
| OPS-008 | `f66f7c7b838c33eacd5948ba2644c7e148ea003b36443a5efe93da759871687f` |

#### Independent falsifiers

**SEM-002.** A mandatory applicable feature with minimum one and a complete zero population violates its lower bound. A known code outside the exact enum violates domain membership. A uniquely resolved reference of a prohibited type violates type admissibility.

**SEM-005.** For support bits \((p,n)\), the qualifying criterion \(p\land\neg n\) accepts only \((1,0)\). Neither \((0,0)\) nor \((1,1)\) qualifies. This is independent of whether the enclosing typed value is known.

**OPS-008.** Two overlapping lease quantities of six against divisible capacity ten violate capacity. An expired grant cannot provide fresh exercise authority. The matched-payment example in T21 distinguishes correct exposure from double counting.

These are necessary tests. They do not establish the complete approved meanings of the parents.

#### Assurance induction

Let \(K\) be the independently established population of required exact instance keys. Suppose the submitted graph equals the complete independently determined finite dependency graph, every required conclusion is represented, leaves are independently warranted and each nonleaf has a sound implication from all actual prerequisites.

Suppose further that dependency edges strictly decrease a natural-number rank and all evidence is applicable in the same qualified interpretation and view.

Strong induction on rank proves every vertex conclusion. Rank-zero vertices are leaves. For a higher rank, all prerequisites have smaller rank and are established by induction. The sound local implication establishes the vertex. Coverage of \(K\) then establishes its required conclusions.

The author's conditional argument is valid.

An acyclic graph omitting adverse evidence demonstrates why independent graph completeness remains essential. A cycle consisting solely of mutually supporting claims demonstrates why a decreasing rank cannot be inferred from the existence of submitted records.

**Disposition:** Genuine dependency. Supply all 52 approved warrants, their exact current applicability and supersession evidence, complete independent instance keys, actual derivational edges, trusted leaves and qualified semantic implications. The enlarged frame's 52 obligation anchors are insufficient.

### C03/T26 — Independent review and regression

**Source:** V/review.csv:87.  
**Gates:** A09 adversarial cases, A10 theorem correspondence, A12 author acceptance.  
**Candidate:** A:762–831.

**Applicability:** Established. The existing candidate and its correction history demonstrate material interpretation changes.

The author's immutable result binding is useful. It should also explicitly identify the original operation, exact parent result where applicable, input versions, trust boundary and whether each observation was derived mathematically or executed.

#### Regression propagation defect

A:790 invokes dependency order without establishing that such an order exists for every relevant dependency class.

Consider Boolean claims with local equations

\[
x=y,\qquad y=x.
\]

Each equation is extensional in its declared direct dependency. The dependency relation is complete for these equations. Both \((0,0)\) and \((1,1)\) satisfy them.

Unchanged external inputs and local extensionality do not establish a unique unchanged result for a cyclic system of this form.

**Replacement proof.** Require a well-founded dependency order, or replace each admissible cyclic component by an independently qualified uniquely selected denotation, such as a specified finite monotone least fixed point. The resulting component graph must be acyclic.

Include zero-length dependency paths so that an altered claim is itself affected.

For a changed input set \(C\), define

\[
Affected(C)=
\{x:\exists c\in C,\ x\leadsto^{*}c\}.
\]

Every component outside this set has unchanged direct inputs and depends only on unchanged components. Induction in dependency order, using deterministic extensional component denotations, establishes semantic preservation.

This establishes potential reuse eligibility. T26 still requires the changed candidate obligations to receive their required fresh regression review.

#### Additional required adversarial cases

The author's A:798–822 cases should be retained, with these additions:

| Case | Required observation |
|---|---|
| Recurring, mutually exclusive resource availability | Weak fairness alone gives no progress |
| Rejection receipt before a committed transition | Watermark differs from transition count |
| Equivalent atom representatives mapped to unequal classes | Quotient correspondence fails |
| Empty binding table with mandatory declarations | Validation must examine omitted roots |
| Size-capped partial map | Exclude entries exceeding the cap |
| Cyclic equations with multiple solutions | Local extensionality does not establish reuse |
| Changed selection under an immutable baseline identity | Require qualified new candidate or revision |
| Two fair schedules under the same finite budget | Exhaustion-sensitive observations may differ |

This operation supplies an independent mathematical review of the exact author artifact. It does not establish independent acceptance of a subsequent correction or completion of held execution.

**Disposition:** Revise regression propagation and result-reuse hypotheses. Preserve the original receipts and re-evaluate changed obligations against the corrected exact candidate.

### C03/T27 — Compatibility and interoperability

**Source:** V/review.csv:88.  
**Gates:** A01 vocabulary, A11 projection.  
**Candidate:** A:833–895.  
**Controlling clauses:** C01, C03, C27–C32, C34, C35, C41 and C43.

**Applicability:** Established. Equality, typing, status behaviour and package interpretation can change across versions even when a field retains its name.

The required domain and value correspondences must preserve and reflect exact declaration identity, admission, enum meanings, component structure, effective roots, reference resolution, precision, units and observable outcomes.

The simple commuting equation in A:863–872 is sufficient for ordinary extensional operations under fixed corresponding frames. It is incomplete as a general statement for demand-sensitive and binding operators.

For example, C31 permits a known Boolean conditional to demand only its selected branch. A preservation argument that requires ordinary evaluation of both branches can introduce an invalidity from an undemanded branch.

**Replacement statement.** Require a correspondence \(H\) on complete evaluation environments and a typed translation \(\tau\) on the common language. For each admitted expression and corresponding evaluation frame, require

\[
H_{\rm result}(\llbracket e\rrbracket_{P,w,\eta})
\simeq_Q
\llbracket\tau(e)\rrbracket_{Q,H(w),H(\eta)}.
\]

Its proof needs the following constructor-specific premises.

1. Literals and variables preserve exact declarations and environment bindings.
2. Ordinary operators preserve their typed results and non-known reductions.
3. Conditionals preserve guard disposition and the demanded branch.
4. Quantifiers preserve complete range membership, multiplicities where observable, bound-variable assignments and predicate reductions.
5. Lookup, feature access and contextual operators preserve their independently resolved populations, temporal coordinates and authority conditions.

Structural induction then proves the result for that explicitly declared common grammar. A reverse theorem needs its corresponding inverse translation and admissibility premises.

The author's affine-unit counterexample is sound. A nonzero offset distinguishes point conversion \(ax+b\) from difference conversion \(ax\). Matching enum code text with changed meaning likewise defeats semantic compatibility.

**Disposition:** Revise the correspondence claim to specify environment, demand and binding transport. Supply actual qualified language, profile and package version mappings. Adapter execution remains later work.

### C03/T28 — Usability, operability and accessibility semantics

**Source:** V/review.csv:89.  
**Gates:** A01 vocabulary, A07 assurance, A08 parent warrants.  
**Candidate:** A:897–962.  
**Controlling sources:** I/approved-decisions.md:10–21, C03, C18, C31, C32, C41 and P0-DISC-001.

**Applicability:** Established. A human or machine must distinguish the authorised meanings of typed values and decision outcomes.

Known false, known numeric zero, known empty population, absent, withheld, unknown, invalid, not applicable and conflicting support have distinct interpretations. The permission to reveal an individual distinction must be independently established.

The author's factorisation criterion is correct.

For audience \(a\), let \(R_a\) be required authorised content and \(O_a\) actual observation. A decoder on the image of \(O_a\) exists exactly when

\[
O_a(x)=O_a(y)\implies R_a(x)=R_a(y).
\]

Necessity follows by applying the decoder. For sufficiency, assign each observation its uniquely determined required content over its fibre.

For protected alternatives, additionally require

\[
x\sim_a y\implies O_a(x)=O_a(y),
\]

where the equivalence is independently determined by the grant and authorised disclosure population.

These two conditions express recovery and protection separately.

For a joint display, apply the conditions to the complete tuple of observations. To see why individual disclosure checks can be insufficient, consider two binary observations \(u\) and \(u\oplus s\), with protected bit \(s\). Their pair recovers \(s\), even where each marginal distribution alone could be independent of it. A joint disclosure rule must address the actual combined observation.

The approved decision requires human explanation, decision-maker recovery of material facts and limits, additional reviewer recovery of supporting detail, and grant-bounded observations for restricted users and machines.

**Disposition:** The mathematical criterion is valid. Actual grants, authorised alternative populations, exact explanations, metadata, ordering, combined observations and independent recovery evidence remain missing. Interface accessibility testing is later work.

### C03/T29 — Performance and scalability complexity

**Source:** V/review.csv:90.  
**Gates:** A04 joint satisfaction, A06 logic, A10 theorem correspondence.  
**Candidate:** A:964–1071.  
**Controlling clauses:** C03, C28, C30–C32, C36, C40, C41, C46 and C48.

**Applicability:** Established. Typed validation includes nested structural descent, uniqueness, semantic predicates, declaration lookup and inference.

#### Structural termination

The author's finite-height proof is valid. Every recursive descent into a proper structural child decreases natural-number height. A tree with \(n\ge1\) occurrence nodes has \(n-1\) parent-child edges.

This argument treats reference designators as finite components. It does not justify arbitrary recursive traversal of their target graph.

#### Validation-bound defect

A:1004–1028 bounds feature inspection by \(c_fkf\), where \(k\) is the number of submitted bindings and \(f\) the number of effective declarations.

Take \(k=0\) and \(f>0\). Suppose the first \(f-1\) independently applicable declarations admit omission and the last requires one occurrence.

A valid empty submission for a population where every declaration permits omission must be distinguished from this invalid submission. The proposed term \(c_fkf\) vanishes in both cases.

For arbitrarily large independently supplied declaration populations, fixed setup cost cannot cover their inspection. No separate declaration completeness pass was proved.

This omission also affects detection of applicable defaults and required reference contracts on unpopulated declarations.

**Replacement bound.** Consider a specified finite validation strategy with:

- \(n\) occurrence nodes.
- \(k\) submitted binding positions.
- \(f\) effective declarations, including unbound roots.
- \(d\) proposed default insertions.
- Collection sizes \(m_1,\ldots,m_j\) requiring pairwise checks.
- \(r\) derived reference occurrences and \(a\) eligible candidates.
- \(p\) semantic predicates with established bounds \(b_i\).
- Maximum materialised reference-path length \(h\).
- Explicit declaration and reference dependency construction cost \(B_{\rm dep}\).

For constant upper costs justified on the specified input class, a conservative bound for the enumerated passes is

\[
\begin{aligned}
B_{\rm val}\le{}&
C+c_n n+c_f f+
c_b(k+d)f\\
&+c_k\binom{k+d}{2}
+c_e\sum_{j'}\binom{m_{j'}}2\\
&+c_rra+c_prh+
\sum_{i=1}^{p} b_i+B_{\rm dep}.
\end{aligned}
\]

The structural population must include inserted default contents and any newly examined collections and references. Otherwise their costs must be added separately.

The proof counts one structural visit per occurrence, one complete declaration pass, at most one scan of all declarations per submitted or inserted binding, every unordered binding and collection pair, each candidate inspection and each recorded path segment. The remaining semantic and dependency work is bounded by its separately supplied terms.

On the counterexample \(k=d=0\), the term \(c_ff\) remains and permits inspection of the last mandatory declaration.

This bound is conditional on actual component cost bounds. Unbounded numeric representation, nested equality, variable-size path segments and unresolved semantic recursion cannot be charged constant cost without justification.

#### Inference

For finite monotone strata, the author's bound of \(2g\) strict support additions is correct. A repeated complete-scan strategy takes at most \(2g+1\) scans if every nonfinal scan makes progress and each scan tests every grounded rule.

The stated \((2g+1)Lc_L\) bounds rule-evaluation work. A complete execution bound also needs the initialisation, scan-control, grounding and closure-detection costs. For example, \(L=0\) produces zero rule-evaluation work without necessarily producing a zero-cost procedure.

C48 requires nonmonotone and absence dependencies to be strictly lower-stratum dependencies. The finite argument does not legitimise arbitrary recursive qualification or absence tests.

#### Combinatorial enumeration defect

A:1048–1057 introduces a common maximum collection size \(m\), then gives the partial-map count \((1+t)^q\).

Take two keys, one possible value and maximum size one. The admissible maps are:

\[
\varnothing,\quad \{a\mapsto v\},\quad\{b\mapsto v\}.
\]

There are three. The proposed formula returns four, including the prohibited two-entry map.

**Correct count.** Choose \(i\) keys from \(q\), then choose one of \(t\) values independently for each selected key. Different selected key sets and assignments give different maps. Summing over admitted sizes yields

\[
\boxed{
\sum_{i=0}^{\min(m,q)}
\binom qi t^i
}.
\]

For \(m\ge q\), the binomial theorem recovers \((1+t)^q\). For \(m=0\), only the empty map remains. For the counterexample the corrected count is \(1+2=3\).

The list, set and bag counts are correct for the stated unrestricted known-element populations:

\[
\sum_{i=0}^{m}q^i,\qquad
\sum_{i=0}^{\min(m,q)}\binom qi,\qquad
\sum_{i=0}^{m}\binom{q+i-1}{i}
\]

with the bag formula stated for \(q\ge1\). The empty-domain case requires its separate empty-collection convention.

No uniform finite exhaustive-enumeration bound for unbounded list length follows from individual structural finiteness.

**Disposition:** Revise the validation and map bounds. Supply actual semantic cost and termination proofs for the complete admitted input population. Measured latency, throughput and deployment capacity remain separate.

### C03/T30 — Portability and reproducibility

**Source:** V/review.csv:91.  
**Gates:** A08 parent warrants, A10 theorem correspondence, A12 author acceptance.  
**Candidate:** A:1073–1128.  
**Controlling clauses:** C01, C03, C26–C31, C34, C35, C40, C43, C44 and C46.

**Applicability:** Established. The C03 interpretation must be reproducible independently of a particular implementation language.

The author's input inventory appropriately requires exact revisions, domain and predicate interpretations, temporal and numerical parameters, complete populations, authority, observations and resource disposition.

#### Determinacy defect

A:1100 allows termination alone as an alternative to a deterministic bounded schedule.

Termination does not imply unique observable outcomes.

For instance, consider two independently discovered validation failures, one involving duplicate root bindings and another involving an out-of-domain enum code. A procedure permitted to report the first encountered violation can terminate in both traversal orders while returning distinct diagnostic observations.

Both procedures can agree on final rejection. They need not agree on an observation contract that includes the first failing path.

This counterexample does not require treating either diagnostic order as normative. It demonstrates the missing premise for a general reproducibility claim.

**Replacement theorem.** Fix the exact input, qualification interpretation, required result equality and observable evidence contract. Require either:

1. A total single-valued denotation, with every admissible evaluation strategy proved equivalent on the required observations.
2. A corresponding deterministic transition relation, initial state, step accounting, schedule, budget and exhaustion rule.

Under the first condition, prove correspondence structurally using the repaired T23 and T27 hypotheses, exact declaration predicates, complete eligible reference populations and the specified stratified least fixed point.

Under the second, induct on the common number of steps. Corresponding initial states agree. Corresponding transition rules preserve agreement at each step. The same final-state and exhaustion tests therefore produce corresponding dispositions.

The diagnostic counterexample is excluded by either a specified observational equivalence that disregards diagnostic order, where authorised, or a deterministic selection and ordering rule.

Semantic reproducibility does not imply byte-level equivalence. A byte-level claim additionally needs exact canonical encoding, versioned fingerprint interpretation and retention of original evidence.

**Disposition:** Revise determinacy hypotheses and incorporate the corrected structural and complexity premises. Complete deterministic inputs, evidence bindings and independent reproduction remain missing.

## 6. Required corrections and genuine dependencies

### 6.1 Correctable mathematical issues

| Reference | Required revision |
|---|---|
| A:298–313 | Explicitly constrain nested knownness in the two-record witness |
| A:357–405 | Separate preservation of historical selections from construction of an enlarged immutable candidate |
| A:447–453 | Require sustained simultaneous enablement or an adequate stronger fairness condition |
| A:513–525 | Reconstruct by independently eligible atomic transitions, indexed separately from journal watermarks |
| A:553–608 | Require well-defined equality-preserving and reflecting quotient correspondences |
| A:780–792 | Establish dependency order or uniquely selected semantics for cyclic components |
| A:841–882 | State corresponding environments, demand behaviour and binder transport |
| A:1004–1028 | Include complete inspection of unbound declarations and generated values |
| A:1038–1044 | Distinguish rule-evaluation work from complete inference cost |
| A:1048–1057 | Replace unrestricted map enumeration under a size cap |
| A:1096–1118 | Require observational determinacy or a fully specified deterministic execution relation |

These corrections can be established mathematically without acquiring new external standards, operational histories or production access.

### 6.2 Missing inputs after correction

| Required evidence | Affected cells |
|---|---|
| Complete jointly admissible interpretation of 97 families, 656 fields and 367 reference policies | T21–T23, T25, T27–T30 |
| Exact domain registry, enum alternatives, effective feature families, equality relations and declaration-level reference contracts | T21–T23, T25–T30 |
| Compatible extension of corrected incidence with independent selection and historical commitments | T21–T23, T25, T27–T30 |
| Qualified finite evaluation dependencies, costs, inference groundings, allocation and progress predicates | T21, T29, T30 |
| Trusted operation history, atomic visibility, replay identities, effect evidence and compensation authority | T22, T25, T26, T30 |
| Actual projection domains, language versions, migration laws and authorised losses | T23, T27, T28, T30 |
| Authoritative normative standards editions and clause-level comparisons | T24 |
| All 52 parent warrants and complete independent assurance dependencies | T25, T26, T28, T30 |
| Audience grants, exact observations, explanations and joint disclosure alternatives | T28 |
| Corrected exact candidate, independent regression evidence and required authorised reproduction | T26, T30 |

## 7. Custody and final determination

The author correctly retained the pressure-family boundary and declined to treat the projected witness as full qualification. The incomplete-feature access argument repairs a specific earlier C03 objection. Several other conditional results survive independent review.

The identified counterexamples invalidate parts of the submitted mathematical argument even before the outstanding external premises are supplied. A dependency-only disposition would leave those correctable errors unresolved.

This review is local mathematical evidence only. The five project roles, separate Cloud infrastructure role, original operations, uncertain effects, existing owners, historical receipts, CIX control state, semantic freeze and official acceptance holds remain unchanged.

No mutation, delegation, external service, generator, Lean, Lake or formalisation execution was performed. No official acceptance is conferred.

VERDICT: REVISE