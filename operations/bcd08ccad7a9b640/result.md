# UIF Business Calculus — SEM-005 through SEM-008

**Operation** `bcd08ccad7a9b640`  
**Role** Author, local mathematical analysis  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

The policy document matches the manifest and requested digest. All 21 entries in `sources.json` matched their recorded hashes. The read-only ledger view records all four parents as unassessed, with reconciliation assigned to the original operation.

This response preserves ownership, custody, operational holds and both outstanding acceptance decisions. It makes no shared admission, runtime-readiness or official acceptance claim.

## 1. Authority and proof boundary

The parent propositions and falsifiers are those in `parents.csv:6–9`, corresponding to `requirements.md:35–38`. The approved clarification at `requirements.md:174` applies to SEM-005. The exact edition bindings come from `links.csv:37–65`.

| Parent | Exact edition |
|---|---|
| SEM-005 | `b2aab6b9202b0ea4e9583921c7548de3ccbd40e80694108fafc2badeb806c533` |
| SEM-006 | `604c377ee937d4943dc69de16b1fd7229800e95612b88aa3b448c61e505003c8` |
| SEM-007 | `fecf053c44b9981c2537a7dbd062b5cb66f34bfc1253a8c1ffeb39c68470ae1e` |
| SEM-008 | `8a3bfc9b4477564a988cb9686c8b24d83d6dd5b7ad24addf9c7cb43723ddb845` |

The governing contracts are the exact normative clauses in the pinned `catalogue.csv` and corresponding declarations in `catalogue.json`.

| Parent | Governing contracts | Supporting only |
|---|---|---|
| SEM-005 | C03, C18, C27–C31, C39–C41, C48 | — |
| SEM-006 | C01, C14, C16, C27 | — |
| SEM-007 | C01, C02, C12, C27 | C29 |
| SEM-008 | C08, C18, C29–C31, C40, C48 | C35, C36 |

The reviewed knowledge result indexed under stage 1.7, integrated in `operations/bc10803024137745/result.md`, supplies the support algebra and finite monotone fixed-point argument within its declared hypotheses. The proofs below reconstruct those arguments and identify the additional correspondence obligations. No earlier receipt was supplied for these four parents.

`proof-map.md` separates knowledge, common static interpretation, joint satisfaction and reconstruction. `continuation.md` also retains unresolved interpretation and disclosure boundaries. Accordingly, a theorem about an abstract carrier or a finite projected graph cannot establish qualification of the common catalogue population.

## 2. SEM-005 — Distinct epistemic states and qualification

### Proposition

For every exact evaluation frame, typed subject and applicable expression interpretation, absence, unknown, false, conflict, invalidity and inapplicability remain distinguishable. Qualification of a proposition requires established positive support and no established negative support.

The matching falsifier excludes both conversion of missing evidence into falsity and qualification through contradictory evidence.

### Carrier construction

Fix an exact interpretation \(I\), baseline \(B\), context \(c\), valid instant \(t\) and transaction visibility cutoff \(u\). Fix a declared domain \(D\).

C03, C27 and C31 give the following disjoint value carrier.

\[
V_D =
\{\operatorname{known}(d):d\in D\}
\mathbin{\dot\cup}
\{\operatorname{absent},\operatorname{unknown},
\operatorname{withheld},\operatorname{notApplicable},
\operatorname{invalid}\}.
\]

The five nonknown alternatives have no usable payload. The known alternative is typed. In particular, classical Boolean and LogicalSupport have different domains.

For a completely evaluated support query concerning one exact proposition key, let \(E\) be the established evidence for that key in the fixed frame. Let \(E^+\) and \(E^-\) denote its positive and negative evidence subsets. Define

\[
s(E)=
\bigl(\mathbf 1[E^+\ne\varnothing],
      \mathbf 1[E^-\ne\varnothing]\bigr).
\]

This is the membership interpretation required by C18. It makes no assumption that the two subsets are mutually exclusive.

| Established positive evidence | Established negative evidence | Known support | Qualifies |
|---|---|---|---|
| No | No | \((0,0)\) | No |
| Yes | No | \((1,0)\) | Yes |
| No | Yes | \((0,1)\) | No |
| Yes | Yes | \((1,1)\) | No |

The final column is the logical qualification test only. The exact operator declaration in `catalogue.json:983–986` retains separate evidence and authority gates.

### Proof of exhaustiveness and distinction

Each membership proposition has exactly two Boolean outcomes. Their Cartesian product consequently has exactly four outcomes. If two outcomes disagree in at least one membership proposition, their corresponding ordered pairs differ in that coordinate. Conversely, equal pairs agree in both membership propositions.

