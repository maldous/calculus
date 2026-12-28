# C29–C30 — Operator closure and closed declarative evaluation

**Operation** `bca5784807198f42`  
**Role** Author · UIF Business Calculus · separate mathematical proof programme  
**Host** `foo`, verified  
**Execution receipt** `gpt-6.3-astra`, low, confirmed in the local ledger  
**Policy** 2.1.0  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Result and source boundary

The two contracts admit a common, conditional mathematical construction. It gives a closed interpretation of the expression constructors, covers all 35 operator signatures, separates structural errors from evaluated dispositions, and establishes a finite evaluation and grounding argument under explicit hypotheses.

**The supplied incidence population cannot itself realize that construction.** Its single ValueDomain revision is already insufficient for a Boolean quantifier over a list of Booleans. Further, assigning a result domain to every expression does not establish that the corresponding result satisfies its domain predicate. The latter is a genuine additional proof obligation.

The complete common interpretation, exact applicable expression population, and warrant-specific evidence remain necessary. I establish the conditional result and identify the missing instances below.

### Source verification

All paths in the following table are relative to `/home/user/Documents` unless otherwise specified.

| Evidence | Verified SHA-256 |
|---|---|
| `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `UIF-views23.U8PeM6hm/catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `UIF-Business-Calculus/drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `UIF-Business-Calculus/drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The two catalogue hashes agree with `sources.json`. The three incidence hashes agree with the integrated `Incidence.Frame` record.

The normative inputs are `catalogue.csv:30–31`, the corresponding RC4.2 `contracts` entries, the complete `operatorSignatures` register and associated `enumerations`, `fields`, `structures` and `referencePolicies`. Where the two assigned contracts are refined, I use the governing later clauses, particularly C31, C32, C34–C38, C40–C44 and C47–C50.

The catalogue identifies RC4.2 as a proposed successor. This analysis does not promote it to an accepted baseline.

### Reviewed results used

