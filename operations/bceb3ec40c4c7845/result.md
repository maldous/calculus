# Independent review — structures/49–54

| Acknowledgement | Verified value |
|---|---|
| Operation | `bceb3ec40c4c7845` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bcdb84717fabcf4c` |
| Candidate SHA-256 | `c05c6237e2e19185fc5a857839a72b11ffe4206bdff2e7ad595742420f6e38f8` |

The requested execution profile was `gpt-6.3-astra`, low effort. Actual model and effort were not independently observable.

**The candidate requires correction.** Its HealthStatus incompatibility table contradicts the pinned catalogue. The resulting self-incompatibility counterexample, unreachable-branch conclusion and asserted need for source clarification are false. The other five sections contain useful conditional results, with additional proof boundaries identified below.

## 1. Evidence and authority

I checked the original source pins against `sources.json`, the candidate receipt against the read-only ledger, and the incidence correction against its supporting artifacts.

| Evidence | Recomputed SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Frame correction `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The ledger identifies the present operation as reviewer for precisely the six assigned IDs. The reviewed `Incidence.Frame` result identified by `proof-index.md` supplies its restricted administrative projection. No separately supplied integrated result establishes these six qualifications.

Throughout this review, source line numbers refer to the pinned `catalogue.json` unless another artifact is named.

## 2. Findings by obligation

| ID | Independent finding |
|---|---|
| structures/49 | Product equality and conditional coverage theorem supported. Actual selection and qualification remain open. |
| structures/50 | Ranked lifting theorem supported. The illustrative edge does not discharge the complete dependency construction. |
| structures/51 | Structural induction supported with explicit admissibility conditions. Path representability and nested reference handling require a stronger interface. |
| structures/52 | Bounded implication and finite-scope separation supported. Actual proof binding remains open. |
| structures/53 | Stratification and finite fixed-point arguments supported under their stated assumptions. Complete semantic read qualification remains open. |
| structures/54 | **Incorrect source transcription and false counterexample. Correctable directly from the pinned source.** |

### 2.1 structures/49 — AssuranceSubjectKey

**Sources.** Lines 26343–26400, C37 at 13521, C45 at 13561.

The structural carrier proposed in candidate §3 correctly distinguishes exact Requirement and Control revisions by kind and retains all six coordinates.

