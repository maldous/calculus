# 1.4 — Semantic universe

## 1. Operation acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc89e18df7ad2e4c` |
| Role | Correction |
| Scope | `1.4` exclusively |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Predecessor | `bcdc978a200de44a` |
| Ledger execution record | `gpt-6.3-astra`, low |

The read-only ledger identifies this operation as the running correction for 1.4. The inference configuration is recorded by the ledger. I cannot independently verify the underlying inference configuration.

The policy digest and all nine supplied receipt digests matched. The applicable non-formalisation source pins checked against `sources.json` matched. No integrated mathematical lemma was supplied.

The controlling exit test is `proof-map.md`, line 10.

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

This replacement addresses the entire exit test. It distinguishes the general admissibility predicate, the finite construction, the verified consequences of that construction and the outstanding evidence required for full discharge.

**The principal correction is that 27 stored-reference checks and seven independent query checks have different provenance.** The latter cannot be counted as record-rooted occurrences merely because their resolution succeeds.

## 2. Governing source clauses

Line numbers below refer to the pinned `inputs/catalogue.json`, unless another source is named.

| Clause | Lines | Governing requirement |
|---|---:|---|
| C01 | 13341 | Canonical declarations, namespaces, packages and imports |
| C02 | 13346 | Bootstrap, envelopes, detached selection and commitments |
| C03 | 13351 | Typed values, domains and feature bindings |
| C04 | 13356 | Reference contracts, ownership and scope |
| C05 | 13361 | Bounds, grouping, zero-edge anchors and affected segments |
| C08 | 13376 | Expressions, policy rules and authority |
| C13 | 13401 | Initial and evolutionary authority |
| C15 | 13411 | Temporal dimensions and historical resolution |
| C20 | 13436 | Reference register, ownership union and retirement |
| C26 | 13466 | Identity and symmetric scope associations |
| C28 | 13476 | Recursive typed structure and instantiation |
| C29–C31 | 13481–13491 | Expression signatures, binding, reference domains and statuses |
| C33–C34 | 13501–13506 | Active selection and partition-qualified identity |
| C35 | 13511 | External mathematical interpretation |
| C36 | 13516 | Reference traversal and actual justification dependencies |
| C38 | 13526 | Bitemporal authority, revocation, supersession and policy |
| C43–C44 | 13551–13556 | Time interpretation and journal visibility |
| C46–C47 | 13566–13571 | Structural paths, justification and complete policy selection |

Additional controlling declarations include:

- `TypedReference`, lines 24687–24776.
- `ReferenceOccurrence`, lines 26435–26483.
- `ReferencePathSegment`, lines 26658–26701.
- `PathSegmentKind`, lines 13119–13152.
- `Expression`, lines 25067–25195.
- `EvaluationFrame`, beginning at line 25964.
- `TemporalView`, beginning at line 26176.
- `Authority.issuanceAuthority`, lines 10498–10511.
- `BaselineMember` reference policies, lines 13980–14013.
- `Scope.parent` and `Scope.owner`, lines 14016–14037.
- `Authority.principal`, lines 14724–14733.

The relevant requirements include SEM-003, SEM-010 and WR-004 in `requirements.md`, lines 33, 40 and 66 respectively.

## 3. General admissibility predicate

### 3.1 Parameters and quantification

Fix an interpretation \(I\) of the applicable primitive domains, composite types, field declarations, reference policies, expression signatures, equality relations and temporal conventions.

Let:

- \(U\) be a finite population of immutable record revisions and their required supporting records.
- \(D\) be the independently prescribed set of demands, including required selections, queries, authority exercises and historical reconstructions.
- \(H\) be the independently supplied evidence for interpretation, complete populations, selection, temporal eligibility, trust and authority.
- \(\mathcal F_I(U,D,H)\) be the family of frames required by those demands and the applicable contracts, including every affected applicability and validity segment.

The population cannot establish admissibility by choosing a favourable subset of the required frames.

Write

\[
\begin{aligned}
\operatorname{Adm}_I(U,D,H)\iff{}&
\operatorname{Typed}_I(U)\\
&\land\operatorname{Canonical}_I(U)\\
&\land\operatorname{Complete}_I(U,D,H)\\
&\land\operatorname{History}_I(U,H)\\
&\land\operatorname{Grounded}_I(U,D,H)\\
&\land
\forall F\in\mathcal F_I(U,D,H),\\
&\quad\bigl(
\operatorname{Select}_I(U,H,F)\\
&\qquad{}\land\operatorname{Time}_I(U,H,F)\\
&\qquad{}\land\operatorname{References}_I(U,D,H,F)\\
&\qquad{}\land\operatorname{Bounds}_I(U,F)\\
&\qquad{}\land\operatorname{Ownership}_I(U,F)\\
&\qquad{}\land\operatorname{Scope}_I(U,H,F)\\
&\qquad{}\land\operatorname{Authority}_I(U,D,H,F)
\bigr).
\end{aligned}
\]

The following definitions specify the conjuncts.

### 3.2 Typed population

For every \(r\in U\), require the following.

1. Its record family, payload and field population conform to the exact applicable schema.
2. Its envelope is present whenever C02 requires an envelope.
3. The envelope kind agrees with its schema's record kind, and the schema admits the payload.
4. Every applicable fixed field has its prescribed target type, representation and multiplicity.
5. Every composite value is a finite well-founded value of its declared alternative.
6. Known values contain exactly the permitted typed payload. Nonknown dispositions cannot serve as ordinary known values.
7. Reference-valued features have the required governing reference contracts.
8. Feature occurrences, nested collection elements and their respective cardinalities remain distinct.
9. Every required supporting declaration, interpretation, revision descriptor and qualification dependency resolves in its prescribed domain.

C02's exemptions prevent an invented universal requirement that every composite value acquire another ordinary-record envelope.

Finiteness of \(U\) does not assert that every mathematical primitive domain is finite. C35 expressly permits unbounded mathematical parameters. The finite construction uses finitely many values drawn from such domains.

### 3.3 Canonical identity

For each internal revision \(r\), define

\[
s(r)=(n(r),k(r),\ell(r))
\]

and

\[
e(r)=(n(r),k(r),\ell(r),d(r)),
\]

where \(n,k,\ell,d\) denote namespace, record kind, logical identifier and revision identifier.

Require

\[
\forall r,r'\in U,\quad e(r)=e(r')\Longrightarrow r=r'.
\]

A logical declaration has one canonical declaring namespace and package throughout the relevant history. Revisions of that declaration preserve its scoped logical identity.

Distinct revision identifiers distinguish editions. Aliases must satisfy their declared uniqueness and resolution constraints. Exact imports must resolve, and import resolution must be acyclic.

Identity is independent of equality of textual labels, payload digests, locators and resource-allocation states.

In particular, C26 prevents deriving mathematical identity from digest equality.

### 3.4 Selection

For an exact baseline \(B\), partition \(P\) and scoped subject \(s\), define

