# UIF Business Calculus — corrected operator denotations

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc1f1013f2e1ca49` |
| Role | Correction |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution settings | `gpt-6.3-astra low`, not independently verified |
| Scope | `operatorSignatures/1` through `operatorSignatures/4` exclusively |

**Disposition — dependency.** This replacement establishes the four local denotations, their applicable laws, a corrected preservation theorem and a nonempty finite mathematical interpretation. It resolves the five specific proof objections in `bca790f262725e44`. Qualification against the unrestricted common interpretation still requires the independently established inputs identified in §10.

No official acceptance, semantic freeze, custody transfer or operational change follows.

## 1. Evidence and scope

The read-only SQLite ledger identifies the same four targets for this operation and both preceding receipts. Their current local status is `active`.

### 1.1 Verified receipts and source pins

| Evidence | SHA-256 |
|---|---|
| Previous author `bc08b8eae2198742` | `b1820943a044c62f2eec6b2a7093d444c11a17f7662632b026269157574de586` |
| Independent reviewer `bca790f262725e44` | `1014563ad9211189ee958700d00d7c2e97feae214ba7d16e0a0d6e5ebd2bc66a` |
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `inputs/ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Incidence review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The seven pinned files under `final/inputs` matched `sources.json`. The incidence review has ledger scope `R317`. It supplies evidence about the administrative construction alone.

The proof index contains no integrated lemma supplied for unrestricted reuse in this assignment. The finite collection and incidence results retain their original scopes. I derive the necessary fragment results below.

The governing distinction in `proof-map.md`, stages 2.1 and 3.1, remains material. Operator equations can be established on explicitly described carriers before there is a joint admissible interpretation of all catalogue families.

### 1.2 Governing catalogue clauses

All following line numbers refer to the verified `catalogue.json`.

| Subject | Source |
|---|---|
| Tagged values, defaults and feature identity | C03, 13351 |
| Reference contracts | C04, 13356 |
| Recursive structures and occurrence counts | C28, 13476 |
| Operator validity and exact domains | C29, 13481 |
| Lexical scope, evaluation and invalidity | C30, 13486 |
| Strict reduction and reference carriers | C31, 13491 |
| Effective constraints and collection semantics | C32, 13496 |
| Exact selection and visibility | C34, 13506 |
| Stable root representation | C41, 13541 |
| Feature result domain | 10213–10225 |
| Six value statuses | 10845–10879 |
| Values and sequences | 24930–24986 |
| Feature populations | 25008–25038 |
| Bindings and expressions | 25043–25194 |
| Evaluation frame | 25946–26042 |
| Assigned signatures | 26777–26799 |

C41 governs the conflicting earlier refinement-identity wording in C32. Refinements have their own declaration identities. The root owns the immutable feature key.

## 2. Common mathematical interface

### 2.1 Typed values

Fix an interpretation \(I\), an exact language profile, a finite evaluation frame \(F\), a lexical declaration environment \(\Gamma\) and a conforming valuation \(\rho\).

For each exact domain revision \(D\), define \(K_D\) as its established known payloads. Membership requires the appropriate structural sort, exact component domains, recursive validity, applicable reference constraints and established satisfaction of its domain predicate.

The tagged carrier is

\[
V_D=
\{\mathrm K_D(x)\mid x\in K_D\}
\;\dot\cup\;
\{\mathrm U_D,\mathrm A_D,\mathrm W_D,
  \mathrm N_D,\mathrm I_D\}.
\]

The tags have the following meanings.

| Tag | Meaning | Payload |
|---|---|---|
| \(\mathrm K\) | known | Exactly one valid payload |
| \(\mathrm U\) | unknown | None |
| \(\mathrm A\) | absent | None |
| \(\mathrm W\) | withheld | None |
| \(\mathrm N\) | notApplicable | None |
| \(\mathrm I\) | invalid | None |

This construction follows the `ValueStatus` register and the invariant at line 24960.

The existence of a tagged value does not establish that a particular declaration admits it in every position. In particular, a representable invalid result does not qualify the expression producing it.

Write \(B\) for the exact Boolean result domain, with both classical Boolean payloads admitted.

### 2.2 Evaluation conditions

The following conditions specify the domain of the theorems.

1. Every syntax node has its exact language, variant, arity, metadata and result domain. Its demanded domain and declaration references resolve.
2. Structural checks precede refinement predicates. Predicate dependencies are well-founded. Recursive values are finite.
3. The frame fixes baseline, context, valid time, recording cutoff and the required populations. Exact and logical references use their declared resolution rules.
4. Root declarations are unique. Frame parameter names agree exactly with those declarations. Nested lexical bindings have explicit identities and conforming local values.
5. Feature judgments satisfy the declaration, applicability, population and independent domain checks in §5.
6. Comparison judgments satisfy the applicability and disposition conditions in §6.

Conditions 5 and 6 are separated into independently inspectable premises below. They do not assume the final operator preservation theorem.

A missing or contradictory premise is a qualification failure. Where evaluation has an expected result domain, C30 supplies invalidity for unsupported, invalid, unbound or cyclic evaluation. No nonexistent exact domain is fabricated to represent such a failure.

### 2.3 Strict status reduction

For strict ordinary value-required positions define

\[
r(\mathrm K)=0,\qquad
r(\mathrm U)=r(\mathrm A)=r(\mathrm N)=1,\qquad
r(\mathrm W)=2,\qquad
r(\mathrm I)=3.
\]

For a nonempty tuple of operand statuses, let \(j\) be their greatest rank.

\[
\sigma=
\begin{cases}
\mathrm I&j=3,\\
\mathrm W&j=2,\\
\mathrm U&j=1,\\
\mathrm K&j=0.
\end{cases}
\]

The last case means that the declared known operation remains to be evaluated.

**Lemma 2.1.** Strict status reduction is independent of permutation and grouping of the demanded statuses.

**Proof.** Maximum on the four-element ordered rank set is associative, commutative and idempotent. Reducing a subtuple and ranking its result therefore preserves its maximum rank. Taking the maximum across any grouping gives the maximum of the original tuple. The displayed decoding is unique. ∎

This lemma concerns demanded strict inputs. It gives no authority to collapse the status of a literal, a variable binding or a scalar occurrence explicitly returned by its operator.

## 3. `operatorSignatures/1` — literal

**Source.** Catalogue 26777–26781, 24930–24960 and 25193.

For every exact domain \(D\) and admissible literal value \(v\in V_D\),

\[
\boxed{\llbracket\operatorname{literal}(v)\rrbracket_{I,F,\rho}=v.}
\]