For any two admitted keys \(k,k'\), product equality gives

\[
k=k'\iff
d=d'\land s=s'\land p=p'\land b=b'
\land c=c'\land J=J'.
\]

Necessity follows by projection and sufficiency by substitution. The subject comparison must respect its declared typed-reference interpretation. Equal local identifiers alone do not establish equal subjects.

For each normative kind, let \(E\) be the independently expected key population and \(A\) the actual coverage occurrences in the same qualified view. Let \(q:A\to K\) extract the relevant instance key. Then

\[
q(A)\subseteq E
\quad\land\quad
\forall k\in E,\ |q^{-1}(k)|=1
\]

is equivalent to \(q\) inducing a bijection onto \(E\).

The proof is valid. In particular, counting occurrences before establishing uniqueness is essential.

**Falsification attempt.** Take two required keys differing only in subject, \(k_1,k_2\). Supply two distinct coverage records both extracting \(k_1\). The populations have equal cardinality, yet \(k_2\) is uncovered. The candidate's fibre condition rejects this case.

The universal-claim argument also correctly separates independent completeness from pointwise establishment. For an empty subject population, the mathematical conjunction is true. It cannot establish an independently required nonempty admission population.

**Remaining qualification.** Candidate §3.2 assumes admissible revisions, subject permission, applicability and canonical segmentation. Those assumptions are substantive. The administrative designators alone establish no such joint instance. A completed proof needs a common qualified view supplying these data and the exact associated claim, criterion, control or exclusion bindings.

### 2.2 structures/50 — JustificationEdge

**Sources.** Lines 26401–26434, `JustificationPurpose` at 13154–13207, C36 at 13516, C46 at 13566, `justificationRules` at 27262–27355.

The nine-purpose enumeration is correctly reproduced.

For a fixed qualified view, let \(V\) contain all applicable exact conclusions, premises and permitted roots. Independently derive the actual purpose-labelled dependencies \(D(v)\). The required graph is

\[
E^*=\{(v,w,j)\mid v\in V,\ (w,j)\in D(v)\}.
\]

The candidate correctly requires equality with the submitted graph and rejects a self-edge after resolution. Distinct encodings of one resolved revision cannot circumvent this condition.

The ranked argument is sound. In a finite acyclic graph, every path is simple, so

\[
r(v)=\max\{\,\text{length of a path starting at }v\,\}
\]

exists. Every edge \(v\to w\) satisfies \(r(v)>r(w)\). Induction establishes every vertex provided the leaves are independently grounded and every nonleaf has a qualified inference using all actual premises and side conditions.

**Falsification attempt.** A graph containing an Assessment and one Evidence record, with the sole edge labelled `evidence`, can be finite, closed and acyclic while omitting the assessment's exact criterion and frame, applicability, integrity, assessor grant and independence. The Assessment clause at lines 27296–27304 requires those dependencies where applicable. Rank alone cannot repair their omission.

This limits candidate §4.4. Its two-vertex example is a valid abstract edge example under its explicit hypothesis. It cannot independently witness a fully qualified Assessment or Evidence graph. The Evidence and Leaf clauses at 27341–27354 also distinguish derived evidence from independently recorded observations.

**Required completion.** Supply the actual dependency inventory from the qualified population, identify the precise permitted leaves, prove graph equality and establish the local inference premises. The candidate accurately records these as outstanding.

### 2.3 structures/51 — ReferenceOccurrence

**Sources.** Lines 26435–26484, `ReferencePathSegment` at 26658–26697, selector enumeration at 13119–13153, `TypedReference` invariant at 24772–24773, MapEntry at 24880–24902, C36 at 13516 and C46 at 13566.

The proposed outer record and revision coordinates are correct. The path is an ordered, nonempty sequence. Its canonical selectors distinguish the following cases.

| Structural choice | Required selector |
|---|---|
| Declared field | Exact field identifier |
| Root feature | Exact root feature identity |
| List position | Zero-based integer index |
| Set member | Known canonical typed value |
| Bag occurrence | Known canonical typed value and occurrence ordinal |
| Map entry | Known canonical typed key |

Candidate §5's induction is valid for finite unfolded payloads with representable selectors. The decreasing measure is the remaining structural subtree size. Ordinary target references do not expand the referenced records recursively.

Two qualifications should be explicit in the corrected proof.

**First, distinguish reference emission from structural termination.** A `TypedReference` can itself have reference-bearing components. A logical reference contains exact Baseline and Scope references, and an external reference contains its ExternalReference component. The invariant at 24772–24773 requires the appropriate variant.

Consequently, a traversal that emits the outer reference and treats the entire typed-reference product as terminal loses nested reference positions. The candidate's §5.2 calls for variant inspection, while §5.3 describes reference leaves as terminating immediately. The proof should distinguish terminal designators from finite composite reference representations.

A precise induction step for a composite reference at path \(\pi\) is

\[
O(x,\pi)=
O_{\mathrm{target}}(x,\pi)
\mathbin{\uplus}
\biguplus_{f\in\operatorname{present}(x)}
 O(x_f,\pi\cdot\operatorname{field}(f)),
\]

where emission and descent follow the declared component contracts. The union is indexed by structural occurrence. It does not expand any target record or re-traverse excluded derived metadata.

This retains termination because every recursively inspected representation component is a proper subtree.

**Second, establish selector representability.** The source requires the selector key to be a known canonical `Value` and the index to belong to the declared Integer carrier. The finite size of a collection alone does not prove these conditions for every proposed interpretation. The proof needs a canonical representation for each applicable set member, bag value and map key, sufficient integer capacity, and distinguishable representable field and feature identities.

**Separating cases.**

- Two equal references in a bag yield two paths through ordinals zero and one, even when the resolved target is identical.
- A map whose key and value both bear references must distinguish `mapKey(k)·field(key)` from `mapKey(k)·field(value)`.
- A logical target with its Baseline and partition references loses mandatory traversal information if the composite is treated as an atomic terminal.
- An unrepresentable or unresolved selector blocks qualification. Assigning it an arbitrary digest or index would introduce an unsupported identity.

Path discrimination follows by the first differing selector, including unequal path lengths where one position is an ancestor of another. The latter case matters when a reference-bearing composite and a nested component both produce occurrences.

The candidate correctly preserves the distinction between occurrence counts, target counts, declared participant roles and ownership. A complete admitted nested reference environment remains necessary.

### 2.4 structures/52 — ProofScope

**Sources.** Lines 26485–26526, enclosing proof binding at 25687–25690 and C37 at 13521.

The four-coordinate interpretation is appropriate. Method qualification depends on the enclosing binding.

For `finiteExhaustive`, the scope needs a positive representable bound and explicit finite domains. Absence of a bound requires a qualified general proof or explicitly scoped nonformal method. A finite result cannot establish an unbounded conclusion merely by dropping its bound.

The candidate's Boolean example is mathematically valid. With domain \(\{0,1\}\), coverage \(x=x\), and

\[
H(x)=Q(x)=(x=1),
\]

the assignment \(x=1\) witnesses feasibility. Neither assignment satisfies \(H\land\neg Q\).

The implication argument generalises to every finite covered assignment set \(A\) with established Boolean evaluations:

\[
(\exists a\in A,\ H(a))
\land
\neg\exists a\in A,\ H(a)\land\neg Q(a)
\]

implies a feasible premise and the universal implication on \(A\).

**Falsification attempts.**

1. If \(A=\varnothing\), counterexample absence holds but the premise witness fails.
2. If an evaluation is unresolved, failure to observe a counterexample does not establish its mathematical absence.
3. For every positive \(n\), the conclusion \(x\le n\) holds over \(\{1,\ldots,n\}\) and fails at \(n+1\) over the positive integers.

The candidate correctly handles these distinctions.

**Remaining qualification.** The example supplies a mathematical interpretation, conditional on an admitted expression representation and actual theory fingerprint. It does not supply the independently matched theory, exact formal statements, artifact commitments, scope, result, method permission, verifier and observed qualification required by C37. Empirical and author-review results remain scoped reviews.

### 2.5 structures/53 — RuleDependency

**Sources.** Lines 26527–26561, enumeration at 13209–13224, `Rule.dependencies` at 10423–10434, `Rule.stratum` at 6838–6851, C18 at 13426, C40 at 13536 and C48 at 13576.

The candidate correctly preserves

\[
\mathrm{negative}\iff\mathrm{kind}=\mathrm{absence}.
\]

Explicit negative support is distinct from absence. Both absence and nonmonotonicity require strict descent, with additional independent completeness for absence.

For each rule, the dependency set must equal the complete semantic read inventory, including nested calls. Candidate §7.1 specifies that equality but assumes the inventory has already been independently obtained.

The monotonicity proof for the support operations is sound under the componentwise knowledge order. The separating case

\[
(1,0)\preceq(1,1)
\]

with `qualifies` changing from true to false correctly refutes unconditional knowledge-monotonicity.

#### Stratification

For every dependency edge \(h\to p\), assign weight zero for monotone use and one otherwise. The required inequality is

\[
\sigma(h)\ge \sigma(p)+w(h,p).
\]

A directed cycle containing a positive weight contradicts the sum of its inequalities. Conversely, if no such cycle exists, all edges internal to a strongly connected component have weight zero. Collapse those components and assign each component the maximum path weight starting there. The resulting natural-number assignment satisfies every inequality.

The candidate correctly separates existence of mathematical strata from representability in the declared integer range and agreement with actual declared rule strata.

#### Fixed point

For a fixed finite stratum with \(g\) ground atoms, the support state contains \(2g\) bits. With established input \(I\) and monotone contribution function \(F\),

\[
T(X)=X\sqcup I\sqcup F(X)
\]

is inflationary and monotone. Starting at \(I\), every strict increase adds at least one bit. Stabilisation therefore requires at most \(2g\) strict individual additions. Induction below any closed extension of \(I\) proves leastness.

The fair-order argument also holds if fairness covers each relevant instantiated consequence and enabled productive contributions remain available. The bound counts support additions, excluding unsuccessful inspections and expression-evaluation work.

**Falsification attempts.**

- \(P\leftarrow P\) with no seed has empty least support. It cannot establish itself.
- An absence self-dependency violates the strict stratum inequality.
- A nested read of \(Q\) omitted from the declared set invalidates the inventory even if the submitted graph is acyclic.
- An incomplete active domain cannot certify absence or exhaustiveness.

These cases are consistent with the candidate's conditional results.

**Remaining qualification.** A construction for the common interpretation must supply admitted predicate signatures and actual body expressions, a complete compositional read inventory, justified dependency classification, finite active domains, lexical assignments, qualified completeness evidence and applicable budgets. The fixed-point construction cannot supply those premises by itself.

### 2.6 structures/54 — LifecycleInput

**Sources.** Lines 26562–26585, `StateSnapshot.classifierInputs` at 10468–10480, C39 at 13531 and the `lifecycleRules` register at 26987–27261.

#### Material defect in the candidate

Candidate line 754 gives HealthStatus incompatibilities including `healthy/recovering` and `starting/starting`. Candidate lines 758, 803–825, 841, 950 and 956 derive further conclusions from that transcription.

The original register gives exactly the following four incompatible pairs.

| Pair | Source lines |
|---|---:|
| failed / degraded | 27098–27101 |
| failed / healthy | 27102–27105 |
| degraded / healthy | 27106–27109 |
| recovering / starting | 27110–27113 |

The pair `starting/starting` occurs at **27132–27135 in the ordered classifier**, where it maps the input predicate to its output status. It is outside the incompatibility array, which ends at line 27114.

There is no self-incompatibility in the pinned HealthStatus register. There is also no registered `healthy/recovering` incompatibility.

#### Replacement proof

Let the HealthStatus input register be

\[
A=\{\mathrm{failed},\mathrm{degraded},\mathrm{healthy},
\mathrm{recovering},\mathrm{starting}\}.
\]

Let \(L=\{(0,0),(1,0),(0,1),(1,1)\}\). A complete classifier representation consists of exactly one product \((a,f(a))\) for each \(a\in A\), where \(f:A\to L\).

Use the four source pairs above as the incompatibility relation. For a conflict-free, fully established assignment, test incompatible true pairs and otherwise apply the source's ordered classifier at 27115–27136, with fallback `unknown`.

Take

\[
f(\mathrm{starting})=(1,0),\qquad
f(a)=(0,1)\quad(a\ne\mathrm{starting}).
\]

There is no conflict. Every incompatible pair has at least one false member. In particular, `recovering` is false. There are no unknown inputs, so exactly one Boolean completion exists. The first four ordered predicates are false and the fifth is true. The classifier therefore returns

\[
\boxed{\mathrm{starting}}.
\]

This is the candidate's own proposed counterexample evaluated against the actual source. It refutes the asserted unreachable-branch conclusion.

Two additional complete assignments expose both errors in the proposed table.

| True inputs, all others false | Pinned result | Candidate table result |
|---|---|---|
| starting | starting | unknown |
| healthy, recovering | healthy | unknown |
| recovering, starting | unknown | unknown |

In the last case the candidate reaches the same result through its invented self-pair. That agreement does not establish semantic correspondence.

Furthermore, each HealthStatus ordered branch is reachable at the classifier level by establishing exactly its corresponding input true and all others false. Every registered incompatible pair contains two distinct elements, so none fires on these singleton true sets.

This result concerns the classifier function. It does not establish that every corresponding effective business state or transition is independently realisable.

#### Remaining classifier argument

The candidate's four-valued representation and registry uniqueness argument are sound. Opposing established support belongs in one conflict value. Two distinct records bearing the same input name violate uniqueness.

For a partial fact population, fill every missing declared name with \((0,0)\). This defines a unique total classifier input function while leaving evidence completeness and snapshot applicability separate.

For a finite template register with \(u\) unknown inputs and no conflicting support, there are exactly \(2^u\) Boolean completions. Each complete assignment has a deterministic ordered outcome under its actual template. The finite collection of outcomes has either a single common result or multiple results requiring the declared ambiguity status. Established incompatibility and conflict invoke the source's ambiguity rule.

The other four template tables in candidate §8.3 agree with the pinned register. Their factual and contextual qualification remains conditional.

**Required correction.** Replace the erroneous HealthStatus table and all dependent conclusions, including the alleged need for clarification of the self-pair. That issue is resolved by the original source. No external decision is needed to perform this repair.

## 3. Cross-family compatibility

### 3.1 Exact scope of the reviewed projection

The original `frame.md` statement that imports were absent conflicts with the positive Import population. Corrective review `bc008c98cadd0647` §§5.1–5.3 identifies the self-import problem. The corrected assignment in `frame_v2.py` uses

\[
\mathrm{Import}_0.\mathrm{owner}=P_1,\qquad
\mathrm{Import}_0.\mathrm{target}=P_0.
\]

The package ranking \((0,1,0,0,0)\) decreases strictly on the single import. Both endpoints are selected. This preserves the relevant forward counts and eliminates the self-import.

The reviewed administrative counts are therefore available within their established scope.

| Quantity | Base | Larger seed |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed-policy edges | 5,058 | 6,350 |

These numbers cover the 355 fixed policies in the projection. The twelve dynamic family policies, nested references and full business interpretation remain separate.

### 3.2 Required extension interface

An admissible completion \(M\) must provide an embedding of the retained corrected frame \(F\), with the following obligations.

1. **Identity and history.** Preserve retained scoped identities, exact revisions, ordinary-subject correspondence, envelope and descriptor agreement, and historical resolution.
2. **Admissible types.** Replace the provisional kind-equality admission test with actual governed type admission for every participating payload. Establish finite structural representation and all required inherited, collection and reference constraints.
3. **Selection.** Supply the actual candidate, partition, valid segment, transaction cut and eligible populations. Resolve each logical target uniquely in the relevant selection. Retain the separate rules for exact historical and external targets.
4. **Occurrence inventory.** Establish complete canonical paths, roles and nested target occurrences as required by /51. Reconcile those occurrences with their declared count units, applicable reference policies and ownership restrictions.
5. **Assurance.** Derive /49's complete expected keys independently. Establish /50's actual purpose-labelled graph and /52's exact proof bindings at the corresponding view.
6. **Inference and lifecycle.** Establish /53's complete rule interpretation and /54's actual effective classifier inputs under the corresponding selected populations. No derived result may supply its own independent completeness, trust or evidence premise.
7. **Global constraints.** Recheck affected forward and inverse multiplicities, ownership acyclicity, import ordering, temporal eligibility, effective uniqueness, authority, supersession, applicability, evidence integrity, commitments and disclosure constraints together.

This interface supports a conditional extension theorem. It does not establish that such an extension currently exists.

### 3.3 Counts and preservation

The six assigned structures are embedded value products. Instantiating a value does not inherently allocate another ordinary family subject. Consequential records can change the population.

| Structure | Possible effect |
|---|---|
| /49 | Additional distinct mandatory assurance instances and associated claim, control or exclusion records |
| /50 | Additional actual premise records and derived purpose-labelled edges |
| /51 | Additional derived occurrence metadata and nested reference obligations |
| /52 | Theory, protocol, proof-result, verifier or language records |
| /53 | Additional predicate, rule or domain records for distinct reads |
| /54 | Additional qualified state, dimension and snapshot records |

The repaired HealthStatus example uses five classifier input products. Its correction alone requires no additional ordinary subject or fixed-policy incidence.

If \(a\) additional ordinary subjects include all consequential ordinary records and the one-edition convention is maintained, the anchor increase is \(3a\). This formula requires adjustment if additional editions or different metadata populations are introduced.

No fixed edge-count increase follows solely from the number of value products. Additional family incidences must be calculated under their governing policies.

The single-predicate monotone self-read example can retain the projected Predicate count. The distinct-predicate strict-dependency example requires more predicate capacity than the one-predicate base. Neither fact establishes the required semantic typing or membership.

### 3.4 Joint selection and commitments

The seven-family administrative selection does not supply a complete qualified assurance, rule and lifecycle population.

The candidate correctly distinguishes two cases, which a corrected proof must retain.

- For provisional labels, complete and enlarge the intended joint selection before fixing final payload bytes, commitments and journal facts. Recompute every affected count and dependent commitment.
- For already retained immutable editions, preserve their original contents and selection. Introduce appropriately identified new editions or candidates with separately established commitments.

In particular, preserving an abstract incidence assignment is weaker than preserving immutable payload fingerprints. The original projection's admission labels and fingerprints cannot certify a completed payload whose contents differ.

The full extension must also preserve the source's separation between selection commitments and detached admission evidence. Adding justification or proof metadata cannot introduce a circular commitment.

## 4. Recursion and nonvacuity

The candidate correctly distinguishes four different mathematical arguments.

| Relation | Necessary argument |
|---|---|
| Structural values and nested reference representations | Finite structural descent |
| Imports and type parents | Acyclic declaration graph |
| Rule inference | Monotone fixed points within strata, strict descent where required |
| Assurance justification | Independently grounded finite acyclic derivation |

A monotone recursive rule can have a least fixed point without establishing a positive fact. A finite reference representation can describe cyclic record links without creating an infinite value. Neither property establishes an assurance leaf.

For the six assigned structures, a full nonvacuity claim requires a single admissible interpretation realising their applicable products and governing constraints together. The candidate provides conditional local examples and explicitly acknowledges the absent common construction. Those examples remain useful, subject to the HealthStatus correction.

## 5. Required disposition

The next correction must restore the entire six-structure claim and retain the valid conditional arguments.

1. Correct the HealthStatus incompatibility register directly from lines 27097–27114.
2. Replace the false self-pair counterexample and remove the associated source-clarification dependency.
3. Make the /51 induction explicitly cover composite reference representations, selector representability and ancestor–descendant path discrimination.
4. Retain the distinction between abstract edge inhabitation and a complete independently derived justification graph.
5. Preserve the precise conditional boundaries on common selection, type admission, reference qualification, proof evidence, semantic reads and effective classifier facts.

The genuine remaining inputs are the qualified common population, complete independently established selections, admitted structural and reference interpretations, actual assurance dependencies, exact proof and verification bindings, complete semantic predicate-read evidence and effective lifecycle facts. These are not discharged by the corrected incidence projection.

The material HealthStatus error is internally correctable using the existing pinned source. The candidate therefore requires revision before its remaining dependencies can be assessed for integration.

This review preserves original operations, custody, existing owners, the five project roles, the separate Cloud infrastructure role, both acceptance holds, the Lean hold and the CIX control state. It confers no official acceptance.

VERDICT: REVISE