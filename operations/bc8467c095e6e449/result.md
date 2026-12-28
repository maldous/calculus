# C03 and C04 — Exact satisfaction and boundary analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc8467c095e6e449` |
| Role | Author |
| Host | `foo` |
| Policy | `2.0.1` |
| SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | C03, C04 exclusively |

The requested executor configuration was `gpt-6.3-astra low`. I could verify the host and policy digest locally, but could not independently attest the model configuration.

**Disposition — DEPENDENCY.** The following establishes a simultaneous mathematical satisfaction criterion, gives nonempty constructions for important fragments, and identifies concrete failures of the provisional incidence assignment. Full satisfaction on the common interpretation remains unestablished.

No files, ledger entries, services, ownership assignments or acceptance decisions were changed. No generators or formalisation tools were run.

## 1. Evidence and interpretation

The governing sources are the pinned RC4.2 catalogue, its normative refinements, the approved decisions and the historical qualification boundary. The applicable non-formal source hashes checked against `sources.json` matched.

Principal references are:

- `catalogue.csv`, lines 4–5, C03 and C04.
- `catalogue.csv`, lines 6, 21–22, 28–29, 32–33, 35, 37, 42, 45 and 47, for the applicable refinements.
- `catalogue.json`, registers `fields`, `structures`, `enumerations` and `referencePolicies`.
- `parents.csv`, lines 3, 6, 23 and 53.
- `final50/UIF-Status.md`, lines 127–128.
- `approved-decisions.md`, economic approval decision.
- `drafts/incidence/frame.md`, corrective review `bc008c98cadd0647` §§5–9 and `drafts/incidence/frame_v2.py`.

The read-only ledger confirms that both assigned contracts belong to this operation. Its current dispositions distinguish active C03 from unassessed C04. Neither constitutes acceptance.

The reviewed index supplies supporting results including `R507.Finite`, `R507.Status`, `Incidence.Minimum` and `Incidence.Eligibility`. Their respective restricted conclusions are useful below. I do not import a general joint qualification theorem from any of them. The supplied list of separately integrated evidence is empty.

## 2. Common mathematical interface

Fix a single interpretation \(M\), including:

1. The exact package, schema, type, domain, enumeration, feature, role and reference-contract registries.
2. A subject registry with canonical identity
   \[
   s=(namespace,recordKind,logicalId)
   \]
   and exact revision identity \(r=(s,revisionId)\).
3. The selected baseline, partition-qualified membership, context, journal, recording watermark, knowledge cutoff and valid-time interpretation.
4. The independently determined populations of applicable source and target anchors, including anchors with no incident references.
5. The applicable equality, type-conformance, scope, authority, deletion, temporal and expression interpretations.
6. The actual finite payloads and their complete typed component occurrences.

All subsequent quantifiers refer to this same \(M\). In particular, an admissible target chosen for one feature cannot silently be replaced by another target when checking a different contract on the same immutable occurrence.

For a view \(v\) and valid-time segment \(I\), let \(A_{v,I}\) be the applicable active population. Write \(H_v\) for the retained historical revisions visible under the prescribed historical resolution rules.

The distinction matters. An exact historical reference can remain resolvable after retirement while failing an obligation that requires an active target.

The construction below quantifies over every required view and every affected segment. A finite endpoint reduction is justified only when all relevant interpretations are constant between the selected endpoints.

---

# 3. C03 — Typed values

## 3.1 Exact domain registry

Let \(D\) be the registry of exact `ValueDomain` revisions. Each \(d\in D\) supplies its declared sort, applicable components, exact predicate and governing interpretation.

The `ValueSort` enumeration contains twenty alternatives. The structural carrier construction is as follows.

| Sort | Required known payload |
|---|---|
| `boolean` | Classical Boolean |
| `integer` | Integer within declared bounds |
| `decimal` | Exact finite base-ten value under declared precision |
| `text` | Unicode scalar sequence under declared equality |
| `identifier` | Exact scoped identifier |
| `instant` | Instant under the pinned temporal interpretation |
| `interval` | Valid half-open interval, with explicit unbounded end where permitted |
| `digest` | Declared algorithm and octet sequence |
| `uri` | URI under its declared interpretation |
| `quantity` | Magnitude, unit and quantity kind satisfying dimensional rules |
| `duration` | Nonnegative elapsed-time difference |
| `enum` | Exactly one member-code identifier from the exact enumeration |
| `reference` | A valid `TypedReference` satisfying its permitted target alternative |
| `record` | Finite nonidentity-bearing `RecordPayload` of a concrete value type |
| `list` | Ordered `ValueSequence` of the exact element domain |
| `set` | Duplicate-free `ValueSequence` under established element equality |
| `bag` | Unordered `ValueSequence` retaining multiplicities |
| `map` | Finite `ValueMap` with unique known comparable keys |
| `logicalSupport` | Pair of independent positive and negative support bits |
| `proposition` | Canonical structural `PropositionKey` |

Sources are `ValueSort`, `Value`, `ValueSequence`, `ValueMap`, `MapEntry`, `RecordPayload`, C18, C21, C26–C28, C31–C32, C35 and C43.

The declaration-side obligations include:

- A record domain has an exact concrete value type.
- A reference domain has exactly one of an admissible `recordType` or a nonempty `recordKinds` alternative.
- A scalar enumeration has an exact `EnumerationDefinition`.
- Sequence domains provide their element domain.
- Map domains provide both their key and mapped-value domains.
- The collection interpretation agrees with the outer sort.
- A component required by the selected sort cannot be supplied by an unrelated alternative.
- A non-reference, non-record sort cannot obtain an identity-bearing carrier through `recordType`.

