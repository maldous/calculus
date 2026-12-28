# UIF Business Calculus — corrected joint construction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc72318f153f394f` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Assigned scope | `families/6`, `families/7`, `families/8`, `families/9`, `families/10` |

The read-only ledger confirms the five assigned obligations. The requested model and effort were not independently attested.

**Disposition — DEPENDENCY.** The corrected construction below repairs the partition failure, the identified envelope-scope crossings, the feature-owner assignment and the participant correspondence. It supplies a joint finite interpretation of the five distinguished families under explicit hypotheses. Full qualification remains dependent on the common schema interpretation, independent semantic pins and contextual eligibility evidence identified in §10.

## 1. Evidence and proof boundary

### 1.1 Verified evidence

The applicable source is the pinned `v1.0-rc4.2-proposed` catalogue, interpreted together with the original requirements and approved decisions.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| Author `bcfbbef275a5ab46` | `d4e15ddc229c5c131ef175b834ebb08ac124a6c38731f5e5f60e00d2424bd033` |
| Review `bcefa42949f3034b` | `e930efb71a1ec2fda7152746fad4c378f80813ade3ac2853db7b7fdfc866648a` |
| Correction `bc882db4db6eff40` | `0f62d142464bb2d28d9038dc520917ed45a9bdb729ce50a2fd3a3c5d703a531d` |
| Review `bce8d34a118ed34d` | `5c586db28c5778a7987c7c0b799e2102cc8bf038078b7ea2b6cd26fb5f29a108` |
| Frame correction review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Joint integration `bcb70d43e7602c48` | `79a42d8f7406e06bdb8f053b2fa44ec018662f9b8f3c108a2b84b53957c579cb` |

The four previous family receipts have the same five-element obligation scope as this operation.

Catalogue field numbers below are zero-based. Family obligation numbers retain their assigned numbering.

### 1.2 Applicable reviewed results

The proof index distinguishes the restricted incidence results from common-model qualification.

- `Incidence.Minimum` supplies the numerical fixed-policy construction.
- `Incidence.Eligibility` requires independently specified eligible source and target populations.
- `Incidence.Dynamic` concerns the additional dynamic-reference projection.
- `Incidence.Frame` supplies the corrected administrative construction.
- `Incidence.Packages` and `Incidence.Time` carry their own interpretation and compatibility hypotheses.
- `Joint.Table` establishes the corrected joint projection within its expressly limited scope.

I use these distinctions to delimit the claims below. No projected result supplies the missing predicates of another result.

The relevant stage exit remains `proof-map.md`, stage 2.1. It requires one interpretation of the families, fields and references with nonvacuous witnesses.

## 2. Corrected common population

### 2.1 Starting projection

Let \(J_P\) be the verified replacement `joint-partition.json`.

Write \(O\) for its ordinary subjects, \(M\) for its selected subjects, \(F\) for its fixed edges and \(D\) for its displayed dynamic edges.

Direct comparison gives

\[
|O|=720,\quad |M|=325,\quad
|F|=5498,\quad |D|=13.
\]

The selected subjects form a subset of the ordinary subjects. The 325 BaselineMember records are ordinary records outside their own selection.

Each ordinary subject has one envelope and one detached revision descriptor. The initial metadata-inclusive count is therefore \(2160\).

The following labels designate subjects in the construction.

| Symbol | Subject |
|---|---|
| \(N\) | Namespace 0 |
| \(S_0,S_1\) | Scope 0 and 1 |
| \(B\) | Baseline 0 |
| \(C\) | Context 0 |
| \(P_j\) | Package \(j\), \(0\le j<8\) |
| \(E,R\) | TypeDefinition 95 and 96 |
| \(L_E,L_R\) | Term 95 and 96 |
| \(A\) | AttributeDefinition 0 |
| \(D_q\) | ValueDomain 0 |
| \(D_b,D_i\) | New ValueDomain 1 and 2 |
| \(U\) | Unit 0 |
| \(T\) | RelationType 0 |
| \(r_0,r_1\) | RoleDefinition 0 and 1 |
| \(H\) | ReferenceContract 0 |
| \(x_0,x_1\) | Instance 0 and 1 |
| \(y\) | Relation 0 |
| \(b_0,b_1\) | RoleBinding 0 and 1 |

All subjects receive distinct logical designations within \(N\), including the two new domains. Revision designations are separately preassigned.

### 2.2 Independent partition check

Let \(m_i\) be selected subject \(i\), and let \(\sigma(m_i)\) be its descriptor slot.

I checked the following properties against the saved tables.

1. The original and replacement serializations agree after substituting the replacement partition array into the original.
2. The original partition array is exactly \((i,i\bmod 2)\) for \(0\le i<325\).
3. The replacement array is exactly \((i,0)\) over that interval.
4. The baseline array is exactly \((i,0)\).
5. Every membership revision target is the ordinary-object index of its corresponding selected subject.
6. The selected and ordinary lists contain respectively 325 and 720 distinct subjects.

In particular,

\[
m_{17}=\mathrm{Principal}_0,\qquad
m_{18}=\mathrm{Principal}_1,
\]

with descriptor slots 393 and 394.

Under the original table,

\[
\operatorname{Lookup}(B,S_0,N,\mathrm{Principal},0)
=\varnothing.
\]

The three unresolved references are Scope 0's owner, Authority 0's principal and Membership 0's member.

The failure survives every change to the five assigned family payloads that leaves the membership partition unchanged.

In \(J_P\), for every selected \(m_i\),

\[
\operatorname{Lookup}(B,S_0,N,\operatorname{kind}(m_i),
                       \operatorname{id}(m_i))
=\{\sigma(m_i)\},
\]

