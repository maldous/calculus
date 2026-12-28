# R317 — Independent review of Bodies.Criteria

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcb57bb6cba05a47` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bcec0ece567f954d` |
| Author SHA-256 | `7253bee9303295221e71b673be83ad6e0c12eee74ea8df8dd6d852fa58966ea6` |

The requested executor configuration is `gpt-6.3-astra low`. I could not independently verify the actual model and effort.

## 1. Review conclusion

The author correctly counts the **888 missing mandatory positions** and supplies a coherent conditional assignment for their direct field types, multiplicities and most of their displayed incidence equations.

The author is also correct to withhold a complete existence conclusion. However, the proposed repair does not exhaust the nested duties introduced by the assignment.

I identify three material problems with the submitted supporting proof.

1. The canonical-selector problem also occurs inside the expression parameter declarations. The proposed additional Procedure/Action reference domain does not supply canonical identities for those declarations.
2. The membership counterexample establishes failure under an additional selection-closure hypothesis. The normative exact-reference clauses do not themselves establish that hypothesis.
3. The occurrence-count argument and the proposed Boolean interpretation leave unresolved the representation and well-founded evaluation of the mandatory domain predicate. Finite expression syntax alone cannot discharge that requirement.

The direct assignment remains useful. The complete named lemma requires correction before it can be integrated.

**R317 remains open independently of this review.**

## 2. Evidence and scope

I used the existing ledger through the read-only URI `file:ledger.sqlite?mode=ro`.

The 21 source pins in `sources.json` passed digest verification. The 29 supplied integrated R317 receipts also passed verification against the ledger receipts.

The earlier review and its author parent resolve as follows.

| Operation | Role in this review | SHA-256 |
|---|---|---|
| `bc59bf0a5c80494b` | Earlier independent review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Author parent obtained through `analysis_attempt.parent` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `bcec0ece567f954d` | Current author submission | `7253bee9303295221e71b673be83ad6e0c12eee74ea8df8dd6d852fa58966ea6` |

The controlling obligation is `actions.csv:14`. Its required conclusion is application of ranked lifting to every outstanding parent on one complete C01–C40 interpretation.

### 2.1 Candidate evidence

The following artifact digests agree with the supplied evidence.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `paths.csv` | `5bcc5c101a7fc0f7041d23cd7eca0f6cb497b66cbc070905138d6f76fb58ade3` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

### 2.2 Review boundaries

The frontier records the integrated status of `Coverage.JointSlots`, `Coverage.Selection`, `Coverage.View`, `Coverage.Manifest`, `Schema.General`, `Schema.Guards`, `Schema.Journal` and `Warrants.Transfer`.

`Reuse.AssurancePaths` is also integrated under `bcd73a6069cf0a40`, with verified digest

`c4c65492ccfac7d9e44b40fbb86242e73861188afead88e185aefec63fee4461`.

Their use here is limited to their established propositions.

| Evidence | Usable conclusion | Remaining restriction |
|---|---|---|
| JointSlots | Existence of distinct trial responsibility slots | Actual authority-selected keys remain independent |
| Selection | Detached 906-member construction with stipulated displayed-edge closure | No closure theorem for every subsequently introduced nested reference |
| View | Explicit recording prefix for that construction | No independent historical population qualification |
| Manifest | Projected overlay commitment | No complete-body or independently trusted commitment |
| General | Conditional separation of general procedure schema from ordinary schema pins | No qualification of actual Procedure inputs or outputs |
| Guards | Conditional assignments for the complementary families | Role, capability, predicate and type hypotheses remain applicable |
| Journal | Fresh recording and projection for the 909-member variant | Undisplayed nested dependencies remain outside its proof |
| AssurancePaths | Structural correspondence and obstruction to direct reuse | Requalified adaptation requires new evidence |
| Transfer | Exact comparison and conditional transfer theorem | Historical solver results confer no actual acceptance |

I do not use the pending Bodies family results as integrated theorems.

## 3. Independent reconstruction of the assignment domain

Write

\[
[K,n]=(0,K,n,1).
\]

Let

\[
J=\{0,\ldots,51\},\qquad B=\{0,1\},
\qquad i=2j+b.
\]

The map \(J\times B\to\{0,\ldots,103\}\) is bijective, with inverse

\[
i\longmapsto
\left(\left\lfloor i/2\right\rfloor,i\bmod 2\right).
\]

Use the following exact revisions.