The general wording of `ValueDomain.recordType` is constrained by the later C31 alternative. Thus a reference to an exact meta-record kind need not be misrepresented as a value-record instance.

### Bag discrepancy

The `ValueDomain.collection` field description lists list, set and map. `CollectionKind`, `ValueSort`, `ValueSequence` and C28/C32 explicitly include bag.

The later governing contracts require retaining bag semantics. For example, a bag containing two occurrences of the same Boolean cannot be represented as a set without losing multiplicity.

The consistent mathematical reading includes bag in the derived collection alternatives. The corresponding textual correction remains a source-review matter. No source was modified.

## 3.2 Tagged carrier theorem

For each domain \(d\), let \(P_d\) be its set of structurally valid payloads satisfying its declared domain predicate under the exact interpretation.

Define the disjoint carrier

\[
V_d=
\{\operatorname{known}(d,p)\mid p\in P_d\}
\;\sqcup\;
\{\operatorname{tag}(d,t)\mid t\in N\},
\]

where

\[
N=\{
unknown,absent,withheld,notApplicable,invalid
\}.
\]

Define payload extraction as the partial function

\[
\operatorname{payload}_d(\operatorname{known}(d,p))=p.
\]

It has no value on the other five alternatives.

**Claim.** Every well-formed value has exactly one status. It yields a usable payload if and only if its status is known.

**Proof.** The alternatives are disjoint by their tags. The known constructor contains exactly one member of \(P_d\). Each remaining constructor has no payload component. Therefore extraction is single-valued precisely on the known alternative. Adding a payload to any other alternative violates the `Value` invariant. Removing the payload from the known alternative violates the same invariant. ∎

This distinguishes all of the following:

- Known Boolean false.
- Unknown Boolean.
- Absent Boolean.
- Withheld Boolean.
- Invalid Boolean.
- Inapplicable Boolean.
- Known logical support with neither polarity.
- Known logical support with both polarities.

In particular,

\[
\operatorname{known}(d_{\rm support},(0,0))
\ne
\operatorname{tag}(d_{\rm support},unknown).
\]

Under C18, only known support \((1,0)\) qualifies. Conflict \((1,1)\) supplies no qualifying result. C31 permits explicit status inspection without converting a missing payload into a value.

## 3.3 Recursive carriers and nonvacuity

Define finite payloads by structural height. At height zero admit valid atomic alternatives and the permitted empty composite alternatives. At successive heights admit finite composite payloads whose proper value components have already been constructed, subject to the declared constraints.

Take the union over all finite heights.

Every constructed value has a finite derivation by induction on its height. Conversely, every permitted finite payload has a finite structural height and occurs at that height or earlier, by induction on its syntax.

This supplies the finite recursive interpretation required by C28.

It does **not** establish that every domain is inhabited.

For example, suppose a concrete value-record type requires exactly one known occurrence of itself, with no terminating variant. A finite inhabitant would have a proper subvalue of the same type and smaller height. Choosing an inhabitant of least height gives a contradiction.

By comparison, a recursive list domain permitting the empty list has a terminating inhabitant. A finite sequence of further singleton list constructions is also admitted where its predicates allow.

The exact additional requirement for each mandatory known occurrence is a witness in the required intersection of predicates. Neither recursive declarations nor a finite registry establishes this automatically.

## 3.4 Enumeration alternatives

Fix an exact enumeration revision \(e\), with its finite member table

\[
m_e:C_e\longrightarrow Meanings.
\]

Member-code uniqueness makes \(m_e\) a function. The declared `members` multiplicity requires \(C_e\ne\varnothing\).

For scalar domain \(d_e\), the payload alternatives are precisely

\[
P_{d_e}=\{c\in C_e\mid \phi_{d_e}(c)\}.
\]

The meaning is obtained from \(m_e(c)\). It is not duplicated within the payload.

For an explicit set domain over \(d_e\), a known payload contains a finite duplicate-free population of elements of \(d_e\), subject to established equality and applicable set constraints. The `multiSelect` declaration must permit the set use.

**Example.** Take codes \(a,b\) with distinct declared meanings and both accepted by the scalar predicate. If multi-selection is enabled and all subsets are allowed, there are exactly two known scalar alternatives and four known set alternatives,

\[
\varnothing,\{a\},\{b\},\{a,b\}.
\]

The scalar \(a\) and the singleton set \(\{a\}\) have different domains and representations.

A scalar payload containing both codes is invalid. A set encoding containing \(a\) twice is invalid. A code from another enumeration is insufficient even when its printed identifier agrees.

If multi-selection is disabled, this construction supplies no permission to declare that set use.

This proves the enumeration construction for arbitrary exact member registries with the stated predicates. It leaves the complete joint assignment of catalogue enumeration bindings to their actual consumers to be demonstrated.

## 3.5 Effective feature identity

For a concrete type \(T\), let \(F_T\) be the finite set of inherited and directly applicable feature declarations.

For each \(f\in F_T\), let \(\rho(f)\) be its immutable root feature key under C41.

- A root declaration has its own scoped logical identity as key.
- A refinement has its own declaration identity.
- Its `featureOrigin` resolves to the exact root.
- Its `refines` links resolve to permitted inherited declarations with that same root.

Acyclic permitted ancestry gives a terminating root interpretation. Every applicable refinement is checked against the declared root.

Partition \(F_T\) by equality of \(\rho\). For a root key \(k\), let \(B_k\) be the applicable declarations of that class.

Provided applicability is established, define