All four alternatives are inhabited. Take an empty evidence set, a singleton positive set, a singleton negative set and a set containing one evidence occurrence of each polarity.

For the named distinctions, use the following observations.

| Meaning | Typed observation |
|---|---|
| Absence | `absent` |
| Unresolved value | `unknown` |
| Established Boolean false | `known(false)` in the Boolean domain |
| Established negative support alone | `known((0,1))` in LogicalSupport |
| Conflicting support | `known((1,1))` in LogicalSupport |
| Invalidity | `invalid` |
| Inapplicability | `notApplicable` |
| Protected information | `withheld` |
| Completed query without either polarity | `known((0,0))` in LogicalSupport |

Disjoint tags distinguish the nonknown observations. The declared domain distinguishes Boolean observations from support observations. Within the support domain, coordinate projection distinguishes the four payloads.

In particular, an incomplete support query cannot be represented by the completed support value \((0,0)\). C18 expressly distinguishes these cases. Equally, a completed query with no polarity is not established Boolean false.

The explicit Boolean lift in `catalogue.json:989–992` sends known true to \((1,0)\) and known false to \((0,1)\). Neither absence nor unresolved evaluation is a known Boolean operand. Consequently neither can enter this lift.

This establishes the distinctions underlying the SEM-005 handoff references `Handoff.exhaustive`, `Handoff.distinct` and `Handoff.statusNotTruth` without treating those reference names as proof of a complete catalogue interpretation.

### Preservation through operators

C18 defines, for known support values \(x=(p,n)\) and \(y=(q,m)\),

\[
\begin{aligned}
N(x)&=(n,p),\\
A(x,y)&=(p\land q,n\lor m),\\
O(x,y)&=(p\lor q,n\land m).
\end{aligned}
\]

All results belong to the four-element support carrier. A contradiction concerning one proposition supplies no support coordinate for an unrelated proposition. For example, assigning \(x=(1,1)\) and \(y=(0,0)\) satisfies the carrier definitions while \(y\) remains unqualified. No principle of explosion follows.

The qualification test is

\[
Q(p,n)\iff p=1\land n=0.
\]

For every \(E\),

\[
Q(s(E))
\iff E^+\ne\varnothing\land E^-=\varnothing.
\]

Both implications follow by substitution into the indicator definitions. Thus a contradictory support set always fails, irrespective of the number of positive evidence occurrences.

C29–C31 preserve the typed boundary. Strict ordinary operators reduce invalid operands first, then withheld operands, then unresolved operands, including absent or inapplicable operands in value-required positions. This reduction can lose distinctions in a derived result. The source observations remain distinct, and explicit `status` introspection observes their respective tags. The parent does not require every operator to be injective.

An unresolved conditional with equal known branches cannot replace its condition by a known result. C31 requires reduction of the nonknown condition. This is also the applicable P0-R12 boundary in `UIF-Status.md:114`.

### Feature and lifecycle cases

C28 and C41 require population status and value status to be handled separately.

For a complete, applicable scalar feature with zero occurrences, the observation is absent. For a complete, applicable collection feature with zero occurrences, it is a known empty collection of the declared representation. For an incomplete occurrence population, zero observed occurrences do not establish either complete outcome.

A collection with one occurrence containing an empty nested collection has one occurrence. Its inner collection length cannot replace that count. A refinement narrowing a collection maximum to one retains its declared collection representation.

These cases separate occurrence absence from value falsity and collection emptiness. They also prevent a change of interpretation from silently converting one case into another.

For C39, take a closed classifier registry. Missing facts enter as unknown. Contradictory support or incompatible established facts force the specified uncertain outcome. Otherwise enumerate the Boolean completions of the remaining unknown inputs. A unique common outcome can be returned only when all completions agree. If one completion passes and another fails, the common-outcome condition fails. Thus absence of an observed failure alone does not establish pass.

### Matching counterexamples

1. Let \(E=\varnothing\) in a complete support query. The result is \((0,0)\). Mapping it to false would assert a negative coordinate where \(E^-=\varnothing\), contradicting the membership interpretation.
2. Let \(E=\{e^+,e^-\}\). The result is \((1,1)\). A positive-only test would accept it. The specified qualification test rejects it.
3. Let a query be unresolved because its evidence scope is incomplete. Returning a completed \((0,0)\) would erase the completion distinction required by C18.

**Established result.** The parent holds for the declared typed carriers and operators, including the approved clarification concerning false and conflict. Applying it to a catalogue population additionally requires exact evidence-key resolution, scoped completion and the authority gates described in section 6.

## 3. SEM-006 — Edition-pinned imports and extension boundaries

### Proposition