\[
M(B,P,s)=
\{r:\text{the independently committed selection includes }
(B,P,s,e(r))\}.
\]

Require

\[
\forall B,P,s,\qquad |M(B,P,s)|\leq 1.
\]

Membership is established using the exact `BaselineMember.baseline`, `BaselineMember.partition` and `BaselineMember.revision` associations. The revision descriptor supplies the corresponding namespace, kind, subject identifier, edition and payload commitment.

The membership key is derived from these records. No additional `BaselineMember.subject` field is presumed.

For every required selected subject, require existence of its prescribed member as well as uniqueness.

The selection must coincide with the complete independently committed normalized membership population. It must include the required package and interpretation pins.

The baseline root, its own membership descriptors and its detached qualification overlays are excluded from its own payload selection. Historical selection dependencies must be acyclic.

**Functionality alone does not establish completeness.** The empty map satisfies every upper-bound-one constraint but fails a requirement for even one selected subject.

### 3.5 Temporal cuts and historical integrity

For a single authoritative journal \(J\), let \(j(r)\) and \(\tau(r)\) denote the immutable sequence and recording instant.

Require unique strictly increasing assigned sequence numbers within that journal.

For inclusive knowledge instant \(k\) and watermark \(w\), define the necessary recording cut

\[
K_J(k,w)=
\{r\in U:J(r)=J,\ \tau(r)\leq k,\ j(r)\leq w\}.
\]

Let \(T_H(F)\) denote the independently prescribed eligible historical population for the relevant predicates.

The exact visible population must satisfy

\[
V_H(F)=T_H(F)\cap K_J(k,w)
\]

under the applicable eligibility selection, with equality to the independently committed visible revision manifest and its interpretation.

The recording cut is therefore only one component of visibility.

For an applicable valid interval \([a,b)\), effective applicability requires

\[
a\leq v<b.
\]

The valid instant \(v\), recording instant, knowledge instant, commit instant and admission instant retain their separate meanings.

For historical reconstruction, preserve the original visible members, historical resolution domain, interpretation, context, parameters, relevant authority and selection evidence.

A later correction may produce a new determination. It cannot rewrite the original determination.

A supersession suppresses its predecessor only once the authorised replacement is visible and effective. Where the governing supersession clause applies, expiry of the replacement does not resurrect the predecessor.

Cross-journal composition requires its independently qualified composition rule.

### 3.6 Typed reference resolution

A reference is interpreted according to its declared alternative.

#### Exact revision

An exact internal reference contains precisely the required namespace, kind, logical identifier and revision identifier.

Define

\[
\operatorname{Exact}(a)=
\{r\in U_{\mathrm{hist}}:e(r)=e_a\}.
\]

Resolution succeeds precisely when this set contains one permissible record of the required kind and namespace, subject to the applicable historical and active-target conditions.

No substitution of another edition is permitted.

#### Logical at baseline

A logical internal reference requires

\[
(n,k,\ell,B,P,v,k_t)
\]

and the `logicalAtBaseline` mode.

Here \(k_t\) denotes the knowledge instant.

Its baseline and partition references must themselves resolve exactly.

The logical target set is

\[
L_H(a)=
M(B,P,(n,k,\ell))
\cap V_H(F_a)
\cap A_I(F_a),
\]

where \(F_a\) is the prescribed resolution view and \(A_I(F_a)\) is the applicable target population under the governing contract.

Resolution requires

\[
|L_H(a)|=1.
\]

A missing target is unresolved. Multiple targets are ambiguous. Neither condition licenses selection of a convenient latest revision.

The stored coordinates remain immutable when a later consumer evaluates the reference.

#### External qualified

An external alternative contains its declared external component and only the components allowed for that alternative.

Resolution requires the applicable qualified external-reference evidence. A URI or locator alone cannot establish target identity, qualification or access permission.

#### Required and optional occurrences

For every applicable supplied designation, require its prescribed resolution outcome.

A field with lower bound zero may be absent. Supplying an invalid designation in that field creates an obligation that absence would not have created.

A required failed reference blocks the corresponding admission. A demand expressly testing rejection is satisfied when the prescribed failure is correctly established.

### 3.7 Structural occurrence inventory

Let \(O_I(U,F)\) be the derived population of record-rooted occurrences obtained from actual retained payload structure.

Let \(Q_I(D,F)\) be the independent query-input population.

These populations retain separate provenance even if two reference values are structurally equal.

For a record-rooted occurrence require the tuple

\[
(s(r),d(r),p,a,\rho),
\]

where:

- \(r\) is the actual enclosing revision.
- \(p\) is a nonempty ordered typed path from its payload.
- \(a\) is the designation encountered at that path.
- \(\rho\) is its declared metadata or participant role.

Paths distinguish field and feature identities, list indices, set-element identities, canonical map keys and bag occurrences including multiplicity ordinals.

Every supplied reference alternative and its nested reference components must be visited.

Define

\[
\begin{aligned}
\operatorname{References}_I(U,D,H,F)\iff{}&
\operatorname{ExhaustiveTraversal}_I(U,F)\\
&\land\forall o\in O_I(U,F),\\
&\quad \operatorname{WellFormedOccurrence}_I(o)\\
&\quad{}\land\operatorname{RequiredResolution}_I(o,U,H,F)\\
&\land\forall q\in Q_I(D,F),\\
&\quad \operatorname{TypedInput}_I(q,F)\\
&\quad{}\land\operatorname{PrescribedOutcome}_I(q,U,H,F).
\end{aligned}
\]

A direct designation occurs at the path reaching its value. There is no additional invented `TypedReference.target` selector.

Derived `ReferenceOccurrence` metadata is excluded from re-traversal under C46.

### 3.8 Bounds and ownership

For every applicable declared reference relationship, every required grouping key and every affected segment, construct the complete applicable forward and inverse populations.

Count according to the declared unit.

- Exact fixed relationships use distinct exact revisions where prescribed.
- Logical fixed relationships use distinct logical identities where prescribed.
- Explicit occurrence-count contracts preserve occurrences.
- Union targets are aggregated across branches.
- Metadata occurrences are excluded from participant counts unless expressly included.

For every applicable anchor \(x\), including an anchor with no incident edges, require

\[
l_x\leq c_x
\]

and, whenever the upper bound is finite,

\[
c_x\leq u_x.
\]

For each segment form the union \(E_{\mathrm{own}}\) of all applicable exclusive ownership edges, oriented from owner to child.

Require

\[
\forall c\text{ requiring exclusive ownership},\quad
|\{a:(a,c)\in E_{\mathrm{own}}\}|=1.
\]

The owner graph must be acyclic.

For a finite graph this is equivalent to existence of a natural-number ranking increasing along every owner-to-child edge. A cycle would force a strict inequality from a rank to itself. Conversely, an acyclic finite graph admits a topological ordering.

An inverse relationship is derived from the actual forward population. It supplies no extra independent ownership assertion.

Retirement must preserve historical resolution and must not leave prohibited unresolved active references. There is no implicit cascade.

### 3.9 Admissible scope