\[
L_k=\max_{f\in B_k}\min_f,
\qquad
U_k=\min_{f\in B_k}\max_f,
\]

with explicit unbounded maximum interpreted as \(+\infty\).

The effective payload predicate is the conjunction

\[
\Phi_k(x)=\bigwedge_{f\in B_k}\phi_f(x).
\]

All applicable inherited ordering, distinctness, representation and reference obligations are retained.

**Claim.** An occurrence count \(n\) satisfies every applicable declaration's numeric bounds exactly when

\[
L_k\le n\le U_k.
\]

**Proof.** Simultaneous satisfaction of all minima is equivalent to satisfying their maximum. Simultaneous satisfaction of all maxima is equivalent to satisfying their minimum. Combining these equivalences proves the claim. ∎

If \(L_k>U_k\), the conjunction is infeasible. Even when \(L_k\le U_k\), a suitable payload may fail to exist because the value predicates or reference obligations conflict.

An unresolved applicability decision cannot be discarded to improve the intersection.

### Record uniqueness

Represent a record's feature bindings by a finite partial function on root keys, while retaining each binding's exact declaration reference.

The input is valid only if no two bindings derive the same root key.

Suppose declarations \(f\) and \(g\) are distinct refinements of root \(k\). A record containing independent entries for both violates uniqueness because

\[
\rho(f)=\rho(g)=k.
\]

By contrast, equally named declarations with different roots are distinct keys. An unqualified name lookup is ambiguous where both are applicable.

This supplies the duplicate-key property without collapsing declaration identity or inheritance provenance.

## 3.6 Occurrence populations and defaults

For each feature binding distinguish its population status from the statuses of its individual occurrences.

When the population is known, let the occurrences be

\[
(x_1,\ldots,x_n).
\]

The relevant feature count is \(n\). In particular:

| Population | Occurrence count |
|---|---:|
| Known zero occurrences | 0 |
| One known empty-list value | 1 |
| One unknown-valued occurrence in a known population | 1 |
| One list value containing three elements | 1 |
| Three separate occurrences | 3 |

An incomplete population does not establish either applicable numeric bound. A known count alone does not establish the required admissibility of each occurrence.

The root representation is fixed.

- Scalar zero returns absent.
- Scalar one returns its occurrence's status and value where known.
- Scalar maximum cannot exceed one.
- A complete zero-occurrence list, set or bag gives a known empty collection.
- Narrowing a collection maximum to one preserves the collection representation.
- An ordered list may independently require distinct elements.
- Unknown equality cannot establish a required distinctness condition.

These follow from C28, C32, C41 and the `FeatureValue` invariant.

### Initialisation theorem

Let \(R\) be an initial record presented as a duplicate-free binding table. Let \(J\) contain precisely those root keys for which all of the following hold:

1. The binding is omitted.
2. This is initialisation.
3. Applicability is established.
4. A declared default occurrence is available.
5. One occurrence satisfies every effective bound.
6. Its typed payload and applicable predicates have been established.
7. The applicable declarations determine a compatible default and permit its use.

Define the initialised table by extending \(R\) on \(J\) with the respective single-occurrence bindings, subject to validation of the resulting complete record.

Since \(J\cap\operatorname{dom}(R)=\varnothing\), extension cannot overwrite an existing binding or duplicate a root key.

For \(k\notin J\), the table is unchanged. For \(k\in J\), exactly one permitted occurrence is inserted. Therefore every insertion satisfies the declared local default conditions.

Any dependent cross-feature constraint must still hold in the completed record.

This construction excludes explicit unknown, invalid, withheld, absent-status and other already-present bindings from default replacement. It also excludes later updates, inapplicable features and bounds requiring at least two occurrences.

A missing mandatory binding with no permissible completion fails. If different inherited defaults conflict or initialisation depends circularly on unresolved applicability, the construction supplies no invented precedence rule.

## 3.7 Reference-valued features

Suppose \(f\) is an applicable reference-valued feature.

Its authoritative exact `referenceContract` must resolve. For its occurrences, require the simultaneous conjunction of:

- The exact feature domain.
- The permitted reference-domain target alternative.
- The reference contract's target type and direction.
- Its mode, scope, validity, applicability and deletion conditions.
- Every additional inherited effective feature obligation.

Let \(R_f\) denote the resulting set of eligible occurrence choices.

Then the feature has a known admissible reference occurrence precisely when there exists a member of \(R_f\) satisfying the required resolution and all remaining occurrence conditions.

This follows by conjunction introduction in one direction and elimination in the other. Section 4 derives the resolution and global conditions needed to use this characterization.

A nested reference cannot escape validation merely because its enclosing outer domain is a collection or record. Conversely, an embedded reference does not acquire exclusive ownership solely from nesting.

A genuine interpretation dependency remains where a feature admits a `recordKinds` alternative but its required `ReferenceContract.target` is a `TypeDefinition`. The common interpretation must supply the exact permitted type correspondence or establish that the proposed combination is inadmissible. Treating every meta-record as an arbitrary concrete entity would violate C21 and C31.

## 3.8 Nonempty economic example

Use one fixed organisation, funding code, period, currency and valuation instant. Let the monetary domain admit the following nonnegative exact amounts with a common declared monetary interpretation:

\[
A=1000,\quad S=300,\quad C=500,\quad P=100,\quad R=0.
\]

Here \(S\) is settled payment, \(C\) is the residual outstanding commitment after matching the payment, \(P\) is the proposed increment and \(R\) represents authorised releases not already deducted.

Then

\[
E=S+C+P-R=900.
\]

The original commitment of 800 contributes 300 settled and 500 outstanding. It is counted exactly once. Under complete evidence for that example the remaining headroom is 100.

If the known exposure is instead 1,200 against allocation 1,000, the established excess is 200, provided the applicable netting and release assumptions justify that lower bound.

If exposure is incomplete and the known amount is only 900, no headroom follows without the required completeness evidence.

This is a nonempty typed construction consistent with the approved economic decision. It does not establish the complete package-specific valuation, tax, rate, authority or allocation interpretation.

## 3.9 C03 conclusion

The tagged-carrier, feature-key, bounds, initialisation and enumeration claims above hold under their explicit hypotheses.

Full C03 additionally requires the actual common registry and simultaneous inhabitants. The finite examples prove existence of particular typed fragments. They do not establish the complete registry or discharge all actual reference-contract bindings.

---

# 4. C04 — Reference and ownership

## 4.1 Complete reference inventory

Join each reference policy to its exact `record.field` declaration.

The pinned register contains 367 policies. Classification by the field's declared target gives

\[
367=355+12.
\]

The 355 fixed policies comprise the incidence projection. The remaining twelve `TypedReference` fields are:

| Field | Required target restriction |
|---|---|
| `RoleBinding.participant` | Exact role-permitted participant type and conforming subtype |
| `StateSnapshot.subject` | Applicable machine subject type and template anchor set |
| `Observation.subject` | Declared observation subject and exact measurement context |
| `ModelGap.subject` | Typed subject of the required or observed property |
| `Obligation.subject` | Subject admissible for its origin and outcome |
| `Evidence.subjects` | Procedure and criterion subjects for the exact candidate and context |
| `Integrity.subject` | Exact authenticated record or artifact revision |
| `Event.subject` | Subject permitted by the event-kind contract |
| `Projection.source` | Exact source kind admitted by the external mapping |
| `Completeness.dataset` | Declared finite selected dataset or baseline revision |
| `RealisationBinding.subject` | Semantic subject conforming to the implementation mapping |
| `Signature.subject` | Exact signed revision or independently fixed applicable descriptor |

`Evidence.subjects` has forward multiplicity \(1..*\). The other eleven have forward multiplicity one. All twelve have displayed inverse multiplicity \(0..*\).

The table is a closed inventory of these direct dynamic fields. The separate derived population of nested typed references and feature/role contract occurrences also requires examination.

## 4.2 Structural traversal theorem

For each finite outer revision \(r\), traverse its declared field structure and active tagged alternatives.

The path to an occurrence retains the ordered selectors prescribed by `ReferencePathSegment`:

- Field identity.
- Feature identity.
- List index.
- Set element identity.
- Bag element identity and occurrence ordinal.
- Map key identity.

The outer subject and revision, role, mode and actual target designator remain attached to the occurrence.

For composite maps, inspect both the key and mapped-value components under their respective typed component paths. For repeated values use the required positional or multiplicity distinction.

The traversal excludes generated `ReferenceOccurrence` metadata from recursive re-traversal.

**Claim.** For any well-formed finite typed payload admitting the required canonical selectors, traversal records every actual reference occurrence exactly once at its corresponding component position.

**Proof.** Induct on structural height.

An atomic non-reference alternative contributes no reference. A reference alternative contributes its own target occurrence and the separately declared references of its structural components under their respective paths.

For each finite composite, its immediate component positions are disjoint. By induction, traversal of each component records exactly its actual reference occurrences. Prefixing that component's selector distinguishes occurrences in separate components. Their union is exhaustive because every proper reference occurrence lies in an immediate component subtree.

Finite height makes the induction terminating. The metadata exclusion prevents the derived inventory becoming a new source of recursive occurrences. ∎

This argument requires valid canonical selectors. It cannot simply assign an arbitrary ordering to unresolved set identities or invent a known map key.

For instance, two equal references inside a bag give two occurrence paths. Their distinct-target count may nevertheless be one.

## 4.3 Resolution of the three modes

Fix an occurrence \(o\), its applicable contract and its view.

### Exact revision

The designator supplies precisely namespace, kind, logical ID and revision ID in addition to its mode.

Resolution succeeds only at the exact registered revision with that complete key, subject to its required visibility, type, scope and applicability conditions.

Uniqueness follows from exact identity uniqueness. A revision with the same logical identity and another revision ID cannot substitute.

An exact historical reference remains anchored to the designated historical revision. Requiring active membership is a separate contract test.

### Logical at baseline

The designator supplies namespace, kind, logical ID, exact baseline, explicit partition, valid instant and knowledge cutoff.

Let \(S_o\) be the set of revisions satisfying all of:

\[
\begin{aligned}
&\text{matching scoped logical identity},\\
&\text{membership at the prescribed baseline and partition},\\
&\text{validity at the prescribed instant},\\
&\text{visibility in the prescribed recording view}.
\end{aligned}
\]

Then resolution succeeds exactly when

\[
|S_o|=1.
\]

A zero-sized set is unresolved. Two surviving revisions violate unique resolution. No alternative partition, namespace, current revision or later recording cutoff may be substituted.

Under C44, both recording time and sequence watermark must hold. Equal recording timestamps do not eliminate the watermark condition.

### External qualified

The reference uses solely the permitted external alternative. Its external reference supplies an issuer identity authority and subject identifier, with an optional locator.

An external target must have the required independent qualification and permitted interpretation. A URI locator alone is insufficient to establish identity, revision, authority or target qualification.

Merely changing a locator does not establish a different qualified subject. Conversely, a common locator does not establish identical qualified subjects.