For every admitted package selection, each import resolves to its exact required package edition. Compatibility and permitted extensions are explicit. A prior term cannot be given changed meaning through an extension unless the change follows an authorised, qualified migration.

### Exact import construction

Let \(P\) be a finite package-revision population. Each element has an exact scoped logical identity and revision identifier. Let \(J\) be the import population.

For each \(j\in J\), the mandatory `Import.owner` and `Import.target` fields select single package revisions

\[
o(j),d(j)\in P.
\]

A valid resolution requires that the selected target carry the specified scoped identity and exact revision, and that the resolution be unique in the applicable scope. C01 also excludes cyclic import resolution.

Construct the directed graph with edges \(o(j)\to d(j)\). For a finite acyclic graph assign each package the maximum length of a path beginning at that package. This maximum exists because a path cannot repeat a vertex. Every edge strictly decreases the assigned rank, as prepending the edge extends a path from its target by one.

Conversely, if a natural-valued rank strictly decreases on every edge, a directed cycle would imply

\[
r(p)>r(p),
\]

which is impossible.

Resolution can therefore proceed by induction on rank. Rank-zero packages have no outgoing imports. At a larger rank, every imported interpretation has already been resolved. Exact pins and alias uniqueness prevent substitution of another edition or another declaration within the same resolution scope.

Finite recursive type declarations do not affect this proof. C01 treats type recursion separately from import cycles.

A missing target, a mismatched revision, competing aliases in the same resolution scope or a cycle invalidates the corresponding resolution. None permits a fallback to the latest available edition.

### Boundary construction

C16 assigns the five distinct responsibilities to owning packages. Domain extensions use the existing type, feature, relation and constraint contracts. Their addition cannot introduce an undeclared primitive interpretation.

The pinned catalogue declares the following mechanisms.

- `Package.compatibility` records the disposition against specified consumer contracts.
- `Package.interpretation` fixes the applicable interpretation.
- `TypeDefinition.extensionPolicy` selects the declared extension boundary.
- `Migration.from`, `Migration.to`, `Migration.mapping`, `Migration.classes`, `Migration.compatibility`, `Migration.lossPolicy`, `Migration.rollback` and `Migration.requalification` describe migration scope and reassessment.

The catalogue enumeration at `catalogue.json:11792–11815` distinguishes sealed, additive, specialised and breaking extension policies.

Fix old and proposed interpretations \(I_0,I_1\). Let \(D_0\) be the declared domain of a prior term under \(I_0\). For a proposed meaning-preserving interpretation, C27 requires qualified forward and inverse preservation on the declared domain.

Write \(f\) for the proposed forward representation and \(g\) for its qualified inverse on the preserved image. Preservation includes the applicable typed observations, identity, context, valid time, polarity, value status, role binding and authority. For every \(x\in D_0\), it requires

\[
g(f(x))\equiv_{I_0}x
\]

together with agreement of the declared semantic observations under the mapping. Round-trip equality alone cannot prove preservation of operations or authority.

The four extension cases are then as follows.

| Policy | Permitted boundary |
|---|---|
| Sealed | No extension under this policy |
| Additive | Compatible additions preserving the prior interpretation |
| Specialised | A narrower subtype within the inherited contracts |
| Breaking | Authorised migration required |

For an additive extension, a demonstrated change to a prior observation contradicts compatibility on that observation. For specialisation, narrowing eligibility for the new subtype does not redefine membership or interpretation of the old type. A change to the old meaning therefore falls outside the preservation argument. A sealed declaration admits no extension. The breaking case expressly invokes migration.

C14 requires exact source and target, affected meaning, explicit compatibility and loss, and requalification. C27 prohibits silent loss. Hence a failed preservation test cannot be turned into an accepted change by assigning a compatible label. Unknown compatibility also supplies no automatic acceptance.

Where a migration deliberately loses information, its authorised domain and loss must be explicit. The inverse-preservation theorem does not cover that lossy region. Requalification must address the affected criteria before the changed interpretation can be relied upon.

### Nonvacuity and matching falsifier

Take five distinct exact package revisions \(P_0,\ldots,P_4\). Use the single import \(P_1\to P_0\). Assign ranks \(0,1,0,0,0\). Give a prior term the Boolean domain with its declared truth interpretation.

Adding a fresh, independently identified term without altering this interpretation admits identity maps on the prior domain. The prior observations and their operations agree pointwise. This supplies a nonempty meaning-preserving example.

Now retain the old term identity but exchange the interpretations of true and false. Under the unchanged external meaning of Boolean observations, the old known-true observation is no longer preserved. A representation permutation cannot repair that semantic discrepancy unless the complete interpretation and its observations are correspondingly justified. Merely labelling the extension additive contradicts its required compatibility.

