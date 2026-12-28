# Independent mathematical review — C25 and C26

**Operation** `bc740afe0d277b40`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** UIF worker policy `2.1.0`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The installed policy and reviewed Git object agree. The installed and repository project instructions agree. The requested execution profile is `gpt-6.3-astra`, low effort. Actual model and effort were not independently observable.

This review concerns the separate user-directed mathematical programme exclusively. Existing project roles, Cloud infrastructure assignment, custody, original operations, CIX control state, commissioning boundaries, acceptance holds and formalisation hold remain unchanged.

## 1. Disposition

**The submitted proof requires revision.** It contains useful conditional results and a correct obstruction to the original one-scope projection. It also contains a substantive deductive error, an incomplete control implication, and several insufficiently established identity and evolution arguments.

| Contract | Independent finding |
|---|---|
| C25 | The proposed semantic implication theorem fails for nonknown conclusions under the declared evaluation semantics. The control premise requires a separate entailment check. Full warrant qualification remains unestablished. |
| C26 | Exact octet equality and the canonical endpoint obstruction are sound. Contextual occurrence identity, incomplete support evaluation and independent type evolution require stronger arguments. |
| Joint construction | The two-scope arithmetic is correct within its stated projection. No simultaneous qualified interpretation has been demonstrated. |

The author correctly distinguishes several conditional results from full satisfaction. That distinction should be retained throughout the correction.

## 2. Evidence and custody

The existing SQLite ledger was consulted using `file:ledger.sqlite?mode=ro`. It identifies this operation as the running reviewer for C25 and C26 and preserves the prior author receipt.

All 21 source hashes in `sources.json` matched. The pinned RC4.2 `catalogue.json` has Git blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The following artifacts were independently hash-checked.