The node has the literal variant, its literal field is populated, incompatible variant-only fields are absent, and its result domain is exactly \(D\).

### 3.1 Status and type preservation

| Literal input | Result |
|---|---|
| \(\mathrm K_D(x)\) | \(\mathrm K_D(x)\) |
| \(\mathrm U_D\) | \(\mathrm U_D\) |
| \(\mathrm A_D\) | \(\mathrm A_D\) |
| \(\mathrm W_D\) | \(\mathrm W_D\) |
| \(\mathrm N_D\) | \(\mathrm N_D\) |
| \(\mathrm I_D\) | \(\mathrm I_D\) |

**Proof.** A known literal has exactly its supplied valid payload. A nonknown literal has no payload. The identity map preserves each of these six alternatives, including its exact domain. They exhaust \(V_D\). ∎

### 3.2 Laws

**Frame independence.** For any two admissible environments in which the same literal and its interpretation remain valid, both evaluations return \(v\).

**Exactness.** If \(D\ne E\), sharing a token between their representations does not establish \(v\in V_E\). The domain tag is retained.

**Recursive preservation.** The identity map leaves every nested component, list position, set member, bag occurrence and reference designator intact. This follows by applying identity to the complete payload. C28 still requires recursive validity of that payload.

A literal reference therefore remains a reference. It does not acquire a dereferenced record payload during literal evaluation.

**Scope result.** Literal identity and all six status equations are established for every admitted literal.

## 4. `operatorSignatures/2` — variable

**Source.** Catalogue 26783–26787, 25043–25063, 25193, 26042 and C30.

Suppose an occurrence \(x\) resolves uniquely in \(\Gamma\) to a declaration \(b:D\), and \(\rho(b)\in V_D\). Then

\[
\boxed{\llbracket\operatorname{variable}(x)\rrbracket_{I,F,\rho}
=\rho(b).}
\]

The result domain is the exact binder domain.

### 4.1 Status preservation

For every supplied admissible binding value, lookup preserves the full value.

\[
\begin{array}{c|cccccc}
\rho(b)&\mathrm K_D(t)&\mathrm U_D&\mathrm A_D&
\mathrm W_D&\mathrm N_D&\mathrm I_D\\ \hline
\text{result}&\mathrm K_D(t)&\mathrm U_D&\mathrm A_D&
\mathrm W_D&\mathrm N_D&\mathrm I_D
\end{array}
\]

**Proof.** Unique lexical resolution identifies one valuation entry. The valuation contract provides its exact type. Returning that entry preserves its constructor and payload by identity. ∎

A missing root argument, unbound occurrence, incompatible entry or ambiguous resolution does not satisfy the rule. C30 makes unbound evaluation invalid. In particular, a missing Boolean binding cannot become false or unknown by default.

### 4.2 Lookup laws

For every admissible binding update,

\[
\rho[b\mapsto v](b)=v.
\]

For \(c\ne b\),

\[
\rho[b\mapsto v](c)=\rho(c).
\]

These follow from the definition of finite-map update.

If two declarations share a displayed spelling but have different lexical identities, they may have different valuations. For example, an outer declaration supplied false and an inner declaration supplied true give different results at occurrences resolved to those respective declarations. Lookup by displayed spelling alone fails this example.

### 4.3 Capture-avoiding renaming

Let \(\pi\) be an injective renaming of the relevant declaration identities, with corresponding changes to occurrences, lexical declarations, frame parameter bindings and local valuations. Require

\[
\rho'(\pi(b))=\rho(b)
\]

for every demanded \(b\), retaining exact domains and all other interpretation data.

Then

\[
\llbracket\pi(x)\rrbracket_{I,F',\rho'}
=\rho'(\pi(b))
=\rho(b)
=\llbracket x\rrbracket_{I,F,\rho}.
\]

Injectivity and capture avoidance preserve the unique resolution relation. The proof lifts to the four-operation fragment by §7.

### 4.4 Corrected substitution theorem

The previous submission changed a root valuation without making the corresponding frame update explicit. That omission permits an inadmissible evaluation environment.

Let \(e\) be a well-typed expression of the assigned fragment and \(b:D\) a declaration visible in its lexical context. Let \(v\in V_D\) be admissible both as a literal and as the supplied value of \(b\).

For a root parameter, construct \(F_v\) by supplying \(v\) at the exact parameter corresponding to \(b\). Retain the root declaration, including when all its occurrences are replaced. Recheck frame admissibility and every dependent judgment. Let

\[
\rho_v=\rho[b\mapsto v]
\]

agree with \(F_v\) at the roots.

For a nested declaration, update its local valuation and retain the original root frame, provided the resulting local assignment is admitted by its binding context.

Replace exactly the occurrences resolved to \(b\), preserving the outer root parameter declarations and preventing capture. Suppose the substituted expression remains well-typed and all its demanded literal validations are established.

Then

\[
\boxed{
\llbracket e[b:=\operatorname{literal}(v)]\rrbracket_{I,F_v,\rho_v}
=
\llbracket e\rrbracket_{I,F_v,\rho_v}.
}
\]

**Proof by structural induction.**

- A literal is unchanged.
- A variable resolved to \(b\) returns \(v\) before replacement. The replacing literal also returns \(v\).
- A variable resolved to another declaration retains its valuation entry.
- In a feature expression, the receiver evaluations agree by induction. The exact feature metadata, frame, applicability and population judgments agree, so the feature judgments give the same result.
- In an equality expression, the two ordered operand evaluations agree by induction. The same strict reduction or declared comparison judgment applies.

These exhaust the fragment. The proof includes all statuses because the variable and literal equations preserve their entire tagged values. ∎

**Counterexample repair.** Suppose the original root frame supplies false and the proposed replacement is true. Retaining the original root frame while assigning true to its lexical entry violates the frame agreement condition. In the corrected instance, \(F_v\) supplies true. Both the variable and its replacing literal return true. If that updated frame is inadmissible, the substitution instance falls outside the theorem.

**Scope result.** Exact lexical lookup, all supplied dispositions, renaming and frame-consistent substitution are established on their stated domains.

## 5. `operatorSignatures/3` — feature

**Source.** Catalogue 26789–26793, C03, C04, C28–C32, C34, C41, fields 10108–10225 and `FeatureValue` at 25008–25038.

### 5.1 Exact declaration interface

For every demanded feature occurrence, retain the following data.

