# C31 and C32 — Exact contract satisfaction and boundary analysis

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bce05357cc75e545` |
| Programme | UIF Business Calculus, separate user-directed mathematical analysis |
| Role | Author |
| Host | `foo` |
| Requested configuration | `gpt-6.3-astra`, low effort |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Assigned obligations | C31, C32 |

The installed Markdown policy matches the digest recorded in its manifest. The repository and installed project instructions agree. The local account and project directory owner are `user`. The read-only ledger frontier records this operation as the running author for both assigned contracts. The requested model and effort are recorded separately from runtime attestation, which I have not independently established.

All 21 entries in `sources.json` passed SHA-256 verification.

The five project roles and separate Cloud infrastructure role remain unchanged. Existing operations, custody, ownership, unresolved outcomes, acceptance holds, Lean hold and observed CIX control state are preserved.

**Mathematical disposition.** The status, typed operator and inherited-feature constructions below establish conditional satisfaction results and nonempty separating examples. Full satisfaction on the common interpretation requires additional semantic and population evidence. In particular, a fixed incidence witness cannot establish either contract by itself.

No official acceptance is claimed.

## 2. Source authority and interpretation boundary

Write \(J\) for the pinned RC4.2 `catalogue.json` and \(C\) for the pinned `catalogue.csv`.

The controlling sources are as follows.

| Source | Application |
|---|---|
| \(C:32\), \(J:13491\) | C31, total typed operator carriers and statuses |
| \(C:33\), \(J:13496\) | C32, feature identity, multiplicity and inheritance |
| \(C:28–31\), \(J:13471–13486\) | Equality, recursive structures, signatures, lexical evaluation and well-foundedness |
| \(C:42\), \(J:13541\) | C41, stable root identity and representation |
| \(C:44\), \(J:13551\) | C43, exact quantity arithmetic |
| \(C:39,48\) | C38 and C47 policy combination and authority |
| \(C:45,47,49–51\) | Temporal selection, nested paths, inference and determination refinements where applicable |
| \(J:10184–10224,10514–10523\) | Reference alternatives, refinement links, occurrence domains and feature origins |
| \(J:24882–25038\) | Maps, records, values, sequences and feature bindings |
| \(J:25144–25193,26776–26987\) | Expression metadata and the 35 operator signatures |
| \(J:11835–11862,13071–13080\) | Count-unit alternatives and their declared bindings |

The stated refinements govern conflicting earlier wording. In particular, C41 resolves the apparent ambiguity between feature identity and declaration identity in C32.

The proof index identifies integrated results including `R507.Status`, `Collection.Integer` and `Incidence.Frame`. I use their restricted conclusions only where the hypotheses below match. No integrated full C31 or C32 result was supplied with this assignment.

The existing D31 Boolean/integer fragment and the single-family inheritance fragment remain useful special cases. Neither supplies the missing interpretations for the remaining carriers or the complete common population.

## 3. Common mathematical interface

Fix one interpretation \(M\), with a single underlying population of immutable revisions and their associated metadata. Every statement below referring to a selected record, contract, declaration or domain uses that same population.

For an evaluation frame \(F\), distinguish the following data.

1. The exact interpretation and language profiles.
2. The baseline, context, valid instant, transaction view and selected revisions.
3. Exact domain, type, declaration, unit, enumeration and predicate editions.
4. Typed lexical environments and complete finite ranges where required.
5. Independently established completeness, eligibility, authority and support evidence.
6. The permitted reference-resolution modes and the corresponding exact targets.
7. The applicable structural, refinement and evaluation dependency relations.

These are parameters to the proofs. Their existence, compatibility and completeness on a common population must be established separately.

In particular, selecting an arbitrary finite dataset and calling it complete would invalidate the intended result.

### 3.1 Exact carriers

For each admitted exact domain edition \(D\), let \(K_D\) be its known payload carrier, after structural admission and applicable domain predicates.

Let

\[
S=\{
\mathsf{known},
\mathsf{unknown},
\mathsf{absent},
\mathsf{withheld},
\mathsf{notApplicable},
\mathsf{invalid}
\}.
\]

The typed value carrier is the disjoint union

\[
V_D =
\bigl(\{\mathsf{known}\}\times K_D\bigr)
\;\sqcup\;
\bigl((S\setminus\{\mathsf{known}\})\times\{\star\}\bigr).
\]

Here \(\star\) denotes the absence of a payload. It is a mathematical notation, not an additional catalogue value.

Consequently:

- A known value has exactly one payload of the declared sort.
- A nonknown value has none.
- The domain remains attached in every status.
- Two equal host representations in different exact domains do not thereby become interchangeable.

This realizes the tagged-value invariant at \(J:24954–24960\).

For recursive domains the payloads are finite structural values. An allowed recursive declaration does not authorize an infinite payload or an unguarded recursive evaluator.

### 3.2 Conditional common-interface theorem

Suppose that \(M,F\) supply:

- Exact, structurally admitted carriers and compatible operator declarations.
- Well-founded evaluation and refinement dependencies.
- Established domain-specific equality, order and arithmetic parameters wherever demanded.
- Qualified reference resolutions and independently established populations for frame-dependent operations.
- The declaration, ancestry and occurrence evidence specified in Sections 6–8.

Then the constructions below satisfy the corresponding C31 and C32 clauses on those inputs.

The theorem is universally quantified over such \(M,F\). The examples below establish that important local hypotheses are jointly inhabitable. They do not establish that the complete constrained class of common interpretations is inhabited.

# Part I — C31

## 4. Status reduction and totality

### 4.1 Strict reduction

For a finite family \(X=(x_i)_{i\in I}\) of demanded operands, define its reduction by the following exhaustive cases, in order.

| Condition | Result |
|---|---|
| Some operand is invalid | invalid |
| Otherwise some operand is withheld | withheld |
| Otherwise some operand is unknown, absent or notApplicable | unknown |
| Otherwise | all known |

This is C31's reduction for ordinary strict operators in value-required positions.

**Lemma 31.1.** The reduction has exactly one result for every finite operand family. It returns all known precisely when every operand is known.

**Proof.** Each of the four rows excludes all preceding rows. Every status belongs to exactly one of the four classes. If none of the first three tests succeeds, all operands have known status. Conversely, an all-known family satisfies none of the first three tests. This includes the empty family. ∎

The empty-family result permits application of an operator's separately specified empty identity. It creates no empty identity for an operator whose arity excludes zero.

**Lemma 31.2.** Partitioning and recombining a finite demanded family preserves its reduction.

**Proof.** Assign ranks \(3,2,1,0\) respectively to invalid, withheld, the three unresolved value-required statuses, and known. Reduction is determined by the maximum rank with empty maximum zero. The maximum of the maxima of a finite partition equals the maximum of the whole family. ∎

This argument concerns demanded operands. It cannot be used to force evaluation of an unselected conditional branch.

The construction agrees with the ordinary strict reduction proved in the integrated `R507.Status` result, `operations/bc4773aa873a3544/result.md`, §5.

### 4.2 Status introspection

For every exact \(D\) and \(x\in V_D\), define

\[
\operatorname{status}(x)
=
\mathsf{known}_{D_{\mathrm{ValueStatus}}}
  (\operatorname{code}(\operatorname{statusOf}(x))).
\]

The enumeration edition and code interpretation must be exact.

**Lemma 31.3.** Status inspection is total on all six dispositions and cannot expose a nonknown operand's payload.

**Proof.** Each tagged value has exactly one status. The exact enumeration supplies its member code. The operation projects the tag without inspecting the payload component. The latter is absent for nonknown inputs. ∎

For example, status of an invalid Boolean is a known enumeration value denoting invalid. It is neither an invalid enumeration result nor a Boolean.

### 4.3 Conditional expressions

For an exact branch domain \(D\), a Boolean guard \(g\), and correctly typed branch expressions \(e_1,e_2\), the denotation is

\[
\llbracket \mathrm{if}(g,e_1,e_2)\rrbracket_F =
\begin{cases}
\llbracket e_1\rrbracket_F&
 g=\mathsf{known}(\mathrm{true}),\\
\llbracket e_2\rrbracket_F&
 g=\mathsf{known}(\mathrm{false}),\\
\mathsf{invalid}_D&g=\mathsf{invalid},\\
\mathsf{withheld}_D&g=\mathsf{withheld},\\
\mathsf{unknown}_D&\text{otherwise}.
\end{cases}
\]

The guard is evaluated before this case distinction. Arity and branch-domain compatibility are static requirements.

**Lemma 31.4.** The conditional has exactly one demanded branch for a known Boolean guard and no demanded branch otherwise.

**Proof.** The two known Boolean payloads are disjoint and exhaustive among known Boolean values. The remaining guard statuses are covered by the last three rows. Each of the first two rows contains exactly one branch evaluation and the remaining rows contain none. ∎

This proof is independent of the branch carrier. It extends the Boolean/integer fragment to every admitted exact branch domain.

Separating cases include:

- A true guard, first branch \(7\), second branch division by zero, yields \(7\) whenever the expressions are statically compatible and \(7\) is admitted.
- An unknown guard with two branches returning \(7\) yields unknown.
- A withheld guard with two equal known branches yields withheld.
- An invalid guard with two equal known branches yields invalid.
- A selected absent branch retains its own disposition.

An equal-branch rewrite fails on the second example.

### 4.4 Quantification

Let \(R\) be an explicitly closed, complete, known finite range with its declared binder semantics. For each occurrence \(i\) in the range, evaluate the body in the lexical extension of \(F\) by that binder.

For Boolean quantification, first reduce the entire demanded family of predicate results. When all are known, use

\[
\exists_R p=\bigvee_{i\in R}p(i),
\qquad
\forall_R p=\bigwedge_{i\in R}p(i).
\]

The respective empty identities are false and true.

For support quantification the same completeness requirement applies, with the support folds of Section 5.4.

**Lemma 31.5.** The resulting quantifiers satisfy strict reduction, preserve the declared empty identities and cannot infer a classical conclusion from an incomplete range.

**Proof.** On a complete range, finiteness gives a finite family to which Lemma 31.1 applies. A known fold is reached precisely when every demanded predicate has the required known type. The empty folds have their stated identities by definition of finite disjunction and conjunction.

An incomplete range fails the complete-known-range precondition. The classical fold cannot be invoked. Any demanded invalid or withheld disposition retains its specified priority. In the ordinary unresolved case the result is unknown. ∎

The range \([a,b]\) with predicate results true and unknown does not establish a known existential result under the core complete-predicate rule. Similarly, false and unknown do not establish a known universal result.

An empty universal fold supplies no independent admission or inhabitation witness.

## 5. Exact operator interpretation

### 5.1 Carrier and signature discipline

The normative register contains 35 signatures at \(J:26776–26987\).

The following construction groups them by mathematical operation. For every strict row, the known-case application is reached only after ordinary status reduction and compatibility checking. An unsupported or malformed demanded application cannot be admitted as an implicit host operation.

| Operators | Known-case construction |
|---|---|
| `literal`, `variable` | Return the exact tagged literal or the value at the resolved lexical declaration. |
| `feature` | Apply the exact access construction of Section 8. |
| `eq`, `neq` | Apply exact domain equality and its Boolean complement when established. |
| `lt`, `le`, `gt`, `ge` | Apply declared strict order, strict order or equality, and their argument reversals. |
| `member` | Test declared element equality, or key equality for a map, on a complete admitted collection. |
| `count` | Count the explicitly specified occurrence population or quotient, subject to Section 8.4. |
| `add`, `sub`, `mul`, `div` | Apply exact rational and dimensional arithmetic from Section 5.3. |
| `if`, `exists`, `forall` | Apply Sections 4.3–4.4. |
| `lookup`, `supports`, `status` | Apply Sections 5.2, 5.5 and 4.2. |
| `hasCapability`, `isApplicable`, `policyDecision` | Apply the frame and authority distinctions of Section 5.5. |
| `boolNot`, `boolAnd`, `boolOr` | Classical complement, finite conjunction and finite disjunction on known Boolean operands. |
| `supportNot`, `supportAnd`, `supportOr` | Apply the independent support-bit operations of Section 5.4. |
| `supportExists`, `supportForall` | Apply complete finite support folds. |
| `qualifies`, `liftKnown` | Apply the Boolean/support transformations of Section 5.4. |
| `makeProposition` | Construct the canonical proposition key from the exact predicate, ordered known arguments and qualified known qualifier bindings. |

For Boolean conjunction and disjunction the zero-operand identities are true and false, respectively. No short-circuit extension is assumed.

For comparison, the equality and order must be those of the exact admitted domain. Numerical coincidence, a shared identifier spelling or the same serialized bytes do not establish domain compatibility.

For literals and variables, a literal's own status and a bound value's own status are retained. An unbound variable is invalid under C30.

For canonical proposition construction, the predicate edition, argument positions and qualifier bindings are part of the constructed key. Construction provides no assertion, support or mutation.

### 5.2 Reference alternatives and lookup

For each exact reference domain \(D\), define

\[
A_D=[\text{recordType is present}],\qquad
B_D=[\text{recordKinds is nonempty}].
\]

C31 requires

\[
(A_D\lor B_D)\land\neg(A_D\land B_D).
\]

Accordingly, there are exactly two admitted alternatives.

1. The target is qualified against the exact declared record type.
2. The target belongs to the exact closed set of allowed meta-record kinds.

The second alternative includes such kinds as Baseline, Context, Action, Capability, Proposition, Constraint, CriterionSpecification and TypeDefinition where declared. This example list supplies no authority to infer every possible target for an operator.

A reference payload retains the typed reference structure. The selected target's identity-bearing body is never substituted as a `Value` payload.

A `record` payload instead carries the exact concrete value type and its finite feature bindings. It is nonidentity-bearing, as required by \(J:24905–24925\).

**Lemma 31.6.** Neither omission nor simultaneous selection of the two reference alternatives satisfies C31.

**Proof.** If both propositions are false, their disjunction is false. If both are true, the negated conjunction is false. In the remaining cases exactly one is true, satisfying the exclusive-alternative test. This proves the domain-shape requirement alone. Target qualification remains necessary. ∎

For an admitted reference, explicit baseline and instant, let the frame resolution judgment establish the permitted exact target revision.

- Established valid resolution returns a known exact typed reference in the declared result domain.
- Unresolved resolution returns unknown in the ordinary unresolved case.
- Invalid or withheld demanded inputs preserve the applicable reduction.
- A forbidden target or mode cannot produce a known admitted reference.

A logical designator with two indistinguishable eligible candidate editions does not justify arbitrarily selecting either edition.

The `feature` operator may use the frame resolution internally to reach a record's bindings. This does not change the public result of `lookup`.

**Boundary example.** An exact Baseline reference can inhabit a reference domain whose permitted kinds contain Baseline. The same reference fails a domain permitting only Context. A bare Baseline record fails both reference payload tests even when its fields happen to agree with the target.

### 5.3 Arithmetic, precision and dimensions

Let the profile prescribe its numerical carrier, precision, bounds, rounding mode and compatibility judgments.

Embed admitted integers and finite base-ten decimals exactly into \(\mathbb Q\). For example, an admitted decimal with coefficient \(a\) and scale \(s\) represents \(a/10^s\).

For compatible known numerical arguments \(x,y\), first form the mathematical rational

\[
x+y,\qquad x-y,\qquad xy,\qquad x/y.
\]

Division is defined at this stage only for \(y\ne0\). A zero divisor gives invalid.

For an exact output profile \(P\), let \(\rho_P\) denote its declared representability and rounding operation. The result is known precisely when the exact calculation, declared rounding and required final bounds yield an admitted output. An arithmetic domain, precision or overflow failure is invalid.

The rounding alternatives at \(J:12801–12828\) distinguish exact, towardZero, floor, ceiling and halfEven.

For a profile declaring a fixed positive quantum \(q\), these alternatives have the following precise realization. Write \(z=r/q\).

- Exact requires \(z\in\mathbb Z\).
- Toward zero gives \(\operatorname{sgn}(z)\lfloor |z|\rfloor\).
- Floor gives \(\lfloor z\rfloor\).
- Ceiling gives \(\lceil z\rceil\).
- Half-even chooses the nearest integer, resolving an exact midpoint in favor of the even integer.

Multiply the chosen integer by \(q\) and perform the profile's required representability and bounds checks.

**Lemma 31.7.** For a declared fixed-quantum profile the construction is exact before rounding, deterministic and insensitive to binary floating-point representation.

**Proof.** Every initial numerical embedding is rational. The first three rational operations are total on pairs of rationals, and the fourth is total when the divisor is nonzero. Division by positive \(q\) preserves rationality.

Each directed rounding formula selects one integer. Nearest rounding has at most two adjacent candidates at a midpoint. Exactly one of two consecutive integers is even. Thus half-even also selects one integer. The remaining checks are predicates on the exact result. No floating-point representation occurs. ∎

This proves the fixed-quantum case without identifying every possible precision declaration with a fixed quantum.

Examples with \(q=1\) include:

| Exact result | Mode | Rounded result |
|---:|---|---:|
| \(5/2\) | halfEven | \(2\) |
| \(7/2\) | halfEven | \(4\) |
| \(-5/2\) | halfEven | \(-2\) |
| \(-5/2\) | floor | \(-3\) |
| \(-5/2\) | towardZero | \(-2\) |
| \(1/3\) | exact | invalid |

For integer bounds \([-2,2]\), known admitted operands \(2,1\) have invalid sum \(3\). Saturating the result to \(2\) would change the contract.

For quantities, C43 additionally requires the following construction.

Let each permitted unit \(u\) have its pinned dimension vector, canonical basis, exact scale \(s_u\) and applicable offset \(o_u\). Use the qualified conversion

\[
A_u(x)=s_ux+o_u,\qquad
D_u(x)=s_ux
\]

for absolute points and differences respectively, with the inverse conversion of the declared result unit where qualified.

The admissible additive cases are:

| Operation | Result kind |
|---|---|
| Absolute minus absolute | Difference |
| Absolute plus difference | Absolute |
| Absolute minus difference | Absolute |
| Difference plus difference | Difference |
| Difference minus difference | Difference |

Absolute plus absolute on an affine dimension is invalid. Any additional argument order requires its declared signature.

Products and quotients require permitted difference or linear quantities. The exponent vector is respectively the componentwise sum or difference, omitting zero exponents. The result dimension and unit must be explicitly declared. Division additionally requires a nonzero converted divisor.

The use of \(D_u\) rather than \(A_u\) for a difference is necessary because

\[
A_u(x)-A_u(y)=s_u(x-y).
\]

Applying the offset to the resulting difference would violate this identity whenever \(o_u\ne0\).

For example, with scale \(1\) and offset \(10\), the absolute points \(3\) and \(1\) convert to \(13\) and \(11\). Their difference is \(2\), not \(12\).

Duration must remain a nonnegative elapsed difference. A negative result cannot be silently admitted as a Duration.

The exact unit registry, profile-to-precision interpretation and available derived units remain common-model inputs.

### 5.4 Logical support

Let

\[
L=\{0,1\}^2.
\]

The two coordinates denote independently established positive and negative support. For known \(a=(p,n)\), define

\[
\neg_L a=(n,p).
\]

For a finite known family \(a_i=(p_i,n_i)\), define

\[
\bigwedge_L a_i=
\left(\bigwedge_i p_i,\ \bigvee_i n_i\right),
\]

\[
\bigvee_L a_i=
\left(\bigvee_i p_i,\ \bigwedge_i n_i\right).
\]

The empty identities are respectively \((1,0)\) and \((0,1)\).

The other two transformations are

\[
\operatorname{qualifies}(p,n)=p\land\neg n,
\]

\[
\operatorname{liftKnown}(b)=(b,\neg b).
\]

The support quantifiers use the same folds over complete finite predicate populations.

**Lemma 31.8.** These definitions are closed on known support values and implement the declared four-state support distinction.

**Proof.** Boolean conjunction, disjunction, negation and coordinate exchange preserve the two-bit carrier. The empty identities follow from the corresponding Boolean identities. Qualification is true exactly at \((1,0)\). The images of the two known Booleans are exactly \((1,0)\) and \((0,1)\). ∎

There are four known support payloads:

| Positive | Negative | Qualification |
|---:|---:|---|
| 0 | 0 | false |
| 1 | 0 | true |
| 0 | 1 | false |
| 1 | 1 | false |

A known \((0,0)\) and an unknown support value differ under `status`. A known conflict \((1,1)\) retains both support bits.

Neither unknown nor withheld is a support bit pair. In particular,

\[
\operatorname{liftKnown}(\mathsf{unknown})
\ne\mathsf{known}(0,0).
\]

The strict reduction applies before ordinary support operations. This prevents an unresolved support input from being converted into a convenient known support state.

### 5.5 Frame-dependent queries

#### `supports`

For a qualified PropositionKey or exact Proposition reference, exact Context, Baseline and Instant, let the relevant support evidence be resolved within the same frame.

When the query evaluation is complete, define the positive bit by establishment of the positive polarity and the negative bit by establishment of the negative polarity.

The four combinations are independently possible as evidence patterns. Both bits false require a complete evaluation with neither polarity established. An unresolved evaluation cannot be replaced by that pattern.

The distinction follows directly from \(J:26893–26896\).

If the support evidence is derived recursively, this construction additionally requires the finite active ground domain, permissible stratification, complete dependencies and fixed-point conditions of the governing inference contracts. Exhaustion before completion provides no known final support result.

#### `hasCapability`

For a typed subject and exact Capability, a known positive result requires the established capability relation.

A known negative result requires the required complete negative determination. Mere failure to locate a record without completeness yields unknown.

Neither positive capability nor negative capability is itself a policy grant.

#### `isApplicable`

For a typed subject \(x\), exact allowed contract reference \(a\) and exact context \(c\), evaluate the declared applicability predicate under its own lexical and frame bindings.

A known Boolean result is justified exactly by the established typed predicate result. A nonknown result cannot discharge acceptance.

In particular, selecting an applicability expression by unqualified feature name is insufficient. The declaration edition and contract applicability must be fixed.

The source specifies an allowed applicable contract and contractual predicate. It does not justify constructing a universal applicability operation for arbitrary record kinds. The exact operator-to-contract permission relation must therefore be supplied or derived from the common interpretation.

#### `policyDecision`

Distinguish policy evaluation from authorization.

For a complete, independently selected policy population, evaluate the exact policy clauses under C38. Known false applicability contributes notApplicable. Unresolved relevant applicability contributes indeterminate as prescribed. Established true clauses have declared effects permit or deny.

For denyOverrides, choose in descending precedence

\[
\mathsf{deny},
\mathsf{indeterminate},
\mathsf{permit},
\mathsf{notApplicable}.
\]

For allPermit, deny dominates indeterminate. In their absence, a nonempty applicable population consisting entirely of permits gives permit. Otherwise the result is notApplicable.

For explicitPriority, use the highest applicable priority. Unresolved applicability capable of tying or outranking the highest established applicable priority is handled by the C38 indeterminacy rule. Within the governing tie group apply the prescribed deny, indeterminate, permit precedence.

After each individual policy result is established, C47 combines the complete policy-level results using conservative denyOverrides. Policy precedence does not reorder this core cross-policy combination.

The result is a known member of the exact PolicyDecision enumeration. Unresolved permission yields the prescribed known indeterminate decision. Actual authorization additionally requires the competent qualified grant and the corresponding established permit.

**Lemma 31.9.** Each native within-policy combination mode has all four decision outcomes on finite clause-evaluation examples.

**Proof.** For each mode choose one relevant priority where a priority is required. Consider:

1. One known true applicable deny clause.
2. One known true applicable permit clause.
3. One clause with unresolved applicability capable of governing the decision.
4. A complete empty applicable population, or a single known false applicability.

The respective results are deny, permit, indeterminate and notApplicable. Each nonempty established clause has a permitted declared effect. No example declares indeterminate or notApplicable as a rule effect. With one policy the C47 combination preserves that policy's result. ∎

This is a clause-level attainability witness. It does not establish that a particular policy population and authority chain exist on the common selected baseline.

A denied or missing grant cannot be replaced by a capability result. An empty policy population never permits.

### 5.6 Structural evaluation theorem

**Theorem 31.10.** Fix an exact typed finite expression and frame satisfying Section 3, including well-founded dependencies for invoked predicates and all required operator-specific judgments. The preceding interpretation determines a unique tagged result in the declared output domain for each supported demanded application.

**Proof.** Induct on the well-founded evaluation dependency relation, using strict syntactic subexpression descent for ordinary finite AST steps.

Literal and variable leaves return their exact supplied values, subject to lexical validity.

At a strict node, the induction hypothesis supplies the demanded child results. Lemma 31.1 determines the unique nonknown reduction or establishes that the known-case interpretation is available. The declared signature and exact domain parameters determine the operation. Each numerical failure is handled by the specified invalidity conditions.

Conditional expressions use Lemma 31.4 and hence introduce no dependency on the unselected branch.

Quantifiers have finite demanded predicate families and use Lemma 31.5. Support folds are closed by Lemma 31.8.

Introspection and policy decisions use their explicit exceptional result rules. Frame operations depend on qualified judgments already included in the hypotheses.

A predicate call cannot justify its own well-foundedness merely by pointing to a finite AST. The stipulated dependency order gives the required induction step. Unsupported, malformed, unbound or impermissibly cyclic evaluation is excluded from successful qualification and subject to C30 invalidity.

Every known result has the required admitted payload. Every other result has the indicated tag and no payload. Thus the result belongs to the declared output carrier and is unique. ∎

**Scope limitation.** This is a totality theorem for the supplied typed interpretation and source-defined cases. It is not a derivation of the missing signature parameters, populations, resolver completeness or applicability authorities from incidence data.

# Part II — C32

## 6. Feature identity and inherited declarations

### 6.1 Deriving the effective family

Fix an exact subject type edition \(T\) and frame \(F\).

Resolve the permitted type ancestry under the exact selected editions, and obtain the complete set of declaration editions owned by \(T\) and its applicable ancestors.

For a root declaration \(r\), let

\[
k(r)=\operatorname{scopedLogicalIdentity}(r).
\]

For a nonroot declaration \(d\), require:

1. Its own distinct declaration identity and owner.
2. Its exact `featureOrigin` reference to the root \(r\).
3. Exact `refines` targets among inherited declarations of that same root.
4. An ancestry relation that respects the permitted type hierarchy and is acyclic.

Define its effective feature key by

\[
k(d)=k(r).
\]

Collect declarations by this key:

\[
H_{T,F}(k)=
\{d:\ d\text{ is an eligible declaration for }T,F
       \text{ and }k(d)=k\}.
\]

This is a set of exact declaration editions. It does not count the number of paths by which a declaration is inherited.

**Lemma 32.1.** Every valid declaration in a family has one effective key, while distinct refinements retain their own declaration identities.

**Proof.** A root has its own exact scoped logical identity. A refinement has exactly its declared root as feature origin. Every refinement target is required to share that root. Consequently, following any permitted refinement chain preserves the key. Acyclicity and finite ancestry prevent an infinite descent. C41 separately requires each refinement to have its own declaration identity. ∎

A declaration graph containing a cycle fails admission even when every vertex has identical local text.

### 6.2 Diamond inheritance

Let \(r\) be a root. Let \(d_1,d_2\) refine \(r\) through two permitted parent types, and let \(d_3\) refine both.

All four exact declarations belong to one family with key \(k(r)\).

The root is reachable by two paths from \(d_3\), but occurs once in the declaration set. The binding keyed by \(k(r)\) occurs once.

Counting inheritance paths as additional feature occurrences would incorrectly turn one supplied occurrence into two. Such a construction violates the unique-binding invariant at \(J:25037\).

### 6.3 Unrelated equal names

Let roots \(r,s\) have distinct scoped logical identities and the same local name \(n\). Suppose both are present in the effective declaration environment of \(T\).

Then

\[
k(r)\ne k(s).
\]

The name-resolution candidate set for \(n\) contains at least two distinct keys. Therefore an unqualified unique lookup cannot be established.

Exact qualified references to \(r\) and \(s\) remain distinguishable and can reach distinct bindings.

For example, let their admitted scalar Boolean bindings be true and false. A scheme identifying the two declarations by name would have to identify these unequal observations or arbitrarily discard one. Either consequence contradicts the exact-key access rule.

This gives a concrete counterexample to name-based feature identity.

## 7. Applicability and conjunction of restrictions

### 7.1 Independent applicability

For each \(d\in H_{T,F}(k)\), evaluate its own applicability expression on the exact subject and context.

Partition the declarations by established true, established false and unresolved applicability:

\[
H^+,\qquad H^-,\qquad H^?.
\]

The partition must be derived from the complete family. It cannot be formed by first dropping declarations whose applicability is inconvenient or unknown.

If

\[
H^?\ne\varnothing,
\]

acceptance is blocked.

Otherwise the applicable constraints come from \(H^+\), together with the immutable structural restrictions governing identity and representation.

A child's false applicability cannot cancel a parent's true applicability.

**Counterexample.** Suppose a parent requires at least one occurrence when its predicate is true. The parent predicate is true, the child predicate is false, and the complete observed population has zero occurrences. Evaluating the child alone would accept the empty population. The parent's applicable lower bound rejects it.

If the parent predicate is instead unresolved, treating it as false would again admit a population without establishing the parent contract. C32 expressly prohibits that inference.

### 7.2 Bounds

For each applicable declaration \(d\), let its inclusive bounds be

\[
\ell_d\in\mathbb N,
\qquad
u_d\in\mathbb N\cup\{\infty\}.
\]

For a nonempty applicable family define

\[
L=\max_{d\in H^+}\ell_d,
\qquad
U=\min_{d\in H^+}u_d.
\]

**Lemma 32.2.** For every finite occurrence count \(m\),

\[
\left(\forall d\in H^+,\ \ell_d\le m\le u_d\right)
\iff
L\le m\le U.
\]

**Proof.** If every lower bound is at most \(m\), their maximum is at most \(m\). If every upper bound is at least \(m\), their minimum is at least \(m\). Conversely, each lower bound is at most \(L\), and each upper bound is at least \(U\). Transitivity proves every individual inequality. ∎

If \(L>U\), no such \(m\) exists. If \(L=U\), exactly one count is possible. An explicit unbounded maximum contributes no finite upper restriction.

For an empty applicable family the conjunction of applicable inequalities imposes no additional bound. This logical observation does not determine the feature's inapplicability disposition, authorize a binding or waive root structural restrictions.

Examples:

| Applicable bounds | Intersection |
|---|---|
| \(0..5,\ 2..4,\ 1..3\) | \(2..3\) |
| \(0..\infty,\ 1..1\) | \(1..1\) |
| \(2..4,\ 0..1\) | Infeasible |
| \(0..0,\ 0..1\) | \(0..0\) |

The arithmetic assumes that all bounds concern the same occurrence population. It cannot combine unrelated counting bases without a separate correspondence proof.

### 7.3 Effective predicates and distinctness

Let \(P_d\) denote the applicable admitted domain predicate of declaration \(d\), interpreted on the same exact occurrence carrier with all required typing or qualified compatibility evidence.

The effective predicate is

\[
P_{\mathrm{eff}}(v)
=
\bigwedge_{d\in H^+}P_d(v).
\]

Equivalently, its established admitted set is the intersection of the applicable admitted sets.

For a complete occurrence population \(O\), let \(Q_d(O)\) contain the additional applicable constraints, including distinctness, order-sensitive conditions and any other conjunctive restrictions.

The complete family requirement is

\[
L\le |O|\le U
\quad\land\quad
\forall v\in O\,P_{\mathrm{eff}}(v)
\quad\land\quad
\bigwedge_{d\in H^+}Q_d(O),
\]

with separate structural, identity, applicability and population-completeness requirements.

**Lemma 32.3.** Satisfaction of this conjunction implies satisfaction of every applicable inherited contract on the same occurrence population.

**Proof.** Lemma 32.2 gives each bound. Elimination of the predicate conjunction gives every \(P_d\) on every occurrence. Elimination of the population-level conjunction gives every \(Q_d\). All terms refer to the original \(O\). ∎

The converse holds when these expressions capture all applicable family predicates and their typing and structural premises have already been established.

In particular, a child distinctness setting cannot remove an applicable parent distinctness requirement. Ordered and distinct remain separate restrictions. A list may be ordered and separately require distinctness.

For unknown equality, the argument cannot establish distinctness by failure to produce a known duplicate.

### 7.4 Feasibility and joint witnesses

Nonempty numerical bounds alone do not imply feasibility.

**Counterexample 1 — conflicting predicates.** Take a scalar Boolean feature with required count \(1..1\). One applicable declaration requires true, another requires false. The interval intersection is \(1..1\). The predicate intersection is empty. No occurrence satisfies both.

**Counterexample 2 — insufficient distinct values.** Take an ordered distinct list with bounds \(3..3\), whose only admitted known elements are the two Booleans. Three pairwise distinct elements cannot be chosen from a two-element carrier.

**Counterexample 3 — independent family witnesses.** Let two mandatory scalar Boolean features \(a,b\) each individually admit both Boolean payloads. Add applicable joint constraints \(a=b\) and \(a\ne b\). Each individual feature is feasible. No single record satisfies the conjunction.

Thus concrete type admission requires a witness of the entire applicable conjunction on one record, including any cross-feature and type-level constraints.

A zero lower bound can permit an empty occurrence population under the quantified element condition. It does not automatically cure a source-level conflict between applicable declarations. C41's rejection of conflicting applicable predicates must still be checked.

## 8. Representation, population and collection access

### 8.1 Deriving the occurrence population

For an actual subject value or resolved subject revision, inspect its authoritative feature bindings under the effective type environment.

For each binding:

1. Resolve its exact AttributeDefinition reference.
2. Derive its stable root key by Section 6.
3. Verify that the declaration belongs to the subject's effective family.
4. Verify uniqueness of the binding for that key.
5. Read its explicit `populationStatus` separately from the statuses of its `occurrences`.
6. Check the finite occurrence structure and exact element domains.

These are the distinctions recorded at \(J:25008–25038\).

For an incomplete population, no applicable minimum or maximum is established by the observed prefix. A missing binding is not automatically a proven complete empty binding.

If two apparent bindings resolve to the same root, concatenating their occurrence lists is unjustified. The unique-binding condition has already failed.

A separate completeness judgment is needed where membership and binding coverage are derived from external occurrences, references, filters or selected datasets.

### 8.2 Stable representation theorem

Let \(R_k\) be the root-declared representation, one of scalar, list, set or bag. Let \(D_k\) be the exact admitted occurrence result domain, with the element domain and representation required by the declaration.

For a complete admitted population \(O\), use the following access rule.

| Root representation | Zero occurrences | One occurrence \(v\) | More than one occurrence |
|---|---|---|---|
| Scalar | absent | \(v\), retaining its status | Violates scalar representation |
| List | Known empty list | Known singleton list, when structurally admitted | Ordered list |
| Set | Known empty set | Known singleton set, when admitted | Set with established distinctness |
| Bag | Known empty bag | Known singleton bag, when admitted | Unordered multiplicity-preserving bag |

Where the population is incomplete, the result cannot be established as a complete known access result. Invalid and withheld input dispositions remain protected by the applicable rules.

The construction checks the exact occurrence-domain edition. Nothing in the current narrowed maximum changes its sort.

**Lemma 32.4.** Narrowing the maximum of a non-scalar feature to one preserves its non-scalar representation.

**Proof.** C41 fixes the representation at the root and expressly permits non-scalar narrowing to maximum one. The inequality limits \(|O|\). The representation function still dispatches on the unchanged \(R_k\). Therefore its complete zero and one cases remain the empty and singleton collections of the declared kind. ∎

The distinction is observable at zero. An empty list is known, whereas an empty scalar access is absent.

A scalar known population containing one unknown-valued occurrence returns the unknown-valued occurrence. Its structural count is one. The count does not establish that the payload satisfies a predicate requiring known information.

A representation change requires qualified migration. No such migration is inferred from a refinement link.

### 8.3 Nested collection and map discipline

Define structural admission recursively on finite payloads.

- For list, set and bag domains, the outer domain sort must equal the `ValueSequence.kind`.
- Each element is checked against the exact declared element domain.
- List order is retained.
- Bag multiplicity is retained without assigning semantic order.
- Set membership is order-independent and requires established distinctness.
- A map uses the map payload structure, not a sequence variant.
- Every map key is known, belongs to the declared key domain and is unique under its declared equality.
- Each map value belongs to its exact declared value domain.
- Map entry order has no semantic significance.

These are the relevant constraints of \(J:24882–25006\) and C27–C32.

**Lemma 32.5.** The recursive admission construction preserves every occurrence boundary and terminates on finite supplied values.

**Proof.** Induct on the number of structural constructors in the finite payload.

A leaf has no nested children and its exact domain admission is checked directly.

For a sequence, the outer tag is checked before structural descent. Every recursive call concerns a proper child. The induction hypothesis admits or rejects each child without changing its own boundaries. The outer constructor retains the child positions, membership or multiplicities appropriate to its declared kind.

For a map, both components of every entry are proper children. The induction hypothesis handles their domains. The additional known-key and uniqueness tests operate on the declared key equality.

For a value record, the corresponding proper children are its feature occurrences, subject to the binding checks and well-founded predicate dependencies.

No constructor replaces a child collection with its children. Every recursive structural call decreases the finite constructor count. ∎

For a list-valued occurrence with element domain itself a Boolean list, the populations

\[
O_0=[],
\qquad
O_1=[[]],
\qquad
O_2=[[\,\mathrm{true},\mathrm{false}\,]]
\]

have occurrence counts \(0,1,1\) respectively. Their inner collection lengths do not determine these counts.

If the feature representation is scalar and its element domain is a list, a complete zero population yields absent. A complete singleton containing an empty list yields a known empty list. These results are distinguished by status.

A bag containing \(a,a,b\) differs from a bag containing \(a,b\). A set containing duplicate equal elements fails its admission test. A map with two equal known keys likewise fails, even when the associated values happen to agree.

### 8.4 Count bases

For a finite occurrence family indexed by \(I\), the occurrence count is

\[
N_{\mathrm{occ}}=|I|.
\]

For an explicitly permitted identity basis \(b\) with established equivalence \(\sim_b\), use

\[
N_b=|I/{\sim_b}|.
\]

The basis may concern logical identities, revision identities, typed values or role bindings as authorized by the relevant declaration.

**Lemma 32.6.** Whenever the selected basis supplies an established equivalence on the complete occurrence family,

\[
0\le N_b\le N_{\mathrm{occ}}.
\]

Moreover \(N_b=N_{\mathrm{occ}}\) precisely when every equivalence class is a singleton.

**Proof.** The equivalence classes partition the finite index set into nonempty disjoint subsets. Summing their sizes yields \(|I|\). Each class contributes at least one. Equality of the number of classes with the sum of their sizes holds exactly when each size is one. ∎

For example, take three reference occurrences designating

\[
(x,e_1),\quad(x,e_1),\quad(x,e_2),
\]

where the two editions of \(x\) are distinct and independently permitted in the observation being counted. The occurrence count is three, distinct logical count one and distinct revision count two.

Typed-value equality requires the declared payload and domain equality. It cannot be inferred solely from these logical identities.

For an incomplete population ordinary counting cannot establish its complete total. Arithmetic overflow of an otherwise established mathematical count is invalid under C29 and the required Integer result bounds.

The integrated `Collection.Integer` result at `operations/bc6a6ac222498c49/result.md`, §§2 and 5, proves the corresponding mathematical cardinality result under its retained population and explicitly stated interpretation hypotheses.

#### Count-unit source boundary

There is a necessary distinction between the mathematical quotient construction and its expression-level availability.

- \(J:11835–11862\) binds participantLogical, participantRevision, binding, relationLogical and relationRevision to CardinalityConstraint and ReferenceContract.
- \(J:13071–13080\) explicitly binds occurrence and typedValue to `Expression.countUnit`.
- \(J:26837–26841\) requires an explicit count unit and describes the broader identity and binding cases.
- \(J:25144–25147,25193\) supplies expression metadata restrictions.

The quotient proof handles each basis once its domain of application and equivalence are established. It does not itself extend the permitted syntax of `Expression.countUnit`.

A common interpretation needs the exact binding decision or corresponding source-derived elaboration for the broader expression-level identity cases. Arbitrarily accepting every CountUnit value at every expression would exceed the declared bindings.

## 9. Nonempty joint C31/C32 construction

The following finite example establishes simultaneous inhabitation of the principal feature, status, nesting and operator mechanisms. It is a local semantic construction with explicit hypotheses.

Choose exact Boolean, Integer, Boolean-list and list-of-Boolean-lists domains. Let the integer bounds include \(0,1,2\). Choose the exact enumeration domains needed for introspection.

Choose a root declaration \(r\) with list representation, Boolean element domain, bounds \(0..2\), and a true applicability predicate.

Choose a distinct child declaration \(d\) with:

- The exact root \(r\) as feature origin.
- An exact refinement link to \(r\).
- A permitted child owner type.
- The same stable list representation.
- Bounds \(1..1\).
- A true applicability predicate.

Require the observed list to satisfy the declared distinctness conditions. Choose another scalar Boolean root \(s\) with bounds \(1..1\), and require its value to agree with the sole element of the first feature.

Use the two records

\[
X_0=([\,\mathrm{false}\,],\mathrm{false}),
\qquad
X_1=([\,\mathrm{true}\,],\mathrm{true}).
\]

For each record:

1. The original and refining declaration identities are distinct.
2. Both declarations have the same derived root key.
3. Ancestry is acyclic.
4. Both applicability predicates are established true.
5. The effective list bounds are \(1..1\).
6. The sole element satisfies the Boolean predicates and distinctness.
7. The scalar and singleton list jointly satisfy the agreement constraint.
8. Feature access returns a singleton list and the respective Boolean.
9. Occurrence count of the list is the known Integer \(1\).
10. Status inspection returns known `known` for both accesses.

The Boolean guard obtained from the scalar feature selects between integer literals \(0\) and \(1\). It returns \(0\) on \(X_0\) and \(1\) on \(X_1\) with the corresponding branch arrangement.

The record

\[
([\,\mathrm{false}\,],\mathrm{true})
\]

fails the joint agreement constraint despite satisfying the individual cardinalities. This demonstrates why validating each feature independently is insufficient.

Under the fixed Boolean carriers and equality constraint there are precisely two such record patterns, since the scalar determines the unique list element and conversely.

For a nested extension choose another root with list representation and Boolean-list element domain. Supply the complete singleton occurrence population containing the known empty Boolean list. Its access result is the known list \([[]]\), with outer count one and inner count zero.

For a name-ambiguity extension, add an unrelated root with the same local designation as \(r\) and its own distinct key, with an admitted binding. Exact access remains defined, whereas the unqualified name no longer determines a unique key.

These constructions establish local nonvacuity without relying on the D31 default applicability token. The true predicates are explicit mathematical choices for the example. They supply no interpretation of an existing unresolved token in the retained D31 material.

# Part III — Compatibility with the common population

## 10. Corrected incidence interface

### 10.1 Corrective evidence

The relevant local artifact digests are:

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The latter matches the corrected checker identified in the integrated `Incidence.Frame` result, `operations/bcdadddfb52bdb4b/result.md`.

The corrective review `operations/bc008c98cadd0647/result.md`, §5, identifies the contradiction between the positive Import seed and the original import-free description.

Retain its repair:

\[
\mathrm{Import.owner}(0)=P_1,\qquad
\mathrm{Import.target}(0)=P_0.
\]

Give \(P_1\) rank one and \(P_0\) rank zero. The sole import edge strictly decreases rank, so there is no package import cycle in this projection.

The corrected checker also retains no type parents and no term dependencies.

The reviewed projection has these counts.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged example | 293 | 854 | 2,562 | 6,350 |

The correction preserves those totals.

### 10.2 Exact preservation interface

Let \(\pi\) forget the additional typed payloads, operator environments, nested occurrences and qualification evidence while retaining the corrected projected anchors, their labels, fixed edges, schema incidence, membership and journal facts.

A strictly preserving extension \(M'\) must satisfy

\[
\pi(M')=M_{\mathrm{frame}}
\]

up to an explicitly compatible renaming of provisional labels.

In particular it must preserve:

- The corrected Import assignment.
- The exact selected member keys and editions.
- The old fixed incidence relations.
- The declared empty type-parent relation if it remains part of the projection.
- The established descriptor and envelope correspondence.
- The recording and selection dependencies used in the projected commitment argument.

Changing a provisional label is harmless only when all dependent identities, references, equality tests and selection commitments are transported consistently.

The projected predicate accepting a payload by kind alone must be strengthened to actual structural and semantic admission before use in C31 or C32.

### 10.3 Why strict preservation is insufficient

The corrected projected frame explicitly takes `TypeDefinition.parents` empty. The nontrivial inheritance example in Section 9 requires a permitted child-to-parent relation.

Suppose a strict extension realizes that example with inherited declarations owned by distinct parent and child types.

Then the child has the required permitted ancestry to the parent. Its projection therefore includes the necessary type ancestry evidence. The corrected frame's empty type-parent assignment supplies none. Under the unchanged direct ancestry representation, this contradicts strict preservation.

Consequently, realizing this nontrivial inheritance construction requires extending the type hierarchy or furnishing another already-authorized source of the required ancestry. The latter cannot simply be presumed.

There is a second independent obstacle. The corrected base selection contains only the seven families Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It does not establish complete selected AttributeDefinition and ValueDomain populations, the necessary operator environments, governing policy and support populations or their qualified temporal and authority data.

The projected selection cannot therefore be used as the complete environment for the Section 9 record construction.

### 10.4 Population and edge accounting

The following accounting gives the effect of an extension without pretending that an exact minimal full extension has already been found.

Let:

- \(a\) be the number of additional ordinary subjects required before adding new membership descriptors.
- \(m\) be the number of additional selected member keys in the retained single-baseline, single-partition construction.
- \(e\) be the net additional fixed payload-reference edges contributed by the new ordinary subjects other than membership descriptors.
- \(h\) be the net change in fixed payload-reference edges on retained subjects, including newly populated optional ancestry and refinement links.

Assume one additional BaselineMember per new selected key, the original membership entries retained, one envelope and one revision descriptor per ordinary subject, four fixed envelope edges and one fixed revision edge as in the reviewed frame.

Then the extended base counts are

\[
N_{\mathrm{ordinary}}=675+a+m,
\]

\[
N_{\mathrm{anchors}}=2025+3(a+m),
\]

\[
N_{\mathrm{members}}=293+m.
\]

Each added ordinary subject contributes five metadata edges. Each added BaselineMember contributes three additional fixed payload edges. Under the stated accounting convention,

\[
E_{\mathrm{fixed}}
=
5058+5(a+m)+3m+e+h.
\]

**Proof.** Disjointly count the new nonmembership subjects and membership subjects. Attach the two metadata anchors to each. Sum their five fixed metadata references, the three fixed membership references and the remaining net payload-edge changes. ∎

If the construction only adds one optional type-parent edge between retained distinct TypeDefinition subjects, then under the isolated edge-count assumptions \(h=1\). No additional anchor is forced by that edge alone. Nevertheless, this changes the original empty-parent projection and requires independent validation of the resulting hierarchy and all affected type predicates.

If an existing eligible but unselected ordinary subject becomes an additional member, the subject itself need not be added again. Its membership descriptor and the latter's metadata account for the corresponding \(m\) contribution.

These equations are conditional bookkeeping. They do not establish the values of \(a,m,e,h\) for the full construction, nor do they include dynamic and nested edges in the fixed-edge total.

### 10.5 Admissible types and joint selection

Any actual extension must establish all of the following on one population.

1. **Type admission.** Every reused projected type meets its full root predicate and structural obligations. Distinct existing type anchors are not automatically interchangeable with a required Boolean value type, inherited record type or a particular schema root.
2. **Domain admission.** Exact Boolean, Integer, enumeration, collection, reference, quantity and other demanded domain editions have compatible payload bodies and result domains.
3. **Inheritance.** The hierarchy, exact origins, refinement targets and occurrence domains are jointly selected and correctly owned.
4. **Reference qualification.** Required dynamic reference targets and alternatives resolve under the same frame, including nested occurrences.
5. **Independent selection.** The enlarged required membership population is obtained independently of the candidate under the governing completeness conditions.
6. **Global constraints.** Forward and inverse multiplicities, ownership uniqueness, acyclicity, package responsibilities, import interpretation, temporal visibility, lifecycle, authority and applicable reference policies remain satisfied.
7. **Commitments.** The extended selected payload bytes, membership tuple, relevant digests and recording positions are recomputed in a well-founded dependency order. The old selection digest cannot generally be retained after changing the selected population.
8. **Integer bounds.** Recording positions and result counts fit the common numerical profile, or their source-prescribed invalidity is retained where permitted.

A new hierarchy or membership entry may force further declarations, references and administrative subjects. The accounting equations remain valid after those requirements are included in their respective parameters.

The existing 293-member selection therefore remains a useful restricted witness and a starting point for extension. It is insufficient for the full C31/C32 qualification.

## 11. Precise remaining dependencies

### C31

| Missing input | Why it is required |
|---|---|
| Complete exact carrier and profile assignment | Establishes the actual payload, equality, ordering, enumeration and result-domain judgments for every admitted operation. |
| Arithmetic interpretation for the admitted profiles | Establishes precision, representability, rounding, bounds and every permitted unit and dimensional conversion beyond the demonstrated cases. |
| Qualified reference and applicability relations | Determines target eligibility, exact allowed applicable contract references and the selected typed subject/context judgments. |
| Complete frame-dependent populations | Establishes support, capability, policies, grants, temporal visibility and their justified negative or unresolved outcomes. |
| Exact count-unit elaboration | Resolves the broader signature wording alongside the narrower expression bindings without introducing unsupported alternatives. |
| Well-founded evaluation evidence | Establishes admissible dependencies among expressions, refinements, applicability and derived support on the actual population. |

### C32

| Missing input | Why it is required |
|---|---|
| Complete type and declaration population | Derives eligible ancestry and effective families instead of assuming a supplied family. |
| Exact feature and occurrence-domain compatibility | Establishes that every applicable refinement is interpreted on the correct common occurrence carrier with stable representation. |
| Bound and applicability evidence | Evaluates every governing contract independently under the actual frame, including unresolved cases. |
| Authoritative population derivation | Establishes complete occurrence coverage, absence, binding uniqueness and the distinction between incomplete and empty populations. |
| Recursive equality and key-domain evidence | Establishes nested set distinctness, map-key uniqueness and all permitted identity-count bases. |
| Joint concrete witnesses | Establishes simultaneous admissibility of each concrete type's complete conjunction, including cross-feature constraints. |

### Shared dependency

Both obligations require a single independently justified common-model extension satisfying the interface in Section 10. The unrestricted joint existence claim cannot be inferred from individually inhabited operator examples, independently feasible feature families or the corrected administrative graph.

No counterexample above refutes the intended C31 or C32 normative rules. The counterexamples refute proposed shortcuts and unsupported inferences. The demonstrated repairs preserve the source distinctions, but the remaining inputs are necessary to complete the exact common-interpretation proof.

Independent mathematical review remains required. This author analysis leaves all official decisions and holds unchanged.

VERDICT: DEPENDENCY