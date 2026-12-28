# UIF Business Calculus — joint family witness

**Operation** `bc98de71472b034e`  
**Role** Author, local mathematical analysis  
**Scope** `families/31`–`families/35`  
**Host** `foo`, verified  
**Policy** 2.1.0, verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor setting is `gpt-6.3-astra`, low effort. I have no independent runtime attestation of that setting.

This is a separate, user-directed mathematical analysis. The five project roles, assigned Cloud infrastructure role, CIX control state, original operations, ownership, custody, commissioning restrictions, formalisation hold and official acceptance holds remain unchanged.

## 1. Result and evidence boundary

I construct a simultaneous interpretation of the five requested family declarations, including their 35 fields and 17 direct reference policies, subject to an explicit common-model interface.

The construction establishes a nonempty local interpretation and identifies the necessary extensions to the proposed partition table. **Full qualification against the common interpretation remains dependent on independently established semantic inputs.** In particular, the existing table does not furnish the complete evaluation environment, trustworthy rule domain, qualified effect reconciliation or effective authority chain.

The distinction matters because all five family records exist in the numerical incidence population, while only Transition and Principal occur in its selected population.

### 1.1 Verified sources

| Source | SHA-256 | Result |
|---|---|---|
| `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` | Matches `sources.json` |
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` | Matches `sources.json` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` | Preserved negative control |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` | Matches requested replacement |

The first two sources are under `/home/user/Documents/UIF-discoveries.oySMnU3M/`.

The read-only ledger inspection confirms the five supplied statements and their active local dispositions. I use the one-based catalogue field numbering throughout.

The applicable source clauses are the family register, field register, reference policy register, composite structures, enumerations and contracts, including their later normative refinements. Relevant requirement tests include SEM-005, SEM-008 and SEM-009 at `requirements.md` lines 35, 38 and 39, and MUT-001 and MUT-002 at lines 48–49.

`proof-index.md` identifies the reviewed supporting results, including Incidence.Frame, Joint.Table, Joint.Partition, Incidence.Eligibility and the inference analysis at stage 1.7. No additional integrated evidence was supplied for this operation. I use the supporting projections only within their stated boundaries and give the necessary local arguments below.

## 2. Common population and corrected incidence interface

### 2.1 Corrected administrative frame

The original `frame.md` construction says to use no imports while retaining a positive Import population. The mandatory `Import.owner` and `Import.target` fields prevent an empty import relation on that population.

The corrective review `bc008c98cadd0647`, §5.3, supplies the smallest repair, also represented in `frame_v2.py`:

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. The only import strictly decreases rank, so no directed import cycle exists. Its mandatory forward multiplicities remain one, its inverse upper bounds remain unrestricted, and its exclusive owner remains a package.

This preserves the corrected frame's 293 members, 675 ordinary subjects, 2,025 anchors and 5,058 fixed edges. Those are the counts of that earlier frame alone.

The later joint table uses eight packages and retains the decreasing import. Its provisional package labels assign behaviour to index 6 and authority to index 7. I retain those labels for correspondence. An admissibility proof still needs the actual package interpretations, visibility of referenced declarations and exact imports or other justified access. A numerical index cannot discharge these conditions.

### 2.2 Failure of the original joint table

Write the scoped identity of subject \(j\) of kind \(k\) as

\[
s(k,j)=(N_0,k,j).
\]

A selected exact revision has an additional immutable revision identifier. For baseline \(B_0\) and partition \(S_0\), define the logical lookup relation

\[
L(B_0,S_0,s)=
\{r\mid \text{a visible membership of }B_0
\text{ at }S_0\text{ selects revision }r
\text{ of }s\}.
\]

C34 requires a singleton. The lookup must also satisfy the valid-time and knowledge-time conditions.

The original table places membership 17, identifying Principal 0 and descriptor 393, in partition 1. No other membership selects that subject. Consequently

\[
L(B_0,S_0,s(\mathrm{Principal},0))=\varnothing.
\]

Precisely the following three selected logical links fail at the stipulated partition:

- `Scope.0.owner`;
- `Membership.0.member`;
- `Authority.0.principal`.

Changing the target's numerical identifier, searching another kind with identifier zero or falling back to partition 1 violates the stipulated lookup.

This independently reproduces the objection recorded in `bcd92ab39122aa42`, §5.

### 2.3 Repair and its exact scope

The replacement has 325 distinct selected subjects and 720 distinct ordinary objects. Inspection of the three membership columns establishes, for every \(0\le i<325\),

\[
\begin{aligned}
\mathrm{baseline}(i)&=B_0,\\
\mathrm{partition}(i)&=S_0,\\
\mathrm{subject}(\mathrm{revision}(i))&=\mathrm{orderedMembers}[i].
\end{aligned}
\]

In particular:

| Membership | Subject | Descriptor | Partition |
|---:|---|---:|---:|
| 17 | Principal 0 | 393 | 0 |
| 18 | Principal 1 | 394 | 0 |
| 19 | Principal 2 | 395 | 0 |

The serialization difference consists of 162 changes from partition 1 to partition 0.

For the six selected logical links alone, changing row 17 is necessary and sufficient. Principal 1 already resolves through row 18. For the stronger requirement that every selected subject belong to partition zero, all 162 originally odd rows must change. Each changed row repairs only its own key. Thus the stronger repair is minimal under the stated edit metric.

At the stipulated complete cut, with one visible revision per subject, every selected identity now has exactly one membership in partition zero. The three failed lookups return descriptor 393 and the three links to Principal 1 return descriptor 394.

This establishes the partition property of the proposed replacement. It does not establish the independent completeness or eligibility of the temporal cut.

The numerical counts remain

\[
325\text{ selected subjects},\quad
720\text{ ordinary records},\quad
2160\text{ anchors},\quad
5498+13=5511\text{ reference edges}.
\]

In particular, the 325 BaselineMember payloads are ordinary records distinct from the 325 subjects they describe.

### 2.4 A remaining scope distinction

The actual envelope scope indices for descriptors 393, 394 and 395 are respectively 1, 0 and 1.

Therefore the corrected partition alone does not establish the scope eligibility of the six logical links, the grant relationships, or the other incoming Principal references. In particular, placing a Principal in partition zero does not change its envelope scope.

For every applicable reference occurrence \(e:x\to y\), require

\[
\operatorname{sameScope}(x,y)
\ \lor\
\operatorname{qualifiedCrossing}(e,x,y,B,V).
\]

The right alternative must be independently established for its intended use. Neither a matching partition key nor `ScopeAssociation` supplies it. C04, C20, C34 and C38 govern this distinction.

## 3. Exact interface for the five-family construction

Let \(M\) be a finite interpretation with the following parameters. The construction is universally quantified over interpretations supplying these parameters with the stated properties.

1. **Identity and typing.** One exact namespace, preassigned scoped identities and distinct revision identifiers, immutable payloads, matching envelopes and detached descriptors, and admissible exact schemas for every used kind. Let \(T\) be the concrete, nonabstract entity type corresponding to provisional TypeDefinition 95. Let \(x\) be Instance 0 with established conformance to \(T\). Its identity, inherited constraints, feature populations, dependence and unity obligations satisfy C21 and C28.
2. **Selection.** An independently fixed candidate selection \(B\), partition \(S_0\), context \(C\), applicable segment \(I=[0,1)\) in the declared time scale, and a complete trusted temporal view \(V\). All used references resolve under their exact declared modes. The origin of the time scale and finite carrier bounds are supplied under C35.
3. **Boolean interpretation.** An exact scalar ValueDomain \(D\) with sort `boolean`, containing the two known Boolean payloads, with a well-founded admissibility interpretation. No collection, enumeration, record or reference components are used for this scalar.
4. **Language.** One immutable LanguageProfile \(\lambda=(\ell,e,h)\), where \(h\) binds the actual operator and type contract. All expressions below use this exact edition.
5. **Predicate and closed domain.** An exact Predicate \(Q\) of arity zero with no arguments or qualifiers, an independently established complete finite active-domain record \(A\), and a finite ground population containing \(Q()\). C06 expressly permits nullary propositions.
6. **Action and reconciliation.** Exact Action \(a\), Policy \(p\), and CriterionSpecification \(c\) admissible for the intended effect, together with independent evidence for any claim of successful reconciliation.
7. **Authority and observation.** Independently eligible actors, complete applicable policy populations, qualified grant chains for any actual exercise of authority, and the required scope, temporal, evidence and historical-resolution witnesses.

Items 1–7 are an interface to the common interpretation. They must agree on the **same** selection, identities, revisions, temporal view and governing semantics. In §10 I distinguish which portions the projected table supplies and which remain outstanding.

### 3.1 Explicit expressions and frames

For \(b\in\{\mathsf{false},\mathsf{true}\}\), define \(K_b\) as the literal Expression with:

- `kind = literal`;
- `resultDomain = D`;
- `literal = (domain D, status known, payload b)`;
- `language = λ`;
- empty parameters, operands and qualifier terms;
- every other variant-only component absent.

For an exact lexical identifier \(u\), define \(X_u\) as the variable Expression having result domain \(D\), variable \(u\), language \(\lambda\), and the singleton root declaration \((u,D)\). Its other variant-only components are absent.

For a closed expression use the EvaluationFrame

\[
F_\varnothing=(\lambda,B,C,0,0,\varnothing,\mathcal D,V,\mathcal P),
\]

where the positions denote language, baseline, context, validAt, recordedThrough, parameters, datasets, view and policies. The dataset and policy populations are independently pinned for the evaluation. For \(X_u\), replace the parameters by the single ParameterBinding \(u\mapsto(D,\mathrm{known},b)\), obtaining \(F_b\).

These are finite one-node ASTs. The literal contains one well-typed known payload. The variable has exactly one declaration and one matching binding. Neither requires an ambient current state, a hidden evaluation variable or an implicit conversion.

Hence, under the exact domain and language premises,

\[
\llbracket K_b\rrbracket_{F_\varnothing}=b,\qquad
\llbracket X_u\rrbracket_{F_b}=b.
\]

An absent binding is outside the accepted closed frame. A nonknown argument cannot establish known truth by default. In particular, the construction does not identify unknown, withheld, invalid, absent or inapplicable with known false.

These properties follow from C03, C28, C30 and C31 and the structure invariants for Value, Expression, VariableBinding, ParameterBinding, LanguageProfile and EvaluationFrame.

### 3.2 Nested reference accounting

Every literal occurrence has the two exact reference paths

\[
\mathrm{resultDomain},\qquad \mathrm{literal.domain}.
\]

Every variable occurrence has `resultDomain` and `parameters[0].domain`.

These paths refer to \(D\) independently. An identity-based target count may coalesce their destination, while occurrence accounting retains both paths. The same principle applies to the exact predicate in a rule head and the exact action, criterion and typed target in an effect.

The witness uses the recursive traversal required by C36 and C46. It does not reinterpret these paths as fresh direct fixed-field policies or as exclusive ownership edges.

## 4. `families/31` — Transition

**Source** `uif.core.behaviour`, fields 131–135, contracts C03, C07, C08 and C10, refined by C19, C23, C28, C30, C31 and C39.

### 4.1 Construction

Let \(m\) be StateMachine 0, \(d\) StateDimension 0 and \(s_0,s_1\) States 0 and 1.

Retain

\[
m.\mathrm{subjectType}=T,\qquad
d.\mathrm{owner}=m,\qquad
d.\mathrm{initial}=s_0,
\]
\[
s_0.\mathrm{dimension}=s_1.\mathrm{dimension}=d.
\]

Choose a custom dimension, with distinct canonical state names, explicit meanings, \(s_0\) nonterminal and \(s_1\) terminal. It has no standard template binding or standard member codes.

Define Transition \(t\) as follows.

| Field | Value |
|---|---|
| 131 `dimension` | \(d\) |
| 132 `source` | \(s_0\) |
| 133 `target` | \(s_1\) |
| 134 `guard` | \(K_{\mathsf{true}}\) |
| 135 `transformation` | Absent in the projected witness, or \(z\) in the linked extension of §7 |

The unlinked alternative preserves the exact existing direct-edge table. The linked alternative explicitly joins the change contract to this transition.

### 4.2 Proof

For every applicable instance \(y\) of \(T\) in this machine and fixed contextual key, define the effective state function on the constructed segment by

\[
\sigma(y,m,d,C,B,V,\tau)=s_0,\qquad \tau\in I.
\]

It is total and single-valued on the stated applicability domain. It is nonempty because \(x\) is an applicable instance under the interface.

The initial state and both transition endpoints belong to \(d\), and the source admits an ordinary departure. The known Boolean guard evaluates to true by §3.1. Consequently the declared transition permits the candidate change from \(s_0\) to \(s_1\) subject to any attached governing transformation and the remaining authorization and commit predicates.

This is a witness to the permitted-change declaration. It does not claim an executed change. If a qualified successor interpretation is supplied with the effective value \(s_1\), that interpretation again has one effective state for this dimension. The predecessor and successor must remain distinguishable as selections or determinations.

The projected `Instance.machine` field is empty. For a directly bound example one may add the single permitted edge \(x\to m\), whose forward bound is \(0..1\) and inverse bound \(0..*\). The addition costs one fixed edge and no new subject. Alternatively, an independent applicability proof must establish the machine's applicability to \(x\).

### 4.3 Separating cases

- Replacing \(s_1\) with a state of another dimension violates C07 despite satisfying the reference kind and forward count.
- A nonknown guard does not establish permission.
- Two distinct effective states at the same contextual key and segment violate single-valuedness.
- An initial declaration is insufficient evidence of observed state.
- Reusing a standard lifecycle dimension requires its exact template, codes, contextual keys, classifier inputs and uncertainty rules.

C19 and C39 defer transition-reachability qualification. The static witness makes no reachability or execution claim.

## 5. `families/32` — Constraint

**Source** `uif.core.behaviour`, fields 136–140 and 392, contracts C03, C07, C08 and C10, with C28, C30 and C31.

### 5.1 Construction

Define Constraint \(q\) by:

| Field | Value |
|---|---|
| 136 `expression` | \(X_u\) |
| 137 `scope` | \(S_0\) |
| 138 `severity` | `error` |
| 139 `inputTypes` | \(\varnothing\) |
| 140 `failureCode` | `integrityFailure` |
| 392 `language` | \(\lambda\) |

The lexical Boolean parameter represents an explicitly supplied verification result. No entity-valued input is required by this example. The empty set of TypeDefinition references does not remove the root parameter's exact ValueDomain declaration.

The catalogue binds `error` to a violation blocking acceptance and `integrityFailure` to failed verification.

### 5.2 Proof

For each applicable evaluation with the prescribed frame,

\[
\operatorname{satisfied}(q,F_b)
\iff
\llbracket X_u\rrbracket_{F_b}=\mathsf{true}
\iff b=\mathsf{true}.
\]

There are two distinct known inputs. The true assignment establishes the predicate. The false assignment gives an actual violation with the declared blocking severity and failure code. This demonstrates both satisfaction and failure without an empty valuation domain.

The scope identifies applicability. It supplies no actor permission.

If \(q\) is used as a precondition, its known false case prevents the candidate change. If it is used as an invariant, it must be established at every required applicable state and affected segment. The supplied verification result must correspond to the actual independently determined condition at those states. An arbitrary caller-provided true bit cannot serve as that evidence.

Where the input is nonknown, C30 and C31 prevent it from establishing satisfaction. Withheld information remains protected. The construction does not report a known false violation solely from a missing observation.

### 5.3 Projection effect

The existing Constraint record has the exact Scope 0 edge and no input-type edges. The above assignment preserves both.

Constraint 0 is outside the 325 selected subjects. A selected use of the constraint requires its selection or an independently justified exact-reference eligibility route, together with its domain and language dependencies. Adding it as a transformation precondition or invariant would additionally populate the corresponding optional set.

## 6. `families/33` — Rule

**Source** `uif.core.behaviour`, fields 141–145, 390–391, 612, 629–630, contracts C03, C07, C08 and C10, with C06, C18, C30, C40 and C48. See also SEM-005, SEM-008 and SEM-009.

### 6.1 Construction

Let \(P=Q()\) be the canonical nullary proposition key of the exact predicate \(Q\).

Choose the finite rule-active domain to contain the two Boolean values used by the language fragment and the one ground atom \(P\), with no other predicates or lexical assignments required by this rule. Its attestation \(A\) must genuinely cover this declared domain, as specified below.

Define Rule \(r\) by:

| Field | Value |
|---|---|
| 141 `head` | PropositionPattern \((Q,[],\varnothing,\mathrm{positive})\) |
| 142 `body` | \(K_{\mathsf{true}}\) |
| 143 `inputScopes` | \(\varnothing\) |
| 144 `completeness` | \(\varnothing\) |
| 145 `evaluationBudget` | A positive finite bound covering the actual declared evaluation steps |
| 390 `stratum` | \(0\) |
| 391 `language` | \(\lambda\) |
| 612 `bindings` | Empty ordered list |
| 629 `dependencies` | Empty set |
| 630 `activeDomain` | Exact Completeness revision \(A\) |

For the budget, let \(c_0\) be the finite number of steps charged by the pinned language for grounding the nullary head, evaluating this literal body, inserting its bit and checking stability. Choose an integer bound \(b_0\ge c_0\) in the admitted Integer carrier.

The bound is parameterized because the source does not prescribe a unique evaluator cost convention. The mathematical bound on strict support additions below is independent of the evaluator's step-cost convention.

### 6.2 Binding, dependency and typing proof

The exact predicate has arity zero. Its argument-domain list and qualifier declarations are empty. The head therefore matches its signature exactly.

Both the head and body have no variables. The empty ordered list of ranges has exactly one assignment, the empty assignment. In particular, the rule has one ground instance. It cannot introduce an unbound existential head variable.

The literal body reads no predicate. Its complete signed dependency set is empty. Consequently there are no within-stratum nonmonotone edges, no absence dependencies and no undeclared recursive dependencies. Stratum zero is admissible.

The empty `completeness` set is permissible because this body performs no negative absence inference. It does not replace the mandatory `activeDomain` field.

### 6.3 Fixed-point proof

For the ground atom \(P\), let its support be a subset of the two bits \(+\) and \(-\). Let \(I_0\) be independently established input support, initially empty in the positive example.

The immediate-consequence operator is

\[
\Phi(X)=I_0\cup X\cup\{(P,+)\}.
\]

For every \(X\subseteq Y\),

\[
\Phi(X)\subseteq\Phi(Y),
\]

by monotonicity of union.

With empty input,

\[
X_0=\varnothing,\quad
X_1=\{(P,+)\},\quad
X_2=X_1.
\]

Every fixed point contains \((P,+)\), so \(X_1\) is the least fixed point. There is one strict support addition, within C40's bound of \(2|G|=2\) for the singleton ground-atom set \(G\).

Every fair evaluation performs the one applicable derivation, after which no new bit can be added. Thus the result is independent of fair order.

For the conflicting-input case take \(I_0=\{(P,-)\}\). The result contains both support bits. The rule preserves the opposition and does not establish uncontradicted qualification.

The rule produces a derived claim. No subject payload, authoritative selection or external state changes.

### 6.4 Mandatory completeness dependency

The existing table has `Rule.activeDomain → Completeness.0`, `Completeness.predicates → Predicate.0`, and `Completeness.dataset → Baseline.0`.

That graph alone cannot establish \(A\). A valid \(A\) additionally requires:

- the exact baseline and dataset to which the finite population belongs;
- an exact predicate population including \(Q\);
- the coverage predicate selecting the declared values, ground atoms and lexical assignments independently of the rule result;
- matching scope, validity interval and trusted temporal view;
- a population digest calculated from that independently resolved population and selector;
- eligible attestor and supporting evidence;
- a closed, acyclic justification graph independent of the derived conclusion.

The atom \(P\) may be a permitted ground atom before its positive support is derived. Permitting the atom and asserting its truth are distinct operations.

If the active domain omits \(P\), the body remains true, yet the proposed derivation violates C40. If the coverage claim depends on the conclusion it is intended to validate, it violates C36 and C46.

A missing attestation or exhausted budget yields incomplete evaluation. Neither establishes negative absence.

## 7. `families/34` — Transformation

**Source** `uif.core.behaviour`, fields 146–154 and 397–398, contracts C03, C07, C08 and C10, with C20, C28, C30, C33, C36, C38, C42, C46 and C47. See MUT-001 and MUT-002.

### 7.1 Construction

Let \(z\) denote Transformation 0, with the following fields.

| Field | Value |
|---|---|
| 146 `subjectType` | \(T\) |
| 147 `sourcePredicate` | \(K_{\mathsf{true}}\) |
| 148 `targetPredicate` | \(K_{\mathsf{true}}\) |
| 149 `preconditions` | \(\varnothing\) |
| 150 `invariants` | \(\varnothing\) |
| 151 `action` | \(a\) |
| 152 `policy` | \(p\) |
| 153 `effect` | The singleton specification below |
| 154 `compensation` | Absent |
| 397 `requiredCapability` | \(\varnothing\) |
| 398 `criteria` | \(\varnothing\) |

The empty sets are explicitly declared finite sets. They impose no extra requirements beyond the mandatory source, target, effect, applicable machine and global predicates. They do not suppress applicable invariants inherited from other declarations.

Let \(E\) contain exactly one EffectClause \(e\):

| Component | Value |
|---|---|
| `id` | A distinct local identifier \(\epsilon\) |
| `kind` | `semantic` |
| `target` | Exact TypedReference to \(x\) |
| `action` | \(a\) |
| `outcome` | \(X_u\), evaluated against the independently established outcome observation |
| `reconciliation` | Exact \(c\) |
| `dependsOn` | \(\varnothing\) |

The TypedReference has mode `exactRevision`, the exact namespace, kind Instance, logical identifier and revision identifier of \(x\). Its logical-only fields and external alternative are absent.

The intended effect in the linked example is the governed dimension change described in §4. The outcome parameter must represent the independently observed truth of that intended outcome under \(c\). The binding of the parameter to that observation is a substantive agreement required of the common interpretation.

### 7.2 Structural proof

There is one effect clause, satisfying the nonempty `EffectSpecification.clauses` bound. Its identifier is unique. Its dependency graph has one vertex and no edges, hence is acyclic and contains no undeclared dependencies.

The exact subject type admits \(x\) under §3. The source and target predicates are closed, finite Boolean expressions. The outcome has a closed typed evaluation when supplied its declared parameter.

The empty `criteria` set is an optional direct reuse set. It does **not** remove the mandatory nested reconciliation reference. Similarly, the absent compensation is legitimate for the declaration and cannot be interpreted as a successful compensating operation.

Both mandatory direct action and policy references exist. Their identity and scope must match the use of the contract.

### 7.3 Linking the five-family declarations

For a stronger local incidence witness, perform the following optional additions:

\[
\begin{aligned}
t.\mathrm{transformation}&=z,\\
z.\mathrm{preconditions}&=\{q\},\\
z.\mathrm{invariants}&=\{q\},\\
x.\mathrm{machine}&=m.
\end{aligned}
\]

The fields have independent policies, so reusing \(q\) once in each of two different sets creates no duplicate within either set. Each inverse is unrestricted, all four references are nonowning, and no ownership cycle is introduced.

These additions cost four direct fixed edges. With all original records retained, the raw count becomes

\[
5498+4=5502
\]

fixed edges, and 5,515 direct fixed-plus-dynamic edges before any membership enlargement or other semantic extension.

The linked evaluation uses \(F_{\mathsf{true}}\) for the established precondition and invariant. Replacing either actual required verification with a known failure blocks the change. This distinguishes an operative constraint from a declaration whose only use is counting.

### 7.4 Permission and transactional boundary

For any proposed exercise of \(z\), the construction requires all of the following:

1. The subject, expected revision and target conform to the declared type and applicable state machine.
2. Every applicable precondition, invariant, source and target predicate and transition guard is established under its exact frame.
3. The complete applicable policy population yields a qualified permit under C38 and C47.
4. A competent grant covers the actor, action, scope, interval and conditions at the actual bitemporal cut.
5. All required capability and reconciliation conditions are independently established.
6. The proposed selection delta satisfies C10, C33 and C42, including protected predicate reads and atomic validation.

A nonempty permit set cannot replace a competent grant. A competent grant cannot replace a qualified applicable permit.

For a concrete **selection-level** example, let the predecessor select revision \(x^1\) at key \(k=(S_0,s(x))\), and let \(x^2\) be a distinct admissible revision of that same subject implementing the intended changed payload. Define

\[
B'=B[k\mapsto x^2].
\]

Then the changed-key set is \(\{k\}\), the resulting revision set is \(\{x^2\}\), and the retired predecessor set is \(\{x^1\}\). Every other selected key is preserved. This proves the shape of a nonempty replacement delta.

The example additionally requires the exact before-and-after payloads, admissible distinct selection commitments, preserved incoming references, appropriate changed state representation and independently validated candidate. The one-edition projected table does not supply those facts.

A mismatched input digest on an existing operation key conflicts. An authorized replay of a settled matching input uses the existing receipt and creates no additional attempt or delta. An uncertain effect requires reconciliation before retry. No conclusion about semantic commitment follows solely from external effect disposition.

The witness therefore supplies a declarative transformation and a conditional replacement law. It does not assert that this particular replacement has been committed.

### 7.5 Reconciliation counterexample

Suppose every direct fixed edge of Transformation 0 is retained and its `effect` value is replaced by an empty clause list. The numerical table is unchanged, yet the EffectSpecification multiplicity \(1..*\) fails.

Alternatively retain one clause but omit `reconciliation`. Again the direct incidence counts are unchanged, while the required nested component is absent.

The necessary repair is the actual singleton clause with its independently eligible exact criterion, action, typed target and outcome interpretation. Adding an arbitrary CriterionSpecification index without proving its applicability repairs only the syntax.

## 8. `families/35` — Principal

**Source** `uif.core.authority`, fields 155–156, contracts C04, C08, C13, C15 and C21, refined by C20, C26, C28, C34, C38, C44 and C47.

### 8.1 Construction

Retain the three selected Principal subjects:

| Subject | `kind` | `status` | Intended illustrative use |
|---|---|---|---|
| \(p_0\) | `human` | `active` | Individual participant |
| \(p_1\) | `group` | `active` | Membership collection |
| \(p_2\) | `service` | `active` | Distinct issuer identity |

All three codes are drawn from the governing enumerations. The choices are example representation labels. The actual `kind` field is a primary representation classification.

Their exact stable subject keys are

\[
p_i=(N_0,\mathrm{Principal},i),\qquad 0\le i<3.
\]

The three keys are pairwise distinct because their logical identifiers differ in the same namespace and record kind.

Each has one exact kind code and one exact status code. Neither field is an identity-bearing reference. There are no outgoing direct Principal reference policies.

### 8.2 Stable identity proof

For every permitted revision \(r\) of \(p_i\), define the logical identity projection

\[
\pi(r)=(r.\mathrm{namespace},r.\mathrm{recordKind},r.\mathrm{subjectId}).
\]

A valid revision of \(p_i\) has \(\pi(r)=p_i\). A C42 replacement of that subject must preserve the same scoped identity and change the revision identifier.

Consider a possible status revision of \(p_0\) from `active` to `suspended`. The revision identifiers differ and the status payload differs. Nevertheless,

\[
\pi(p_0^1)=\pi(p_0^2)=p_0.
\]

The same argument applies to a change in declared contingent association, membership, capability or lifecycle state that preserves the subject key.

Hence these changes do not create another actor identity. Conversely, equal `kind` and `status` cannot identify two subjects, since those values are absent from the equality test.

C21 also precludes deriving essential identity, disjointness, rigidity, capability or permission merely from `Principal.kind`. Membership and roles must be represented through their actual typed associations.

### 8.3 Incoming references and authority

The corrected selection supports the following endpoint pattern:

| Association | Target assignment |
|---|---|
| `Scope.owner` | \(S_0\to p_0,\ S_1\to p_1\) |
| `Membership.member` | \(p_0\) |
| `Membership.group` | \(p_1\) |
| `Authority.principal` | \(g_0\to p_0,\ g_1\to p_1\) |
| `Authority.issuer` | \(g_0\to p_2,\ g_1\to p_0\) |
| `Authority.issuanceAuthority` | \(g_1\to g_0\) |
| `Delegation.delegator` | \(p_0\) |
| `Delegation.delegate` | \(p_1\) |

Their identities and distinct endpoints are established by construction. The six selected logical links have the partition-correct singleton lookups proved in §2.3.

Several stronger facts cannot be inferred from this assignment.

First, the parent grant refers to Scope 0 and the child to Scope 1. The projected `Scope.parent` relation is empty. The delegation restriction therefore needs an independent proof of the required scope containment or another source-consistent change to the grant scopes.

Second, the missing issuance authority of \(g_0\) is admissible only for the applicable externally pinned root or seed case. If \(g_0\) is the initial seed-bound author grant, C13 makes it nondelegable. It cannot simultaneously justify the displayed child delegation.

Third, issuing and exercising are different predicates. A valid chain must establish each issuer's competence, the grant action, conditions, validity, delegation permission, subset restriction and absence of effective ancestor revocation.

### 8.4 Concrete repair of the delegation obstruction

The following is a conditional source-consistent repair preserving the three Principal identities and the displayed parent-child endpoints.

Use an **evolution** interpretation with an independently admitted prior baseline and an independently authorized prior issuance grant \(g_{-1}\). Supply the exact issuance edge

\[
g_0.\mathrm{issuanceAuthority}=g_{-1}.
\]

Require that \(g_{-1}\) authorizes \(p_2\) to issue \(g_0\), and that \(g_0\) authorizes the bounded delegation by \(p_0\) to \(p_1\). Establish the required action, scope, interval and condition subset relationships, with no effective revocation.

For example, at the set-theoretic level, choose scope boundaries

\[
\llbracket S_0\rrbracket=\{x,y\},\qquad
\llbracket S_1\rrbracket=\{x\},
\]

with distinct subjects \(x,y\). Then \(\llbracket S_1\rrbracket\subseteq\llbracket S_0\rrbracket\). Equal singleton action populations and equal validity intervals satisfy their respective subset tests. Establish the boundary predicates and actual authority for these scopes independently.

The issuance order

\[
g_{-1}\prec g_0\prec g_1
\]

is acyclic. The root must itself have the required prior trusted provenance.

This repair requires an additional eligible prior grant and its history, or an already available exact external-to-candidate historical grant satisfying that interface. It cannot be manufactured by relabelling \(g_0\) as a delegable initial seed grant.

If instead the common interpretation is initial admission, retain the nondelegable bounded seed author grant and remove the attempted use of it as the delegation parent. A separately justified noninitial chain would be needed for any such delegation.

Neither route changes the Principal identity proof. Both impose real restrictions on joint interpretation.

### 8.5 Temporal edge cases

At every relevant half-open segment, adopt the applicable exact Principal revision under the bitemporal view. A later status revision must not rewrite an earlier accepted historical view.

Equal recording timestamps do not imply equal visibility. C44 requires both the recording cutoff and the sequence watermark.

A revoked ancestor invalidates dependent exercise in the applicable view. A Principal's continuing identity does not preserve a revoked permission. An active Principal with no competent grant is a counterexample to permission inferred solely from status.

## 9. Complete direct-reference account

The following table accounts for every direct reference field of the five requested families. All 17 policies resolve exact revisions, have inverse bound \(0..*\), and introduce no exclusive ownership edge.

Here \(A\) is the mandatory Rule active-domain attestation, and \(z,q\) refer to the proposed Transformation and Constraint.

| Field | Target | Forward bound | Projected choice | Linked choice |
|---|---|---|---|---|
| Transition.dimension | StateDimension | 1 | \(d\) | \(d\) |
| Transition.source | State | 1 | \(s_0\) | \(s_0\) |
| Transition.target | State | 1 | \(s_1\) | \(s_1\) |
| Transition.transformation | Transformation | 0..1 | Absent | \(z\) |
| Constraint.scope | Scope | 1 | \(S_0\) | \(S_0\) |
| Constraint.inputTypes | TypeDefinition | 0..* | Empty | Empty |
| Rule.inputScopes | Scope | 0..* | Empty | Empty |
| Rule.completeness | Completeness | 0..* | Empty | Empty |
| Rule.activeDomain | Completeness | 1 | \(A\) | \(A\) |
| Transformation.subjectType | TypeDefinition | 1 | \(T\) | \(T\) |
| Transformation.preconditions | Constraint | 0..* | Empty | \(\{q\}\) |
| Transformation.invariants | Constraint | 0..* | Empty | \(\{q\}\) |
| Transformation.action | Action | 1 | \(a\) | \(a\) |
| Transformation.policy | Policy | 1 | \(p\) | \(p\) |
| Transformation.compensation | Transformation | 0..1 | Absent | Absent |
| Transformation.requiredCapability | Capability | 0..* | Empty | Empty |
| Transformation.criteria | CriterionSpecification | 0..* | Empty | Empty |

### 9.1 Degree and ownership proof

Each mandatory single-valued field is assigned one destination of its declared family. Every optional scalar has at most one destination. Every populated set is a singleton. Every empty set has a permitted zero lower bound.

For every eligible target anchor, including targets with no predecessors, its incoming count for each of these policies is a nonnegative finite integer. This satisfies \(0..*\). The count is per field, including independent precondition and invariant counts. No aggregate across unrelated fields is used.

All these policies count distinct exact revisions. The choices use no implicit coercion from a logical identity to an exact revision. No duplicate destination occurs within a set.

Since none of the seventeen policies creates exclusive ownership, adding the displayed linked edges cannot introduce an ownership cycle.

For each affected segment the same proof applies provided the specified target revisions remain eligible. If a target is retired, the proof must be rerun on the effective population. C20 forbids retirement leaving active dependents unresolved, except through the authorized atomic dependent change. Historical editions and historical resolution must remain available. Physical purge requires separate authority.

### 9.2 Field completeness

| Family | Catalogue field numbers | Fields | Direct references | Value fields |
|---|---|---:|---:|---:|
| Transition | 131–135 | 5 | 4 | 1 |
| Constraint | 136–140, 392 | 6 | 2 | 4 |
| Rule | 141–145, 390–391, 612, 629–630 | 10 | 3 | 7 |
| Transformation | 146–154, 397–398 | 11 | 8 | 3 |
| Principal | 155–156 | 2 | 0 | 2 |
| **Total** | | **34** | **17** | **17** |

The exact register therefore contains **34 fields**, correcting the preliminary count of 35 in §1. The enumerated rows above govern the claim.

## 10. Common-model extension and remaining obligations

### 10.1 What the replacement preserves

The proposed assignment retains the ordinary subjects and direct edges of `joint-partition.json` in its unlinked form. It supplies values for the five family declarations without changing their original projected endpoint indices.

This includes the concrete entity designation 95 and the distinct relation designation 96. No use is made of a relation type as an entity, an interface as a concrete instance or a schema-kind equality test as a complete payload qualification.

However, the projected table fails to establish that the provisional TypeDefinition choices themselves form an admissible type population. In particular, the common interpretation must discharge inherited identity, applicable features and cardinalities, ontology, rigidity, disjointness, unity, dependencies and feasibility of intentional concrete types. The five-family argument does not silently grant those predicates.

A Boolean ValueDomain and a nullary predicate can be assigned to the respective single existing anchors for this local fragment. Their compatibility with every other consumer of those anchors is a further global obligation. If another consumer needs incompatible domain sorts, arities or signatures, the population must grow and its references must be reassigned.

### 10.2 Why selection must be extended

The selected list contains Transition 0, StateMachine 0, StateDimension 0, States 0 and 1, the three Principals, Action 0, and the two instances. It contains none of the following:

- Constraint 0;
- Rule 0;
- Transformation 0;
- ValueDomain 0;
- Predicate 0;
- Policy 0 or PolicyRule 0;
- Completeness 0;
- CriterionSpecification 0.

For example, setting `Transition.transformation` to Transformation 0 while freezing the existing list produces a selected transition whose linked change contract is outside the displayed selected closure.

The minimal direct enlargement to include all five requested kinds adds the three missing family subjects. It does not close their dependencies.

For a stronger illustrative enlargement adding the nine listed ordinary subjects, suppose these subjects are eligible candidate members and there are no further changes yet. All nine already occur in the ordinary inventory, so they need nine additional BaselineMember records, each with its own metadata.

For an enlargement of \(m\) existing ordinary subjects under those assumptions, the resulting counts are

\[
\begin{aligned}
\text{selected subjects}&=325+m,\\
\text{ordinary subjects}&=720+m,\\
\text{anchors}&=2160+3m.
\end{aligned}
\]

Each new membership record contributes three direct membership references, four mandatory envelope references and one mandatory revision namespace reference. Thus it contributes eight fixed edges when optional metadata references remain absent.

For \(m=9\), the illustrative counts are 334 selected subjects, 729 ordinary subjects and 2,187 anchors. The direct edge count, including the four linked additions of §7.3, would be

\[
5511+9\cdot 8+4=5587.
\]

These are conditional bookkeeping counts. They are **not** the counts of a completed admissible common model.

In particular, Completeness 0 references Baseline 0 and Evidence 0. Its dataset designation also names Baseline 0. The baseline root cannot become a member of its own selection. Selecting a completeness or evidence record whose content commits the very final selection it is intended to establish may create a prohibited digest or justification dependency.

The integration therefore needs an explicit separation between:

- the candidate's selected semantic declarations;
- exact historical or external trusted inputs;
- detached eligibility, completeness, evidence and decision overlays;
- the new membership descriptors and baseline root.

For every record assigned to a detached population, the consuming contract must actually permit that access, with independently determined eligibility. If an exact record must instead be selected, its entire required reference and digest closure must be checked.

### 10.3 Additional incoming and ownership constraints

The five families also appear as targets of other families' references. For example:

- `StateMachine.invariants` and `TypeDefinition.invariants` can target Constraint;
- `AttributeDefinition.derivation` can target Rule;
- `Mutation.transformation` and `Mutation.compensation` can target Transformation;
- `CriterionSpecification.owner` can select Transformation as one branch of its exclusive-owner union;
- Principal has incoming scope, membership, authority, evidence, operation and assurance references.

The local proof does not delete these occurrences.

In particular, the original CriterionSpecification owner points to the first union alternative under the table convention. Changing it to Transformation changes the exclusive ownership relation even when the numeric pair remains \((0,0)\). Such a change requires an explicit alternative tag, preservation of exactly one owner, acyclicity and the associated responsibility proof.

One may preserve the existing owner if that exact specification is independently proved eligible for the effect. Otherwise the ownership assignment or specification population must be extended.

The same issue applies to the Rule's Predicate and the Transformation's Action currently sharing Term 0 as a projected destination. The joint interpretation must establish that the canonical meaning and package visibility actually permit the reuse or allocate distinct terms.

### 10.4 Digest and temporal reconstruction

Any change to selected payloads, membership, schema meanings, profile inputs or referenced revisions requires reconstruction of the relevant exact commitments.

A sufficient construction order, whenever the required dependency graph permits it, is:

1. Allocate scoped subject and revision identifiers independently of payload digests.
2. Establish external interpretation parameters, prior authority and independent selectors.
3. Construct the finite semantic payloads and their exact reference designators.
4. Compute payload fingerprints and corresponding detached descriptors.
5. Form the normalized partition-qualified membership selection, exact package pins and interpretation commitment.
6. Compute the candidate selection commitment.
7. Construct eligible detached assessments and attestations in dependency order.
8. Establish the complete bitemporal manifest, recording positions, applicable historical and correction views.

The selection must not depend recursively on its own acceptance or on an attestation whose justification requires that same acceptance.

For \(n\) ordinary revisions assigned unique journal sequence numbers \(1,\ldots,n\) at recording time zero, the visible set at knownAt zero and watermark \(w\) is exactly the first \(w\) entries for \(0\le w\le n\), assuming independent eligibility of that journal population. An enlarged population therefore cannot inherit the old watermark 720 without checking which new records it excludes.

This order proves the conditional construction law. An independently closed actual digest and justification graph remains necessary.

## 11. Disposition by obligation

| ID | Established locally | Exact remaining dependency |
|---|---|---|
| `families/31` | Five fields, same-dimension endpoints, nonterminal source, known guard, nonempty effective-state example and linked contract interface | Actual admissible machine applicability, contextual state population, approved scope and temporal eligibility, governing contract when linked |
| `families/32` | Six fields, typed predicate with both satisfying and failing inputs, explicit severity and failure code | Admissible Boolean domain, actual bound verification observations, complete applicability and invariant checks |
| `families/33` | Ten fields, nullary proposition, closed binding, complete empty dependency set, monotone finite least fixed point, conflict preservation | Independently qualified active-domain population, exact predicate and language interpretation, evidence, eligible budget and compatible selection |
| `families/34` | Eleven fields, nonempty acyclic effect, exact nested target, explicit reconciliation dependency, linked change and replacement law | Eligible criterion and outcome binding, competent authority, complete policy population, admissible before/after revisions and atomic preservation evidence |
| `families/35` | Two fields per actor, three distinct stable identities, corrected logical lookups, status-change identity preservation | Qualified scope crossings, root and issuance provenance, delegation subset, revocation history and eligibility of actual incoming uses |

### Final conclusion

There exists a simultaneous nonempty interpretation of the displayed five-family **local fragment** under the interface in §3. Its field and reference assignments are explicit, and its inference and identity properties follow from the stated constructions.

The proposed partition repair resolves the original three logical lookup failures. It does not establish the stronger common interpretation required by the five assigned qualification criteria.

The outstanding external inputs are the jointly admissible typed population, complete trusted selection and temporal overlays, independent rule-domain attestation, eligible reconciliation specification and observation binding, and an authority interpretation consistent with the initial-versus-evolution distinction. They must be supplied together with the corresponding scope and dependency proofs. No projection count, provisional label or successful logical lookup supplies those premises.

No official acceptance, commissioning action, mutation, delegation or formalisation follows from this analysis.

VERDICT: DEPENDENCY