The rejection is necessary even though the underlying Boolean sets have equal cardinality and admit a bijection.

A second counterexample replaces \(P_0\)'s pinned revision by another revision under the same logical package identity. Exact revision equality fails before any compatibility argument begins.

**Established result.** Exact resolution, the acyclic import criterion and the exclusion of unqualified changed meaning follow from the governing clauses. The construction supplies a valid abstract example. A concrete migration across the common population still requires evidence of the actual mappings, affected meanings, loss authority and requalification.

## 4. SEM-007 — Canonical compilation under pinned interpretation

### Proposition

Inputs, interpretations and package editions can be pinned. Equivalent input presentations must yield the same canonical compiled meaning. Semantically different pinned inputs must retain distinguishable input identity.

### Pinning interface

Fix the applicable C01, C02, C12 and C27 contracts.

A complete compilation input consists of the exact seed and its authority, exact package revisions and import closure, the selected membership and revision payload commitments, the interpretation parameters, the semantic source inputs and applicable realisation dependencies.

Where realisation dependencies apply, C12 includes the entrypoint and mandatory transitive tooling and configuration inputs. The closure must be finite. A missing mandatory dependency does not supply a complete compilation input.

The interpretation determines equality profiles, bounds, precision, rounding, units, temporal precision and collection representations. No host default may fill an omitted parameter.

C02 supplies the separation between preassigned identifiers and digest dependencies. A subject payload commitment omits the prescribed detached integrity and acceptance material, derived fields and transaction backlinks. Selection commitments include exact package pins and normalized membership entries with selected revision payload commitments. The selection cannot contain its own root, its own membership descriptors or its detached acceptance overlays.

### Semantic equivalence

Let \(X\) be the set of well-formed, completely pinned inputs. Define \(x\sim y\) by agreement of the complete input pins under the declared C27 equalities, recursively applied to their components.

In particular:

- Set equality ignores enumeration order.
- Bag equality preserves each element multiplicity.
- List equality preserves order.
- Map equality requires unique declared keys and equal corresponding values.
- Record equality uses exact feature identity.
- Revision identities, typing, context, time, polarity, status, role binding and authority retain their required distinctions.

For a finite composite, equality follows by induction on its finite representation. At atomic leaves it is the pinned domain equality. For a list it is pointwise equality at corresponding positions. For a bag it is equality of multiplicity functions. For a set it is equality of membership predicates. For a map or record it is equality of key domains and pointwise equality of associated values.

Each construction preserves reflexivity, symmetry and transitivity whenever its component equalities do. Hence \(\sim\) is an equivalence relation on well-formed inputs with established equality.

Unresolved equality does not demonstrate equivalence. This qualification matters for nested values and unknown distinctness.

### Canonical semantic identity

Construct the quotient \(X/{\sim}\) and define

\[
K(x)=[x]_{\sim}.
\]

For all \(x,y\in X\),

\[
K(x)=K(y)\iff x\sim y.
\]

If \(x\sim y\), equivalence classes coincide by symmetry and transitivity. Conversely, if the classes coincide, reflexivity places \(x\) in the common class, hence \(x\sim y\).

This proves existence of a canonical **semantic** identity without choosing an arbitrary enumeration or a host ordering.

For a proposed compiler \(F:X\to Y\), let \(\simeq\) be equality of its required canonical output observations. Determinism with respect to semantic equivalence is precisely

\[
x\sim y\Longrightarrow F(x)\simeq F(y).
\]

Equivalently, there exists a unique function

\[
\overline F:X/{\sim}\longrightarrow Y/{\simeq}
\]

such that

\[
\overline F([x]_{\sim})=[F(x)]_{\simeq}.
\]

For the forward implication, define \(\overline F\) using any representative. The displayed invariance proves that the choice is immaterial. Every equivalence class has a representative, so the function is total on the quotient. Its values are forced by the equation, proving uniqueness.

For the converse, equal input classes have equal images under a function. Substitution gives output equivalence.

A compiler retaining the canonical input class alongside its derived semantic result has the abstract observation

\[
C(x)=\bigl(K(x),\overline F(K(x))\bigr).
\]

Equal input classes give equal observations. Distinct input classes differ in the first coordinate even when the computed semantic result happens to coincide. The first coordinate represents the retained input commitment and provenance obligation. It need not be implemented by exposing all input data to every audience.

This construction distinguishes input identity from injectivity of a particular computed result. For example, a constant Boolean criterion can yield true on two differently pinned baselines. Requiring the Boolean result alone to distinguish those baselines would introduce an unsupported requirement.

### Permutation and difference cases

Let two member entries \(a,b\) have distinct exact logical keys.