- An exact `AttributeDefinition` revision \(a\).
- A resolved receiver type \(T\).
- The root feature key \(k\) and exact root declaration \(a_0\).
- The finite inherited and refining declaration family \(H(T,k)\).
- The independently determined applicability of each declaration.
- The immutable root representation
  \[
  R\in\{\mathrm{scalar},\mathrm{list},\mathrm{set},\mathrm{bag}\}.
  \]
- The exact occurrence element domain \(E\) and result domain
  \[
  O=a.\operatorname{occurrenceDomain}.
  \]
- The unique effective root binding and its population disposition, where established.

C41 requires exact origin and refinement references, distinct declaration identities, acyclic permitted ancestry and one binding per root. A same-name unrelated declaration cannot participate in this family merely through spelling.

The representation supplies the following structural interface.

| \(R\) | Required result structure |
|---|---|
| scalar | Exact scalar occurrence domain compatible with returning the occurrence unchanged |
| list | Exact list domain with element domain \(E\) |
| set | Exact set domain with element domain \(E\) |
| bag | Exact bag domain with element domain \(E\) |

A different predicate on a structurally identical collection sort requires its own admissibility proof.

### 5.2 Applicability before intersection

For each \(i\in H(T,k)\), evaluate its applicability independently in the required context.

There are three exhaustive possibilities.

1. Some required applicability judgment is unresolved. The effective applicable family is not established. C32 prevents acceptance.
2. Every judgment is established and all are false. The applicable family is empty. No extrema are taken. Inapplicability must follow the independently established C30 disposition rule.
3. Every judgment is established and the applicable index set \(J\) is nonempty. The intersection construction below applies.

This partition repairs the empty-family defect.

**Counterexample.** A root has one applicability condition established false and there are no refinements. Then \(J=\varnothing\). Neither \(\max_{i\in J}\ell_i\) nor \(\min_{i\in J}u_i\) is invoked. No zero occurrence count or empty collection is inferred.

### 5.3 Effective feasibility

For a nonempty finite applicable family \(J\), let each declaration have lower and upper bounds \(\ell_i,u_i\), allowing \(+\infty\) where its declaration permits an unbounded upper limit.

Define

\[
L=\max_{i\in J}\ell_i,\qquad
U=\min_{i\in J}u_i.
\]

**Lemma 5.1.** For every finite count \(n\),

\[
\bigwedge_{i\in J}(\ell_i\le n\le u_i)
\quad\Longleftrightarrow\quad
L\le n\le U.
\]

**Proof.** The forward implication follows because \(n\) is at least each lower bound and at most each upper bound. For the reverse implication, \(\ell_i\le L\le n\le U\le u_i\) for every \(i\). ∎

If \(L>U\), no population satisfies the applicable bounds.

Let \(P_i\) denote the remaining applicable structural, value, ordering, distinctness and feature predicates. A feasible population additionally requires

\[
\bigwedge_{i\in J}P_i(Q,T,F).
\]

Nonempty intersecting bounds do not imply this conjunction. For example, two applicable predicates respectively requiring the same known Boolean occurrence to be true and false are incompatible even when both bounds are \([1,1]\).

Concrete type admission requires a simultaneous witness for all applicable feature families and the remaining type constraints. Independently feasible features can still conflict through a joint predicate.

### 5.4 Status and resolution judgments

A feature evaluation has two distinct stages.

First evaluate the receiver as a required value. Second, for a known eligible receiver, resolve its effective feature population.

For a nonknown receiver the C31 reduction gives

| Receiver status | Feature result |
|---|---|
| unknown | \(\mathrm U_O\) |
| absent | \(\mathrm U_O\) |
| withheld | \(\mathrm W_O\) |
| notApplicable | \(\mathrm U_O\) |
| invalid | \(\mathrm I_O\) |

A known receiver must be a value record or an admitted internal reference. For a reference, perform the declared resolution against the frame. C31 prohibits an ambient object carrier. C34 requires the relevant exact or explicit logical selection and temporal conditions.

The second-stage judgment must distinguish at least the following cases.

| Established population or resolution evidence | Consequence |
|---|---|
| Complete known population | Apply §5.5–§5.7 |
| Unknown population | Unknown, with no established count |
| Withheld population | Protected withheld result |
| Invalid population or established contract violation | Invalid |
| Explicit absence | Apply only an established admissible absence rule |
| Explicit inapplicability | Apply only an established complete applicability rule |
| Omitted binding | No inference of known zero from omission alone |
| Unresolved applicability | Cannot qualify the applicable effective contract |
| Failed internal resolution | Use the established failure disposition, distinguishing invalidity, unavailable information and protected information |

The last five rows require care about the evidence establishing the disposition.

C30 authorizes established absence or inapplicability under the applicable explicit operator rule. C32 and C41 supply the complete-zero scalar absence rule. They do not supply a general equation identifying every omitted binding with complete zero.

C03's initialization default cannot replace a later unknown, invalid or withheld population.

Define \(\mathcal R_{I,F}(t,a)\) as the **independently established** resolution judgment for a known receiver \(t\) and feature \(a\). Its alternatives consist of a complete population with its effective contract or a source-justified nonknown disposition.

For the unrestricted determinacy theorem, this judgment must be single-valued and cover every admitted receiver-feature pair. The present proof establishes determinacy on the listed resolved cases. It does not assign arbitrary outcomes to the remaining evidence gaps.

### 5.5 Independent result-domain checks

The earlier proof assumed result membership directly. Replace that assumption with the following checks on declarations, occurrence data and independent domain predicates.

For each admitted complete population \(Q\) of \(n\) occurrences, require the following before applying its feature constructor.

1. The root representation and the exact structural sort of \(O\) agree.
2. Each occurrence is a conforming tagged value of the exact element domain. All applicable occurrence predicates and root constraints are established.
3. The relevant bounds, order, distinctness and reference conditions are established on \(Q\).
4. For every known payload constructor below, evaluate the actual predicate of \(O\) on its structurally constructed payload, in its declared context, obtaining established true. If the domain has no further predicate, the predicate obligation is trivial.
5. For scalar returns, verify exact domain agreement and the permission for the returned occurrence disposition. For scalar zero, use the explicit C41 absence rule.

More precisely, writing \(P_O\) for the independent known-payload refinement predicate of \(O\), the population checks required for the collection branches are

\[
\begin{aligned}
R=\mathrm{list}&\implies P_O(\langle v_1,\ldots,v_n\rangle,F),\\
R=\mathrm{set}&\implies P_O(\{v_1,\ldots,v_n\},F),\\
R=\mathrm{bag}&\implies P_O(\operatorname{multi}(v_1,\ldots,v_n),F).
\end{aligned}
\]

Here satisfaction means established true under the exact declared predicate. The displayed arguments are the prospective structural payloads. Determination of \(P_O\) uses its independently grounded predicate semantics, with no appeal to the preservation theorem being proved.

For a whole declaration to admit every population allowed by its effective constraints, the corresponding implication must hold universally over those populations. A single successful population suffices only for an existential witness.

**Counterexample repair.** Suppose a list root admits zero occurrences and its alleged \(O\) additionally requires a nonempty list. Take \(Q=\langle\rangle\). Its length satisfies the feature bound, but \(P_O(\langle\rangle,F)\) is false. The declaration combination fails the independent result-domain check. C41's required known empty list cannot satisfy this alleged occurrence domain.

The repair rejects that incompatible combination. It neither changes the required empty result to absent nor silently weakens the refinement. A compatible declaration must have a result predicate admitting the required populations, or independently justified effective constraints excluding the offending population.

### 5.6 Scalar construction

For a complete scalar population, the root maximum is at most one. Define

\[
\operatorname{read}_{\mathrm{scalar}}(Q)=
\begin{cases}
\mathrm A_O&n=0,\\
v_1&n=1.
\end{cases}
\]

**Proof of preservation.** The scalar upper bound excludes every other finite cardinality. At zero, C32 and C41 require absence and the result has no payload. At one, exact domain agreement supplies \(v_1\in V_O\), so returning \(v_1\) preserves the full tagged value. The checks in §5.5 establish its admitted status and any known-payload predicate. ∎

Thus a single occurrence has the following possibilities wherever admitted.

| Sole occurrence | Result |
|---|---|
| \(\mathrm K_O(x)\) | \(\mathrm K_O(x)\) |
| \(\mathrm U_O\) | \(\mathrm U_O\) |
| \(\mathrm A_O\) | \(\mathrm A_O\) |
| \(\mathrm W_O\) | \(\mathrm W_O\) |
| \(\mathrm N_O\) | \(\mathrm N_O\) |
| \(\mathrm I_O\) | \(\mathrm I_O\) |

A structural count of one is insufficient to establish a known value. In particular, a known slot containing an unknown value differs from an unknown population.

### 5.7 Collection construction

Let \(Q=(v_1,\ldots,v_n)\) be a complete population satisfying §5.5.

For an ordered list,

\[
\operatorname{read}_{\mathrm{list}}(Q)
=\mathrm K_O(\langle v_1,\ldots,v_n\rangle).
\]

For a set,

\[
\operatorname{read}_{\mathrm{set}}(Q)
=\mathrm K_O(\{v_1,\ldots,v_n\}).
\]

For a bag,

\[
\operatorname{read}_{\mathrm{bag}}(Q)
=\mathrm K_O(\operatorname{multi}(v_1,\ldots,v_n)).
\]

The set construction requires the established element equality demanded by C32 and pairwise established distinctness. An ordered list can separately require distinctness. A bag retains repeated occurrences, subject to its own applicable predicates.

**Proof of preservation.**

For the list, exact element typing and retained occurrence order establish the structural list invariant. Any independently required distinctness has already been checked. The first predicate equation of §5.5 establishes the remaining known-payload condition.

For the set, established pairwise distinctness means that none of its \(n\) occurrences collapses to another under the declared equality. The resulting set therefore has \(n\) members. Exact element typing and the second predicate equation give membership in the known carrier.

For the bag, every occurrence contributes once to its multiplicity. The sum of the finite multiplicities is \(n\). Exact element typing, the bag structure and the third predicate equation give membership in the known carrier.

Each construction consequently returns an element of \(V_O\). ∎

The construction permits a nonknown element only when the exact element and outer collection contracts admit it. A known outer collection does not establish the knownness of all its elements.

### 5.8 Zero, nesting and narrowing laws

**Zero law.** For every admitted complete zero population,

\[
\begin{array}{c|c}
R&\operatorname{read}_R(\varnothing)\\ \hline
\mathrm{scalar}&\mathrm A_O\\
\mathrm{list}&\mathrm K_O(\langle\rangle)\\
\mathrm{set}&\mathrm K_O(\varnothing)\\
\mathrm{bag}&\mathrm K_O(\text{empty bag})
\end{array}
\]

The equations follow by substituting \(n=0\) into the constructors. Positive applicable minima prevent a zero population from witnessing acceptance.

**Nesting law.** Let \(E\) itself be a list domain over \(B\). For a single occurrence \(v_1=\mathrm K_E(\langle\rangle)\),

\[
\operatorname{read}_{\mathrm{list}}((v_1))
=\mathrm K_O(\langle\mathrm K_E(\langle\rangle)\rangle).
\]

The outer count is one. The inner count is zero. The outer constructor inserts one tagged occurrence and never concatenates its contents. This argument applies to every finite nested occurrence.

**Narrowing law.** Suppose a list root has bounds \([1,2]\) and an applicable refinement has bounds \([1,1]\). Lemma 5.1 gives effective bounds \([1,1]\). The constructor remains a list constructor because \(R\) is fixed by the root. The same proof applies to set and bag roots.

A rule inferring scalar representation from the effective maximum would produce a scalar in this example and contradict C41.

### 5.9 Reference preservation

For an exact internal reference, feature evaluation first checks the declared target and its resolution conditions. For a logical reference it uses the explicitly required partition, baseline and temporal view. There is no cross-partition fallback.

The resulting feature payload retains any typed references inside its occurrences. C28 requires recursive traversal under the corresponding contracts. Construction preserves their typed component positions, including list indices and bag multiplicities.

No additional ownership follows merely from nesting.

**Scope result.** The exact complete-population constructors, all established receiver and population status cases, occurrence-count preservation, narrowing stability and nesting laws are proved. Unrestricted admission still requires the full resolution judgment and the independent declaration-level feasibility checks.

## 6. `operatorSignatures/4` — equality

**Source.** Catalogue 26795–26799, C28–C32, map invariant 24902 and sequence invariant 24986.

### 6.1 Comparison interface

Fix one exact domain \(D\).

For known payloads \(x,y\in K_D\), write

\[
\operatorname{Comp}_D(x,y)
\]

for the independently established judgment that the declared comparison applies. On comparable pairs write \(x\equiv_D y\) for declared equality.

The same exact domain is required on both operands. A common underlying representation does not establish comparability.

The known comparison equation is

\[
\boxed{
\operatorname{Eq}_D(\mathrm K_D(x),\mathrm K_D(y))
=
\mathrm K_B([x\equiv_D y])
}
\]

when \(\operatorname{Comp}_D(x,y)\) holds.

For any nonknown outer operand use §2.3.

