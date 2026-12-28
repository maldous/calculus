# R317 — Integrated proof of `Identity.Bindings`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc148822d0f74e4d` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Current reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Scope | R317, supporting lemma `Identity.Bindings` |

The superseding startup bundle and the originally requested bundle have matching worker-policy and environment-profile digests. The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently established.

## 1. Integration decision

**The conditional selector construction passes.** It repairs the lexical collision identified in `bcb57bb6cba05a47` §7, preserves exact Procedure revision identity, accounts for all 1,461 represented record paths and distinguishes the 624 frame templates from actual evaluation occurrences.

The result establishes a mathematical construction under explicit domain hypotheses. The 909-member projection does not establish those hypotheses itself.

**R317 remains unresolved.** The proof supplies one component of the interpretation needed for joint qualification. The remaining `Bodies.Criteria` objections and the parent application of ranked lifting retain their respective review boundaries.

## 2. Evidence and candidate identity

I consulted the local programme documents, applicable catalogue, approved registers, historical warrant inputs and existing ledger through `file:ledger.sqlite?mode=ro`.

All 21 pins in `sources.json` matched. All 32 supplied integrated-result digests matched their respective artifacts.

The receipt chains were recovered through `analysis_attempt.parent`.

| Operation | Role | Verified disposition |
|---|---|---|
| `bc148822d0f74e4d` | Integrator | Current operation |
| `bcb7a8f71ec2f348` | Reviewer | PASS for `Identity.Bindings` |
| `bccf3b3d58a4bd47` | Author | Recorded selector draft |
| `bcb57bb6cba05a47` | Reviewer | REVISE for `Bodies.Criteria` |
| `bcec0ece567f954d` | Author | DEPENDENCY for `Bodies.Criteria` |
| `bc59bf0a5c80494b` | Reviewer | DEPENDENCY for R317 |
| `bcad3ce52a1eab4f` | Correction | DEPENDENCY for R317 |

In particular, the specified R317 review and its parent correction respectively yielded:

- `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287`
- `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828`

The exact selector candidate is as follows.

| Artifact | SHA-256 |
|---|---|
| `binding-paths.md` | `93c2bf69a154b98e7a469c675a4c7f123e3cd99f45d0775f3185a047ff907a06` |
| `binding_paths.py` | `fa551794345f9494903e1b2b83af7cef43b5bd0a5b8c37e3950325313cb4cfc4` |
| `selector-paths.json` | `15bd9ba28f8ab4ab9786bcbf68460837167abdb9406027ba6caea8550f39fa59` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| Independent selector review | `561c6d51c4dd424a8f204076658a3fc5b7f2c1b76d9097f7c49a9d7e111ffaed` |

The checker was examined as evidence. No generator, formalisation tool or historical solver was executed.

## 3. Exact supporting theorem

### 3.1 Governing clauses

The following locations refer to the pinned `catalogue.json`.

| Clause or declaration | Lines | Relevant obligation |
|---|---:|---|
| C28 | 13476 | Recursive structural interpretation and nested references |
| C30 | 13486 | Explicit evaluation environment |
| C31 | 13491 | Typed reference-domain alternatives and evaluation restrictions |
| C46 | 13566 | Ordered typed paths, canonical set identity and derivational boundaries |
| `PathSegmentKind` | 13119–13152 | Distinct structural selectors |
| `VariableBinding` | 25041–25064 | Lexical name and exact domain |
| `Expression` | 25168–25193 | Unique root declarations and inherited lexical scope |
| `ParameterBinding` | 25938–25960 | Unique parameter names within a frame |
| `EvaluationFrame` | 26010–26044 | Exact parameter population and contextual bindings |
| `ReferenceOccurrence` | 26457–26481 | Ordered occurrence path and exact structural identity |
| `ReferencePathSegment` | 26658–26697 | Appropriate components and canonical known keys |
| `Criterion.procedures` | 15108–15117 | One or more distinct exact Procedure revisions |
| `CriterionSpecification.procedures` | 16956–16965 | Zero or more distinct exact Procedure revisions |

### 3.2 Hypotheses

Write

\[
R(k,i)=(0,k,i,1).
\]

These tuples abbreviate exact revision designations in the trial namespace.

Let

\[
D=R(\mathrm{ValueDomain},0),\quad
I=R(\mathrm{ValueDomain},1),\quad
P=R(\mathrm{ValueDomain},2).
\]

Assume the following for the interpretation of the proposed selectors.