1. A selection manifest presenting the membership set as \(a,b\) or \(b,a\), with identical remaining pins, gives the same membership predicate. Its canonical class is unchanged.
2. Replacing the revision of \(a\) by a different exact revision changes the membership entry. Its class differs even if the two payloads have equal business observations.
3. Reordering a declared list from \([a,b]\) to \([b,a]\) changes that list when \(a\ne b\). Such a permutation lies outside the approved equivalent-input antecedent.
4. Replacing the bag containing two occurrences of \(a\) by one occurrence changes its multiplicity function.
5. Changing an interpretation parameter while retaining the same visible input spelling changes the pinned interpretation.
6. Introducing a duplicate map key is a well-formedness failure. It cannot be resolved by choosing whichever entry happens to occur last.

The empty set, empty bag and empty list each have a unique empty enumeration result within their respective representations. Their different declared representations remain distinguishable.

C29 supports this proof by fixing operator interpretation and excluding implicit coercion. It cannot establish the complete canonical compilation contract by itself.

### Exact limit

C27 expressly leaves canonical byte encoding as a potential later deliverable. The quotient construction establishes mathematical semantic identity and the exact factorisation criterion. It does not establish that an unprovided byte encoder, concrete digest implementation or compiler satisfies that criterion.

Likewise, equality of a finite digest alone cannot establish unrestricted injectivity of arbitrary inputs. The proof uses the underlying pin identities and declared semantic equalities. Any concrete commitment mechanism must carry its separately justified assurance assumptions.

**Established result.** The approved semantic invariance and input-distinction requirements have an explicit mathematical construction. A concrete compiler correspondence theorem requires its actual total transformation and evidence of the displayed factorisation. No particular compiler or encoding is certified here.

## 5. SEM-008 — Typed finite inference without mutation

### Proposition

Every admitted rule has a typed interpretation, finite input and completeness scope, stratum and budget. Its denotation derives claims without mutating source facts. Incomplete datasets cannot justify negative absence inference, and unsupported cycles cannot establish qualified conclusions.

### Rule interface

Fix one immutable evaluation frame with exact selected baseline, context, valid time, transaction cutoff, declared parameters and datasets.

The pinned `Rule` declarations provide:

| Field | Required interpretation |
|---|---|
| `head` | Exact predicate pattern and polarity with bound variables |
| `body` | Finite typed expression in the declared frame |
| `inputScopes` | Exact scope references |
| `completeness` | Coverage attestations for permitted absence inference |
| `evaluationBudget` | Declared maximum evaluation steps |
| `stratum` | Nonnegative inference stratum |
| `language` | Pinned declarative interpretation |
| `bindings` | Ordered finite typed ranges |
| `dependencies` | Complete signed predicate dependencies |
| `activeDomain` | Exact completeness reference for permitted typed values and predicate instances |

C08 and C30 exclude unbound variables, ambient mutable state, hidden current time, implicit global facts and undeclared head generation. C29 and C31 supply operator typing and nonknown behaviour.

Let the finite binding ranges be \(D_1,\ldots,D_k\), allowing later ranges to depend on earlier bindings. The assignment population is finite by induction. The empty binding prefix has exactly one assignment. If the population of prefixes of length \(i\) is finite and each prefix has finitely many next values, their finite union of extensions is finite. Thus all complete assignments form a finite set.

An empty required range produces no complete assignment. A rule with no bindings has the unique empty assignment. Neither case generates an undeclared value.

Every grounded head must resolve to an exact permitted ground proposition with known typed arguments and qualified qualifiers. C30 separates construction of that key from asserting truth.

### Dependency discipline

Assign every derived predicate its declared stratum. For a body dependency on another predicate:

- A proved knowledge-monotone dependence may use the same or a lower stratum.
- A nonmonotone dependence must use a strictly lower stratum.
- Absence inference must use a strictly lower stratum and qualified completeness for the exact relevant coverage.

These are C40 and C48. `catalogue.json:26543–26558` distinguishes the absence flag from explicit negative support and makes dependency kind normative.

An expression lacking proof of knowledge monotonicity must be conservatively treated as nonmonotone.

This condition is substantive. In the coordinatewise knowledge order,

\[
(1,0)\leq(1,1),
\]

while

\[
Q(1,0)=\mathrm{true},\qquad
Q(1,1)=\mathrm{false}.
\]

Consequently a rule whose recursively evaluated body uses `qualifies` is not justified as a monotone recursive rule merely because its support input grows.

### Fixed-point construction

Fix a stratum \(s\) after its lower strata have been completely evaluated. Let \(A_s\) be its finite ground-atom population, with \(N_s=|A_s|\). Define