| Symbol | Exact revision |
|---|---|
| \(R_j\) | `[Requirement,j]` |
| \(S_j\) | `[CriterionSpecification,j]` |
| \(A_i\) | `[AdmissionClaim,i]` |
| \(T_i\) | `[Criterion,i]` |
| \(O_i\) | `[Obligation,i]` |
| \(G_i\) | `[OriginBinding,i]` |
| \(X_b\) | `[Instance,b]` |
| \(Z\) | `[Constraint,0]` |
| \(D\) | `[ValueDomain,0]` |
| \(P\) | `[Procedure,0]` |
| \(F\) | `[FidelityProfile,0]` |
| \(L,C,U\) | `[Baseline,0]`, `[Context,0]`, `[Scope,0]` |

The trial subject key is

\[
q_{jb}=(R_j,X_b,U,L,C,[0,1)).
\]

The two subjects remain distinct even when every other coordinate agrees.

I confirmed the direct edge patterns against `general.json`, including the indexed obligation subjects, criterion claims, criterion specifications, specification owners, origin bindings and shared method, scope and context references.

### 3.1 Mandatory field census

| Family | Revisions | Missing mandatory declarations | Positions |
|---|---:|---|---:|
| Criterion | 104 | predicate, independence, mandatory, applicability | 416 |
| CriterionSpecification | 52 | predicate, mandatory, applicability | 156 |
| Obligation | 104 | outcome, stableKey, workStatus | 312 |
| Constraint | 1 | expression, severity, failureCode, language | 4 |
| **Total** | **261** | | **888** |

Indeed,

\[
104(4)+52(3)+104(3)+4=888.
\]

The calculation uses positions per anchor and declaration, as specified by `general-view.md`. A populated collection contributes one represented field position irrespective of the number of members.

The direct census passes.

## 4. Human-readable assignment table

The following is my reconstruction of the author's proposed trial assignment. The symbols denoting expressions are defined in §5. All scalar assignments have multiplicity one unless explicitly indicated otherwise.

### 4.1 CriterionSpecification

For every \(j\in J\).

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| owner | Closed declaring-owner union | 1 | \(R_j\) |
| predicate | Expression | 1 | \(V(p_j)\) |
| procedures | Procedure | 0..* | \(\varnothing\) |
| mandatory | Boolean | 1 | true |
| fidelity | FidelityProfile | 0..1 | Absent |
| applicability | Expression | 1 | \(V(a_j)\) |

The distinction between an empty reusable method set and a nonempty candidate method set is preserved.

This assignment requires the independently fixed specification to permit candidate-level method and fidelity selection.

### 4.2 Obligation

For every \(j\in J,\ b\in B,\ i=2j+b\).

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| subject | TypedReference | 1 | Exact revision reference to \(X_b\) |
| outcome | Expression | 1 | \(V(p_j)\) at \(q_{jb}\) |
| baseline | Baseline | 1 | \(L\) |
| prerequisites | Obligation | 0..* | \(\varnothing\) |
| ownerScope | Scope | 1 | \(U\) |
| stableKey | Identifier | 1 | \(\kappa(q_{jb},S_j)\) |
| workStatus | WorkStatus | 1 | `derived` |

Here \(\kappa\) is an injective scoped identifier allocation on the 104 responsibility tuples. The index \(2j+b\), together with the retained inverse association and declared identifier scope, supplies a finite construction.

The key must remain independent of later assessments and work outcomes.

### 4.3 Criterion

For every \(j,b,i\) as above.

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| obligation | Obligation | 1 | \(O_i\) |
| predicate | Expression | 1 | \(V(p_j)\) |
| threshold | Value | 0..1 | Absent |
| unit | Unit | 0..1 | Absent |
| procedures | Procedure | 1..* | \(\{P\}\) |
| independence | Expression | 1 | \(N(r_i,s_i)\) |
| specification | CriterionSpecification | 0..1 | \(S_j\) |
| mandatory | Boolean | 1 | true |
| fidelity | FidelityProfile | 1 | \(F\) |
| applicability | Expression | 1 | \(V(a_j)\) |
| context | Context | 0..1 | \(C\) |
| admissionClaim | AdmissionClaim | 0..1 | \(A_i\) |

Both admission-specific optional declarations are populated for every trial criterion.

The absence of threshold and unit is coherent for a purely Boolean trial predicate. It would require reconsideration for independently required quantitative criteria.

### 4.4 Constraint

| Field | Type | Multiplicity | Assignment |
|---|---|---|---|
| expression | Expression | 1 | \(K\) |
| scope | Scope | 1 | \(U\) |
| severity | Severity | 1 | `error` |
| inputTypes | TypeDefinition | 0..* | \(\varnothing\) |
| failureCode | ReasonCode | 1 | `invalidType` |
| language | LanguageProfile | 1 | \(\lambda\) |

The proposed constraint expresses the separation of the Boolean truth values.

`invalidType` is an admitted `ReasonCode` for `Constraint.failureCode` under the register at catalogue lines 11667–11670. Its application to this trial requires the declared constraint to treat the failure as a violation of the Boolean type interpretation.