1. \(D\) is the stipulated Boolean domain of the proposed expressions and parameter values.
2. \(I\) is an identifier domain admitting the stipulated lexical namespace with exact scoped identifier equality.
3. \(P\) is a reference domain admitting the stipulated exact Procedure and Action references through nonempty `recordKinds`, with `recordType` absent.
4. The relevant known Values have canonical representations under their respective declared equalities.
5. Every root has a finite declaration set with unique lexical names. A corresponding well-formed frame supplies exactly those names with conforming values.
6. Owner tuples and field designations denote the exact revision and scoped field identities indicated by the proposal.
7. The expression trees and Procedure populations are those proposed in `bcec0ece567f954d` §§4–5 on the specified general projection.

These hypotheses define the scope of the conditional construction. Their satisfaction by a complete admitted interpretation remains a separate obligation.

### 3.3 Conclusion

Under these hypotheses there exists a canonical, enumeration-independent assignment of typed paths for:

- every represented expression-domain occurrence;
- every represented direct Procedure-set occurrence;
- every represented parameter-value domain occurrence within an individually identified matching frame.

The proposed record paths are pairwise distinct as owner–path pairs. Their count is 1,461. The one-frame-per-root template population has cardinality 624.

## 4. Construction and proof

### 4.1 Lexical identity

Let

\[
J=\{0,\ldots,51\},\qquad B=\{0,1\},
\qquad i=2j+b.
\]

The correspondence \((j,b)\mapsto i\) is bijective onto \(\{0,\ldots,103\}\), with inverse

\[
j=\lfloor i/2\rfloor,\qquad b=i\bmod 2.
\]

Use distinct lexical designations

\[
p_j,\quad a_j,\quad r_i,\quad s_i.
\]

The letter identifies the family. Canonical unsigned decimal notation identifies the index within that family. Interpret each designation as a scoped Identifier.

Define

\[
\kappa_I(x)=\operatorname{Known}(I,x).
\]

For all admissible lexical designations \(x,y\),

\[
\kappa_I(x)=\kappa_I(y)
\iff x=y.
\tag{1}
\]

The forward implication follows from the declared exact identifier equality in \(I\). The reverse implication follows from substitutivity of equality and the fixed domain and status.

Let \(U\) be a root declaration set. Its name projection is injective by the uniqueness condition of `Expression`.

Consequently, for all \(d,e\in U\),

\[
\kappa_I(\operatorname{name}(d))
=
\kappa_I(\operatorname{name}(e))
\iff d=e.
\tag{2}
\]

This establishes preservation and reflection of element identity **within the specified declaration set**.

The same argument applies to the ParameterBinding set of one well-formed frame, using its independent uniqueness requirement.

The proof does not require distinct parameter values. Two differently named parameters may both carry `true` while retaining distinct selectors.

Conversely, the same name in two different frames may carry different values. Equation (2) cannot identify those frames or equate their supplied values.

### 4.2 Exact Procedure identity

For an admissible exact reference

\[
t=(n,k,l,v),
\]

define

\[
\kappa_P(t)=
\operatorname{Known}
\left(P,\operatorname{exactRevision}(n,k,l,v)\right).
\]

By the stipulated reference equality,