For each scope \(S\), let its boundary be evaluated under the exact language, parameter, baseline, context and temporal bindings.

For a contemplated subject \(x\), positive membership requires established applicable boundary satisfaction.

Unknown, withheld or invalid Boolean results cannot establish positive membership.

For containment, require the applicable parent contract and its prescribed containment conditions.

For symmetric overlap and disjointness, use canonical endpoint order by stable scoped identity. Preserve contradictory applicable assertions as conflict.

For each governed crossing require the applicable explicit crossing permission, direction, endpoint revisions, context, validity and competent authority.

Containment and overlap do not themselves introduce directed `ScopeAccess` permission.

The scope assigned to an enclosing record and the boundary described by that record are distinct roles. A reference between records sharing an administrative scope does not automatically authorise a business exercise across their described boundaries.

### 3.10 Authority and policy

For every authority-dependent exercise, fix its principal, action, subject, scope, context and bitemporal view.

For every grant \(g\), require

\[
\operatorname{issuanceAuthority}(g)=\varnothing
\Longrightarrow
\operatorname{ExternalPinnedRoot}_H(g)
\lor
\operatorname{InitialSeedGrant}_H(g).
\]

The seed alternative is subject to C13's materialised, bounded, nondelegable initial grant restrictions.

An ordinary derivative grant must supply its exact qualified issuing grant.

For each accepted issuance require the actual issuing grant to confer the issuance action at the issuance view. For delegation additionally require delegation permission and the prescribed subset conditions.

The combined issuance and delegation dependency graph must be finite, acyclic and independently rooted.

Evaluate grant competence using the applicable principal, action, scope, conditions, validity, grant status and effective revocations of the grant and its ancestors.

Let \(\Pi_H(F,a)\) be the independently selected complete policy population for exercise \(a\).

Each policy is evaluated against its complete clause population under its own declared C38 combiner.

- `denyOverrides` gives precedence to deny, then indeterminate, then a nonempty permit result.
- `allPermit` requires the prescribed nonempty applicable permit population, with deny and indeterminate taking precedence.
- `explicitPriority` considers the highest applicable priority, including uncertainty capable of tying or outranking it. Within a tie, deny dominates indeterminate and permit.

Known false applicability gives `notApplicable`. Unknown applicability receives its prescribed indeterminate treatment.

Only permit and deny are declared rule effects.

For the resulting policy-level decisions, C47 requires

\[
C_F(\Pi,a)=
\begin{cases}
\mathrm{deny}&\text{if any decision is deny},\\
\mathrm{indeterminate}&\text{otherwise if any is indeterminate},\\
\mathrm{permit}&\text{otherwise if any is permit},\\
\mathrm{notApplicable}&\text{otherwise}.
\end{cases}
\]

Therefore

\[
\operatorname{Authorised}_H(F,a)
\iff
\operatorname{Competent}_H(F,a)
\land C_F(\Pi,a)=\mathrm{permit},
\]

with all prescribed qualification and crossing conditions included in the competent exercise.

This applies equally to declaration, issuance, delegation and revocation exercises.

A rejected attempted exercise does not by itself invalidate the surrounding population. An accepted exercise lacking its prescribed authority violates admissibility.

### 3.11 Grounding and completeness

The qualification graph must be constructed from actual derivational dependencies under C36 and C46.

Require equality between the submitted graph and the independently derived graph.

Every required premise, evidence-validity dependency, completeness dependency and trust anchor must be represented. Each leaf must be an independently established observation, externally fixed axiom or prior qualified authority.

The graph must be finite, closed and acyclic.

A descriptive reference may participate in the reference graph without being a derivational dependency. A reference cycle therefore requires separate examination from a qualification cycle.

These conditions prevent a candidate from proving its own completeness or authority through its own asserted success.

## 4. General structural traversal proof

**Lemma 1.** For every finite well-founded typed payload interpreted under a complete applicable structural register, recursive traversal terminates and enumerates precisely its structural reference positions, retaining their canonical paths and enclosing revision.

**Proof.**

Use structural induction on the finite value tree.

For a primitive non-reference value there are no reference positions.

For a reference value, record the designation at the current position. Traverse each actually present reference-bearing component of the permitted alternative. Traverse no absent alternative.

For a product, traverse every supplied component under its declared selector.

For a tagged alternative, traverse exactly the components permitted by that alternative.

For a list, extend the path by the zero-based index of each occurrence.

For a set, extend it by the canonical known identity of each element.

For a bag, extend it by the canonical element identity and its occurrence ordinal among equal values.

For a map, extend it by the canonical known key, retaining applicable reference-bearing key and value structure under the governing declaration.

For feature bindings, preserve the exact root feature identity and the representation-specific occurrence structure.

Every recursive call descends into a proper structural component. Finite well-foundedness proves termination.

Distinct selectors distinguish the respective child positions. The induction hypothesis supplies all positions within each child. Their union, together with any reference at the current position, is exhaustive.

Traversal preserves the enclosing revision throughout. Following a reference into another record is a separate resolution operation. It does not recursively append the target record's payload to the enclosing path.

Derived occurrence metadata is excluded from the traversal domain.

Thus the result enumerates exactly the structural positions defined by the supplied register. ∎

The lemma requires actual representation and role declarations. It cannot create missing field identities, metadata roles or canonical key interpretations.

## 5. Common finite construction

### 5.1 Interpretation and carrier

Use one namespace \(N\) and one package \(Q\).

Use disjoint opaque identifier assignments for distinct logical subjects and revision identifiers. Use exact scoped equality. Assign distinct names to the action terms and the distinguished term. Give the distinguished term's two editions the same declaring namespace, package and normative meaning.

Choose mathematical time coordinates \(0,\ldots,20\) in one fixed positive time quantum relative to a common epoch. All displayed interval endpoints refer to that same interpretation.

The displayed initial payload population \(W_*\) is:

| Family | Members | Count |
|---|---|---:|
| Namespace | \(N\) | 1 |
| Package | \(Q\) | 1 |
| Scope | \(R,L,H_s\) | 3 |
| Principal | \(i,p,q\) | 3 |
| Context | \(C\) | 1 |
| Action | declare, issue, delegate, revoke, read | 5 |
| Term | One per action | 5 |
| Policy | One per action in the displayed policy selection | 5 |
| PolicyRule | Four administrative permits, read permit and read deny | 6 |
| Authority | \(g_d,g_0,g_v\) | 3 |
| **Total** | | **33** |

Introduce:

- \(o\), the symmetric scope overlap declaration.
- \(d\), the delegation.
- \(g_1\), the child grant.
- \(t^1,t^2\), two editions of the distinguished term.
- \(z\), the revocation.

Define

\[
W_0=W_*\cup\{o,d,g_1,t^1\},
\]

\[
W_1=W_*\cup\{o,d,g_1,t^2\}.
\]

Then

\[
|W_*|=33,\qquad |W_0|=|W_1|=37,
\]

and

\[
|W_*\cup W_0\cup W_1|=38.
\]