The displayed scope edge cannot establish that this was the historical constraint's intended meaning.

## 5. Conditional expression proof

The normative sources include C03, C26–C31, the `Expression` register through catalogue line 25193, `VariableBinding` at lines 25041–25064, and the `neq` signature at lines 26802–26805.

Assume provisionally that:

- \(D\) has a valid, terminating Boolean interpretation.
- \(\lambda\) is a fixed exact language profile with the required signatures.
- The applicable evaluation frames supply precisely the declared lexical parameter names and conforming values.
- The actual observations associated with those parameters are established independently wherever qualification is claimed.

These assumptions are substantive shared interfaces.

### 5.1 Syntax

Let \(v(t)\) be a known value of domain \(D\) with Boolean payload \(t\).

Define:

\[
\begin{aligned}
V(x)&=\operatorname{variable}_D(x),\\
\ell(t)&=\operatorname{literal}_D(v(t)),\\
N(x,y)&=\operatorname{neq}(V(x),V(y)),\\
K&=\operatorname{neq}(\ell(1),\ell(0)).
\end{aligned}
\]

Every node has the exact language and result domain. Each root declares its free variables exactly once. Descendants inherit the lexical scope and have empty parameter declarations.

All inapplicable variant fields are absent. There are no implicit feature queries, quantifiers, ranges, binders or proposition constructions.

### 5.2 Known-input evaluation

Given a well-typed known environment \(\rho\),

\[
\begin{aligned}
\llbracket V(x)\rrbracket_\rho&=\rho(x),\\
\llbracket N(x,y)\rrbracket_\rho
&=(\rho(x)\neq\rho(y)),\\
\llbracket K\rrbracket&=1.
\end{aligned}
\]

The first equation follows from lexical binding. The second follows from equality comparability of the two same-domain Boolean operands and the `neq` signature. The third follows from the distinctness of the two Boolean payloads.

Structural induction establishes finiteness and typing of this syntax, conditional on the domain and language hypotheses.

### 5.3 Nonknown inputs

The claim is necessarily weaker for nonknown inputs.

C29 and C30 prohibit implicit defaults. The `neq` signature expressly prevents nonknown operands from being negated into an established true result.

Consequently:

- An unknown applicability observation does not establish non-applicability.
- An unknown independence observation does not establish independence.
- A withheld observation remains protected.
- An invalid evaluation cannot establish qualification.
- An unresolved mandatory outcome cannot establish satisfaction.

This part of the author argument is sound.

### 5.4 Nonvacuity

Let

\[
\Omega=\{0,1\}^{104}.
\]

For a trial state \(\omega\in\Omega\), take

\[
p_j(q_{jb},\omega)=\omega_{2j+b},
\qquad a_j(q_{jb},\omega)=1.
\]

For the stipulated two-class separation interpretation, take

\[
r_i=0,\qquad s_i=1.
\]

Then all 104 independence expressions are true, while the outcome and criterion predicates vary independently over \(\Omega\).

The all-one state establishes simultaneous predicate truth. The all-zero state establishes simultaneous predicate failure. Changing one coordinate separates precisely the corresponding responsibility.

This proves nonvacuity of the proposed Boolean example. It does not establish that its coordinates implement the approved business propositions, evidence observations or competent independence policy.

## 6. Direct cross-record equations

### 6.1 Subject, origin and baseline

The exact reference to \(X_b\) populates the `exactRevision` variant of `TypedReference`, with namespace, kind, logical identifier and revision identifier.

Logical-baseline and external-reference variant components are absent.

The direct edges establish

\[
G_i.\mathrm{obligation}=O_i,
\qquad
G_i.\mathrm{origin}=R_j.
\]

Accordingly,

\[
\begin{aligned}
O_i.\mathrm{subject}&=q_{jb}.\mathrm{subject},\\
O_i.\mathrm{baseline}&=q_{jb}.\mathrm{candidate},\\
O_i.\mathrm{ownerScope}&=q_{jb}.\mathrm{partition},\\
G_i.\mathrm{origin}&=q_{jb}.\mathrm{normative}.
\end{aligned}
\]

Each displayed obligation has one origin binding. Its subject-specific outcome has the same expression as its trial requirement, subject to identical interpreted observations.

### 6.2 Stable identity

Suppose