For known outer operands whose internal comparison is unresolved, protected, unsupported or invalid, a separate source-qualified comparison judgment is required. Unsupported comparisons cannot qualify through an invented Boolean value.

### 6.2 Exhaustive outer-status table

The row and column labels denote input statuses. Every result entry has exact Boolean domain \(B\).

| Left \ Right | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | Declared comparison | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

**Proof.** Eleven ordered pairs contain invalid. Among the remaining 25, nine contain withheld. Among the remaining sixteen, fifteen contain at least one unknown, absent or notApplicable status. The final pair has two known outer tags.

These four disjoint cases contain

\[
11+9+15+1=36
\]

pairs. C31 determines each of the first three classes, and the known comparison interface determines the last when applicable. ∎

The thirty-five nonknown cases are therefore independent of any equality theory chosen for known payloads.

### 6.3 Equality laws

Suppose \(C_D\subseteq K_D\) is a common carrier such that every pair is comparable and the declared relation is an equivalence on \(C_D\).

Then for \(x,y,z\in C_D\),

\[
\operatorname{Eq}_D(\mathrm K_D(x),\mathrm K_D(x))
=\mathrm K_B(\mathrm{true}).
\]

The result follows from reflexivity.

Symmetry follows from

\[
x\equiv_D y\iff y\equiv_D x.
\]

Transitivity of established truth follows from

\[
x\equiv_D y\land y\equiv_D z
\implies x\equiv_D z.
\]

The nonknown table is symmetric by Lemma 2.1. For additional admitted unresolved known comparisons, symmetry also requires a symmetric disposition judgment.

Unrestricted reflexivity is false. For example,

\[
\operatorname{Eq}_D(\mathrm U_D,\mathrm U_D)=\mathrm U_B.
\]

Likewise, matching two withheld operands cannot establish true.

These laws concern declared comparable values. They do not equate the structural identity of two nonknown tags with an established equality proposition.

### 6.4 Structural equality examples

Assume established element comparisons forming equivalence classes on the admitted known elements.

For lists, equality requires equal lengths and equality at each corresponding position. Reflexivity, symmetry and transitivity follow coordinatewise.

For sets, represent each set by its set of element equivalence classes. Equality is equality of these sets. Distinctness ensures that the representation does not silently remove a prohibited duplicate.

For bags, represent each bag by its finite multiplicity function on element equivalence classes. Equality is equality of these functions.

For maps, the keys must be known and unique under declared equality. Where the applicable value comparisons are established, the map induces a finite function from key classes to corresponding value classes. Equality of those finite functions supplies the equivalence laws.

These constructions distinguish the cases required by the structural invariants.

\[
\begin{aligned}
[0,1]&\ne[1,0] &&\text{for ordered lists},\\
\{0,1\}&=\{1,0\} &&\text{for sets},\\
[0,0,1]_{\rm bag}&\ne[0,1]_{\rm bag} &&\text{for bags}.
\end{aligned}
\]

The symbols \(0,1\) here denote two distinct comparable elements of one exact domain.

These proofs do not extend comparison to unresolved elements.

### 6.5 Composite comparison counterexample

Let \(L\) be a list domain admitting the outer known payload

\[
q=\langle\mathrm U_B\rangle.
\]

Even if \(\mathrm K_L(q)\) is a conforming outer value, the outer known tag does not establish the element comparison required for known Boolean equality.

In particular, applying reflexivity on the comparable carrier requires proof that \(q\) belongs to that carrier. Known list structure alone does not provide this proof.

An interpretation that changes comparison applicability for \(q\) while retaining all already-established Boolean equalities can change the result of an equality expression. This demonstrates why preservation of the known equality relation alone is insufficient.

The corrected transport theorem in §7.3 therefore preserves comparison applicability and every admitted unresolved disposition.

### 6.6 Congruence boundary

For a transformation \(f\) on known payloads, substitution of declared equals through \(f\) requires

\[
x\equiv_D y\implies f(x)\equiv_E f(y)
\]

on its admitted arguments.

This follows if \(f\) factors through the relevant equivalence classes. Conversely, an operation observing a distinction erased by \(\equiv_D\) need not satisfy the implication.

Feature resolution may observe exact identities and revisions. Such distinctions must be carried explicitly whenever they affect a demanded judgment.

**Scope result.** The entire outer-status calculation and the equality laws on established comparable carriers are proved. The exact comparison judgment remains necessary for all other admitted known-known cases.

## 7. Composition, determinacy and preservation

Let \(\mathcal E_4\) be the finite well-typed fragment generated by the four assigned node forms. Its surrounding lexical context may supply declared variables. No additional operator denotation is assumed.

### 7.1 Typed preservation

**Theorem 7.1.** For every \(I,F,\Gamma,\rho\) satisfying §2.2, and every \(e\in\mathcal E_4\) of exact result domain \(D\), suppose every demanded feature and comparison judgment is established under §§5–6. Then

\[
\llbracket e\rrbracket_{I,F,\rho}\in V_D.
\]

**Proof by structural induction.**

**Literal.** The syntax premise supplies a conforming \(v\in V_D\). Section 3 returns that value unchanged.

**Variable.** Unique lexical resolution and valuation conformity supply \(\rho(b)\in V_D\). Section 4 returns that entry.

**Feature.** The induction hypothesis supplies a tagged receiver in its exact domain. A nonknown receiver gives one of the typed outcomes in §5.4. A known receiver with an established nonknown resolution outcome gives its payload-free result in \(V_O\). For a complete population, the scalar proof in §5.6 and collection proof in §5.7 establish membership in \(V_O\), using the independent structural and predicate checks of §5.5.

**Equality.** The induction hypotheses supply operands in one exact domain. A nonknown outer operand gives a payload-free Boolean disposition by §6.2. Comparable known operands produce one of the two admitted Boolean payloads. Any additional admitted comparison disposition has its independently established typed Boolean result.

The finite acyclic syntax exhausts the induction. Well-founded predicate dependencies justify the supporting predicate evaluations separately. ∎

### 7.2 Determinacy

**Theorem 7.2.** On the domain of Theorem 7.1, assume additionally that each demanded resolution, applicability, population, predicate and comparison judgment is single-valued, including all its nonknown alternatives. Then evaluation is single-valued.

**Proof.** Literals have one supplied value. Variables have one resolved binding and valuation entry.

For a feature node, the receiver is unique by induction. Its status determines whether strict reduction or known-receiver resolution applies. The resolution hypothesis gives one disposition or complete population. In the latter case the root selects exactly one of four disjoint constructors, each uniquely determined by the governed occurrence representation.