Every displayed subject other than the distinguished term has one displayed edition.

For the distinguished term,

\[
s(t^1)=s(t^2),\qquad d(t^1)\neq d(t^2).
\]

The population is nonempty and contains both repeated logical identity across revisions and distinct contemporaneous logical subjects.

### 5.2 Selection and revision descriptors

Use three distinct detached baseline roots \(B_*,B_0,B_1\), each with exact package pin \(Q\) and partition \(R\).

For each displayed payload revision \(r\), associate its exact revision descriptor \(\rho_r\), with the namespace, kind, subject identifier and edition agreeing with \(e(r)\), and the prescribed payload digest.

For every \(r\in W_b\), supply a distinct membership descriptor \(m_{b,r}\) with

\[
\begin{aligned}
m_{b,r}.\mathrm{baseline}&=E(B_b),\\
m_{b,r}.\mathrm{partition}&=E(R),\\
m_{b,r}.\mathrm{revision}&=E(\rho_r).
\end{aligned}
\]

Here \(E(y)\) denotes an exact typed designation for \(y\).

The displayed number of membership descriptors is

\[
33+37+37=107.
\]

No baseline includes itself or its own member descriptors in its payload selection.

**Lemma 2.** Every displayed selection is functional on its partition-qualified scoped logical identities.

**Proof.**

The initial 33 subjects are pairwise distinct.

Each later selection adds four distinct subjects to those 33. The distinguished term contributes exactly one edition to each later selection.

The two editions never appear together in the same displayed baseline and partition.

Thus no displayed membership key has two distinct selected revisions. ∎

This proves functionality of the displayed selections. Independent completeness and the actual payload commitments remain separate obligations.

### 5.3 Stored logical designations

Define the immutable logical reference

\[
\lambda(y)=
(\mathrm{logicalAtBaseline},
 n(y),k(y),\ell(y),E(B_*),E(R),1,1).
\]

The tuple abbreviates the named fields of the permitted tagged alternative. It contains no revision identifier or external alternative.

Its designated historical view has recording watermark 67 in the projected journal below.

Supply the following nine field values.

| Outer revision | Field | Stored designation |
|---|---|---|
| \(L\) | `Scope.parent` | \(\lambda(R)\) |
| \(H_s\) | `Scope.parent` | \(\lambda(R)\) |
| \(R\) | `Scope.owner` | \(\lambda(i)\) |
| \(L\) | `Scope.owner` | \(\lambda(i)\) |
| \(H_s\) | `Scope.owner` | \(\lambda(i)\) |
| \(g_d\) | `Authority.principal` | \(\lambda(i)\) |
| \(g_0\) | `Authority.principal` | \(\lambda(i)\) |
| \(g_v\) | `Authority.principal` | \(\lambda(q)\) |
| \(g_1\) | `Authority.principal` | \(\lambda(p)\) |

The root \(R\) has no parent.

All nine targets occur uniquely in \(W_*\).

The direct target distribution is

\[
R:2,\qquad i:5,\qquad p:1,\qquad q:1.
\]

Every stored value retains the same baseline, partition and times in both later selections.

### 5.4 Independent query inputs

Use the C31 reference domain whose permitted record kinds are exactly \(\{\mathrm{Term}\}\).

Let

\[
a_E=E(t^1),
\]

\[
a_0=L(s(t),B_0,R,6,5),
\]

\[
a_1=L(s(t),B_1,R,6,5),
\]

where \(L\) denotes the logical tagged alternative with explicit exact baseline and partition components.

Require the corresponding independently complete historical and logical lookup views.

**Lemma 3.** Under these lookup hypotheses,

\[
\operatorname{resolve}(a_E)=t^1,
\]

\[
\operatorname{resolve}(a_0)=t^1,
\]

\[
\operatorname{resolve}(a_1)=t^2.
\]

**Proof.**

Exact identity uniqueness gives the first result from historical retention of \(t^1\).

The \(B_0\) selection has one member of the distinguished scoped identity, namely \(t^1\). The \(B_1\) selection has one, namely \(t^2\).

The stipulated lookup hypotheses establish visibility and applicability of those members and exact resolution of the baseline and partition dependencies.

The three results follow directly from the resolution definitions. ∎

Replacing exact lookup with current selection would return \(t^2\) in the first query at \(B_1\), contradicting SEM-010.

## 6. Corrected occurrence proof

### 6.1 Concrete structural paths

Write \([f]\) for a one-segment path whose segment has kind `field` and whose name is the exact declared identity of \(f\). Its index and key components are absent.

Write \([f,c]\) for the ordered two-segment path using the corresponding exact declared field identities.

For each displayed source row \((r,f,y)\), let:

- \(\rho_f\) denote its governing direct role.
- \(\mu_{f,B}\) denote the governing metadata role for its baseline component.
- \(\mu_{f,P}\) denote the governing metadata role for its partition component.

These names denote required bindings. They do not supply undocumented source identifiers.

The three checks associated with the row are

\[
\begin{aligned}
o_0(r,f,y)&=(s(r),d(r),[f],\lambda(y),\rho_f),\\
o_B(r,f,y)&=(s(r),d(r),[f,\mathrm{baseline}],E(B_*),\mu_{f,B}),\\
o_P(r,f,y)&=(s(r),d(r),[f,\mathrm{partition}],E(R),\mu_{f,P}).
\end{aligned}
\]

For example, the first row gives a direct designation at

\[
[\mathrm{Scope.parent}]
\]

and two nested dependencies at

\[
[\mathrm{Scope.parent},\mathrm{baseline}]
\]

and

\[
[\mathrm{Scope.parent},\mathrm{partition}].
\]

The enclosing revision is \(L\) in all three cases.

There is no additional `target` path segment.

### 6.2 Stored occurrence lemma

**Lemma 4.** Suppose the nine displayed fixed field designations have the exposed `TypedReference` representation, the displayed enclosing revisions exist uniquely, and the governing field, component and role identifiers are established.

Then traversal of exactly these nine supplied field values yields 27 distinct record-rooted reference occurrences.

**Proof.**

Each logical alternative contains one direct designation and precisely two reference-bearing internal components, its exact baseline and partition designations.

Its mode, namespace, record kind, logical identifier and instants are value components.

The exact and external alternatives are absent.

Consequently each displayed field supplies three structural reference positions.

For a fixed source row, the direct position has path length one. The two nested positions have path length two and different final selectors.

For different rows, either the enclosing exact revision differs or the first field selector differs.

Thus all 27 positions are distinct, even when several resolve to the same revision.

The stipulated role bindings and outer identities supply the remaining mandatory components of `ReferenceOccurrence`.

Therefore

\[
|O_{\mathrm{nine\ fields}}|=9\cdot3=27.
\]

The eighteen nested metadata positions contribute no extra direct participant or exclusive ownership edges in the absence of an express governing contract. ∎