\[
\kappa(q_{jb},S_j)=\kappa(q_{j'b'},S_{j'}).
\]

Injectivity gives equal responsibility tuples. In particular \(R_j=R_{j'}\) and \(X_b=X_{b'}\). Exact identity yields \(j=j'\) and \(b=b'\).

Thus the assignment does not collapse the two subjects of a requirement.

The allocation is sufficient for the finite trial. Stability through historical responsibility migration or a changed specification remains an additional duty.

### 6.3 Ownership

The operative ownership relations are

\[
R_j\longrightarrow S_j,\qquad
O_i\longrightarrow T_i,\qquad
O_i\longrightarrow G_i.
\]

The reference-policy register at catalogue lines 15049–15141 supports the applicable local ownership conditions.

Each displayed child has one owner. The restricted graph is acyclic. Reuse of \(P,F,C,L,U\) introduces no additional exclusive owner in these four assignments.

The empty prerequisite relation is acyclic. It is admissible for the trial assumption that no independent work prerequisite is required.

### 6.4 Mandatory criterion equality

The displayed equations are

\[
\begin{aligned}
A_i.\mathrm{requirement}&=R_j,\\
A_i.\mathrm{criteria}&=\{S_j\},\\
T_i.\mathrm{admissionClaim}&=A_i,\\
T_i.\mathrm{specification}&=S_j,\\
T_i.\mathrm{obligation}&=O_i,\\
T_i.\mathrm{context}&=C.
\end{aligned}
\]

The assigned expressions additionally satisfy

\[
\begin{aligned}
T_i.\mathrm{mandatory}&=S_j.\mathrm{mandatory}=1,\\
T_i.\mathrm{predicate}
&=S_j.\mathrm{predicate}
=O_i.\mathrm{outcome},\\
T_i.\mathrm{applicability}
&=S_j.\mathrm{applicability}.
\end{aligned}
\]

If two criteria with indices \(i,i'\) represent the same exact claim/specification incidence, their claim references give \(A_i=A_{i'}\), hence \(i=i'\).

Conversely, each stipulated pair has its displayed \(T_i\).

This establishes the singleton incidence bijection for the trial population under C17, C37 and C45.

It does not establish the independent completeness of the singleton specification set.

### 6.5 Work status

The `derived` disposition denotes identified work under the `WorkStatus` register at catalogue line 11194.

The displayed obligation, origin and responsibility tuple supply that identification in the trial.

C09 preserves the distinction between work disposition and satisfaction. In particular, the state with every \(\omega_i=0\) still has 104 identified obligations without any demonstrated passing outcome.

The assignment therefore does not improperly derive satisfaction from work status.

## 7. Material objection 1 — Nested parameter selectors

The author correctly identifies the direct Procedure-selector problem. The submitted analysis does not carry the same reasoning through the declaration sets introduced by its own expression construction.

### 7.1 Applicable source clauses

The relevant provisions are:

- C28, catalogue line 13476, recursive structural interpretation and nested reference resolution.
- `VariableBinding`, lines 25041–25064, containing a lexical identifier and exact admissible domain.
- `Expression.parameters`, lines 25168–25173, root declarations and inherited empty descendant declaration sets.
- `Expression` invariants, line 25193, requiring unique typed root parameters.
- `PathSegmentKind.setElement`, lines 13137–13140.
- `ReferenceOccurrence`, lines 26457–26481.
- `ReferencePathSegment`, lines 26678–26697.
- C46, line 13566.

C46 requires occurrence paths to preserve set-element identity. A `setElement` selector requires a known canonical `Value` under declared equality.

The exclusion of derived path metadata from recursive traversal prevents an infinite metadata regress. It does not remove the original requirement to construct the selector.

### 7.2 Recounting the parameter-domain occurrences

The author introduces 521 expression roots.

| Root form | Roots | Root parameter declarations | Parameter-domain references |
|---|---:|---:|---:|
| Single variable | 416 | 1 each | 416 |
| Independence comparison | 104 | 2 each | 208 |
| Closed constraint | 1 | 0 | 0 |
| **Total** | **521** | | **624** |

The remaining domain-reference count is

\[
416+104\cdot3+5=733.
\]

Thus

\[
624+733=1357.
\]

I agree with the author's count of 1,357 expression-domain references.

However, **624 of these references pass through parameter declarations**. Their occurrence paths require more than a numerical count.

### 7.3 Minimal counterexample to the submitted completion argument

Take one criterion \(T_0\), and only its mandatory independence expression.

The author assigns

\[
N(r_0,s_0).
\]

Its declaration set is

\[
B_0=\{(r_0,D),(s_0,D)\},
\qquad r_0\ne s_0.
\]

Both declarations contain an exact reference to the same \(D\).

Their paths must distinguish

\[
\begin{aligned}
\pi_r=&\bigl(
\mathrm{field}(\mathrm{independence}),
\mathrm{field}(\mathrm{parameters}),
\mathrm{setElement}(k_r),
\mathrm{field}(\mathrm{domain})
\bigr),\\
\pi_s=&\bigl(
\mathrm{field}(\mathrm{independence}),
\mathrm{field}(\mathrm{parameters}),
\mathrm{setElement}(k_s),
\mathrm{field}(\mathrm{domain})
\bigr).
\end{aligned}
\]

In particular,

\[
k_r\ne k_s.
\]

A key formed solely from the target \(D\) gives \(k_r=k_s\). The two declarations then have the same owner, path and target.

This loses the distinction required by C46.

The proposed extra reference domain with kinds `Procedure` and `Action` does not supply either lexical binding identity.

This is a counterexample to sufficiency of the supplied path construction. It does not prove that every alternative canonical encoding is impossible.

### 7.4 Smallest source-consistent repair of this step

For a root whose parameter declarations have unique lexical names, the lexical name determines the declaration within that root.

Let \(\nu\) be a qualified canonical injection from admissible lexical identifiers to known typed `Value` keys. Require preservation of the declared identifier equality:

\[
\nu(x)=\nu(y)\iff x=y.
\]

Define

\[
k_{(x,D)}=\nu(x).
\]

Within a root, uniqueness of parameter names establishes that this is a canonical declaration selector. The enclosing owner and field path distinguish different roots.

For the counterexample,

\[
r_0\ne s_0\implies \nu(r_0)\ne\nu(s_0),
\]

so the two occurrence paths remain distinct.

An alternative is a qualified canonical structural key for the complete declaration. Either construction must use an admitted `Value` representation and preserve the relevant declared equality.

The missing input is the actual common key representation, its domain and its equality-preservation proof. An unqualified host-language string or arbitrary numerical enumeration does not establish this.

The author must also reconcile the resulting requirement with the corresponding declaration sets in the adjacent Bodies families.

## 8. Material objection 2 — Exact reference resolution and selection closure

### 8.1 What the candidate establishes

The general interpretation contains one displayed `ValueDomain` revision, \(D\).

The selected population has 909 members. The proposed Boolean domain is visible in the general journal and absent from that selected population.

The general journal uses:

- Journal `J-general`.
- 2,181 ordinary revisions.
- Inclusive watermark 1,865.
- Knowledge instant 1.
- Valid instant 0.
- 316 later records.

These facts belong to the 909-member variant.

### 8.2 What follows under strengthened closure

Let \(M\) be its selected membership set.

Suppose the intended selection rule requires

\[
x\in M\land x\xrightarrow{\mathrm{nested}}y
\implies y\in M
\]

for these exact expression-domain references.

For any selected \(T_i\),

\[
T_i.\mathrm{predicate.resultDomain}=D.
\]

Since \(D\notin M\), the strengthened closure rule fails.

One criterion and one mandatory result-domain reference suffice for this counterexample.

I accept this conditional argument.

### 8.3 What does not follow from the cited clauses

C28 requires exact or otherwise qualified resolution of nested references, recursively respecting scope, time, integrity and historical policy.

C34 distinguishes exact historical resolution from logical resolution through a specified baseline and partition.

C44 governs journal visibility and completeness.

None of these facts alone identifies every exact-reference target with a member of the referring record's selected baseline.

Moreover, `selection.md:9` explicitly states that its particular closure beyond the detached-root requirements is a construction choice.

Consequently the author cannot infer an unconditional contradiction from

\[
T_i\in M,\qquad T_i\to D,\qquad D\notin M.
\]

The author qualifies much of this argument correctly. The remaining repair analysis must determine which selection policy actually governs the completed trial.

### 8.4 Required alternatives

There are two legitimate proof routes.

**Route A — Retain the 909 members.**

Establish that the chosen interpretation permits this exact reference outside \(M\), and prove:

- Exact target identity and kind.
- Applicable scope or qualified cross-scope access.
- Temporal eligibility.
- Package visibility.
- Integrity and retained historical interpretation.
- Compatibility with the independently stipulated selection policy.

Visibility alone is insufficient.

**Route B — Strengthen selection closure.**

Include the required domain declarations, restore ordinary metadata and membership descriptors, and reconstruct every dependent selection and commitment.

This changes the candidate. The enlarged membership count must be derived from the complete dependency inventory.

Neither route is fully discharged by the submitted author result.

## 9. Material objection 3 — Boolean refinement and the direct Procedure selector

### 9.1 Direct Procedure-reference representation

The `Criterion.procedures` field at catalogue lines 4318–4330 is:

- An exact revision reference.
- A set.
- Of multiplicity \(1..*\).
- Shared.

Thus \(\{P\}\) satisfies its direct multiplicity, while introducing a canonical occurrence selector.

Under a direct reference-valued selector,

\[
k_P=\operatorname{Value}
(D_P,\mathrm{known},\operatorname{exactRef}(P)).
\]

C31 requires a suitable reference domain.

For the author's Boolean expression construction,

\[
\mathrm{sort}(D)=\mathrm{boolean}.
\]

The direct reference-valued selector requires

\[
\mathrm{sort}(D_P)=\mathrm{reference}.
\]

A single-valued domain sort cannot be both. Therefore

\[
D_P\ne D.
\]

I accept this contradiction **under the direct representation hypothesis**.

### 9.2 Scope of minimality

One additional reference domain permitting Procedure and Action removes the exhibited Boolean/reference sort conflict.

For exact references \(x,y\) of the admitted kinds, define

\[
k_x=\operatorname{Value}(D_R,\mathrm{known},
\operatorname{exactRef}(x)).
\]

Exact reference equality then preserves namespace, record kind, logical identifier and revision identifier. Distinct Procedure and Action revisions remain distinct.

This is sufficient for those two direct selector sorts, conditional on constructing \(D_R\).

It does not establish minimality for the complete occurrence inventory. In particular it does not repair §7's lexical declaration selectors.

Nor does it exclude every independently qualified canonical encoding that might preserve identity without using the direct representation.

### 9.3 Mandatory domain predicate

The field register and `general-fields.csv` contain

\[
\mathrm{ValueDomain.predicate}:\mathrm{Expression}
\quad[1].
\]

The author assumes a terminating Boolean refinement interpretation. The assumption requires an explicit construction in the shared interpretation.

Consider the following attempted justification.

1. A known Boolean literal must conform to \(D\).
2. Conformance requires evaluation of \(D.\mathrm{predicate}\).
3. The predicate itself uses a Boolean literal whose conformance invokes the same unrestricted predicate.

The resulting dependency returns to step 1.

An AST implementing this proposal can be finite, while its refinement evaluation has no decreasing measure.

C30 expressly rules out accepting circular refinement evaluation merely because syntax is finite.

The author's constraint

\[
K=\operatorname{neq}(\ell(1),\ell(0))
\]

does not by itself repair this problem. Its literals already require the Boolean interpretation whose qualification is in question.

### 9.4 A valid repair obligation

The common interpretation needs a well-founded distinction between structural admissibility and refinement evaluation.

For instance, a qualified primitive Boolean interpretation could establish a structural carrier

\[
B=\{0,1\}
\]

and define the refinement test on structurally validated inputs under a declared decreasing evaluation rule.

The proof would have to establish:

1. Structural validation terminates independently of the refinement being checked.
2. Evaluation of the refinement does not recursively demand the same unrestricted validation judgement.
3. Every subsidiary domain evaluation has a strictly smaller rank.
4. The resulting predicate admits exactly the stipulated Boolean payloads.
5. The language contract and evaluation frames implement those rules.

This is a concrete mathematical form of the missing interface. Its authority and compatibility with the shared domain assignment remain unproved.

No primitive interpretation may be invented solely to justify the desired result.

## 10. Shared interfaces and guarded duties

### 10.1 Procedure and fidelity

The general-schema construction supports the displayed equations

\[
P.\mathrm{input}=P.\mathrm{output}=[\mathrm{Schema},95].
\]

The candidate separates Schema 95 from the ordinary kind-pinned schemas.

The displayed subject-type alignment is

\[
X_0.\mathrm{type}
=X_1.\mathrm{type}
=F.\mathrm{subjectType}
=[\mathrm{TypeDefinition},95].
\]

These are useful structural equations.

They leave open:

- Admission of the actual Procedure input and output values.
- Correct determination of the intended observation.
- Capability eligibility and safety.
- Adequacy of the fidelity predicate and deviations.
- Independent establishment of participant roles and separation.

The presence of one permitted method establishes no corresponding method qualification.

### 10.2 Schema.Guards

I preserve the conditional interfaces of the integrated guard result.

| Interface | Required commitment |
|---|---|
| Ordered role | Role-local singleton ordinal zero |
| Unordered role | No ordering position |
| Callable Capability 0 | Compatible input and output contracts using Schema 95 |
| Noncallable alternative | The corresponding capability contracts absent under the proposed normalization |
| Predicate 0 | Nullary arguments and empty qualifier declarations under exact signature agreement |
| Types | Compatible instantiation, identity, feature and applicability semantics |

The present Boolean trees do not invoke Predicate 0. They therefore do not require changing its nullary signature.

Procedure use does not independently settle the capability alternative.

### 10.3 Evaluation frames

For every materialised root evaluation, the shared frame must bind the exact:

\[
(\lambda,L,C,0,1,\text{view},\text{parameters},
\text{datasets},\text{policies}).
\]

The frame register and its invariant at catalogue line 26042 require exact equality between supplied parameter names and root declarations.

For \(V(p_j)\), the binding population is precisely the one declaration for \(p_j\). For \(N(r_i,s_i)\), it contains precisely the two declared names. For \(K\), it is empty.

A materialised parameter binding introduces its own value-domain occurrences and collection selectors. The count of 1,357 expression-syntax references does not exhaust these evaluation-frame duties.

The same applicable policy population must be established independently. An empty policy set cannot grant authority.

### 10.4 Adjacent family results

The available frontier includes unresolved work in `Bodies.Types`, `Bodies.Relations`, `Bodies.Claims` and the other Bodies components.

The neighboring review `bc9129a238843d46` expressly identifies the distinction between a direct selector obstruction and impossibility of every source-consistent completion. Its §8.3 is relevant to the Procedure case.

The prior Types result `bce6be2385aaa14d` likewise identifies Boolean and Action-reference sort demands.

The Claims proposal `bc91a28cc0016e4f` gives the intended meanings of \(p_j,a_j\) and the claim decomposition parameters. Its §5.2 explicitly distinguishes declaring a parameter from establishing its observation.

These are compatibility obligations. None supplies an integrated discharge of the missing shared domain, binding or observation proof.

## 11. Earlier assurance counterexample and candidate separation

The earlier review `bc59bf0a5c80494b` established two pertinent obstructions in the unchanged earlier table:

1. One AdmissionClaim could not represent the 52 independent normative requirements.
2. Missing criterion/specification binding edges prevented qualification even for an applicable mandatory specification.

The later trial changes address their direct incidence causes.

For the stipulated two-subject population there are 104 claims, 104 criteria and 52 specifications. Every trial criterion has an exact claim, specification, obligation and context.

That repairs the earlier displayed cardinality and missing-edge examples in the trial projection.

It does not establish the identity of the independently selected actual assurance population.

The 906-member and 909-member interpretations remain distinct.

| Property | 906-member candidate | 909-member candidate |
|---|---|---|
| Selected population | 906 | 909 |
| Journal | `J` | `J-general` |
| Inclusive watermark | 1859 | 1865 |
| General procedure schema change | Earlier arrangement | Separate Schema 95 |
| Manifest scope | Earlier projected bodies | Fresh general projection |

The detached baseline root, membership descriptors and exclusion of detached admission from the corresponding subject digest remain governed by C02 and C34.

No earlier journal or projected digest can certify the newly completed bodies.

## 12. Historical reuse and warrant qualification

### 12.1 D31 shared specification

The historical `paths.csv` records a shared specification with exact identity `1/52/26/1` and owner `100/2/3/1`.

The general trial instead requires

\[
S_j.\mathrm{owner}=R_j
\]

for 52 different \(R_j\).

Direct transport of one shared specification into all 52 trial specification identities would require the one exclusive declaring owner to represent 52 distinct owners.

For \(j\ne k\), preserving the original shared identity and the proposed owner equations would imply

\[
R_j=R_k,
\]

contradicting exact identity.

This obstruction is established already by two distinct requirements.

The integrated `Reuse.AssurancePaths` result therefore supports a distinction between the historical correspondence and a new adaptation involving distinct requirement-owned specifications.

Such an adaptation must requalify the resulting predicates, applicability, ownership, method, fidelity, subject-specific warrants, commitments and associated evidence.

### 12.2 Exact warrant boundary

The 52 trial edition labels agree in order with the edition column of `transfer.csv`.

The integrated `Warrants.Transfer` comparison preserves the approved claims, falsifiers, historical query identities, governing and supporting links, and per-row residuals.

For every original row \(j\), retain its own:

\[
(M_j,A_j,B_j,F_j,N_j,P_j,Q_j,W_j),
\]

where:

- \(M_j\) is the intended model class.
- \(A_j\) is its actual antecedent.
- \(B_j\) is its approved conclusion.
- \(F_j\) is the approved falsifier.
- \(N_j\) is the historical model class.
- \(P_j,Q_j\) are the historical premise and scoped conclusion.
- \(W_j\) records the separate historical witness extras.

The required transfer is conditional on actual antecedent feasibility and a justified counterexample-preservation implication

\[
\exists m\in M_j\,
[A_j(m)\land\neg B_j(m)]
\Longrightarrow
\exists n\in N_j\,
[P_j(n)\land\neg Q_j(n)].
\]

The witness extras must not discard an admissible intended counterexample.

The integrated result's individual examinations in §§5.1–5.6 remain applicable to their exact rows. The 44 parents touched by the historical change classifications retain their identified semantic differences. The remaining eight parents

\[
\begin{gathered}
\mathrm{WR\!-\!001},\mathrm{WR\!-\!002},
\mathrm{WR\!-\!005},\mathrm{WR\!-\!006},\\
\mathrm{WR\!-\!008},\mathrm{DEL\!-\!003},
\mathrm{GOV\!-\!006},\mathrm{OPS\!-\!006}
\end{gathered}
\]

also retain their explicit residuals.

The current field assignment supplies none of these transfers merely by assigning \(p_j\) a Boolean value.

For example, the SEM-005 distinction between support pairs \((0,1)\) and \((1,1)\) survives even though both fail positive-only qualification. A single Boolean qualification coordinate cannot recover that difference without additional represented observations.

Likewise, SEM-001's scoped edition implication does not establish uniqueness of meaning across the complete declaration population.

Therefore no historical solver disposition establishes qualification of an actual parent in this review.

### 12.3 Corrected control entailment

The author correctly preserves the correction in `bcad3ce52a1eab4f`, §9.

For a deductive claim, the intended implication is

\[
H_{jb}\land D_{jb}\Rightarrow Y_{jb}.
\]

For its mapped control, the corresponding implication is

\[
H_{jb}\land Y_{jb}\Rightarrow O^{\mathrm{ctl}}_{jb}.
\]

Setting all three trial observation coordinates equal makes both implications true and supplies feasible antecedents in the toy state space.

It does not establish either implication for the independently approved requirement and control meanings.

## 13. Exact remaining R317 hypotheses

The corrected ranked lifting theorem in `bcad3ce52a1eab4f`, §10, and its independent reconstruction in `bc59bf0a5c80494b`, §10, require one common interpretation \(X\).

The following remain unproved.

| Component | Outstanding discharge |
|---|---|
| R317.D1 | A total, compatible typed population satisfying all coupled field, ownership, semantic and enlargement conditions |
| R317.D2 | Exact approved proposition, observation and falsifier correspondence for all 52 originals |
| R317.D3 | Independently determined complete requirement, control, subject, specification and exclusion populations with their commitments |
| R317.D4 | Eligible unique criteria, obligations, origins, reciprocal controls and qualified proof bindings |
| R317.D5 | Complete effective histories and supersession, including the applicable separated-revision bound if the historical route is retained |
| R317.D6 | Actual finite closed acyclic derivation graph, equality with the represented graph, grounded leaves and complete target inclusion |
| R317.D7 | Feasible parent implications, mapped-control implications and valid method-specific representation transfer |
| R317.D8 | Simultaneous ranked lifting for every independently required target in that same interpretation |

In addition, the reviewed incidence and coverage constructions still require:

1. Preservation of degree, ownership, package and dynamic eligibility constraints after any enlargement.
2. A complete immutable temporal interpretation with eligible exact and logical references.
3. Qualified trust, administrative metadata, candidate commitments and detached overlay commitments.
4. Exact occurrence bijections for independently expected assurance keys.
5. Complete effective evidence and assessments under applicable authority and independence policies.
6. Justified subject-specific exclusions with no omitted applicable mandatory instance.
7. A nonempty applicable passing root population when admission is asserted.
8. Method-specific fidelity to the qualified theory, premises, conclusions, artifact digests, verifier and scope.

The actual derivation graph must include every real dependency, and each predecessor-free judgement must have an independently valid ground. A finite submitted graph that omits actual dependencies cannot satisfy ranked lifting.

## 14. Required correction to Bodies.Criteria

The smallest correction to the submitted supporting proof must retain the valid direct assignment while supplying the following additional work.

| Required correction | Acceptance condition for this lemma |
|---|---|
| Nested occurrence paths | Construct canonical typed selectors for all 624 parameter-declaration domain occurrences, each Procedure occurrence and applicable materialised frame occurrences |
| Selector equality | Prove preservation and reflection of declared element identity, including distinct lexical bindings sharing one domain |
| Domain interpretation | Establish a terminating Boolean refinement contract with an explicit well-founded evaluation argument |
| Selection | Prove qualified exact resolution outside the selected population or reconstruct a compatible enlarged population |
| Common frame | Establish the exact parameter, view, dataset and policy interfaces on the same candidate |
| Procedure and fidelity | State and satisfy the applicable trial method, participant separation, schema and representativeness contracts |
| Recommitment | Reconstruct affected payload, profile, selection and overlay commitments without transplanting earlier digests |
| Minimality | Restrict impossibility claims to their actual representation hypotheses or exclude the remaining admissible alternatives |

The genuine external dependencies are independent authority-selected business meanings, participant facts, permission and trust decisions, actual evidence and historical warrant qualification.

Those external dependencies should remain distinct from correctable mathematical omissions in the trial construction.

## 15. Disposition

The mandatory census, direct assignment equations, conditional Boolean typing, finite responsibility allocation and trial nonvacuity survive review.

The complete named supporting lemma does not. The existing submission leaves an additional nested-selector obligation unresolved and does not establish a sufficient common repair or an unconditional impossibility theorem.

This review confers no official acceptance. Historical Phase 0 handoff remains independent. Both acceptance decisions remain open. Original operations, current owners, uncertain outcomes, custody, the five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX state remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE