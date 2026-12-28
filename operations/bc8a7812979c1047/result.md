# UIF Business Calculus — Independent review

**Operation** `bc8a7812979c1047`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope** SEM-005, SEM-006, SEM-007, SEM-008

The requested executor configuration was `gpt-6.3-astra low`. Its actual configuration was not independently attested.

## 1. Review decision

The correction substantially repairs the previous submission. Two mathematical gaps remain material to the assigned requirements.

| Parent | Finding |
|---|---|
| SEM-005 | The distinction, qualification, assessment and classifier arguments withstand the reviewed counterexamples. |
| SEM-006 | The preservation argument repairs the consumer-compatibility objection. Import resolution still needs an explicit export boundary. |
| SEM-007 | The independent normalisation construction repairs the circularity objection. Exact declared domains must also survive normalisation of composite values. |
| SEM-008 | The finite closure argument is valid. Aggregate consequence monotonicity remains insufficient as a general admission test under C48. |

The SEM-007 and SEM-008 defects admit concrete counterexamples and local mathematical repairs. They do not require a production candidate to resolve.

## 2. Evidence and authority

All 21 files identified by `sources.json` matched their recorded SHA-256 digests. The ledger was accessed through `file:ledger.sqlite?mode=ro`. The operation and three preceding receipts have exactly the four assigned parents in `attempt_scope`.