**Exact evidential limit.** The declared fixed target and resolution columns establish the displayed direct relationships and their required resolution modes. They do not independently establish every concrete representation and role binding used in this lemma. Consequently the unconditional numerical result for this part of the construction is nine direct designations and eighteen nested resolution checks.

### 6.3 Independent query lemma

**Lemma 5.** The three independent reference-valued query inputs require seven resolution checks. Their existence does not establish seven additional record-rooted occurrences.

**Proof.**

The exact query \(a_E\) has one exact target.

Each logical query has one target and two nested exact dependencies.

Therefore

\[
1+3+3=7.
\]

The query-input evidence supplies no enclosing record revision or nonempty path from an enclosing record payload.

Those components are compulsory in `ReferenceOccurrence`.

Successful resolution cannot supply them. ∎

The corrected inventory is therefore:

| Provenance | Direct checks | Nested exact checks | Total |
|---|---:|---:|---:|
| Nine stored fields | 9 | 18 | 27 |
| Independent inputs | 3 | 4 | 7 |
| **Total resolution checks** | **12** | **22** | **34** |

The number 34 is a count of these selected resolution obligations. It is neither a global occurrence inventory nor a count of journal records.

### 6.4 Counterexample and repair

Take a historical domain containing exactly one record matching \(e(t^1)\). Supply \(a_E\) exclusively as an independent argument.

Then

\[
\operatorname{resolve}(a_E)=t^1.
\]

There is no stipulated enclosing record whose payload contains this argument.

Any inference that constructs a record-rooted occurrence from this resolution would have to introduce an unsupported owner, owner revision and path.

The repaired predicate assigns this use to \(Q_I(D,F)\). Its resolution succeeds and it creates zero additional record-rooted occurrences.