\[
L_s=\{0,1\}^{A_s\times\{+,-\}}
\]

with coordinatewise order.

Let \(B_s\in L_s\) contain the independently established support for these atoms. Let \(D_s(X)\) be the set of signed head coordinates established by complete, typed evaluations of valid ground rule bodies at knowledge state \(X\), using the fixed lower strata.

By the same-stratum monotonicity requirement,

\[
X\leq Y\Longrightarrow D_s(X)\subseteq D_s(Y).
\]

With signed coordinate sets understood as bit vectors, define

\[
T_s(X)=B_s\cup X\cup D_s(X).
\]

Start at \(X_0=B_s\) and iterate \(X_{i+1}=T_s(X_i)\).

The operator is inflationary by inclusion of \(X\). It is monotone because each of its three components is monotone, with the first constant.

Define the rank

\[
\rho(X)=\sum_{a\in A_s}(X(a,+)+X(a,-)).
\]

Every strict increase adds at least one coordinate. The rank lies between zero and \(2N_s\). Thus there are at most

\[
2N_s-\rho(B_s)
\]

strict increases. Equality of consecutive states gives a fixed point \(X_s^*\).

For any closed state \(Y\) containing \(B_s\), induction gives \(X_i\leq Y\). The base is \(B_s\leq Y\). If \(X_i\leq Y\), monotonicity gives

\[
X_{i+1}=T_s(X_i)\leq T_s(Y)=Y.
\]

Hence \(X_s^*\leq Y\). The constructed state is the least closed state containing the independently established inputs.

The argument includes \(N_s=0\), where the unique state is already fixed.

### Evaluation-order independence

Consider an asynchronous fair evaluation which adds only justified coordinates and never removes established support.

Every intermediate state is below \(X_s^*\). Initially this follows from the base inputs. If it holds before a rule fires, monotonicity ensures its established output belongs to \(D_s(X_s^*)\), hence to \(X_s^*\).

Only finitely many strict additions are possible. Let \(Z\) be the eventual stable state. If an enabled coordinate were missing from \(Z\), fairness would eventually evaluate the corresponding ground rule while that coordinate remained enabled. This would produce a further strict increase, a contradiction.

Therefore \(Z\) is closed and contains \(B_s\). Leastness yields \(X_s^*\leq Z\). The previous invariant gives the reverse inclusion. The final states coincide.

Applying this reasoning by induction over the finite ordered strata proves uniqueness of the complete stratified denotation.

### Absence and completeness

Fix a predicate key \(p\) and the exact domain, scope, context, interval and visibility cut to which a proposed absence inference applies.

A valid absence test requires the lower-stratum result to be complete and the applicable coverage attestation to establish that the relevant population has been fully considered. An unrelated attestation, incomplete active domain or mismatched time interval cannot discharge that premise.

To see necessity, consider the same visible incomplete dataset \(E\) in two admissible completions. In the first, no additional occurrence of \(p\) exists. In the second, an unobserved occurrence of \(p\) exists.

Both yield the same visible \(E\), but the proposed absence conclusion is true in only the first. Any inference based solely on \(E\) gives the same answer in both and therefore cannot soundly establish absence.

Explicit established negative evidence is different. It contributes a negative support coordinate without relying on an absence test.

### Unsupported cycles

Consider two ground atoms \(a,b\), no independent support for either and the monotone propagation dependencies

\[
a\Leftarrow b,\qquad b\Leftarrow a.
\]

At the initial state both positive coordinates are zero. Neither rule can add a coordinate. Thus the zero state is a fixed point and is least.

The all-positive state is also closed under these propagation implications. Choosing an arbitrary closed state would therefore allow unsupported conclusions. The least-fixed-point condition excludes that error.

More generally, take any closed collection of signed coordinates with no independent seed and no rule capable of establishing one of those coordinates unless another coordinate in the collection has already been established. Induction over the construction stages shows that every coordinate in the collection remains zero.

The conclusion concerns unsupported cycles. A cycle supplied with independent evidence may propagate that evidence. For instance, supplying positive support for \(a\) establishes \(b\) on the next application. Both then have independently grounded derivation chains.

A cycle containing absence or nonmonotone dependency would require a strict decrease of stratum around a closed chain of weak decreases. This is impossible. Such a rule system fails the dependency check before fixed-point admission.

### Conflict, budget and mutation

Suppose independent evidence supplies positive support for \(a\) and a valid rule derives explicit negative support for \(a\). The union construction produces \((1,1)\). Neither coordinate is overwritten. SEM-005 rejects qualification.

The bound \(2N_s\) counts strict support additions. It does not bound the number of expression evaluations, failed tests, enumerated assignments or scheduling steps. The `evaluationBudget` requirement must consequently be enforced against the applicable evaluation-step interpretation.

