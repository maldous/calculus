# UIF Business Calculus — structures/25–30

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bc57b428caedac4c` |
| Role | Author |
| Hostname | `foo` |
| Environment | UIF, Foo local |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested executor | `gpt-6.3-astra low` |
| Scope | `structures/25` through `structures/30` |

The policy document matches its installed manifest. The read-only ledger confirms the author operation and exactly the six assigned obligations. Runtime model and effort were not independently observable.

**Mathematical disposition — DEPENDENCY.** The six structures admit a common conditional construction, with explicit finite witnesses, compositional proofs and rejection cases below. Full qualification requires a compatible common interpretation and resolution of a specific inconsistency concerning `Expression.countUnit`.

No official acceptance, change of ownership, commissioning decision or CIX control change follows. The five project roles, separate Cloud infrastructure role, original operations, custody and existing holds remain intact.

## 2. Sources and evidence boundary

The principal normative source is the pinned `v1.0-rc4.2-proposed` catalogue. The following hashes were checked against `sources.json`.

| Source | SHA-256 |
|---|---|
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `inputs/approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `inputs/approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `inputs/handoff.md` | `541dcb8ae260d8221889d4d2e60625476fe09eabd2d59e1043bdbd1be111fe5e` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |

The structure numbering requested by the operation is one-based.

| Obligation | Catalogue declaration, inclusive of its name |
|---|---|
| structures/25 | `catalogue.json:25067`, Expression |
| structures/26 | `catalogue.json:25197`, PropositionPattern |
| structures/27 | `catalogue.json:25239`, LanguageProfile |
| structures/28 | `catalogue.json:25271`, EffectClause |
| structures/29 | `catalogue.json:25337`, EffectSpecification |
| structures/30 | `catalogue.json:25353–25417`, WriteIntent |

Supporting declarations include Interval at 24611, TypedReference at 24687, Value at 24930, VariableBinding at 25041, EvaluationFrame at 25964, QualifierPattern at 26082 and PropositionKey at 26108.

The normative contract numbers below refer to the exact `contracts` register, mirrored in `catalogue.csv` at line \(n+1\) for contract C\(n\). The interpretation uses later expressly governing refinements.

### Reviewed incidence evidence

The proof index identifies the corrected `Incidence.Frame` integration. I checked the following artifacts.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

Both operation receipt hashes agree with the read-only ledger. The correction retains the mandatory Import occurrence and assigns its owner to package 1 and target to package 0. The rank decreases from one to zero.

I use the integration exclusively for its administrative incidence result. No reviewed result supplied to this operation establishes the complete common interpretation. The remaining arguments below are direct mathematical arguments.

## 3. Common interpretation and precise claim

Let \(M\) be an interpretation with the following data.

1. Exact scoped identities, immutable revisions, historical resolution, admissible partitions and temporal views satisfying C01–C04, C20, C34 and C44.
2. Declared domains with their structural carriers, equality, status interpretation, feature contracts and applicable refinements under C03, C21, C27, C28, C31, C32, C35 and C41.
3. Exact language contracts with the normative signature register, including declared treatment of arithmetic, support, finite ranges, references and evaluation statuses.
4. Finite lexical environments, complete evaluation frames where required, and a well-founded dependency relation for semantic checks outside structural recursion.
5. Predicate, action and reconciliation declarations with exact references and applicable contextual restrictions.
6. A finite selection map, the immutable revision archive and, where a write is submitted for admission, the independently established authority, read protection and eligibility conditions.

These are hypotheses on shared data. They do not assume that any of the six structures is already inhabited.

Write \(D_d\) for the known-value carrier of exact domain revision \(d\). A value of that domain is either a known value with exactly one valid payload in \(D_d\), or a declared nonknown status without a usable payload.

Write \(Q_M(x;c)\) for satisfaction of the applicable structural and contextual requirements of \(x\) in context \(c\). Context includes the containing record, language, lexical environment, temporal interpretation and applicable reference restrictions.

The claim established below is the following.

> For every such \(M\), each of the six constructions admits an exact formation and rejection test using its declared components. Where the explicit witness premises below hold simultaneously, the six carriers are inhabited simultaneously. Finite structural recursion, effect dependency ordering and compatible write composition preserve the stated local invariants.

The theorem excludes any disputed count form until its interpretation is resolved. Section 10 identifies what prevents promotion to unconditional qualification.

### 3.1 Recursive reference discipline

For every finite occurrence tree, define its reference inventory recursively.

- Atomic nonreference values contribute no reference occurrences.
- An exact revision component contributes its full occurrence path and exact revision designator.
- A composite contributes its children's inventories, prefixed with their typed component paths.
- A tagged composite traverses precisely its selected variant.
- Collections retain the applicable index, canonical key, set identity or bag multiplicity.
- A TypedReference contributes its selected mode and all applicable internal or external reference components.

This recursion terminates because each descent consumes a proper suboccurrence of a finite value. Following a designator to validate its target is a separate resolution operation. It does not recursively inline the target payload into the original value.

Consequently, repeated reference paths can identify the same revision without becoming identical occurrences. Metadata references confer no participant count or exclusive ownership without a governing contract. ReferenceOccurrence metadata is excluded from recursive reinventory under C46.

This establishes the traversal interface used throughout the six proofs. It does not establish that any particular destination is eligible.

## 4. structures/27 — LanguageProfile

**Sources:** LanguageProfile components, C02, C27, C29–C31 and C35.

### 4.1 Formation

For a fixed interpretation \(M\), let \(K_{i,e}\) be the exact operator and type contract set assigned to canonical language identity \(i\) and immutable edition \(e\).

A profile is the triple

\[
L=(i,e,h)
\]

where \(i,e\) are admissible identifiers and \(h\) is the digest of the exact contract representation selected for \(K_{i,e}\).

All three components occur exactly once. No embedded revision reference is introduced by this structure.

The contract representation, digest algorithm and interpretation parameters must be fixed independently of the expression being evaluated.

### 4.2 Inhabitation

Suppose there exists one admissible identity \(i_0\), one edition \(e_0\), and a resolved finite contract representation \(b_0\) for the corresponding interpretation.

Let

\[
h_0=\operatorname{Digest}_M(b_0).
\]

Then \(L_0=(i_0,e_0,h_0)\) has the three required components. Its digest agrees with the exact contract bytes by construction. Immutability of the edition follows from the stipulated declaration relation.

This yields an inhabitant whenever the declared contract set is available.

### 4.3 Equality and rejection

Componentwise equality of profiles preserves the three recorded fields. Semantic identification additionally requires the relevant edition and contract correspondence.

A signature set \(K'\) with a changed operator result cannot be substituted merely because its recorded digest equals that of \(K\). C26 and C27 provide no injectivity assumption for computational fingerprints.

A changed contract under an unchanged immutable edition therefore fails the interpretation check even if the three-field shape remains well formed.

**Remaining dependency.** A concrete exact language edition, its complete interpreted signature set and its independent contract binding have not been supplied as qualified common-model data.

## 5. structures/25 — Expression

**Sources:** Expression declaration and invariant at `25067–25195`, VariableBinding, Value, EvaluationFrame, QualifierPattern, C03, C08, C18, C27–C32, C35, C36, C40, C41, C43, C44, C46–C48 and the exact operator signature register.

### 5.1 Formation judgement

Use the judgement

\[
M,L,\Gamma\vdash e:d
\]

for an expression of exact result domain \(d\), where \(L\) is the pinned language and \(\Gamma\) is a finite environment of explicit lexical identities and exact domains.

At a root, parameter declarations are finite, uniquely named and explicitly typed. The supplied EvaluationFrame has exactly those parameter names and domain-conforming values. Nonknown parameters retain their declared statuses.

A nested node declares no root parameters. It inherits the enclosing environment, extended only by permitted lexical bindings.

Every node has exactly one kind, resultDomain and language. Except for an explicitly qualified translation, every nested node has the same exact language.

The following table specifies variant exclusivity.

| Kind | Required variant fields | Additional allowed fields |
|---|---|---|
| literal | literal | None |
| variable | variable | None |
| apply | operator, ordered operands of the registered arity | Exact operation-specific metadata |
| quantify | operator, binder, range, body | Only metadata independently required by its signature |

Unused optional variant fields are absent. Unused repeated variant fields are empty.

The root-only parameter rule applies independently of the selected variant.

### 5.2 Literal and variable cases

For a valid Value \(v\) of exact domain \(d\), form a literal with resultDomain \(d\) and literal \(v\).

The literal signature returns the stored value and status without coercion. Its validity follows directly from the Value declaration. No child expression exists.

For a variable identifier \(x\), require a unique visible lexical declaration

\[
\Gamma(x)=d.
\]

Form a variable node with resultDomain \(d\). Resolution returns the corresponding typed value, including its status.

An absent declaration rejects the node. A hidden global, coincidental spelling or host-language variable cannot supply the missing declaration. Explicit lexical identity separates permitted shadowing from ambiguous spelling.

These are the two structural base cases.

### 5.3 Application

Let \(o\) be an application operator. Let its ordered operands be \(e_1,\ldots,e_k\), with already established judgements

\[
M,L,\Gamma\vdash e_j:d_j.
\]

Require the exact signature of \(o\) to accept the ordered tuple of domains, the metadata and declared result domain \(d\). Form the application only when that check succeeds.

The signature families have the following obligations.

| Operators | Required checks |
|---|---|
| `feature` | One suitable record or internal reference, exact feature declaration, applicability and effective occurrenceDomain |
| `eq`, `neq` | Two same-domain equality-comparable operands |
| `lt`, `le`, `gt`, `ge` | Two same-domain ordered operands |
| `member` | Value and complete finite collection with matching element domain |
| `count` | Complete finite collection and the explicitly resolved count-unit condition discussed in §5.8 |
| `add`, `sub` | Compatible numeric domains or qualified same-dimension conversion |
| `mul`, `div` | Declared numeric or quantity domains and explicit result domain |
| `if` | Boolean condition and two same-domain branches |
| `lookup` | TypedReference, explicit Baseline and Instant, returning an exact reference |
| `supports` | PropositionKey or exact Proposition reference, Context, Baseline and Instant |
| `status` | A Value, returning a known ValueStatus enumeration |
| `hasCapability` | Typed subject and exact Capability |
| `isApplicable` | Typed subject, permitted contract and Context |
| `policyDecision` | Exact Action, subject, Principal and Context with the selected policy population |
| `boolNot`, `boolAnd`, `boolOr` | Classical Boolean operands of the registered arity |
| `supportNot`, `supportAnd`, `supportOr` | LogicalSupport operands of the registered arity |
| `qualifies` | One LogicalSupport operand |
| `liftKnown` | One known Boolean operand |
| `makeProposition` | Exact Predicate, ordered typed arguments, qualified qualifier terms and proposition result domain |

Literal and variable are node constructions. The four quantified signatures are handled separately.

An exact feature component occurs only for `feature`. An exact predicate component and qualifierTerms occur only for `makeProposition`. Every qualifier term is itself an expression child under the same lexical rules.

The application rule proves preservation of the declared result domain by composition of its operand judgements and the exact signature. It does not derive the signature's validity from its declaration alone.

### 5.4 Quantification

For a quantifier with binder \(x:a\), require

\[
M,L,\Gamma\vdash r:c,
\]

where \(c\) is a collection domain with element domain \(a\), and

\[
M,L,\Gamma[x:a]\vdash b:t.
\]

The range uses the outer environment. The binder extends the environment of the body.

For `exists` and `forall`, \(t\) and the result are classical Boolean. For `supportExists` and `supportForall`, \(t\) and the result are LogicalSupport.

The range must be established finite and complete for a completed evaluation. Let its permitted enumeration have \(m\) occurrences. Each body evaluation is performed with the corresponding typed binder value.

For complete known Boolean predicates \(b_j\),

\[
\exists b=\bigvee_{j=1}^{m} b_j,
\qquad
\forall b=\bigwedge_{j=1}^{m} b_j.
\]

Their empty-range identities are false and true.

For known support values \(s_j=(p_j,n_j)\), C18 gives

\[
\operatorname{supportExists}(s_j)
=
\left(\bigvee_j p_j,\ \bigwedge_j n_j\right),
\]

\[
\operatorname{supportForall}(s_j)
=
\left(\bigwedge_j p_j,\ \bigvee_j n_j\right).
\]

The empty support identities are respectively \((0,1)\) and \((1,0)\), obtained from the identities of the component Boolean folds.

These equations follow by induction over the enumeration using the binary support operations in C18. The resulting values remain within their specified carriers.

An incomplete range or unresolved required predicate does not become a completed fold. In particular, an empty known range and an unknown range are distinct.

### 5.5 Structural finiteness and semantic well-foundedness

Define the children of an expression to include every operand, range, body and expression nested in qualifier terms.

For a finite well-founded occurrence tree, define

\[
h(e)=
\begin{cases}
0,&\text{if there are no children},\\
1+\max_{u\text{ child of }e}h(u),&\text{otherwise}.
\end{cases}
\]

Every recursive structural check decreases \(h\). Finite child collections give finitely many recursive calls. Induction on \(h\) therefore proves termination of structural validation and completeness of child traversal.

For semantic evaluation, fix the actual additional dependency relation required by domain refinements, feature interpretation and operator queries.

Where that relation is well founded, its ordinal rank decreases on each delegated dependency. Within a fixed dependency, expression height decreases on structural descent. The lexicographic measure

\[
(\operatorname{rank}(\text{dependency}),h(e))
\]

therefore establishes well-founded recursion whenever additional semantic calls strictly decrease the first coordinate and ordinary descent preserves it.

Finite explicit quantified ranges preserve finiteness of the set of immediate calls.

This proof deliberately distinguishes domain declarations that refer recursively to one another from actual recursive evaluation calls.

**Counterexample.** Let a domain predicate invoke a check whose required result is precisely that same domain predicate on the same value and frame. Its expression syntax can be finite. The evaluation relation contains a self-loop. No rank can satisfy \(r>r\).

C30 rejects this circular invocation. Structural finiteness alone cannot establish its qualification.

The repair is to provide a genuine decreasing restriction or an independently grounded check. Introducing another identifier for the same circular obligation does not repair it.

### 5.6 Status and result preservation

For strict ordinary operators, first apply the C31 reduction on demanded operand statuses.

1. Any invalid demanded operand gives invalid.
2. Otherwise any withheld demanded operand gives withheld.
3. Otherwise any required nonknown operand gives unknown, including absent or notApplicable used where a value is required.
4. When all required operands are known, apply the exact signature and its defined error conditions.

The fourth case still permits invalid results such as division by zero or an inadmissible numeric result. Numeric interpretation uses the declared exact arithmetic, precision, rounding and bounds.

The following exceptions matter for composition.

- `status` explicitly inspects a Value and returns a known enumeration member.
- `if` first requires a known Boolean guard. Only the selected branch contributes its evaluated result. A nonknown guard does not become known because both branches coincide.
- `policyDecision` returns the specified decision enumeration, including indeterminate in the unresolved permission case.
- Support operations consume known LogicalSupport values. A nonknown ValueStatus cannot be reinterpreted as zero support.
- Completed quantification requires its established range and required predicates.
- `makeProposition` constructs an identity only from the required known typed components.

Given total correctly typed interpretations of the demanded primitive operations, induction on the well-founded evaluation measure proves that each successful known result belongs to its declared carrier and that each nonknown result has no usable payload.

This is a preservation proof parametrised by the primitive interpretations. It does not supply missing interpretations for all 35 signatures.

### 5.7 Explicit finite inhabitants

Suppose \(M\) supplies an admissible Boolean domain \(B\) with both Boolean payloads, an exact finite Boolean collection domain \(C\), a valid profile \(L\), and the required compatible frames.

Choose these four expressions.

| Variant | Construction | Result |
|---|---|---|
| literal | Known \(true:B\) | \(true:B\) |
| variable | Root declaration \(x:B\), frame binding \(x=false\) | \(false:B\) |
| apply | `boolNot` applied to a nested known false literal | \(true:B\) |
| quantify | `forall` with binder \(y:B\), known complete range \([true]\), body \(y\) | \(true:B\) |

The first two have height zero. The application and quantified expression have height one. All nested parameter sets are empty. The bound variable in the body resolves to the unique binder. The range has exactly one known element, so the universal fold equals true by its one-element equation.

Replacing the quantified range with the complete empty collection yields true. Replacing it with an unknown range prevents a completed universal result.

These examples demonstrate all four variants and a genuine lexical dependency. They rely on the stated domain and frame premises. They do not qualify those premises.

### 5.8 Source conflict concerning `countUnit`

The following three declarations must be considered together.

- `catalogue.json:25144–25147` describes the component as required only for the count operator where identity counting is declared.
- `catalogue.json:25193` restricts countUnit to count when identity count is required.
- `catalogue.json:26839` requires a known complete finite collection **plus explicit CountUnit**.

The enumeration entries at `13071–13080` bind `occurrence` and `typedValue` specifically to `Expression.countUnit`.

Consider the complete known list

\[
[true,true].
\]

The declared occurrence count is two. The declared distinct typed-value count is one.

Without a count-unit distinction, the operand collection, its result domain and the operator do not determine which result is intended. A default choice would introduce semantics absent from the governing signature.

Under the literal reading that permits the component only for identity counting, an explicit occurrence count is prohibited by the structure invariant and required by the signature.

The smallest candidate repair is to distinguish two restrictions.

1. The field is present exactly for `count`.
2. Its value is the explicitly declared counting interpretation applicable to that expression, preserving the enumerated occurrence and typed-value cases and any independently authorised identity-counting case.

That repair gives two and one respectively on the counterexample. It also rejects a missing unit and a unit attached to `boolNot`.

This is a proposed reconciliation of the source clauses. It requires authoritative confirmation of the intended applicability of the CountUnit alternatives. No source edit or interpretation approval is inferred here.

**Disposition for structures/25.** The finite formation and evaluation arguments are established under their stated hypotheses. Complete qualification remains dependent on the count interpretation and the common operator, domain and frame interpretations.

## 6. structures/26 — PropositionPattern

**Sources:** `catalogue.json:25197–25237`, QualifierPattern at 26082, PropositionKey at 26108, Predicate fields, Rule fields, C06, C08, C18, C28–C32, C40, C41 and C48.

### 6.1 Exact formation

Let \(p\) be an exact Predicate revision with arity \(n\), ordered argument domains

\[
(d_1,\ldots,d_n)
\]

and declared permitted qualifier features \(F_p\).

A pattern consists of

\[
P=(p,(e_1,\ldots,e_n),Q,\epsilon),
\]

where \(\epsilon\) is positive or negative.

Require the following.

- The ordered argument sequence has exactly \(n\) entries.
- Each \(e_i\) has the exact required argument domain \(d_i\).
- Every qualifier declaration belongs to the permitted predicate signature.
- Qualifier feature keys are unique under the governing feature identity.
- Qualifier terms meet their applicable type, occurrence, ordering and distinctness conditions.
- Every term uses the declared frame and explicit range bindings.
- Every required qualifier occurrence is established known before canonical proposition construction.

Feature refinements cannot evade uniqueness by assigning distinct local identifiers to declarations with one effective root key.

### 6.2 Substitution and canonical construction

Take a finite admissible assignment \(\rho\) to the explicitly declared rule environment.

Assume every argument and every required qualifier term evaluates to a known typed result, and every required qualifier population is complete.

By the expression preservation result, each argument result \(a_i\) belongs to \(D_{d_i}\). Evaluation of each admissible qualifier supplies its typed occurrence bindings.

Define

\[
k_\rho=(p,(a_1,\ldots,a_n),q_\rho),
\]

where \(q_\rho\) is the completed qualifier binding under the governing representation.

The exact predicate, ordered arguments and qualified bindings satisfy the PropositionKey components. The polarity remains the pattern's support direction.

No write, mutation, realised relation or truth assertion follows from construction of this key.

If any required term is nonknown, the premises of canonical construction fail. Substituting false, an empty qualifier population or a newly generated identifier would be unjustified.

### 6.3 Explicit inhabitants and separation

C06 permits nullary and unary propositions independently of realised relations.

Suppose \(M\) contains an exact nullary predicate \(p_0\) with no required qualifiers. Then

\[
(p_0,(),\varnothing,\mathrm{positive})
\]

is a pattern. Its arity is zero and all mandatory fields are present. No quantification or lexical variable is needed.

For a nonempty example, take an exact unary predicate \(p_1\) with argument domain \(B\) and no required qualifiers. In the environment \(x:B\), form

\[
(p_1,(x),\varnothing,\mathrm{negative}).
\]

With \(x=true\), its grounded key is \((p_1,(true),\varnothing)\). Negative polarity supplies the explicit negative support direction.

The same grounding with positive polarity has the same proposition identity and the opposite support direction. The two patterns are distinct. The negative pattern gives no premise for inferring absence.

A unary application of \(p_0\), a free variable in the second pattern, a duplicated qualifier feature, or an undeclared qualifier each fails a separate formation requirement.

### 6.4 Rule composition

For ordered finite rule ranges, let \(A_0\) be the supplied finite frame assignments. Recursively form

\[
A_{j+1}
=
\{\rho[x_j\mapsto v]\mid
\rho\in A_j,\ v\in R_j(\rho)\}.
\]

Every \(A_j\) is finite by induction because it is a finite union of finite extensions. Later ranges can use earlier declarations. The construction cannot introduce undeclared head variables.

Require every derived key to belong to the exact closed active ground population \(G\).

For a stratum with finite \(G\), support information lies in

\[
\mathcal P(G\times\{+,-\}).
\]

Under C40 and C48, if the within-stratum consequence operator is knowledge-monotone and adds only support bits, every strict increase adds at least one previously absent bit. There are at most \(2|G|\) such increases. Iteration therefore reaches a fixed point, and induction from the initial established inputs shows containment in every closed extension of those inputs.

Nonmonotone and absence dependencies must go to lower strata. Absence additionally requires qualified completeness.

This proves the applicable composition bound for properly admitted patterns. It supplies no completeness premise for an arbitrary rule population.

**Remaining dependency.** Exact qualified predicate signatures, qualifier domains, active-domain closure and the complete signed dependency inventory must be supplied on the common interpretation.

## 7. structures/28 — EffectClause

**Sources:** `catalogue.json:25271–25335`, TypedReference, Transformation.effect, Action, CriterionSpecification, C04, C10, C20, C28, C30, C33, C34, C36, C42 and C46. The requirements register additionally distinguishes MUT-001, MUT-006 and MUT-007.

### 7.1 Contextual formation

Fix a containing effect specification with finite identity set \(I\). For each \(i\in I\), define

\[
c_i=(i,k_i,t_i,a_i,o_i,r_i,D_i).
\]

Its components satisfy the following conditions.

- \(k_i\) is semantic or external.
- \(t_i\) is one valid TypedReference to the declared target.
- \(a_i\) resolves the exact Action revision.
- \(o_i\) is a qualified expression suitable for the declared expected-outcome predicate.
- \(r_i\) resolves the exact CriterionSpecification revision.
- Every declared dependency identity in \(D_i\) belongs to \(I\).
- The dependency relation is acyclic.

The target reference must respect its selected variant.

| Mode | Required resolution |
|---|---|
| Exact | Namespace, kind, logicalId and revisionId |
| Logical | Namespace, kind, logicalId, baseline, partition, validAt and knownAt, with exactly one eligible selected visible target |
| External | The declared external reference and its applicable qualifications |

Other variant components are absent. No implicit latest revision or alternative namespace can repair failed resolution.

A clause's semantic/external tag and the TypedReference mode are distinct classifications. No additional equivalence between those classifications is assumed.

### 7.2 Inhabitation

Suppose \(M\) supplies one eligible exact target \(t\), one applicable Action revision \(a\), one reconciliation specification \(r\), and one closed outcome predicate \(o\) with the required type and contextual meaning.

For a fresh local identifier \(i\), form

\[
c=(i,\mathrm{semantic},t,a,o,r,\varnothing).
\]

In a specification with identity set \(\{i\}\), the dependency condition holds and the graph has no edges.

Every required field occurs once. The exact references have the required targets by hypothesis. The outcome expression is finite by §5.

This proves contextual inhabitation.

If \(M\) independently supplies a permitted external effect contract, the same construction with the external tag and its applicable target and reconciliation declarations gives an external inhabitant.

Neither construction executes an action or establishes its outcome.

### 7.3 Preservation and counterexamples

Consider an external clause with an expected outcome predicate that evaluates true in a proposed description. The actual external result can remain unknown. A successful semantic commitment does not settle that external result under C10, C33 and C42.

Conversely, observing an external outcome supplies no semantic selection delta or committed receipt.

Therefore any interpretation identifying external success with semantic commitment admits a counterexample by taking either of these independently unresolved dimensions.

The source-consistent construction preserves a distinct expected outcome, reconciliation specification, observed effect disposition and semantic commitment disposition. Only the first two belong to the clause itself.

**Remaining dependency.** Inhabitation of the appropriate exact Action, target, reconciliation specification and semantically adequate outcome expression must be established jointly. A constant true literal by itself supplies no adequacy proof for an arbitrary intended effect.

## 8. structures/29 — EffectSpecification

**Sources:** `catalogue.json:25337–25351`, EffectClause invariants, Transformation.effect and C10.

### 8.1 Exact graph interpretation

Let \(C\) be a finite nonempty collection of clauses with pairwise distinct identifiers. Let \(I\) be their identity set.

Define

\[
j\prec_1 i
\quad\Longleftrightarrow\quad
j\text{ is listed in }D_i.
\]

Require all endpoints to belong to \(I\) and forbid directed cycles.

Let \(\prec\) be the transitive closure of \(\prec_1\).

Then \(\prec\) is a strict partial order.

**Proof.** Transitivity follows from concatenation of nonempty dependency paths. If \(i\prec i\), a nonempty directed closed walk exists. Deleting repeated interior portions produces a directed cycle, contradicting acyclicity. Thus \(\prec\) is irreflexive. Its reflexive closure is a partial order. ∎

The direct dependency relation need not itself be transitively closed. Two unrelated clauses need not be ordered.

### 8.2 Existence of a compatible enumeration

Every finite nonempty acyclic directed graph has a vertex without predecessors.

Otherwise choose any vertex and repeatedly choose a predecessor. Finiteness forces a repeated vertex, producing a directed cycle.

Remove a predecessor-free vertex. The remaining graph is still acyclic. By induction on the number of vertices, enumerate the remainder compatibly and prepend the removed vertex.

This gives a linear extension of the dependency order. Its existence supplies an ordering for checking prior-clause constraints. It does not choose or authorise an execution schedule.

### 8.3 Concrete witnesses

The singleton specification containing the semantic clause from §7 is nonempty, has unique identity and has no dependency edges.

For a genuine dependency, take distinct identifiers \(u,v\) and admissible clause data with

\[
D_u=\varnothing,\qquad D_v=\{u\}.
\]

Its only edge is \(u\prec_1 v\). Assign ranks \(0\) and \(1\) respectively. All edges increase rank, proving acyclicity.

Where the corresponding contracts exist, \(u\) can be semantic and \(v\) external. Their ordering does not identify their outcomes.

The following cases are rejected independently.

| Case | Failure |
|---|---|
| Empty specification | Violates \(1..*\) |
| Two clauses with identifier \(u\) | Identity uniqueness |
| \(D_u=\{w\}\) with \(w\notin I\) | Undeclared dependency |
| \(D_u=\{u\}\) | Self-cycle |
| \(D_u=\{v\}, D_v=\{u\}\) | Two-cycle despite valid endpoints |

For the final case, removing the dependency of \(u\) repairs precisely the cyclic step and restores the two-clause witness above.

### 8.4 Composition

Let \(A,B\) be finite well-formed specifications whose identity sets are disjoint. Their disjoint union is well formed when it introduces no cross-dependencies and their containing contexts remain compatible.

More generally, after adding a finite set \(E\) of cross-dependencies, the combined result is well formed exactly when all endpoints are declared, every clause retains its contextual qualification and the combined directed graph is acyclic.

A sufficient construction places every cross-edge from \(A\) to \(B\). Enumerate \(A\) topologically before \(B\). Every internal edge and every cross-edge then points forward.

For arbitrary bidirectional cross-edges, separate acyclicity is insufficient. Two singleton specifications become cyclic when each is made dependent on the other.

Identity collisions require reconciliation of the actual declared identities and references. Renaming is valid only where every affected occurrence and external constraint is preserved.

**Remaining dependency.** The graph theorem is unconditional for finite declared graphs. A qualified specification still requires jointly qualified clause content and the governing transformation's effect contract.

## 9. structures/30 — WriteIntent

**Sources:** `catalogue.json:25353–25417`, Interval, ScopedIdentity, Revision fields, Mutation.writeSet, C01, C04, C10, C15, C20, C28, C33, C34, C36, C38, C42, C44 and C46.

### 9.1 Exact identity and variant formation

Let

\[
s=(N,K,\ell)
\]

be a ScopedIdentity, and let \(P\) be the exact selected partition.

The active selection key is

\[
k=(P,s).
\]

An exact revision of this subject has identity \((N,K,\ell,e)\) for its immutable edition \(e\). Its Revision descriptor must agree in namespace, kind and subjectId.

Every intent has its WriteKind, logicalId, valid interval, subject and partition exactly once. Require

\[
\mathrm{logicalId}=\ell.
\]

The valid interval is either \([a,b)\) with \(a<b\), or explicitly unbounded at its end.

The three variants have the following exact optional component requirements.

| Kind | expected | proposed | Additional condition |
|---|---|---|---|
| create | Absent | One matching revision | Active key absent at admission |
| replace | One matching revision | One matching revision | Distinct editions and exact active expectation |
| retire | One matching revision | Absent | Exact active expectation and preserved history |

The presence rules follow from the tagged declaration. Active selection tests are additional admission requirements under C33.

A proposed revision for another namespace, kind or subject cannot be made valid by choosing the same short logicalId.

### 9.2 Explicit three-variant construction

Suppose two exact admissible editions \(r_0,r_1\) of subject \(s\) exist with distinct edition identities and immutable historical resolution. Choose a qualified partition \(P\) and interval \(J=[0,1)\) in an interpretation admitting those instants.

Form

\[
w_c=(\mathrm{create},\ell,\bot,r_0,J,s,P),
\]

\[
w_p=(\mathrm{replace},\ell,r_0,r_1,J,s,P),
\]

\[
w_r=(\mathrm{retire},\ell,r_1,\bot,J,s,P),
\]

where \(\bot\) here denotes field absence.

Each tuple has the declared component multiplicities. The redundant logical identity agrees with the subject. The matching of both revisions follows from their construction. The replace editions differ.

Starting with a selection \(S_0\) omitting \(k\), the proposed sequence of selections is

\[
S_1=S_0[k\mapsto r_0],
\]

\[
S_2=S_1[k\mapsto r_1],
\]

\[
S_3=S_2\setminus\{k\}.
\]

The exact expected revision requirement holds at both later steps. At all three steps, the selection remains a partial function with at most one revision at \(k\). For every other key, its selected revision is unchanged.

Keep \(r_0,r_1\) in the historical archive after retirement. Then the final selection and initial selection agree at \(k\), while the historical record distinguishes the intermediate editions.

These are three successive proposed changes. Submitting them together in one write set would violate write-key uniqueness.

This establishes their structural and selection-algebra compatibility, conditional on each step's independent admission conditions.

### 9.3 General atomic composition

Let \(S\) be a finite selection map and \(W\) a finite nonempty collection of intents with pairwise distinct partition-qualified subject keys.

For every \(w\in W\), validate its variant, subject, partition, valid interval and revision descriptors. Check each expected or absent-key condition against the same pre-state \(S\).

Let \(K_W\) be the set of written keys and \(A_W\) the partial map of create and replace keys to their proposed revisions.

Define the candidate selection

\[
S'=(S\!\restriction_{\operatorname{dom}(S)\setminus K_W})
\cup A_W.
\]

The domains of the two maps on the right are disjoint. The distinct-key condition makes \(A_W\) a function. Hence \(S'\) is a finite partial function.

For every \(k\notin K_W\), \(S'(k)=S(k)\). For each written key, the corresponding case from the table holds.

- A create adds a previously absent key.
- A replace changes the selected revision because its two editions differ.
- A retire removes a previously present key.

Consequently, the exact changed-key set is \(K_W\), and it is nonempty.

The additions and predecessor removals are respectively

\[
R_{\rm new}=\operatorname{ran}(A_W),
\]

\[
R_{\rm old}=\{S(k)\mid k\in K_W\cap\operatorname{dom}(S)\}.
\]

A replaced predecessor belongs to the latter set. A retirement-only batch has \(R_{\rm new}=\varnothing\).

Retain every historical predecessor in the archive. This proves the required selection and historical preservation equations.

The map calculation commutes for distinct keys. Semantic admission still requires validation of the combined candidate, including protected predicate reads, reference integrity, ownership, applicable cardinalities, authority and temporal eligibility.

For example, two individually plausible creates can jointly exceed a cardinality maximum. Disjoint keys do not eliminate that global constraint.

If any required validation fails, the original selection is retained atomically. A candidate map does not by itself authorise a commitment.

### 9.4 Counterexamples and repair

**Namespace alias.** Choose distinct namespaces \(N,N'\) and a revision of \((N',K,\ell)\). An intent targeting \((N,K,\ell)\) passes a short-ID comparison and fails exact subject agreement.

The repair compares the complete subject tuple and resolves the exact selected partition.

**Partition alias.** Let \(S(P,s)=r_0\) and \(S(P',s)=r_1\) for \(P\ne P'\). An expectation of \(r_1\) at \((P,s)\) fails even though the revision is active elsewhere.

The repair evaluates the expectation at the full key \((P,s)\).

**Self-replacement.** Setting proposed equal to expected preserves the component counts but violates distinct editions and produces no changed key. It cannot establish a fresh C33 commitment.

**Retirement with an active dependent.** Suppose an applicable active reference requires the target to remain selected. Retiring that target alone makes the reference unresolved. The retirement is blocked unless an explicitly authorised atomic transformation also resolves the dependent constraint. Keeping an archive entry alone cannot satisfy an active-target requirement.

**Replay.** A repeat with matching settled operation identity and input fingerprint must use the prior immutable receipt under C42. An unknown effect cannot be promoted to successful replay. Reapplying the write algebra would incorrectly manufacture a second change.

Finally, the fact that a selection differs before and after a valid nonempty batch proves a change of mathematical content. It does not prove distinct computational digest bytes. C33's distinct commitment requirement must be checked independently.

**Remaining dependency.** The above supplies the local write algebra and counterexamples. Actual admissibility requires qualified revisions, applicable temporal segments, complete read protection, authority, reference closure and the requisite commitment evidence.

## 10. Compatibility with corrected Incidence.Frame

### 10.1 Exact projection interface

Let \(\pi\) forget the internal structure occurrences, operator interpretation, scalar semantic predicates and nested reference inventories, retaining the fixed incidence data defined by the corrected Frame result.

The integration establishes these two projected populations.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Revision descriptors | 675 | 854 |
| All projected anchors | 2,025 | 2,562 |
| Selected members | 293 | 293 |
| Fixed edges | 5,058 | 6,350 |

Both retain the corrected import from package 1 to package 0.

The required interface for a full extension is an interpretation \(M\) and a forgetful map that preserve, wherever retained, exact identities, family labels, fixed reference incidence, schema correspondence, selected keys, revision correspondence, recording positions and commitment dependencies.

Any additional ordinary subjects, editions, changed direct references or selected keys must appear explicitly in the extended projection. They cannot be hidden by assigning a new meaning to an old label.

### 10.2 Effects of the six structures

None of the six structures is an additional ordinary family. They are nested abstract structures. C02 exempts primitive and composite values, references and expression nodes from recursively requesting ordinary envelopes.

Accordingly, adding well-typed occurrences to otherwise suitable existing payloads contributes the following direct structural increments.

| Structure | New ordinary family | Automatically required new ordinary anchor | Additional obligations |
|---|---:|---:|---|
| Expression | 0 | 0 | Exact domains, metadata, lexical and operator checks |
| PropositionPattern | 0 | 0 | Exact predicate and qualifier declarations |
| LanguageProfile | 0 | 0 | Pinned contract correspondence |
| EffectClause | 0 | 0 | Typed target, Action and CriterionSpecification |
| EffectSpecification | 0 | 0 | Nonempty finite dependency graph |
| WriteIntent | 0 | 0 | Exact partition and revision resolution |

Zero automatic anchor increments do not establish adequacy of the existing anchor population.

For example, two occurrences of `Expression.resultDomain` require two resolved occurrence paths even if both identify the same revision. Neither path is a new member of the 355-policy graph merely because it is present inside an expression.

The projected fixed-edge counts therefore remain unchanged **only if** the existing direct fixed assignments and populations remain unchanged. Nested traversal and any applicable reference contracts still need their own complete verification.

### 10.3 Admissible types and exact witness requirements

The Frame base construction begins with one ValueDomain anchor. Its projected kind test does not make that single domain simultaneously a Boolean domain and a Boolean collection domain.

The explicit quantified witness in §5 requires distinct exact domain declarations for those two sorts.

If the original one-domain population is retained literally, the witness cannot be installed there. At least one further domain declaration is required for that witness, with the appropriate collection and element-domain bindings. Other operators can require additional distinct domains, enumerations, units and reference carriers.

Similarly, the two concrete predicate examples in §6 require different arities. They cannot both use one unchanged exact Predicate revision.

The write example in §9 requires two editions of one subject. The corrected Frame projection stipulates one edition per subject. A full history containing the replace witness therefore extends that stipulation. Giving the second edition a different logical subject would destroy the write invariant.

There are two distinct accounting cases.

- Adding \(q\) new ordinary subjects with one edition each requires \(q\) associated envelopes and \(q\) revision descriptors under the projected correspondence. Before any induced closure increments, the projected anchor total increases by \(3q\).
- Adding a historical edition of an existing subject preserves its logical subject count but requires separately accounting for that immutable edition and associated metadata. The original one-edition arithmetic no longer describes the complete history. The simultaneously active selection can still contain only one edition at the key.

One cannot infer the new fixed-edge total from the number of nested structures. It must be recomputed from the actual added source revisions, chosen direct references, multiplicities and induced population inequalities.

### 10.4 Joint selection and global constraints

The seven-family selection consists of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It does not include ValueDomain, Predicate, AttributeDefinition, Action, CriterionSpecification or the other declarations needed for the examples merely by virtue of those objects being visible in the administrative graph.

In particular, the catalogue requires `Scope.boundary` and `TypeDefinition.dependence` expressions. The projected selection already contains Scope and TypeDefinition payloads. Their full nested occurrence inventory therefore introduces domain and interpretation obligations absent from the fixed forward-closure argument.

For every required embedded target, an extension must establish one permitted resolution route.

1. Exact historical resolution under the applicable retention and eligibility policy.
2. Exact active membership in the independently prescribed selection where required.
3. An explicitly qualified logical or external reference where the declared mode permits it.

An exact component cannot silently switch to an external designator to avoid a missing member.

If additional selected members are required, the 293 selection count changes. The membership descriptors, normalized selection commitment, package pins, eligibility evidence and recording cuts must be reconciled accordingly.

Even when all required targets are existing anchors, changing their provisional labels or payloads can change their semantic equality, declaration typing, payload fingerprints and baseline commitment. Their old projected digest values cannot be reused without checking the actual revised inputs.

The corrected import remains compatible with these constructions provided the package assignments preserve its endpoints and the governing package interpretation. No new import is implied by any of the six structure declarations alone.

The complete extension must also reconcile the following global conditions on the same population.

- Type admission, inheritance, feature identity, occurrence bounds and domain refinements.
- All fixed and dynamic target restrictions, inverse counts and exclusive ownership.
- Package responsibilities, import visibility and interpretive consistency.
- Trusted selection, assessment independence and complete occurrence traversal.
- The exact validity segments, recording sequence and independently established visibility population.
- The absence of forbidden evaluation, import, ownership, effect and justification cycles in their respective relations.

These cycle relations are different. A decreasing package import rank cannot establish an acyclic effect graph. A finite expression tree cannot establish an acyclic assurance dependency graph.

### 10.5 Compatibility conclusion

The local formation rules preserve the corrected incidence projection whenever their required declarations and eligibility conditions are already realised without changing the retained data.

The simultaneous explicit witness presented here requires an extension of the original projected population or history, at least for the distinct domain sorts and multiple editions identified above.

Consequently,

\[
\exists F\; \operatorname{Frame}(F)
\]

does not entail

\[
\exists M\;
\bigl(\pi(M)=F
\land
\bigwedge_{j=25}^{30}Q_M(\mathrm{structures}/j)\bigr).
\]

The latter requires an actual compatible lifting construction.

## 11. Joint nonvacuity and outstanding premises

The following is a sufficient finite interface for simultaneous local inhabitation of the six structures.

- One exact language profile with qualified Boolean, collection, lexical, negation and finite quantification interpretations.
- Distinct compatible Boolean and finite Boolean collection domains with the known values and finite ranges used above.
- A finite evaluation frame with the stated exact lexical bindings and temporal interpretation.
- An eligible predicate signature admitting the selected pattern and its grounding.
- At least one eligible target, applicable Action, reconciliation specification and semantically suitable outcome expression.
- A nonempty effect specification using that clause, and optionally a second independently qualified clause for the dependency example.
- A selected partition and two immutable editions of one exact subject, with compatible successive selection states and preserved historical resolution.

Choose all these data in one \(M\). Construct \(L\) first. Use \(L\) in the expression witnesses. Use the resulting expressions in the proposition patterns and outcome positions. Form the effect graph with the indicated finite rank. Construct the write variants using the same identity and temporal interpretation.

The structural descent, lexical substitution, graph ordering and selection proofs above then apply together. No local construction changes another's declared sort or lexical scope. The effects remain declarative, proposition construction supplies no write, and the write proposal performs no action.

This gives a nonempty conditional construction with explicit witnesses. It does not prove the existence of an \(M\) satisfying all the shared premises.

### Exact remaining dependencies

| Obligation | Established locally | Missing for full qualification |
|---|---|---|
| structures/25 | Four finite variants, lexical composition, range folds, dependent recursion criterion, status preservation under exact signatures | Authoritative count-unit reconciliation, complete qualified domain/operator interpretations and well-founded semantic dependencies |
| structures/26 | Exact arity and binding rule, grounded identity construction, both polarity directions, finite rule composition argument | Joint qualified predicate and feature declarations, complete active population and signed dependencies |
| structures/27 | Three-component construction and contract-binding condition | Independently established exact language edition and complete contract correspondence |
| structures/28 | Contextual clause construction, target-mode restrictions and effect/commit separation | Eligible targets, applicable exact action and reconciliation revisions, semantically adequate outcome predicates |
| structures/29 | Finite nonempty graph theorem, topological enumeration, composition and rejection cases | Jointly qualified clause contents and transformation effect correspondence |
| structures/30 | Three variant constructions, exact-key admission algebra, atomic composition and historical preservation | Multiple-edition common history, temporal and referential admission, protected reads, authority and commitment evidence |

There is one further shared dependency across all six rows. The expanded common population must be exhibited with its actual domains, admissible types, membership inventory, cardinalities, reference policies and global constraints, retaining the corrected incidence result only on the coordinates it genuinely establishes.

The count-unit discrepancy requires a semantic source decision. The other outstanding premises require mathematical construction or independent qualification evidence. None can be discharged by the existence of the projected Frame witness.

No official acceptance is conferred.

VERDICT: DEPENDENCY