provided the indicated edition is visible at the stipulated cut.

Existence follows from the row for \(i\). Uniqueness follows from distinct scoped identities and the descriptor correspondence.

The six populated selected logical references consist of two Scope owners, two Authority principals and the Membership member and group. Their respective targets are Principal 0 or 1. All six now resolve uniquely.

Moving row 17 alone is necessary and sufficient for these six lookups with all other assignments fixed. The stronger requirement of universal partition-zero selection requires changing all 162 odd rows. The replacement makes exactly these changes.

This establishes the partition result independently of any permission to cross scopes.

### 2.3 Repair of the scope counterexample

The previous correction retained the alternating envelope scope assignment

\[
\operatorname{scope}(o_j)=S_{j\bmod 2}.
\]

The review correctly identifies the resulting feature-owner crossing. AttributeDefinition 0 occupies slot 10 and TypeDefinition 95 occupies slot 715.

Hence under a same-scope-only policy,

\[
\operatorname{scope}(A)=S_0\ne S_1=\operatorname{scope}(E),
\]

although the numerical owner degrees are correct.

I replace that assignment for the enlarged mathematical witness by

\[
\boxed{\forall o\in O^+,\quad
          \operatorname{Envelope}(o).\mathrm{scope}=S_0.}
\tag{1}
\]

This is a change to the proposed projection. It is an alternative mathematical construction, with no alteration of either saved table.

Keep the two Scope subjects distinct. Keep their owner identities, the ScopeAssociation endpoints, the directed ScopeAccess endpoints and both Authority scope fields distinct as in \(J_P\).

A Scope record's own governing envelope scope and the boundary represented by that record are separate components. Equation (1) assigns the former. It does not equate the latter.

For every ordinary-to-ordinary reference \(u\to v\), the same-envelope-scope test now follows immediately:

\[
\operatorname{scope}(u)=S_0=\operatorname{scope}(v).
\]

For nested occurrences, C28 propagates the containing record's scope. The same equality therefore holds for every nested ordinary target in this construction.

This repairs each concrete crossing identified in the latest review.

| Reference | Corrected source scope | Corrected target scope |
|---|---|---|
| \(A.\mathrm{owner}\to E\) | \(S_0\) | \(S_0\) |
| \(A.\mathrm{unit}\to U\) | \(S_0\) | \(S_0\) |
| \(x_j\)'s quantity occurrence \(\to U\) | \(S_0\) | \(S_0\) |
| \(T.\mathrm{type}\to R\) | \(S_0\) | \(S_0\) |
| \(r_j.\mathrm{owner}\to T\) | \(S_0\) | \(S_0\) |
| \(b_j.\mathrm{participant}\to x_j\) | \(S_0\) | \(S_0\) |

For the original 720 envelopes, exactly 360 scope destinations change. The `Envelope.scope` policy has forward multiplicity one, unrestricted inverse multiplicity and no ownership. Its new inverse degrees are \(727,0\) in the primary extension below.

Both satisfy the numerical policy. The second Scope remains present and selected.

This proof establishes the same-scope component of eligibility. It does not establish that a trusted boundary interpretation admits every reassigned subject, or that the distinct Authority and access declarations are effective. Those are separate conditions in §10.

### 2.4 Administrative frame and package compatibility

The original `frame.md` states that there are no imports while retaining a positive Import population with mandatory owner and target.

Use the correction in `bc008c98cadd0647`, §5.3, and `frame_v2.py`:

\[
\mathrm{Import}_0.\mathrm{owner}=P_1,\qquad
\mathrm{Import}_0.\mathrm{target}=P_0.
\]

Assign package rank one to \(P_1\) and zero to every other package.

The sole import strictly decreases rank. A directed cycle would imply a strict decrease from a natural number back to itself, which is impossible.

The corrected frame has 293 selected subjects, 675 ordinary records, 2025 anchors and 5058 fixed edges. Its provisional labels cannot be preserved literally in the joint interpretation.

The joint construction retains eight packages, 95 structural schemas and 97 paired declarations of types and terms. It retains \(E,R,L_E,L_R\) in \(P_5\), the knowledge package. The family definitions themselves remain those of `uif.core.identity`.

No additional type parent or Term dependency is introduced here. The import calculation proves acyclicity of the displayed import graph. Semantic package visibility remains a separate condition.

## 3. Common value and evaluation interface

### 3.1 Structural carriers

Use one explicit interpretation of the three structural sorts.

\[
\begin{aligned}
S_b&=\{\mathrm{false},\mathrm{true}\},\\
S_i&=\{\text{admissible scoped Identifier values}\},\\
S_q&=\{\text{structurally valid Quantity values}\}.
\end{aligned}
\]

A quantity contains a finite exact Decimal, an exactly resolved Unit revision and a QuantityKind.

For a domain \(D\), context \(c\) and structurally valid payload \(v\), refined membership requires established truth of the declared refinement.

Nonknown values carry no usable payload. An incomplete feature population and a known population containing an unknown-valued occurrence are different cases.

### 3.2 Repair of the Boolean predicate dependency

The former correction used a declaration \(z:D_b\) for the Boolean domain's own predicate. If parameter validation first requires full conformance to \(D_b\), this creates the dependency

\[
\operatorname{validate}_{D_b}(z)
\to\operatorname{frameCheck}(z:D_b)
\to\operatorname{validate}_{D_b}(z).
\]

Removing a Boolean literal from the AST alone does not repair that cycle.

For a constant refinement, consider instead the expression \(\tau\) with the following components.