If a budget expires before closure and completeness are established, the outcome is incomplete. An incomplete result cannot subsequently justify absence or be presented as complete. Missing dependencies, unclosed populations and unsupported cyclic evaluation likewise cannot supply complete inference.

Finally, represent the immutable frame and inference result as

\[
(F,X_s^*).
\]

The fixed-point operator changes only the derived-coordinate component. Projection onto the first component always returns \(F\). No step changes a source assertion, package revision, input dataset, evaluation frame or transaction history. This proves the denotational separation required by C08.

It does not authorise a write or establish correctness of a future executing system.

**Established result.** The finite stratified denotation satisfies the approved dependency, nonmutation and falsifier requirements under exact grounding, monotonicity, completeness and budget hypotheses. The remaining work is to establish those hypotheses for the selected rules in the common population.

## 6. Cross-family compatibility with the corrected incidence frame

### Corrected projection

I use `drafts/incidence/frame.md` subject to the corrective review `operations/bc008c98cadd0647/result.md`, especially §§5–9, and the declared correction in `drafts/incidence/frame_v2.py`.

The original one-anchor convention permits an import whose owner and target are both package zero. Its fixed degrees and ownership conditions hold, but C01 fails. This is a concrete demonstration that projected incidence does not establish admissibility.

The corrected projection fixes

\[
\operatorname{owner}(j)=P_1,\qquad
\operatorname{target}(j)=P_0,
\]

with rank vector \((0,1,0,0,0)\). The import strictly decreases rank. All five possible single-package self-import substitutions fail that inequality.

The correction preserves the declared projected counts.

| Projection | Selected members | Ordinary subjects | Total anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are the counts of the corrected construction, not independently executed checker results in this operation.

### Exact composition interface

Let \(G\) denote one corrected incidence population. Its core selection consists of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term records. It contains five package revisions, 95 schemas, 95 type definitions and 95 terms. The remaining three selected core records give

\[
5+95+95+95+3=293.
\]

An enrichment compatible with the four parents must supply the following data on one population.

| Interface component | Required agreement |
|---|---|
| Identity | The exact selected scoped identities and revisions used by import resolution, typing, evidence and rule evaluation agree |
| Selection | Every governing revision is available through its authorised selection or separately qualified exact reference |
| Interpretation | Package parameters, primitive equality, language profiles and declared type constructors agree across all four proofs |
| Values | Population status, ValueStatus, Boolean and LogicalSupport remain separate |
| Evidence | Both support polarities and their exact contextual keys resolve against the same time and visibility cut |
| Extension | The actual old and new terms, consumer contracts and any migration evidence refer to the corresponding pinned editions |
| Rules | Ground heads, assignments, dependency kinds, completeness and budgets belong to that same interpretation |
| Canonical identity | Input equivalence uses those same pins, including the selected revision commitments and all applicable realisation dependencies |
| Global validity | Ownership, inverse multiplicity, temporal applicability, dynamic reference resolution, eligibility and digest dependencies hold simultaneously |

Let \(\pi\) forget the semantic observations added by these proofs. A count-preserving enrichment of the projected graph requires

\[
\pi(M)=G
\]

on the existing vertices, fixed edges and selected membership.

The support carriers, semantic equivalence classes and derived fixed-point coordinates are mathematical values. Their introduction alone requires no additional ordinary record family, package, schema, type or fixed edge. They can therefore preserve the incidence projection at the carrier level.

The corrected import also requires no population increase.

### Why the full selection must be reconsidered

The 293-member selection does not contain the Import or Rule anchors. It also excludes the ordinary records supplying the full evaluation and qualification environment.

Consequently a proof using those anchors as selected governing inputs cannot rely on the original selection unchanged. It must establish an independently permitted exact resolution path or enlarge the selected membership with the necessary governing revisions and their dependency closure.

The original label convention assigning all Term, TypeDefinition and Schema declarations to package zero is provisional. The five-package population makes five distinct C16 roles possible. It does not establish that declarations and applicable profiles are assigned to their required owners or that each owning package supplies the necessary interpretation.

Retargeting an existing single-valued declaration edge can preserve the number of edges. It still requires rechecking the declaring namespace, exact package responsibility, alias uniqueness, selected closure and consequent descriptor consistency. The original checker’s particular package-zero label condition would need adjustment.

Similarly, the example's kind-matched schema roots supply projected type labels. They do not establish the concrete admissibility of every payload. The enriched interpretation must satisfy C27–C31 and C41, including effective feature domains, population and value statuses, representation, recursive type requirements and exact references. A root that admits a payload solely by its record kind cannot discharge these conditions.