Now replace the exact partition component of \(L.\mathrm{parent}\) with an unavailable revision \(E(R')\).

Even if the logical subject \(R\) remains uniquely selected in \(B_*\), the nested exact partition resolution fails.

The corrected predicate rejects that supplied field.

Removing the optional parent field instead gives zero parent designations, satisfying its forward \(0..1\) bound subject to the remaining scope conditions.

This separates four distinct situations:

1. An absent optional field.
2. A successfully resolved stored designation.
3. A stored designation with a failed nested dependency.
4. A successful independent query.

## 7. Fixed relationships, bounds and ownership

### 7.1 Further displayed relationships

The common construction additionally uses the following exact associations under the fixed register.

| Source | Exact association |
|---|---|
| Each Term | Namespace \(N\), declaring package \(Q\) |
| Package \(Q\) | Namespace \(N\) |
| Each action | Its corresponding action term |
| Context \(C\) | Scope \(R\) |
| Each baseline | Package \(Q\) |
| Each membership descriptor | Its baseline, revision descriptor and \(R\) |
| Overlap \(o\) | \(L,H_s,g_d\) |
| Delegation \(d\) | \(g_0,g_1,i,p\) |
| Revocation \(z\) | \(g_0,q,g_v\) |
| Each grant | Its issuer, action set and scope |
| Child \(g_1\) | Issuance authority \(g_0\) |
| Each policy | Its owner and applicable scope |
| Each policy rule | Its owning policy |

These associations are distinct from the nine stored logical fields. They must also be traversed when constructing the full occurrence inventory.

For example, each of the 107 membership descriptors requires three direct exact associations, giving

\[
107\cdot3=321
\]

membership-reference checks alone.

This establishes that the selected 34 checks cannot exhaust the population's reference obligations.

### 7.2 Direct bounds

At either later displayed selection the following counts hold.

| Relationship | Forward counts | Inverse counts |
|---|---|---|
| Scope parent | \(0,1,1\) | \(2,0,0\) at \(R,L,H_s\) |
| Scope owner | One each | \(3,0,0\) at \(i,p,q\) |
| Authority principal | One each | \(2,1,1\) at \(i,p,q\) |
| Authority issuer | One each | \(2,0,2\) at \(i,p,q\) |
| Authority actions | \(1,3,1,1\) | Read twice, each other action once |
| Authority scope | One each | \(1,3,0\) at \(R,L,H_s\) |
| Delegation child | One | One at \(g_1\), zero at other grants |
| PolicyRule owner | One each | \(1,1,1,1,2\) |
| BaselineMember baseline | One each | \(33,37,37\) across the three roots |

The action relationship is a set, so repetition of an identical action cannot increase its distinct count.

The eighteen nested metadata checks from Section 6 do not alter the displayed direct relationship counts.

**Zero-edge test.** Remove the sole rule of one administrative policy while retaining the policy.

Every remaining rule can still have a valid owner.

The affected policy now has inverse count zero, violating `PolicyRule.owner`'s inverse minimum of one.

A procedure checking only existing forward references would miss this violation. The anchor quantifier in Section 3.8 rejects it.

### 7.3 Exclusive ownership

The displayed exclusive edges are

\[
Q\longrightarrow \text{each declared Term},
\]

\[
B_b\longrightarrow m_{b,r},
\]

\[
P_j\longrightarrow \text{each rule owned by }P_j.
\]

The `Scope.owner` relationship is shared. Its name does not introduce exclusive lifecycle ownership.

**Lemma 6.** The displayed exclusive ownership union is acyclic and gives every displayed exclusively owned child exactly one owner.

**Proof.**

The three child families are Term, BaselineMember and PolicyRule. These families are disjoint.

Each displayed term has one declaring package. Each membership descriptor belongs to one baseline. Each rule has one owning policy.

No displayed child is a source of a displayed exclusive edge.

Assign rank zero to packages, baselines and policies, and rank one to their displayed children.

Every displayed exclusive edge increases rank. Therefore no directed cycle exists.

Each child has precisely one displayed owner by its construction. ∎

The selected ownership counts are

\[
5+33+6=44
\]

initially and

\[
6+37+6=49
\]

at either later selection.

Across the displayed history there are seven term revisions, 107 membership descriptors and six rule revisions, giving

\[
7+107+6=120
\]

displayed exclusive children.

The counts concern the stated projection. Adding required supporting records may introduce further exclusive relationships requiring union-wide rechecking.

## 8. Scope and expression interpretation

### 8.1 Explicit finite boundary calculation

Use the known subject domain

\[
X=\{1,2,3\}.
\]

Define

\[
D(R)=X,\qquad D(L)=\{1,2\},\qquad D(H_s)=\{2,3\}.
\]

The following finite expression trees express these boundaries using ordinary equality and Boolean disjunction.

Let \(x\) be the explicitly declared root parameter with an exact integer domain containing \(1,2,3\). Let \(\underline j\) be the known literal for integer \(j\).

Put

\[
b_j(x)=\operatorname{eq}(x,\underline j).
\]

Define

\[
\begin{aligned}
b_R(x)&=\operatorname{boolOr}
   (b_1(x),\operatorname{boolOr}(b_2(x),b_3(x))),\\
b_L(x)&=\operatorname{boolOr}(b_1(x),b_2(x)),\\
b_H(x)&=\operatorname{boolOr}(b_2(x),b_3(x)).
\end{aligned}
\]

Use an exact common language edition, exact integer operand domains and Boolean result domains. Only the root declares the parameter. Nested nodes inherit its lexical binding.

The `eq` and `boolOr` operator declarations occur at lines 26796 and 26934.

For known inputs the evaluation table is:

| \(x\) | \(b_R\) | \(b_L\) | \(b_H\) |
|---:|---|---|---|
| 1 | true | true | false |
| 2 | true | true | true |
| 3 | true | false | true |

Every displayed AST is finite and acyclic. Its literal nodes have the required value alternative, its variable occurrences use the bound parameter, and its application nodes have two operands with the indicated domains.

No quantifier, unbound variable, host-language predicate or implicit current time is used.

For a nonknown \(x\), strict equality and strict Boolean evaluation do not establish known positive membership. In particular, an unavailable argument cannot be treated as an ordinary member.

This is an explicit denotational construction under the stated domain and parameter bindings. The exact supporting domain and language records remain to be incorporated into the population.

### 8.2 Containment and overlap

Both child boundaries satisfy

\[
D(L)\subseteq D(R),\qquad D(H_s)\subseteq D(R).
\]

Moreover,

\[
D(L)\cap D(H_s)=\{2\}.
\]

Choose the stable scoped identifiers so that \(s(L)<s(H_s)\) in the applicable canonical ordering.

Give \(o\) the exact endpoints \(L,H_s\), the `overlaps` alternative, interval \([2,20)\) and exact authority \(g_d\).

The declaration uses the actual `ScopeAssociation` fields at lines 2143–2217.

All displayed administrative records can be assigned the common enclosing administrative scope \(R\) for the same-scope structural projection. The objection concerning operational access remains independently governed by the exercised grant's scope.

No directed access relationship is introduced between \(L\) and \(H_s\).

**Lemma 7.** The displayed overlap does not confer permission to read subject 3 under a grant restricted to \(L\).

**Proof.**

The boundary table gives \(b_L(3)=\mathrm{false}\).

The read grant restricted to \(L\) consequently fails its subject-scope condition.

Neither \(3\in D(H_s)\) nor the declared intersection of the two scopes creates a directed crossing permission.

The grant cannot establish the exercise. ∎

Similarly, subject 2's membership of both boundaries supplies no automatic right to perform an exercise directed into the other scope.

Reversing the canonical overlap endpoints violates the chosen endpoint ordering. Replacing an endpoint by another edition requires a separate exact-resolution check. Expiry at 20 ends applicability of the displayed declaration.

## 9. Temporal interpretation

### 9.1 Projected journal

Use a single journal with the following displayed sequence.

| Sequence | Recording instant | Entries |
|---|---:|---|
| 1–33 | 0 | Initial payload |
| 34 | 1 | \(B_*\) |
| 35–67 | 1 | Initial membership |
| 68–71 | 2 | \(o,d,g_1,t^1\) |
| 72 | 3 | \(B_0\) |
| 73–109 | 3 | \(B_0\) membership |
| 110 | 4 | \(t^2\) |
| 111 | 4 | \(B_1\) |
| 112–148 | 4 | \(B_1\) membership |
| 149 | 5 | Revocation \(z\) |

The displayed total is

\[
38+3+107+1=149.
\]

Independent query inputs and derived reference occurrences add no record to this calculation.

This sequence numbers the displayed records. A source-closed extension must account for all additional records requiring recording metadata. It cannot assume that their insertion preserves these numerical watermarks automatically.

### 9.2 Recording proof

**Lemma 8.** For the displayed journal,

\[
z\in K_J(k,w)
\iff k\geq5\land w\geq149.
\]

**Proof.**

The revocation has recording instant 5 and sequence 149.

Substitution into the defining conjunction for \(K_J\) gives the equivalence. ∎

The two coordinate tests are independently necessary.

| Knowledge instant | Watermark | Revocation recorded within cut |
|---:|---:|---|
| 4 | 149 | No |
| 5 | 148 | No |
| 5 | 149 | Yes |

At knowledge instant 1 and watermark 67 all displayed \(B_*\) membership entries are recorded.

At knowledge instant 5 and watermark 148 the historical displayed payload and all 107 displayed membership entries are recorded. The revocation remains outside the sequence cut.

At equal recording times, watermarks 110 and 111 distinguish the presence of the \(B_1\) root from the preceding term edition.

A view containing the baseline root but lacking required membership evidence cannot establish complete baseline resolution merely from the root's visibility.

### 9.3 Historical stability

**Lemma 9.** Suppose two evaluations have identical original selection, visible members, historical lookup domain, interpretation, context, bindings, applicable authority and all other demanded inputs. Then every deterministic displayed lookup and expression evaluation has the same result.

**Proof.**

Exact resolution compares the same keys against the same historical domain.

Logical resolution uses the same baseline, partition, visibility, applicability and target population.

Primitive equality and Boolean evaluation receive identical operands. Structural induction on the finite expression trees gives identical expression results.

The grant and policy conditions receive identical qualification inputs. Their deterministic combinations therefore agree.

Each displayed conclusion is unchanged. ∎

Equality of watermarks alone does not satisfy the hypotheses. An enlarged historical domain could resolve a previously unavailable exact reference while preserving the same recording prefix.

### 9.4 Supersession edge case

Consider an authorised replacement recorded within a later eligible view, effective at 6 and valid until 12.

At valid instant 5 the predecessor remains unsuppressed by that replacement.

At valid instant 6 the eligible effective replacement suppresses the predecessor.

At valid instant 12 the replacement may expire, but the predecessor does not return merely because its replacement expired.

This tests C38's no-resurrection condition separately from the revocation example.

## 10. Authority interpretation

### 10.1 Grants

Use the following grant projection.

| Grant | Principal | Issuer | Actions | Scope | Validity | Delegable | Issuance authority |
|---|---|---|---|---|---|---|---|
| \(g_d\) | \(i\) | \(q\) | declare | \(R\) | \([0,20)\) | No | External-root premise |
| \(g_0\) | \(i\) | \(q\) | read, issue, delegate | \(L\) | \([0,20)\) | Yes | External-root premise |
| \(g_v\) | \(q\) | \(i\) | revoke | \(L\) | \([0,20)\) | No | External-root premise |
| \(g_1\) | \(p\) | \(i\) | read | \(L\) | \([2,12)\) | No | \(E(g_0)\) |

Take the three principals to have active principal status. Use no additional grant conditions in this projection.

The `Authority.conditions` field permits zero supplied conditions.

The three root exceptions require independent establishment. Their absence from the issuance field is not justified simply by their position in the initial selection.

In particular, \(g_0\) is delegable. It cannot be represented as C13's nondelegable bootstrap grant.

### 10.2 Issuance and delegation proof

Let the delegation \(d\) have

\[
\begin{aligned}
d.\mathrm{parentGrant}&=E(g_0),\\
d.\mathrm{childGrant}&=E(g_1),\\
d.\mathrm{delegator}&=E(i),\\
d.\mathrm{delegate}&=E(p),\\
d.\mathrm{valid}&=[2,12).
\end{aligned}
\]

**Lemma 10.** The displayed issuance and delegation satisfy the structural action, principal, interval, scope and acyclicity conditions.

**Proof.**

The child issuer equals the parent principal \(i\).

The delegator is \(i\), and the delegate equals the child principal \(p\).

The parent contains both administrative actions issue and delegate.

The child's action set satisfies

\[
\{\mathrm{read}\}
\subseteq
\{\mathrm{read},\mathrm{issue},\mathrm{delegate}\}.
\]

The child and parent have the same scope \(L\), and

\[
[2,12)\subseteq[0,20).
\]

The parent is delegable and the child is nondelegable.

The only displayed dependency from the child leads to \(g_0\), whether viewed through issuance or delegation. The union therefore has rank one at \(g_1\) and rank zero at \(g_0\), decreasing along dependency edges.

The single delegation child association respects its inverse upper bound of one. ∎

The lemma proves structural containment. Independent competence and permission at the original issuance and delegation exercises remain necessary.

### 10.3 Policy construction

Associate one displayed policy with each of the five action exercises under the stipulated independent selection.

Give each administrative policy one unconditional permit rule.

For the read policy supply:

1. A permit rule with known Boolean literal true.
2. A deny rule with condition \(b_2(x)\) from Section 8.

Choose `denyOverrides` for the read policy.

The read applicability predicate is the known Boolean literal true in the prescribed read exercise frames.

The resulting rule calculation is:

| Subject | Permit condition | Deny condition | Read policy |
|---:|---|---|---|
| 1 | true | false | permit |
| 2 | true | true | deny |
| 3 | true | false | permit |

For subject 3 the separate scope condition still fails.

The exact action-specific selection depends on the independently established `EvaluationFrame.policies` population. The table does not invent an additional `Policy.action` field.

**Lemma 11.** For any complete policy population \(\Pi\), the C47 result is permit exactly when at least one policy permits, none denies and none is indeterminate.

**Proof.**

If the combined decision is permit, the earlier deny and indeterminate cases were false and the permit case was true.

Conversely, those three conditions exclude the first two cases and establish the permit case. ∎

Consequently:

| Complete policy outcomes | Combined result |
|---|---|
| permit, notApplicable | permit |
| permit, deny | deny |
| permit, indeterminate | indeterminate |
| notApplicable only | notApplicable |
| Empty | notApplicable |

The first row refutes an individual-policy unanimity requirement.

The third row prevents an unknown competing policy from being silently omitted.

### 10.4 Administrative exercises

The following exercises are required to establish the displayed authority history.

| Exercise | Exercising principal | Grant | Required independent policy result |
|---|---|---|---|
| Declare \(o\) | \(i\) | \(g_d\) | permit |
| Issue \(g_1\) | \(i\) | \(g_0\) | permit |
| Delegate through \(d\) | \(i\) | \(g_0\) | permit |
| Revoke \(g_0\) | \(q\) | \(g_v\) | permit |

For declaration, issuance and delegation use their original eligible exercise frames with the parent grants already qualified and applicable.

For the revocation use the original authorised revocation exercise, with the specified competent grant \(g_v\), before relying upon the resulting effect.

The necessary action and principal associations are present in the displayed grant table.

Removing issue from \(g_0\) leaves its read permission and delegation flag unchanged but destroys the stipulated issuance competence.

Replacing the exact revocation authority \(g_v\) with the actor's identity similarly fails. `Revocation.authority` requires an exact competent grant.

The root qualifications and original independently selected policy populations are not derivable from these structural facts.

### 10.5 Revocation

Let \(z\) have exact target \(g_0\), actor \(q\), exact revocation authority \(g_v\), effective instant 6 and an applicable declared reason.

Assume:

1. The revocation exercise was authorised.
2. \(z\) is the only relevant displayed ancestor revocation.
3. The eligible revocation population is independently complete at the tested views.

**Lemma 12.** Under these hypotheses, the effective ancestor revocation condition for \(g_1\) is

\[
\operatorname{RevokedAncestor}(v,k,w)
\iff v\geq6\land k\geq5\land w\geq149.
\]

**Proof.**

The recording conditions follow from Lemma 8.

The revocation cannot be effective before instant 6.

Once recorded, eligible and effective, it invalidates exercise through \(g_0\) and consequently through descendant \(g_1\) by C38.

There is no other relevant revocation under the completeness hypothesis. ∎

The resulting separation is:

| \(v\) | \(k\) | \(w\) | Child within own interval | Effective ancestor revocation |
|---:|---:|---:|---|---|
| 1 | 5 | 149 | No | No |
| 2 | 5 | 149 | Yes | No |
| 5 | 5 | 149 | Yes | No |
| 6 | 4 | 149 | Yes | No |
| 6 | 5 | 148 | Yes | No |
| 6 | 5 | 149 | Yes | Yes |
| 12 | 5 | 149 | No | Yes |
| 20 | 5 | 149 | No | Yes |

The final row also puts the original issuing grant outside its interval.

These results distinguish recording visibility, effective revocation, child interval expiry and parent interval expiry.

### 10.6 Independent necessity of competence and policy

At \(v=6,k=5\), consider the two displayed watermarks.

Subject 1 belongs to \(L\) and receives a permit policy result.

Subject 2 also belongs to \(L\) and receives a deny policy result.

Under the preceding qualification hypotheses:

| Subject | Watermark | Competent grant | Combined policy | Authorised |
|---:|---:|---|---|---|
| 1 | 148 | Yes | permit | Yes |
| 2 | 148 | Yes | deny | No |
| 1 | 149 | No | permit | No |
| 2 | 149 | No | deny | No |

The second row proves that grant competence is insufficient.

The third row proves that policy permission is insufficient.

The first row exhibits their nonvacuous conjunction.

## 11. Simultaneous result

**Theorem — Common finite projected interpretation.**

Fix the displayed identity, selection, scope, reference, temporal and authority assignments. Supply the stated historical lookup, representation, eligibility, authority and policy hypotheses.

At the common consuming frame

\[
(B_1,R,C,p,\mathrm{read},x=1,v=6,k=5),
\]

the following consequences hold simultaneously.

| Property | Watermark 148 | Watermark 149 |
|---|---:|---:|
| Historical displayed payload revisions | 38 | 38 |
| Selected payload revisions | 37 | 37 |
| Displayed membership descriptors | 107 | 107 |
| Distinguished exact query | \(t^1\) | \(t^1\) |
| Logical query at \(B_0\) | \(t^1\) | \(t^1\) |
| Logical query at \(B_1\) | \(t^2\) | \(t^2\) |
| Selected stored direct checks | 9 | 9 |
| Selected stored nested checks | 18 | 18 |
| Independent query checks | 7 | 7 |
| Displayed selected exclusive children | 49 | 49 |
| Subject belongs to \(L\) | Yes | Yes |
| Child within interval | Yes | Yes |
| Exact issuance predecessor | \(g_0\) | \(g_0\) |
| Effective ancestor revocation | No | Yes |
| Combined read policy | permit | permit |
| Conditional read authorisation | Yes | No |

**Proof.**

The carrier and selections are those of Sections 5.1–5.2. Lemma 2 establishes displayed selection functionality.

Lemma 3 supplies all three distinguished query results under the same retained history.

Lemmas 4–5 establish the separation of stored occurrence provenance and independent query checks.

Section 7 and Lemma 6 establish the displayed direct counts and exclusive ownership graph.

The boundary interpretation in Section 8 establishes membership of subject 1 in \(L\).

Lemma 10 supplies the structural child dependency and grant containment.

The read rule calculation gives permit at subject 1. Lemma 11 supplies the prescribed policy combination.

The child is inside \([2,12)\) at instant 6.

By Lemma 12 the change in watermark from 148 to 149 changes the effective ancestor revocation condition from false to true.

The remaining stated qualification and exercise inputs are fixed. Therefore competence and the resulting authorisation change in exactly the indicated way.

All calculations use the same displayed carrier, selections, identifiers, stored designations and temporal assignments. ∎

This proves a nonempty relational interpretation of the displayed interacting clauses.

The stronger existential statement

\[
\exists I,U,D,H\quad \operatorname{Adm}_I(U,D,H)
\]

for an entirely source-closed and independently qualified extension of this construction has not been established.

## 12. Falsification against the exact clauses

| Perturbation | Required result | Governing clause |
|---|---|---|
| Select both editions of \(t\) under one membership key | Reject functionality | C34 |
| Delete the only required selected edition | Required lookup unresolved | C34 |
| Substitute a subject from another namespace | Reject fallback | C34 |
| Resolve historical \(t^1\) as current \(t^2\) | Reject | C20, C34, SEM-010 |
| Supply an unresolved optional parent | Reject supplied designation | C04, C20 |
| Remove the optional parent | Zero occurrences permissible under its lower bound | Fixed field register |
| Replace a nested exact partition by an unavailable edition | Reject | C28, C36 |
| Append a fictional `target` selector | Invalid path | C46 |
| Count an independent exact query as a stored occurrence | Missing enclosing provenance | `ReferenceOccurrence` |
| Remove a policy's sole rule | Reject inverse minimum | C05, C20 |
| Introduce a second exclusive owner | Reject union | C20 |
| Introduce an exclusive ownership cycle | Reject | C20 |
| Infer cross-scope access from overlap | Reject permission | C04, C26, WR-004 |
| Accept unknown boundary satisfaction as true | Reject positive membership inference | C29–C31 |
| Include sequence 149 at watermark 148 | Reject visibility | C44 |
| Include recording instant 5 at knowledge instant 4 | Reject visibility | C44 |
| Treat recorded revocation as effective at instant 5 | Reject premature effect | C38 |
| Restore predecessor after replacement expiry | Reject resurrection | C38 |
| Omit issuance authority on an ordinary derivative grant | Reject | `Authority.issuanceAuthority` |
| Treat delegable \(g_0\) as initial seed grant | Reject | C13 |
| Remove issuing capability from \(g_0\) | Reject child issuance | C38 |
| Require every individually selected policy to permit | Falsified by permit and notApplicable | C47 |
| Omit an indeterminate competing policy | Reject incomplete combination | C47 |
| Use a candidate's success as its own completeness evidence | Reject circular grounding | C36, C46 |

## 13. Outstanding obligations

The correction resolves the recurring reference-provenance defect and preserves the previous repairs to the general predicate. The construction still has two distinct classes of outstanding obligations.

### 13.1 Constructive obligations within 1.4

**A. Complete the mandatory typed population.**

The displayed membership associations require exact revision descriptors. The ordinary revisions require their applicable envelopes, schemas, package interpretation dependencies and further mandatory supporting records.

The construction has associated revision descriptors symbolically. It has not supplied every mandatory concrete supporting record or proved finite closure of their transitive dependencies.

The 149-entry journal is consequently a projected journal.

**B. Establish the actual representation and role bindings.**

The nine logical field values have explicit target modes and logical coordinates. The exact structural representations and declared role identifiers must be established before all 27 stored checks can be certified as concrete `ReferenceOccurrence` values.

The distinction cannot be resolved by assigning arbitrary undocumented role identifiers.

**C. Bind the expression construction to actual supporting domains.**

The boundary and read-denial syntax and known-input evaluations are explicit. Their exact `ValueDomain`, language, root binding, context and supporting interpretation records must be supplied and checked against the completed carrier.

**D. Complete structural traversal.**

Traverse every required fixed field, every supplied optional value, every composite, every active feature and every relevant external alternative after closure.

The selected 34 checks and the additional 321 membership associations are partial inventories.

**E. Recompute global bounds, scope and ownership.**

After closure, re-evaluate the complete owner union, zero-edge anchors, segment-specific populations, exact crossing requirements and all relevant historical retention obligations.

A forest in the displayed projection does not entail a forest after new edges are introduced.

**F. Establish the actual qualification graph.**

Construct the complete graph from the resulting qualification dependencies. Prove graph equality, finite closure, acyclicity and the independent status of its leaves.

These are correctable mathematical construction obligations. The available evidence does not establish that they are impossible.

### 13.2 Genuine independent inputs

The following cannot be certified by candidate assertions alone.

1. **Selection evidence.** Independently committed complete membership populations, exact payload commitments, package and interpretation pins and historical resolution domains under C02 and C34.
2. **Temporal evidence.** Independently established eligible populations, original visible revision sets, recording metadata, overlay commitments and complete applicable frame selection under C38 and C44.
3. **Root authority.** Independently qualified external roots or an alternative source-conforming authority history for the displayed grants.
4. **Administrative authority.** Original declaration, issuance, delegation and revocation exercise evidence, including the competent exact grant and complete policy population.
5. **Policy completeness.** Independently established applicable policy selections for the tested exercises under C47.
6. **Grounding evidence.** Independently established observations, externally fixed axioms or prior qualified authority for the actual justification leaves under C36 and C46.

The present local analysis supplies none of these as official qualification evidence.

## 14. Disposition and custody

The replacement establishes the general admissibility conditions and a common finite projected construction with explicit distinguishing cases.

The latest repair is carried through the structural traversal lemma, the reference inventory, the temporal calculation and the simultaneous result. The seven independent query checks require no invented enclosing record, structural path or journal entry.

Full discharge remains unavailable because the mandatory population, representation bindings, completed occurrence inventory and qualification graph have not been established. Independent qualification inputs also remain outstanding.

The appropriate next mathematical step is completion of the mandatory supporting population and its actual structural traversal, retaining the present distinctions and recomputing the affected counts and temporal cuts.

All original operations, custody, current ownership, uncertain outcomes, independent review requirements, acceptance holds and observed control state remain unchanged. No mutation, delegation, external service action, generator execution or formalisation was performed. This result confers no official acceptance.

VERDICT: REVISE