### Mode compatibility

All resolved modes are constrained by the declaring field and governing contract. The twelve direct dynamic register entries prescribe exact revision resolution. A feature contract allowing logical or external references does not silently change those direct policy entries.

Where applicable requirements conflict, the candidate assignment fails. There is no automatic mode conversion.

## 4.4 Exact inverse derivation and cardinality

For each fully identified applicable policy \(p\), view \(v\), segment \(I\) and declared grouping \(g\), derive the occurrence population

\[
O_{p,v,I,g}.
\]

Its elements retain source, target, path and role information.

Let the forward and inverse count-key functions be those prescribed by the applicable policy and count unit. Define

\[
F_p(x)=
\left|
\{q_{\rm target}(o):o\in O_{p,v,I,g},\ source(o)=x\}
\right|,
\]

and

\[
B_p(y)=
\left|
\{q_{\rm source}(o):o\in O_{p,v,I,g},\ target(o)=y\}
\right|.
\]

Where the unit is occurrence, the key retains the exact occurrence identity. Where it is logical or revision identity, the corresponding quotient is used.

For every applicable source \(x\) and target \(y\), including zero-edge anchors, require

\[
l_p^F\le F_p(x)\le u_p^F,
\qquad
l_p^B\le B_p(y)\le u_p^B.
\]

The bounds are nonnegative and their maxima are finite or explicitly unbounded.

The direct fixed register uses distinct exact revisions except where logical resolution prescribes distinct logical identities. A union target is counted over its union of eligible endpoints.

The inverse is derived from the same occurrences as the forward relation. Thus no independent inverse assignment can introduce an unsupported source or erase an existing one.

**Boundary example.** Suppose a field permits exactly one target from \(A\cup B\). One selected \(A\) target and one selected \(B\) target give a union count of two. Checking each branch separately against maximum one would incorrectly accept.

**Zero-edge example.** Suppose a policy has inverse minimum one, and eligible active targets are \(a,b\). An occurrence reaching only \(a\) leaves \(B_p(b)=0\). Enumerating only occupied target buckets would incorrectly accept.

### Role constraints

Keep separate:

1. The exact participant of each `RoleBinding`.
2. The role's forward occurrence bounds within a relation.
3. Distinctness and ordering within that role.
4. Cross-relation participation under the declared `CardinalityConstraint`.
5. The `ReferenceContract` inverse count unit and applicable anchors.

The `CountUnit` alternatives include participant logical and revision identity, binding, relation logical and revision identity, occurrence and typed value. They are not interchangeable.

Two bindings to the same participant can give two binding occurrences, one distinct logical participant and one distinct exact participant revision. Whether those bindings are permissible depends on the declared role restrictions.

For each role, all associated counts must arise from one actual binding population.

The reviewed `Incidence.Eligibility` result may be used for a fixed eligible-pair degree problem satisfying its stated hypotheses. Its simultaneous use here still requires the shared role, ownership, selection and immutable-occurrence constraints below.

## 4.5 Derivation of fixed ownership

Inspection of the fixed policy register gives exactly 22 `targetOwnsSource` fields.

| Owned source | Owning field |
|---|---|
| Import | `owner` |
| AttributeDefinition | `owner` |
| RoleDefinition | `owner` |
| BaselineMember | `baseline` |
| RoleBinding | `owner` |
| StateDimension | `owner` |
| State | `dimension` |
| IdentityBinding | `principal` |
| OriginBinding | `obligation` |
| Criterion | `obligation` |
| CriterionSpecification | `owner` |
| Verification | `integrity` |
| Attempt | `operation` |
| Receipt | `attempt` |
| Term | `declaringPackage` |
| TypeDefinition | `declaringPackage` |
| PolicyRule | `owner` |
| DependencyBinding | `owner` |
| AdmissionClaim | `profile` |
| ClaimCoverage | `attestation` |
| CriterionCoverage | `claimCoverage` |
| ControlCoverage | `attestation` |

Each has forward multiplicity one. `IdentityBinding.principal` uses logical resolution at explicit baseline/time. The other listed ownership fields use exact revisions.

The fixed register has no additional ownership direction. In particular, `Scope.owner` has ownership classification `none` in the policy register. Its name does not confer exclusive lifecycle ownership.

For each applicable resolved occurrence of any listed field, form the pair

\[
(child,parent)=(source,target).
\]

Let \(U_F(v,I)\) be the union of these pairs.

Every applicable mandatory owned source has exactly one parent through its listed field, provided its field resolution and bounds have succeeded.

Acyclicity for this fixed projection follows from the family-level ownership graph. Assign rank zero to families with no outgoing ownership field. Assign other families one plus the largest rank of their possible owning families.

This is well-founded because the only longer chains include, for example,

\[
State\to StateDimension\to StateMachine,
\]

\[
Receipt\to Attempt\to Operation,
\]

\[
CriterionCoverage\to ClaimCoverage\to CoverageAttestation,
\]

and

\[
AttributeDefinition\to TypeDefinition\to Package.
\]

The remaining displayed owner targets terminate directly or through the same terminating families. The permitted alternatives for `CriterionSpecification.owner` likewise terminate.

Every fixed ownership arrow strictly decreases this rank. A directed cycle would imply a natural number strictly greater than itself.

This proves acyclicity of the fixed ownership projection. Dynamic ownership requires a separate joint argument.

## 4.6 Dynamic ownership union

For each applicable, resolved owning feature or role contract occurrence \(o\), derive its pair according to its declared direction.