### Count effects of membership extension

For a precise conditional count calculation, suppose \(m\) existing ordinary revisions outside the selection become additional members, with their closure already present in the ordinary population. Suppose each requires one new BaselineMember record, one envelope and one revision descriptor, with the same incidence convention as the reviewed frame.

Then the incremental population is

\[
\Delta\text{members}=m,\qquad
\Delta\text{ordinary}=m,\qquad
\Delta\text{anchors}=3m.
\]

Each additional BaselineMember contributes its three mandatory fixed edges, each new envelope contributes four and each new revision descriptor contributes one. Hence

\[
\Delta\text{fixed edges}=8m.
\]

Subject to those hypotheses and no other incidence changes, the base figures become

\[
(293+m,\;675+m,\;2025+3m,\;5058+8m).
\]

For example, adding a single existing admissible Import revision as a member gives the conditional figures

\[
(294,\;676,\;2028,\;5066).
\]

That calculation proves only the incidence increment. It does not prove that this single addition supplies the entire required closure.

If \(q\) new ordinary payloads are also necessary, excluding the \(m\) new membership descriptors from \(q\), and their own mandatory fixed outgoing degrees are \(d_1,\ldots,d_q\), the corresponding conditional increments are

\[
\begin{aligned}
\Delta\text{ordinary}&=m+q,\\
\Delta\text{anchors}&=3(m+q),\\
\Delta\text{fixed edges}
&=8m+\sum_{j=1}^{q}(d_j+5)+e,
\end{aligned}
\]

where \(e\) is the net change in other fixed edges, including additional multivalued incidences or necessary changes to existing records. Each new ordinary payload accounts for four envelope edges and one revision edge in addition to its own outgoing edges.

These formulas assume the existing 95-kind schema provision remains applicable. Additional declared roots, responsibility packages, type declarations or selection partitions would require their own count changes. No exact value of \(m,q,e\) follows from the four parent statements alone.

### Joint selection and global constraints

A valid joint construction must keep the baseline root and its own membership descriptors outside that selection. New membership entries must be formed from independently identified revisions and their payload commitments before recomputing the selection commitment.

Adding members without rebuilding the selected commitment would violate C02. Treating a qualification overlay as a member of the selection it assesses would introduce the prohibited dependence.

The corrected projection also covers only 355 of the 367 reference policies. The twelve fields excluded by their `TypedReference` targets remain subject to their actual dynamic resolution policies. The SEM-005 support key, SEM-006 mapping and SEM-008 evaluation data cannot bypass those constraints.

The joint interpretation must additionally establish the required temporal and authority agreements. A completeness attestation valid for a different dataset or time cannot establish rule coverage. A migration from another schema edition cannot authorise a changed interpretation. Equality of an unqualified projected label cannot establish semantic identity.

**Compatibility conclusion.** The mathematical carriers and the corrected decreasing import preserve the existing projection. Full qualification requires semantic enrichment and a demonstrated joint selection. Where the required records lack another authorised resolution route, the selection must be extended. The original counts remain valid only for the stated projection or under the explicitly calculated enrichment hypotheses.

## 7. Remaining dependencies and disposition

| Parent | Mathematical result established | Exact remaining dependency for a joint qualification claim |
|---|---|---|
| SEM-005 | Exhaustive support cases, typed distinctions, qualification equivalence and rejection of both falsifier cases | Exact evidence-key grounding, completion, effective assessment and authority correspondence in the selected population |
| SEM-006 | Exact acyclic resolution, extension case analysis and rejection of unqualified semantic change | Actual package responsibility and declaration assignment, consumer-contract preservation or authorised migration with reassessment |
| SEM-007 | Semantic quotient, permutation invariance, input distinction and compiler factorisation theorem | Complete common pin inventory and proof that the proposed concrete compilation transformation respects the declared equivalence |
| SEM-008 | Finite grounding argument, least fixed point, order independence, completeness requirement, cycle rejection and nonmutation | Complete ground translation, actual dependency inventory and monotonicity justification, exact coverage attestations and evaluation-budget accounting |

The common external dependency is a single admissible candidate interpretation over the catalogue population, with exact joint selection and governing records satisfying the interface in section 6. The corrected incidence lemma does not supply that interpretation. The pinned `UIF-Status.md:106–114` independently retains lifecycle, grounding and conditional-evaluation correspondence work, while `proof-map.md` retains common static interpretation and joint satisfaction as separate exits.

The abstract proofs establish the stated semantic laws and provide nonempty separating examples. They do not establish that the available projected candidate jointly instantiates every required premise. No additional owner decision is inferred, and no official disposition changes.

VERDICT: DEPENDENCY