### Receipt verification

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc96cec540130248` | Correction under review | `15dd68d26db1368d8110951160d1d82e690cec449a58d2dfd3c0f7c0e96c08dd` |
| `bc6503da7426ca4d` | Previous reviewer | `f1d7dceb612a9461672ebefce9adf8dfa06d6dfc26f29cdad67b0b45e5713845` |
| `bcd08ccad7a9b640` | Original author | `673e7fd43c2499aa44991a039277fa51ab58f4b096180d85626c9816890b9344` |
| `bc008c98cadd0647` | Corrective incidence review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `bc10803024137745` | Indexed stage 1.7 integration | `ab630b15c5ccdace713fac61cef9893476964088fe2a871cae1fb4de8dc60a5f` |

The stage 1.7 result is indexed at `proof-index.md:26`. Its §§2–3 establish the support algebra and finite monotone inference results under their stated hypotheses. They do not establish arbitrary expression translation or dependency admission.

No additional integrated evidence was supplied.

### Approved propositions

The controlling parent rows are `parents.csv:6–9`, corroborated by `requirements.md:35–38,174`. The edition bindings appear in `links.csv:37–65`.

| Parent | Governing authority | Supporting only |
|---|---|---|
| SEM-005 | C03, C18, C27–C31, C39–C41, C48 | — |
| SEM-006 | C01, C14, C16, C27 | — |
| SEM-007 | C01, C02, C12, C27 | C29 |
| SEM-008 | C08, C18, C29–C31, C40, C48 | C35, C36 |

The review retains the approved link classifications. Incorporated refinements apply within the authority of the incorporating contract.

## 3. SEM-005 — Distinct epistemic states

**Approved requirement.** Absence, unknown, false, conflict, invalidity and inapplicability remain distinct. Only supported and uncontradicted truth can qualify.

**Approved falsifier.** No evidence does not become false. Conflicting support does not qualify.

**Authority.** C03, C18, C27–C31, C39–C41 and C48. In particular, `catalogue.json:13426,13456,13531,13541,24930–24963,26892–26895,26990–27020`.

### Independent derivation

Fix an exact domain \(D\), interpretation, context, selected baseline, valid instant and recording view.

The normative value structure gives a disjoint carrier

\[
V_D=
\operatorname{known}(D)
\;\dot\cup\;
\{\mathrm{absent},\mathrm{unknown},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

Only a known value has a usable payload. Boolean and LogicalSupport are distinct domains.

For an exactly scoped, completely evaluated support query, let \(p\) and \(n\) indicate the existence of established positive and negative evidence, respectively.

The four possible results are exhaustive because each coordinate takes exactly two values. They are pairwise distinguishable by coordinate projection.

| \(p\) | \(n\) | Interpretation | \(Q(p,n)\) |
|---:|---:|---|---|
| 0 | 0 | Neither polarity established | False |
| 1 | 0 | Positive alone | True |
| 0 | 1 | Negative alone | False |
| 1 | 1 | Conflict | False |

The defining equation is

\[
Q(p,n)=p\land\neg n.
\]

Thus no evidence supplies neither established polarity. An incomplete query cannot establish even the completed zero-support observation. An established false Boolean remains a separate typed payload.

All four support states have nonempty mathematical realisations by selecting zero evidence occurrences, one occurrence of either polarity, or one occurrence of each.

Conflict is nonexplosive. Two unrelated propositions with support \(11\) and \(00\), respectively, satisfy the carrier laws without qualifying the second proposition.

This independently establishes the distinctions identified by the approved references to `Handoff.exhaustive`, `Handoff.distinct` and `Handoff.statusNotTruth`. It does not use those names as proof of additional claims.

### Composition and feature observations

The correction correctly distinguishes original observations from the result of a strict operator.

Under C31, invalidity takes precedence over withholding, followed by unresolved value-required inputs. An unknown Boolean condition cannot establish either branch result merely through branch equality.

Under C28 and C41, a complete applicable population of zero scalar occurrences produces absence, whereas a complete applicable population of zero collection occurrences produces a known empty collection. Neither conclusion follows from an incomplete population.

An occurrence whose payload is an empty list still contributes one outer occurrence. This rejects the occurrence-count substitution counterexample.

### Effective assessment

The previous reviewer correctly identified that \(Q(10)\) alone cannot establish assessment-dependent reliance.

For the exact assessment key

\[
k=(\text{criterion identity},\text{criterion revision},
\text{candidate},\text{context},\text{valid segment}),
\]

take the complete eligible visible history \(H_k(u)\).

A valid explicit replacement \(b\) of \(a\) requires the same key, authorisation, strictly later assessment time, the prescribed effective boundary and acyclic replacement history.

For every decision time \(t\) at or after that boundary, the replacement witnesses suppression of \(a\). That witness remains in the complete history even when \(b\) expires or is superseded.

Consequently the predecessor cannot silently reactivate. Before the boundary, this replacement alone does not suppress it.

The effective set contains temporally eligible, unsuppressed assessments. Invalid or uncertain supersession and incompatible effective dispositions block the relevant reliance.

The previous counterexample with logical support \(10\) and two incompatible current assessments therefore fails the effective-assessment condition. A single authorised current positive assessment with complete history demonstrates nonvacuity of the necessary conditions.

### Classifier completion

C39 requires preservation of uncertainty across all completions of unknown inputs.

For each completion, first test incompatibility. Return the declared uncertain result for an incompatible completion. Otherwise apply the specified classifier.

The combined result is definite precisely when the complete outcome population is a singleton definite result.

With `passed` established and `failed` unknown, one completion can yield `passed`. The completion establishing both yields uncertainty under the `QualificationStatus` incompatibility register. The combined result cannot be `passed`.

The correction handles this case and the zero-unknown case correctly.

**Finding.** Previous objections 005-A and 005-B are resolved for the assigned semantic proposition. The matching falsifier is rejected. Actual assessment eligibility, evidence authority and complete history remain candidate-specific premises.

## 4. SEM-006 — Edition-pinned extension boundaries

**Approved requirement.** Package imports pin exact editions and compatibility and extension boundaries are explicit.

**Approved falsifier.** An extension may not change a prior term's meaning without qualified migration.

**Authority.** C01, C14, C16 and C27. See `catalogue.json:1123–1179,11793–11816,11973–11988,13406`.

### Exact imports

Let \(P\) be a finite population of exact package revisions and \(J\) its complete applicable import population.

Each import has one exact owner and one exact target. Acyclicity is equivalent to the existence of a natural-valued rank satisfying

\[
r(o(j))>r(d(j))
\qquad(j\in J).
\]

For a finite acyclic graph, assign each vertex its longest outgoing path length. An import extends every path from its target by one edge, establishing strict decrease.

Conversely a directed cycle would entail \(r(p)>r(p)\).

This proves that package resolution can proceed by induction on rank. It rejects self-import, cyclic import and substitution of an unpinned target edition.

### Remaining objection 006-B — Export visibility

Correction §3.1 states that exact target identities and alias uniqueness determine imported declarations.

The conclusion needs the package export relation. `catalogue.json:1123–1137` defines `Package.exports` as the exact Term revisions exposed to importing packages.

Consider two packages \(P_0,P_1\) with the sole import

\[
P_1\longrightarrow P_0.
\]

Let \(P_0\) declare distinct terms \(a,b\) with unique names, and let its export set be \(\{a\}\).

All edition, acyclicity and alias-uniqueness premises hold. They do not entitle \(P_1\) to resolve \(b\) through this import.

In particular, changing the export set to \(\{a,b\}\) changes the accessible declaration population while preserving the graph and all its ranks.

### Required repair

For each exact target revision \(p\), retain its validated export population \(E(p)\).

Every imported declaration obtained through an import \(j\) must belong to the exact applicable exposed population of \(d(j)\), subject to the governing scope and resolution rules.

Rank induction establishes availability of the target interpretation. Membership in its applicable export relation establishes exposure. The applicable uniqueness tests then establish unambiguous resolution.

This construction allows \(a\) and rejects exposure of \(b\) in the example. It introduces no implicit re-export rule.

The example is also important for the joint projection, where additional export edges may affect fixed incidence counts.

### Prior-meaning preservation

Previous objection 006-A is resolved.

For every old declaration \(d\), let \(D_d\) be its full old declared domain and let \(O_d\) contain its governed observations.

The correction requires qualified transport and recovery,

\[
g_d(f_d(x))\equiv_d x
\qquad(x\in D_d),
\]

together with observation preservation for every admissible tuple,

\[
o_1(f(\mathbf x))\equiv_o o_0(\mathbf x)
\qquad(o\in O_d).
\]

A changed governed observation directly contradicts the second equation. Loss of recoverability contradicts the first.

Consumer-relative compatibility alone cannot establish this conclusion. In the previous two-attribute example, consumers observe only \(a\), while the extension changes \(b\) to \(\neg b\). Agreement on \(a\) survives and the preservation equation for \(b\) fails.

The correction also retains the necessary distinction between narrowing a new subtype and silently narrowing an old declaration.

C14 and C27 require an independently qualified change route where preservation fails, including exact endpoints, affected meanings, explicit compatibility and loss dispositions, applicable authorisation and reassessment. Unknown compatibility supplies no automatic acceptance.

Five distinct responsibility packages, one decreasing import and an additive fresh declaration preserving all previous observations supply a nonempty preservation case.

**Finding.** The semantic-change falsifier is rejected by the repaired preservation argument. Complete the export-aware resolution step before claiming full SEM-006 coverage.

## 5. SEM-007 — Deterministic canonical compilation

**Approved requirement.** Inputs, interpretation and package editions can be pinned. Deterministic compilation requires the same canonical output for equivalent inputs.

**Approved falsifier.** Equivalent input permutations must not change canonical identity. Differing pinned inputs must be distinguished.

**Authority.** C01, C02, C12 and C27. C29 is supporting only. The exact `Value` and `ValueSequence` structures appear at `catalogue.json:24930–24977`.

### Independent derivation

Fix an independently complete finite inventory containing the required authority, package, interpretation, selection, semantic and realisation inputs.

For mandatory dependency roots \(R\), define

\[
D_0=R,\qquad
D_{i+1}=D_i\cup\bigcup_{x\in D_i}\operatorname{dep}(x).
\]

Finiteness implies stabilisation. Every closed population containing the roots contains every \(D_i\) by induction, so the stable population is the least mandatory closure.

An omitted dependency cannot be established absent merely by checking closure against an incomplete submitted dependency register.

The correction correctly separates preassigned identities from content commitments, excludes the current selection's own root and membership descriptors, and requires acyclic commitment dependencies.

For any finite acyclic commitment graph, a vertex with no remaining dependency exists. Otherwise following dependencies would eventually repeat a vertex. Removing such vertices successively supplies an evaluation order.

### Previous objection 007-A

The recursive normalisation construction in correction §§4.4–4.7 substantially repairs the earlier circular argument.

Finite sets, bags, lists, maps and records have distinct semantic constructors. Extensional equality of the resulting finite objects gives the required permutation invariance where order is immaterial and preserves ordered distinctions where order is governing.

An order-sensitive transformation returning the first presented member of an unordered population fails the equivalence test. Retaining the canonical input alongside that transformation cannot repair its output.

### Remaining objection 007-B — Exact composite domains

The normalisation table at correction §§4.4–4.5 explicitly retains the declared domain for atomic and nonknown values. Its collection clauses specify a constructor tag and normalised contents without expressly retaining the containing exact `ValueDomain` revision.

The normative `Value.domain` component has multiplicity one and exact-revision resolution. `ValueSequence` additionally specifies that its element domain is pinned by the containing `ValueDomain`.

The structural-induction proof therefore requires a domain-preservation step for known composites.

### Counterexample

Choose two distinct exact list domains \(D_1,D_2\). Their element domains may differ, or their declared domain identities may differ while admitting the same empty population.

Take two known values

\[
x=\operatorname{known}_{D_1}([]),
\qquad
y=\operatorname{known}_{D_2}([]).
\]

Both are well-formed whenever their respective domains permit the empty list.

Normalising only the list constructor and its sequence gives

\[
N(x)=(\mathrm{list},[])
     =N(y).
\]

There are no elements from which to recover the omitted domain.

To exclude reliance on a difference in the global package inventory, place both domains in the same pinned interpretation and vary only the exact domain designated by the value occurrence.

C27 preserves type distinctions. The two occurrences cannot be identified solely because both lists are empty.

The same defect arises for empty sets, bags and maps if their containing exact domains are omitted.

### Smallest replacement proof

For every normative `Value` occurrence \(v\), define

\[
N_V(v)=
\begin{cases}
(\operatorname{dom}(v),s),
 &s\ne\mathrm{known},\\[2mm]
(\operatorname{dom}(v),\mathrm{known},
  N_{\operatorname{dom}(v)}(\operatorname{payload}(v))),
 &s=\mathrm{known}.
\end{cases}
\]

Here \(\operatorname{dom}(v)\) retains the exact required domain reference, including its revision.

Normalise each payload according to that fixed domain's prescribed representation. Nested typed values recursively use \(N_V\).

The induction is well-founded because normative values have finite recursive structure.

Suppose \(N_V(x)=N_V(y)\). Equality of the first components establishes equality of the required domain pins. Equality of the second establishes status agreement.

For a nonknown value there is no payload. For a known value, apply structural induction within the common exact domain.

- Lists preserve length and ordered component equivalence.
- Sets preserve membership equivalence.
- Bags preserve multiplicity.
- Maps preserve their unique key population and corresponding values.
- Records preserve exact feature keys and their typed bindings.

The converse follows by substitution of equal domain pins, equal statuses and equivalent payloads.

In the counterexample,

\[
N_V(x)=(D_1,\mathrm{known},(\mathrm{list},[])),
\]

\[
N_V(y)=(D_2,\mathrm{known},(\mathrm{list},[])).
\]

Their first components differ, as required.

With this repair the correction's downstream construction is sound at the semantic level. Package resolution, membership and dependency closure must be derived from the repaired normal form.

No injectivity assumption about a finite digest or concrete canonical byte encoder is needed.

**Finding.** The permutation proof survives. The exact-domain constructor must be explicit to establish reflection of differing pinned inputs across all composite cases.

## 6. SEM-008 — Typed finite inference

**Approved requirement.** Rules have typed interpretation, finite input and completeness scope, stratum and budget. Inference is not mutation.

**Approved falsifier.** An incomplete dataset cannot justify negation by absence. Cyclic unsupported conclusions must not qualify.

**Authority.** C08, C18, C29–C31, C40 and C48. Relevant structural clauses include `catalogue.json:3103–3175,10423–10450,13536,13576,26538–26558,26892–26895`.

### Finite grounding

Fix an immutable evaluation frame \(F\), exact language interpretation, applicable rule population, closed active domains, lower-stratum results and completeness evidence.

For an ordered sequence of binding ranges, define

\[
L_0=\{\varnothing\},
\]

\[
L_{i+1}
=
\{\rho[v_{i+1}\mapsto z]\mid
\rho\in L_i,\ z\in D_{i+1}(\rho)\}.
\]

Each finite prefix population has finitely many permitted extensions. Induction gives a finite complete assignment population.

Zero binders give one empty assignment. An empty required range prevents extension of that prefix.

The correction correctly requires exact known head arguments, qualified known qualifiers, declared polarity and membership in the finite active population. Structural proposition construction supplies no support by itself.

The invalidity and incompleteness distinction in correction §5.2 repairs objection 008-B. Invalid syntax, prohibited invocation and unbound evaluation cannot be admitted as negative evidence. Unavailable dependencies, incomplete active domains and budget exhaustion prevent completed inference.

### Remaining objection 008-C — Aggregate monotonicity can conceal prohibited recursion

Correction §5.5 introduces the aggregate condition

\[
\forall X\subseteq Y,\ \forall h,\quad
\bigl(\exists w\text{ deriving }h\text{ at }X\bigr)
\Longrightarrow
\bigl(\exists w'\text{ deriving }h\text{ at }Y\bigr).
\tag{1}
\]

It correctly proves that this implies monotonicity of the aggregate consequence operator.

It also presents condition (1) as a finite mathematical admission test and allows the second witness to differ from the first.

C48 imposes an additional restriction. Recursively used composed expressions must have justified knowledge-monotonicity or receive the conservative nonmonotone classification. Nonmonotone dependencies require strictly lower strata.

The dependency register at `catalogue.json:26538–26558` reinforces this requirement for all predicate reads, including nested calls.

Aggregate monotonicity cannot independently discharge that restriction.

### Counterexample

Take a stratum with ground proposition keys \(a,h\). Use two rules with the same exact positive head \(+h\), fixed legal assignments and known conforming head arguments.

Let their Boolean firing predicates be

\[
A_1(X)=Q(s_X(a)),
\qquad
A_2(X)=\mathrm{true}.
\]

The second rule always supplies \(+h\).

Consequently, for every support state \(X\),

\[
D_s(X)=\{+h\}.
\]

Condition (1) holds for every comparable pair of states.

Now take

\[
s_X(a)=10,\qquad s_Y(a)=11,\qquad X\subseteq Y.
\]

Then

\[
A_1(X)=\mathrm{true},
\qquad
A_1(Y)=\mathrm{false}.
\]

The first rule's composed dependency is nonmonotone. Its same-stratum use violates C48 despite the invariant aggregate consequence.

The second rule masks the violation without changing the first dependency.

This counterexample uses the correction's own qualification example together with one alternative witness. It establishes that aggregate consequence persistence and individual dependency admission are logically distinct.

Correction §5.7 states the required stratification rule correctly. The defect is the broader admission claim in §5.5 and the failure to make the stronger dependency checks explicit prerequisites of that test.

### Smallest replacement proof

Retain the finite witness and signed-coordinate constructions.

For each rule, inventory every applicable predicate read affecting

1. range membership and binding selection,
2. body establishment,
3. head arguments and qualifiers,
4. the resulting signed head.

For every same-stratum dependency, require the composed interpretation used recursively to have a justified knowledge-monotonicity property. Classify an unproved dependency conservatively as nonmonotone.

Require every nonmonotone and absence dependency to be strictly lower. Require the additional qualified completeness evidence for absence.

A concrete sufficient admission construction then fixes each potential ground witness \(w\) and proves

\[
X\subseteq Y\land A_w(X)
\Longrightarrow A_w(Y),
\tag{2}
\]

where \(w\) retains the same signed ground head and all lower-stratum information is fixed.

For any \(h\in D_s(X)\), choose its witness \(w\). Condition (2) establishes that the same witness derives \(h\) at \(Y\). Hence

\[
D_s(X)\subseteq D_s(Y).
\]

A more general construction may establish signed consequence persistence by another valid argument, provided every recursive dependency separately satisfies C48. Alternate witnesses cannot excuse a prohibited expression dependency.

In the counterexample, \(A_1\) fails the required same-stratum dependency check. Moving its complete dependency on \(a\) to an independently completed lower stratum removes that variation. The second rule remains admissible under its own premises.

This repair retains the finite aggregate test as a consequence-level test.

### Least fixed point

With the repaired admission premises, take a finite ground-key population \(G_s\) of cardinality \(N_s\), with signed coordinates

\[
H_s=G_s\times\{+,-\}.
\]

Let \(B_s\) be the independently established input coordinates.

Define

\[
T_s(X)=B_s\cup X\cup D_s(X),
\qquad X_0=B_s.
\]

The operator is inflationary and monotone. Every strict increase consumes at least one previously absent signed coordinate. Thus at most

\[
2N_s-|B_s|
\]

strict increases occur.

At stabilisation, \(X_s^*\) is closed.

For any closed \(Y\) containing \(B_s\), induction gives \(X_i\subseteq Y\). The induction step follows from monotonicity of \(D_s\) and closure of \(Y\). Therefore \(X_s^*\subseteq Y\).

This proves leastness. Fair incremental evaluation reaches the same population because every intermediate state lies below the least closure, and an omitted persistently enabled consequence would contradict fairness.

The proof matches the conditional result of the reviewed stage 1.7 integration.

### Incomplete absence

Let the visible evidence contain no instance of \(p\), and suppose its incomplete scope permits an additional unseen instance.

Two compatible completions are

\[
E_0=E,\qquad E_1=E\cup\{p\}.
\]

The visible evidence is identical. Absence is true in one completion and false in the other.

No decision using only that visible evidence establishes absence across both. C40 and C48 therefore require qualified completeness for the actual lower-stratum absence dependency.

Explicit negative support remains distinct from absence.

### Unsupported cycles

For the two-coordinate propagation system

\[
+a\Leftarrow+b,\qquad+b\Leftarrow+a,
\]

with no independent seed,

\[
T_s(\varnothing)=\varnothing.
\]

The larger population containing both coordinates is closed, but it is not least.

More generally, let \(Z\subseteq H_s\) be disjoint from independent inputs and suppose every derivation into \(Z\) requires a prior coordinate of \(Z\). Induction gives

\[
X_i\cap Z=\varnothing
\]

at every stage. Thus the least closure contains no unsupported coordinate of \(Z\).

Adding \(+a\) independently enables \(+b\), demonstrating a nonempty supported case.

The correction's algebraic coordinate predicates are valid for known support operands. Their use in an actual recursive expression interpretation must preserve the distinction between an internal approximation and a completed `supports` observation. `catalogue.json:26892–26895` prohibits treating an unresolved external query as completed \(00\).

### Budget and nonmutation

The strict-addition bound does not establish an execution-step budget. Enumeration, failed tests, predicate evaluation and charging rules remain separately relevant. Exhaustion prevents a completeness claim.

For the denotational transition

\[
(F,X)\longmapsto(F,T_s(X)),
\]

projection onto the first component is invariant. Induction preserves source assertions, package interpretations, selected inputs and transaction history.

**Finding.** The matching falsifiers are rejected by the least-closure and completeness arguments. The general admission claim requires the C48 repair above.

## 7. Cross-family compatibility

### Corrected projection

The original `drafts/incidence/frame.md` contains an import-free description inconsistent with its positive Import population.

The corrective review `bc008c98cadd0647`, §§5.1–5.3, and `frame_v2.py:4–20` retain the unique Import anchor and assign

\[
o(j_0)=P_1,\qquad d(j_0)=P_0,
\]

with ranks

\[
(0,1,0,0,0).
\]

The edge strictly decreases rank. Both package endpoints are selected. Empty type-parent and term-dependency populations remain possible in this projection.

A self-import fails the rank condition even when its field degrees are correct.

The inherited projected counts are:

| Population | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These figures concern the projected incidence construction. No generator or checker was executed.

### Exact interface

Let \(G\) be either corrected projection. A simultaneous interpretation requires an enrichment

\[
M=(G,B,I,P,J,E,V,A,R,\Gamma),
\]

with the following agreements.

| Component | Required agreement |
|---|---|
| \(B\) | Independent partitioned selection, exact revisions and prescribed commitments |
| \(I\) | Common primitive, domain, package and language interpretations |
| \(P,J\) | Exact package population, import endpoints, export populations and resolution boundaries |
| \(E\) | Exact proposition identities, signed evidence and completion dispositions |
| \(V\) | Exact value-domain revisions, typed payloads, feature occurrences and declared representation |
| \(A\) | Complete eligible assessment and supersession histories |
| \(R\) | Exact rules, assignments, dependency classifications, active domains, strata and budgets |
| \(\Gamma\) | Common recording view, valid time, applicability, authority, ownership and reference conditions |

The same domain revisions must govern extension preservation, canonicalisation and evaluation. An imported term must be exposed through the exact applicable export population. A rule head and support observation concerning the same proposition must agree on canonical identity and their applicable frame. Assessment reliance must use the corresponding exact candidate and criterion revision.

No incompatible individual witnesses may be combined by identifying their projected labels.

### Preservation and admissible types

Support carriers, import ranks, semantic normal forms and finite support closures are mathematical constructions that individually require no new ordinary anchor.

For an exact count-preserving interpretation, the forgetful projection must satisfy

\[
\pi(M)=G
\]

on original identities, fixed incidences and selected membership.

The five available package anchors permit five distinct responsibilities. Their existence does not establish the required semantic assignment.

The package-zero declaration choices are provisional. Retargeting declaration edges can preserve their numerical degrees while changing the labelled projection. Adding an export edge can likewise change the fixed-edge total without changing anchor counts.

The 95 projected kind predicates must be refined to validate actual domains, representations, exact references, nested structure, applicability and well-founded refinements. This can strictly reduce the admissible population.

In particular, a kind-matched empty collection cannot discharge the exact-domain requirement identified in SEM-007.

### Joint selection and counts

The 293-member selection includes Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It does not select the Import or Rule anchors.

Selecting package endpoints alone supplies no proof that their governing Import revision is available by an authorised interpretation route.

If \(m\) existing eligible revisions must be added as selected members, with all other required closure already present, the reviewed membership convention gives

\[
\Delta\mathrm{selected}=m,\qquad
\Delta\mathrm{ordinary}=m,\qquad
\Delta\mathrm{anchors}=3m.
\]

Each additional membership contributes three membership edges, four envelope edges and one revision-descriptor edge. Therefore

\[
\Delta\mathrm{fixedEdges}=8m.
\]

Selecting only the existing Import under those assumptions yields

\[
(294,676,2028,5066)
\]

for the base population.

More generally, let \(q\) count additional ordinary payloads beyond membership descriptors, with fixed outgoing degrees \(d_1,\ldots,d_q\). Let \(e\) be the net change in other fixed incidences, including changed exports where applicable.

Then

\[
\begin{aligned}
\Delta\mathrm{selected}&=m,\\
\Delta\mathrm{ordinary}&=m+q,\\
\Delta\mathrm{anchors}&=3(m+q),\\
\Delta\mathrm{fixedEdges}
&=8m+\sum_{j=1}^{q}(d_j+5)+e.
\end{aligned}
\]

These are conditional accounting identities. The four assigned propositions do not determine \(m,q,e\).

### Global constraints

The enriched population must preserve or re-establish simultaneously:

- unique scoped identities, exact editions and all applicable multiplicities;
- ownership constraints, import acyclicity and export visibility;
- full typed schema admissibility and recursive reference interpretation;
- complete governing selection or explicitly permitted reference routes;
- exclusion of the current selection root, its descriptors and detached overlays;
- acyclic commitment dependencies and recomputed commitments where required;
- recording completeness and the appropriate watermark;
- complete assessment histories and effective supersession;
- semantic dependency admission, active domains and qualified absence coverage;
- applicable authority, evidence and integrity conditions.

The 355 fixed policies do not discharge the twelve excluded dynamic `TypedReference` fields or nested reference occurrences.

The correction's structural arithmetic survives review. Full semantic application may require relabelling, additional incidences or extended selection. Neither projected witness establishes full qualification.

## 8. Required disposition

| Finding | Required correction |
|---|---|
| 006-B | Compose exact import resolution with the target revision's applicable export population and scope rules. |
| 007-B | Preserve exact declared domain revisions at every typed value occurrence, including empty composite payloads, and repeat the reflection argument. |
| 008-C | Require independent C48 dependency admission before using aggregate consequence monotonicity. Reject the alternative-witness masking counterexample. |

These are correctable mathematical issues within the assigned scope.

Actual candidate qualification additionally depends upon independently established import and export inventories, exact domain and interpretation pins, eligible evidence histories, complete rule dependencies, qualified completeness attestations, evaluation-step accounting and one jointly admissible enriched population.

The findings preserve existing custody, original operations, uncertain outcomes, ownership and all project holds. No official acceptance, semantic freeze, mapping admission, operational control change or formalisation authorisation follows from this review.

VERDICT: REVISE