| Component | Assignment |
|---|---|
| `kind` | apply |
| `operator` | boolAnd |
| `operands` | Empty |
| `resultDomain` | \(D_b\) |
| `parameters` | Empty |
| `language` | Exact common language profile |
| Other variant components | Absent |

The normative `boolAnd` signature gives the empty conjunction the primitive Boolean result true.

Its parameter population is empty, so evaluating its operands and checking its lexical parameter population have no domain-validation dependencies.

The corresponding constant predicate is the mathematical map

\[
P_d:S_d\times\mathcal C\longrightarrow\{\mathrm{false},\mathrm{true}\},
\qquad P_d(v,c)=\mathrm{true}.
\]

The candidate value is structurally checked before refinement. The predicate is independent of that value and of the explicit frame context.

Under a language interpretation admitting this constant-function application and distinguishing primitive Boolean computation from subsequent refined-result certification, the order is

1. Establish structural Boolean membership.
2. Compute the empty conjunction by its primitive signature.
3. Establish \(P_b(v,c)=\mathrm{true}\) for every structural Boolean.
4. Conclude that both structural Booleans belong to \(D_b\).
5. Certify the Boolean result and use the established domain in subsequent expressions.

Each step depends only on preceding steps or the primitive signature. In particular, no validation of \(z:D_b\) occurs in step 2.

This supplies a concrete repair to the earlier parameter cycle.

There is a genuine remaining interpretation question. Field 31 requires a predicate over the declared domain value and explicit context. The catalogue permits empty parameter lists, but the supplied evidence does not settle whether this constant-function interpretation is the approved domain-predicate invocation convention, or whether every such invocation must supply a formal candidate parameter. Nor does it independently pin the primitive-result certification convention.

If a mandatory candidate parameter is required, an explicit structurally typed candidate-entry rule is needed instead. I do not infer either convention from the arity of `boolAnd`.

### 3.3 Exact frames and lexical bindings

Let the common language be

\[
\Lambda=(\lambda,\epsilon_\lambda,h_\lambda),
\]

where these components are the exact language identity, edition and digest of its operator/type contract set.

For each expression invocation, use an EvaluationFrame whose language is \(\Lambda\), baseline is \(B\), context is \(C\), effective instant is \(0\), recording cutoff is \(0\), and whose TemporalView has the corresponding instants and completed recording sequence.

The parameter names and typed arguments are exactly the declared root parameters. Nested nodes declare no additional root parameters.

No completeness-dependent query is used by the expressions constructed here. Any independently required policy or completeness pins must nevertheless agree with the governing frame.

For comparisons of two subjects of a fixed type \(K\), supply two known \(D_i\) values derived from their scoped logical identifiers. The expression

\[
I_K(a,b)=\operatorname{eq}(a,b)
\]

has two variable leaves with result domain \(D_i\), an application root with result domain \(D_b\), and two distinct lexical parameters.

The extraction is defined only after the subjects' namespace, family and type have been checked. It does not compare revision designations as logical identities.

The missing actual language and trusted view pins are recorded separately below.

## 4. `families/6` — TypeDefinition

**Governing sources.** C01–C05, C21 and C28. Fields 14–16, 371, 382, 477, 579–585 and 609. Supporting fields 35, 83 and 86.

### 4.1 Distinguished declarations

| Field | \(E\) | \(R\) |
|---|---|---|
| `term` | \(L_E\) | \(L_R\) |
| `parents` | Empty | Empty |
| `extensionPolicy` | sealed | sealed |
| `declaringPackage` | \(P_5\) | \(P_5\) |
| `invariants` | Empty | Empty |
| `kind` | entity | relation |
| `abstract` | false | false |
| `identityScheme` | Intrinsic \(I_E\) | Intrinsic \(I_R\) |
| `classification` | kind | kind |
| `disjointWith` | Empty | Empty |
| `unity` | none | none |
| `dependence` | \(\tau\) | \(\Delta_R\) |
| `rigidity` | rigid | rigid |
| `unityPredicate` | Absent | Absent |

The two IdentityScheme values use distinct stable scheme designations. They use the identifier equality expressions of §3.3.

Assign \(L_E,L_R\) distinct canonical names and definitions for the measured entity and identified association respectively. Retain the assigned Namespace, package and exact term revisions, with empty aliases and dependencies.

### 4.2 Subtype and identity proof

The proper-parent relation is empty. It is irreflexive and acyclic. Its reflexive transitive closure is equality, which is reflexive, antisymmetric and transitive.

Consequently the distinguished declarations inherit no incompatible identity, feature, unity, disjointness or dependence conditions.

Both \(x_0,x_1\) have concrete entity type \(E\). Relation \(y\) has RelationType \(T\), whose type is the concrete relation type \(R\).

Collapsing \(E\) and \(R\) would require the single-valued field 477 to have both `entity` and `relation` values. That contradicts the representation-kind enumeration.

For any two admitted subjects \(a,b\) of the same distinguished type, injectivity of their scoped logical designations gives

\[
I_K(a,b)=\mathrm{true}
\iff \ell(a)=\ell(b).
\]

This equivalence distinguishes subject identity from edition identity. Changing a revision designation cannot independently create a different logical subject.

### 4.3 Dependence repair

Field 584 permits a constant-true dependence predicate only in the absence of required dependence.

The distinguished entities are defined without an additional contextual or relational existence requirement. Their mandatory measurement is a feature constraint, independently checked in §5.

For the association, define its required dependence mathematically by

\[
\Delta_R(y,c)
\iff
\bigwedge_{j=0}^{1}
\left[
\begin{array}{l}
\text{there is exactly one applicable binding of }y
       \text{ in role }r_j,\\
\text{its participant resolves to an existing eligible}\\
\text{concrete }E\text{ subject in }c
\end{array}
\right].
\]

