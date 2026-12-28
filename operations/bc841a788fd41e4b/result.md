# 1.4 — Semantic universe

## 1. Acknowledgement and scope

| Item | Verified evidence |
|---|---|
| Operation | `bc841a788fd41e4b` |
| Role | Correction |
| Exclusive obligation | 1.4 — Semantic universe |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Ledger configuration | `gpt-6.3-astra`, low effort |

The read-only ledger identifies the operation as the running correction for 1.4. The inference configuration is ledger evidence and was not independently observable.

All thirteen supplied receipt hashes matched. The twenty non-Lean source pins matched. The controlling catalogue is `inputs/catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

No integrated lemma was supplied.

This replacement addresses the exit test in `proof-map.md:10`:

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

The additional assignment requires a common finite interpretation, including admissible scope, temporal cuts and authorities.

The result below establishes the general predicate and a corrected common finite construction for the specified relational, temporal and authority calculations. It identifies a remaining source-level representation problem that prevents an unconditional full-coverage verdict.

## 2. General semantic universe

### 2.1 Independent interpretation

Fix an interpretation \(I\) containing:

1. The exact catalogue edition and applicable field, structure, enumeration, operator and reference registers.
2. The primitive mathematical interpretation, equality relations, language edition and domain restrictions.
3. The declared namespace, package and schema interpretations.
4. The independently fixed baseline manifests, historical lookup populations and journal eligibility selectors.
5. The admissible scope and existence contexts.
6. The independently qualified authority, policy, evidence and trust inputs.
7. The declared applicability, counting and occurrence-role contracts.

These inputs precede the determinations that consume them. A submitted candidate cannot establish its own trust, completeness or acceptance.

Let \(U\) be a finite population of immutable ordinary record revisions, with associated revision descriptors \(D\). Let \(H\) be a finite recorded history. Let \(\mathcal F\) be the independently specified population of applicable evaluation frames.

Write

\[
\operatorname{Adm}_I(U,D,H,\mathcal F)
\]

for the conjunction

\[
\mathsf{Id}\land
\mathsf{Type}\land
\mathsf{Select}\land
\mathsf{Ref}\land
\mathsf{Bounds}\land
\mathsf{Own}\land
\mathsf{Scope}\land
\mathsf{Time}\land
\mathsf{Auth}\land
\mathsf{Ground}.
\]

All quantifiers below extend over the relevant historical revisions, applicable frames and affected segments. Restricting a test to the successful submitted rows is insufficient.

### 2.2 Identity

For an ordinary revision \(r\), define

\[
s(r)=(n(r),k(r),\ell(r)),
\qquad
e(r)=(s(r),d(r)).
\]

Here \(n\) is the canonical namespace, \(k\) the record kind, \(\ell\) the logical identifier and \(d\) the revision identifier.

Require

\[
\forall r,r'\in U,\quad
e(r)=e(r')\Longrightarrow r=r'.
\]

Different editions of one subject may have different payloads. Declaration identity, canonical naming and governing package must remain consistent with C01 and any authorised changes of interpretation.

For every ordinary revision require exactly one associated descriptor whose namespace, described kind, subject identifier, edition and payload fingerprint agree with that revision.

A digest is a fingerprint. Equality of fingerprints does not establish equality of subjects, editions, occurrences or exact content.

**Sources.** C01, C02, C26, C34, C49, `ScopedIdentity`, `Revision`, `Envelope`.

### 2.3 Typed population

For every ordinary \(r\in U\), require:

- The exact envelope fields and matching schema binding.
- A root type admitting the payload under the declared interpretation.
- Every required field present with the correct target, collection representation and cardinality.
- Every supplied optional field conforming to its declaration.
- Compatible enumeration, quantity, interval, value and expression interpretations.
- All applicable type, feature, dependence, unity, identity, rigidity and inheritance conditions.

For every composite value, apply the normative structure register recursively.

A known value carries exactly one conforming payload. A nonknown value carries no usable payload. No coercion from an identifier to a record reference is allowed.

For reference domains require exactly one of the alternatives

\[
\begin{aligned}
&\texttt{recordType}\text{ present and }
\texttt{recordKinds}=\varnothing,\\
&\texttt{recordType}\text{ absent and }
\texttt{recordKinds}\ne\varnothing.
\end{aligned}
\]

For a concrete declared type, require a feasible witness to the conjunction of its effective contracts.

**Sources.** C03, C21, C27–C32, C35, C41, C43, `Value` at catalogue line 24960 and `Expression` at line 25193.

### 2.4 Selection

For each baseline \(B\), define a finite partial function

\[
M_B:(P,s)\rightharpoonup e.
\]

The domain is independently fixed by the expected manifest.

Require

\[
\operatorname{dom}(M_B)=K_B^{\rm expected}.
\]

For every expected key \((P,s)\), require exactly one matching membership descriptor selecting a revision with subject \(s\).

No additional membership is permitted.

The package pins, complete normalised membership population, selected payload fingerprints and interpretation determine the selection commitment. The baseline root and its own membership descriptors are excluded from their own payload selection.

Selection dependencies must be acyclic.

**Proof of the distinction between functionality and completeness.** The empty function satisfies the condition that every key selects at most one revision. It fails the manifest equality whenever an expected key exists. Both obligations are necessary. ∎

**Sources.** C02, C33, C34, `Baseline`, `BaselineMember`.

### 2.5 Typed reference resolution

Let \(a\) be a supplied reference occurrence and \(F\) its applicable frame.

Let \(T_I(a,F)\) contain precisely the records satisfying the declared kind or type restrictions, scope, temporal applicability, retention policy and independently selected lookup population.

For an exact reference,

\[
\operatorname{Res}_I(a,F)
=
\{r\in T_I(a,F):e(r)=e_a\}.
\]

For an explicitly qualified logical reference,

\[
\operatorname{Res}_I(a,F)
=
\{r\in T_I(a,F_a):
s(r)=s_a,\;
M_{B_a}(P_a,s_a)=e(r)\},
\]

where \(F_a\) uses the original declared baseline, partition, valid time, knowledge time and governing historical recording view.

For an external qualified reference, use its exact external designation, authority and declared qualification contract. A locator alone supplies no such qualification.

Require

\[
\forall a\in\operatorname{Occ}_I(U,D),\quad
\operatorname{Applicable}(a)
\Longrightarrow
|\operatorname{Res}_I(a,F)|=1
\]

where successful resolution is required by the applicable contract.

Optionality controls whether a field may be omitted. It does not excuse a supplied malformed or unresolved reference.

Retain an unresolved outcome where the governing query permits such an outcome. An unresolved required occurrence cannot establish admission.

**Sources.** C04, C20, C28, C34, C36, C46, `TypedReference` at catalogue line 24693.

### 2.6 Occurrences

An occurrence has the form

\[
(s(r),d(r),\pi,a,\gamma),
\]

where \(\pi\) is the ordered typed path, \(a\) the designation and \(\gamma\) the declared role.

Use:

| Component | Path discriminator |
|---|---|
| Product field | Exact field name |
| Feature | Exact feature identity |
| List member | Nonnegative position |
| Set member | Known canonical typed element key |
| Map entry | Known canonical typed map key |
| Bag member | Known canonical typed value and ordinal among equal occurrences |

Distinguish the direct target of a logical reference from its nested baseline and partition references.

Derived `ReferenceOccurrence` metadata is excluded from repeated traversal.

**Traversal lemma.** Suppose the declared finite structural representation supplies the applicable selectors and roles. Traversal enumerates exactly the supplied reference occurrences.

**Proof.** Proceed by structural induction.

A reference-free primitive contributes none. A reference leaf contributes its direct designation and its applicable nested components. A product partitions descendants by field. A tagged sum contributes its selected alternative. A collection partitions descendants by its typed occurrence selectors. Applying the induction hypothesis to each constituent establishes completeness.

Distinct enclosing records, revisions, paths or roles remain distinct occurrences. The derived metadata exception terminates traversal of the resulting occurrence descriptions. ∎

This lemma requires an actual selector interpretation. Section 5 supplies the missing reference selectors from the preceding construction.

**Sources.** C28, C36, C46, `ReferenceOccurrence` at lines 26435–26478 and `ReferencePathSegment` at lines 26658–26700.

### 2.7 Bounds and ownership

For each reference contract \(c\), applicable frame \(F\), segment \(J\) and separately determined anchor \(x\), let

\[
N_c(x,F,J)
\]

be the cardinality of the applicable incident population under the declared counting unit.

Require

\[
l_c\le N_c(x,F,J)
\]

and, for finite upper bound \(u_c\),

\[
N_c(x,F,J)\le u_c.
\]

This applies separately in the forward and inverse directions, including all applicable zero-edge anchors.

Let \(O_{F,J}\) be the union of all applicable exclusive-owner edges, oriented owner to child. Require

\[
\forall y\text{ requiring ownership},\quad
|\{x:(x,y)\in O_{F,J}\}|=1
\]

and require \(O_{F,J}\) acyclic.

Neither nesting nor a field named `owner` independently creates an exclusive-owner contract.

**Sources.** C04, C05, C20, C36 and the fixed reference-policy register.

### 2.8 Scope

For every scope \(S\), context \(C\) and applicable frame \(F\), define its established extension

\[
D_F(S)=
\{x:\operatorname{Eval}_F(S.\mathrm{boundary},x)
=\mathrm{known}(\mathrm{true})\}.
\]

An unresolved result does not establish exclusion or inclusion.

A containment declaration in the chosen interpretation requires the child's extension to be included in its parent's extension.

Symmetric overlap and disjoint declarations use canonical stable endpoint order. Applicable contradictory declarations conflict.

Directed access requires independent competent authority. Neither intersection nor association provides access.

**Sources.** C04, C26, C29, C30, C38, C47, `Scope`, `ScopeAssociation`.

### 2.9 Temporal cuts

Let the independent journal assignment give every recorded immutable revision a journal, recording time and unique nonnegative sequence.

For a single-journal frame

\[
F=(B,P,C,v,k,J,w),
\]

define

\[
V_F=\{r\in E_F:
J(r)=J,\;
\tau(r)\le k,\;
j(r)\le w\},
\]

where \(E_F\) is fixed independently of the candidate.

Require exact equality between the independently selected visible revision manifest and the revision descriptions of \(V_F\).

Apply valid-time restrictions independently.

For a qualified same-key supersession \(b\) of \(a\), suppression requires visibility of the replacement, qualified authority and attainment of its effective boundary. Continuing validity of the replacement is not a continuing prerequisite for suppression.

**Sources.** C15, C24, C38, C44, C50, `TemporalView` at lines 26176–26232.

### 2.10 Authority

Define competence for an exercise by the conjunction of:

- Exact principal and action qualification.
- Applicable subject and scope.
- Established conditions and validity.
- Qualified issuer or external root.
- Applicable issuance authority and delegation restrictions.
- Effective status of every ancestor.
- Absence of effective disqualifying revocation.
- Finite acyclic issuance and delegation dependencies.

Independently select the complete applicable policy population.

Under the core C47 combiner,

\[
\operatorname{Permit}(\Pi)
\iff
\begin{cases}
\exists P\in\Pi:\delta(P)=\mathrm{permit},\\
\nexists P\in\Pi:\delta(P)=\mathrm{deny},\\
\nexists P\in\Pi:\delta(P)=\mathrm{indeterminate}.
\end{cases}
\]

Consequently,

\[
\operatorname{Authorised}(F,a)
\iff
\operatorname{Competent}(F,a)
\land
\operatorname{Permit}(\Pi_{F,a}).
\]

**Proof.** C47 first determines denial, then indeterminacy. With neither present, a nonempty permit population determines permission. Otherwise the result is `notApplicable`. These are exhaustive. ∎

### 2.11 Grounding

Let \(G_I\) be the graph independently reconstructed from every actual derivational dependency of the submitted qualification determinations.

Require

\[
G_{\rm submitted}=G_I,
\]

with finite acyclic transitive dependency closure and independently established leaves of permitted kinds.

Acyclicity alone is insufficient. Removing a completeness edge can preserve acyclicity while falsifying graph equality.

**Sources.** C36, C46 and `justificationRules` beginning at catalogue line 27262.

## 3. Corrected common finite population

### 3.1 Families and declarations

Use the following eighteen ordinary families:

\[
\begin{aligned}
K=\{&
\mathrm{Namespace},\mathrm{Package},\mathrm{Term},
\mathrm{Schema},\mathrm{TypeDefinition},\mathrm{ValueDomain},\\
&\mathrm{Baseline},\mathrm{BaselineMember},
\mathrm{Scope},\mathrm{ScopeAssociation},\mathrm{Context},\\
&\mathrm{Principal},\mathrm{Action},\mathrm{Authority},
\mathrm{Delegation},\mathrm{Revocation},
\mathrm{Policy},\mathrm{PolicyRule}\}.
\end{aligned}
\]

Use one namespace \(N\) and three packages:

\[
Q_{\rm id},Q_{\rm kn},Q_{\rm au}.
\]

The packages correspond to `uif.core.identity`, `uif.core.knowledge` and `uif.core.authority` respectively.

For every \(k\in K\), introduce a canonical term \(u_k\), type definition \(T_k\) and schema \(S_k\).

Use pairwise distinct preassigned subject identifiers, except for the two expressly identified editions of the distinguished term. Assign distinct revision identifiers.

Write \(E(r)\) for a complete exact designation.

For each ordinary \(r\) of kind \(k\), use

\[
\begin{aligned}
r.\mathrm{schemaPin}&=E(S_k),\\
r.\mathrm{namespace}&=E(N),\\
r.\mathrm{scope}&=E(R),\\
r.\mathrm{declaringPackage}&=E(q(k)),
\end{aligned}
\]

where \(q(k)\) is the catalogue family package.

Use the matching logical identifier, revision identifier, record kind, recording metadata and payload fingerprint.

Omit optional extension, transaction and derived acceptance fields.

Each \(S_k\) has exact package \(q(k)\), root type \(T_k\) and record kind \(k\).

In particular, \(S_{\rm Schema}\) designates its own preassigned schema identity. This is a finite exact reference. No recursive computation of its identifier from its content is required.

### 3.2 Primitive interpretation

Fix the following common primitive interpretation.

| Parameter | Mathematical interpretation |
|---|---|
| Identifier | Opaque scoped identifier, exact equality |
| Integer | Mathematical integers from \(-10^6\) to \(10^6\) |
| Boolean | False and true |
| Decimal | Eighteen significant decimal digits |
| Rounding | `halfEven` |
| Text | `scalarExact` under a fixed Unicode edition |
| Rational | Reduced fractions with positive denominator |
| Time | Integer ticks from one fixed epoch |
| Quantum | One SI second |
| Intervals | Half-open |
| Digests | One fixed algorithm edition and its octet-valued interpretation |
| Language | One fixed edition interpreting the catalogue operator signatures |

The epoch, Unicode edition, time scale, language edition and digest algorithm are fixed external interpretation parameters shared by all three packages.

Each package has an immutable version, exact namespace and consistent `InterpretationProfile` and `MetaInterpretation`.

Use `unknown` compatibility in the absence of an established consumer compatibility assessment.

There are no imports, migrations, conformance criteria or optional exports. The import graph is empty.

The mathematical parameters precede the interpretation of ordinary value domains, as required by C35.

### 3.3 Five value domains

Use these five ordinary domains.

| Domain | Sort | Restriction |
|---|---|---|
| \(D_B\) | `boolean` | Boolean carrier |
| \(D_I\) | `integer` | Declared integer bounds |
| \(D_L\) | `identifier` | Exact scoped identifier equality |
| \(D_T\) | `reference` | `recordKinds` \(=\{\mathrm{Term}\}\) |
| \(D_K\) | `reference` | `recordKinds` \(=\{\mathrm{Package},\mathrm{Action},\mathrm{Revision},\mathrm{Policy}\}\) |

Both reference domains omit `recordType`.

The inclusion of `Revision` and `Policy` allows the same interpretation to distinguish the exact references carried by the frame's visible revision and policy populations.

The scalar domains have no collection, record or enumeration alternatives.

Give every domain a unique name and the unrestricted refinement described in §4.

### 3.4 Business population

Use three active human principals \(i,p,q\), three scopes \(R,L,H_s\), one context \(C\), and five actions

\[
\mathrm{declare},\mathrm{read},
\mathrm{issue},\mathrm{delegate},\mathrm{revoke}.
\]

Each action has a distinct canonical term.

Use five policies, six policy rules and three externally rooted grants.

The common payload population is:

| Family | Count |
|---|---:|
| Namespace | 1 |
| Package | 3 |
| Supporting term | 18 |
| Supporting type definition | 18 |
| Supporting schema | 18 |
| Value domain | 5 |
| Scope | 3 |
| Principal | 3 |
| Context | 1 |
| Action | 5 |
| Action term | 5 |
| Policy | 5 |
| Policy rule | 6 |
| Root grant | 3 |
| **Total** | **94** |

Call this population \(W_*\).

Introduce an overlap \(o\), delegation \(d\), child grant \(g_1\), and two editions \(t^1,t^2\) of one distinguished term.

The editions have the same canonical namespace, declaring package, name, logical identifier and business meaning. Their edition identifiers and explanatory payloads differ.

Define

\[
W_0=W_*\cup\{o,d,g_1,t^1\},
\]

\[
W_1=W_*\cup\{o,d,g_1,t^2\}.
\]

Hence

\[
|W_*|=94,\qquad |W_0|=|W_1|=98,
\]

and

\[
|W_*\cup W_0\cup W_1|=99.
\]

### 3.5 Baselines, memberships and revocation

Introduce three baseline roots \(B_*,B_0,B_1\), each having all three package pins.

For every \(r\in W_b\), introduce exactly one membership \(m_{b,r}\) with

\[
m_{b,r}=
(E(B_b),E(\rho_r),E(R)),
\]

where \(\rho_r\) denotes the associated revision descriptor.

There are

\[
94+98+98=290
\]

membership records.

Introduce one later revocation \(z\) as a separate overlay record.

The complete ordinary historical population therefore has

\[
99+3+290+1=\boxed{393}
\]

revisions.

There are 393 associated descriptors.

The roots, membership descriptors and later revocation do not enter their own candidate selections.

## 4. Expression and domain interpretation

### 4.1 Structural and refinement judgements

The preceding draft relied on the finite syntax of a Boolean predicate without fully separating its structural interpretation from refinement.

Define two distinct mathematical judgements:

\[
\operatorname{Struct}_D(x)
\]

for the declared structural carrier and applicable structural restrictions, and

\[
\operatorname{Refined}_D(x)
\]

for successful structural validation followed by the domain predicate.

For the five domains,

\[
\begin{aligned}
\operatorname{Struct}_{D_B}(x)
&\iff x\in\{\mathrm{false},\mathrm{true}\},\\
\operatorname{Struct}_{D_I}(x)
&\iff x\in\mathbb Z\land |x|\le10^6,\\
\operatorname{Struct}_{D_L}(x)
&\iff x\text{ is an identifier in the fixed interpretation},\\
\operatorname{Struct}_{D_T}(x)
&\iff x\text{ is a conforming term designation},\\
\operatorname{Struct}_{D_K}(x)
&\iff x\text{ is a conforming designation of an allowed kind}.
\end{aligned}
\]

Reference resolution remains an additional applicable condition.

Let

\[
\top=\mathrm{boolAnd}([])
\]

with exact Boolean result domain \(D_B\), exact language profile, empty root parameters and no operands.

The operator register at lines 26928–26939 gives

\[
\llbracket\top\rrbracket_{\rm primitive}=\mathrm{true}.
\]

For each structural carrier, choose the predicate that is constantly true through this expression.

The primitive evaluation is independent of the domain being refined. It consumes no ordinary value operand.

Consequently the refinement relation is extensionally

\[
\operatorname{Refined}_D(x)
\iff
\operatorname{Struct}_D(x)
\land
\mathrm{true}
\iff
\operatorname{Struct}_D(x).
\]

### 4.2 Well-foundedness

The construction uses three stages.

1. Interpret the primitive Boolean carrier and the nullary conjunction using the primitive language interpretation.
2. Determine the refinement extensions from those already interpreted primitive facts.
3. Validate ordinary known values and nontrivial expression results against those extensions.

At stage one there is no invocation of an ordinary refinement predicate.

At stage two the only predicate evaluation used by these five domains has no operand or further predicate invocation.

At stage three the refinement extension has already been established.

In particular, proving

\[
\mathrm{true}\in D_B
\]

reduces to primitive Boolean membership and the primitive nullary conjunction equation. There is no recursive call to

\[
\operatorname{Refined}_{D_B}(\mathrm{true})
\]

as a premise of itself.

This supplies a well-founded mathematical interpretation of the unrestricted refinements under the structural-first rule of C30. It does not permit arbitrary recursive domain predicates.

### 4.3 Expressions

For integer subject \(x\), define

\[
P_j(x)=\operatorname{eq}(x,j),
\]

\[
P_S(x)=\operatorname{boolOr}
\bigl((P_j(x))_{j\in S}\bigr).
\]

Use increasing order of \(j\) for the operand list.

For local identity comparison define

\[
K(a,b)=\operatorname{eq}(a,b)
\]

on identifiers, with the namespace and kind fixed by the surrounding identity scheme.

Each expression has exact language and result domain. Literal values are known and conforming. Variable nodes use the declared lexical identifiers.

Root parameters are:

| Expression | Exact declarations |
|---|---|
| \(\top\) | Empty |
| \(P_S\) | \(x:D_I\) |
| \(P_j\) when used as a root | \(x:D_I\) |
| \(K\) | \(a:D_L,b:D_L\) |

Nested nodes have empty parameter declarations and inherit the lexical environment.

For every evaluation, use a frame with exact baseline, context, language, valid time, recorded-through time, temporal view and the independently fixed applicable policies.

The parameter bindings have exactly the declared names and known conforming values.

None of these expressions queries a closed dataset. Their dataset-reference population is empty.

The frame condition at catalogue lines 25964–26044 is therefore satisfied at the level of the displayed evaluation arguments.

### 4.4 Schema roots

For every \(T_k\), use:

- Representation `entity`.
- Classification `kind`.
- Concrete status.
- `sealed` extension policy.
- Intrinsic identity scheme with a distinct \(k\)-specific scheme identifier.
- Identity criterion \(K\).
- `none` unity with no unity predicate.
- `rigid` rigidity.
- No parents, disjoint declarations or additional invariant references.
- Dependence predicate \(\top\).

Identity comparison is performed inside the fixed family and namespace. Thus

\[
K(\ell(r),\ell(r'))=\mathrm{true}
\iff
s(r)=s(r')
\]

for records in the same such carrier.

Rigidity holds for the chosen family interpretation because an existing subject never changes record kind across the declared existence contexts.

The empty parent relation is irreflexive and acyclic. Its reflexive transitive closure is equality, hence a partial order.

No inherited identity, disjointness or multiple inheritance conflict occurs.

Every chosen family has at least one ordinary representative, including the supporting families.

These facts establish consistency of the displayed identity, dependence and taxonomy choices.

They do **not** establish that the catalogue's complete fixed record field signatures are automatically the effective payload features of these newly supplied type definitions. Section 11 gives the outstanding implication precisely.

## 5. Reference closure and selector repair

### 5.1 Exact and logical designations

The exact designation of \(r\) is

\[
E(r)=
(\mathrm{exactRevision},n(r),k(r),\ell(r),d(r)).
\]

For the stored logical fields, define

\[
\lambda(y)=
(\mathrm{logicalAtBaseline},
n(y),k(y),\ell(y),E(B_*),E(R),1,1).
\]

Use the original completed \(B_*\) recording cut from §7.

The nine stored logical occurrences are:

| Outer record | Field | Target |
|---|---|---|
| \(L\) | `parent` | \(R\) |
| \(H_s\) | `parent` | \(R\) |
| \(R\) | `owner` | \(i\) |
| \(L\) | `owner` | \(i\) |
| \(H_s\) | `owner` | \(i\) |
| \(g_d\) | `principal` | \(i\) |
| \(g_0\) | `principal` | \(i\) |
| \(g_v\) | `principal` | \(q\) |
| \(g_1\) | `principal` | \(p\) |

The root parent is omitted.

Every target occurs exactly once in \(W_*\).

For each occurrence the direct logical target and the two exact nested metadata references are distinct structural obligations.

Thus the nine direct targets produce eighteen additional exact metadata resolutions.

The target multiplicities are

\[
R:2,\qquad i:5,\qquad p:1,\qquad q:1.
\]

### 5.2 The reference-valued set counterexample

The previous four-domain construction failed for a mandatory package-set element.

For example,

\[
E(Q_{\rm id})\in B_*.\mathrm{packages}.
\]

None of the previous Boolean, integer, identifier or term-reference domains admitted this designation as a known typed selector.

The corrected construction uses

\[
v_y=(E(D_K),\mathrm{known},E(y)).
\]

For \(y=Q_{\rm id}\), the payload is an exact package reference. Package belongs to the allowed record-kind population, and the `recordType` alternative is absent.

By §4, its unrestricted refinement is satisfied.

The path

\[
[\mathrm{field}(\mathrm{packages}),
\mathrm{setElement}(v_{Q_{\rm id}})]
\]

therefore has a conforming canonical typed key.

The same construction works for every exact action in `Authority.actions`.

For any two exact eligible targets \(y,y'\),

\[
v_y=v_{y'}
\iff
E(y)=E(y')
\iff
e(y)=e(y').
\]

Consequently different editions remain distinguishable. Permuting a set cannot change its selector identities.

A term substituted into one of these package fields fails the field target requirement and the chosen \(D_K\) restriction.

The counterexample is repaired without weakening the term-specific domain \(D_T\).

### 5.3 Remaining populated selectors

The populated direct reference-valued sets are the three package sets and the four grant action sets.

The following optional reference sets are empty:

- Term dependencies.
- Package exports, criteria and migrations.
- Type parents, disjoint declarations and additional invariants.
- Baseline parents.
- Authority conditions.
- Descriptor supersession references.

The nonempty `ValueDomain.recordKinds` sets contain enumeration codes, not embedded record references.

For operand lists use the declared nonnegative position.

For unique lexical parameter bindings, use the lexical name as the key of the finite binding association, represented by

\[
(E(D_L),\mathrm{known},a).
\]

Distinct parameter names yield distinct keys. The selector interpretation for an unordered binding population remains subject to the source representation issue in §11.

For frame revision and policy references, use the \(D_K\) keys for the corresponding exact targets.

Independent query inputs remain separate from stored record occurrences.

### 5.4 Role assignment

Assign distinct identifiers to the following roles, indexed by their exact containing field declaration.

| Occurrence | Role |
|---|---|
| Direct fixed reference | Declared field relationship |
| Exclusive-owner reference | Declared ownership relationship |
| Logical target | Declared logical field relationship |
| Nested logical baseline | Resolution metadata |
| Nested logical partition | Resolution metadata |
| Expression result domain | Expression typing metadata |
| Literal value domain | Value typing metadata |
| Parameter domain | Lexical typing metadata |
| Envelope schema, namespace, scope and package | Respective envelope metadata |
| Descriptor namespace | Descriptor metadata |
| Frame revision and policy references | Respective selection metadata |

No `RoleBinding` relation population is introduced. No metadata occurrence is counted as a realised relation participant.

An identical target reached through several paths retains all its occurrence identities.

In particular, the direct `Scope.parent` target \(R\) and the logical designation's nested partition \(R\) have different paths and roles.

### 5.5 Historical queries

Supply the independent known \(D_T\)-reference queries

\[
a_E=E(t^1),
\]

\[
a_0=L(s(t),B_0,R,6,5),
\]

\[
a_1=L(s(t),B_1,R,6,5).
\]

Their historical lookup results at the completed \(B_1\) view are

\[
\operatorname{Res}(a_E)=\{t^1\},
\]

\[
\operatorname{Res}(a_0)=\{t^1\},
\]

\[
\operatorname{Res}(a_1)=\{t^2\}.
\]

**Proof.** Exact identity singles out \(t^1\). The independently fixed memberships of \(B_0\) and \(B_1\) select different editions of the same subject in partition \(R\). All required revisions are visible at the specified completed historical cut. No alternative edition satisfies the same membership key. ∎

These three queries have seven direct and nested designation checks altogether. They are not stored occurrences in an unrelated payload.

Changing the partition to an unselected partition gives the empty result. Changing the expected kind gives the empty result. Neither permits fallback.

### 5.6 Fixed-reference calculation

The corrected population gives the following direct fixed-reference inventory.

| Source | Count |
|---|---:|
| 393 envelopes, four pins each | 1,572 |
| 393 descriptor namespace pins | 393 |
| 290 memberships, three references each | 870 |
| Three baseline package sets | 9 |
| Package namespaces | 3 |
| Historical terms | 50 |
| Schemas | 36 |
| Type definitions | 36 |
| Scope parents and owners | 5 |
| Scope association | 3 |
| Context | 1 |
| Actions | 5 |
| Authorities | 19 |
| Delegation | 4 |
| Revocation | 3 |
| Policies | 10 |
| Policy rules | 6 |
| **Total** | **3,025** |

The eighteen nested logical metadata references are additional.

This count enumerates the direct fixed record-level references. It excludes the embedded expression-domain, literal-domain and lexical-binding references, whose paths require the separate structural treatment above.

### 5.7 Historical preservation

Suppose an extension preserves:

- The original exact designation and interpretation.
- The independently fixed eligible historical population.
- The historical lookup domain.
- The original membership map and recording view.
- The applicable scope, type and temporal restrictions.

Then every original resolution result is unchanged.

**Proof.** For exact lookup, the identity equation and the permitted target domain are unchanged. For logical lookup, every set and equality in the defining intersection is unchanged. External lookup follows under the corresponding preservation of its qualified external target relation. Therefore the resulting sets are equal, including empty and ambiguous results. ∎

An unchanged watermark by itself is insufficient. Enlarging an unrestricted lookup population can change an earlier unsuccessful lookup.

## 6. Bounds, ownership and scope

### 6.1 Selection counts

For \(B_*,B_0,B_1\), the membership counts are respectively

\[
94,\quad98,\quad98.
\]

Each selected subject has one edition per baseline and partition.

The historical existence of both distinguished term editions does not violate selection functionality because they occur in different selected baseline populations.

Deleting one expected membership fails completeness. Adding both term editions to the same baseline key fails functionality.

### 6.2 Inverse anchors

The applicable policy-rule counts are

\[
1,2,1,1,1,
\]

in action order

\[
\mathrm{declare},\mathrm{read},
\mathrm{issue},\mathrm{delegate},\mathrm{revoke}.
\]

The applicable inverse child-delegation counts for the four grants are

\[
0,0,0,1.
\]

Every grant remains an anchor, including the three with zero incoming child-grant edges.

Removing the only rule of an applicable policy leaves all remaining rules with valid forward owners. It nevertheless violates the inverse lower bound of `PolicyRule.owner`.

Adding a second delegation with the same child violates the inverse upper bound of `Delegation.childGrant`.

These counterexamples establish why both directions and zero-edge anchors must be checked.

### 6.3 Exclusive ownership

The fixed register gives four populated target-owning-source fields.

| Children | Number | Owner family |
|---|---:|---|
| Terms | 25 | Package |
| Type definitions | 18 | Package |
| Memberships | 290 | Baseline |
| Policy rules | 6 | Policy |
| **Total** | **339** | |

Each child belongs to exactly one of these four disjoint families and has exactly one required owner field.

Give every package, baseline and policy owner rank zero. Give each exclusively owned child rank one.

For every exclusive edge \(x\to y\),

\[
h(x)<h(y).
\]

A directed cycle would imply \(h(x)<h(x)\). Hence the complete displayed union is acyclic.

The owners have no validity boundary excluding them while their corresponding children require ownership. Restricting to any applicable segment therefore preserves the one-owner property for included children.

The field `Scope.owner` is not an exclusive-owner field in the fixed register.

### 6.4 Scope extensions

Let the subject population be

\[
X=\{1,2,3\}.
\]

Use

\[
R.\mathrm{boundary}=P_{\{1,2,3\}},
\]

\[
L.\mathrm{boundary}=P_{\{1,2\}},
\]

\[
H_s.\mathrm{boundary}=P_{\{2,3\}}.
\]

Use `enterprise` for \(R\) and `domain` for the two children.

From the established integer equality and Boolean interpretations:

| Subject | \(R\) | \(L\) | \(H_s\) |
|---|---|---|---|
| 1 | True | True | False |
| 2 | True | True | True |
| 3 | True | False | True |

Thus

\[
D(L)\subseteq D(R),\qquad
D(H_s)\subseteq D(R),
\]

and

\[
D(L)\cap D(H_s)=\{2\}.
\]

Choose stable identities satisfying

\[
s(L)<s(H_s).
\]

Supply

\[
o=(E(L),E(H_s),\mathrm{overlaps},[2,20),E(g_d)).
\]

The declaration is effective at 2 and ineffective at 20.

No directed `ScopeAccess` record exists.

Subject 2 lies in both extensions. A grant restricted to \(L\) does not thereby authorise an exercise directed into \(H_s\).

Reversing the endpoints violates canonical order. Substituting a different endpoint edition violates the exact intended designation. Neither is repaired by the fact that the same subjects happen to satisfy both predicates.

## 7. Temporal interpretation

### 7.1 One recording event per immutable revision

The previous construction introduced a separate recorded descriptor immediately before each ordinary payload. That created an intermediate cut at which the descriptor could appear without its payload.

Replace that convention.

For each ordinary revision \(r\), let \(\rho_r\) be its detached description comprising

\[
(E(N),k(r),\ell(r),d(r),\operatorname{digest}(r)).
\]

Use an empty optional supersession population.

The descriptor describes the ordinary immutable revision whose recording metadata are carried by its envelope.

Use one authoritative recording event

\[
\bigl(J,j(r),\tau(r),r,\rho_r\bigr)
\]

for this revision.

The descriptor is a detached representation of the designated revision. It does not constitute a second independently recorded edition of the ordinary payload.

The description and described payload become available together.

This interpretation uses the C02 descriptor exemption and the absence of independent `Revision.recordedAt` and `Revision.recordedSequence` fields in the fixed register.

### 7.2 Journal construction

Use one journal \(J\).

| Block | Ordinary revisions | Count | Cumulative watermark | Recording instant |
|---|---|---:|---:|---:|
| \(A\) | \(W_*,B_*\), 94 memberships | 189 | 189 | 1 |
| \(B\) | Four new payloads, \(B_0\), 98 memberships | 103 | 292 | 2 |
| \(C\) | \(t^2,B_1\), 98 memberships | 100 | 392 | 4 |
| \(Z\) | Revocation \(z\) | 1 | 393 | 5 |

Within each block use a fixed total ordering of the preassigned revision identifiers, placing the selected payloads before the corresponding baseline completion.

The unique recording sequence is \(1,\ldots,393\).

Equal timestamps do not collapse sequence positions.

### 7.3 Every cut

Independently fix the complete eligible revision population to the 393 designated historical revisions for this journal example.

For any integer watermark \(w\ge0\) and knowledge instant \(k\), define

\[
A(k)=
\begin{cases}
0&k<1,\\
189&1\le k<2,\\
292&2\le k<4,\\
392&4\le k<5,\\
393&5\le k.
\end{cases}
\]

Then

\[
N(k,w)=\min\{A(k),w\}.
\]

The complete visible description population is

\[
\{\rho_{r_j}:1\le j\le N(k,w)\}.
\]

**Proof.** The timestamps are nondecreasing along the journal. The recording-time condition selects the prefix ending at \(A(k)\). The inclusive sequence condition selects the prefix ending at \(w\). Their intersection is the prefix ending at the smaller bound. ∎

This determines all intermediate cuts.

A cut through a partially recorded baseline block need not contain a complete selectable baseline. It does not qualify that baseline merely because some of its records are visible.

A completed baseline can be used only after the independent manifest equality and all its applicable reference checks hold.

### 7.4 Revocation visibility

For \(z\),

\[
\tau(z)=5,\qquad j(z)=393.
\]

Therefore

\[
z\in V_F\iff k_F\ge5\land w_F\ge393.
\]

| Knowledge instant | Watermark | Visible revisions | Revocation visible |
|---:|---:|---:|---|
| 4 | 393 | 392 | No |
| 5 | 391 | 391 | No |
| 5 | 392 | 392 | No |
| 5 | 393 | 393 | Yes |

The second row does not establish completion of \(B_1\). The final two rows do.

There is no independent descriptor-only position analogous to the previous watermark 777.

### 7.5 Permanent suppression

For a qualified replacement \(b\) with effective boundary \(u\), define

\[
\operatorname{Suppress}(a,b,F)
\iff
\operatorname{QualifiedReplacement}(a,b)
\land b\in V_F
\land v_F\ge u.
\]

Suppose \(u=6\) and the replacement expires at 9.

| Valid instant | Replacement visible | Prior suppressed |
|---:|---|---|
| 5 | Yes | No |
| 6 | No | No |
| 6 | Yes | Yes |
| 9 | Yes | Yes |
| 10 | Yes | Yes |

The final two rows follow because replacement expiry is absent from the suppression condition.

This is the general temporal lemma required by C38 and C50. The displayed 393-record population contains a revocation, not an additional assurance supersession record.

## 8. Authority and policy

### 8.1 Grant population

Use the following grants.

| Grant | Principal | Issuer | Actions | Scope | Validity | Delegable |
|---|---|---|---|---|---|---|
| \(g_d\) | \(i\) | \(q\) | declare | \(R\) | \([0,20)\) | No |
| \(g_0\) | \(i\) | \(q\) | read, issue, delegate | \(L\) | \([0,20)\) | Yes |
| \(g_v\) | \(q\) | \(i\) | revoke | \(L\) | \([0,20)\) | No |
| \(g_1\) | \(p\) | \(i\) | read | \(L\) | \([2,12)\) | No |

Use declared original status `granted` and empty conditions.

The child has

\[
g_1.\mathrm{issuanceAuthority}=E(g_0).
\]

For the three roots, explicitly posit independently established external prior-authority facts \(H_d,H_0,H_v\), each binding the precise grant and its displayed attributes.

These are mathematical input axioms for the hypothetical example. The candidate does not establish them.

In particular, \(g_0\) is not the nondelegable initial seed author grant of C13.

### 8.2 Delegation

Set

\[
d=(E(g_0),E(g_1),E(i),E(p),[2,12)).
\]

Then

\[
\{\mathrm{read}\}
\subseteq
\{\mathrm{read},\mathrm{issue},\mathrm{delegate}\},
\]

\[
[2,12)\subseteq[0,20).
\]

The parent principal, delegator and child issuer agree. The delegate equals the child principal. The scopes agree.

The only nontrivial issuance ancestry is

\[
g_0\longrightarrow g_1.
\]

Ranks zero for roots and one for the child prove acyclicity.

The `issue` and `delegate` actions are both actually present on the parent.

### 8.3 Policies

For each action let its independently selected applicable policy have owner \(i\), precedence zero, `denyOverrides` and applicability \(\top\).

Use scope \(R\) for the declaration policy and \(L\) for the four other policies.

Each administrative policy has one rule with condition \(\top\), effect `permit` and priority zero.

The read policy has:

| Rule | Condition | Declared effect |
|---|---|---|
| \(r_+\) | \(\top\) | Permit |
| \(r_-\) | \(P_2\) | Deny |

The exact rule owner is its corresponding policy.

The independent policy-selection function fixes these populations before the exercise. It is an external mathematical input to the example, because the candidate cannot determine its own complete applicable policy set.

For subjects 1 and 2 the read results are

\[
\delta_{\mathrm{read}}(1)=\mathrm{permit},
\qquad
\delta_{\mathrm{read}}(2)=\mathrm{deny}.
\]

The rule disjunction does not permit subject 2 because denial dominates.

The general C47 tests are:

| Policy outcomes | Combined outcome |
|---|---|
| Permit, notApplicable | Permit |
| Permit, deny | Deny |
| Permit, indeterminate | Indeterminate |
| NotApplicable only | NotApplicable |
| Empty | NotApplicable |

No `PolicyRule` declaration uses `notApplicable` or `indeterminate` as its declared effect.

### 8.4 Administrative exercises

For the hypothetical prior-authority inputs:

- The scoped declaration by \(i\) uses \(g_d\).
- Issuance of the child by \(i\) uses \(g_0\).
- Delegation by \(i\) uses \(g_0\).
- Revocation by \(q\) uses \(g_v\).

Take an eligible administrative subject in the relevant scope, with the corresponding independently selected administrative policy and its unconditional permit rule.

At instant 2 the parent and declaration grants are valid. The declaration, issuance and delegation action restrictions hold.

At instant 5, the separate revocation grant remains valid and possesses the `revoke` action.

The authority chains terminate at the stipulated prior qualifications. None of these administrative exercises derives its own root qualification.

### 8.5 Revocation

Assign

\[
\begin{aligned}
z.\mathrm{target}&=E(g_0),\\
z.\mathrm{actor}&=E(q),\\
z.\mathrm{authority}&=E(g_v),\\
z.\mathrm{effectiveAt}&=6,\\
z.\mathrm{reason}&=\mathrm{authorityDenied}.
\end{aligned}
\]

Under the independent qualification premises, its effective condition is

\[
\operatorname{Revoked}(g_0,F)
\iff
v_F\ge6\land k_F\ge5\land w_F\ge393.
\]

C38 propagates effective ancestor revocation to the child's exercise.

Therefore, for \(6\le v_F<12\), the child remains inside its own interval but loses competence when this revocation becomes visible and effective.

### 8.6 Segment analysis

The relevant validity boundaries are \(0,2,6,12,20\).

| Segment | Child interval active | Ancestor revoked at complete post-recording view | Child competent for subject 1 |
|---|---|---|---|
| \([0,2)\) | No | No | No |
| \([2,6)\) | Yes | No | Yes |
| \([6,12)\) | Yes | Yes | No |
| \([12,20)\) | No | Yes | No |
| \([20,\infty)\) | No | Yes | No |

This table concerns the completed eligible history with the external qualifications supplied. Earlier recording views use the additional visibility condition.

The root status field is retained as historical payload. Effective exercise is recomputed from the applicable view.

### 8.7 Two independent separations

At a complete pre-revocation view with \(v=6,k=5,w=392\):

| Subject | Within \(L\) | Competent child | Read policy | Authorised |
|---:|---|---|---|---|
| 1 | Yes | Yes | Permit | Yes |
| 2 | Yes | Yes | Deny | No |

At \(v=6,k=5,w=393\), subject 1 has a permitting policy and an ineffective authority chain.

Hence

\[
\operatorname{Competent}
\not\Rightarrow
\operatorname{Permit},
\]

and

\[
\operatorname{Permit}
\not\Rightarrow
\operatorname{Competent}.
\]

The second separation uses the same in-scope subject before and after effective revocation. It avoids relying on a permitting policy from a scope that does not contain the subject.

## 9. Derivational dependencies

### 9.1 Independent leaves

For this mathematical exercise distinguish the following independent inputs:

- \(A\), the fixed primitive, language and catalogue interpretation.
- \(M\), the exact baseline and historical lookup manifests.
- \(J_F\), journal eligibility, recording facts and complete visible population at frame \(F\).
- \(P_{F,a}\), complete independently selected policy and rule population for action \(a\).
- \(H_d,H_0,H_v\), prior qualifications of the three root grants.
- \(R\), the immutable record values and independently specified administrative exercise facts.

An actual evidence-based qualification would require the source-level evidence, applicability, integrity, verification and competence premises corresponding to these inputs.

### 9.2 Derived calculations

For the displayed mathematical determinations, the dependency relation is given by the following premise sets.

| Determination | Immediate premises |
|---|---|
| Typed structural evaluation | \(A,R\) |
| Visible population | \(J_F,R\) |
| Resolved selection | \(M\), visible population, typed structural evaluation |
| Scope membership | Resolved selection, typed structural evaluation, frame bindings |
| Policy evaluation | \(P_{F,a}\), resolved selection, scope applicability, expression evaluation |
| Root competence | Corresponding \(H\), applicable resolved grant, scope, temporal conditions |
| Declaration exercise | Declaration root competence, declaration policy result |
| Child issuance | Parent competence, issue policy result, exact child attributes |
| Delegation | Parent competence, delegate policy result, subset and identity checks |
| Revocation exercise | Revocation root competence, revoke policy result, exact target |
| Effective revocation | Revocation exercise, visible population, effective boundary |
| Child competence | Child issuance, delegation, parent qualification, current scope and interval, effective revocation calculation |
| Read authorisation | Child competence, complete read policy result |

Here the parent competence used to establish issuance is evaluated at the original issuance frame. Current ancestor effectiveness is independently evaluated at the consuming frame.

This avoids using current child competence to establish its historical issuance.

### 9.3 Acyclicity and equality for the displayed calculations

Order the dependencies by:

1. Independent leaves.
2. Structural and temporal interpretation.
3. Selection and scope.
4. Policy calculations and prior-root exercises at their original views.
5. Issuance, delegation and competent revocation.
6. Current ancestor effectiveness.
7. Child competence.
8. Read authorisation.

Every immediate dependency in the table strictly precedes its conclusion, using the original exercise frame where required.

The graph is finite and acyclic.

For the displayed calculations, define the submitted edge set to contain exactly the listed immediate premise incidences, with the corresponding exact record revisions and frame keys.

Each row follows by expanding the equations in §§4–8. Every argument consumed by those equations occurs in its row. Conversely each listed argument occurs in the defining calculation or its qualification condition. Thus the table gives equality with the dependency relation of those displayed calculations.

Deleting \(P_{F,a}\) from the policy row preserves acyclicity but fails equality. This directly reproduces the previous review's objection.

The table does not establish graph equality for an enlarged population of actual evidence-backed assurance records. Those records would introduce the additional premises in `justificationRules` and require their own independent evidence.

## 10. Joint finite calculation

Fix the same consuming coordinates throughout:

\[
(B_1,R,C,p,\mathrm{read},x=1,v=6,k=5).
\]

Change only the inclusive recording watermark.

| Observation | \(w=392\) | \(w=393\) |
|---|---:|---:|
| Visible ordinary revisions | 392 | 393 |
| Selected ordinary payloads | 98 | 98 |
| Historical membership records | 290 | 290 |
| Supporting schemas | 18 | 18 |
| Supporting type definitions | 18 | 18 |
| Value domains | 5 | 5 |
| Historical exclusive children | 339 | 339 |
| Direct fixed historical reference checks | 3,022 | 3,025 |
| Stored logical targets | 9 | 9 |
| Nested logical metadata references | 18 | 18 |
| Exact term lookup | \(t^1\) | \(t^1\) |
| Logical term lookup at \(B_0\) | \(t^1\) | \(t^1\) |
| Logical term lookup at \(B_1\) | \(t^2\) | \(t^2\) |
| Subject within \(L\) | Yes | Yes |
| Child inside own interval | Yes | Yes |
| Effective ancestor revocation | No | Yes |
| Read policy | Permit | Permit |
| Competent child under stated premises | Yes | No |
| Authorised under stated premises | Yes | No |

The fixed-reference row requires one further distinction. The historical inventory of 3,025 includes the final revocation's three business references, its four envelope pins and its descriptor namespace reference. Thus the fixed-reference inventory **restricted to the visible ordinary population and its descriptors** at watermark 392 is

\[
3025-3-4-1=\boxed{3017}.
\]

The value 3,022 in the table represents removal of the revocation's business dependencies alone while retaining the full historical metadata inventory. The comparable visible-population counts are **3,017 and 3,025**, respectively.

The distinction does not affect any of the other displayed calculations.

The same population therefore exhibits simultaneously:

- Distinct logical and exact identity.
- Historical edition preservation.
- Baseline-specific logical resolution.
- Mandatory canonical reference-valued set selectors.
- Overlapping scope without inferred access.
- Effective-time and recording-cut separation.
- Competence without policy permission.
- Policy permission without competence.

## 11. Remaining source-level obligations

### 11.1 Exact schema-root conformance

The principal unresolved implication is

\[
\forall k\in K,\;\forall r\in U,\qquad
k(r)=k\Longrightarrow
\operatorname{Conforms}_I(r,T_k).
\]

The source requires `Schema.rootType` to admit the payload and `Schema.recordKind` to bind the corresponding envelope kind.

C21, C28, C32 and C41 also govern effective type and feature representations.

The construction establishes the presence of matching schema and root declarations, compatible identity schemes and a noncyclic taxonomy. It does not exhibit a complete source-level correspondence between each chosen \(T_k\) and all the fixed fields of its intended record family.

Two possibilities must be distinguished.

1. The catalogue's fixed family register itself constitutes the complete structural interpretation of these schema roots, independently of ordinary `AttributeDefinition` records.
2. The roots require separately represented effective feature declarations covering those payloads.

The present construction relies on the first reading for full semantic conformance. The cited clauses establish the required binding but do not independently establish that this reading follows for the chosen declarations.

Under the second reading, additional declarations, occurrence domains, contracts and possibly further supporting families are required. Their addition would change the population, reference inventory, ownership and journal calculations.

Merely naming \(T_k\) after its intended family does not prove this implication.

### 11.2 Canonical parameter-population paths

`Expression.parameters` is described as a unique root declaration population. `EvaluationFrame.parameters` must supply exactly the corresponding bindings.

The construction represents these as finite associations keyed by lexical identifiers.

This supplies a canonical selector under the keyed representation. The structure register gives multiplicity and uniqueness, but the displayed evidence does not establish that the corresponding population is normatively a map keyed by name rather than another unordered structure requiring a typed key for the whole binding.

If the latter is required, \(D_L\) alone is insufficient to establish a canonical typed key representing the entire `VariableBinding` or `ParameterBinding` value.

The exact required premise is a qualified correspondence between the lexical population representation and the applicable C46 path selector.

This is distinct from the repaired `Package` and `Action` set counterexample.

### 11.3 Descriptor identity

The single-entry journal interpretation resolves the former descriptor-only intermediate cut.

What remains to establish is the exact identity correspondence for designation of a detached `Revision` by `BaselineMember.revision` and `TemporalView.visibleRevisions`.

The descriptor exposes namespace, described kind, subject identifier and edition. Its ordinary envelope is exempt under C02.

The construction identifies a descriptor by the revision it describes. A complete typing proof must establish how that identity is encoded as the exact target of kind `Revision` without substituting the described ordinary kind for the descriptor's target kind or generating another layer of descriptors.

The previous paired-position convention does not establish this. The single-entry convention resolves the recording arithmetic but still requires this exact representation proof.

### 11.4 External qualification inputs

For an actual qualified history, the following inputs are independent of the candidate:

1. Exact trusted baseline selection manifests and interpretation commitments.
2. Original historical lookup domains and independently selected recording eligibility.
3. Exact prior qualifications for \(g_d,g_0,g_v\).
4. Applicable issuance, delegation, declaration and revocation exercise evidence.
5. Complete independently selected policy populations.
6. Evidence fitness, integrity, verification and completeness dependencies wherever those determinations are asserted.

The hypothetical mathematical inputs in this construction do not establish those historical facts.

No operational acceptance, evidence-backed qualification or independent review follows from their stipulation.

## 12. Disposition of the accumulated objections

| Objection | Replacement result |
|---|---|
| Scoped identity and edition distinction | Established |
| Baseline functionality mistaken for completeness | Separate manifest equality required |
| Optional supplied references omitted | Universal occurrence requirement supplied |
| Missing logical coordinates | Explicit baseline, partition and cuts supplied |
| Nested baseline and partition references omitted | Eighteen additional resolutions supplied |
| Independent queries confused with stored occurrences | Separated |
| Historical stability from watermark alone | Strengthened preservation theorem supplied |
| Missing package and action set selectors | Repaired by \(D_K\) |
| Historical counts unchanged after domain extension | Recomputed |
| Zero-edge inverse anchors omitted | Included and falsification tested |
| Ownership tested independently per field | Union and rank proof supplied |
| Scope overlap mistaken for access | Nonempty intersection with no directed access |
| Circular unrestricted Boolean refinement | Primitive structural interpretation and staged refinement supplied |
| Descriptor-only intermediate cutoff | Replaced by one recording event per described revision |
| Policy unanimity required | Correct C47 combination proved |
| Missing competent administrative actions | Issue, delegate, declare and revoke separated |
| Delegable parent treated as initial bootstrap grant | Explicit prior qualifications required |
| Missing converse authority-policy separation | Established using the same in-scope subject across cuts |
| Dependency ordering substituted for dependency equality | Exact premise table supplied for displayed mathematical calculations |
| Complete schema-root conformance | Outstanding |
| Complete lexical-population selector representation | Outstanding |
| Exact detached descriptor target identity | Outstanding |
| Actual historical trust and evidence qualification | Independent external inputs required |

## 13. Conclusion

The corrected construction establishes the admissibility predicate and a nonempty shared finite interpretation of the displayed identity, selection, reference, ownership, scope, temporal and authority calculations.

The five-domain construction repairs the latest review's mandatory reference-valued selector counterexample. The revised population contains 393 ordinary historical revisions, 290 membership records and 339 historical exclusively owned children.

The remaining full-coverage claim is

\[
\exists I,U,D,H,\mathcal F,\quad
\operatorname{Adm}_I(U,D,H,\mathcal F)
\land
\operatorname{JointSeparatingCases}(I,U,D,H,\mathcal F).
\]

The calculations above do not establish that existential statement without resolving the schema-root, lexical-selector and detached descriptor representation obligations in §11.

Those are correctable mathematical and representational obligations. They cannot be replaced by an assumption of successful qualification or by the external trust inputs.

The original operations, receipt custody, existing owners, five project roles, separate Cloud infrastructure role, CIX control state, acceptance holds and formalisation hold remain unchanged. No mutation, delegation, external service interaction, generator execution or formalisation was performed.

This correction confers no official acceptance.

VERDICT: REVISE