| Artifact | SHA-256 |
|---|---|
| Author `bc8021a15b062546` | `e3d4d3c5c2229d722036ca02d10ce772825ebf88c9eab9aeb33d8f0f429a09a8` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Warrants.Transfer` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Integrated `Coverage.JointSlots` | `d2b7d90f3bed1fa6ec47d7434c717343441d275912269dc25b0ead7f0b1cdf97` |
| Integrated `Scope.Boundaries` | `4a9620647534be59328c10a3370c58824c2b6eedb327b4407dd154b5029addbc` |

The integrated results are usable only for their established projections and conditional implications. In particular, `Warrants.Transfer`, lines 1–3, establishes zero unrestricted parent applications.

No generator, formalisation tool or executable mathematical checker was run.

## 3. C25 — Qualified warrant proof binding

### 3.1 Governing obligations

The controlling sources are `catalogue.csv:26`, the exact contract at `catalogue.json:13461`, and the applicable refinements, particularly C31, C36 and C37.

The relevant original requirements are `requirements.md:97–98`.

- GOV-003 requires actual provenance, exact baseline, executor, validity, digest and independent verification. Its falsifier distinguishes signature validity from fitness for the claim.
- GOV-004 requires independent claims, nonempty applicable criteria, effective assessments, justified warrants and complete coverage. Missing, expired, conflicting and circular support cannot qualify.

The author correctly identifies that the historical effective-agreement and backed-control conclusions do not automatically establish the full predicates required here.

### 3.2 Objection C25.1 — The implication theorem admits an unresolved conclusion

**Location:** Author lines 146–183, particularly line 169.

The author defines

\[
X_w=\{m:m\models\Pi_w\},
\qquad
Y_w=\{m:m\models\Pi_w\land\neg G_w\}
\]

and infers that \(X_w\ne\varnothing\) and \(Y_w=\varnothing\) establish \(G_w\) in every premise model.

The inference requires a complement property that has not been established:

\[
m\not\models G_w\quad\Longrightarrow\quad m\models\neg G_w.
\]

That property is unavailable for arbitrary status-bearing expressions.

C31, `catalogue.csv:32`, distinguishes invalid, withheld and unknown outcomes from known values. C18, `catalogue.csv:19`, separately distinguishes LogicalSupport from classical Boolean truth.

#### Counterexample

Take a singleton interpretation class \(\{m\}\). Let the exact premise evaluate to known true and the conclusion evaluate to unknown.

| Expression | Evaluation |
|---|---|
| \(\Pi_w\) | Known true |
| \(G_w\) | Unknown |
| \(\neg G_w\) | Unknown |
| \(\Pi_w\land\neg G_w\) | Unknown |

Under satisfaction defined by established truth,

\[
X_w=\{m\},\qquad Y_w=\varnothing.
\]

Nevertheless, \(G_w\) is not established.

The same difficulty arises for withheld and invalid conclusions. A support-valued conclusion introduces an additional failure if qualification is confused with ordinary Boolean negation.

The author's warning at line 161 recognizes the danger but does not supply the missing mathematical hypothesis.

#### Required repair

Define the qualified success predicate \(T_m(E)\) using the contractually appropriate established outcome of the exact expression.

For Boolean conclusions this means known true. For a conclusion expressed through support qualification, the source-defined qualification rule must be used.

Define

\[
X=\{m:T_m(\Pi)\},
\qquad
B=\{m:T_m(\Pi)\land\neg T_m(G)\},
\]

where the outer negation is mathematical negation of the success predicate.

Then

\[
X\ne\varnothing\land B=\varnothing
\iff
\left(\exists m\,T_m(\Pi)\right)
\land
\left(\forall m,\ T_m(\Pi)\Rightarrow T_m(G)\right).
\]

**Proof.** Nonemptiness gives a feasible premise witness. Any premise model lacking established conclusion success belongs to \(B\), contradicting emptiness. Conversely, universal established success excludes every member of \(B\), and feasibility establishes nonemptiness. ∎

To recover the particular C25 query using object-language negation, prove independently that every premise model has a complete, correctly typed classical conclusion and that the registered negation and conjunction reflect the mathematical counterexample predicate.

Equivalently, establish an exact qualified translation into a classical proof theory with a proved correspondence for all admitted statuses.

The counterexample above fails that additional condition and therefore cannot qualify.

This correction preserves the normative SAT/UNSAT requirement. Merely redefining the query without proving correspondence would change the source obligation.

### 3.3 Objection C25.2 — The control premise can be too strong

**Location:** Author lines 116–125 and 200–202.

C22, `catalogue.csv:23`, requires a control-specific warrant establishing that the mapped claim and established assumptions imply the exact control outcome.

The author includes the mapped claim, assumptions and required decomposition in the control premise. The exact decomposition must indeed remain bound under C25. However, adding an independently stronger conjunct to the antecedent can weaken the resulting entailment.

Let \(R\) be the mapped requirement predicate, \(H\) the assumptions, \(D\) the decomposition and \(C\) the control outcome.

Consider the following qualified classical valuations.

| Model | \(H\) | \(R\) | \(D\) | \(C\) |
|---|---|---|---|---|
| \(m_0\) | True | True | True | True |
| \(m_1\) | True | True | False | False |

The premise \(H\land R\land D\) is feasible, and

\[
H\land R\land D\Rightarrow C
\]

holds throughout this model class. Yet

\[
H\land R\Rightarrow C
\]

fails at \(m_1\).

Even the requirement implication \(H\land D\Rightarrow R\) holds in this example. It does not supply the missing converse.

#### Required repair

Preserve both source obligations explicitly.

1. Establish the exact requirement implication from the qualified mandatory decomposition and assumptions.
2. Establish the exact mapped-claim-to-control implication required by C22.
3. Retain all required decomposition and provenance bindings under C25.
4. If a combined stronger proof premise is used, independently prove that the intended control premise entails every added conjunct within the same qualified scope.

For the example, the fourth condition fails at \(m_1\), correctly preventing transfer.

The author must also distinguish the normative requirement revision from the control revision in their respective `AssuranceSubjectKey` values. The common evaluated subject, partition, candidate, context and segment must agree or be covered by the explicitly qualified universal alternative.

### 3.4 Exact binding and artifact provenance

**Location:** Author lines 127–144 and 206–218.

The listed binding components substantially agree with the source.

- `catalogue.json:8803–8967` defines AssuranceWarrant material, dependencies, verifier, authority and validity.
- `9943–9972` distinguishes the optional mapped control and mandatory proof binding.
- `10408–10422` requires the exact warranted subject key.
- `25562–25713` defines the complete WarrantProofBinding product.
- `26343–26397` defines the instance key and its universal alternative.
- `26485` onward defines ProofScope.

The draft should make the following checks explicit for a valid disposition.

| Component | Necessary condition |
|---|---|
| Theory | Exact resolved artifact, interpretation, recorded fingerprint and independently expected binding agree. |
| Premise and conclusion | Closed expressions, declared representations, corresponding digests and intended semantic obligations agree. |
| ProofScope | Theory fingerprint agrees with the qualified theory. Domain, coverage and bound are exact. |
| Proof result | Actual observed result artifact and its digest agree with the recorded tool and edition. |
| Feasibility | The formal premise result is supported by an actual qualified feasible witness. |
| Implication | The formal counterexample result is supported by a qualified proof of absence of counterexamples. |
| Authority | The verifier and grant are applicable to this procedure, candidate, subject and temporal view. |
| Nonformal method | Exact scope, protocol, observations, limitations and qualified justification support only the appropriate reviewed disposition. |

A digest match does not establish artifact identity. Nor does a correct artifact digest establish examiner authority or applicability. C49, `catalogue.csv:50`, separates these matters.

The author states the appropriate general restrictions but provides no jointly realized artifact examination. The outstanding dependency is genuine.

### 3.5 Finite and nonformal methods

The bound argument at author lines 208–212 is correct within the assumed complete finite domain.

A complete enumeration through \(b\) of the predicate \(n\le b\) cannot establish the unrestricted statement because \(b+1\) is a counterexample. Empty feasible populations fail non-vacuity.

The correction should additionally make explicit that:

- A finite exhaustive bound is positive and recorded.
- The declared abstraction and coverage predicate determine the actual examined domain.
- A missing admissible assignment invalidates exhaustiveness.
- Unknown, timeout and conflicting or unverified material cannot qualify.
- An empirical or author-review outcome cannot be promoted to a deductive proof.
- Mandatory result fields must represent the actual qualified method. A fictitious formal result cannot repair an incomplete review record.

These follow from C25, C37 and the ProofScope and WarrantProofBinding invariants.

### 3.6 Dependencies and grounding

**Location:** Author lines 220–256.

The finite ranking lemma is sound.

For a finite acyclic graph with edges from a conclusion to its prerequisites, define the rank of a vertex as the maximum length of a directed path beginning there. Every dependency lowers rank strictly. Conversely, a cycle would produce a strict inequality from a natural number to itself.

The grounding induction is also sound subject to its stated applicability and local inference hypotheses.

I independently checked the important separation cases.

- A self-dependency fails strict ranking.
- A two-warrant cycle fails strict ranking.
- An expired prerequisite can occur in an acyclic graph.
- A missing prerequisite can make the submitted graph acyclic while the actual dependency relation remains incomplete or circular.
- A warrant assigned rank zero does not thereby become an independent observation or trusted axiom.

The governing rule at `catalogue.json:27315–27323` requires exact theory, premises, conclusion, verified material, established assumptions, every supporting warrant and verifier authority.

C36 and C46, `catalogue.csv:37,47`, additionally require the independently derived complete dependency graph, including evidence fitness, completeness and trust dependencies.

The draft correctly states these requirements. Its abstract \(p\Rightarrow p\) example establishes a logical feasibility example only. It does not supply a grounded warrant leaf or independently qualified artifact.

### 3.7 Application to the actual interpretation

The author correctly requires actual model membership and actual satisfaction of the premise at lines 175–183.

A feasible model elsewhere in the proof scope cannot establish the assumptions in the actual candidate. Similarly, a proof over a different interpretation can transfer only through a qualified correspondence preserving the relevant premises and conclusions.

`Warrants.Transfer` supplies conditional transfer results. The pinned `final50/UIF-Status.md:52–54` records zero issued subject, criterion, control and proof mappings among the 52 reviewed requirements. It also identifies specific missing evidence for its historical construction.

That historical absence does not prohibit a mathematical model. It prevents treating the reviewed material as an already established family of qualified warrant applications.

**C25 disposition:** Retain the ranking theorem, the weaker-goal countermodels and the actual-interpretation condition. Replace the deductive theorem and control entailment argument. Full qualification remains open.

## 4. C26 — Identity, symmetric association and observational occurrence

### 4.1 Exact content identity

**Location:** Author lines 282–309.

The finite octet-sequence argument is correct.

For a fixed declared interpretation \(J\), exact content equality is

\[
x\equiv_J y
\iff
|x|=|y|\land
\forall i<|x|,\ x_i=y_i.
\]

Equality is reflexive and symmetric by component equality. Transitivity follows by composition of length and positional equalities. Equal lengths and equal entries uniquely determine the sequence.

The argument handles:

- Two empty sequences.
- A proper prefix.
- Equal-length sequences differing at one position.
- Different locators containing identical bytes.
- The same locator returning different bytes at different observations.
- Distinct retained contents with a coincident recorded fingerprint.

The last case requires retaining their distinct exact contents and occurrences. C26 and C49 forbid identity aliasing through the fingerprint.

No assumption about fingerprint injectivity is necessary.

### 4.2 Objection C26.1 — Recorded revision equality does not establish every contextual occurrence judgment

**Location:** Author lines 311–334.

The immutable revision lemma is valid for recorded fields. The author also correctly distinguishes `Evidence.environment` from a direct `Evidence.context` field.

However, the argument does not establish the stronger contextual identity criterion.

`catalogue.json:4468–4677` identifies the evidence subjects, criteria, procedure, baseline, environment, executor, collection time, result, artifacts, evidential digest, validity, limitations, provenance and integrity status. Context-sensitive applicability is a separate judgment.

Consider one immutable evidence revision \(e\), collected under procedure \(p\) against baseline \(B\). Suppose two evaluation contexts \(K_0,K_1\) share its collection environment.

At \(K_0\), a competent determination establishes applicability. At \(K_1\), the necessary applicability determination is absent.

Then

\[
r_{K_0}(e)=r_{K_1}(e)
\]

as historical record identities, while the associated qualification judgments differ.

Consequently, equality of recorded revision identity cannot by itself establish substitutability across contextual uses.

#### Required repair

Separate the following relations.

1. **Historical record identity** under C34.
2. **Exact content equality** under C26.
3. **Contextual evidence occurrence correspondence**, preserving the exact recorded occurrence and its independently resolved subject, procedure, baseline and applicable contextual bindings.
4. **Applicability for a particular use**, established from the qualified determination population at the selected view.

For each admissible use, resolve the contextual bindings through the actual source-defined records. Prove that the proposed comparison preserves those bindings. If a required binding cannot be resolved, contextual equivalence remains unestablished.

This distinction preserves historical identity when the same record is consulted under different views. It avoids inventing a new evidence field or collapsing a historical occurrence into an applicability judgment.

The corrected construction must also exhibit distinct evidence occurrences referring to identical material and preserve them through selection and assessment.

### 4.3 Proposition structural identity

**Location:** Author lines 336–367.

The componentwise equivalence argument is sound under its stated hypotheses.

The normative `PropositionKey` at `catalogue.json:26108–26139` requires:

- Exact predicate revision.
- Ordered known typed arguments matching the exact signature.
- Complete known applicable qualifier bindings.
- Declared typed equality for qualifier identity.
- Rejection of nonknown or invalid identity components.

For the author's product key, equality projects to equality of all components. Componentwise equivalence relations therefore induce an equivalence relation on the admitted product.

The nullary case and argument permutation examples are valid.

The correction should explicitly apply C41 and C28 to repeated and optional qualifiers. In particular, correct comparison must preserve effective feature origin, representation, population status, occurrence multiplicity and ordered positions wherever declared.

For example, a bag containing one occurrence and a bag containing two equal occurrences cannot be made structurally equal by comparing their underlying sets. A list reversal likewise remains distinguishable when order is observable.

The author's reference to complete applicable bindings should be expanded into those cases. The independently qualified predicate and feature population remains an input to the construction.

### 4.4 Symmetric endpoints and the one-scope obstruction

**Location:** Author lines 369–433.

This is a correct and useful counterexample.

`catalogue.json:2143–2217` requires the canonical lesser and greater stable scoped identities for symmetric association endpoints. The corresponding reference policies at `14040–14062` each require exactly one exact Scope revision, with unrestricted inverse multiplicity.

Let the one-scope projection have Scope subject \(P\) and a positive ScopeAssociation population.

Each association must resolve both endpoints to \(P\). Canonical ordering therefore requires

\[
s(P)<_S s(P),
\]

contradicting irreflexivity.

Changing only the revision of \(P\) cannot provide a second stable scoped identity.

For distinct stable identities, the author's normalization map is sound. A strict total order selects exactly one increasing representation of either endpoint order. This requires a qualified canonical order. The indices of the local construction do not establish that order.

The obstruction applies to both projected numerical examples. The import correction is independent of it.

### 4.5 Scope contradiction, membership and access

The membership examples at author lines 435–460 correctly distinguish overlap and disjointness on a common interpreted membership domain.

For example,

\[
U_P=\{1,2\},\qquad U_Q=\{2,3\}
\]

have the common member \(2\). The assertion of disjointness is incompatible with that established witness.

Conversely,

\[
U_P=\{1\},\qquad U_Q=\{2\}
\]

are disjoint when those populations are established as complete.

The correction must distinguish a contradiction between applicable declarations from the separate question of which declaration agrees with actual membership.

For a fixed canonical pair, context and view, two independently applicable declarations of incompatible kinds constitute a conflict even if the underlying membership calculation remains unresolved. Independent membership evidence can additionally falsify a declaration.

The temporal examples are correct:

\[
[0,1)\cap[1,2)=\varnothing,
\]

whereas

\[
[0,2)\cap[1,3)=[1,2).
\]

Conflict requires simultaneous applicability in the relevant qualified context and view.

The access distinction is also correct. Neither the symmetric declaration nor its declaration authority establishes exercise authority. A directional grant from \(P\) to \(Q\) does not establish the reverse grant.

`Scope.Boundaries` supplies supporting conditional boundary work. Its lines 572 and 626 expressly retain the unresolved administrative carrier and crossing requirements. It cannot supply the missing global scope interpretation by itself.

### 4.6 Objection C26.2 — Incomplete evaluation is absent from the support construction

**Location:** Author lines 462–483.

The four support values are correct for a completed evaluation. The draft's construction does not distinguish incomplete evaluation from a completed evaluation with neither polarity established.

C18, `catalogue.csv:19`, explicitly requires that distinction. C31, `catalogue.csv:32`, prevents ordinary support operations from operating on nonknown statuses.

#### Counterexample

Fix a proposition, candidate, context and effective view.

- Population \(A\) is independently complete and contains no established positive or negative occurrences.
- Population \(B\) exposes no established occurrences, but its required evidence population is incomplete.

The visible positive and negative indicators in both cases are zero.

Nevertheless, only \(A\) may yield known support \((0,0)\). Population \(B\) must retain an unresolved status.

A bare pair of indicators does not distinguish the cases.

#### Required repair

Define the evaluation as a status-bearing result. Compute a known support pair only after the required support evaluation is complete and qualified.

For completed evaluations, retain

\[
(\sigma^+,\sigma^-)
=
\left(
\bigvee_{o\in E^+}1,
\bigvee_{o\in E^-}1
\right),
\]

where the occurrence sets are independently applicable established positive and negative supports.

The empty disjunction is zero only for the completed population.

Two opposing established occurrences then yield \((1,1)\), with both occurrence identities retained. C18 admits only \((1,0)\) as qualifying. Conflict does not justify arbitrary unrelated conclusions.

For incomplete evaluation, preserve the applicable nonknown status. Do not manufacture \((0,0)\).

The author correctly observes that different measurements are not automatically contradictory. The correction must additionally establish the exact predicate, exclusivity, measurement and contextual correspondence giving rise to opposing support.

C50 determination conflicts remain a separate blocking condition. They need complete eligible determination populations and qualified supersession, rather than a reduction to proposition support alone.

### 4.7 Objection C26.3 — Type invariance is assumed in the evolution theorem

**Location:** Author lines 485–510.

The author assumes preservation of the governing type assignment and exact type declaration, then concludes that the type assignment is preserved.

As a conditional observation about a fixed product projection, this is true. It does not establish the requested independence property for the admitted evolution semantics.

C21, `catalogue.json:13441`, distinguishes representation kind, ontological classification, identity-bearing types and contingent roles. C26 prohibits type identity changes caused by resource allocation, capability or state changes.

#### Separating construction

Consider an otherwise independent assignment rule that selects a subject's type according to whether its resource is allocated.

\[
\tau(x)=
\begin{cases}
T_0,&\text{resource unallocated},\\
T_1,&\text{resource allocated},
\end{cases}
\qquad T_0\ne T_1.
\]

The logical subject can remain fixed through the allocation.

The author's theorem excludes this case through its preservation assumption. It therefore cannot detect the prohibited dependence.

#### Required repair

Define the admissible contingent transition relation independently of its desired type-invariance conclusion.

One sufficient mathematical construction would separate:

- A stable identity-bearing declaration and assignment component.
- Resource and allocation records.
- Capability relations.
- Lifecycle and state records.
- Contingent role bindings.

Then specify the allowed changes by their actual affected record components and independently validate all relevant reference, lifecycle, eligibility, type and transition constraints.

For every such transition \(M\to M'\), prove that resolution of the identity-bearing type uses exclusively the unchanged declaration and assignment components. Functional uniqueness of the resolved declaration then gives

\[
\tau_M(x)=\tau_{M'}(x).
\]

The allocation-dependent rule above fails this factorization condition.

The proof must include an admitted changing example for each relevant contingent dimension, or establish precisely why a particular change is unavailable in the selected interpretation.

The parity argument at author lines 512–521 is correct. The even and odd ternary populations have identical labelled binary projections while differing as ternary populations. This establishes the need to preserve tuple correlations under SEM-003. It does not discharge the separate transition-independence proof.

**C26 disposition:** Retain the content theorem, structural product argument, canonical endpoint proof, scope obstruction and parity separator. Correct contextual correspondence, support completeness and type evolution.

## 5. Exact interface to the corrected incidence frame

### 5.1 Original projection and correction

The historical `drafts/incidence/frame.md` conflicts with its positive Import population by stating that no imports are used.

Corrective review `bc008c98cadd0647:176–263` identifies and repairs this defect. The inspected `frame_v2.py:4–21` implements the assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Ranks one and zero on the corresponding packages establish strict decrease. The empty projected term-dependency and type-parent populations are retained.

The reviewed counts are:

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are the corrected administrative incidence projections. Their 355 fixed policies do not include the twelve dynamic policies.

### 5.2 Two-scope extension

Under the positive-population convention, a second distinct Scope subject is necessary.

Retain the original scope \(P\), introduce \(Q\), assign its owner to the existing Principal and omit its optional parent. Preserve \(P\) as the projected membership partition. Redirect the existing association to the unique canonical ordering of \(P,Q\).

Following the seven-family selection convention, add \(Q\) and its BaselineMember.

The fixed-edge increment is independently reproduced below.

| New source | Edge increment |
|---|---:|
| Scope owner | 1 |
| BaselineMember fields | 3 |
| Two envelopes | 8 |
| Two revision descriptors | 2 |
| Existing association endpoint redirection | 0 |
| **Total** | **14** |

Two new ordinary records require four additional metadata anchors.

| Repaired projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 294 | 677 | 2,031 | 5,072 |
| Enlarged | 294 | 856 | 2,568 | 6,364 |

These figures are correct for the stipulated repair.

Two qualifications are essential.

First, `frame.py` explicitly excludes Scope from its ordinary additions parameter. The displayed mathematical extension therefore extends the construction's permitted input interface. It is not an existing instance selectable through that parameter.

Second, the original ScopeAssociation endpoint assignment changes. The extension preserves the relevant numerical degree obligations, but cannot preserve every original fixed edge.

### 5.3 Immutable revisions and selection

The extension must specify whether it constructs an alternative model from provisional labels or extends a historical population.

For an alternative model, provisional assignments can be chosen consistently before immutable revisions are fixed.

For a historical extension, changing an association endpoint or committed baseline content requires the applicable new revision and recording semantics. Existing immutable revisions cannot acquire changed payloads under their original exact identities.

C34 and C44, `catalogue.csv:35,45`, require the corresponding normalized selection, independent membership, temporal visibility and commitment treatment.

The two additional ordinary records count the projected alternative construction. They do not establish a bound for every possible historical revision-preserving extension.

### 5.4 Admissible types and joint selection

The correction must retain the following interface.

| Component | Required compatibility |
|---|---|
| Type definitions | Concrete entity, relation and value uses have compatible representation kinds. Abstract interfaces are not directly instantiated. |
| Scope | At least two stable scoped identities for the retained association. Actual boundaries and every crossing independently qualified. |
| Membership | Exact candidate, partition, subject and revision correspondence under the independently fixed selection. |
| Warrant | Exact claim or control, evaluated subject, proof binding, references and qualified method. |
| Evidence | Exact contextual occurrence, provenance, procedure, baseline and complete applicable verification population. |
| Roles | Tuple ownership, declared roles, participant conformance and positions preserved jointly. |
| Global dependencies | All fixed, dynamic and nested references, ownership constraints and actual derivational dependencies checked on the same population. |

The 95 TypeDefinition positions do not establish that all compatible type assignments exist.

The integrated `Coverage.JointSlots` result, lines 354–370, distinguishes 104 trial control responsibilities from the 52 navigational definitions. It preserves a 325-member selection with additional assurance slots outside that selection and retains a scope discrepancy for `Instance[1]`.

Its alternative closure construction at lines 378–411 changes existing envelope scope assignments. Those constructions cannot silently be identified.

The author's conditional count of 208 warrant positions is valid if each of the 104 requirement instances and 104 control instances has its own applicable instance-bound warrant. It is not an established universal minimum. The qualified universal alternative and independently determined demand population must be resolved first.

A joint proof requires an explicit correspondence of retained subjects, their revisions and the applicable membership keys. The counts 293, 294 and 325 cannot be combined by arithmetic alone.

## 6. Remaining dependencies

The following omissions survive the local mathematical repairs.

### C25

1. Independently fixed exact requirement and control expressions for the applicable assurance subjects, with their approved revisions, decompositions, assumptions and qualified correspondence.
2. A proof interpretation preserving established success and the relevant status semantics, including sound correspondence to the actual SAT/UNSAT queries or checked mathematical derivations.
3. Actual qualified feasibility and implication evidence for every required deductive application.
4. Actual theory, protocol, proof and result artifacts, independently examined with their declared interpretations, versions, authority and temporal applicability.
5. A complete independently derived justification graph with applicable dependencies and established permitted leaves.
6. Qualified bounded or nonformal procedures wherever those methods are selected, retaining their applicable limitations.
7. Separate actual evidence for any later-stage implementation claims.

### C26

1. The common admitted population and its independently qualified contextual occurrence bindings.
2. Complete predicate, qualifier, feature and domain interpretations, including representation-sensitive equality.
3. The canonical scoped-identity order, actual boundary predicates, declaration authority and crossing permissions.
4. Complete eligible support, verification and applicability populations with conflict and historical replacement semantics.
5. Admissible contingent transitions and an independent proof that type resolution does not depend on those changing components.
6. Exact preservation of tuple correlations, observation provenance and required examiner independence.

### Shared construction

One compatible interpretation must realize these conditions simultaneously. It must preserve independently selected membership, exact historical resolution, typed references, administrative metadata, applicable temporal cuts, authority and well-founded justification.

The absence of issued production mappings alone does not establish mathematical impossibility. Conversely, the available projected witnesses do not establish this joint existence claim.

## 7. Required correction

The next author submission should replace the full draft and preserve the valid arguments identified above. It must resolve the following substantive objections.

| Finding | Required correction |
|---|---|
| C25.1 | Establish classical completeness or prove a status-preserving counterexample translation. |
| C25.2 | Establish the exact mapped-claim control implication without an unjustified strengthening of its antecedent. |
| C26.1 | Separate historical identity, contextual correspondence, content equality and use-specific applicability. |
| C26.2 | Distinguish incomplete support evaluation from known zero support. |
| C26.3 | Derive type independence from admissible transition semantics and independent type resolution. |
| Joint interface | Distinguish alternative provisional constructions from immutable historical extensions and account for all changed bindings. |

These are correctable mathematical defects independent of the remaining external qualification inputs. The current submission therefore cannot receive a local pass.

No official acceptance, custody change, operational authorization or formalisation approval follows from this review.

VERDICT: REVISE