For the displayed association, §8 supplies precisely these two binding witnesses.

Deleting \(b_1\) while retaining \(y\) makes the second conjunct false. A constant-true expression would miss that change. This demonstrates the substantive necessity of retaining the dependence condition.

The full field requires an Expression implementing this predicate. The abstract definition above specifies its required truth conditions. An exact typed binding of its finite binding population, completeness evidence and operator expression is still required. Bare Boolean input flags asserting successful dependence would be circular unless independently established.

### 4.4 Rigidity

Let \(\mathcal W\) be the declared set of admissible existence contexts.

The rigidity claim requires

\[
\forall w,w'\in\mathcal W,\ \forall z,\quad
\bigl(K(z,w)\land\operatorname{exists}(z,w')\bigr)
\Longrightarrow K(z,w')
\]

for \(K=E,R\), with the same subject identity throughout.

A mathematical model can satisfy this by assigning each distinguished subject an invariant essential representation kind and permitting only contexts that preserve the defining type membership of every existing subject.

This includes contexts with different recorded editions, feature values or lifecycle states, provided applicable immutability and dependence conditions are preserved.

The one-segment projection alone does not establish that these are exactly the admitted worlds of the common interpretation. The declared existence-context class remains necessary.

### 4.5 All 95 structural declarations

Let \(K_0,\ldots,K_{94}\) be the lexicographically ordered ordinary record kinds.

For each \(j<95\), the projected schema \(s_j\) satisfies

\[
s_j.\mathrm{recordKind}=K_j,\qquad
s_j.\mathrm{rootType}=t_j,\qquad
t_j.\mathrm{term}=L_j.
\]

Retain the exact catalogue package allocation for the corresponding schema, type and term.

Full C21 and C28 qualification additionally requires, for every \(j\),

\[
\forall o\in O^+,\quad
\operatorname{kind}(o)=K_j
\Longrightarrow
\operatorname{Admits}(t_j,\operatorname{payload}(o),c).
\tag{2}
\]

Here admission includes the actual mandatory fields, active variants, typed predicates, inherited restrictions, identity conditions and recursive references.

The exact missing assignment is a family of interpretations

\[
\left(
\operatorname{TypeKind}_j,\operatorname{abstract}_j,
\operatorname{classification}_j,\operatorname{identity}_j,
\operatorname{unity}_j,\operatorname{dependence}_j,
\operatorname{rigidity}_j,\operatorname{Admits}_j
\right)_{j<95}
\]

together with the required witnesses for every intentional concrete declaration.

Assigning all 95 roots the same representation and identity semantics merely to fill their mandatory fields would introduce an unsupported interpretation. An abstract interface assignment would also require demonstrated concrete conformance.

The limitation is observable. A payload labelled Unit with zero scale passes the projected record-kind test and fails field 618. Consequently schema-kind matching cannot imply (2).

### 4.6 Direct reference constraints

Each distinguished declaration has one exact term and one exact declaring package. The package owns its type declaration. The parent, invariant and disjoint populations are empty.

All these targets are selected. The ownership edge is compatible with the existing package assignment. The feature owner introduced below is a child of \(E\), not a second owner of \(E\).

The two distinguished declarations have conditional nonempty realization through \(x_0,x_1,y\). The remaining schema-root admission and dependence obligations prevent full qualification of this family.

## 5. `families/7` — AttributeDefinition

**Governing sources.** C01–C05, C28, C32 and C41. Fields 17–29, 478–479, 607–608, 613–614 and 634–635. Normative `FeatureValue` and `Value` structures.

### 5.1 Complete assignment

| Field | Assignment |
|---|---|
| `owner` | \(E\) |
| `name` | `elapsedMeasure` |
| `domain` | \(D_q\) |
| `min` | 1 |
| `max` | finite 1 |
| `unit` | \(U\) |
| `precision` | Absent |
| `default` | Absent |
| `mutability` | immutable |
| `sensitivity` | internal |
| `authority` | Absent |
| `constraints` | Empty |
| `derivation` | Absent |
| `applicability` | Constant true on admitted \(E\) subjects |
| `referenceContract` | Absent |
| `ordered` | false |
| `distinct` | true |
| `refines` | Empty |
| `occurrenceDomain` | \(D_q\) |
| `featureOrigin` | Absent |
| `representation` | scalar |

Applicability uses the constant predicate interpretation of §3 with the governed subject and explicit context supplied by its invocation contract.

The value is a quantity. The feature is not reference-valued merely because its quantity contains an exact unit reference.

### 5.2 Owner correction and effective feature

Replace `AttributeDefinition.owner` edge \((0,0)\) by \((0,95)\).

The original edge did not establish a feature of \(E\). In particular, there is no parent path from TypeDefinition 95 to TypeDefinition 0.

Under reference policy 10, the corrected edge gives \(A\) exactly one owner. Its former and new target inverse counts change by minus one and plus one respectively, both within \(0..*\).

The new edge satisfies (1).

Since \(A\) has no feature origin or refinements, its root is its own logical designation. Under the displayed parent-free declarations it is the unique effective declaration at that root.

The effective bounds are

\[
\max\{1\}=1,\qquad \min\{1\}=1.
\]

Their intersection is nonempty. Scalar representation is consistent with the upper bound.

### 5.3 Explicit populations

Define

\[
q=(2,U,\mathrm{difference}),
\qquad
v=(D_q,\mathrm{known},q).
\]

For each \(j\in\{0,1\}\), give \(x_j\) precisely the following feature population:

\[
x_j.\mathrm{attributes}
=
\left[
\left(
A,\mathrm{known},[v]
\right)
\right].
\]

The binding targets the exact feature revision. Its population status is known. Its occurrence population contains a single known value of the exact declared occurrence domain.

Therefore each binding has count one and satisfies both bounds.

Distinctness holds since no pair of different positions exists within a singleton. The equality of the two measurements across different subjects does not introduce a duplicate within either binding.

There is a single binding for the effective root identity. The scalar access result is \(v\).

The realised relation \(y\) has no inherited feature from \(E\) and receives an empty attribute population in this construction.

### 5.4 Direct and nested references

The populated direct targets of \(A\) are \(E,D_q,U,D_q\), respectively for owner, domain, unit and occurrence domain.

The two domain fields remain separate field occurrences even though they share a target.

All omitted optional references have degree zero. The new unit edge has forward degree one and permissible inverse degree one.

For each \(x_j\), there are three additional nested target paths:

\[
\begin{aligned}
x_j.\mathrm{attributes}[0].\mathrm{feature}&\to A,\\
x_j.\mathrm{attributes}[0].\mathrm{occurrences}[0].\mathrm{domain}
&\to D_q,\\
x_j.\mathrm{attributes}[0].\mathrm{occurrences}[0]
.\mathrm{payload}.\mathrm{unit}&\to U.
\end{aligned}
\]

These six occurrences satisfy the repaired scope equality. None creates a second exclusive owner.

### 5.5 Negative cases

- A known empty population violates the minimum.
- Two occurrences violate the maximum.
- An incomplete population cannot establish either required bound.
- An unknown-valued single occurrence does not establish the displayed known measurement.
- Two bindings for the same effective root violate C41.
- A known value of a different sort fails domain conformance.
- Omitting an applicable mandatory measurement cannot be repaired by an undeclared default.
- Retiring \(U\) while retaining active required references defeats their resolution.

Thus the feature conditions impose genuine restrictions on the witness.

## 6. `families/8` — ValueDomain

**Governing sources.** C01–C05, C21, C28, C30–C32 and C41. Fields 30–32, 373–377 and 612.

### 6.1 Complete assignments

| Field | \(D_q\) | \(D_b\) | \(D_i\) |
|---|---|---|---|
| `name` | QuantityDomain | BooleanDomain | IdentifierDomain |
| `predicate` | Constant refinement | Constant refinement | Constant refinement |
| `sort` | quantity | boolean | identifier |
| `collection` | Absent | Absent | Absent |
| `elementDomain` | Absent | Absent | Absent |
| `keyDomain` | Absent | Absent | Absent |
| `recordType` | Absent | Absent | Absent |
| `enumeration` | Absent | Absent | Absent |
| `recordKinds` | Empty | Empty | Empty |

The three distinct sorts require none of the collection, record, reference or enumeration alternatives.

In particular, a quantity containing a Unit reference does not become a reference-sort ValueDomain.

### 6.2 Necessity of the extension

Field 373 is single-valued. The construction requires distinct sort values for the measured quantity, Boolean expression result and identifier comparison.

If there were at most two domain subjects, a single subject would have to supply two different sort values. This contradicts the field multiplicity and enumeration distinction.

Hence at least three domain subjects are necessary for this design.

The original joint population contains one. Adding \(D_b,D_i\) attains the lower bound for these three carriers.

This lower bound concerns the stated construction. It does not bound the total number of domains needed by the remaining families.

### 6.3 Nonemptiness

The following are structural witnesses:

\[
q\in S_q,\qquad
\mathrm{true}\in S_b,\qquad
\ell(x_0)\in S_i.
\]

The quantity witness is established arithmetically in §7 under the primitive interpretation specified there.

Under the constant-predicate interpretation of §3, every structural member satisfies the refinement. Thus the three refined domains are nonempty under that hypothesis.

The predicate result-domain references all point to \(D_b\). They are nested exact references and must remain in the recursive inventory.

The direct optional reference fields are empty, consistent with the chosen sorts. Incoming direct reference policies for these domains have no positive inverse minimum.

### 6.4 Incoming Observation

The joint table fixes

\[
\mathrm{Observation}_0.\mathrm{domain}=D_q.
\]

The projected assignment can be preserved by using the known value \(v\) of §5 for the observed datum, if the exact measurement Term, observed subject, provenance and contextual interpretation designate that measurement.

An Observation with Boolean payload and the unchanged domain edge fails conformance. If an independent measurement definition requires such a Boolean, the domain target must instead be changed to \(D_b\), with all dependent checks repeated.

The observation is an ordinary record outside the displayed selection. Its applicable status and exact measurement meaning must come from the common interpretation.

## 7. `families/9` — Unit

**Governing sources.** C01–C05, C27, C28, C35 and C43. Fields 33–34, 618–620 and 636. Normative `Decimal`, `Rational`, `Quantity`, `DimensionPower`, `DimensionVector` and `MetaInterpretation` structures.

### 7.1 Assignment

Choose the following mathematical unit.

| Field | Assignment |
|---|---|
| `symbol` | `s` |
| `dimension` | Exact identifier `Time` |
| `scale` | \(1/1\) |
| `offset` | \(0/1\) |
| `basis` | Exact identifier `SecondBasis` |
| `dimensionVector` | \(\{(\mathrm{Time},1)\}\) |

Here `Time` and `SecondBasis` designate identities in the proposed external dimension interpretation. Their spelling does not establish their meaning.

### 7.2 Primitive conditions and arithmetic

A compatible mathematical parameter choice has an external fixed epoch and time scale, positive quantum \(1/1\) SI seconds, integer bounds containing at least \([-1,728]\), decimal precision containing the exact amount 2, and exact rounding for the calculations used here.

The actual Unicode edition, digest algorithm, time-scale designation and external canonical dimension registry require their own fixed interpretation. None is derived from \(U\).

The two displayed rational denominators are positive. Both fractions are reduced because

\[
\gcd(1,1)=1,\qquad \gcd(0,1)=1.
\]

The scale is strictly positive. The offset is zero.

The dimension vector contains a single base identity with nonzero exponent. It is therefore canonical under the supplied dimension interpretation.

For every representable decimal \(a\), conversion into this same basis gives

\[
\operatorname{absolute}_U(a)=1a+0=a,
\]

\[
\operatorname{difference}_U(a)=1a=a.
\]

For the chosen quantity the result is exactly 2. No rounding or floating-point approximation is required.

The two quantity-kind tags remain distinct even when their canonical numerical magnitudes agree. The measured amount is a nonnegative difference.

### 7.3 Reference and rejection conditions

The direct feature-unit edge and two nested quantity-unit edges all resolve to the same exact \(U\) revision. They remain three distinct reference occurrences.

The unit has no direct outgoing record references in its six assigned fields. Its dimension and basis identifiers require external semantic resolution.

A zero or negative scale, zero denominator, unresolved basis, duplicate dimension base, zero exponent or incompatible conversion vector defeats the corresponding condition.

The construction makes no conversion claim across differing bases or dimensions.

## 8. `families/10` — RelationType

**Governing sources.** C01–C06, C21, C28, C30, C31 and C36. Fields 35–43, 88–91, 480–490 and 576. Requirement SEM-003.

### 8.1 Declaration and roles

Set

\[
T.\mathrm{type}=R,\qquad
T.\mathrm{uniqueness}=Q.
\]

Give \(r_0,r_1\) distinct canonical names, respectively `firstParticipant` and `secondParticipant`.

For \(j=0,1\), assign

| Field | Assignment |
|---|---|
| `owner` | \(T\) |
| `participantType` | \(E\) |
| `min` | 1 |
| `max` | finite 1 |
| `ordered` | true |
| `distinct` | true |
| `referenceContract` | \(H\) |

For \(H\), assign

| Field | Assignment |
|---|---|
| `target` | \(E\) |
| `mode` | exactRevision |
| `inverseMin` | 0 |
| `inverseMax` | unbounded |
| `ownership` | shared |
| `direction` | none |
| `scope` | Same-scope predicate |
| `validity` | True throughout the designated active segment |
| `deletion` | restrict |
| `countUnit` | participantRevision |
| `applicability` | True for the declared eligible participant population |

For the same-scope predicate, bind the known scoped identifiers of the source and target governing scopes as two \(D_i\) parameters and apply `eq`.

Equation (1) supplies equal arguments. The predicate does not manufacture permission for unequal scopes.

### 8.2 Realised association

Give \(y\) type \(T\). Its two bindings are

\[
\begin{array}{c|cccc}
 &\mathrm{owner}&\mathrm{role}&\mathrm{participant}&\mathrm{position}\\\hline
b_0&y&r_0&\operatorname{Exact}(x_0)&0\\
b_1&y&r_1&\operatorname{Exact}(x_1)&0
\end{array}
\]

Each participant is a TypedReference with mode `exactRevision`, the exact namespace, Instance kind, logical designation and revision designation. All logical-only and external-only components are absent.

These assignments preserve the replacement table's two dynamic participant edges.

There are exactly two distinct roles owned by \(T\) and two distinct bindings owned by \(y\).

Each role has exactly one binding. Its sole ordinal is zero, so there is no duplicate ordinal within the role. Each participant is an existing concrete \(E\) subject. Distinctness within each role follows from its singleton population.

The two roles permit different participants and the displayed participants are different.

### 8.3 Exact duplicate criterion

For a complete association \(z\) of this relation type, let

\[
p_j(z)=\ell(\operatorname{resolve}
            (\operatorname{binding}(z,r_j,0).\mathrm{participant})).
\]

This extraction first checks the binding's owner, exact role, position, participant type, validity and resolution. It is undefined when the required binding population is unavailable, incomplete or ambiguous.

For two complete associations \(z,z'\), assign the following lexical frame parameters:

\[
a_0=p_0(z),\quad a_1=p_1(z),\quad
c_0=p_0(z'),\quad c_1=p_1(z').
\]

Each is a known \(D_i\) value in the same namespace and participant type.

Define

\[
Q=\operatorname{boolAnd}
\left(
\operatorname{eq}(a_0,c_0),
\operatorname{eq}(a_1,c_1)
\right).
\]

The root declares these four parameters. Its two children are Boolean-result equality applications. Their four leaves are lexical variables with result domain \(D_i\). Every node uses \(\Lambda\).

By the exact operator signatures,

\[
Q(z,z')=\mathrm{true}
\iff
p_0(z)=p_0(z')\land p_1(z)=p_1(z').
\]

The test preserves role-labelled participant correlation.

Reordering storage does not change either extracted coordinate. Swapping the two different participants changes both coordinates. Adding a separately identified association with the same two coordinates produces a duplicate under this selected uniqueness contract.

A missing binding makes the extraction incomplete. It must not result in automatic uniqueness.

The earlier repeated-participant assignment \((x_0,x_0)\) can satisfy the individual role counts. It fails to preserve the actual second participant edge in \(J_P\). The corrected association \((x_0,x_1)\) satisfies both requirements.

### 8.4 Participation, ownership and cardinality

The `RelationType.type` inverse bound is \(0..1\). The sole RelationType points to \(R\), giving inverse count one there and zero at other type targets.

`RoleDefinition.owner` has inverse minimum two. The two declarations supply that minimum.

`RoleBinding.owner` similarly has inverse minimum two. The two bindings supply it.

The ownership chain is

\[
b_j\longrightarrow y,\qquad
r_j\longrightarrow T.
\]

The participant references introduce no exclusive ownership. Each child in these chains has its sole required owner.

For \(H\), every applicable target count is a nonnegative finite number. Consequently the inverse range \(0..\infty\) admits both the displayed participants and any applicable zero-edge targets.

This is separate from the mandatory per-role counts.

The saved CardinalityConstraint points to \(T\). A compatible mathematical choice of the numerical condition is per-relation counting of distinct bindings, minimum two and maximum two, on the single relation's applicable group. The two displayed binding identities give count two.

Its exact grouping and applicability Expressions, enforcement declaration and contextual eligibility still have to agree with the independently governed constraint. The numerical example cannot replace that check.

### 8.5 N-ary preservation boundary

The representation retains a relation identity and a set of complete role-indexed bindings. It does not reduce the association to pairwise projections.

For an arbitrary finite role population, preserving the entire mapping

\[
(\text{relation identity},\text{role identity},\text{position})
\longmapsto
\text{participant reference}
\]

preserves each qualified tuple coordinate by direct evaluation at that key.

Therefore two complete mappings differing at a coordinate remain distinguishable even when chosen pairwise summaries coincide.

This explains compatibility with SEM-003. The displayed association is binary. It does not independently qualify every possible n-ary contract or every ternary challenge population.

## 9. Exact projection extension and accounting

### 9.1 Changes from the replacement

The primary extension makes the following changes to \(J_P\).

| Component | Change |
|---|---|
| `AttributeDefinition.owner` | Redirect \((0,0)\) to \((0,95)\) |
| `AttributeDefinition.unit` | Add \((0,0)\) |
| ValueDomain | Add subjects 1 and 2 |
| Selection | Add \(A,U,D_q,D_b,D_i\) |
| New memberships | Baseline zero, partition zero, corresponding exact descriptor |
| Envelope scopes | Assign all 727 ordinary records scope zero |
| Instance payloads | Add one measured feature binding to each instance |
| Relation bindings | Preserve both existing participant targets |
| Metadata | Reindex by subject correspondence |

All previous partition-zero memberships remain partition-zero memberships.

### 9.2 Counts

Let

\[
S=\{A,U,D_q,D_b,D_i\}.
\]

The replacement contains none of these subjects in its selection. Three already occur in its ordinary records. Two are new.

Set

\[
M^+=M\cup S.
\]

There are five new BaselineMember records. Accordingly,

\[
|M^+|=325+5=330,
\]

\[
|O^+|=720+2+5=727.
\]

The metadata-inclusive count is

\[
3\cdot727=2181.
\]

The owner redirection and envelope scope redirections preserve edge numbers. The feature-unit edge adds one. The two new domains have no populated optional direct reference fields.

The five new memberships contribute three fixed edges each. The seven new ordinary records contribute five metadata edges each.

Thus

\[
|F^+|=5498+1+5(3)+7(5)=5549.
\]

The displayed 13 dynamic edges remain.

| Population | Replacement | Corrected extension |
|---|---:|---:|
| Selected subjects | 325 | 330 |
| Ordinary records | 720 | 727 |
| BaselineMember records | 325 | 330 |
| Envelopes | 720 | 727 |
| Detached revisions | 720 | 727 |
| Metadata-inclusive anchors | 2160 | 2181 |
| TypeDefinitions | 97 | 97 |
| ValueDomains | 1 | 3 |
| Fixed edges | 5498 | 5549 |
| Displayed dynamic edges | 13 | 13 |
| Combined displayed edges | 5511 | 5562 |

If Context 0 must be a selected subject for the chosen evaluation interpretation, it already exists in \(O\). Its addition requires one further membership record and eight fixed edges.

That variant has 331 selected subjects, 728 ordinary records, 2184 anchors, 5557 fixed edges and 5570 combined displayed edges.

### 9.3 Selection and descriptor correspondence

For each \(s\in M^+\), prescribe exactly one membership

\[
(B,S_0,\ell(s),\sigma^+(s)).
\]

The new logical designations are distinct. None competes with a previous Principal designation. The six selected logical lookups of §2 therefore retain their unique target.

Every retained descriptor target must be transported by the mapping

\[
\sigma(s)\longmapsto\sigma^+(s).
\]

In particular, the original `Projection.sourceRevision` reference to slot 368 names \(x_0\). The enlarged reference must name \(\sigma^+(x_0)\).

Reusing a numeric slot without its subject correspondence is insufficient.

The new domains and membership records use the existing kind-matched schemas, namespace and governing package declarations. Each receives its own envelope and detached descriptor.

### 9.4 Temporal and commitment construction

For the one-segment mathematical example, use \([0,1)\), effective instant zero, recording timestamp zero and one journal with distinct increasing recording positions \(1,\ldots,727\).

The completed projected watermark is 727, or 728 in the Context-selection variant.

Preassign the subject and edition identifiers before evaluating payloads.

Compute payload commitments under the required exclusions, derive detached membership information and compute the selection commitment from the normalized complete membership and eight exact package pins.

The root candidate, its own membership records and detached assessment or acceptance overlays are excluded from that selection.

The scope reassignment changes governed metadata. The enlarged population changes the visibility and selection commitments. No previous digest is reused as evidence for the changed interpretation.

C02 and the TemporalView invariant still require independent selection and visibility evidence.

### 9.5 Recursive reference inventory

The displayed total 5562 excludes additional composite occurrences.

For a finite typed composite \(v\), derive its inventory by taking the disjoint union of the references at each active component path and recursively descending only through populated components of the chosen variant.

Apply this construction to every relevant record payload.

For the five families it must include at least:

- The six measured-feature occurrences of §5.4.
- Every expression result-domain reference.
- Every lexical VariableBinding domain.
- Every Value domain within supplied ParameterBindings.
- IdentityScheme key predicates.
- The association dependence predicate and its actual binding population.
- Both TypedReference participant targets.
- Applicable EvaluationFrame baseline, Context, policy, dataset and TemporalView revision references.

A path identifies an occurrence independently of whether another path reaches the same target.

For example, under the syntax of §8.3 alone, \(Q\) contains seven expression result-domain occurrences and four root parameter-domain occurrences. These eleven declaration-side occurrences do not include the invocation's parameter Value domains.

The resulting recursive inventory must be checked for exact variant, eligibility, retention, ownership and temporal compatibility. Its complete size depends on the remaining expression and frame interpretations.

Consequently 5562 is the combined displayed projection count only.

## 10. Remaining common-interpretation dependencies

For each reference policy \(p\), context \(c\), baseline \(B\) and applicable half-open segment \(s\), let \(X_p\) and \(Y_p\) be the independently established applicable source and target populations, and let \(\mathcal E_p\) be the eligible-pair relation.

Full qualification requires

\[
R_p\subseteq\mathcal E_p\subseteq X_p\times Y_p,
\]

together with both declared multiplicity bounds under the prescribed count unit, including every applicable zero-edge anchor.

Equation (1) settles the same-envelope-scope equality in the constructed population. It does not supply \(X_p,Y_p,\mathcal E_p\) in their entirety.

A concrete separating case remains. Retain \(y\) as an applicable relation and exclude \(b_1\) from the applicable binding population. The saved global table continues to show two binding edges. The applicable inverse count becomes one, violating the required minimum.

The following inputs or proofs are outstanding.

| Dependency | Exact missing condition | Affected obligations |
|---|---|---|
| D1. Schema interpretation | Complete mandatory assignments and governed payload admission under (2) for all 95 structural roots, including feasible concrete witnesses wherever required | 6–10 |
| D2. Domain evaluation | Approved constant-predicate invocation or structural candidate-entry convention, primitive result certification, exact LanguageProfile identity, edition and contract digest | 6, 7, 8, 10 |
| D3. Dependence and existence | Typed realization of \(\Delta_R\), independent complete role-binding population and declared admissible existence-context class establishing rigidity | 6, 10 |
| D4. Measurement | Independently pinned MetaInterpretation, dimension and basis identities, compatible observed measurement Term and payload | 7, 8, 9 |
| D5. Scope and eligibility | Boundary interpretation admitting the uniform governing Scope 0 assignment, independently established active populations, applicable temporal segments and required authority for any remaining semantic crossings | 6–10 |
| D6. Recursive references | Complete derived component-path inventory from the final payloads, exact frame pins, inverse grouping and historical retention checks | 6–10 |
| D7. Global conjunction | Compatible StateMachine, Transformation, FidelityProfile, CardinalityConstraint, package visibility and effective-feature interpretations on the same population | 6–10 |
| D8. Independent trust | Trusted primitive and selection pins, completed TemporalView, independently justified applicability and detached evidence without candidate self-justification | 6–10 |

The incoming assignments requiring reconciliation include

\[
\begin{aligned}
\mathrm{Observation}_0.\mathrm{domain}&=D_q,\\
\mathrm{StateMachine}_0.\mathrm{subjectType}&=E,\\
\mathrm{Transformation}_0.\mathrm{subjectType}&=E,\\
\mathrm{FidelityProfile}_0.\mathrm{subjectType}&=E,\\
\mathrm{CardinalityConstraint}_0.\mathrm{relationType}&=T,\\
H.\mathrm{target}&=E.
\end{aligned}
\]

Their presence in the ordinary population does not establish their applicability in the candidate. Conversely, an applicable incoming requirement cannot be discarded merely because its source is outside the displayed selection.

Some remaining conditions may require additional domains, selected subjects, policy populations, imports or evidence records. Their exact additional counts cannot be inferred from the supplied projection. Each resulting extension must repeat the affected membership, eligibility, metadata and commitment calculations.

## 11. Final obligation disposition

| Obligation | Established by this correction | Remaining dependency |
|---|---|---|
| `families/6` TypeDefinition | Concrete kind separation, parent order, scoped identity comparison, distinguished realization and explicit association dependence condition | D1–D3, D5–D8 |
| `families/7` AttributeDefinition | Corrected owner, same-scope unit reference, effective scalar bounds, two explicit measured populations | D1–D2, D4–D8 |
| `families/8` ValueDomain | Three-sort minimum, structural carriers, explicit refinement dependency repair and nonempty conditional witnesses | D1–D2, D4–D8 |
| `families/9` Unit | Reduced positive scale, zero offset, canonical vector shape and exact compatible-basis arithmetic | D1, D4–D8 |
| `families/10` RelationType | Two complete role-labelled bindings, preserved participant targets, lexical duplicate comparison and numerical participation conditions | D1–D3, D5–D8 |

The corrected construction establishes a simultaneous conditional witness with 330 selected subjects and 727 ordinary records. It repairs the original three logical lookups and the identified envelope-scope counterexamples without changing the displayed edge totals of the previous proposed extension.

The common semantic interpretation remains incomplete for the expressly identified dependencies. No official acceptance follows.

All original evidence, receipts, roles, custody boundaries, CIX control state and formalisation holds remain unchanged. No mutation, delegation, external service operation, generator execution or formalisation occurred.

VERDICT: DEPENDENCY