\[
U_D(o)=
\begin{cases}
\{(target(o),source(o))\},&
sourceOwnsTarget,\\
\{(source(o),target(o))\},&
targetOwnsSource,\\
\varnothing,&
\text{non-owning association}.
\end{cases}
\]

An owned contract requires an actual non-none direction. A shared or independent association does not supply an exclusive owner.

The source and target of this construction must be the actual lifecycle-bearing endpoints determined by the authoritative contract. No syntactic wrapper, value record or traversal path is automatically an owner.

Construct the complete ownership relation

\[
U(v,I)=U_F(v,I)\cup\bigcup_o U_D(o).
\]

Retain the underlying occurrence provenance even when the set of resulting pairs collapses duplicates.

Let \(C_{v,I}\) be the independently applicable population of declared owned children, including children requiring ownership for which no successful edge has yet been found.

For every \(c\in C_{v,I}\), require

\[
\left|\{p:(c,p)\in U(v,I)\}\right|=1.
\]

Every pair must have registered eligible endpoints, and the applicable identity comparison must preserve the governing scoped identity and revision requirements.

### Ownership theorem

For finite \(U(v,I)\), the following are equivalent:

1. Every declared owned child has exactly one registered exclusive parent and the complete ownership graph is acyclic.
2. Every declared owned child has exactly one registered exclusive parent and there exists a function
   \[
   h:A_{v,I}\longrightarrow\mathbb N
   \]
   satisfying
   \[
   (c,p)\in U(v,I)\Longrightarrow h(c)>h(p),
   \]
   on the applicable endpoint population.

**Proof.**

Assume 2. Every directed path strictly decreases natural-number rank. A cycle would force \(h(c)>h(c)\), impossible. Exact parent uniqueness is already stipulated.

Assume 1. For every endpoint \(x\), define \(h(x)\) as the maximum number of edges in a directed ownership path starting at \(x\). The graph is finite and acyclic, so every such path has bounded length and the maximum exists. If \(x\to y\), prefixing any longest path from \(y\) gives a path from \(x\) of length \(1+h(y)\). Hence \(h(x)\ge1+h(y)>h(y)\). ∎

### Separating examples

**Two owners.** Suppose a fixed field derives \((c,p)\) and a dynamic owning feature derives \((c,q)\), with distinct \(p,q\). Each contract may separately satisfy its forward bounds. The joint owner set has size two and fails.

**Repeated same owner.** Two occurrences deriving \((c,p)\) give one distinct exclusive owner. The underlying occurrence or multiplicity checks may still fail independently.

**Cycle.** Suppose two individually admissible dynamic contracts derive \((a,b)\) and \((b,a)\). Both children have exactly one owner. A rank would require \(h(a)>h(b)>h(a)\), impossible.

**Self-ownership.** An occurrence deriving \((a,a)\) fails the strict-rank requirement immediately.

**Missing owner.** An independently declared owned child with no resolved owner has owner count zero. Defining the child population as the domain of successful edges would conceal this failure.

### Nonempty compatible fragment

Take three distinct eligible entities \(a,b,c\). Specify two applicable source-owning contracts whose actual occurrences derive

\[
U_D=\{(b,a),(c,b)\}.
\]

Give each applicable source its required one occurrence, use inverse bounds admitting the resulting population, choose exact revision mode, common scope and common valid segment, and permit no other ownership of \(b,c\).

Then

\[
h(a)=0,\quad h(b)=1,\quad h(c)=2
\]

proves acyclicity and exact owner uniqueness.

A further shared association from \(c\) to \(a\) adds no owner pair. It remains subject to its own resolution and integrity constraints.

This example establishes satisfiability of the dynamic ownership pattern under compatible declarations. It does not assert that these entities are already admissible additional occupants of the provisional frame.

## 4.7 Scope and access

For every resolved occurrence, evaluate the actual same-scope or explicitly permitted crossing requirement.

For a crossing from scope \(S\) to scope \(T\) involving action \(a\), the relevant directed `ScopeAccess` must identify the required source, target, action subset, authority and valid interval. Its grant and authority chain must independently apply at the bitemporal view.

These are separate predicates:

\[
\operatorname{Associated}(S,T),
\]

\[
\operatorname{ReferencePermitted}(o,v,I),
\]

\[
\operatorname{AccessGranted}(principal,a,S,T,v,I).
\]

Neither association nor ownership entails the latter predicate.

For example, take scopes containing members \(\{1,2\}\) and \(\{2,3\}\). Their overlap is nonempty. Give a principal competent access only to the first scope. Membership of 2 in both populations supplies no grant for the second scope.

Likewise, a qualified directed crossing from \(S\) to \(T\) for reading cannot by itself establish the reverse crossing or permission to mutate.

C04's prohibition therefore requires an independent negative test. Successful target resolution is insufficient.

## 4.8 Temporal completeness

Fix the required interpretation history. For each affected view, consider all valid instants at which the governing reference, selection, applicability, scope, authority, ownership or deletion predicates may differ.

If these predicates are piecewise constant with a finite complete boundary set

\[
t_0<t_1<\cdots<t_m,
\]

construct the half-open cells

\[
[t_i,t_{i+1}).
\]

Include any required unbounded portions and every relevant journal cutoff separately.

**Segment lemma.** If all inputs to the reference and ownership checks are constant on a cell, checking the cell's common interpretation establishes the corresponding predicates at every instant in it.

**Proof.** The eligible anchors, occurrence assignments, resolution results, count keys, bounds and ownership pairs agree throughout the cell. Consequently their derived cardinalities, owner sets and acyclicity results agree. ∎

The hypothesis is essential. A rule depending on an internal time threshold omitted from the boundary set invalidates the reduction.