For an equality node, the ordered operands are unique by induction. The distinct outer-status branches are disjoint. In the known branch the comparison hypothesis determines applicability and the unique applicable truth or justified disposition.

Thus each syntax constructor has at most one result. The coverage hypotheses give existence on the theorem's domain. ∎

The earlier omission concerning population determinacy is removed. Without the relevant coverage and uniqueness evidence, only the established cases have been proved deterministic.

### 7.3 Corrected representation transport

Consider two interpretations with corresponding exact domains \(D,D'\). Let

\[
h_D:V_D\longrightarrow V'_{D'}
\]

be representation maps on the relevant admitted values. Let \(h(e)\) transport expression literals, declarations, metadata and domain pins.

Require all of the following on the demanded data.

1. Each \(h_D\) preserves exact domain correspondence, statuses and absence of payloads for nonknown values.
2. Known composite values retain their required typed component correspondence, including order, established distinctness, multiplicities and nested references.
3. Lexical resolution corresponds bijectively on the relevant declarations, with
   \[
   \rho'(\pi(b))=h_D(\rho(b)).
   \]
   Root frames and local valuations satisfy their respective exact contracts.
4. Frame correspondence preserves demanded baseline, context, time, recording visibility, scope, reference and authority observations.
5. Exact feature declarations, root keys, origin and ancestry links, applicability judgments, effective bounds, predicates and occurrence domains correspond.
6. Feature resolution preserves and reflects applicable resolution alternatives, including every admitted nonknown disposition, and maps complete populations occurrencewise.
7. For every demanded pair of known operands,
   \[
   \operatorname{Comp}_D(x,y)
   \iff
   \operatorname{Comp}'_{D'}(h_Dx,h_Dy).
   \]
8. On comparable pairs,
   \[
   x\equiv_D y
   \iff
   h_Dx\equiv'_{D'}h_Dy.
   \]
   Every additional admitted comparison disposition corresponds in both interpretations.
9. Boolean transport fixes true and false.
10. The correspondence in intermediate results is exact enough to determine every downstream judgment. If representations are compared only up to an equivalence, each downstream resolution, predicate and comparison judgment must be invariant under that equivalence.

Here \(h_Dx\) in known-payload formulas denotes the corresponding known payload.

**Theorem 7.3.** Under these conditions, for every admitted \(e\in\mathcal E_4\) of domain \(D\),

