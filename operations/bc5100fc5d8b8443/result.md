# Joint family witness construction — families/16–20

**Operation** `bc5100fc5d8b8443`  
**Role** Author  
**Verified host** `foo`  
**Policy** UIF 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The read-only ledger identifies this operation as the author assignment for precisely families/16 through families/20. The requested model and effort are `gpt-6.3-astra low`. I cannot independently attest to the actual inference configuration.

All results below are local mathematical analysis. Existing ownership, the five project roles, the separate Cloud infrastructure role, original receipts, uncertain outcomes, CIX control state, both official acceptance holds and the formalisation hold remain unchanged.

## 1. Evidence and conclusion

I verified the following local source digests.

| Evidence | SHA-256 |
|---|---|
| Pinned `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `inputs/approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Proposed `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The approved scope identifies historical catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

I use the following reviewed results within their stated boundaries.

| Result | Integration operation | Use here |
|---|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed-family numerical incidence |
| Incidence.Eligibility | `bc05c87dfa09f047` | Conditional eligibility requirements |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Dynamic reference degree distinction |
| Incidence.Frame | `bcdadddfb52bdb4b` | Detached identities and administrative construction |
| Incidence.Packages | `bc66bef6e0fe8a40` | Scoped package construction |
| Incidence.Time | `bcfb5baca6f75948` | Temporal compatibility conditions |
| Joint.Table | `bcb70d43e7602c48` | Corrected mathematical incidence argument |
| Joint.Partition | `bc54909b31cc3944` | Partition-qualified numerical membership |
| NDR-003 and associated cases | `bc04088833506e48` | Distinction between membership, overlap and permission |

The proof index records independent review `bc3f5a7e1bb6544e` for Joint.Partition. I independently checked the relevant serialized membership, identity and edge-count properties below.

**Conclusion.** There is a simultaneous, nonempty construction for the assigned fields and their direct reference incidences, with an explicit conditional extension to typed scope predicates, contextual evaluation and concrete entity participation. The supplied population does not establish all semantic premises necessary to qualify the five families against one admissible common interpretation. In particular, the proposed selection omits the Context and ValueDomain records required by the construction below, and its existing authority and envelope assignments cannot be assumed to authorize the resulting references.

The remaining premises are identified in §10.

## 2. Exact source obligations

Use one-based positions in the pinned catalogue arrays. Write \(F_j\) for `fields[j]` in this convention and \(R_j\) for `referencePolicies[j]`.

| ID | Family | Fields | Direct policies | Governing contracts |
|---|---|---|---|---|
| families/16 | BaselineMember | 70–72 | 33–35 | C01–C05 |
| families/17 | Scope | 73–76 | 36–37 | C03–C06, C15 |
| families/18 | ScopeAssociation | 77–81 | 38–40 | C03–C06, C15 |
| families/19 | Context | 82–83 | 41 | C03–C06, C15 |
| families/20 | Instance | 84–86 | 42–43 | C03–C06, C15, C21 |

These are seventeen fields and eleven direct reference policies.

The applicable refinements include C20, C26–C28, C31–C36, C38, C41, C44, C46 and C47. The relevant structure clauses include `Identifier`, `Value`, `FeatureValue`, `Expression`, `VariableBinding`, `IdentityScheme`, `TypedReference`, `EvaluationFrame`, `TemporalView`, `Interval` and `BootstrapSeed`.

The common interpretation must also respect other applicable constraints induced by its actual records. Restricting the assigned family IDs does not remove those dependencies.

### 2.1 Direct bounds

| Field | Target | Forward | Inverse | Resolution and ownership |
|---|---|---:|---:|---|
| BaselineMember.baseline | Baseline | 1 | 0..* | Exact, target owns source |
| BaselineMember.revision | Revision | 1 | 0..* | Exact, shared |
| BaselineMember.partition | Scope | 1 | 0..* | Exact, shared |
| Scope.parent | Scope | 0..1 | 0..* | Logical, shared |
| Scope.owner | Principal | 1 | 0..* | Logical, shared |
| ScopeAssociation.left | Scope | 1 | 0..* | Exact, shared |
| ScopeAssociation.right | Scope | 1 | 0..* | Exact, shared |
| ScopeAssociation.authority | Authority | 1 | 0..* | Exact, shared |
| Context.scope | Scope | 1 | 0..* | Exact, shared |
| Instance.type | TypeDefinition | 1 | 0..* | Exact, shared |
| Instance.machine | StateMachine | 0..1 | 0..* | Exact, shared |

For logical policies the counting unit is distinct logical identities. For the other nine it is distinct exact revisions. Every applicable target anchor, including zero-predecessor anchors, must be considered.

Each reference additionally requires the declared ownership, scope, temporal applicability and historical retention conditions. The inverse range \(0..*\) discharges only the numerical inverse test.

## 3. Common carrier and projection interface

### 3.1 Carrier

Let \(O\) be the ordered ordinary population of `joint-partition.json`. Write \(o(k,i)\) for its ordinary object of family \(k\) and index \(i\), and \(\sigma(x)\) for the zero-based position of \(x\) in \(O\).

Choose a namespace designation \(N\). Assign to each ordinary object an injective stable designation \(d(k,i)\), an edition designation \(e(k,i)\) distinct from its logical designation, and identities

\[
\begin{aligned}
s(k,i)&=(N,k,d(k,i)),\\
r(k,i)&=(N,k,d(k,i),e(k,i)).
\end{aligned}
\]

The numerical indices are labels for these designations. They do not identify objects across families or namespaces.

For each \(x\in O\), introduce exactly one envelope occurrence \(E_x\) and detached revision descriptor \(D_x\). Require agreement on the represented namespace, kind, logical designation, edition and canonical payload fingerprint. The descriptor at slot \(\sigma(x)\) describes \(x\).

Let

\[
B=o(\mathrm{Baseline},0),\quad
P=o(\mathrm{Scope},0),\quad
Q=o(\mathrm{Scope},1).
\]

Write \(A_0,A_1\) for the two authorities, \(p_0,p_1,p_2\) for the three principals, \(a\) for the association, \(c\) for Context 0, \(x_0,x_1\) for the two instances, and \(T_{95},T_{96}\) for the two additional type subjects.

All these are distinct where their scoped identities differ.

### 3.2 Exact interface

A full interpretation \(M\) lifting the proposed table must supply:

1. The ordinary identities, edition identities and detached metadata above.
2. A selected set \(S\), exact baseline, partition-qualified membership relation and independently fixed manifest.
3. A family-indexed payload assignment, including every required value field.
4. An exact interpretation of the pinned schemas and their root type predicates.
5. Active and visible populations for every relevant context, baseline, partition and half-open temporal segment.
6. A resolution function for direct and nested reference occurrences, retaining exact component paths and the applicable counting unit.
7. A scope membership interpretation, authority chain, complete applicable policy population and effective authorization decisions.
8. Concrete type conformance, identity, feature, dependence, unity and role semantics.
9. Canonical content, selection commitments and independently justified eligibility and trust evidence.

The incidence projection forgets items 3–9 except for the displayed target indices and structural pins.

Write \(\pi(M)\) for this forgetful map. The desired conclusion is

\[
\exists M\;
  \bigl(\operatorname{Admissible}(M)
  \land \operatorname{Witness}_{16:20}(M)\bigr).
\]

The weaker assertion that a graph satisfies the eleven displayed numerical policies does not imply this formula. The counterexamples in §§4, 6 and 9 show why.

### 3.3 Frame correction

The original `frame.md` uses a positive population for Import while describing a no-import configuration. Review `bc008c98cadd0647`, §5, identifies the resulting self-import.

The repair in `frame_v2.py` assigns

\[
\mathrm{Import}_0.\mathrm{owner}=\mathrm{Package}_1,\qquad
\mathrm{Import}_0.\mathrm{target}=\mathrm{Package}_0 .
\]

Assign rank one to Package 1 and zero to the other packages. Every import strictly decreases rank, so an import cycle would imply a strict decrease from a natural number to itself.

The joint table preserves this repaired import direction. It extends the older frame from five to eight packages, 95 to 97 types and terms, one to two scopes, and 293 to 325 selected subjects, among other changes. Its different package allocations and type labels must be retained as explicit choices subject to semantic validation.

The older 675-object frame and the 720-object joint table are different populations. Their commitments cannot be interchanged.

## 4. Independent partition check and families/16

### 4.1 Original failure

Let \(s_0,\ldots,s_{324}\) be the original ordered member list.

For the original `joint.json`, membership \(m_i\) has partition \(i\bmod 2\). Principal 0 occurs at member position 17 and Principal 1 at position 18. Their descriptor positions are respectively 393 and 394.

Consequently,

\[
L(B,P,s(\mathrm{Principal},0))=\varnothing
\]

in the original table, although the corresponding Principal 0 descriptor exists at partition \(Q\).

This defeats exactly the three displayed selected logical references to Principal 0:

- `Scope[0].owner`
- `Authority[0].principal`
- `Membership[0].member`

The three counterparts targeting Principal 1 resolve at partition \(P\).

No lookup may fall back to partition \(Q\), use a different namespace or substitute a same-numbered object of another family. These exclusions follow from C34 and the `TypedReference` invariant.

Changing member 17 alone repairs all six displayed logical references. It is necessary because no other member selects Principal 0. It is sufficient because Principal 1 is already at partition \(P\).

For the stronger requirement that every selected identity have its membership in partition \(P\), exactly the 162 odd positions must change. Necessity follows independently at each odd position. Changing every odd position suffices.

### 4.2 Replacement construction

For every \(0\le i<325\), assign

\[
m_i=
\left(
  \mathrm{baseline}=r(B),
  \mathrm{revision}=D_{s_i},
  \mathrm{partition}=r(P)
\right).
\]

Here the revision field identifies the exact detached descriptor of the selected edition. Each member has its own ordinary BaselineMember identity and edition.

I checked that the two saved JSON objects agree after excluding the `BaselineMember.partition` array. The replacement array is precisely

\[
\{(i,0):0\le i<325\}.
\]

The replacement contains 325 distinct ordered members and 720 distinct ordinary objects. Each displayed member revision slot identifies its corresponding ordered member.

Define

\[
L_B(p,u)=
\{r(s_i):0\le i<325,\ p=P,\ s(s_i)=u\}.
\]

The \(s(s_i)\) notation denotes the scoped identity of the member subject.

For every selected identity \(u\), membership-list existence gives an index \(i\) selecting it, so \(L_B(P,u)\) is nonempty. If \(i,j\) both select it, injectivity of the scoped designations and distinctness of the member list give \(i=j\). Therefore

\[
\forall u\in s[S]\quad |L_B(P,u)|=1.
\]

For every unselected identity \(u\), and for partition \(Q\), the corresponding lookup has cardinality zero.

This proves the required key property at the stipulated complete cut. It does not prove independent eligibility of that cut.

### 4.3 Field and ownership proof

For every \(m_i\):

- \(F_{70}\) has exactly one exact Baseline target.
- \(F_{71}\) has exactly one exact Revision target.
- \(F_{72}\) has exactly one exact Scope target.

The three forward counts are one. The inverse counts on Baseline 0 and Scope 0 are 325, and on Scope 1 the partition inverse count is zero. Each selected descriptor receives one such reference, and every remaining descriptor receives zero.

All these counts satisfy \(R_{33}\)–\(R_{35}\).

The only exclusive ownership edge contributed by these fields is \(B\to m_i\). Shared revision and partition references introduce no additional ownership. No membership owns \(B\) through these fields. The original directed ownership graph remains acyclic under this assignment, provided the other contributing ownership relations retain their reviewed incidence assignments.

### 4.4 Commitment and temporal conditions

Preassign the identities of \(B\), its members, selected payloads and all structural declarations before calculating any content fingerprint.

Let \(H\) be the fingerprint operation of a single pinned interpretation and let \(C\) be its canonical encoding. Write \(h_x=H(C(\mathrm{payload}(x)))\) with the exclusions required by C02.

Define the selection commitment by the canonical encoding of:

- The exact package pins.
- The complete normalized tuples \((r(B),r(P),s(x),r(x),h_x)\) for \(x\in S\).
- The required interpretation parameters.

The normalization must be independent of traversal order.

The candidate root \(B\), its membership records and detached assessment or admission overlays are excluded from \(S\). Therefore this selection commitment need not include its own completed payload digest. Preassigned references do not recursively expand their targets.

No injectivity assumption about \(H\) is used. Exact identity and content comparisons retain their respective keys and canonical content under C26.

Consumer-visible logical references require a pinned journal, a valid instant, a knowledge instant and a watermark. At the projected cut give ordinary revision \(\sigma(x)\) sequence \(\sigma(x)+1\), with equal recording instants zero and final watermark 720. For any watermark \(w\) between zero and 720 the numerical time-and-sequence filter selects exactly the first \(w\) recorded positions.

This supplies a finite visibility construction. C44 additionally requires independently established eligible membership and the exact visible revision set. It cannot be discharged by asserting that the candidate supplied the correct list.

**Disposition for families/16.** The three fields, ownership, partition-key uniqueness and acyclic selection dependency have a simultaneous witness. Exact payload validity, independently pinned completeness, permitted scope placement and effective temporal eligibility remain common dependencies.

## 5. families/17 — Scope

### 5.1 Concrete field assignment

Use the following values.

| Field | \(P\) | \(Q\) |
|---|---|---|
| parent | absent | absent |
| owner | logical \(p_0\) | logical \(p_1\) |
| kind | `enterprise` | `domain` |
| boundary | \(\beta_P\) | \(\beta_Q\) |

The two classification codes occur in the pinned `ScopeKind` enumeration. The source does not require every non-enterprise scope to have a parent.

For \(j=0,1\), the owner designation is the logical reference with namespace \(N\), kind Principal, the appropriate logical designation, exact baseline \(B\), partition \(P\), valid instant \(t\) and knowledge instant \(k\). Neither an exact edition component nor an external reference component is attached to this logical alternative.

At the stipulated cut, §4 gives precisely the selected visible principal edition for each owner.

The two parent populations have cardinality zero, and both owner populations cardinality one. Principal inverse counts are \(1,1,0\). The scope-parent inverse counts are both zero. These satisfy \(R_{36}\) and \(R_{37}\).

No parent cycle exists because the parent relation is empty. There is no requirement to infer a parent edge from overlapping membership.

### 5.2 Typed boundary construction

A set-theoretic membership assignment must be realized by the mandatory Expression field.

Choose exact value domains \(D_I,D_B\) of sorts `identifier` and `boolean`, with declared equality on identifiers. Let \(u_0,u_1\) be the distinct stable identifier values assigned to the two instances.

In the displayed interpretation, supply the root parameter \(z:D_I\) explicitly. Define

\[
\begin{aligned}
\beta_P(z)&=(z=u_0)\lor(z=u_1),\\
\beta_Q(z)&=(z=u_1).
\end{aligned}
\]

This is a proposed typed realization using the catalogue's variable, literal, equality and Boolean-disjunction operations.

Each equality has two operands of the same exact identifier domain and Boolean result domain. The disjunction has Boolean operands and Boolean result. Literals carry known typed values. Each root declares its lexical parameter once. Nested nodes inherit that binding and declare no additional free variables. All nodes use the same exact language profile.

The expressions are finite and acyclic. Their exact result-domain and argument-domain references must be traversed as metadata uses under C28, C36 and C46.

For every known identifier \(z\) in the declared input carrier, exact equality yields

\[
\begin{array}{c|cc}
z & \beta_P(z)&\beta_Q(z)\\ \hline
u_0&\mathrm{true}&\mathrm{false}\\
u_1&\mathrm{true}&\mathrm{true}\\
z\notin\{u_0,u_1\}&\mathrm{false}&\mathrm{false}
\end{array}
\]

Thus the populations of the displayed instance carrier are

\[
M_P=\{x_0,x_1\},\qquad M_Q=\{x_1\}.
\]

Both are nonempty, their intersection is nonempty and their memberships differ.

The interpretation must bind the identifier argument to the actual stable subject designation through an explicit EvaluationFrame assignment. An equality test on an arbitrary supplied identifier does not establish that the identifier belongs to the evaluated subject.

The construction describes the displayed subject carrier. It must not be used to exclude administrative declarations or owners from scopes where their own applicability requires membership. If the common interpretation uses a larger boundary carrier, the predicates must be extended by the exact additional member designations and their bindings.

### 5.3 Unknown and temporal cases

A missing or nonknown argument cannot be converted to a known negative membership result. The applicable C31 status reduction controls the expression. An unresolved boundary cannot establish applicability or authorization.

Use the half-open interval \(I=[0,1)\) at the pinned time precision. With no change inside \(I\), the displayed membership is constant throughout that segment. The instant \(1\) is excluded. Introducing a retroactive correction requires recomputing affected segments from the appropriate visible history.

**Disposition for families/17.** The owner, parent and classification fields are realized. The boundary has a concrete typed expression construction conditional on exact domain declarations, subject binding and common scope eligibility. The original selection does not contain the required ValueDomain declarations.

## 6. families/18 — ScopeAssociation

### 6.1 Field assignment

Choose the stable scoped identities in canonical order \(s(P)<s(Q)\). This is an expressly chosen order on the assigned designations under the interpretation.

Set

\[
a=(r(P),r(Q),\mathrm{overlaps},[0,1),r(A_0)).
\]

The components correspond in order to \(F_{77}\) through \(F_{81}\).

The enumeration `ScopeRelationKind` identifies `overlaps` with shared membership. The witness \(x_1\in M_P\cap M_Q\) supplied by §5 establishes that shared membership.

The endpoints are distinct. There is one stored assertion in canonical order. Its symmetric mathematical interpretation need not add a second stored record or a second reference occurrence.

Each of the three exact-reference fields has one target. Every target has inverse count zero or one under each individual policy. Thus \(R_{38}\)–\(R_{40}\) hold numerically.

The interval has a strictly earlier start than finite end. The declaration is temporally applicable exactly at the chosen instants in \(I\), subject to its recorded visibility and authority.

### 6.2 Declaration authority

The authority field must identify a grant that authorizes this particular declaration. The table gives the exact target \(A_0\), with principal \(p_0\), issuer \(p_2\), action 0, and scope \(P\).

For this edge to qualify at a view \(v\), require the following conjunction.

\[
\begin{aligned}
G(a,v)={}&
\operatorname{Visible}(A_0,v)
\land\operatorname{EffectiveGrant}(A_0,v)\\
&\land\operatorname{CompetentIssuer}(p_2,A_0,v)\\
&\land\operatorname{CoversAction}(A_0,\operatorname{declare}(a),v)\\
&\land\operatorname{CoversScope}(A_0,a,v)\\
&\land\operatorname{ConditionsSatisfied}(A_0,v)\\
&\land\operatorname{PolicyDecision}(\operatorname{declare}(a),v)
=\mathrm{permit}.
\end{aligned}
\]

Here `declare` denotes the required semantic action binding. It is not an additional catalogue operator.

C38 requires an independently established trust root or prior accepted authority, valid issuance, appropriate conditions and no effective revocation. C47 requires an independently determined complete applicable policy population.

If these premises hold, the exact Authority field and its exercise are justified.

The saved endpoint indices alone establish none of the trust, action coverage or policy premises.

### 6.3 Separation from access

Let the population and association be fixed. Consider a subject for whom no effective grant or applicable permit allows access to \(Q\). Under C04, C20 and C47 the overlap does not grant that access.

The existence of \(x_1\) in both scopes remains true. Consequently shared membership is compatible with denied or unresolved access.

The table's separate ScopeAccess record has source \(P\), target \(Q\), action 0 and authority \(A_0\). Its presence cannot establish unrestricted permission in both directions. Each actual crossing requires its own applicable action and authority conditions.

### 6.4 Negative cases

- Reversing the two displayed storage endpoints violates canonical ordering while leaving all three numerical degrees intact.
- Declaring `disjoint` for these same memberships contradicts the established witness \(x_1\).
- A simultaneous applicable incompatible established assertion must be retained as a conflict under C15 and C26.
- At the exclusive endpoint \(1\), the displayed association supplies no current relationship.
- Replacing the declaration grant with an expired, unresolved or unauthorized grant preserves its reference count and destroys semantic qualification.

**Disposition for families/18.** All five field shapes and the nonempty overlap predicate are witnessed. Effective declaration authority and permitted reference crossings require the independent common authority interpretation.

## 7. families/19 — Context

### 7.1 Field assignment

Use the existing ordinary Context subject \(c=o(\mathrm{Context},0)\).

Assign

\[
c.\mathrm{scope}=r(P),\qquad
c.\mathrm{purpose}=
\text{“Interpret the two declared entity subjects and their association.”}
\]

The purpose is a finite Unicode scalar sequence interpreted under the pinned text equality profile. It introduces no inferred normalization or authorization semantics.

The scope field has exactly one exact target and its inverse counts are one at \(P\) and zero at \(Q\). This realizes \(F_{82}\), \(F_{83}\) and \(R_{41}\).

### 7.2 Contextual evaluation

For each displayed boundary evaluation, supply an EvaluationFrame containing the same exact language edition, \(B\), \(c\), valid instant \(t\), recording cutoff \(k\), temporal view and the declared argument assignment.

Require

\[
\mathrm{frame.validAt}=\mathrm{view.validAt},
\qquad
\mathrm{frame.recordedThrough}=\mathrm{view.knownAt}.
\]

The context's scope identifies its applicable boundary. It does not authorize use of every record visible at that boundary.

The existing serialized candidate does not select Context 0. It occurs at ordinary slot 346. Consequently its visible existence does not yield the membership

\[
L_B(P,s(c))=\{r(c)\}.
\]

In the unextended selection this lookup is empty.

An exact, independently authorized external context could be used where the governing interpretation explicitly permits it. Such permission is not supplied by the numerical table. For a selection-closed construction, the direct repair is to select \(c\) and add a corresponding membership record.

This is compatible with the displayed outgoing fixed edge because \(P\) is already selected.

**Disposition for families/19.** A concrete contextual payload is available. Its use in the common evaluation frame needs either the stated selection extension or an independently established exact contextual resolution rule.

## 8. families/20 — Instance

### 8.1 Concrete payloads

For \(i=0,1\), assign

\[
x_i.\mathrm{type}=r(T_{95}),\qquad
x_i.\mathrm{attributes}=\varnothing,\qquad
x_i.\mathrm{machine}=\mathrm{absent}.
\]

Choose the following interpretation of the already designated type \(T_{95}\).

| TypeDefinition component | Choice |
|---|---|
| term | Exact Term 95 |
| declaringPackage | Exact knowledge package 5 |
| kind | `entity` |
| abstract | false |
| classification | `kind` |
| parents | Empty |
| disjointWith | Empty |
| invariants | Empty |
| extensionPolicy | `sealed` |
| identityScheme | Intrinsic, exact declared scheme and typed key predicate |
| dependence | Known-true typed predicate for this no-dependence case |
| unity | `none` |
| unityPredicate | Absent |
| rigidity | `rigid` under the declared existence interpretation |

These choices preserve the displayed fixed edges for \(T_{95}\). The semantic choices must be represented by the actual typed fields and interpreted under the pinned language and value domains.

### 8.2 Identity and type conformance

Let the identity key on the displayed entity carrier be the stable scoped identity. Since \(x_0\) and \(x_1\) have distinct stable designations in the same namespace and family,

\[
s(x_0)\ne s(x_1).
\]

For this restricted carrier, equality of their exact identifier keys is equivalent to equality of the scoped identities because namespace and kind are fixed. Use the `eq` expression with two explicitly bound known identifier parameters to represent that criterion, assigning a nonempty scheme identifier.

For a larger carrier allowing other namespaces or kinds with the same identifier text, this restricted comparison is insufficient. The common scheme must compare the complete scoped key or prove the restriction invariant for every use.

Choose a constant membership interpretation for \(T_{95}\) throughout every declared admissible existence context of these two entities. Formally,

\[
\forall i\in\{0,1\}\;
\forall w\in W\quad
\mathrm{Exists}(x_i,w)\Longrightarrow T_{95}(x_i,w),
\]

where \(W\) is a nonempty independently declared context population and some \(w\in W\) contains both entities.

This realizes the selected rigidity condition. Changing a role, capability or state does not change the chosen identity.

There are no proper parent edges in the displayed type graph, so its proper parent relation is irreflexive and acyclic. Its reflexive transitive closure is equality and hence a partial order. The two entities are direct witnesses to concrete type feasibility.

The separately designated \(T_{96}\) must be a concrete relation type for the realized association. No implicit entity-to-relation coercion is used.

### 8.3 Empty attribute populations

The displayed table assigns its sole AttributeDefinition to TypeDefinition 0. There is no parent path from \(T_{95}\) to TypeDefinition 0.

Under the explicit hypothesis that this is the complete effective declaration inventory for \(T_{95}\), the effective feature set is empty:

\[
\mathrm{EffectiveFeatures}(T_{95})=\varnothing.
\]

The empty binding set therefore contains exactly one binding per required effective feature, since none exists, and contains no undeclared binding.

This use of an empty binding set is justified by the independently required absence of effective feature declarations. It would fail if an omitted inherited applicable feature had positive minimum, or if an unaccounted refinement introduced a restriction.

The following distinctions remain mandatory for any extension containing features:

- An omitted binding differs from a known complete zero-occurrence binding.
- A known zero-occurrence population differs from one occurrence containing an empty collection.
- Unresolved population status cannot establish an applicable bound.
- Counting occurrences does not count nested collection elements.
- Refinements sharing one immutable root identity cannot introduce duplicate independent bindings.
- An unresolved equality cannot establish distinctness.

These follow from `FeatureValue`, \(F_{85}\), C28, C32 and C41.

Thus the present instances witness a legitimate zero-feature case conditional on exhaustive declaration closure. They do not witness the general nonempty feature cases.

### 8.4 Machine field

The source bound for \(F_{86}\) is \(0..1\). An absent explicit machine reference satisfies that direct field bound.

The displayed StateMachine has `subjectType` equal to \(T_{95}\). Absence of `Instance.machine` does not independently establish that every lifecycle obligation associated with that machine is inapplicable.

A full interpretation must establish the actual applicability rule, initial-state conditions and relevant state evidence for these instances, or provide the required links and supporting records. No automatic equivalence between a type-level machine declaration and a mandatory instance field is assumed.

### 8.5 Direct and inverse counts

Both instances have one exact type reference, so \(R_{42}\) has forward counts \(1,1\). Its inverse count is two at \(T_{95}\) and zero at the other type anchors.

Both have zero explicit machine links. Thus \(R_{43}\) has forward counts \(0,0\) and zero inverse counts at the machine anchors.

The fixed `Resource.instance` edge targets \(x_0\). Its inverse upper bound is one. The counts on \(x_0,x_1\) are respectively one and zero, so the construction preserves that incoming numerical constraint.

### 8.6 Realized relation and participation

The table contains a relation with two distinct roles and bindings. Assign

\[
\begin{array}{c|cc}
&\text{binding 0}&\text{binding 1}\\ \hline
\mathrm{owner}&\mathrm{Relation}_0&\mathrm{Relation}_0\\
\mathrm{role}&\rho_0&\rho_1\\
\mathrm{participant}&x_0&x_1\\
\mathrm{position}&0&0
\end{array}
\]

Both roles belong to the same RelationType, whose type is \(T_{96}\). Both participantType fields and the common ReferenceContract target \(T_{95}\).

Choose ordered roles with distinct role names and within-role bounds \(1..1\). Each role has exactly one binding and therefore one unique within-role position. Equal numerical positions in different roles create no duplicate within either role.

The relation has two roles and two bindings. Both participants conform to the nominated concrete entity type, and the endpoints are distinct.

A compatible participation contract can use `exactRevision`, shared ownership, direction `none`, deletion `restrict`, count unit `binding`, inverse minimum zero and unbounded maximum. Each displayed instance has one such binding. The scope, temporal validity and applicability expressions of that contract still require exact typed realization.

The construction handles the displayed tuple correlation. It does not infer action permissions from participant conformance or derive lexical meaning from the numerical roles.

**Disposition for families/20.** Two distinct concrete instances and their correlated role participation are constructed. Full qualification additionally needs the actual type predicates, authoritative feature inventory, applicable machine obligations and complete reference-contract semantics.

## 9. Joint extension and exact count effects

### 9.1 Counts of the supplied replacement

The replacement contains:

| Quantity | Count |
|---|---:|
| Selected subjects | 325 |
| Ordinary objects before membership insertion | 395 |
| BaselineMember objects | 325 |
| Ordinary objects in total | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| All incidence anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| Total displayed edges | 5,511 |

The 325 selected subjects are a subset of the 720 ordinary objects. The 325 BaselineMember objects are separate administrative records.

The proposed replacement repairs partition selection while retaining these counts.

### 9.2 Necessary distinction between partition and envelope scope

The replacement changes membership partitions. It does not change the alternating envelope scopes.

For example, the ordinary positions include:

| Subject | Slot | Envelope scope |
|---|---:|---|
| Authority 0 | 11 | \(Q\) |
| Authority 1 | 12 | \(P\) |
| Baseline 0 | 13 | \(Q\) |
| Context 0 | 346 | \(P\) |
| Instance 0 | 368 | \(P\) |
| Instance 1 | 369 | \(Q\) |
| Principal 0 | 393 | \(Q\) |
| Principal 1 | 394 | \(P\) |
| Scope 0 | 510 | \(P\) |
| Scope 1 | 511 | \(Q\) |

Accordingly, all-partition-\(P\) membership alone cannot establish same-scope reference eligibility. For instance, the owner edge from Scope 0 to Principal 0 crosses the displayed envelope scopes.

There are two possible interface choices.

1. Preserve the envelope assignments and provide explicit, effective, direction- and action-specific permissions for every applicable crossing, including nested occurrences.
2. Reassign the relevant envelope scope labels to a common authorized administrative scope, preserving the numerical bounds while reevaluating scope applicability and all dependent semantic conditions.

The second choice changes the serialized projection. The `Envelope.scope` inverse range permits the numerical redistribution, but the source does not declare such reallocation semantically valid by default.

### 9.3 A concrete selection extension for the displayed expressions

The saved population has one ordinary ValueDomain object, at slot 718. It is unselected. The contemplated boundary and identity expressions require at least two distinct exact domain declarations in this construction, because their operand and result sorts differ.

Use that existing ValueDomain as \(D_B\) if compatible with its existing uses, and add a new ordinary ValueDomain for \(D_I\). Select:

\[
S'=S\cup\{c,D_B,D_I\}.
\]

The original 325 members remain distinct. Append three new BaselineMember records, one for each added subject, with the construction of §4. Choose their partition \(P\).

Then

\[
|S'|=328,\qquad
|O'|=720+1+3=724.
\]

The additional ordinary objects are one new domain and three new memberships. The extension introduces no new ordinary family and requires no additional structural Schema kind simply because the new object has kind ValueDomain.

Under the same administrative convention there are 724 envelopes and 724 descriptors, hence

\[
3\cdot724=2172
\]

anchors.

For the direct incidence projection, choose no optional fixed ValueDomain links for the new identifier domain, as its primitive sort requires no element, key, record-type or enumeration target. The new domain's predicate still contains nested references that require separate traversal.

Each newly introduced ordinary object contributes four mandatory Envelope edges and one mandatory Revision namespace edge. Each new membership additionally contributes its three mandatory direct edges.

Thus the direct fixed count becomes

\[
5498+4\cdot5+3\cdot3=5527.
\]

If the existing thirteen dynamic edges are retained, the displayed total becomes

\[
5527+13=5540.
\]

The new watermark for the single-journal projected construction is 724 when sequences are assigned consecutively.

These totals are exact for this specified direct incidence extension. They exclude newly enumerated nested metadata occurrences and any further records needed for full authority, schema, lifecycle or policy qualification.

The proposed extension also requires these checks:

- The existing ValueDomain's other uses must be compatible with its chosen Boolean interpretation. Otherwise introduce separate fresh domain declarations and revise the counts.
- All three added selected payloads must have their complete dependency closure admitted.
- Every selected schema and type must continue to satisfy its actual root predicate.
- Existing exact references must retain their identities despite any change to serialization positions.
- The independent manifest and commitment must be reconstructed for the enlarged selection.
- The original unextended digest cannot serve as the new selection commitment.

### 9.4 Authority compatibility

The displayed administrative structure includes a delegation from \(A_0\) to \(A_1\), with the same action index and different grant scopes.

There is a specific compatibility issue if \(A_0\) is interpreted as the initial BootstrapSeed grant.

The `BootstrapSeed` invariant requires that initial grant to be nondelegable. A valid delegation from that grant requires delegation permission. These two requirements cannot simultaneously hold for an effective delegated exercise.

Accordingly, interpreting the existing parent grant as both the nondelegable bootstrap grant and an effective delegating grant is invalid.

A repair must supply one of the source-permitted alternatives, for example an independently established prior accepted authority supporting the delegable parent, or an appropriately separated authority construction whose issuance and evolution satisfy the governing contracts.

No such trust chain is demonstrated by the supplied table. Any new authority records, changed issuance edges, required action distinctions or additional selected policy declarations must be included in the revised common population and its counts.

### 9.5 Structural limits preserved

The extension retains the repaired import direction, the two concrete designated type slots, distinct entity identities and the displayed two-role relation.

It does not establish that the original 95 structural type labels are admissible root types for all 95 ordinary payload kinds. The present schema projection tests record-kind equality only.

Likewise, selecting two more ValueDomain declarations would not establish validity of every domain predicate or solve the interpretation of every existing typed field.

The extension therefore provides a precise interface and a finite count calculation for one intermediate construction. It is insufficient as a global qualification certificate.

## 10. Remaining dependencies for the assigned claim

The following inputs or proofs remain necessary to conclude simultaneous full qualification.

### D1. Governed schema and value interpretation

Supply exact payload-admitting root predicates for the affected schemas, the pinned primitive interpretation, exact Boolean and identifier domains, their validating predicate semantics and exact language profile.

Establish that evaluation and validation are well-founded on the proposed expression and domain declarations, including any bootstrap treatment of Boolean predicate results.

A kind-only schema test cannot discharge this premise.

### D2. Independent selected population and reference closure

Supply the independently fixed membership and eligibility manifest for the resulting population. Establish whether Context and ValueDomain declarations must be selected or may be resolved through a separately qualified exact interpretation.

Enumerate every actual typed reference occurrence in the assigned payloads and their required dependencies, with the correct path, resolution mode, scope, time, counting unit, ownership and historical retention.

The direct-edge arithmetic does not supply this inventory.

### D3. Scope placement and effective crossing permission

Establish the complete scope membership carrier and its typed designation binding. Reconcile the envelope scopes, membership partition and permitted administrative placement of both scope declarations.

For every applicable crossing, supply the exact permitted direction, action, principal, grant, policy outcome and valid segment. This includes the declaration of the overlap itself.

### D4. Competent authority and policy population

Supply an independent seed or prior accepted authority satisfying the actual issuance and delegation structure, together with effective validity, revocation history, principal eligibility and scope inclusion.

Bind the nominated action to the declaration and any other exercise for which it is used. Provide the complete trusted applicable policy population and prove the required permit results under C38 and C47.

The seed nondelegability conflict in §9.4 must be resolved if the initial-grant interpretation is chosen.

### D5. Concrete type, feature and lifecycle compatibility

Supply the exact identity-scheme expressions and subject-key bindings for \(T_{95}\), the complete admissible existence contexts for the rigidity claim, and effective feature closure establishing the empty-feature case.

Establish concrete \(T_{96}\) feasibility and the actual role reference-contract predicates. Resolve whether the type-level StateMachine requires additional instance applicability, initial-state or lifecycle witnesses.

### D6. Temporal eligibility, commitments and common admission

Supply the independently determined visible revision population for every required view and segment, the actual canonical payload interpretation, commitment inputs and trust bindings.

Demonstrate joint compatibility of every retained and newly introduced record, including zero-edge anchors and effective inverse constraints.

The exact scope of this dependency is the common interpretation consumed by the five assigned families. It does not transfer the remaining family assignments or confer wider R317 acceptance.

## 11. Final disposition

| ID | Established locally | Outstanding qualification |
|---|---|---|
| families/16 | Exact membership construction, three direct bounds, exclusive ownership, corrected partition lookup, commitment ordering | Independent selection, visibility, scope and governed payload validity |
| families/17 | Two scopes, distinct logical owners, optional parent bounds, explicit nonempty typed boundary construction | Domain and frame realization, full boundary carrier and eligibility |
| families/18 | Canonical endpoints, actual overlap witness, exact interval and authority reference | Competent declaration authorization and permitted crossings |
| families/19 | Exact scope and concrete purpose, explicit evaluation-frame interface | Qualified context availability in the common interpretation |
| families/20 | Two concrete subject witnesses, empty-feature conditions, exact type links, correlated role participation | Governed identity and type semantics, complete features, lifecycle and participation predicates |

The original partition defect is repaired in the proposed replacement. The replacement preserves the reviewed numerical incidence properties. The specified selection extension demonstrates how to supply the missing Context and two expression-domain declarations with explicit intermediate counts.

Full qualification remains dependent on D1–D6. Neither the original table nor the corrected partition projection establishes those premises. No official acceptance or change of custody follows.

VERDICT: DEPENDENCY