### Adjacent owners

Let \(c\) have owner \(p\) on \([0,1)\) and owner \(q\) on \([1,2)\).

There is no simultaneous double owner at time 1, since the first interval excludes its right endpoint. This can satisfy the per-segment uniqueness condition if the underlying change is authorised and represented by compatible revisions or resolution rules.

Extending the first interval to \([0,1+\epsilon)\) produces an overlap with two owners. Starting the second at \(1+\epsilon\) produces a gap with zero owners for a continuously owned child.

### Immutable occurrence compatibility

An exact immutable occurrence designating \(p_1\) cannot be chosen as \(p_2\) in a later segment merely to preserve degree feasibility.

A logical occurrence can resolve differently only through its actual explicit logical parameters and governing selection. It cannot silently acquire a different baseline, valid instant or knowledge cutoff.

Consequently, selecting an independent feasible graph for every segment is insufficient. One must assign occurrence designators jointly, then derive every segment's graph from them.

Where the finite-boundary hypothesis cannot be established, the universal valid-instant obligation remains.

## 4.9 Deletion and retention

For every proposed state change, compare the before and after populations in all affected views and segments.

The governing distinction is:

| Policy | Required treatment |
|---|---|
| `restrict` | Refuse removal that violates applicable reference integrity |
| `retire` | Preserve historical identity and required resolution |
| `ownedCascade` | Require explicitly authorised dependent retirement |
| `physicalPurge` | Require separate retention authority and preservation of retained-reference obligations |

Under C20, the ordinary fixed-policy default is restrict-retire.

Suppose an active mandatory exact occurrence \(x\to y\) requires an active target. Removing \(y\) while retaining the occurrence makes its post-state resolution fail. The proposed change is inadmissible.

An explicitly authorised atomic transformation may also retire the dependent or supply a permitted new revision and binding, provided every post-state obligation succeeds. Ownership alone does not establish that authority.

Retaining a historical reference is likewise insufficient to authorise reading, mutation or physical purge.

---

# 5. Cross-family interface with the corrected frame

## 5.1 Preserved projection

Use the corrective import assignment from review `bc008c98cadd0647` §5.3 and `frame_v2.py`.

With five packages, the unique Import has

\[
owner=P_1,\qquad target=P_0.
\]

Assign package-import rank one to \(P_1\) and zero to every other package.

The sole import edge decreases rank, and all five packages remain selected. This replaces the original import-free assertion.

The corrected projected counts are:

| Quantity | Base frame | Larger frame |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

These numbers concern the reviewed fixed projection and the corrected import assignment.

## 5.2 Concrete failure of the provisional type labels

The original incidence construction assigns a mandatory field from source index \(i\) to target index \(i\bmod n\), except for its explicit replacements.

Neither `Instance.type` nor `RelationType.type` receives a separating replacement in the frame construction.

Both source families have index zero. Consequently the base assignment gives

\[
Instance_0.type=T_0,
\]

\[
RelationType_0.type=T_0.
\]

C21 requires an instance's type to be a concrete entity type and a relation type's underlying type to have relation representation kind.

One `TypeDefinition` cannot simultaneously carry those two distinct representation kinds.

Thus the provisional assignment cannot be preserved literally in a joint typed interpretation.

### Smallest repair of this collision

Choose distinct type labels \(T_E,T_R\) amongst the existing type anchors and assign

\[
Instance_0.type=T_E,
\qquad
RelationType_0.type=T_R.
\]

Require \(T_E\) to be concrete entity kind and \(T_R\) to be a permitted relation kind. For higher populations assign the corresponding admissible entity and relation types while retaining the inverse upper bound of `RelationType.type`.

This repairs the exhibited collision without changing either field's forward count or the base number of fixed edges.

It does not establish that these same type labels satisfy the root-schema constraints already attached to them. That further simultaneous requirement must be checked, and additional type anchors may be needed.

The repair therefore preserves the degree projection and changes the labelled projection.

## 5.3 Domain population obstruction

The base frame has one `ValueDomain` anchor. A `ValueDomain` has exactly one `sort`.

Consequently that anchor cannot simultaneously supply a Boolean domain, an enumeration domain, a reference domain and a record domain.

More generally, if the joint model requires simultaneous inhabitants of \(k\) different sort alternatives, then its domain population must contain at least \(k\) distinct exact domain declarations. This follows immediately from the functionality of the `sort` field.

If all twenty sort alternatives are required simultaneously, at least twenty domain anchors are necessary. This is a conditional lower bound, not a claim that every qualified candidate must exercise all twenty alternatives.

Distinct enumeration definitions, element domains, incompatible target restrictions and different predicates can increase the necessary count.

The full domain construction therefore generally extends the base frame.

## 5.4 Exact count changes