\[
\boxed{
\llbracket h(e)\rrbracket_{I',F',\rho'}
=
h_D(\llbracket e\rrbracket_{I,F,\rho})
}
\]

with equality interpreted through the specified exact correspondence, or the justified observation-preserving equivalence of condition 10.

**Proof by structural induction.**

A literal commutes because its complete tagged value is transported. A variable commutes by condition 3.

For a feature, the induction hypothesis supplies corresponding receivers. Conditions 4–6 ensure that resolution uses corresponding judgments. Nonknown receiver reduction commutes by preserved tags. Established nonknown population dispositions commute by condition 6. Scalar absence is preserved. A scalar singleton maps to its corresponding occurrence. Lists map coordinatewise, sets map through the correspondence preserving established equality and distinctness, and bags retain multiplicities. The independent occurrence-domain predicate checks correspond by condition 5.

For equality, the induction hypotheses provide corresponding ordered operands.

- If either outer operand is nonknown, identical ranks give identical reduction.
- If both are known and comparable, condition 7 preserves the applicability of comparison. Condition 8 preserves and reflects the truth of the relation. Condition 9 transports that Boolean result.
- For another admitted known-known disposition, conditions 7–8 preserve its applicable judgment and disposition.

Condition 10 permits each use of an intermediate correspondence as the input to the next operator. These cases exhaust the fragment. ∎

**Repair on the composite counterexample.** For \(q=\langle\mathrm U_B\rangle\), a transport that changes whether \(q\) is comparable violates condition 7. A transport that retains noncomparability but changes its admitted unresolved disposition violates condition 8. Neither can be used to establish the theorem.

Reflection is also necessary. A transformation collapsing false and true could preserve positive equalities while changing their unequal comparison to true.

The result makes no claim about preservation of measurements or observations omitted from its hypotheses, including raw bytes, source commitments or authorization evidence.

## 8. Explicit nonvacuity construction

This section constructs a mathematical fragment for all four assigned operators. It supplies a direct proof of the exact finite record carrier, including the knownness condition missing from the previous submission.

### 8.1 Domains and declarations

Choose exact mathematical domains

\[
K_B=\{\mathrm{false},\mathrm{true}\}
\]

and \(L\), the list domain over \(B\) with no additional predicate excluding the singleton lists below. Let Boolean equality be classical equality.

Choose an abstract value type `Reading` and a concrete value subtype `ValidatedReading`. Their permitted inheritance graph has one child-to-parent edge.

Use three exact declarations.

| Declaration | Owner | Representation | Applicable bounds |
|---|---|---|---|
| `samples` | Reading | Ordered distinct Boolean list | \([1,2]\) |
| `singleSample` | ValidatedReading | Same samples root and exact list domain | \([1,1]\) |
| `flag` | ValidatedReading | Boolean scalar | \([1,1]\) |

The refinement has its own identity. It points to the exact samples root and refines the inherited declaration. All three applicability conditions are established true.

Let \(D\) be the concrete record domain.

Require exactly the samples and flag root bindings, both complete, with no additional field variation except binding order. Require the sample occurrence and flag occurrence to be known Booleans, with established true equality between their payloads.

This explicit predicate is the mathematical restriction of the finite construction. Its full catalogue-level encoding and joint admission are separate requirements.

### 8.2 Exact carrier proof

The samples bounds intersect at

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The flag also has bounds \([1,1]\).

For each \(b\in K_B\), construct

\[
r_b=([b],b)
\]

with the applicable known tags, one samples binding and one flag binding.

Both bindings are complete. Their occurrence counts are one. A singleton list satisfies distinctness, its order is fixed, and both occurrences have the exact Boolean domain. Their known equality is true. The list result predicate admits the singleton, and the scalar result is the supplied known Boolean.

Thus each \(r_b\) is admitted by this fragment.

Conversely, every admitted record has one known Boolean sample \(s\) and one known Boolean flag \(f\). The explicit predicate establishes \(s=f\). The bindings exhaust its permitted structure. It therefore equals \(r_f\) up to binding order.

Hence

\[
K_D=\{r_{\mathrm{false}},r_{\mathrm{true}}\}
\]

up to that order.

**Counterexample repair.** A singleton containing an unknown Boolean satisfies a count of one. It fails the knownness requirement. It cannot enter the record carrier through cardinality alone. Likewise, the mismatched record \(([\mathrm{false}],\mathrm{true})\) fails the equality predicate.

This proves the claimed two classes without treating unknown-valued occurrences as established Boolean payloads.

### 8.3 Simultaneous operator evaluation

For each \(b,c\in K_B\), choose a root declaration \(x:D\) and a corresponding frame \(F_b\) supplying \(\mathrm K_D(r_b)\). Fix the same exact language, feature meanings and relevant mathematical context.

Then

\[
\begin{aligned}
\llbracket\operatorname{literal}(\mathrm K_B(c))\rrbracket
  &=\mathrm K_B(c),\\
\llbracket\operatorname{variable}(x)\rrbracket
  &=\mathrm K_D(r_b),\\
\llbracket\operatorname{feature}_{flag}(x)\rrbracket
  &=\mathrm K_B(b),\\
\llbracket\operatorname{feature}_{samples}(x)\rrbracket
  &=\mathrm K_L(\langle\mathrm K_B(b)\rangle),\\
\llbracket\operatorname{eq}(
  \operatorname{feature}_{flag}(x),
  \operatorname{literal}(\mathrm K_B(c)))\rrbracket
  &=\mathrm K_B([b=c]).
\end{aligned}
\]

The first two equations follow by identity and lookup. The third uses the scalar singleton rule. The fourth uses the list singleton rule despite the effective maximum of one. The fifth applies established Boolean comparison.

Choosing \(b=c\) realizes true. Choosing \(b\ne c\) realizes false.

The nonknown cases have separate nonvacuous instances in the typed fragment. For each

\[
s\in\{\mathrm U,\mathrm A,\mathrm W,\mathrm N,\mathrm I\},
\]

the corresponding payload-free Boolean literal returns \(s_B\). Comparing it with a known Boolean gives the strict result prescribed by §6.2. These are disposition examples and include invalid evaluation evidence. They do not turn an invalid input into an accepted business fact.

### 8.4 Scoped representation result

Define

\[
E(r_b)=b,\qquad D_0(b)=r_b.
\]

Then

\[
E(D_0(b))=b
\]

and

\[
D_0(E(r_b))=r_b
\]

up to permitted binding order.

The two record classes are distinguishable by `feature(flag)`. Any fixed-width faithful payload encoding therefore requires at least two codes, hence at least one bit. The displayed encoding achieves one bit.

For these four operators, decode validated encoded records before performing an operation that demands the record, and encode only validated record outputs. Keep domain, status, frame, permissions and provenance separately. The two cancellation identities and Theorem 7.3 establish the scoped observation result where binding order is immaterial.

Encoding solely from a flag before validation would map the invalid mismatched record \(([\mathrm{false}],\mathrm{true})\) and the valid record \(([\mathrm{true}],\mathrm{true})\) to the same bit. It would lose an observable violation. The validation premise is therefore necessary.

This finite construction establishes nonvacuity within its explicit mathematical profile. It supplies no unrestricted common-model qualification.

## 9. Compatibility with the corrected incidence projection

### 9.1 Retained administrative structure

The historical `frame.md` construction chose no imports while maintaining positive unit population for `Import`. Review `bc008c98cadd0647`, §§5.1–5.3, identified the contradiction.

The correction in `frame_v2.py` gives the sole import \(a_0\) endpoints

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and all remaining packages rank zero. The import strictly decreases rank, so no directed import cycle exists. The correction retains its two endpoint incidences.

The corrected projection also retains empty `Term.dependencies` and `TypeDefinition.parents`.

Its administrative quantities are

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including detached metadata | 2,025 | 2,562 |
| Fixed reference occurrences | 5,058 | 6,350 |

The selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. Their count is

\[
1+1+1+5+95+95+95=293.
\]

These are properties of the corrected administrative projection. Its labels remain provisional.

### 9.2 Exact interface

Let \(G\) denote that corrected projection. Let \(M\) denote a proposed interpretation carrying the four denotations.

A conservative extension requires a specified forgetting map

\[
\pi:M\longrightarrow G
\]

preserving all retained administrative facts, up to an explicitly allowed identity correspondence.

The following coordinates must be retained or explicitly revised.

| Coordinate | Required correspondence |
|---|---|
| Subjects | Scoped logical identities, exact revisions and retained payload kinds |
| Metadata | Envelope and detached revision occurrences, exact subject agreement |
| References | Fixed endpoints, multiplicities, ownership and retained policy roles |
| Schema | Exact pinning, record kinds, declared roots and terms |
| Packages | Existing import orientation and package pin structure |
| Selection | Partition-qualified member keys, revisions and membership descriptors |
| Time | Recording positions, visibility judgments and the intended evaluation cut |

The operator enrichment additionally requires actual exact value-domain revisions, feature declarations, root/refinement links, predicates, receiver carriers, lexical and frame structures, status judgments and declared comparison judgments.

For each retained expression observation the following square must commute on the corresponding admissible data:

\[
\operatorname{observe}_G(\pi(m))
=
\operatorname{forget}(\operatorname{observe}_M(m)).
\]

The right-hand observation may forget operator-specific data only when those data do not change a retained administrative coordinate.

A provisional label is insufficient evidence that its anchor has the type, identity or permissible interpretation required by an enriched model.

### 9.3 Whether the finite construction preserves the projection

The mathematical fragment of §8 can be considered independently of the administrative graph. Materializing it with its actual selected declarations requires an extension.

There are three reasons.

1. The seven selected families omit `AttributeDefinition` and `ValueDomain`.
2. The finite witness requires three distinct attribute declarations and at least three distinct value domains for Boolean, Boolean list and concrete record.
3. Its child-to-parent type edge contradicts the empty `TypeDefinition.parents` relation verified by `frame_v2.py`.

Consequently the materialized two-type witness cannot preserve every retained coordinate of \(G\).

Even maximal legitimate reuse of the existing unit populations of `AttributeDefinition` and `ValueDomain` requires at least

\[
(3-1)+(3-1)=4
\]

additional ordinary subjects across those two families.

This is a lower bound. It assumes that the existing anchor of each family can legitimately serve one required role. Actual incompatible anchors, predicates, additional declarations or necessary context can increase the requirement.

The alternative of silently changing existing immutable payloads or reinterpreting an existing selected type as having a parent would invalidate the claimed correspondence.

### 9.4 Conditional count accounting

Let

- \(m\) be the number of additional selected revisions under new membership keys;
- \(p\) be the number of additional ordinary subjects excluding the new membership descriptors;
- \(q\) be the number of other added fixed reference occurrences beyond the retained metadata and membership contributions.

Assume all original subjects and memberships are retained, one membership descriptor is added for each new membership, and the original metadata arities are retained.

Then

\[
M'=293+m,
\]

\[
S'=S+p+m,
\]

and

\[
A'=3(S+p+m).
\]

The ordinary population \(S\) is 675 or 854.

Each additional membership descriptor contributes three membership references. Each additional ordinary subject, including each new descriptor, receives the retained five fixed metadata references. Under these accounting assumptions,

\[
E'=E+3m+5(p+m)+q,
\]

with \(E=5{,}058\) or \(6{,}350\).

For example, if exactly the six necessary feature and domain revisions are newly selected, and exactly four ordinary subjects can be added through legitimate reuse of the two existing unselected anchors, the arithmetic gives \(m=6,p=4\).

| Quantity | Base arithmetic | Enlarged arithmetic |
|---|---:|---:|
| Members | 299 | 299 |
| Ordinary subjects | 685 | 864 |
| Anchors | 2,055 | 2,592 |
| Fixed occurrences before \(q\) | 5,126 | 6,418 |

This arithmetic is conditional. It leaves \(q\), the changed type relation, actual declaration references, possible replacements, newly required predicates and closure obligations unresolved. It is not a proposed qualified population.

If an immutable existing selected subject must be replaced by another revision, the replacement may leave active membership cardinality unchanged while adding historical revision and metadata obligations. The displayed simple-addition formula then requires separate reconciliation.

### 9.5 Admissible types and joint selection

A concrete enriched model must establish the following conjunction on one population.

1. The parent and child types have compatible value representation kinds, permitted acyclic ancestry and all inherited constraints.
2. The exact samples root, refinement and flag declarations have the intended owners and applicable reference policies.
3. The two root bindings are unique and jointly satisfy all feature and record predicates.
4. The four operator judgments use the same exact domain and declaration revisions as the selected population.
5. All selected subject identities are independently determined and satisfy C02 and C34 membership uniqueness.
6. The selection is closed under every demanded reference, including typed nested references and applicable schema, package, temporal and ownership dependencies.
7. The normalized commitment includes the complete required member keys, exact payload fingerprints, package pins and interpretation.
8. The baseline root and its own membership descriptors remain excluded from their own selected payload commitment.
9. The affected metadata and commitments are reconstructed in a well-founded dependency order, preserving historical immutable content.
10. The evaluation frame sees the required revisions at its actual temporal and recording cut.
11. All applicable authority, eligibility, completeness, concrete schema, package responsibility and grounded justification constraints are established on that same population.

In particular, appending new selected revisions after the original recording watermark leaves them invisible at the original cut. The enriched frame must establish its own required visibility without rewriting historical observations.

An import rank proves the corresponding projected acyclicity condition. A schema kind test proves the projected kind match. Neither establishes this joint conjunction.

## 10. Remaining dependencies and disposition

### 10.1 Corrected review objections

| Prior objection | Replacement result |
|---|---|
| Root substitution inconsistent with its frame | §4.4 constructs the corresponding admissible root frame and proves substitution there |
| Empty applicability family | §5.2 partitions applicability before taking extrema |
| Missing total population disposition premise | §§5.4 and 7.2 state the exact coverage and uniqueness requirement |
| Circular feature result admissibility | §§5.5–5.7 separate structural construction from independently evaluated domain predicates |
| Comparison applicability missing from transport | §7.3 preserves and reflects applicability, truth and unresolved dispositions |
| Finite record witness omitted knownness | §8 proves both inclusion directions using explicit knownness |
| Intermediate equivalence insufficient for downstream operations | §7.3 requires exact correspondence or invariant downstream judgments |
| Incidence compatibility incomplete | §9 distinguishes conservative enrichment from the required materialized extension |

The common cause of the previous defects was using a structural or partially specified judgment as though it already supplied an admissible semantic judgment. The replacement keeps the necessary checks separate.

### 10.2 Genuine unresolved inputs

**D1. Joint admissible interpretation.** A single independently established interpretation containing the actual exact domain revisions, language profile, admitted value and reference carriers, declaration resolutions and frames required by these four signatures. The mathematical profile in §8 supplies a witness only for its restricted fragment.

**D2. Complete feature-resolution evidence.** For every admitted access outside the established equations, provide the source-qualified, single-valued treatment of population absence, inapplicability, unresolved applicability, omitted bindings and failed reference resolution. This includes the conditions distinguishing inaccessible information from invalid reference data. Alternatively, independently show that a disputed case cannot occur among the admitted inputs.

**D3. Declaration-level domain feasibility.** For each actual feature family, establish the independent structural and predicate implications of §5.5 over the populations that the common interpretation admits. Supply the joint concrete-type witnesses, including recursively applicable constraints and well-founded predicate dependencies.

**D4. Complete declared comparison interpretation.** For every admitted equality domain, provide the precise comparability judgment, equality on comparable values, treatment of known composites containing nonknown components, and relevant equivalence or observation-invariance proofs. The thirty-five nonknown outer cases are already settled by C31.

**D5. Joint selection and projection extension.** Establish the independently determined enriched manifest, legitimate anchor reuse or replacement, complete counts and references, revised ancestry, closure, eligibility, schema validity, commitments and temporal visibility. The existing projection and the conditional arithmetic in §9 do not supply those inputs.

These are substantive semantic and common-model dependencies. Independent review and official acceptance remain separate decisions.

### 10.3 Per-obligation conclusion

| ID | Established here | Remaining qualification input |
|---|---|---|
| `operatorSignatures/1` | Exact literal identity, all statuses and recursive preservation | D1 |
| `operatorSignatures/2` | Exact lookup, supplied statuses, shadowing, renaming and corrected substitution | D1 |
| `operatorSignatures/3` | Root representation, applicability partition, bounds, typed population constructions, nesting, narrowing and resolved status laws | D1–D3, D5 |
| `operatorSignatures/4` | Complete outer-status table, comparable equality, restricted equality laws and corrected transport | D1, D4 |

The four-operation composition theorem is valid under its displayed hypotheses. The finite nonvacuity result establishes that those hypotheses have substantive simultaneous instances in the described fragment. Neither result establishes the missing unrestricted joint interpretation.

Original operations, uncertain outcomes, ownership, evidence custody, project-specific holds, both official acceptance boundaries and the formalisation hold remain unchanged. No mutation, delegation, external service, generator execution or formalisation tooling was used.

VERDICT: DEPENDENCY