| Result | Integrated operation and verified hash | Scope retained |
|---|---|---|
| `Incidence.Frame` | `bcdadddfb52bdb4b` · `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | Corrected administrative incidence construction and counts |
| `P0-R12` | `bc8b1f3550ab8c4c` · `10e7493320c6672c273a1a067859d497e219cc00c01ecf18bbfe6aa60cbc0274` | Core conditional selection and nonknown guard behavior |

Both hashes match their ledger receipts. The indexed operator-family work with outstanding corrections or dependencies is not imported as a completed qualification theorem.

## 2. Common interpretation and precise theorem

Let \(M\) be one finite, revision-pinned interpretation. All expression sites, domains, reference resolutions, policy populations and warrant bindings below belong to this same \(M\).

For an exact ValueDomain revision \(D\), write \(S_D\) for its structural payload carrier and \(A_D\subseteq S_D\) for the payloads established to satisfy its applicable domain requirements.

Let

\[
\Sigma=\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{notApplicable},\mathrm{withheld},\mathrm{invalid}\}.
\]

Write \(K_D(x)\) for a known value with \(x\in A_D\), and \(N_D(s)\) for a payload-free nonknown disposition \(s\).

The two forms are disjoint. In particular, a missing Boolean payload is neither Boolean false nor a distinguished Boolean payload.

This follows from C03, C28, C30, C31 and `structures/Value`.

### Hypotheses

The following hypotheses state the precise interface required for the theorem.

**H1. Declaration interpretation.** Exact finite declarations resolve uniquely wherever qualification requires resolution. Each admitted ValueDomain has its declared sort, legal components, applicable structural interpretation and refinement. Required equality, ordering, counting and numeric interpretations are supplied on their exact applicable domains.

**H2. Language interpretation.** Every applicable expression site has an independently identified LanguageProfile with exact identity, edition and contract digest. The selected interpretation implements the governing signature register. Any translation between profiles is separately qualified for the expressions and observations concerned.

**H3. Frame interpretation.** Each root evaluation has an exact EvaluationFrame containing its language, baseline, context, valid time, recording cutoff, temporal view, exact parameters, applicable completeness attestations and independently selected policies. Every required external observation has a qualified interpretation or an accurately represented unresolved disposition.

**H4. Refinement well-foundedness.** Actual domain-validation calls, including calls through nested values, expression results, feature access, references and predicates, admit a well-founded dependency order. Structural inspection is available without assuming the refinement being proved.

**H5. Signature closure.** For each well-typed application, every established known result satisfies its declared result domain. The interpretation establishes operator-specific preconditions, completion conditions, error cases, exact result dispositions and admissible conversions. An unsupported combination cannot qualify.

**H6. Rule closure.** Each applicable rule has its independently established finite active domain, complete signed dependency description, finite admissible lexical ranges, stratification and required completeness evidence.

**H7. Warrant evidence.** Independent expected populations, exact subjects, scoped theories, assumptions, conclusions, applicable methods, verification material and authority are available wherever warrant qualification is claimed.

**H8. Joint realization.** The preceding data are materialized together with the required schema, selection, ownership, reference, temporal, authority and justification constraints on the same population.

H1–H8 are interfaces to concrete evidence. In particular, H5 is a per-signature result-preservation obligation. A declaration of an operator result type does not discharge it.

### Theorem

For every \(M\) satisfying H1–H8, every applicable root expression and every applicable rule and warrant in the independently established scope, the construction in §§3–9 has the following properties.

1. It distinguishes unsupported syntax and binding defects from legal expressions with nonknown results.
2. Every evaluation terminates mathematically and has at most one result for the fixed interpretation, frame and lexical assignment.
3. Every known result belongs to its exact declared domain.
4. Every nonknown result respects the applicable status and protection rules.
5. Quantification and rule binding use only declared finite populations.
6. Canonical proposition formation does not itself establish support.
7. No permission or deductive warrant follows from absence, nonknown evidence, an empty admission population or a candidate-supplied success flag.

These conclusions establish the C29–C30 denotational and binding requirements relative to the hypotheses. They do not establish that all hypotheses hold in the supplied population.

## 3. C30 — Complete expression translation

**Sources:** C03, C28–C31, `structures/Expression`, `VariableBinding`, `ParameterBinding`, `VariableRange`, `EvaluationFrame`, `TemporalView`, `QualifierPattern`, `PropositionPattern` and `PropositionKey`.

### 3.1 Static interpretation

A lexical environment \(\Gamma\) is a finite assignment of lexical declaration identities to exact domains. A corresponding valuation \(\rho\) assigns each declaration a value of its declared domain.

For every root, require exact agreement between the declared parameter names and the frame's parameter names, with no duplicate declarations, missing arguments, extra arguments or implicit substitutions. A supplied nonknown argument retains its disposition wherever its declaration permits that disposition.

Define the interpretation by the four declared Expression variants.

| Variant | Required interpretation |
|---|---|
| `literal` | Exactly its literal payload or disposition, with the matching declared domain |
| `variable` | The exact lexically bound declaration, with its binder domain |
| `apply` | An applicable operator with its ordered operands, exact result domain and required operator-specific metadata |
| `quantify` | An applicable quantifier, declared binder, finite collection expression and correctly typed body |

All variant-exclusive fields must satisfy the structure register. In particular, feature metadata belongs to feature access, predicate and qualifier metadata to proposition formation, and count metadata to its declared counting use.

At an application, check the signature against every operand in order. At a quantifier, check the range in \(\Gamma\) and the body in \(\Gamma\) extended by the exact binder identity. Nested nodes inherit the root language and lexical environment. A different language requires the qualified translation in H2.

The check traverses all syntactic children, including both conditional branches and every qualifier term.

### 3.2 Translation and rejection proof

Proceed by induction on the finite acyclic expression tree.

* A literal has one exact structural interpretation if its tagged shape and payload are valid.
* A variable has one interpretation because its lexical declaration resolves uniquely. A free variable has none.
* At an application, the induction hypothesis supplies the interpretation of each declared operand. The exact operator signature fixes which argument domains, metadata and result domain are permitted. Any unsupported code, mismatch or missing required component prevents formation of the application.
* At a quantifier, the induction hypothesis interprets its range without the new binder. Extending the environment by that binder determines the body interpretation. Undefined, forward or unbounded binding fails the corresponding check.

There is no fifth Expression variant. Within these variants, the operator census in §5 exhausts the permitted constructor interpretations.

Consequently every finite expression is either translated under these judgments or rejected for a specific structural, declaration, language or binding defect.

A rejected subtree cannot be concealed by placing it in an unselected branch. Conversely, a syntactically valid branch with a potential evaluation error is not evaluated solely because its sibling was selected.

For example, a well-typed division by zero in an unselected branch contributes no evaluated error to a conditional with a known guard. An undeclared operator in that branch prevents the expression from qualifying at all.

This distinction is required by C29's unsupported-expression rule together with C31's selected-branch rule.

### 3.3 Closure of lexical evaluation

If two valuations agree on the free lexical declarations of a well-formed expression, and their frame observations agree on all its actual dependencies, the resulting evaluations agree.

For literals this is immediate. For variables it is the agreement hypothesis. For ordinary applications it follows from the induction hypotheses on operands and the fixed interpretation. For conditionals the guard agrees, hence the same branch is demanded. For quantification the range agrees, and corresponding valuations extended by the same element agree on the body's free declarations.

Thus no ambient clock, mutable host variable or undeclared global is needed. The proposition is conditional on equality of the relevant frame observations. Equality of expression syntax alone does not imply equality across different policy books, journal cuts or contexts.

## 4. C29–C30 — Exact statuses and nested refinements

### 4.1 Strict reduction

For a finite tuple of demanded ordinary value operands, define its strict reduction by the following ordered cases.

| Condition | Result disposition |
|---|---|
| At least one demanded operand is invalid | invalid |
| Otherwise at least one is withheld | withheld |
| Otherwise at least one is unknown, absent or notApplicable | unknown |
| Otherwise | all inputs known |

This is the C31 priority rule. The cases are disjoint after imposing their displayed order and exhaustive because \(\Sigma\) has exactly the six listed states.

A strict application with all operands known must still meet its operator-specific domain and definedness requirements. A zero divisor or a prohibited arithmetic conversion is invalid even when both operands are known.

An absent or notApplicable value in a value-required position does not establish a result of that same disposition. The operator needs an express rule and established applicability or absence evidence to produce such a result.

Withheld inputs remain protected. Result classification does not authorize disclosure of a protected operand, its underlying payload or an otherwise restricted reason.

### 4.2 Conditional and explicit exceptions

For a well-typed conditional with result domain \(D\),

\[
\llbracket\operatorname{if}(g,t,f)\rrbracket =
\begin{cases}
\llbracket t\rrbracket & \llbracket g\rrbracket=K_{\rm Bool}(1),\\
\llbracket f\rrbracket & \llbracket g\rrbracket=K_{\rm Bool}(0),\\
N_D(\mathrm{invalid}) & g\text{ evaluates invalid},\\
N_D(\mathrm{withheld}) & g\text{ evaluates withheld},\\
N_D(\mathrm{unknown}) & g\text{ evaluates unknown, absent or notApplicable}.
\end{cases}
\]

Only the selected branch is evaluated. Its own result is returned without an additional strict reduction.

The integrated `P0-R12` proof establishes this interpretation. In particular,

\[
\operatorname{if}(\mathrm{unknown},K(1),K(1))
=\mathrm{unknown}.
\]

The equality of branch results cannot supply a known guard.

Other explicit exceptions include `status`, which returns the known enumeration code of the operand's disposition, and `policyDecision`, which returns the known decision enumeration under its governing decision semantics. Neither exception establishes a missing payload or supplies authority.

An invalidly formed expression cannot be made admissible by wrapping it in `status`. A well-formed expression that evaluates to the invalid disposition is a different case.

### 4.3 Two-stage domain validation

For a proposed known payload \(x\) of \(D\), first determine structural conformity \(x\in S_D\). This check includes the applicable tagged alternative, exact nested domains, collection representation, reference structure and required occurrence structure.

Only after structural success evaluate the declared `ValueDomain.predicate` against the structurally supplied value and explicit context.

| Structural and predicate outcome | Consequence |
|---|---|
| Illegal structure | Invalid |
| Structure valid and predicate established true | Refinement established |
| Structure valid and predicate established false | Payload outside the domain |
| Predicate invalid or cyclic | Invalid |
| Predicate withheld | Protected unresolved validation |
| Predicate unknown, absent or notApplicable in the required Boolean position | Unresolved validation |

A known result may be constructed only in the established-true case. An unresolved refinement cannot be promoted to known membership. A domain violation is invalid when the expression requires a member of that domain.

The structural input to a refinement must be available independently of the membership result currently being established. This is a condition on the interpretation of refinement binding. It cannot be obtained by assuming that the value already belongs to \(A_D\).

### 4.4 Termination and uniqueness

Consider the actual dependency relation on evaluation and validation judgments. Include demanded expression evaluations, nested payload validation, invoked predicates, result admission checks and required query resolutions.

For a finite dependency graph, a strict rank into \(\mathbb N\) exists exactly when that graph is acyclic.

* If ranks exist, a cycle would give a strict descending chain returning to the initial rank.
* Conversely, in a finite acyclic graph, assign each judgment the maximum length of a dependency path starting at it. Every proper dependency receives a smaller rank.

For a supplied more general well-founded dependency relation, use well-founded induction directly.

At a judgment, assume the results of all strictly smaller dependencies are unique and terminate. Each structural test is finite, each exact lookup is determined by H1–H3, and each application uses one fixed signature interpretation. Quantification invokes finitely many smaller judgments. The applicable status case is uniquely determined.

The current judgment therefore terminates and has at most one result. Induction proves this for every reachable judgment.

The same induction proves result preservation. Known literal and variable results are admitted by their input judgments. Known application results use H5. A selected conditional branch retains its exact domain. A complete quantifier produces an admitted Boolean or support result. A refinement produces a known member only after structural success and an established predicate.

### 4.5 Minimal circularity counterexample

Suppose the sole domain is Boolean and its predicate is an expression returning a Boolean literal true in that same domain.

A naïve interpretation attempts the following sequence.

\[
\begin{aligned}
&\text{validate the Boolean payload}\\
&\quad\longrightarrow\text{evaluate its domain predicate}\\
&\quad\longrightarrow\text{validate the predicate's Boolean result}\\
&\quad\longrightarrow\text{evaluate the same domain predicate}.
\end{aligned}
\]

Every expression tree in this example is finite. The validation dependency is cyclic.

A purported proof by expression height fails because the renewed invocation is not a proper syntactic subtree of the original validation obligation.

The valid repair is to supply an independently grounded structural interpretation and a qualified well-founded account of predicate-result validation, as required by H4. For example, *if* a primitive Boolean result interpretation has independently established admission without re-entering that predicate, the final dependency terminates at the grounded interpretation. The remaining steps then have strictly decreasing ranks.

The source requires well-foundedness. It does not authorize silently exempting every Boolean predicate result from domain validation. An actual grounding or an equivalent proved interpretation remains necessary.

## 5. C29 — Exhaustive operator register

**Sources:** `catalogue.json/operatorSignatures[1–35]` using one-based register positions, `enumerations/OperatorCode`, C29–C32, C34–C35, C38, C41, C43 and C47.

The OperatorCode register and signature table have the same 35 names. The following partition contains each once. Zero-operand folds and the variable arity of proposition formation are retained. The binary examples in the recovered fragment do not restrict the general finite folds to arity two.

In the table, strict reduction means §4.1 wherever ordinary known inputs are required.

| No. | Operator | Exact interpretation and admission boundary |
|---:|---|---|
| 1 | `literal` | Its typed Value and disposition, with no coercion |
| 2 | `variable` | Exact lexical declaration and supplied value |
| 3 | `feature` | Record or internal reference and exact feature declaration, returning the effective root-declared occurrence domain |
| 4 | `eq` | Two same-domain equality-comparable values, using established declared equality |
| 5 | `neq` | Complement of established equality, preserving unresolved comparison |
| 6 | `lt` | Two same-domain ordered values, using declared strict order and compatible units |
| 7 | `le` | Established less-than or equality |
| 8 | `gt` | Reverse less-than |
| 9 | `ge` | Reverse less-than-or-equal |
| 10 | `member` | Element membership in a complete finite collection, with map membership on keys |
| 11 | `count` | Complete finite collection under an explicit admissible CountUnit, returning an admitted integer |
| 12 | `add` | Exact addition under the declared numeric or compatible quantity interpretation |
| 13 | `sub` | Exact subtraction with the applicable quantity-kind result |
| 14 | `mul` | Exact product in an explicitly declared result dimension and domain |
| 15 | `div` | Exact quotient with nonzero divisor, declared result domain and applicable rounding |
| 16 | `if` | Known Boolean selects exactly one same-domain branch, as in §4.2 |
| 17 | `exists` | Complete finite Boolean disjunction, empty false |
| 18 | `forall` | Complete finite Boolean conjunction, empty true |
| 19 | `lookup` | TypedReference, explicit Baseline and Instant, returning an exact target reference on success |
| 20 | `supports` | PropositionKey or exact Proposition identity, Context, Baseline and Instant, returning completed LogicalSupport or a nonknown evaluation |
| 21 | `status` | A known ValueStatus enumeration code even for a nonknown operand |
| 22 | `hasCapability` | Established capability relation for the typed subject and exact capability, with insufficient absence evidence unresolved |
| 23 | `isApplicable` | Typed subject, allowed contract and context, evaluated against the applicable typed predicate |
| 24 | `policyDecision` | Exact action, subject, principal and context under the selected policy and authority interpretation |
| 25 | `boolNot` | Complement of a known Boolean |
| 26 | `boolAnd` | Strict finite known Boolean conjunction, empty true |
| 27 | `boolOr` | Strict finite known Boolean disjunction, empty false |
| 28 | `supportNot` | Swap the two known support bits |
| 29 | `supportAnd` | Positive conjunction and negative disjunction |
| 30 | `supportOr` | Positive disjunction and negative conjunction |
| 31 | `supportExists` | Complete finite support disjunction |
| 32 | `supportForall` | Complete finite support conjunction |
| 33 | `qualifies` | Known support \((p,n)\) maps to \(p\land\neg n\) |
| 34 | `liftKnown` | Known true maps to \((1,0)\), known false to \((0,1)\) |
| 35 | `makeProposition` | Exact predicate, ordered known typed arguments and qualified known qualifier bindings, returning a structural PropositionKey |

### 5.1 Exhaustiveness proof

The rows partition as follows.

\[
3+6+2+4+3+6+3+5+3=35.
\]

The corresponding intervals are respectively 1–3, 4–9, 10–11, 12–15, 16–18, 19–24, 25–27, 28–32 and 33–35.

Each interval is contiguous and disjoint from the next, and their union is the entire register. Each row uses the result carrier and argument pattern of its corresponding signature.

The static interpretation of §3 branches on exactly these names and the four AST variants. Therefore no extra host operation can enter through an unspecified fallback case.

This proves **register coverage and rejection by construction**. It does not prove that a particular installed profile has supplied every required interpretation.

### 5.2 Comparisons, collection identity and counting

For a domain with established equality \(=_D\),

\[
\operatorname{eq}(K_D(x),K_D(y))=K_{\rm Bool}(x=_D y).
\]

The complement gives `neq`. For an ordered domain, use \(<_D\), its reverse and the corresponding nonstrict relations from the register.

If the exact comparison is unresolved, the complement is unresolved too. Two composite outer values being known does not establish that all equality-relevant nested comparisons are known.

For a complete finite collection, membership may be established by its declared equality interpretation. A negative answer requires the relevant complete search and absence of unresolved comparisons capable of changing it. Map membership examines keys, never association values.

CountUnit has seven registered alternatives.

\[
\begin{split}
\{&\mathrm{participantLogical},\mathrm{participantRevision},
\mathrm{binding},\mathrm{relationLogical},\\
&\mathrm{relationRevision},\mathrm{occurrence},
\mathrm{typedValue}\}.
\end{split}
\]

Occurrence counting uses the number of occurrences. A distinct count uses the cardinality of the image under the corresponding qualified identity or equality interpretation. Thus for an applicable finite occurrence population \(I\) and identity map \(q\),

\[
\#_{\rm occurrence}(I)=|I|,
\qquad
\#_q(I)=|\{q(i):i\in I\}|.
\]

Two occurrences of the same admitted Boolean give occurrence count two and distinct typed-value count one. A nested list occurring once contributes one occurrence regardless of its internal length.

Absent equality evidence cannot establish the distinct count. A count beyond the declared integer bound cannot be returned as an admitted known integer.

### 5.3 Arithmetic

Under C35 and C43, perform the prescribed arithmetic using exact rational intermediates.

For a declared compatible quantity conversion,

\[
x_{\rm canonical}=s x+o,\qquad s>0,
\]

for absolute quantities, and

\[
x_{\rm canonical}=s x
\]

for differences.

Conversion back uses the inverse affine or linear transformation as applicable. The positive scale guarantees uniqueness of that inverse.

Addition and subtraction observe the applicable absolute/difference rules. In particular, an affine absolute plus another affine absolute is invalid. Subtracting two comparable absolute quantities gives a difference.

Products and quotients require permitted linear or difference operands and explicitly declared result dimensions. The result dimension vector is respectively the sum or difference of the operand dimension vectors. Zero divisors are invalid.

Apply the declared rounding and bound interpretation after the exact calculation. Missing declarations, incompatible dimensions, prohibited quantity kinds, unrepresentable results or failed precision requirements cannot yield admitted known results.

For example, if the exact result is \(1/3\) and the declared target requires an exact integer with no applicable rounding rule, division cannot produce a known integer. Neither truncation nor a host floating-point approximation supplies the missing rule.

All these constructions require actual H1 and H5 instances, including the treatment of every admissible operand-kind combination. The general register does not supply arbitrary missing unit declarations.

### 5.4 Boolean and support separation

For a finite collection of known Boolean inputs \(b_i\),

\[
\operatorname{boolAnd}(b_i)=\bigwedge_i b_i,\qquad
\operatorname{boolOr}(b_i)=\bigvee_i b_i.
\]

The empty conjunction is true and the empty disjunction false. The core requires the demanded Boolean inputs to be known.

Consequently, in the core,

\[
\operatorname{boolAnd}(K(0),\mathrm{unknown})
=\mathrm{unknown},
\]

and

\[
\operatorname{boolOr}(K(1),\mathrm{withheld})
=\mathrm{withheld}.
\]

A separately qualified shortcut profile requires its own applicable equivalence proof. No such extension is assumed here.

For known LogicalSupport inputs \(s_i=(p_i,n_i)\), the registered operations are

\[
\begin{aligned}
\neg_s(p,n)&=(n,p),\\
\bigwedge_s s_i&=\left(\bigwedge_i p_i,\bigvee_i n_i\right),\\
\bigvee_s s_i&=\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\end{aligned}
\]

The empty support conjunction is \((1,0)\), and empty support disjunction is \((0,1)\).

The four known inputs have the following qualification behavior.

| Support | Meaning | `qualifies` |
|---|---|---|
| \((0,0)\) | Neither polarity established | false |
| \((1,0)\) | Positive only | true |
| \((0,1)\) | Negative only | false |
| \((1,1)\) | Conflict | false |

A completed support query with result \((0,0)\) differs from an unresolved support query. An unknown ValueStatus does not supply a known support pair.

For \(b\in\{0,1\}\),

\[
\operatorname{qualifies}(\operatorname{liftKnown}(b))=b.
\]

This follows by the two Boolean cases. The converse fails on \((0,0)\) and \((1,1)\), since both qualify as false and lifting false yields \((0,1)\).

Thus replacing all LogicalSupport values by Boolean qualification loses information.

## 6. C30 — Finite quantification, grounding and rule evaluation

### 6.1 Quantification

Let a complete, known finite range contain the declared occurrences

\[
R=(x_1,\ldots,x_n).
\]

For a binder \(v\), evaluate the body at each valuation \(\rho[v\mapsto x_i]\). The binder domain must agree with the range element domain.

For complete known Boolean body results, `exists` and `forall` are respectively their finite disjunction and conjunction. For complete known support results, use the corresponding support operations in §5.4.

For \(n=0\), the four identities follow directly from the empty folds. For \(n+1\), adjoining the final body result combines the preceding fold with that result. Induction proves the finite fold equations for every \(n\).

If the range is incomplete or nonknown, it cannot be treated as an empty range. If a demanded predicate is invalid, withheld or otherwise nonknown, apply the governing C31 reduction. No partial support accumulation establishes a completed quantifier result.

An exact ordered enumeration can be given for an independently selected finite census. When the declared carrier is a list or bag, repeated occurrences must be preserved where meaningful. The duplicate-free identity census used in the recovered fragment cannot be generalized into a prohibition on all repeated list or bag occurrences.

### 6.2 Ordered rule bindings

Let an applicable rule declare an ordered list of ranges

\[
(v_1,R_1),\ldots,(v_m,R_m).
\]

Each \(R_j\) may depend only on the root parameters and binders preceding \(j\).

Define the assignment construction by

\[
A_0=\{\rho\},
\]

and, when every required range interpretation is complete,

\[
A_j=
\{\sigma[v_j\mapsto x]:
 \sigma\in A_{j-1},\ x\in R_j(\sigma)\}.
\]

Where occurrence provenance matters, retain the corresponding occurrence indices before taking the set of resulting assignments.

**Finiteness.** \(A_0\) is finite. If \(A_{j-1}\) is finite, then \(A_j\) is a finite union of finite ranges. Induction gives finiteness of \(A_m\).

**Soundness.** Every assignment in \(A_j\) extends an admitted prefix by an element of its declared range. Induction establishes all first \(j\) binding conditions.

**Completeness.** An assignment satisfying the first \(j\) range conditions restricts to an assignment satisfying the preceding conditions. By induction that prefix is in \(A_{j-1}\). Its final value occurs in the prescribed range, so the assignment is in \(A_j\).

Zero ranges produce precisely the original valuation, corresponding to one empty range assignment. An empty range produces no extension of the affected prefix. An unresolved range produces incomplete evaluation and cannot establish that there are no extensions.

Every head variable must belong to the root or range environment. Before deriving the head, require a known canonical key in the independently supplied active ground domain. A head requiring a new undeclared symbol fails this condition.

### 6.3 Signed rule dependencies

For a fixed stratum let \(G\) be its finite ground atom population. A support state is a subset of

\[
G\times\{+,-\}.
\]

Hold lower strata and independently established inputs fixed. Let \(T\) add the support bits justified by the applicable consequence rules, retaining existing bits.

For same-stratum dependencies, H6 requires knowledge monotonicity. Hence

\[
X\subseteq Y\implies T(X)\subseteq T(Y),
\qquad X\subseteq T(X).
\]

Starting from the independently established input state, iterate \(T\).

Every strict increase adds at least one of the \(2|G|\) possible bits. Thus there are at most \(2|G|\) strict additions of states before stabilization. The eventual state is fixed.

For every other fixed state containing the inputs, induction on the iteration number shows that every iterated state is contained in it. Therefore the stabilized state is the least such fixed point.

A fair consequence schedule has the same limit. Every scheduled addition belongs to the least fixed point by soundness and monotonicity. A stable fair limit must contain every enabled consequence, hence is itself fixed and must contain the least fixed point.

C48 requires strictly lower strata for absence and other nonmonotone dependencies. Absence additionally requires qualified completeness. Explicit negative support is a support bit and does not itself establish absence.

As a separating example,

\[
(1,0)\leq_{\mathrm{knowledge}}(1,1)
\]

but `qualifies` changes from true to false. Treating arbitrary recursive uses of `qualifies` as monotone would invalidate the proof.

A missing dependency, incomplete active domain or exhausted evaluation budget does not establish the fixed point. Its result remains incomplete.

## 7. C30 — Canonical propositions and frame-dependent queries

### 7.1 Canonical proposition construction

Fix an exact Predicate revision \(P\) with arity \(r\), ordered argument domains \(D_1,\ldots,D_r\), and declared qualifier features.

For `makeProposition`, require exactly \(r\) argument terms. Each must yield a known admitted value \(x_i\in A_{D_i}\).

Resolve qualifier patterns against their exact permitted declarations, their canonical root feature identities, applicable occurrence domains and effective bounds. Require complete known applicable bindings and prohibit duplicate canonical feature keys.

Let \(Q\) be the resulting canonical qualifier binding under its qualified equality and occurrence interpretation.

The result is

\[
\operatorname{Key}(P,(x_1,\ldots,x_r),Q).
\]

It is a Value of proposition sort in the declared admitted result domain.

**Uniqueness.** The predicate revision is fixed. Argument positions are fixed, and each has a unique established result by §4. The qualifier interpretation supplies a unique canonical binding. Thus all components of the key are fixed.

**Identity.** Equality of constructed keys requires equal predicate revisions, corresponding ordered arguments under their exact typed equality and equal canonical qualifier bindings. Argument permutation is not generally identity-preserving.

**Failure boundary.** A nonknown argument cannot supply an identity component. An unresolved qualifier cannot be omitted merely to obtain a key. The actual interpretation must settle applicability and the distinction between an omitted binding and a required binding with zero occurrences.

**No assertion.** The construction produces the structural key only. It adds no assertion, observation, evidence occurrence or support bit. Two independently recorded assertions can consequently refer to the same key without being the same assertion occurrence.

### 7.2 References and feature access

C31 and `structures/TypedReference` distinguish exact, logical and qualified external alternatives.

An exact internal reference retains namespace, record kind, logical identity and revision identity. Logical resolution additionally uses the exact baseline, partition, valid time and recording cutoff, with the temporal view's visibility restrictions.

For a logical reference, form the eligible matching selected population. A unique matching visible target determines the exact reference. Missing or ambiguous resolution is unresolved, with no latest-revision fallback. A malformed reference is invalid. Active-target requirements and historical resolution remain distinct.

`lookup` returns a TypedReference in the proper reference domain. It does not return an unrestricted identity-bearing payload.

For `feature`, resolve any receiver reference internally. Resolve the feature's immutable root key and all applicable inherited and refining conditions.

For a complete applicable population satisfying these conditions:

* A scalar with zero occurrences gives absent.
* A scalar with one occurrence gives that occurrence's Value disposition.
* A list, set or bag gives its root-declared collection representation.
* A complete zero-occurrence collection gives a known empty collection when admitted by the occurrence domain.

A narrowed collection maximum of one does not turn it into a scalar. A singleton containing a list has one outer occurrence.

Incomplete population cannot establish a bound or known empty result. Contradictory applicable requirements prevent a concrete admission witness. An unavailable receiver does not establish an empty feature.

These rules establish the representation consequences. The actual resolution coverage and result-domain admission remain H1, H3 and H5 obligations.

### 7.3 Support, applicability and capability

For a completed `supports` query, evaluate the positive and negative support populations at the exact proposition, context, baseline, instant and trusted temporal view.

Return the pair of established support bits. If the query cannot be completed, preserve the appropriate nonknown disposition. No inference of negative support follows merely from failing to observe positive support.

For `hasCapability`, a known affirmative requires the established applicable relation. Failure to find a relation without the necessary completeness evidence remains unresolved.

For `isApplicable`, a known Boolean requires the established typed applicability interpretation. Unresolved applicability blocks acceptance.

Neither relation grants permission by itself.

### 7.4 Policy decision

C38 supplies the within-policy combination modes and C47 the core cross-policy combination.

For an independently complete policy book, evaluate the applicable clauses under their exact policy and frame. Declared effects are permit or deny. An unresolved applicability test cannot be silently discarded.

For `denyOverrides`, a deny dominates, then indeterminate, then a nonempty permit, otherwise notApplicable.

For `allPermit`, a deny dominates, then indeterminate, then a nonempty applicable population entirely permitting, otherwise notApplicable.

For `explicitPriority`, use the highest applicable priority with the governing treatment of unresolved applicability able to tie or outrank it. Within the relevant tie, deny dominates indeterminate and then permit. No applicable clause gives notApplicable.

For the core cross-policy combination, take the maximum in the order

\[
\mathrm{notApplicable}<\mathrm{permit}<
\mathrm{indeterminate}<\mathrm{deny}.
\]

The maximum has exactly the C47 case distinction. The empty population has decision notApplicable.

Thus a known policy decision may be indeterminate. It is still a known enumeration value, and it does not establish permission.

An authorized exercise requires an applicable permit together with the competent grant chain, correct action, subject, principal, context and temporal validity, including effective ancestor revocations.

In particular, an incomplete submitted policy book containing one permit cannot establish permission when the independently selected book contains an additional applicable denial.

## 8. C29 — Closure over expression sites and warrants

### 8.1 Expression-site census

For the independently established applicable population, traverse every actual expression-bearing field and nested composite by its full component path.

The scope expressly includes:

* `Constraint.expression`.
* `Rule.body`, each ordered `VariableRange.source`, and the head's argument and qualifier expressions.
* `Criterion.predicate`, `Criterion.independence` and `Criterion.applicability`, with the corresponding applicable specification expressions.
* `PolicyRule.condition` and applicable policy selection expressions.
* Every `ValueDomain.predicate`.
* Every applicable `AssuranceWarrant.proofBinding`, including premises, conclusion and `ProofScope.coverage`.
* All further expressions actually invoked through these fields, their referenced declarations and their required interpretation dependencies.

A site is identified by its exact owner revision, component occurrence path, applicable subject and evaluation context. Reusing identical syntax at different sites does not remove the need to check each site's frame and binding.

For every such site, compare the resolved language, root parameters, admissible variables, expected result kind and frame with its governing declaration. Traverse its entire finite syntax using §3.

**Coverage argument.** Start from the independently required owners. Every direct expression field is included by the traversal rule. Every nested expression is included when traversing its parent composite. Every actual referenced evaluation dependency is included by closure. Induction on the path to a required occurrence therefore includes that occurrence.

This establishes coverage only if the initial owner population and actual dependency relation are independently complete. Scanning submitted successful expressions would be circular.

### 8.2 Exact proof binding

**Sources:** C17, C22, C25, C29, C36, C37, C49, C50, `fields/AssuranceWarrant`, `structures/WarrantProofBinding`, `ProofScope`.

For each independently expected applicable warrant \(w\), fix its exact AssuranceSubjectKey, claim, candidate, context, partition, segment and applicable control, if any.

Let \(H_w\) denote the independently established assumptions. Let \(D_w\) denote the exact applicable mandatory decomposition. Let \(C_w\) denote the required conclusion.

For a parent warrant, \(C_w\) must be the exact required requirement predicate. For a control warrant, it must be the mapped control outcome with the required claim relationship.

The binding must connect the following observations to that same subject and application.

| Binding component | Required check |
|---|---|
| Method | Matches the owner and is allowed by the independent profile |
| Theory and theory digest | Exact theory or protocol artifact, including its applicable axioms |
| Premises and digest | Exact closed representation of the required assumptions and decomposition |
| Conclusion and digest | Exact required predicate for this subject and purpose |
| Scope and ProofScope | Domain, assumptions, coverage and any finite bound agree |
| Tool and tool edition | Exact qualified verification procedure |
| Result artifact and digest | Actual corresponding proof, check or review material |
| Result and component results | Consistent with verified feasibility and implication observations |
| Nonvacuity and limitations | Independently evidenced and accurately scoped |
| Verifier, authority and validity | Competent, applicable and effective at the required view |
| Dependencies | Independently applicable and included in the actual acyclic justification graph |

Digest agreement is a fingerprint check. Exact subject and semantic correspondence are separate checks.

For a deductive warrant, put

\[
P_w=H_w\land D_w.
\]

Under the same qualified theory \(T_w\) and scope \(S_w\), require

\[
\exists m\in S_w\quad m\models T_w\land P_w
\]

and

\[
\nexists m\in S_w\quad
m\models T_w\land P_w\land\neg C_w.
\]

The latter is equivalent to validity of

\[
T_w\models_{S_w}P_w\Rightarrow C_w.
\]

Indeed, failure of the implication is precisely a model satisfying the displayed counterexample conjunction. The first condition separately excludes an implication justified only by impossible premises.

A checked mathematical proof with demonstrated feasibility can establish the same two obligations. An exhaustive finite proof establishes them only over its recorded bound and declared abstraction. Empirical and author-review methods retain the scope and limitations of reviewed evidence and cannot be promoted to deductive proofs.

For an actual application, also establish the required assumptions and decomposition on the selected subject. Logical validity of the implication alone does not establish its antecedent.

### 8.3 Dependency induction

Construct the actual justification relation independently, including evidence validity, completeness, verification, authority and applicable warrant dependencies.

Require equality between that relation and the submitted graph. A graph containing all submitted edges can still omit actual dependencies.

Given finite acyclicity, rank vertices by longest dependency path. Ground rank-zero vertices in independently established observations, authorized axioms or previously qualified authority.

At higher rank, all actual predecessors are independently established by induction. The verified local implication and established additional premises then establish the current deductive conclusion, within its exact scope.

No vertex may justify its own premises directly or transitively.

This proof establishes every required conclusion only when every required subject is represented and every local transfer and leaf is established. It gives no warrant for an omitted subject.

### 8.4 Separating examples

**Vacuity.** On the Boolean domain let \(P=b\land\neg b\) and \(C=\mathrm{false}\). The counterexample formula \(P\land\neg C\) is unsatisfiable, but \(P\) is also unsatisfiable. The feasibility requirement rejects the warrant.

**Wrong subject.** Suppose two subjects share a specification. A proof about the first subject does not establish the second subject's instantiated conclusion without a qualified universal scope covering both.

**Wrong conclusion.** A proof of a parent predicate cannot be substituted for the required control outcome merely because the control maps to that parent.

**Wrong bound.** Verification for all integers from zero through ten cannot establish an unrestricted integer theorem without an additional valid extension argument.

**Candidate flag.** A `proved` result with no independently verified matching artifact does not discharge either mathematical condition.

## 9. Nonvacuity and explicit local constructions

The following constructions demonstrate that the algebraic and binding arguments above have nonempty instances. They do not assume that the corresponding enriched UIF records have already been qualified.

### 9.1 Finite expression witness

Take the following mathematical carriers.

\[
B=\{0,1\},\qquad
L=\{[],[0],[1],[0,1]\},\qquad
I=\{0,1,2\},\qquad
S=\{0,1\}^2.
\]

Use distinct domain designators for Boolean, Boolean lists, bounded integers and LogicalSupport. Consider a fixed frame with a root parameter \(u\) assigned the known list \([0,1]\) and a quantifier binder \(x\) of Boolean domain.

For the body \(x=x\), both enumerated evaluations are known true. Therefore

\[
\forall x\in u\;(x=x)=K_B(1).
\]

For the body \(x=1\), the two results are false and true. Consequently

\[
\exists x\in u\;(x=1)=K_B(1),\qquad
\forall x\in u\;(x=1)=K_B(0).
\]

Occurrence count is the admitted integer two.

Using `liftKnown` on the second body gives the two support values \((0,1)\) and \((1,0)\). Their support disjunction is \((1,0)\) and their conjunction \((0,1)\).

The empty list realizes all four empty quantifier identities. Replacing the list disposition by unknown prevents those identities from being inferred.

An example with genuinely nested lexical evaluation is

\[
\forall x\in u\;\exists y\in u\;(x=y).
\]

For each outer assignment, the inner range contains the same Boolean. Both existential evaluations are known true, so the universal result is known true.

This witness uses exact finite assignments, genuine binding and distinct result carriers. It does not establish a complete materialized ValueDomain refinement interpretation under H4.

### 9.2 Dependent range witness

Let the first range contain \(0,1\). Let the second range be the singleton \([0]\) when the first value is zero and \([1]\) otherwise, using a known Boolean guard and admitted list literals.

The resulting assignments are exactly

\[
(0,0),\quad(1,1).
\]

There are two assignments, not the four assignments obtained from an independent Cartesian product.

A source for the first range referring to the second binder fails the lexical declaration rule. A head using an undeclared third variable fails the head closure rule.

### 9.3 Nested refinement witness and failure boundary

Suppose independently grounded primitive validation for Boolean inputs and results is available, and list structural admission and predicate evaluation are established at higher ranks.

For the structurally valid list \([0,1]\), use the refinement requiring count equal to two. Its concrete count and equality are established, so the refinement succeeds.

For the list \([0]\), the same refinement is known false. The payload cannot be returned as a known member of that refined domain.

For an incomplete population, the count cannot establish the refinement. For a protected count, the refinement cannot be promoted to known membership.

If list counting itself requires prior proof of the very refinement being established, the dependency cycle from §4.5 reappears. The witness therefore requires a grounded structural counting interpretation at that validation stage.

### 9.4 Nonvacuous warrant witness

Over \(B\), let \(H\) be true, \(D\) be \(b=1\), and \(C\) be \(b\neq0\).

The assignment \(b=1\) satisfies \(H\land D\). It also satisfies \(C\). The only other assignment fails \(D\).

Hence the premise is feasible and there is no counterexample in \(B\).

This is a mathematical witness for the two deductive conditions. It supplies no independently selected AssuranceSubjectKey, qualified theory artifact, verification identity or authority for an actual UIF warrant.

## 10. Compatibility with the corrected incidence frame

### 10.1 Exact inherited projection

The corrected supporting result has the following counts.

| Population | Selected members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger seed | 293 | 854 | 2,562 | 6,350 |

The original `frame.md` import-free assertion is withdrawn. Corrective review `bc008c98cadd0647` §5.3 and `frame_v2.py:4–21` assign the unique Import owner to Package 1 and its target to Package 0.

The package rank vector is

\[
(0,1,0,0,0).
\]

The import therefore decreases rank from one to zero. Both endpoints are selected. No new edge, package or Import is needed for this correction.

The provisional labels have no independent mathematical significance. An injective relabelling preserving kinds, exact identities wherever externally pinned, reference incidence and the decreasing import relation preserves this projected argument.

### 10.2 Impossibility of preserving the original domain population

In the base construction, ValueDomain is an ordinary family with unit seed. It is not among the enlarged schema, term, type, package, role or membership populations.

Consequently the construction has one ValueDomain subject with one revision. The larger seed does not increase that family either.

Suppose it realizes the expression

\[
\forall x\in [0,1]\;(x=x)
\]

from §9.

The range expression requires a ValueDomain of list sort. Its element domain and binder require a ValueDomain of Boolean sort.

`ValueDomain.sort` has forward multiplicity one. The Boolean and list enumeration alternatives are distinct. Hence their exact domain revisions must be distinct.

This contradicts the single available domain revision.

Therefore the original projection cannot realize even this small C29–C30 witness without extension.

The failure is independent of package label choices and of the corrected Import edge.

### 10.3 Necessary population changes

For the four-carrier witness in §9.1, at least four distinct ValueDomain revisions are required because Boolean, list, integer and LogicalSupport have distinct sorts.

Under the inherited convention of one edition per subject, this requires at least three additional ordinary ValueDomain subjects.

For simultaneous successful examples involving `makeProposition`, `lookup`, `status` and `policyDecision`, further distinct sorts are necessary.

| Required carrier | ValueSort |
|---|---|
| Boolean | `boolean` |
| Finite Boolean list | `list` |
| Count result | `integer` |
| Logical support | `logicalSupport` |
| Proposition key | `proposition` |
| Internal target reference | `reference` |
| ValueStatus | `enum` |
| PolicyDecision | `enum` |

The last two require exact enumeration interpretations. Where these use the distinct ValueStatus and PolicyDecision enumeration definitions, their ValueDomain revisions must also be distinct because a ValueDomain has at most one enumeration target.

Thus this particular simultaneous witness needs at least eight domain revisions under those declarations, seven more than the seed. Further quantity, record, collection, reference-target and refinement requirements can increase the count.

This lower bound does not establish that eight is sufficient for the complete signature register.

### 10.4 Count accounting

Let \(a\) be the number of additional ordinary non-membership subjects, including newly required domains, enumerations, artifacts and other materialized records. Let \(b\) be the net increase in BaselineMember subjects for the same baseline.

Retaining one envelope and one revision descriptor for every ordinary subject, with no other population changes, gives

\[
\begin{aligned}
N'_{\rm ordinary}&=675+a+b,\\
N'_{\rm anchors}&=2025+3a+3b,\\
N'_{\rm members}&=293+b.
\end{aligned}
\]

For the larger seed, replace 675 and 2025 by 854 and 2562.

For example, seven additional domain subjects alone contribute seven ordinary subjects and twenty-one anchors before changes to selected membership. If each is additionally selected with a new BaselineMember, the corresponding numerical totals become

\[
689\text{ ordinary},\quad
2067\text{ anchors},\quad
300\text{ selected members}.
\]

These are conditional bookkeeping totals. They exclude every additional enumeration, required referenced record, declaration repair and other materialization needed to qualify the example.

The old fixed-edge count cannot simply be retained.

For a complete specification of new populations, let \(E_p\) denote the original fixed edge set for policy \(p\), \(R_p\subseteq E_p\) its replaced or removed edges and \(A_p\) its new edges after eliminating duplicate retained pairs. Then

\[
|E'|=5058+\sum_p(|A_p|-|R_p|)
\]

for the base construction, with 6350 as the larger seed starting count.

The formula is exact when the stated edge partitions are supplied. The actual edge increments depend on the chosen declarations and selection.

For example, a list domain requires its elementDomain edge. An enum domain requires its exact enumeration edge. A map additionally requires its key and element interpretation. A reference domain must satisfy the recordType versus recordKinds alternative. The field is optional in the raw declaration table but can be mandatory for the chosen sort.

Nested Expression values and LanguageProfile products are not automatically new ordinary subjects. Their embedded references must nevertheless be traversed and validated under C28 and C36. Treating each AST node as an additional ordinary record would produce incorrect anchor counts.

### 10.5 Admissible type and schema interface

The projected schema root test accepts a payload by matching its family name. That test is insufficient for the proposed extension.

The enriched interpretation must provide:

1. A concrete admissible type for the relevant payloads, with established structural and refinement predicates.
2. Exact ValueDomain declarations respecting sort-specific components.
3. A complete resolution of effective features and applicable inherited constraints.
4. Appropriate reference contract and target interpretation for reference-valued features.
5. Established equality and ordering wherever an operation requires them.
6. Actual result closure, including nested collection shape and all relevant refinements.

A feature domain admitting Boolean values and an occurrence domain requiring a nonempty list illustrate the issue. A projected feature with complete zero occurrences may satisfy a lower bound of zero. Its empty-list result nevertheless fails the independent nonempty-list predicate.

The projected degree and kind checks both survive this counterexample. Full admission fails.

### 10.6 Joint selection and global constraints

The original selected population contains only Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The enriched interpretation must account for every required ValueDomain, Predicate, enumeration, expression-bearing declaration and evaluation dependency using its exact governing selection and reference mode.

Where an applicable declaration must be selected in the evaluation baseline, enlarge the independently established manifest and add the corresponding membership descriptors. Where exact historical or detached references are permitted, establish their separate eligibility and visibility without silently treating them as selected active members.

For the resulting common interpretation, recheck jointly:

* All applicable fixed, dynamic and nested references.
* Ownership uniqueness and acyclicity.
* Package responsibility and import constraints.
* Exact schema admission and declaration closure.
* Selection uniqueness by baseline, partition and scoped identity.
* Independent manifests, payload commitments and digest dependency order.
* Temporal eligibility, journal position and visibility.
* Completeness, authority and assurance dependency graphs.

If additional revisions are placed after the existing journal watermark, the original cut cannot see them. Enlarging the cut changes the evaluated view and requires an independently pinned replacement view. Earlier acceptance evidence must remain attached to its historical view.

The full cut of the original projected population therefore cannot be treated as an automatically complete frame for the extended population.

### 10.7 Preservation statement

The corrected import relation, existing scoped identities, eligible structural reference incidences and family-count bookkeeping can be retained as a restriction of an enriched population wherever the additional constraints permit.

The original one-domain population, original seven-family test selection, kind-only schema admission and original total counts cannot collectively be asserted as the completed C29–C30 interpretation.

A successful extension requires an explicit projection from the enriched model back to the retained administrative data, together with an account of replaced provisional choices. That projection alone proves no expression qualification.

## 11. Remaining dependencies

The following are the precise unresolved inputs to full satisfaction.

| Dependency | Required discharge | Affected contract |
|---|---|---|
| D1. Joint admissible interpretation | Materialize the enlarged, simultaneously consistent declaration and reference population, including actual selection, schema eligibility, incidence counts and temporal view | C29, C30 |
| D2. Exact language and site inventory | Independently resolve every applicable expression occurrence, its profile contract, lexical parameters, frame, expected result and actual invocation dependencies | C29, C30 |
| D3. Grounded refinement semantics | Establish primitive structural interpretation, predicate input binding and well-founded result validation for every actual recursive path, excluding the cycle in §4.5 | C30 |
| D4. Per-signature admission | Supply exact domain compatibility and known-result closure across all applicable combinations, including composite equality, feature resolution, quantity kinds, counting identities and reference alternatives | C29 |
| D5. Complete queries and authority | Establish the actual trusted datasets, applicability, policy populations, effective grants, visibility and admissible unresolved dispositions at each evaluation site | C29, C30 |
| D6. Ground rule population | Establish complete active domains, head closure, signed dependencies, monotonicity or strict stratification, and qualified absence evidence for the actual applicable rules | C30 |
| D7. Canonical identity | Establish declaration-specific qualifier applicability, complete occurrence requirements, omission versus zero treatment and typed component equality | C30 |
| D8. Warrant-specific evidence | Supply every independently expected subject binding, exact scoped axiom/protocol interpretation, assumption and conclusion correspondence, feasibility evidence, implication proof or qualified review, authority and complete actual justification graph | C29 |

D1–D8 are dependencies of the common interpretation and its evidence. They are not requests for an evaluator implementation. No runtime refinement, generator execution or formalisation step is required to identify these mathematical obligations.

## 12. Disposition

| Contract | Established in this analysis | Full satisfaction |
|---|---|---|
| **C29** | Exhaustive 35-signature partition, unsupported-expression rejection construction, strict status reasoning, finite operator boundaries and exact warrant-binding proof conditions | Dependent on D1, D2, D4, D5 and D8, together with applicable shared refinement and identity premises |
| **C30** | Four-variant translation, lexical closure, finite binding soundness and completeness, conditional termination and preservation, canonical proposition construction and stratified inference argument | Dependent on D1–D7 |

The small witnesses prove nonvacuity of the stated mathematical fragments. The one-domain counterexample proves that the existing administrative projection cannot supply the full interpretation. The nested-validation counterexample excludes a purported termination proof based solely on finite syntax.

The complete assigned claim remains open pending the identified dependencies and independent mathematical review. This author analysis confers no official acceptance.

The five project roles, separate Cloud infrastructure role, original operation identities, current owners, custody, uncertain outcomes, CIX control state, semantic freeze and formalisation hold remain unchanged. All work was local and read-only.

VERDICT: DEPENDENCY