\[
\kappa_P(t)=\kappa_P(t')
\iff
n=n'\land k=k'\land l=l'\land v=v'.
\tag{3}
\]

Thus equality of selector keys is equivalent to equality of the represented exact references.

Changing the revision while retaining the logical identifier changes the key. Changing the record kind while retaining the remaining coordinates also changes the key. The same holds for namespace or logical identifier changes.

The domain \(P\) admits Action for the accompanying proposed use. The direct Procedure sets examined here still require Procedure targets. Domain admissibility does not widen the target policy of the containing field.

### 4.3 Structural paths

Use the following abbreviations:

\[
F(f)=\mathrm{field}(f),\qquad
L(h)=\mathrm{listIndex}(h),\qquad
S(k)=\mathrm{setElement}(k).
\]

For an exact owner \(x\) and root field \(f\), begin with

\[
H=(F(f)).
\]

The proposed constructors yield the following exhaustive path shapes in the named projection.

| Occurrence | Path following \(H\) |
|---|---|
| Root result domain | \(F(\mathrm{Expression.resultDomain})\) |
| Declaration domain | \(F(\mathrm{Expression.parameters}), S(\kappa_I(z)), F(\mathrm{VariableBinding.domain})\) |
| Operand result domain | \(F(\mathrm{Expression.operands}), L(h), F(\mathrm{Expression.resultDomain})\) |
| Operand literal domain | \(F(\mathrm{Expression.operands}), L(h), F(\mathrm{Expression.literal}), F(\mathrm{Value.domain})\) |

Here \(h\in\{0,1\}\) for the binary expressions.

A direct Procedure occurrence has the complete path

\[
\bigl(
F(\mathrm{Criterion.procedures}),
S(\kappa_P(t))
\bigr).
\]

An internal matching-frame path has the form

\[
\begin{split}
(&F(\mathrm{EvaluationFrame.parameters}),\\
 &S(\kappa_I(z)),\\
 &F(\mathrm{ParameterBinding.value}),\\
 &F(\mathrm{Value.domain})).
\end{split}
\]

Each field segment has its designating name. Each list segment has precisely its nonnegative index. Each set segment has the stipulated known typed key. None requires an inappropriate bag ordinal or map selector.

These shapes meet the segment requirements of catalogue lines 26658–26697 under the stated semantic interpretation of their compact designations.

### 4.4 Injectivity

Suppose two represented record occurrences have equal exact owner and equal ordered typed path.

Their first field segments agree, so they concern the same root field or the same direct Procedure field.

For a direct Procedure set, equation (3) implies identity of the selected exact element.

For an expression:

1. A root result path is distinguished from a declaration or operand path by its next field.
2. Two declaration paths agree only if their lexical keys agree. Equation (2) then identifies their declarations.
3. Two operand paths agree only if their indices agree.
4. A literal-domain path differs from an operand-result path at the field following the operand index.

These exhaust the represented expression shapes. Hence equal owner–path pairs imply the same represented occurrence.

The converse follows directly from the construction.

Ordering a declaration set differently leaves its image under the selector construction unchanged because its keys depend on element identity alone. This proves invariance under every enumeration of that set.

Operand order remains significant. Index zero cannot be replaced by index one merely because an operator happens to be commutative.

This proves the required injectivity and enumeration independence.

## 5. Independent reconstruction of the finite population

### 5.1 Responsibility coordinates

Write \(S_j\) for CriterionSpecification \(j\), \(T_i\) for Criterion \(i\), \(O_i\) for Obligation \(i\), and \(A_i\) for AdmissionClaim \(i\).

The displayed links have the required index assignments:

\[
\begin{aligned}
\operatorname{owner}(S_j)&=R(\mathrm{Requirement},j),\\
\operatorname{specification}(T_i)&=S_j,\\
\operatorname{admissionClaim}(T_i)&=A_i,\\
\operatorname{requirement}(A_i)&=R(\mathrm{Requirement},j),\\
\operatorname{obligation}(T_i)&=O_i,\\
\operatorname{subject}(O_i)&=R(\mathrm{Instance},b).
\end{aligned}
\]

OriginBinding \(i\) associates \(O_i\) with Requirement \(j\).

The fixed-edge arrays for the seven relevant binding relations and the direct Criterion Procedure relation have the expected cardinalities and index equations. The proposed lexical assignments respect those responsibility coordinates.

The existing opaque stable-key allocation of `Bodies.Criteria` remains distinct from the lexical selector assignment. A parameter name does not replace an obligation responsibility key.

### 5.2 Root census

The author’s expression assignment gives the following.

| Owner and field | Root count | Root parameters |
|---|---:|---|
| Specification predicate | 52 | \(p_j\) |
| Specification applicability | 52 | \(a_j\) |
| Obligation outcome | 104 | \(p_j\) |
| Criterion predicate | 104 | \(p_j\) |
| Criterion applicability | 104 | \(a_j\) |
| Criterion independence | 104 | \(r_i,s_i\) |
| Constraint expression | 1 | Empty |
| **Total** | **521** | **624 declarations** |

There are therefore 416 single-variable roots, 104 binary independence roots and one closed binary constraint.

The nested operand nodes inherit the enclosing declaration scope. They contribute no additional root-parameter declarations.

### 5.3 Domain occurrences

Each single-variable root contributes one result domain and one declaration domain.

Each independence root contributes three result domains and two declaration domains.

The closed constraint contributes its root result domain, its two operand result domains and the domains of its two literal Values.

Therefore

\[
416(2)+104(5)+5
=832+520+5
=\boxed{1357}.
\]

Equivalently,

\[
\begin{aligned}
\text{result domains}&=416+312+3=731,\\
\text{declaration domains}&=416+208=624,\\
\text{literal domains}&=2.
\end{aligned}
\]

Their sum is again 1,357.

### 5.4 Procedure cardinalities

The exact direct field policies distinguish two populations.

| Field | Forward multiplicity | Proposed population | Occurrences |
|---|---|---|---:|
| `Criterion.procedures` | \(1..*\) | 104 singleton sets | 104 |
| `CriterionSpecification.procedures` | \(0..*\) | 52 empty sets | 0 |

Every Criterion points to Procedure zero at revision one. These singleton sets satisfy the within-set distinctness condition. The unrestricted inverse permits reuse of that Procedure across the 104 criteria.

The empty specification sets satisfy their optional direct cardinality. Whether the independently approved specifications allow the proposed candidate-level method choices remains an additional semantic condition.

The total represented record-path count is consequently

\[
1357+104=\boxed{1461}.
\]

### 5.5 Serialized evidence

Independent inspection of `selector-paths.json` yielded:

| Check | Result |
|---|---:|
| Serialized record paths | 1,461 |
| Distinct owner–path pairs | 1,461 |
| Distinct owner–path pairs after removing set keys | 1,357 |
| Lost distinctions | 104 |
| Frame templates | 624 |
| Distinct frame templates | 624 |
| Declaration and frame lexical-coordinate disagreement | 0 |
| Incorrect lexical index, selector-domain or known-status checks | 0 |
| Direct Procedure selector-payload and target disagreement | 0 |

The represented target identities are precisely ValueDomain zero and Procedure zero at their stipulated exact revisions.

The equality proof depends on declared typed semantics. Distinct serialized strings alone would establish an insufficient result.

## 6. Counterexample and boundary tests

### 6.1 Original collision

For Criterion zero, let the independence declaration set be

\[
U_0=\{(r_0,D),(s_0,D)\}.
\]

A selector using only the common target \(D\) assigns both declarations the same key. Their owner, structural fields and target are already equal.

The two required occurrences collapse.

The corrected construction gives

\[
\kappa_I(r_0)\ne\kappa_I(s_0)
\]

by equation (1). The two paths differ at their set-element segment and retain the same target domain.

This argument applies independently at all 104 independence roots. Removing the lexical keys therefore loses exactly 104 distinctions, consistent with the serialized population.

### 6.2 Duplicate lexical names

Consider a proposed frame containing

\[
(p_j,\mathrm{true}),\quad(p_j,\mathrm{false}).
\]

A name-only key collides on this malformed input. Catalogue line 25960 excludes it through frame-name uniqueness.

Likewise, a declaration set containing two distinct declarations under the same lexical name violates the root uniqueness premise.

Validation of these premises must precede reliance on the selector theorem.

### 6.3 Repeated names across roots

The same \(p_j\) can occur on the specification, both criteria and both obligations associated with Requirement \(j\).

The enclosing owner or root field distinguishes those occurrences. The selector recognises a lexical element within its containing set. It does not serve as a global evaluation identifier.

### 6.4 Exact-reference mutations

A proposed selector dropping revision identity would equate Procedure zero revisions one and two. A selector dropping kind would permit an analogous collision between Procedure and Action.

Equation (3) excludes both failures, as well as namespace and logical-identity substitutions.

### 6.5 Empty and closed cases

An empty optional Procedure set contributes no occurrence. No invented sentinel element or default Procedure is needed.

The closed constraint has no parameter declarations or frame-parameter paths. Its two literal values still require their own domain paths under the distinct operand indices.

### 6.6 Metadata and derivation

The known selector Values themselves contain domain designations and may contain exact reference payloads.

C46 and the `ReferencePathSegment` invariant exclude derived path metadata from recursive re-traversal. Therefore these keys do not initiate an infinite additional traversal.

This exclusion creates no participant edge and supplies no justification edge. It also leaves the key-domain admission obligations intact.

## 7. Actual evaluation frames

The one-frame-per-root template count is

\[
416+2(104)=\boxed{624}.
\]

Let \(\mathcal E\) be an actual population of individually identified evaluations and \(U_e\) the declaration population of the root evaluated at \(e\).

The count of the represented parameter-value domain occurrences is then

\[
\sum_{e\in\mathcal E}|U_e|.
\tag{4}
\]

For example, evaluate the same specification predicate separately for Instance zero and Instance one. Both evaluations can have the same lexical selector \(p_j\) and the same internal frame path. They may supply different observations.

A materialized occurrence must retain its enclosing evaluation or containing occurrence identity. Otherwise those two observations would be merged.

Equation (4) establishes why the template count is neither an actual evaluation census nor a general upper bound.

Catalogue lines 26042–26044 additionally require the exact declared parameter population, conforming values, consistent temporal coordinates, visible facts and independently fixed policy population. Missing or nonknown inputs cannot silently become default Boolean values.

The selector construction satisfies the internal identity requirement conditionally. Actual frame materialization remains open.

## 8. Remaining domain hypotheses

### 8.1 Boolean domain \(D\)

The general overlay contains ValueDomain zero. Its presence establishes a displayed revision identity only.

The following still require proof:

- admitted Boolean carrier, payload interpretation and equality;
- the mandatory admissibility predicate and exact language and context;
- well-founded structural validation and terminating refinement evaluation;
- correct interpretation of the proposed variable, literal and inequality expressions;
- applicable exact resolution and visibility for every occurrence.

In particular, a Boolean literal cannot establish its admissibility by invoking an unrestricted refinement evaluation whose own validation depends on that same literal.

Finite expression trees alone do not exclude such a refinement cycle.

### 8.2 Identifier domain \(I\)

ValueDomain one is absent from the displayed general population.

Its proposed interpretation needs an admitted identifier carrier, exact namespace and lexical identity, equality-preserving canonical payload representation, terminating predicate and qualified resolution.

The construction proves the lexical injection under those conditions. It does not establish the existence of the required admitted revision.

### 8.3 Reference domain \(P\)

ValueDomain two is also absent.

The proposed reference-domain alternative requires:

1. Reference sort.
2. Nonempty `recordKinds` admitting the intended exact meta-record kinds.
3. Absence of `recordType`.
4. Well-formed exact-reference payloads.
5. Equality preserving all four exact identity coordinates.
6. A qualifying admissibility predicate, language, context and resolution.

This removes the proposed Boolean/reference sort conflict. It establishes no universal lower bound over all alternative canonical encodings.

### 8.4 Population enlargement

The selected general population does not include ValueDomain zero. The two additional proposed domain revisions are absent even from the displayed ordinary population.

A complete application therefore needs either qualified external resolution wherever permitted or a compatible enlarged interpretation.

Any enlargement must re-establish the affected reference closure, scope, ownership, package, schema, membership, temporal and commitment conditions.

Adding two bare identities cannot establish that closure.

These obligations remain material to `Bodies.Criteria`. They are explicit hypotheses of the narrower selector result.

## 9. Compatibility with the separately reviewed constructions

The following candidate hashes matched.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

### 9.1 `Coverage.JointSlots`

The unchanged corrected partition table has one Requirement and one AdmissionClaim. As established by `bc59bf0a5c80494b` §5, a functional requirement assignment covering 52 distinct normative revisions requires at least 52 claims.

The trial extension supplies 52 requirements, 52 specifications, 104 claims and 104 criteria.

Its responsibility construction uses

\[
K_{\mathrm{trial}}
=\{(R_j,X_b):j\in J,\ b\in B\}
\]

with the other stipulated subject-key coordinates fixed. The analogous control population gives a combined 208 trial keys.

The extension has 1,594 ordinary objects, 12,397 fixed edges and 116 dynamic edges. It removes the earlier direct numerical and binding obstructions for this experiment.

The crucial remaining equality is

\[
K_{\mathrm{trial}}=K_{\mathrm{actual}},
\]

where the right-hand population must be selected independently of submitted claims and evidence. This equality has not been proved.

The assurance extension also retains the original envelope-scope discrepancy for Instance one. Its later resolution belongs to the distinct selection candidate.

### 9.2 `Coverage.Selection`

The 906-member proposal starts with

\[
325+1+3(104)=638
\]

distinct seeds.

The 268 forced additions comprise 156 requirement, control and specification revisions, 104 obligations and eight remaining dependency revisions.

Let \(L\) denote the detached candidate Baseline and define

\[
F(S)=S\cup(\operatorname{Succ}(S)\setminus\{L\})
\]

using the stipulated displayed edges and represented subject-key coordinates.

This operation is monotone and inflationary. Its iteration from the seed set terminates because the underlying population is finite. Every closed superset of the seeds contains every iterate, so the fixed point is least under the specified closure rule.

The resulting cardinality is

\[
638+268=906.
\]

Unconditional target membership would force \(L\) into its own selected payload through the profile keys or the OriginBinding–Obligation–Baseline route. The explicit detached-root exception is essential.

Setting every envelope scope to zero removes the displayed Instance-scope discrepancy. It supplies no independent crossing permission, competence or business-scope authority.

The closure proof concerns its enumerated edges. It does not subsume subsequently introduced nested selector domains.

### 9.3 `Coverage.View` and `Coverage.Manifest`

For the 906-member candidate, the ordinary population has 2,175 revisions. At journal \(J\), watermark 1,859, knowledge instant one and valid instant zero, the stipulated recording predicate selects 1,859 revisions and excludes the later 316.

The projected overlay manifest has inner digest

`f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`.

Its reviewed scope covers the represented projection and deterministic encoding. Independent historical authority, complete payload commitments, actual eligibility and qualified trust remain outstanding.

### 9.4 `Schema.General`

The 95 inhabited ordinary families require 95 different ordinary schema-kind assignments.

If a general Procedure contract is independently required, its schema must omit `recordKind`. It cannot share a schema revision whose ordinary envelope use requires that field to be present.

The displayed 906-member Procedure uses Schema zero, already pinned to Acceptance. That assignment fails the additional general-use interpretation.

The alternative introduces Schema 95, TypeDefinition 97 and Term 97, with the additional memberships. This attains the conditional 96-schema bound in the stated projection.

| Coordinate | Earlier selection | General alternative |
|---|---:|---:|
| Selected members | 906 | 909 |
| Ordinary revisions | 2,175 | 2,181 |
| Fixed edges | 17,045 | 17,091 |
| Dynamic edges | 116 | 116 |
| Journal | `J` | `J-general` |
| Watermark | 1,859 | 1,865 |

The selector construction is attached to the general alternative. Its own overlay digest identifies that evidence.

The earlier journal and projected manifest digest cannot be transplanted. Further domain completion or body changes require corresponding new commitments.

### 9.5 Remaining integrated interfaces

The other supplied results retain their respective scopes.

| Integrated results | Permitted use here |
|---|---|
| `Incidence.Minimum`, `Eligibility`, `Dynamic`, `Frame`, `Packages`, `Time`, `Roots` | Scoped necessary conditions and conditional incidence constructions |
| `Joint.Table`, `Joint.Partition` | Corrected displayed incidence and partition-qualified lookup |
| `Coverage.Instances`, `JointSlots` | Trial responsibility constructions |
| `Coverage.Selection`, `View`, `Manifest` | Earlier detached selection and its represented temporal and commitment projection |
| `Schema.General`, `Guards`, `Journal` | Conditional general-schema assignment and associated separate recording construction |
| `Coverage.Routes`, `RouteJournal`, `Temporal` | Represented route and temporal interfaces |
| `Coverage.DirectView`, `Direct` | Reviewed direct-reference projections |
| `Coverage.SupportGraph` | Represented support dependencies and their recorded obstructions |
| `Warrants.Transfer` | Exact correspondence and conditional transfer theorem |
| `R317.D1–D8` | Supporting mathematical results under their individual premises |

In particular, `Coverage.SupportGraph` records 104 evidence-linked Verification revisions without a positive `Verification.result` in the represented projection. Its simultaneous blocked population has cardinality

\[
5(104)+2=522.
\]

Typed occurrence selectors cannot supply those missing results.

## 10. Historical warrant transfer

### 10.1 Current review status

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is recorded as **integrated** in the local ledger.

Its result digest is

`6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The two historical input digests matched:

| Input | SHA-256 |
|---|---|
| `normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The comparison of all 52 rows preserved each approved claim and approved falsifier against the pinned current register, and each scoped claim and historical residual against its corresponding historical query.

The two query-wording differences remain SEM-003’s falsifier and SEM-005’s claim.

The integrated correspondence retains 231 governing and 15 supporting links. The separate disclosure requirement remains outside the original 52.

### 10.2 Required transfer argument

For each original parent \(j\), retain its own intended model class \(M_j\), feasible antecedent \(A_j\), approved conclusion \(B_j\), historical class \(N_j\), historical premise \(P_j\) and historical conclusion \(Q_j\).

A transfer requires independently established feasibility and the counterexample implication

\[
\begin{aligned}
&\exists m\in M_j\;
[A_j(m)\land\neg B_j(m)]\\
&\qquad\Longrightarrow
\exists n\in N_j\;
[P_j(n)\land\neg Q_j(n)].
\end{aligned}
\tag{5}
\]

Given a qualified historical exclusion of the right-hand counterexamples, (5) excludes the intended counterexamples.

The 26 rows containing witness extras require particular care. A restriction useful to construct a historical witness may exclude an intended counterexample. Its use in the transfer requires a proof covering the omitted branch.

The historical register reports 52 satisfiable premises, 51 unsatisfiable countermodel searches and one unknown countermodel search. GOV-001 retains the unknown result.

None of these dispositions supplies official acceptance or establishes a missing translation.

### 10.3 Row-by-row residuals

The following table preserves the distinctions between the historical test and the remaining approved obligation. Exact approved wording and falsifiers remain those of `transfer.csv:2–53`, matched to the pinned parent register.

| Parent | Historical test | Remaining obligation |
|---|---|---|
| SEM-001 | Distinct editions imply distinct revisions | Canonical allocation, stable meaning and locator independence |
| SEM-002 | Selected feature occurrence bounds | Inherited validity, distinctness, refinements and exact targets |
| SEM-003 | Individual tuple distinction | Population preservation, relation identity and role cardinalities |
| SEM-004 | Constructor distinction | Complete declaration, claim, provenance and mutation semantics |
| SEM-005 | Restricted support qualification | Four support states, status propagation and quantification |
| SEM-006 | Selected imports and migration | Complete import closure, extension policy and migration correspondence |
| SEM-007 | Equal compilation inputs | Canonicalisation and independently justified compilation |
| SEM-008 | Restricted knowledge monotonicity | Typed rule interpretation, completeness and fixed points |
| SEM-009 | Coverage and mask agreement | Independently complete evidence and conflicting determinations |
| SEM-010 | Present resolution returns selected entry | Immutable histories and nested exact resolution |
| MUT-001 | Selected transformation checks | Full transformation predicates and capabilities |
| MUT-002 | Selected committed-state constraints | Complete invariants and atomic multi-write behaviour |
| MUT-003 | Evolution requires prior trust | Authenticated authority, profile and complete assurance |
| MUT-004 | Protected-selection agreement | Concurrent interference, fencing and atomicity |
| MUT-005 | Receipt operation and attempt agreement | Detached integrity, exact effects and uniqueness |
| MUT-006 | Selected commitment and effect agreement | External reconciliation and operational uncertainty |
| MUT-007 | Restricted retry conditions | Compensation and recovery chains |
| MUT-008 | Evolution excludes bootstrap trust | Independent selection and bootstrap nondelegability |
| WR-001 | Manifest and baseline agreement | Clean reconstruction and independently observed inputs |
| WR-002 | Prescribed artifact inputs | General dependency closure and undeclared-state exclusion |
| WR-003 | Changed content at one locator | Exact octets, algorithm semantics and transitive closure |
| WR-004 | Scope overlap without competence | Scope topology, classification and operational isolation |
| WR-005 | Restricted data rejection | Actual secret handling, provenance and isolation |
| WR-006 | Selected adapter capabilities | Denotational refinement and provider execution |
| WR-007 | Selected adapter verification | Fidelity deviations and preservation observations |
| WR-008 | Two active lease quantities | Arbitrary allocation, fencing, teardown and standby |
| WR-009 | Selected retirement resolution | Historical retention, purge and evidence availability |
| WR-010 | Admission implies selected reconstruction | Clean self-reconstruction and recursive recovery |
| DEL-001 | Different origins or targets | Typed obligation derivation and exact origin mapping |
| DEL-002 | Criterion and origin binding | Predicate denotation, measurement, threshold, units and procedure |
| DEL-003 | Restricted projection keys | External uniqueness and authenticated allocation |
| DEL-004 | Replay conflict on changed input | Exact input identity and absence of repeated effects |
| DEL-005 | Selected evidence bindings | Effective determinations, supersession and applicability |
| DEL-006 | Selected manifest membership | Actual branch, artifacts and selection commitment |
| DEL-007 | Promotion trust and competence | Independently fixed profile, candidate and claims |
| DEL-008 | Capability without competence | Actual harness execution and observation semantics |
| GOV-001 | Required and offered agreement | Independent normative inventory and actual instances |
| GOV-002 | Control mapping and criterion binding | Outcome entailment and independently derived origins |
| GOV-003 | Selected evidence fitness | Actual verification, provenance and trust |
| GOV-004 | Selected integrated admission | Complete grounded claim and control qualification |
| GOV-005 | Baseline mismatch excludes fitness | Impact, invalidation, migration and requalification |
| GOV-006 | Selected replica checks | Actual isolation and fidelity |
| GOV-007 | Selected exclusion conditions | Residual risk, exception and failure lifecycle |
| GOV-008 | Evolution admission conditions | Actual governance package and independent profile selection |
| OPS-001 | Selected observation bindings | Independent observation mechanism and population |
| OPS-002 | Restricted reconciliation conditions | Typed expected and observed predicates and reconciliation |
| OPS-003 | Partition mismatch prevents commitment | Remediation transformation and origin obligations |
| OPS-004 | Expired or invalid exception | Residual noncompliance and exception authority |
| OPS-005 | Selected recovery conditions | Recovered trust anchor and artifact verification |
| OPS-006 | Selected capability interfaces | Denotational refinement across supported inputs and outputs |
| OPS-007 | Selected delegated-authority checks | Complete grant, delegation and revocation histories |
| OPS-008 | Lease capacity and units | Arbitrary allocation and dimensional economic exposure |

The 44 parents affected by historical change classifications retain their differences. The other eight also retain individual residuals.

### 10.4 Separating counterexamples

**SEM-003.** The even- and odd-parity subsets of \(\{0,1\}^3\) are disjoint. Every labelled pair has exactly one extension in either subset. Their pair histograms therefore agree despite their different triple populations. Individual-tuple identity cannot establish the approved population-preservation test.

**SEM-005.** Negative-only support \((0,1)\) and conflict \((1,1)\) both fail positive-only qualification. Their positive-support coordinates differ. A Boolean qualification output loses this distinction.

**GOV-001.** Delete one independently required subject key from both a submitted inventory and its matching submission. The two submitted masks may remain equal. An independently established complete roster detects the omission. The historical unknown result supplies no exclusion proof.

**OPS-008.** Two arrangements may have identical concurrent lease quantities while carrying different outstanding financial commitments. The historical capacity test cannot determine the approved economic allocation comparison involving settled payments, outstanding commitments, proposed increments and authorised releases.

The binding lemma supplies no missing semantic bridge in these examples or in the other 48 rows.

## 11. Exact outstanding R317 hypotheses

The controlling criterion remains `actions.csv:14`. It requires ranked lifting for every outstanding original parent on one complete C01–C40 interpretation.

Let \(\mathcal P\) be the 52 original parents. The joint existence obligation requires a single interpretation \(X\) satisfying

\[
S(X)\land I(X)\land E(X)\land G(X)
\land\bigwedge_{p\in\mathcal P}W_p(X),
\]

where the predicates respectively capture structural satisfaction, independently complete inventory, effective qualification evidence, grounded derivation and each approved parent’s semantic qualification.

The following applications remain unproved.

| Supporting result | Outstanding application |
|---|---|
| **R317.D1** | A compatible total interpretation of identities, typed populations, fields, domain predicates, references, ownership, packages, constraints and every necessary enlargement |
| **R317.D2** | Exact approved proposition, falsifier and observation correspondence for all 52 original editions |
| **R317.D3** | Independently selected requirements, controls, subject instances, applicable specifications, exclusions and exact responsibilities with valid commitments |
| **R317.D4** | Eligible revision-indexed criteria, obligations, origins, reciprocal controls, actual evaluation occurrences and proof bindings |
| **R317.D5** | Independently effective evidence and determination histories, including correction, supersession and the 52-revision lower bound if the separated D25 route is retained |
| **R317.D6** | A complete independently reconstructed actual derivational graph, equal to the submitted graph, with qualified leaves, closed dependencies and no unsupported cycle |
| **R317.D7** | Feasible intended antecedents, valid parent and mapped-control implications, qualified methods and justified representation transfers |
| **R317.D8** | Simultaneous application of the ranked theorem to every required judgement in the same interpretation, preserving method-specific conclusion limits |

### 11.1 Parent and control entailment

For each applicable deductive parent \(k\), the required implication retains the form

\[
H_k\land D_k\Longrightarrow B_k.
\]

For a mapped control \(c\), the required implication is

\[
H_c\land B_k\Longrightarrow O_c.
\]

The control argument must cover the entire approved antecedent. A proof restricted by an additional decomposition assumption \(D_c\) requires coverage of the omitted case

\[
H_c\land B_k\land\neg D_c\land\neg O_c.
\]

The intended antecedents must be feasible. Their actual instances must hold in the common interpretation. The relevant method and authority evidence must independently qualify their use.

A shared Boolean trial assignment cannot establish these entailments.

### 11.2 Conditional ranked lifting

Suppose an interpretation \(X\) meeting all the preceding requirements is supplied.

Let its independently reconstructed finite derivational graph be \(G_X=(V,E)\), oriented from prerequisite to conclusion. Assume exact agreement with submitted dependencies, acyclicity, grounded leaves, qualified local rules and inclusion of every independently required target.

Define

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

The maximum exists because a finite acyclic graph has no repeated vertex on a directed path.

For an edge \(u\to v\), extending a maximal path ending at \(u\) gives

\[
r(v)\ge r(u)+1.
\]

Strong induction on rank now establishes every represented judgement.

- At rank zero, independent grounding supplies the judgement.
- At positive rank, all prerequisites have smaller rank. Their established judgements, exact bindings and independently qualified additional conditions satisfy the applicable local rule.

Target inclusion then establishes every required judgement. Approved semantic correspondence and effective coverage determine the parent and root dispositions within their authorised conclusion limits.

This is the conditional induction justified by `bcad3ce52a1eab4f` §10 and reviewed in `bc59bf0a5c80494b`.

The actual interpretation, grounded graph, independent targets and qualified premises required to instantiate it remain unavailable in the supplied evidence.

## 12. Final disposition

The named lemma establishes:

- canonical typed lexical selectors under the stated equality hypotheses;
- exact Procedure selectors preserving all revision coordinates;
- 1,357 expression-domain paths and 104 direct Procedure paths;
- 624 matching-frame templates with explicit evaluation boundaries;
- repair of all 104 demonstrated common-domain collisions;
- preservation of the C46 metadata and derivation boundaries.

The remaining domain admission, resolution, actual frame, Procedure, fidelity, independence, temporal, commitment, authority, evidence and historical transfer duties remain open.

The earlier `Bodies.Criteria` revision is discharged only for the conditional selector component established here. The 906-member and 909-member candidates remain distinct. Neither establishes joint formal qualification.

This is a local mathematical integration result exclusively for `Identity.Bindings`. It confers no official acceptance, changes no custody or ownership, and preserves the historical Phase 0 handoff, both outstanding acceptance decisions, original operations, uncertain outcomes, project roles, Cloud infrastructure assignment, formalisation hold and observed CIX control state.

VERDICT: PASS