For a proposed extension, let \(n'_X\) denote its new family populations. Let \(M'\) be the independently determined new selected membership and let \(N'\) be its ordinary-subject count.

If the same one-baseline construction is retained, with one membership descriptor per selected ordinary member and no selected membership descriptor, then

\[
n'_{\rm BaselineMember}=|M'|.
\]

Let \(\Delta\) count the net additional ordinary subjects other than membership descriptors, and let

\[
m=|M'|-293.
\]

Under that construction,

\[
N'=675+\Delta+m,
\qquad
A'=3N'.
\]

If the larger frame is the starting point, replace 675 by 854.

These equalities depend on retaining exactly one envelope occurrence and one revision descriptor per ordinary subject.

The correct new fixed-edge total is

\[
E'_F=
\sum_{p\in P_F}
\sum_{x\in Sources'_p}
\deg^+_p(x).
\]

It must be recomputed from the actual assignments. Optional domain components, additional package links and other newly populated fields can increase it beyond the mandatory degree contribution.

As a simple isolated arithmetic example, adding one unselected ordinary domain subject while leaving membership unchanged adds one ordinary subject and two metadata anchors. Its required envelope and revision relations must also be counted. This arithmetic alone does not prove that the extra subject is admissible.

The twelve dynamic fields, together with nested references, are additional occurrence populations. One must not report their incidences as part of the historical 5,058-edge result.

## 5.5 Joint selection requirement

Let \(M_0\) be the corrected seven-family selection.

It contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It does not contain even the sole `ValueDomain`, `AttributeDefinition`, `EnumerationDefinition` or `ReferenceContract` anchor of the base projection.

Therefore it cannot demonstrate selected reference-valued feature qualification under an interpretation requiring these declarations to be selected.

For any extended construction:

1. Fix the required selected population independently of the proposed successful edges.
2. Include all required domain, type, enumeration, contract, expression, language-profile and other interpretation dependencies under their actual selection rules.
3. Resolve every selected reference under its own mode.
4. Reconstruct the partition-qualified membership and descriptors.
5. Recheck the package pins and every effective type predicate.
6. Re-evaluate the selection commitment and detached metadata in a well-founded dependency order.

A larger visible population alone does not discharge the selection requirement.

## 5.6 Exact joint feasibility condition

Let \(Z\) be a single assignment of all exact declaration labels, immutable occurrence designators, applicable role bindings, payloads and selection choices permitted by the governing interpretation.

Define the following predicates on \(Z\):

- \(D(Z)\) — complete domain and feature registry consistency.
- \(V(Z)\) — typed finite payload, status, population, default and distinctness satisfaction.
- \(R(Z)\) — complete occurrence traversal and authoritative resolution.
- \(B(Z)\) — every applicable forward, inverse, role and participation bound.
- \(O(Z)\) — exact exclusive-owner uniqueness and acyclicity over the derived union.
- \(S(Z)\) — scope and applicable crossing requirements, with independent authority.
- \(T(Z)\) — all affected temporal interpretations, consistent immutable occurrences and recording views.
- \(L(Z)\) — applicable retention, retirement and deletion conditions.
- \(J(Z)\) — common selection, schema, type and interpretation correspondence required by these contracts.

Then the joint satisfaction criterion is

\[
\boxed{
\exists Z\;
D(Z)\land V(Z)\land R(Z)\land B(Z)\land
O(Z)\land S(Z)\land T(Z)\land L(Z)\land J(Z)
}
\]

where the constituents have the explicit meanings above.

**Necessity.** Given a common interpretation satisfying C03 and C04, extract its actual declarations, immutable payloads, memberships and occurrences. The typed-value clauses establish \(D,V\). The reference register, traversal and mode clauses establish \(R,B\). Ownership, authority, time and deletion establish \(O,S,T,L\). Their common interpretation supplies \(J\).

**Sufficiency for the assigned clauses.** Given a witness to the displayed conjunction, reconstruct each value from its tagged carrier, each binding from its root-key table and each reference from the actual occurrence inventory. Sections 3.2–3.7 establish the assigned value clauses. Sections 4.2–4.9 establish the assigned reference, inverse, ownership, scope, time and deletion clauses. The shared assignment ensures these statements concern the same records and views.

This proves the characterization. It does not prove the existential statement for the supplied common frame.

In particular,

\[
(\exists Z_1\,D(Z_1)\land V(Z_1))
\land
(\exists Z_2\,R(Z_2)\land B(Z_2))
\]

does not entail the boxed statement. The representation-kind collision in §5.2 gives a concrete reason that separately successful projections cannot be combined without compatibility checks.

---

# 6. Exact remaining dependencies

| ID | Missing input or proof |
|---|---|
| C03 | A complete exact `ValueDomain` assignment to the actual typed consumers, including applicable predicates, component domains, enumeration bindings, arithmetic and equality interpretations. |
| C03 | A simultaneous admissible witness for each required concrete value type and effective inherited-feature conjunction, with resolved applicability, defaults and occurrence representations. |
| C03 | Exact correspondence between reference-valued feature domains, including permitted meta-record alternatives, and their authoritative `ReferenceContract.target` interpretations. |
| C03 | Resolution of the field-description discrepancy for bag in the controlled source, while retaining the later governing bag semantics. |
| C04 | Actual admissible target assignments for all twelve direct dynamic fields and every nested reference occurrence, with complete declaration, profile and qualification evidence. |
| C04 | The independently fixed applicable source, target and owned-child populations, including zero-edge anchors and exact interpretation of dynamic count units and lifecycle endpoints. |
| C04 | One jointly derived ownership union with unique parents and an acyclicity witness on every affected temporal interpretation. |
| C04 | The actual qualified scope crossings, external identity evidence, historical selections, recording views and deletion permissions required by the chosen assignment. |
| Both | A common schema and type assignment repairing the provisional representation-kind collision, with corresponding domain populations, package responsibilities, selected closure, exact revised counts and compatible commitment ordering. |
| Both | A nonempty witness satisfying the full joint conjunction in §5.6 on the same independently specified interpretation. |

The supplied sources support the mathematical characterizations and restricted constructions above. They do not supply the final simultaneous witness or resolve all of these interpretation inputs.

The historical qualification boundaries for C03 and C04 therefore remain open. This result confers no official acceptance and changes no custody or execution hold.

VERDICT: DEPENDENCY