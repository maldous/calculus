# UIF Business Calculus — correction of structures/25–30

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bca4e1ac9916494e` |
| Role | Correction |
| Hostname | `foo` |
| Environment | UIF, Foo local |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Assigned executor | `gpt-6.3-astra low` |

The installed policy document matches its manifest. The local account and project directory owner are `user`. The read-only SQLite ledger confirms the correction operation, its predecessor and exactly the six assigned obligations. The actual inference configuration was not independently observable.

The following artifact hashes were rechecked.

| Evidence | SHA-256 |
|---|---|
| Author `bc57b428caedac4c` | `d05e59a3e23ac2c285e0852637ae52d1266cb5dd7859217abf3a174fe3993e9c` |
| Reviewer `bcd1de91f7251545` | `44fd9e032acc10f3a03fa312703cf53fe5b1cf8dd91f8ef3d74ffc98b44d250e` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The applicable principal source pins agree with `sources.json`.

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

I use the corrected `Incidence.Frame` result identified in `proof-index.md` exclusively for its reviewed administrative projection. No integrated lemma was supplied that establishes full qualification of these six structures.

**Disposition:** The local defects identified by the reviewer admit mathematical corrections. Full qualification remains dependent on the governed interpretation and a common admissible population. An explicit extended administrative population is constructed below to separate the remaining semantic obligations from the incidence arithmetic.

This document replaces the previous argument in full.

---

## 2. Common interpretation and theorem

The source is the pinned proposed RC4.2 catalogue. Relevant one-based structure locations are as follows.

| ID | Structure | `catalogue.json` lines |
|---|---|---:|
| structures/25 | Expression | 25067–25195 |
| structures/26 | PropositionPattern | 25197–25237 |
| structures/27 | LanguageProfile | 25239–25269 |
| structures/28 | EffectClause | 25271–25335 |
| structures/29 | EffectSpecification | 25337–25351 |
| structures/30 | WriteIntent | 25353–25417 |

The later expressly governing contract refinements apply wherever earlier general wording conflicts.

### 2.1 Interpretation parameters

Fix an interpretation \(M\) containing the following independently specified data.

1. Identifier, record-kind, namespace, instant, interval, octet and other primitive carriers under C01, C27 and C35.
2. An immutable revision registry with exact identities, scoped subjects, partitions, payloads, envelopes and historical resolution.
3. Domain declarations, structural carriers, refinement relations and declared typed equality.
4. Canonical language identity, edition, exact contract representation, digest interpretation and operator interpretation.
5. Contexts, selections, temporal views, eligible datasets, policy populations and independently justified visibility information.
6. Predicate, feature, action, criterion and transformation declarations.
7. The semantic dependency relations used in evaluating refinements, expressions and rule consequences.

These are parameters to the results below. Their simultaneous qualification is an outstanding obligation, rather than a consequence of their declaration.

For exact domain \(d\), write \(D_d\) for its admitted known payloads. The Value carrier is

\[
V_d=
\{(\mathrm{known},v):v\in D_d\}
\;\sqcup\;
\{(\sigma,\varnothing):
\sigma\in\Sigma_{\mathrm{nonknown}}\},
\]

where

\[
\Sigma_{\mathrm{nonknown}}
=
\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The notation suppresses the mandatory exact domain component. A nonknown disposition has no payload. This follows from the Value declaration at `24930–24960`.

### 2.2 Distinct judgements

Use three separate judgements throughout.

\[
M,L,\Gamma\vdash e:d
\]

means that expression \(e\) is structurally and lexically well typed with exact result domain \(d\).

\[
M,F,\rho\vdash e\Downarrow v:d
\]

means that evaluation in compatible frame \(F\) and lexical extension \(\rho\) returns \(v\in V_d\).

\[
M,c\models\operatorname{Admit}(e,v)
\]

means that the result meets the additional requirements of its particular use context \(c\).

The third judgement may require a known Boolean true, an established support condition, suitable authority, completeness or another explicit contextual obligation. Such requirements are imposed only where governed.

A successful typing judgement does not imply known evaluation. A known evaluation does not establish contextual admission.

### 2.3 Reference traversal

For each finite composite occurrence \(x\), define its inventory \(\mathcal R(x)\) by structural recursion.

- An atomic nonreference contributes no occurrence.
- A reference contributes its typed path, declared role, mode and exact required designation.
- A product contributes the path-prefixed inventories of its components.
- A tagged value contributes the inventories of precisely its present variant components.
- A collection retains the governing indices, canonical keys, element identities or bag multiplicities.
- An expression includes its metadata, bindings, operand trees, range, body and qualifier expressions.

The inventory of a TypedReference uses precisely its selected alternative. Derived ReferenceOccurrence metadata is excluded from recursive reinventory under C46.

**Proof of termination.** Every recursive descent consumes a proper suboccurrence of a finite typed value. The number of suboccurrences is a natural-number measure that strictly decreases along each branch. Every branch is therefore finite, and finite branching gives a finite inventory.

Following an inventoried reference into the revision registry is a separate resolution judgement. It does not require recursively inserting the referenced record into the source occurrence tree.

Two different paths may identify the same revision. Their equality as destinations does not collapse their occurrence identities. Conversely, nested metadata does not create ownership or participant multiplicity without the applicable governing contract.

This proves the traversal result required by C28, C36 and C46. Target eligibility, historical retention and temporal applicability remain individual obligations.

### 2.4 Claim established

For every interpretation satisfying the explicitly stated premises of the relevant construction:

- The six structures have the formation and rejection conditions proved below.
- Their local inhabitants can be constructed without assuming any of the six completed inhabitants.
- Structural recursion terminates.
- Semantic evaluation terminates under the independent well-foundedness and finite-demand hypotheses.
- Effect dependencies and write proposals compose under their respective stated conditions.
- The administrative incidence extension in §9 realizes the exhibited declaration and membership counts.

The stronger claim that there exists a single fully qualified \(M\) satisfying every governing semantic, historical and authority condition remains open.

---

## 3. structures/27 — LanguageProfile

**Sources:** `catalogue.json:24637–24661`, `25239–25269`, C02, C26–C30 and C35.

LanguageProfile is constructed first because every Expression requires it.

### 3.1 Construction

Choose admissible identifiers \(i,e,a\) representing a canonical language identity, immutable edition and exact digest algorithm edition respectively.

Let \(K_{i,e}\) be the governed operator and type contract set for this edition. Let \(b\) be its exact finite representation under the independently fixed representation convention.

Assume the declared algorithm interpretation gives

\[
H_a(b)=(u_1,\ldots,u_m),
\]

where \(m\) is the length prescribed by \(a\) and

\[
u_j\in\{0,\ldots,255\}
\quad(1\leq j\leq m).
\]

Construct

\[
h=(a,(u_1,\ldots,u_m))
\]

and then

\[
L=(i,e,h).
\]

The pair \(h\) has one algorithm and one finite admissible OctetSequence. It is consequently a Digest. The triple \(L\) has exactly the three required LanguageProfile components.

The digest corresponds to \(K_{i,e}\) by its construction from \(b\). The edition is immutable by the independent language declaration.

This derives a LanguageProfile from smaller data without assuming a LanguageProfile inhabitant.

### 3.2 Constraints and composition

The structure declares no additional intrinsic invariant. Contextual qualification nevertheless requires correspondence between the recorded profile and the independently governed interpretation.

Let two expression subtrees carry this same \(L\). Combining them preserves their edition agreement. If one instead carries \(L'\neq L\), ordinary combination fails the shared-language requirement unless an explicitly qualified translation supplies the relevant correspondence.

Digest equality alone does not establish equality of contract representations. If two distinct representations have an observed equal digest, retaining their bytes distinguishes them. Treating them as interchangeable would violate the Digest invariant and C26.

Malformed algorithm identifiers, inadmissible octets and incorrect output length fail formation of the nested Digest. A well-shaped digest of the wrong contract passes that structural test but fails contextual qualification.

**Result.** Conditional inhabitation and composition are established. The exact governed contract representation and complete interpretation are still required for full qualification.

---

## 4. structures/25 — Expression

**Sources:** `catalogue.json:1453–1493`, `24930–25066`, `25067–25195`, `25964–26106`, `26776–26989`, C03, C18, C27–C32, C35–C36, C40–C44 and C46–C48.

### 4.1 Formation

Let \(\Gamma\) be a finite environment of declared lexical identities and exact domain revisions.

Every node has exactly one kind, resultDomain and language. All other fields obey the following alternatives.

| Kind | Required variant components | Permitted additional components |
|---|---|---|
| literal | One literal Value | None |
| variable | One bound Identifier | None |
| apply | One application operator and its ordered operands | Its exact operator-specific metadata |
| quantify | One quantifier operator, binder, range and body | None |

Unused optional variant fields are absent. Unused repeated variant fields are empty.

At the root, parameters form a finite collection of uniquely identified VariableBindings, each with an exact admissible domain. An evaluation frame must supply exactly those root declarations with conforming values.

Nested expressions declare no root parameters. They inherit the enclosing lexical environment. A permitted explicit binder extends the environment of its body. Its range is evaluated in the preceding environment.

All nested nodes use the pinned language unless an explicitly qualified translation applies.

The syntax tree is finite and acyclic.

### 4.2 Literal and variable

For every \(v\in V_d\), construct the literal node with result domain \(d\), language \(L\) and literal \(v\).

The literal signature gives

\[
M,F,\rho\vdash\operatorname{literal}(v)\Downarrow v:d.
\]

There is no implicit coercion or disposition change.

For every lexical identity \(x\) whose visible declaration is uniquely \(x:d\), construct the variable node with result domain \(d\), language \(L\) and identifier \(x\).

If the compatible assignment supplies \(v\in V_d\) at \(x\), then

\[
M,F,\rho\vdash\operatorname{variable}(x)\Downarrow v:d.
\]

A missing declaration, ambiguous binding or hidden global cannot establish this judgement. Explicit lexical identity handles any permitted shadowing.

These produce the structural base cases.

### 4.3 Application and exact signature coverage

For an application operator \(o\), suppose

\[
M,L,\Gamma\vdash e_j:d_j
\qquad(1\leq j\leq k).
\]

Its formation requires that the exact signature accept the ordered domain tuple, operand count, applicable metadata and declared result domain \(d\).

A requirement that an operand be known for a successful ordinary evaluation is checked during evaluation. It does not reject an otherwise well-typed expression merely because that evaluation may return a nonknown disposition.

The signature register imposes the following conditions.

| Operator | Formation and evaluation obligations |
|---|---|
| `literal`, `variable` | The two base constructions above |
| `feature` | One record or internal reference and exact AttributeDefinition. Return the exact declared occurrenceDomain under C41 |
| `eq`, `neq` | Two same-domain equality-comparable operands. Use declared equality on known inputs. `neq` complements established equality |
| `lt`, `le`, `gt`, `ge` | Two same-domain ordered operands with applicable compatible units. Use the declared order and equality |
| `member` | A value and compatible finite collection. Use declared element equality, or key equality for a map |
| `count` | One finite collection and the governing explicit counting basis. Return Integer, subject to §4.9 |
| `add`, `sub` | Two compatible numeric or quantity operands. Preserve the specified result domain and C43 point/difference rules |
| `mul`, `div` | Two declared numeric or quantity domains with explicit result domain and permitted dimension. Zero divisor is invalid |
| `if` | Boolean condition and two same-domain branches. Evaluate only the selected branch after a known condition |
| `exists`, `forall` | Complete finite range, compatible binder and Boolean body |
| `lookup` | TypedReference, explicit Baseline and Instant. Return an exact reference in the prescribed reference domain |
| `supports` | PropositionKey or exact Proposition identity, Context, Baseline and Instant. Return LogicalSupport when the query is resolved |
| `status` | One Value. Return its known ValueStatus enumeration member |
| `hasCapability` | Typed subject and exact Capability. Established capability is separate from permission |
| `isApplicable` | Typed subject, declared applicable contract and Context. Unresolved applicability blocks acceptance |
| `policyDecision` | Exact Action, subject, Principal and Context. Return the governed PolicyDecision |
| `boolNot` | One Boolean operand |
| `boolAnd`, `boolOr` | Finite Boolean operands, including the empty sequence |
| `supportNot` | One LogicalSupport operand. Swap its bits |
| `supportAnd`, `supportOr` | Finite LogicalSupport operands with the respective positive and negative folds |
| `supportExists`, `supportForall` | Finite complete range and compatible LogicalSupport body |
| `qualifies` | One known support pair \((p,n)\). Return \(p\land\neg n\) |
| `liftKnown` | One known Boolean. Embed true as \((1,0)\) and false as \((0,1)\) |
| `makeProposition` | Exact Predicate, ordered typed arguments and applicable qualifier terms. Construct a canonical PropositionKey only from complete known identity components |

This accounts for all 35 signatures.

The feature field occurs exactly where required by `feature`. Predicate metadata and qualifierTerms are confined to `makeProposition`. Every occurrence expression inside qualifierTerms is a child of the expression tree for lexical and structural checking.

The quantified operators use the quantify variant. The literal and variable signatures use their corresponding variants.

**Preservation argument.** If every child has the required typing judgement, the selected operator satisfies its exact signature and the applicable metadata conditions hold, then the parent has its declared result domain by the corresponding formation rule. Induction from the two base cases proves structural type preservation for the entire finite tree.

This argument assumes the signature interpretation where it is needed. It cannot establish the correctness of an independently supplied primitive interpretation merely from that interpretation's declared name.

### 4.4 Evaluation and dispositions

For strict ordinary operators apply C31 to the demanded operands.

1. A demanded invalid operand gives invalid.
2. Otherwise a demanded withheld operand gives withheld.
3. Otherwise an unresolved demanded operand gives unknown, including absent or notApplicable where a value is required.
4. Otherwise evaluate the known operands under their exact signature.

The fourth case may itself produce invalidity through a domain, arithmetic or other operation error.

The following particular rules are essential.

- `status` inspects the disposition and returns a known enumeration value.
- `if` evaluates the condition first. A known Boolean selects exactly one branch. A nonknown condition undergoes the prescribed reduction even when both branches agree.
- Core Boolean conjunction and disjunction require the strict interpretation. A different shortcut requires its own qualified profile.
- Empty Boolean conjunction is true and empty Boolean disjunction is false.
- `supports` can return known \((0,0)\) or known \((1,1)\). Neither is a substitute for a nonknown evaluation.
- An unresolved `lookup` cannot manufacture an exact reference.
- Missing capability evidence without completeness cannot establish false or permission.
- An unresolved permission query gives the governed indeterminate decision. C47 requires the independently fixed complete policy population and the applicable C38 combination. Only permit with the required grant can authorise.
- `makeProposition` requires the complete known canonical identity proved in §5.

For known feature access, preserve the immutable root-declared scalar/list/set/bag representation. A scalar complete zero population is absent. A complete zero collection population is a known empty collection. Narrowing a list bound to one does not change the representation to scalar. Nested collections remain nested.

For quantities, the governed conversion of an affine point is \(sx+o\), while a difference uses \(sx\). Absolute-plus-absolute in an affine dimension is invalid. Absolute-minus-absolute yields a difference. Products and divisions require permitted linear or difference quantities and the explicit derived result domain. Exact intermediate arithmetic precedes declared rounding and bounds.

#### Separating case

Take a valid Value \(u\) of exact Boolean domain \(B\) with status unknown and no payload.

Then

\[
M,L,\Gamma\vdash\operatorname{boolNot}(u):B.
\]

The operand domain and result signature match. Evaluation gives unknown under C31.

Requiring a known payload during formation would wrongly reject this expression. Inferring a known result from typing would also be wrong. The corrected three-judgement formulation rejects both errors.

### 4.5 Quantification

Let \(x:a\) be the declared binder. Require

\[
M,L,\Gamma\vdash r:c
\]

with an exact finite collection interpretation having applicable element domain \(a\), and

\[
M,L,\Gamma[x:a]\vdash b:t.
\]

For classical quantification, \(t\) and the result are Boolean. For support quantification, both are LogicalSupport.

Suppose the range is completely established with permitted finite enumeration \(v_1,\ldots,v_m\), and each required body evaluation succeeds with the corresponding typed binder assignment.

For Boolean results \(b_j\),

\[
\llbracket\exists x\in r.\,b\rrbracket
=\bigvee_{j=1}^{m}b_j,
\]

\[
\llbracket\forall x\in r.\,b\rrbracket
=\bigwedge_{j=1}^{m}b_j.
\]

The empty identities are false and true respectively.

For support results \(s_j=(p_j,n_j)\), C18 gives

\[
\llbracket\operatorname{supportExists}\rrbracket
=
\left(
\bigvee_j p_j,\,
\bigwedge_j n_j
\right),
\]

\[
\llbracket\operatorname{supportForall}\rrbracket
=
\left(
\bigwedge_j p_j,\,
\bigvee_j n_j
\right).
\]

The empty identities are \((0,1)\) and \((1,0)\).

**Proof.** For an empty enumeration, use the neutral elements of the relevant Boolean operations. Appending one element combines the induction result with its Boolean or support value using the declared binary fold. Associativity gives the displayed equations for every finite \(m\).

An unresolved range or unresolved required body evaluation cannot be silently replaced by an empty enumeration or a completed partial fold. The applicable C31 reduction governs its disposition.

An empty universal result proves its fold identity. Contextual nonvacuity remains separate.

### 4.6 Recursion and termination

For an Expression occurrence \(e\), let \(\operatorname{Ch}(e)\) contain every operand, range, body and expression inside applicable qualifier patterns.

Define

\[
h(e)=
\begin{cases}
0 & \operatorname{Ch}(e)=\varnothing,\\
1+\max_{u\in\operatorname{Ch}(e)}h(u)&\text{otherwise}.
\end{cases}
\]

Each structural descent strictly reduces \(h\). Every node has finite children. Induction proves termination of expression traversal, including qualifier expressions.

Literal payload validation additionally uses finiteness of the underlying Value composite. Expression height alone does not prove that property.

For semantic recursion, require a well-founded relation on actual additional semantic obligations. These include refinement checks, feature interpretation and any evaluations invoked through queries.

Suppose:

- Each nonstructural invocation strictly decreases its independently established rank \(r\).
- Ordinary structural descent preserves \(r\) and decreases \(h\).
- Each evaluation has finitely many immediate demanded subevaluations, including finite range instances.
- Primitive operations terminate under their declared admissible interpretation.

The lexicographic measure

\[
(r,h)
\]

strictly decreases along every recursive call. Well-founded induction proves termination. Applying the applicable primitive preservation rule after its children are evaluated proves that every returned known payload belongs to its declared carrier and every returned nonknown Value has no usable payload.

**Counterexample.** A domain refinement may invoke the validation of the identical domain, value and frame as its own prerequisite. Its expression can be finite while its semantic dependency contains a self-loop. A ranking would require \(r>r\), which is impossible.

A remedy requires an independently grounded computation or a genuine decreasing restriction. Merely introducing another name for the same obligation cannot establish well-foundedness.

### 4.7 Explicit carrier and refinement construction

The previous draft assumed a Boolean collection domain without checking which lists its refinement admitted.

Here is a specific local carrier construction.

Take a Boolean structural carrier

\[
B_{\mathrm{str}}=\{\mathrm{false},\mathrm{true}\}
\]

with ordinary Boolean equality. Choose a list declaration \(C\) whose exact element domain is \(B\), whose outer sort and collection kind are list, and whose representation preserves order and duplicates.

For the local construction choose the admissibility predicates

\[
P_B(b)=\mathrm{true}
\quad(b\in B_{\mathrm{str}}),
\]

\[
P_C(s)=\mathrm{true}
\quad(s\text{ a finite structurally conforming list of }B).
\]

More precisely, on the known fragment used here, let

\[
D_B=B_{\mathrm{str}},
\qquad
D_C=\bigcup_{m\geq0}D_B^m.
\]

The complete known payloads used below contain known Values of domain \(B\). No conclusion about additional permitted nonknown element cases is needed.

An Expression representation of either constant refinement can be constructed as a Boolean true literal with the relevant declared input parameter. The input is explicit even though the predicate does not inspect it.

There is an important dependency in this construction. The interpretation must independently establish the primitive Boolean result used in checking these refinements and permit structural input validation before refinement evaluation under C30. The intended dependency order is

\[
\text{primitive Boolean interpretation}
\;<\;
\text{Boolean structural check}
\;<\;
\text{Boolean refinement result}
\;<\;
\text{list element validation}
\;<\;
\text{list refinement result}.
\]

The constant Boolean result is interpreted at the primitive stage. Requiring complete revalidation of the identical Boolean refinement as a prerequisite for that result would recreate the self-loop of §4.6.

This gives an explicit well-founded local interpretation under the C02 primitive interpretation and C30 structural-first premises. A qualified common bootstrap establishing precisely that primitive boundary is still required.

For the selected carrier,

\[
[]\in D_C,\qquad
[\mathrm{true}]\in D_C,\qquad
[\mathrm{true},\mathrm{true}]\in D_C.
\]

**Proof.** The lists have lengths \(0,1,2\). Each present element belongs to \(D_B\). Their outer kind is list, their element domains agree exactly and the refinement returns true. No distinctness condition has been imposed. Hence all three belong to the displayed union.

The condition fails for a different refinement requiring exactly one element. That counterexample is preserved. The proposed construction chooses a carrier for which the three required inclusions have actually been proved.

### 4.8 Explicit inhabitants and compatible frames

Fix independently eligible baseline, context, valid time, recording cutoff, exact temporal view, completeness datasets and policy population. Collect these shared frame coordinates into \(U\).

Using the constructed profile \(L\), define the following compatible frame family, with the same \(U\) throughout.

\[
F_{\varnothing}=(L,U,\varnothing),
\]

\[
F_x=(L,U,\{x\mapsto\mathrm{known}_B(\mathrm{true})\}).
\]

Here the notation orders the components conceptually. Each full frame retains the nine fields declared at `25964–26046`.

The first frame is compatible with an empty root parameter collection. The second is compatible with the unique root declaration \(x:B\). Refinement frames similarly bind their own explicitly declared input value.

Construct the following four expressions.

| Variant | Construction | Frame | Evaluation |
|---|---|---|---|
| literal | Known Boolean true | \(F_{\varnothing}\) | true |
| variable | Root parameter \(x:B\), variable \(x\) | \(F_x\) | true |
| apply | `boolNot` applied to a nested true literal | \(F_{\varnothing}\) | false |
| quantify | `forall` over the literal \([\mathrm{true}]\), binder \(y:B\), body \(y\) | \(F_{\varnothing}\) | true |

The first two have height zero. The latter two have height one. Every nested parameter declaration set is empty.

The quantified range is well formed because of §4.7. Its unique bound element is true, and the body resolves to the binder, giving the universal result true.

Replacing the range with the complete empty list gives true for `forall` and false for `exists`. Replacing it with an unknown Value of domain \(C\) gives a nonknown evaluation.

These examples establish all four Expression variants on a common carrier and a compatible family of frames. They do not require one frame to have two incompatible parameter populations.

### 4.9 Count-unit interpretation

The following source clauses must be reconciled.

| `catalogue.json` location | Requirement |
|---|---|
| 887–890 | Explicit distinct-count unit |
| 11834–11862 | Participant, revision, binding and relation units bound to cardinality and reference contracts |
| 13071–13080 | `occurrence` and `typedValue` bound to Expression.countUnit |
| 25144–25147 | Component applicability refers to identity counting |
| 25193 | Count metadata restricted to count when identity count is required |
| 26838–26841 | Count signature requires explicit CountUnit |
| C32, line 13496 | Explicit occurrence or distinct-identity counting basis |

The carrier construction gives a separating example

\[
s=[\mathrm{true},\mathrm{true}].
\]

Counting its positions gives

\[
|\{1,2\}|=2.
\]

Taking the quotient by declared Boolean equality gives

\[
|\{1,2\}/{\sim_B}|=1.
\]

Thus occurrence counting and distinct typed-value counting have different results on exactly the same admissible operand.

Under the narrow reading that permits `countUnit` exclusively for identity counting, a count of occurrences cannot include its explicit unit. The exact signature requires that unit. An unannotated occurrence count therefore cannot satisfy both readings simultaneously.

A source-consistent proposed reconciliation is:

1. Forbid countUnit on operators other than count.
2. Require the selected counting basis explicitly on count.
3. Admit `occurrence` and `typedValue` according to their Expression bindings.
4. Require separate governing evidence before admitting additional identity or binding units into Expression, including their operand carriers and equality basis.

This resolves the displayed example to two and one respectively, rejects a missing unit and rejects a unit attached to `boolNot`.

The reconciliation remains a proposal. The source does not independently settle the precise applicability of every shared CountUnit alternative. This discrepancy affects the complete language interpretation. It does not make the literal, variable, negation and quantifier constructions empty.

**Result for structures/25.** Corrected formation, nonempty examples, finite recursion and conditional semantic preservation are established. Full qualification requires the authoritative count interpretation, complete primitive interpretations and their common semantic dependency evidence.

---

## 5. structures/26 — PropositionPattern

**Sources:** `catalogue.json:2414–2424`, `3104–3114`, `6719–6730`, `10169–10180`, `25197–25237`, `26048–26140`, C06, C08, C28–C32, C40–C41 and C48.

### 5.1 Formation

Let \(p\) be an exact Predicate revision with arity \(n\), ordered argument domains

\[
(d_1,\ldots,d_n)
\]

and its declared permitted qualifier features.

A pattern is

\[
P=(p,(e_1,\ldots,e_n),Q,\epsilon),
\quad
\epsilon\in\{\mathrm{positive},\mathrm{negative}\}.
\]

Its formation requires:

1. Exactly \(n\) arguments.
2. Exact domain \(d_j\) at position \(j\).
3. Every argument and qualifier term bound by its explicit frame and ordered range environment.
4. Qualifier features declared for \(p\).
5. Unique effective root qualifier keys.
6. Applicable type, occurrence, ordering and distinctness conditions.
7. No write operation as part of pattern formation.

A refinement with a distinct local identifier but the same root feature cannot create a second permitted occurrence of the root key.

### 5.2 Canonical grounding

Fix a compatible frame and an admissible lexical extension \(\rho\).

Suppose each argument evaluates to a known value

\[
a_j\in D_{d_j}.
\]

For each effective qualifier key \(f\), establish independently:

- Its applicability.
- Its complete applicable population.
- The effective occurrence bounds.
- Its required representation and ordering.
- Its declared equality and distinctness obligations.
- A known correctly typed value for **every supplied occurrence contributing to the identity**.

Require the complete qualifier population to respect those conditions. Denote the resulting canonical binding by \(q_\rho\).

Construct

\[
k_\rho=(p,(a_1,\ldots,a_n),q_\rho).
\]

By the exact predicate agreement, ordered argument agreement and complete known qualifier binding, this is a PropositionKey under `26108–26140`.

The polarity is retained separately as the pattern's support direction. Construction supplies neither an assertion occurrence nor a mutation.

#### Optional qualifier counterexample

Let a permitted applicable qualifier have bounds \(0..1\).

- An established complete zero population can satisfy the lower bound.
- A submitted occurrence evaluating to unknown also has no established required known occurrence, but its submitted identity component is unresolved.

The latter cannot construct a canonical known key. Dropping the supplied occurrence would change the submitted pattern. The corrected grounding test rejects the latter construction and permits the former when the remaining conditions hold.

### 5.3 Explicit predicate constructions

Choose two distinct Predicate subjects \(p_0,p_1\), each with its own eligible term designation. Give them the following declarations.

| Predicate | Arity | Ordered argument domains | Qualifier declarations |
|---|---:|---|---|
| \(p_0\) | 0 | \(()\) | Empty |
| \(p_1\) | 1 | \((B)\) | Empty |

The empty qualifier declarations give complete empty applicable bindings in these examples. C06 permits the nullary and unary cases independently of realised relation occurrences.

Construct

\[
P_0=(p_0,(),\varnothing,\mathrm{positive}).
\]

Its argument count equals zero. The canonical key is

\[
(p_0,(),\varnothing).
\]

For the unary case use the root variable construction of §4.8 in \(F_x\).

\[
P_1=(p_1,(x),\varnothing,\mathrm{negative}).
\]

Grounding gives

\[
(p_1,(\mathrm{true}),\varnothing).
\]

Changing the polarity to positive preserves the structural key and changes the support direction. Consequently polarity cannot be recovered from proposition identity, and negative support cannot be interpreted as absence.

An argument supplied to \(p_0\), a missing argument for \(p_1\), a variable without its declaration and an undeclared qualifier fail distinct formation tests.

The declarations themselves require appropriate exact term and argument-domain reference assignments. Those are included in the administrative extension of §9. Their full semantic eligibility remains separate.

### 5.4 Ordered rule ranges

Fix **one frame** \(F\). Keep its parameter assignment outside the set of range extensions.

Let the ordered range list be

\[
(x_1,R_1),\ldots,(x_m,R_m).
\]

Assume for each permitted earlier extension that the next source uses only the frame and preceding binders, resolves to a complete finite collection of conforming values and has the required completeness evidence wherever absence or population completion is queried.

Define

\[
A_0(F)=\{\varnothing\},
\]

and recursively

\[
A_{j+1}(F)=
\{\rho[x_{j+1}\mapsto v]:
\rho\in A_j(F),\
v\in R_{j+1}(F,\rho)\}.
\]

Bindings use the declared lexical identities.

**Proof of finiteness.** The initial set contains one assignment. If \(A_j(F)\) is finite, then for each member \(\rho\), its next range is finite. The next assignment set is a finite union of finite sets. Induction establishes finiteness for all \(j\).

**Proof of lexical correctness.** Initially no range binding has been introduced. At step \(j+1\), the source can use exactly the frame and established earlier bindings. Its values conform to the next binder domain. Every resulting assignment is therefore a typed extension of a valid preceding assignment. Induction excludes forward and cyclic binding.

**Boundary cases.**

- Zero ranges give exactly one empty extension.
- A completely established empty first range gives no extensions.
- An empty later range removes the corresponding preceding branch.
- An unresolved range does not prove emptiness.

The previous unrestricted finite initial set admitted \(A_0=\varnothing\). For zero ranges this would yield zero assignments and contradict the VariableRange invariant at `26078–26079`. The corrected base case yields exactly the required singleton.

The assignment set records environments. If a governed operation observes occurrence multiplicity, retain the corresponding range occurrence paths separately.

For a nonempty example take one range with source \([\mathrm{true}]\) in \(F_{\varnothing}\). Its sole extension binds \(x\) to true and grounds the unary pattern above.

### 5.5 Finite rule composition

Let \(G\) be the independently established finite closed active population of ground proposition keys.

Assume complete signed dependency information as classified by C48. Absence and nonmonotone dependencies point strictly to lower strata. Absence additionally requires qualified completeness. Within a stratum every recursive consequence is knowledge-monotone.

Represent support by a subset of

\[
G\times\{+,-\}.
\]

Fix the established input support \(I\). Let the inflationary consequence function be

\[
T(X)=I\cup X\cup\operatorname{Consequences}(X).
\]

Begin with no derived support and the independent inputs.

Every strict increase adds at least one of the \(2|G|\) available bits. Hence at most \(2|G|\) strict increases are possible.

For any closed extension \(Y\) containing \(I\), the initial set is contained in \(Y\). Monotonicity gives

\[
X_j\subseteq Y
\Longrightarrow
T(X_j)\subseteq T(Y)=Y.
\]

Induction establishes containment of every iterate in every closed extension. Stabilization therefore gives the least fixed point.

A fair sequence of applicable individual additions remains below this least fixed point. If it stabilizes, fairness ensures that every enabled consequence is present. Its stable result is closed and therefore equals the least fixed point.

Unclassified dependencies, fresh undeclared head values, missing active-domain closure and exhausted evaluation budgets cannot establish completeness.

**Result for structures/26.** Formation, corrected complete grounding, exact range boundaries and conditional finite consequence composition are established. The qualified predicate and qualifier population, complete active domain and dependency classification remain common-model dependencies.

---

## 6. structures/28 — EffectClause

**Sources:** `catalogue.json:3284–3294`, `24687–24775`, `25271–25335`, C04, C10, C28, C30, C33–C34, C36, C42 and C46. See also `requirements.md:48,53–54`, MUT-001, MUT-006 and MUT-007.

### 6.1 Content and contextual conditions

A clause has the form

\[
c_i=(i,k_i,t_i,a_i,o_i,r_i,D_i).
\]

The identifier \(i\) is unique within its specification. The kind \(k_i\) is semantic or external. The target is a TypedReference. The action and reconciliation specification are exact Action and CriterionSpecification revisions. The outcome is an Expression with the required contextual predicate meaning. The dependency population contains identifiers from the same specification.

The target alternatives are exact.

| Mode | Present target components |
|---|---|
| exactRevision | Namespace, kind, logicalId, revisionId |
| logicalAtBaseline | Namespace, kind, logicalId, baseline, partition, validAt, knownAt |
| externalQualified | Exact ExternalReference component |

The mode itself is mandatory. Components belonging to other alternatives are absent.

Logical resolution requires exactly one eligible visible member at the pinned baseline and partition. A missing or ambiguous target remains unresolved. Exact historical references retain the original revision identity.

Effect kind and reference mode are separate classifications. No universal equivalence between an external effect and an externalQualified target follows from the structure declaration.

### 6.2 Noncircular outcome construction

Fix an eligible exact target

\[
t=(\mathrm{exactRevision},N,K,\ell,\eta),
\]

an independently applicable Action revision \(a\), and an exact CriterionSpecification revision \(r\) governing reconciliation.

For a concrete conditional outcome construction, suppose the intended effect has an independently declared Boolean observation \(z:B\), with expected success exactly when its value is established true. Require the declaration and reconciliation contract to agree on that observation, including its target, applicable view and interpretation.

These are premises on the effect's meaning and observation data. They do not assume an outcome Expression.

Construct the outcome expression

\[
o_z=\operatorname{variable}(z)
\]

with result domain \(B\), language \(L\) and root parameter declaration \(z:B\).

For every compatible frame \(F_z\) explicitly supplying a value \(v\in V_B\),

\[
\llbracket o_z\rrbracket_{F_z}=v.
\]

Thus:

- A known true observation satisfies the expected Boolean predicate.
- A known false observation does not satisfy it.
- A nonknown observation does not establish success.

The construction uses the variable rule of §4.2. Its height is zero. Its observation dependence is explicit.

This repairs the earlier assumption of an already qualified outcome Expression. It also avoids using a constant true expression to establish an arbitrary transformation's adequacy.

The actual existence of an eligible action and reconciliation contract with this observation meaning is a remaining contextual premise.

### 6.3 Clause construction

Choose a fresh identifier \(u\). Construct

\[
c_u=(u,\mathrm{semantic},t,a,o_z,r,\varnothing).
\]

Its content has exactly one of each required field. Its dependency population is empty.

The one-element identifier population \(\{u\}\) makes its identity unique and all dependency references declared. The dependency graph has no edges, and therefore no cycle.

The containing specification is constructed in §7 directly from this clause.

For an independently eligible external-effect contract, the same construction with external kind and its corresponding target and reconciliation data produces an external clause.

### 6.4 Separation of declaration, observation and commitment

Consider an external effect whose expected observation is true. The proposed description can contain this expectation while the actual external outcome remains unknown.

The semantic commitment may independently have succeeded. Neither that commitment nor the expectation determines the external result. Conversely, an established external observation supplies no semantic selection delta.

Hence the following identifications fail:

\[
\text{declared expectation}
=
\text{observed outcome},
\]

\[
\text{external success}
=
\text{semantic commitment}.
\]

The construction retains the separate declaration, observation and commitment dispositions required by C10, C33, C42 and MUT-006.

**Result for structures/28.** A clause is constructed from smaller declaration and observation premises. Full contextual qualification still requires actual jointly eligible transformation, target, action, observation and reconciliation data.

---

## 7. structures/29 — EffectSpecification

**Sources:** `catalogue.json:25271–25351`, Transformation.effect and C10.

### 7.1 Exact order theorem

Let \(I\) be a finite nonempty set of clause identifiers. For each \(i\in I\), let \(c_i\) have the required content and dependency population \(D_i\subseteq I\).

Define the direct dependency relation

\[
jRi\iff j\in D_i.
\]

The graph condition is that \(R\) has no directed cycle.

Its transitive closure \(R^+\) is a strict partial order.

**Proof.** Concatenation of nonempty directed paths gives transitivity. If \(iR^+i\), there is a nonempty closed directed walk. Removing repetitions produces a directed cycle, contradicting the hypothesis. Hence the relation is irreflexive. Its reflexive closure is a partial order. ∎

The direct dependencies need not already contain every transitive consequence. Independent clauses can remain incomparable.

### 7.2 Compatible enumeration

Every nonempty finite acyclic directed graph has a vertex without predecessors.

Otherwise one can repeatedly select a predecessor. Finiteness forces a repeated vertex, giving a directed cycle.

Remove a predecessor-free vertex. The remaining graph is acyclic. Induction on the number of vertices gives a compatible enumeration of the remainder. Prepending the removed vertex gives a compatible enumeration of the original graph.

This proves existence of a linear extension. It does not grant execution authority.

### 7.3 Direct inhabitation

Use \(c_u\) constructed in §6.3. Define

\[
E_1=\{c_u\}.
\]

Then

\[
|E_1|=1,\qquad I=\{u\},\qquad R=\varnothing.
\]

The required lower multiplicity is satisfied. Clause identity is unique. Every dependency is declared and there is no cycle.

This proves inhabitation of EffectSpecification from the clause content premises. No nonempty EffectSpecification was assumed.

For a genuine dependency example take two distinct clause identifiers \(u,v\) with independently suitable contents and set

\[
D_u=\varnothing,\qquad D_v=\{u\}.
\]

The unique dependency is \(uRv\). Assign ranks

\[
r(u)=0,\qquad r(v)=1.
\]

The edge strictly increases rank, so this is acyclic and \((u,v)\) is a compatible enumeration.

### 7.4 Composition and rejection

Let \(E_A,E_B\) be finite specifications with disjoint identifier populations and compatible contextual contents.

Their union without cross-dependencies is acyclic because every directed path stays inside one of the original acyclic components.

For additional cross-dependencies, the resulting specification is admissible with respect to its graph exactly when all referenced identifiers are declared, identifiers remain unique and the union graph is acyclic.

A sufficient construction directs every cross-edge from \(E_A\) into \(E_B\). Concatenating their compatible enumerations places every edge forward.

The converse implication from separate acyclicity fails. Two singleton specifications with opposite cross-dependencies produce a two-cycle.

| Population | Rejection reason |
|---|---|
| Empty clause collection | Lower multiplicity fails |
| Two clauses sharing one ID | Identity uniqueness fails |
| Dependency on an absent ID | Endpoint declaration fails |
| Self-dependency | Directed cycle |
| Opposite dependencies between two clauses | Directed cycle |

Removing one of the opposite dependencies restores the two-clause acyclic example, provided that the remaining content is independently appropriate.

**Result for structures/29.** The finite graph theorem, direct singleton construction and composition criterion are established. Full qualification depends on the contextual clause data and transformation correspondence of §6.

---

## 8. structures/30 — WriteIntent

**Sources:** `catalogue.json:24611–24635`, `25353–25417`, `26142` onward, `7079–7090`, `10259–10270`, C01, C10, C28, C33–C34, C36, C38, C42 and C44. See also MUT-001–MUT-007 at `requirements.md:48–54`.

### 8.1 Tagged construction

Let

\[
s=(N,K,\ell)
\]

be a full ScopedIdentity and let \(P\) be the exact selected Scope revision used as the partition.

The selection key is

\[
k=(P,s).
\]

Choose a valid effective interval \(J\), with an inclusive start and either a strictly later finite exclusive end or an explicitly unbounded end.

Every present revision descriptor must identify the same \(N,K,\ell\). In every variant the redundant logicalId equals \(\ell\).

| WriteKind | Expected | Proposed |
|---|---|---|
| create | Absent | One matching exact revision |
| replace | One matching exact revision | One distinct matching exact revision |
| retire | One matching exact revision | Absent |

These are the complete tagged alternatives. A short logical identifier match alone is insufficient.

### 8.2 Explicit successive intents

Choose one fresh subject \(s\) and distinct immutable revision identifiers \(\eta_0,\eta_1\). Let \(r_0,r_1\) be their exact matching revision descriptors.

Construct

\[
w_c=(\mathrm{create},\ell,\bot,r_0,J,s,P),
\]

\[
w_p=(\mathrm{replace},\ell,r_0,r_1,J,s,P),
\]

\[
w_r=(\mathrm{retire},\ell,r_1,\bot,J,s,P),
\]

where \(\bot\) denotes a missing optional field.

Every component condition follows by construction. In particular \(r_0\neq r_1\) and both descriptors identify \(s\).

Starting from a selection \(S_0\) with \(k\notin\operatorname{dom}S_0\), define

\[
S_1=S_0[k\mapsto r_0],
\]

\[
S_2=S_1[k\mapsto r_1],
\]

\[
S_3=S_2\restriction_{\operatorname{dom}S_2\setminus\{k\}}.
\]

The create sees an absent key. The replace expects exactly \(r_0\). The retire expects exactly \(r_1\).

The four selections contain respectively zero, one, one and zero entries at \(k\). Every other key is unchanged. The historical archive retains both \(r_0\) and \(r_1\).

Thus \(S_3=S_0\) as selection maps while their histories can differ.

These intents describe three successive proposals. They cannot belong to one write set because their written keys coincide.

### 8.3 General atomic composition

Let \(S\) be a finite selection map. Let \(W\) be a finite nonempty collection of well-formed intents with pairwise distinct partition-qualified keys.

Check every create absence and replace/retire expectation against the same pre-state \(S\).

Let \(K_W\) be the set of written keys. Let \(A_W\) be the partial function assigning every create and replace key its proposed revision.

Define

\[
S'=
\left(S\restriction_{\operatorname{dom}S\setminus K_W}\right)
\cup A_W.
\]

The two component domains are disjoint. Distinct written keys make \(A_W\) a function. Therefore \(S'\) is a finite partial function.

For \(k\notin K_W\), \(S'(k)=S(k)\). For \(k\in K_W\):

- A create changes absence to its proposal.
- A replace changes the expected revision to a distinct proposed revision.
- A retire changes the expected revision to absence.

Extending both maps by the same absence symbol for comparison gives

\[
\{k:S(k)\neq S'(k)\}=K_W.
\]

This proves the exact nonempty changed-key population.

The map updates commute for distinct keys because the value at each key is determined solely by its own intent and the common pre-state.

Semantic admissibility is stronger. The complete candidate must still satisfy protected revision and predicate reads, including phantom cardinality changes, authority, fencing, all affected valid-time segments, references, ownership and global consistency.

For example, two creates at distinct keys can jointly exceed a cardinality maximum. Keywise commutation cannot resolve that violation. An invalid member rejects the entire candidate delta under C33.

### 8.4 Correct revision accounting

Define the complete keyed delta

\[
\Delta_W=
\{(k,S(k),S'(k)):k\in K_W\},
\]

using explicit absence in this mathematical representation.

Define its present successor and predecessor images

\[
R^+_W=
\{r:\exists k,a,\ (k,a,r)\in\Delta_W,\ r\neq\bot\},
\]

\[
R^-_W=
\{r:\exists k,b,\ (k,r,b)\in\Delta_W,\ r\neq\bot\}.
\]

These give the new active revisions at changed keys and removed predecessors at changed keys, including replaced predecessors. The appropriate receipt revision populations are their corresponding governed projections. The full keyed delta must remain available.

For a retirement-only change, \(R^+_W=\varnothing\) is permitted.

In general,

\[
R^-_W\neq
\operatorname{ran}S\setminus\operatorname{ran}S'
\]

can hold.

**Reviewer counterexample.** Take two distinct partition-qualified keys for one subject with

\[
S=\{k_1\mapsto r,k_2\mapsto r\}.
\]

Retire \(k_1\), leaving

\[
S'=\{k_2\mapsto r\}.
\]

The corrected quantities are

\[
\Delta_W=\{(k_1,r,\bot)\},
\]

\[
R^-_W=\{r\},\qquad R^+_W=\varnothing.
\]

However,

\[
\operatorname{ran}S
=
\operatorname{ran}S'
=
\{r\}.
\]

The global range difference is empty.

The keyed predecessor records exactly what was removed from the changed selection. It implies neither global disappearance nor archival deletion.

The analogous distinction applies to a newly selected revision already present at another permitted key.

The three successive proposals of §8.2 now give

| Proposal | Keyed before | Keyed after | Predecessor image | Successor image |
|---|---|---|---|---|
| Create | \(\bot\) | \(r_0\) | \(\varnothing\) | \(\{r_0\}\) |
| Replace | \(r_0\) | \(r_1\) | \(\{r_0\}\) | \(\{r_1\}\) |
| Retire | \(r_1\) | \(\bot\) | \(\{r_1\}\) | \(\varnothing\) |

### 8.5 History, replay and rejection

A different namespace with the same local identifier fails the full subject check. A revision selected under a different partition cannot satisfy an expectation at the requested key.

Self-replacement fails the distinct-edition requirement and cannot establish a nonempty changed-key delta.

Retiring an active target needed by a retained active reference fails the applicable reference constraint unless an authorised atomic change also resolves its dependants. Historical preservation alone cannot satisfy such an active-target requirement.

C42 requires replay recognition using the scoped logical operation identity and input fingerprint before allocating a fresh attempt. A matching settled replay returns the prior immutable receipt through ReplayResult and produces no new attempt, receipt or delta. A fingerprint mismatch is a conflict. An uncertain external effect remains unresolved.

A fresh commitment additionally requires the independently checked before/after selection commitments, actual commitment instant and other governing receipt conditions. Distinct mathematical selections do not prove distinct computational digest octets.

**Result for structures/30.** Tagged inhabitation, exact selection algebra, corrected keyed receipt accounting and historical preservation are established conditionally. Full historical realization and admission remain dependent on independent common-model evidence.

---

## 9. Corrected incidence interface and explicit extension

### 9.1 Reviewed projection

The corrected Frame result retains one Import with owner package 1 and target package 0. The package rank assignment

\[
(0,1,0,0,0)
\]

decreases from owner to target. The original import-free sentence in `frame.md` is superseded.

The reviewed administrative populations are:

| Coordinate | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Revision descriptors | 675 | 854 |
| All anchors | 2,025 | 2,562 |
| Selected members | 293 | 293 |
| Fixed-policy edges | 5,058 | 6,350 |

The projection concerns 355 fixed policies. The twelve dynamic TypedReference policies and applicable nested reference contracts require separate treatment.

It does not establish full type admission, complete semantic interpretation, package responsibilities, historical eligibility or assurance.

### 9.2 Exact extension interface

Let \(F\) be either corrected Frame population. Let \(F^+\) be an extended administrative population and \(M\) an intended full interpretation.

The required relationship is

\[
F\overset{\iota}{\hookrightarrow}F^+,
\qquad
\pi(M)=F^+,
\]

where \(\iota\) preserves the retained administrative structure and \(\pi\) forgets the additional semantic details.

The preserved coordinates are:

1. Ordinary family and full scoped identity.
2. Each retained edition and its associated envelope and detached descriptor.
3. Fixed reference incidences, multiplicities and ownership.
4. Schema and root correspondence.
5. Original baseline, partition-qualified members and selected editions.
6. Recording order and the original projection's cuts.
7. Commitment dependency ordering.
8. The corrected Import and package assignments.

Labels may be consistently renamed when the renaming is injective and preserves the corresponding relations. Renaming cannot change a sort, collapse editions, introduce a missing argument-domain edge or manufacture an interpretation.

Additional subjects, editions, baselines, membership descriptors and direct edges are separately accounted for.

The six structures introduce no new ordinary record family. C02 exempts composite values and expression nodes from independent ordinary-envelope recursion. Nevertheless, their supporting declarations and direct reference fields can increase the fixed-policy population.

### 9.3 A concrete administrative extension

The following is a new mathematical construction using the two reviewed populations as starting points. It does not assert that the resulting full semantic population exists.

Retain all original subjects and edges.

Use the original ValueDomain slot for the candidate Boolean domain \(B\), and the original Predicate slot for the candidate nullary predicate \(p_0\). Their provisional names alone supply no semantic qualification.

Add the following ordinary payload editions.

| Added payload | Logical subjects added | Payload editions added |
|---|---:|---:|
| List ValueDomain \(C\) | 1 | 1 |
| Unary Predicate \(p_1\) | 1 | 1 |
| Fresh Action subject \(s\) with revisions \(r_0,r_1\) | 1 | 2 |
| Total | 3 | 4 |

The fresh Action subject supplies the example WriteIntent history. Its two editions are used as successive selections, never simultaneously active at the same key.

For the direct fixed fields choose:

- \(C.\mathrm{elementDomain}=B\).
- \(p_1.\mathrm{argumentTypes}=(B)\).
- One exact eligible Term target for \(p_1.\mathrm{term}\) in the projection.
- One Term target for each added Action edition.

Use existing Term slots, with distinct projected term choices where required. The two Action editions may retain the same applicable term designation.

The relevant direct policy rows occur at `14160–14183`, `14700–14710` and `16296–16306`.

These choices add exactly five direct payload edges. The required forward counts hold and their displayed inverses are unrestricted.

No elementDomain edge is attributed to the Expression tree. It is explicitly a direct ValueDomain field. Likewise the unary predicate's argument-domain edge is a direct Predicate field.

Each added payload edition receives its own Envelope and Revision descriptor. Under the original mandatory fixed metadata fields this adds:

- Four Envelope edges per edition for schemaPin, namespace, scope and declaringPackage.
- One Revision.namespace edge per edition.

The newly added optional metadata fields are empty in this restricted projection, including the optional supersedes relation. The causal selection history is represented separately. A governed requirement to populate further metadata would change the arithmetic.

Thus the four added editions contribute

\[
4\cdot 5+5=25
\]

fixed edges and twelve anchors.

At this intermediate point the administrative counts are:

| Coordinate | Base extension | Enlarged extension |
|---|---:|---:|
| Logical ordinary subjects | 678 | 857 |
| Ordinary payload editions | 679 | 858 |
| All edition-associated anchors | 2,037 | 2,574 |
| Fixed edges | 5,083 | 6,375 |
| Original selected members | 293 | 293 |

This extends the original one-edition convention. The number of logical subjects and the number of ordinary payload editions are now different.

The original fixed-edge degree theorem was formulated for one edition per subject. Its inequalities cannot simply be applied to the combined historical archive as if the two Action editions were two simultaneously active subjects.

For the additional editions, the displayed new policies have unrestricted inverse multiplicity. At each of the succeeding selections, at most one fresh Action edition is active. The old fixed incidences are retained. The new payload edges introduce no ownership edges and the metadata edges preserve the original parent structure. Hence these additions introduce no new degree bottleneck or ownership cycle in the restricted incidence calculation.

### 9.4 Explicit joint test selections

Write \(U\) for the original 293-member seven-family selection, with its fixed package pins and partition \(P\).

Define the independently specified test-member population

\[
V=U\cup\{B,C,p_0,p_1\}.
\]

These four additional subjects are distinct and outside the original seven families. Therefore

\[
|V|=297.
\]

The direct references added for \(C\) and \(p_1\) stay inside \(V\). The predicate term references terminate in \(U\). The original selected family references retain their reviewed closure. Envelope pins remain inside the selected structural families.

Choose four distinct fresh baseline identities \(b_0,b_1,b_2,b_3\), each with the five existing Package pins. Their respective selection maps are:

\[
S_0=V,
\]

\[
S_1=V\cup\{(P,s)\mapsto r_0\},
\]

\[
S_2=V\cup\{(P,s)\mapsto r_1\},
\]

\[
S_3=V.
\]

Here \(V\) denotes its exact partition-qualified selection map, as well as its member population.

The selected sizes are

\[
297,\ 298,\ 298,\ 297.
\]

Every selected added Action edition points to an existing Term in \(U\). No selected core member or added domain or predicate is assigned a direct reference to the fresh Action. Consequently its retirement creates no dangling direct fixed reference within these chosen test selections.

These four selections realize the structural selection sequence of §8.2. Their before/after differences are precisely the intended keyed proposals.

The original 293-member baseline remains separate. None of the four new baselines or their own membership descriptors is selected in itself.

### 9.5 Exact administrative arithmetic for the new selections

Create one distinct ordinary BaselineMember subject for each member of each fresh baseline.

The number of fresh membership descriptors is

\[
297+298+298+297=1190.
\]

The four fresh Baseline subjects and 1,190 membership subjects add 1,194 ordinary payload editions, each with one Envelope and one Revision descriptor.

Each BaselineMember has exactly three direct fixed fields:

\[
\mathrm{baseline},\quad\mathrm{revision},\quad\mathrm{partition}.
\]

The first is the owning baseline. The other two identify its selected descriptor and exact partition. These are the policy rows at `13980–14015`.

Each new Baseline has five distinct package edges. Its optional parents and acceptance references are empty in this administrative test.

The additional edge calculation is therefore

\[
1194\cdot5+1190\cdot3+4\cdot5
=
5970+3570+20
=
9560.
\]

Including the earlier 25 edges gives

\[
\Delta E=9585.
\]

The total increases are

\[
\Delta\text{logical subjects}=3+1194=1197,
\]

\[
\Delta\text{payload editions}=4+1194=1198,
\]

\[
\Delta\text{anchors}=3\cdot1198=3594.
\]

The complete administrative test population has the following counts.

| Coordinate | From base | From enlarged |
|---|---:|---:|
| Logical ordinary subjects | 1,872 | 2,051 |
| Ordinary payload editions | 1,873 | 2,052 |
| Envelope occurrences | 1,873 | 2,052 |
| Revision descriptors | 1,873 | 2,052 |
| All anchors | 5,619 | 6,156 |
| Fixed edges | 14,643 | 15,935 |
| Original baseline membership | 293 | 293 |
| New membership descriptors | 1,190 | 1,190 |
| Membership descriptors across all five baselines | 1,483 | 1,483 |

**Verification of the restricted extension.**

The new member identities are distinct by their fresh subject assignments. Each membership has one owning baseline. No baseline is made a child of a membership. The new ownership edges therefore cannot create an ownership cycle.

The new membership, package and metadata target fields have unrestricted inverse multiplicity. No previously constrained ownership or inverse population loses an existing edge.

The new ordinary payloads use the retained kind-matched schema pins. Their per-edition metadata agrees on the preassigned subject and revision identities.

The fresh selections have one revision per partition-qualified member key. Replacing \(r_0\) by \(r_1\) changes the edition without changing the subject or membership cardinality.

The corrected package Import remains unchanged.

This proves the displayed cardinalities, the specified new fixed incidences and the restricted structural selection closure. It makes no assertion that every newly assigned payload satisfies its full governed type.

### 9.6 Recording and commitment order

For the administrative construction, leave the original recorded positions unchanged.

Append the new declaration editions before their required uses. Append the first fresh baseline and its membership records, then the first Action edition and the second baseline records, then the replacement edition and the third baseline records, and finally the fourth baseline records. Preassign all exact identifiers.

Within each group assign distinct successive recording sequences. Choose an admissible integer range covering the enlarged journal.

If \(n\) is the original ordinary-edition count, the final administrative watermark is

\[
n+1198.
\]

The resulting final watermarks are 1,873 and 2,052 respectively.

At each cut, apply both recording-time and inclusive sequence conditions of C44. Later equal-time entries remain excluded from an earlier watermark.

For each new baseline:

1. Fix exact member identities, package pins and the interpretation parameter.
2. Obtain the selected payload representations and their fingerprints.
3. Form the normalized selection commitment.
4. Complete its detached baseline and membership metadata.

No selected payload in this construction requires the completed selection fingerprint of that same baseline. The commitment dependencies can therefore follow this order even where unrelated descriptive references are cyclic.

Each fresh selection has a different mathematical member map from its immediately preceding selection. The first and fourth fresh selections have the same member map but distinct baseline identities and potentially different histories.

This calculation establishes neither independently trusted visibility populations nor distinct computational commitment bytes. These remain C26, C33, C34 and C44 obligations.

### 9.7 Limits of the extended projection

The four new selections are administrative test selections. They intentionally expose additional obligations that the original seven-family selection omitted.

They do not include every declaration needed by a complete evaluation and transformation context. In particular, the existence of projected Action, CriterionSpecification, Context, Transformation, authority or policy anchors does not establish their semantic suitability.

For an embedded occurrence \(q\), the full interpretation must establish one of the following applicable routes.

1. Exact historical resolution with continuing eligibility under its retention and use contract.
2. Exact active membership where the governing contract requires it.
3. Qualified logical or external resolution where that particular component permits the mode.

An exact component cannot be silently converted to a different resolution mode.

If the governing context requires additional selected members, the displayed selection sizes must increase. For example, adding \(m_j\) distinct existing eligible subjects to fresh baseline \(b_j\), with no other changes, requires

\[
\sum_{j=0}^{3}m_j
\]

additional membership subjects. Each contributes three anchors and eight fixed edges under the same metadata and membership conventions.

Hence these additions alone change the totals by

\[
\Delta A=3\sum_jm_j,
\qquad
\Delta E=8\sum_jm_j.
\]

Further ordinary declarations and induced ownership or inverse requirements require their own increments. This formula does not cover them.

### 9.8 Full admissibility obligations

The following conditions cannot be inferred from the administrative construction.

**Admissible types.** Every schema root must admit the actual payload under C28. The reviewed kind test is insufficient. The candidate Boolean and list predicates, nullary and unary Predicate declarations, Action histories and all inherited feature intersections require actual validation.

The already selected Scope.boundary and TypeDefinition.dependence fields at `2128–2139` and `9763–9776` require qualified Expressions. The original seven-family incidence closure did not supply their full semantic interpretations.

ValueDomain.predicate at `1468–1478` is itself mandatory. The structural carrier calculations in §4.7 therefore require the primitive interpretation and well-founded refinement route described there.

**Joint selection.** The independently intended manifest must determine the actual member population. Its equality to any of the test selections above has not been established. The evaluation and transformation declarations must resolve under that same actual selection and temporal interpretation.

**Global constraints.** Full qualification requires simultaneous verification of:

- Fixed, dynamic and nested reference eligibility.
- Applicable inverse counts, occurrence counts and ownership.
- Effective type and feature constraints.
- Package responsibility and import visibility.
- Exact context, validity segments and recording visibility.
- Complete policy and rule populations.
- Action and transformation applicability.
- Protected reads, authority and historical admission.
- Independently established assurance dependencies and commitments.

The relevant acyclicity relations remain distinct. A decreasing import rank cannot establish effect acyclicity. Expression height cannot establish semantic refinement termination. An acyclic write history cannot establish assurance independence.

Consequently the construction establishes a genuine extension of the administrative projection with the displayed counts. It does not prove a lift to the full common interpretation.

---

## 10. Joint construction and correction of the previous proof

### 10.1 Sufficient premises

The following premises are sufficient for simultaneous local inhabitation of the assigned structures.

| Premise | Independent input |
|---|---|
| H1 | Canonical language identity and edition, exact contract representation, declared digest algorithm and admissible output octets |
| H2 | Primitive Boolean interpretation, finite list interpretation, the structural-first refinement boundary and explicit input validation ranks of §4.7 |
| H3 | Compatible frame coordinates with independently established baseline, context, temporal view, datasets and policy selection |
| H4 | Eligible term and predicate declarations permitting the nullary and unary signatures, including the complete empty qualifier declarations used in the examples |
| H5 | Eligible target, Action and reconciliation revisions, and a governed Boolean observation whose expected success condition is established true |
| H6 | Exact partition, full fresh subject, two matching immutable editions and preserved historical resolution |
| H7 | Applicable reference assignments, semantic dependency ranks and independently required contextual eligibility for these inputs |

No premise assumes a LanguageProfile, Expression, PropositionPattern, EffectClause, EffectSpecification or WriteIntent already exists as a qualified inhabitant.

### 10.2 Construction order

Under H1 construct \(L\) by §3.

Under H2 establish the Boolean and list payload inclusions, including the empty, singleton and duplicate-bearing lists. Construct their refinement expressions using the independently grounded Boolean interpretation.

Using H3, construct the compatible frame family. Produce the literal, variable, apply and quantify witnesses of §4.8.

Using H4, construct \(P_0\) and \(P_1\). Their complete known qualifier populations are empty. Ground the nullary case using the single empty range extension and the unary case using the explicit Boolean binding.

Using H5, construct the observation expression \(o_z\). Form \(c_u\) with a fresh local identity and no dependencies. Form \(E_1=\{c_u\}\).

Using H6, construct the three successive tagged write proposals. Their keyed selection changes are those proved in §8. The administrative realization uses the fresh Action subject and four selections of §9.

Under H7, each required contextual reference and recursive call meets the stated resolution and well-foundedness premises.

The constructions share the same language interpretation, Boolean domain, list domain, scoped identity conventions and explicit temporal context. Their varying lexical parameter populations are supplied by distinct compatible frames.

Therefore, under H1–H7,

\[
\begin{aligned}
&\exists L\,\exists e_{\mathrm{lit}},e_{\mathrm{var}},
e_{\mathrm{app}},e_{\mathrm{quant}}\,
\exists P_0,P_1\\
&\qquad\exists c_u,E_1\,
\exists w_c,w_p,w_r
\end{aligned}
\]

such that all six structures have the prescribed local formation properties and the constructed instances satisfy the corresponding stated conditional evaluation and composition results.

This implication does not establish the conjunction H1–H7 in the fully governed common model.

### 10.3 Review objections resolved

| Previous objection | Replacement argument |
|---|---|
| Formation conflated with known evaluation | Three separate judgements and the unknown Boolean negation counterexample |
| Unproved empty and duplicate-bearing list inhabitants | Explicit finite-list carrier, refinement construction and membership proof |
| Missing operator distinctions | Complete signature classification with status, map-key, affine, policy and support conditions |
| Count metadata conflict | Exact conflicting readings, separating example and proposed reconciliation retained as a source dependency |
| Unknown optional qualifier could disappear | Complete applicable population and knownness of every supplied canonical occurrence |
| Arbitrary initial rule assignments | \(A_0(F)=\{\varnothing\}\) and finite extension induction |
| LanguageProfile assumed as a premise | Construction from canonical identity, edition, contract representation and nested Digest |
| Outcome Expression assumed | Explicit observation-variable construction from independently declared observation meaning |
| Nonempty EffectSpecification assumed | Singleton directly derived from constructed clause |
| Incompatible root parameter populations | Compatible frame family over shared contextual coordinates |
| Revision images confused with global range differences | Keyed delta and explicit two-partition counterexample |
| Missing direct fixed reference increments | Counted elementDomain and argumentTypes edges |
| Unspecified multiple-edition history | Separate subject and edition counts, with explicit successive selections |
| Projection used beyond its scope | Explicit extension, retained-interface conditions and separate unresolved semantic lift |

---

## 11. Remaining dependencies and disposition

| Obligation | Established by this correction | Exact remaining input for full qualification |
|---|---|---|
| structures/25 | Four variants, separate typing and evaluation, explicit finite carriers, lexical scope, folds, recursive termination criterion and signature coverage | Authoritative count metadata interpretation, governed complete primitive denotations, qualified domain refinements and semantic dependency ranks |
| structures/26 | Nullary and unary constructions, complete known canonical grounding, precise range base case and finite support-growth proof | Actual eligible predicate and qualifier declarations, closed ground population and complete signed dependency classification |
| structures/27 | Direct profile and nested Digest construction | Independently established canonical language contract representation and its complete interpretation |
| structures/28 | Explicit observation expression, target alternatives, contextual clause construction and commitment separation | Jointly eligible target, transformation, Action, reconciliation and observation contract |
| structures/29 | Noncircular singleton, nontrivial dependency witness, partial-order proof and composition criterion | Full semantic qualification of the constituent clauses in their governing transformation |
| structures/30 | Three tagged intents, exact keyed delta, atomic composition, history and replay distinctions | Actual qualified multiple-edition history, independent temporal eligibility, protected reads, authority, reference integrity and commitment evidence |

There are two shared outstanding matters.

First, the `Expression.countUnit` applicability wording requires an authoritative interpretation compatible with the exact signature and enumeration bindings. The proposed reconciliation cannot be treated as an approved semantic decision.

Second, the administrative extension requires a full common-model realization. The explicit projected counts establish the feasibility of the displayed administrative additions, including direct declaration edges and separate baseline memberships. They do not establish that the remaining required declarations, types, selections, historical records and global constraints simultaneously qualify. An actual independently justified population satisfying those conditions is still required.

The corrected proof therefore resolves the identified local mathematical errors without claiming unconditional common-model inhabitation.

No official acceptance is conferred. The original receipts, custody, current owners, five project roles, separate Cloud infrastructure role, existing holds and observed CIX control state remain unchanged. No generator, formalisation tooling, delegation, external service or mutation was used.

VERDICT: DEPENDENCY