# C03 — Typed values · Qualification T11–T20

| Acknowledgement | Verified or requested value |
|---|---|
| Operation | `bc3133669b3ab143` |
| Role | Author |
| Host | `foo` |
| Policy | `2.1.0` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Requested configuration | `gpt-6.3-astra`, low |
| Actual runtime configuration | Not independently attested |

**Disposition.** All ten methods are applicable. Each admits substantive mathematical evidence. None has sufficient evidence for unrestricted qualification against the complete shared candidate. In particular, the corrected incidence construction cannot establish full typed-domain satisfaction, and the reference-contract correspondence remains unresolved.

This is local author analysis. It confers no official acceptance.

## 1. Evidence, custody and dependency boundary

The installed policy document matches its manifest and requested digest. The local account owns the inspected working directory and UIF checkout. The read-only ledger identifies this operation as the running author for exactly the ten commissioned cells.

All 21 entries of `sources.json` passed SHA-256 comparison. No source was regenerated.

The following abbreviations identify sources throughout this analysis.

| Symbol | Local path relative to `/home/user/Documents/` |
|---|---|
| C | `UIF-views23.U8PeM6hm/catalogue.csv` |
| Q | `UIF-views23.U8PeM6hm/review.csv` |
| P | `UIF-views23.U8PeM6hm/parents.csv` |
| L | `UIF-views23.U8PeM6hm/links.csv` |
| G | `UIF-views23.U8PeM6hm/final50/UIF-Status.md` |
| J | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| D | `UIF-discoveries.oySMnU3M/final/inputs/approved-decisions.md` |
| B | `UIF-Business-Calculus/` |

The controlling contract is C line 4. The qualification obligations are Q lines 72–81. Gate meanings follow G lines 84–95.

### 1.1 Reviewed and provisional dependencies

The following parent chains were inspected in the existing ledger. The recorded artifact hashes along both chains matched.

**Incidence.Frame**

`bc9665b6b87f6f46` → `bc008c98cadd0647` → `bcdb20db923d724b` → `bc49347276e3b043` → `bcdadddfb52bdb4b`.

The integration is listed in `B/proof-index.md`. The operative mathematical result is `B/operations/bcdadddfb52bdb4b/result.md`, restricted to its stated projection.

| Artifact | Verified SHA-256 |
|---|---|
| `B/drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `B/operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `B/drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `B/operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The initial frame's no-import assertion is superseded by the correction. Its original positive Import population and self-import defect remain preserved as counterevidence.

**C03/C04 candidate**

`bc8467c095e6e449` → `bce629977852e647` → `bcc4a1020bc3024f` → `bc8cd5d5f18c7a4a` → `bcc25889b2b72d4b` → `bcda656bf048204f`.

The latest inspected review is `B/operations/bcda656bf048204f/result.md`, SHA-256 `5138ae2ec2cb27909aa6a52ec2f24cc4ed4e92f0730badce4c96a2ddd25db2c5`.

Its candidate is `B/operations/bcc25889b2b72d4b/result.md`, SHA-256 `0457f7151e9126ec9bea9b0ceec63cb498cbb99d992bbc6b367e4955f2cfe279`.

The `proof-index.md` entry remains **correction ready**. Neither document is imported as an integrated theorem. Sections 2–4 below independently address the relevant objections concerning population access, external references and count-unit formation.

No integrated-evidence receipt was supplied for these particular cells. I consequently use the reviewed frame only for its explicit structural conclusions and derive the remaining mathematical results directly.

### 1.2 Governing parents

| Parent | Source | C03 contribution | Additional obligations |
|---|---|---|---|
| SEM-002 | P line 3, L line 11 | Typed domains, applicability, exact features, reference-valued declarations | C04 resolution and C05 cardinality, together with applicable refinements |
| SEM-005 | P line 6, L line 37 | Separation of value statuses and known Boolean content | C18 support, assessment and qualification, including applicable inference refinements |
| OPS-008 | P line 53, L line 243, D lines 25–31 | Typed quantities, units and economic inputs | C11/C12 resource and measurement obligations, applicable C35/C43 arithmetic and the approved budget decision |

A proof about typed carriers cannot alone establish these three parent propositions.

## 2. Exact mathematical interface

The following results are quantified over interpretations satisfying the enumerated source requirements. This makes the outstanding correspondence obligations explicit.

### 2.1 Interpretations and exact domains

Fix an interpretation \(M\), an independently determined evaluation frame \(w\), and an exact domain revision \(d\).

The frame must identify its governing baseline, context, validity instant, recording view, selected declarations, interpretation parameters and applicable trusted populations. All equalities below are relative to those exact bindings.

Write \(K_d(w)\) for the set of payloads satisfying:

1. The declared sort and exact component declarations.
2. The structural invariants of that sort.
3. The governing typed predicate under \(w\).
4. All required nested conditions, including applicable reference constraints.

This notation defines a satisfaction set. Its introduction establishes neither decidability nor inhabitation.

The twenty `ValueSort` alternatives in J have the following required divisions.

| Sorts | Required payload conditions |
|---|---|
| `boolean`, `integer`, `decimal`, `text`, `identifier` | Their declared scalar interpretations, bounds and equality |
| `instant`, `interval`, `digest`, `uri` | Their distinct registered representations, with temporal and interpretation parameters where applicable |
| `quantity`, `duration` | Declared measurement and unit semantics, with elapsed-time restrictions for duration |
| `logicalSupport` | A pair of support bits under C18 |
| `enum` | One member code of the exact enumeration |
| `reference` | A typed reference with the required target restriction and resolution interpretation |
| `record` | A finite structural record of the exact concrete value type |
| `list`, `set`, `bag` | A sequence of matching outer kind and exact element domain, respecting order, equality and multiplicity |
| `map` | Exact key and value domains, known keys and unique keys under declared equality |
| `proposition` | A conforming proposition key with its applicable signature and qualifiers |

Sources include J lines 1453–1495, 6598–6714, 12201 onward, and 24900–25038, with C21, C27, C28, C31, C32, C35, C41 and C43.

The earlier collection wording at J line 1490 omits bag. The later explicit sequence and effective-representation clauses preserve bag multiplicities. A bag cannot be silently interpreted as a set.

### 2.2 Tagged carrier theorem

Let

\[
S^-=\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

Define the dependent disjoint sum

\[
V_d(w)=
\{(d,\mathrm{known},p):p\in K_d(w)\}
\;\sqcup\;
\{(d,s):s\in S^-\}.
\]

Define ordinary payload extraction only on the first summand.

**Theorem 1.** For every \(v\in V_d(w)\), ordinary extraction is defined exactly when its status is known. Its result is uniquely typed at \(d\).

**Proof.** The first summand supplies exactly one payload and its membership proof in \(K_d(w)\). No member of the second summand has a payload coordinate. Constructor disjointness excludes equality across summands. Within the first summand, tuple equality preserves both the exact domain and payload. ∎

For a permissive Boolean domain, the carrier contains seven values: two known Booleans and five different non-known dispositions.

In particular, known false, unknown, absent, withheld, invalid and notApplicable remain distinct. Known support conflict \((1,1)\) is a value of a separate domain. It is also distinct from known lack of support \((0,0)\). Under C18 only \((1,0)\) qualifies.

C31 permits status introspection independently of ordinary extraction. Strict value-required operations reduce invalid first, withheld next and the remaining non-known cases to unknown as specified. That reduction does not identify their original stored dispositions.

### 2.3 Enumeration theorem

Fix an enumeration revision \(e\) with finite nonempty, uniquely coded members \(A_e\).

For a permissive scalar enum predicate, the map taking a known scalar payload to its member code is a bijection onto \(A_e\).

For a separate set domain whose element declaration is that exact enum, assume `multiSelect` is true, all elements are known, declared equality is code equality within \(e\), and there are no further restrictions. The known sets of codes then correspond bijectively to \(\mathcal P(A_e)\).

**Proof.** Scalar formation supplies exactly one member code, and each member supplies exactly one scalar payload. For sets, each member independently occurs zero or one times. Extensional equality identifies precisely the presentations with equal membership. Conversely every subset provides an explicit duplicate-free set presentation. ∎

For \(A_e=\{a,b\}\), there are two known scalar alternatives and four known sets of known codes.

This count excludes non-known elements, additional predicates and positive minima. With `multiSelect` false, the indicated set declaration is impermissible. A repeated submitted code is a malformed set presentation and cannot be repaired by silent normalization.

### 2.4 Feature identity, occurrences and initialization

Sources are C32, C41, J lines 1363–1374, 24900–25038 and 26790–26793.

For an effective type revision \(T\), let \(F_T\) be its effective declarations. Resolve each declaration \(f\) to its immutable root scoped logical identity \(r(f)\), preserving exact declaration revisions separately.

The resolution requires acyclic permitted inheritance and correct `featureOrigin` and `refines` bindings. Matching names do not establish root equality.

A submitted table is a finite set of positions \(P\) with a declaration map \(f_P\). Its canonical key function is

\[
k_P(i)=r(f_P(i)).
\]

**Theorem 2.** The table has no duplicate effective bindings exactly when \(k_P\) is injective.

**Proof.** Two different positions violate uniqueness precisely when their canonical keys agree. This is the negation of injectivity. ∎

Thus a parent declaration and its child refinement cannot both supply bindings for the same root. Two unrelated declarations with equal printed names can have valid separate bindings.

For each root take the conjunction of applicable inherited predicates, lower bounds by maximum and upper bounds by minimum. Preserve orderedness, distinctness and the original occurrence representation. An empty feasible interval defeats concrete inhabitation. Unresolved applicability cannot establish acceptance.

#### Complete and incomplete populations

Let \(d_r\) be the exact occurrence result domain, and let \(X\) denote the population associated with a root.

For well-formed populations, access has the following obligations.

| Population | Result |
|---|---|
| Complete scalar with zero occurrences | Absent at \(d_r\) |
| Complete scalar with one occurrence | That occurrence's governing status and payload, if any |
| Complete scalar with more than one occurrence | Violates scalar formation |
| Complete list/set/bag with zero occurrences | Known empty collection of the declared representation, subject to result formation |
| Complete nonempty collection | The declared collection, preserving nested elements and the applicable order, equality and multiplicities |
| Incomplete population | Non-known at \(d_r\), preserving its governing population disposition under the applicable operator rule |

**Theorem 3.** Incomplete access cannot produce a known value, establish an occurrence minimum or maximum, or justify a known empty result merely because no occurrence is visible.

**Proof.** J's `FeatureValue` invariant explicitly excludes establishing either bound from an incomplete population. The feature interpretation in J lines 26790–26793 preserves the non-known population under C31/C32. The known-result alternatives require complete population formation. Consequently none of them applies to an incomplete input, and Theorem 1 excludes payload extraction from the resulting non-known disposition. ∎

The smallest separating example is

\[
X_0=(\mathrm{known},[]),\qquad
X_1=(\mathrm{unknown},[]).
\]

For a list, the first yields known empty and the second yields non-known. For a scalar the first yields absent, while the second cannot be interpreted as established zero.

This supplies the missing positive conclusion identified by the C03/C04 reviewer. It does not invent a reduction between non-known dispositions where the governing operator leaves their exact treatment unspecified.

A known population with one unknown-valued occurrence has structural count one. It does not thereby supply one known admissible payload.

#### Defaults

Let \(P_B\) be original binding positions and \(P_D\) proposed default insertions.

Require injectivity of both canonical key maps and disjoint images. For each insertion independently require:

- Initial formation and actual omission of the root key.
- Established applicability.
- A permitted declared default occurrence.
- Satisfaction of all effective predicates, representation conditions and applicable bounds by that one occurrence.

**Theorem 4.** The union table is duplicate-free, retains every existing binding unchanged and introduces only eligible initial defaults.

**Proof.** Positions on the same side cannot collide by the respective injectivity assumptions. Positions on opposite sides cannot collide by image disjointness. The union restricts to the original assignments, and every new position satisfies the stated source conditions. ∎

An explicitly absent binding is still a binding. The same reasoning protects explicit unknown, invalid, withheld, notApplicable and known empty entries.

If the minimum is two, a singleton default cannot discharge it. If two distinct default proposals have one root, their joint insertion fails injectivity even when their payloads are equal.

The theorem establishes permitted insertion. It does not assert that every omission is repairable or that defaults are selected by an unstated priority rule.

### 2.5 Reference-valued declarations and count formation

Sources are J lines 8188–8230, 8338–8350, 24739–24747, the `CountUnit` registry, and C04, C21, C28, C31, C36 and C46.

For each reference-valued attribute declaration \(f\),

\[
\exists!q\;\operatorname{ReferenceContractOf}(f,q).
\]

Existence follows from the conditional requirement. Uniqueness follows from the upper multiplicity of one. This holds even for an unused or presently inapplicable feature. The role-definition requirement is independently enforced.

For reference domains, require exactly one of a `recordType` and a nonempty `recordKinds` alternative. Bare identity-bearing records are inadmissible as ordinary value records.

For every actual occurrence, require the resolved target to satisfy the domain restriction and the governing contract target simultaneously. In particular, the nonempty `recordKinds` alternative requires a qualified correspondence to the contract's target type. Kind membership alone cannot prove that correspondence.

An external case separates four conditions:

1. Formation of the external descriptor with mandatory issuer and subject information.
2. Exact resolution of the `ExternalReference` revision.
3. Structural treatment of its optional locator.
4. The separately governing qualification rule for `externalQualified`.

A locator alone supplies neither an external subject nor its issuer. The optional field cannot be made universally mandatory by inference from its usefulness. Equally, optional structural multiplicity cannot prove satisfaction of a use requiring a qualified locator. That applicability relation remains a precise dependency.

For each counting consumer \(h\), first establish

\[
u\in U_h,
\]

where \(U_h\) is its authorized count-unit population. Only then construct the total applicable count key and its quotient.

| Consumer | Explicitly bound alternatives in J |
|---|---|
| `ReferenceContract.countUnit`, `CardinalityConstraint.countUnit` | `participantLogical`, `participantRevision`, `binding`, `relationLogical`, `relationRevision` |
| `Expression.countUnit` | `occurrence`, `typedValue` |

Additional restrictions from the actual participant, relation or binding context remain necessary.

For a complete eligible population \(X\), a valid key function \(\kappa_u\) gives

\[
N_u(X)=|\{\kappa_u(x):x\in X\}|.
\]

This expression cannot authorize a unit unavailable to its consumer.

For example, two occurrences of the same typed reference may have one distinct typed-value key. That does not license `typedValue` as the inverse unit of a `ReferenceContract`. The proposed declaration fails before any quotient count is used.

### 2.6 Recursive values and nested paths

A finite value has a finite structural tree after references are treated as designated occurrences, rather than recursively expanded target payloads.

Define traversal by structural induction. At each product descend through declared components, at a variant use the selected alternative, and at a collection retain its prescribed typed path segment.

- Lists retain indices.
- Sets retain established element identities.
- Maps retain exact known keys and distinguish key and value components.
- Bags retain multiplicity.
- Records retain exact effective feature keys and occurrence positions or identities according to their declared representation.
- Typed references contribute their target and applicable metadata components.

Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal.

**Theorem 5.** Given a well-formed finite tree and the complete governing component register, structural traversal obtains every designated reference occurrence exactly at its typed path, without inventing participant edges from metadata.

**Proof.** The claim is immediate for atomic leaves. For each composite, the source register partitions its immediate structural children by component, selected variant or collection position. Apply the induction hypothesis to every child and prefix its paths by the corresponding segment. The prefixes distinguish the child occurrences, with the declared multiplicity retained where identity alone is insufficient. Internal reference formation contributes precisely the designated reference components. No branch traverses a component excluded by the register. ∎

The theorem presupposes complete component classification and effective equality. It does not resolve a target, authorize access, prove ownership or establish the qualification of every catalogue path.

## 3. Common non-vacuity witnesses

### 3.1 Two-record witness

Use the structural profile in `B/witness.md` and `B/continuation.md`.

The abstract value type `Reading` declares an ordered distinct Boolean list with admissible count one to two. Its concrete child `ValidatedReading` refines that root to exactly one occurrence, preserving list representation. A second root is a scalar Boolean flag with count one. The record predicate equates the sole sample with the flag. All relevant applicability predicates are established true.

Let \(\mathbb B=\{0,1\}\). Put

\[
R_b=([b],b)\qquad(b\in\mathbb B).
\]

The two roots differ. The refinement creates no third binding. Both records satisfy the inherited lower and upper bounds, the representation requirement and the record predicate.

Conversely any known complete record has one Boolean sample \(b\). The flag must be that same \(b\). Hence the complete known records, modulo binding order, are exactly \(R_0,R_1\).

This is a nonempty structural type witness. It supplies no identity-bearing entity, reference target, administrative selection or authority evidence.

### 3.2 Economic pressure witness

Fix one organization, funding code, period, currency, valuation instant and an independently qualified common cost basis. Assume the figures already incorporate the required cost inclusions and treatment of tax, allocation and conversion.

Let settled payments be \(300\), outstanding commitments \(500\), proposed increment \(200\), approved allocation \(1000\), and further authorized releases zero.

The original commitment of \(800\) has already been reduced by the matched payment of \(300\). Exposure is therefore

\[
300+500+200=1000.
\]

There is no positive excess. Increasing the proposed increment by one unit gives exposure \(1001\) and breach.

If independently established exposure alone is \(1200\) against \(1000\), and it is a certified lower bound on the net exposure, additional missing evidence cannot remove the demonstrated excess. Conversely known exposure \(800\) with unresolved remaining exposure cannot establish headroom.

These conclusions use D lines 25–31. They require known compatible quantities and the stated netting conditions. Unknown payment is never interpreted as zero. The construction does not discharge resource lifetime, measurement competence, currency conversion policy or complete economic evidence.

## 4. Compatibility with Incidence.Frame

### 4.1 Exact projection

Let \(\pi(M)\) retain the following data from a proposed full interpretation.

- Ordinary subject and edition identities and their kinds.
- Envelope and detached revision correspondences.
- The projected fixed reference relations and ownership assignments.
- Schema/root/term assignments, partition, package pins and member selection.
- The projected selection commitment dependencies and recording positions.

The frame theorem establishes a population over these components. It omits complete typed predicates, dynamic reference choices, full nested traversal, comprehensive authority, assessment, history and assurance qualification.

For a strict extension preserving the complete labelled frame, one would require

\[
\pi(M)=F.
\]

For a relabelled or enlarged extension, the required interface is an injection from retained subjects into \(M\), preservation of unchanged incidences and exact identities, and an explicit account of every modified endpoint, new subject, new incidence and changed selection.

The two-record witness is a separate model fragment. It cannot simply be asserted to be an element of \(F\).

### 4.2 Corrected Import

The corrected projected assignment is

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0,
\]

with ranks \(1\) and \(0\), respectively. All other packages have rank zero. Thus the unique import descends strictly, and both endpoints are selected.

This removes the self-import while preserving the declared populations and fixed edge totals.

### 4.3 Counts and necessary extensions

| Quantity | Corrected base frame | Corrected enlarged frame |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed direct incidences | 5,058 | 6,350 |

These counts follow the restricted integrated frame construction.

C21 prevents a single revision \(T_0\) from serving simultaneously as the concrete entity type of an Instance and the relation type of a RelationType. A structural record requires a concrete value type as well. Therefore the relevant endpoints must use compatible distinct type revisions \(T_E,T_R,T_V\).

The 95 existing schema root labels do not themselves prove that appropriate revisions are available. Even if three can be assigned, each assignment must preserve schema satisfiability, applicable hierarchy and identity, disjointness, unity, rigidity, dependence, wrapper inverses and effective feature contracts.

Consequently the original labelled projection cannot be retained literally wherever those incompatible assignments occur. Relabelling can preserve local degrees while changing the endpoint relation.

The one-edition base projection contains one `ValueDomain` subject. Boolean, reference, enum and set require four different sort-bearing revisions. Under the one-edition convention they require at least three additional ordinary subjects. Adding list and record raises that lower bound to five additional ordinary subjects.

For the four-domain illustration in the C03/C04 candidate, suppose all of the following hold:

- Exactly three further domain subjects suffice.
- Each contributes the five unchanged base incidences.
- The four indicated conditional incidences are the reference type, enum declaration, set element declaration and attribute-contract binding.
- No further incidence or membership change is required.

Then, and only under this counting hypothesis,

\[
675+3=678,\qquad 3\cdot678=2034,
\]

\[
5058+3\cdot5+4=5077.
\]

These are conditional arithmetic consequences. They are not an existence proof or an exact total for the completed model. In particular, the complete `recordKinds` interpretation, added feature declarations, predicates, types and nested references may require further changes.

### 4.4 Joint selection and global obligations

Let \(Z_u\) be the independently established eligible choices for each dynamic source \(u\), with the required singleton or nonempty-set formation. Let \(\Gamma(z)\) be the conjunction of applicable constraints on a single persistent assignment.

The required witness is

\[
\exists z\in\prod_u Z_u\quad\Gamma(z).
\]

Separate proofs that each \(Z_u\) is nonempty are insufficient. Two sources can each permit only the same target while their combined inverse upper bound is one.

The conjunction must preserve at least:

- Exact type conformance and all feature intersections.
- Active and historical target resolution.
- Consumer-specific count units and zero-edge inverse anchors.
- Single ownership across the complete applicable union and absence of ownership cycles.
- Complete dynamic target populations, including evidence subjects.
- Temporal and scope eligibility.
- Selection closure, interpretation and commitment ordering.
- Independently grounded trust and disclosure restrictions.

If added typed declarations must be selected, the member list, membership descriptors, selection commitment, recording population and related totals must be recomputed. Retaining the number 293 requires a separate proof that selection remains sufficient.

Thus the C03 construction **extends and, where necessary, relabels** the projection. It does not prove a complete lift.

## 5. Qualification results by method

### C03/T11 — Differential/reference oracle

**Source:** Q line 72. **Gates:** A06, A10, A11.

**Applicability.** Typed representations, status extraction, feature lookup and enumeration supply independently representable mathematical operations.

Consider two representations of the exact two-record profile.

**Representation A.** A duplicate-free finite feature table indexed by the samples and flag roots. Its validity predicate independently checks the list length and Boolean equality.

**Representation B.** The relational specification

\[
\mathcal R=\{(x,y)\in\mathbb B^2:x=y\}.
\]

The first coordinate denotes the sole list element and the second the independently submitted flag.

Before checking validity, the shared input population is all four pairs:

| Sample | Flag | Table predicate | Relation membership |
|---:|---:|---|---|
| 0 | 0 | Accept | Accept |
| 0 | 1 | Reject | Reject |
| 1 | 0 | Reject | Reject |
| 1 | 1 | Accept | Accept |

The table predicate reduces to equality because the list has exactly one element. Relation membership independently has the same truth condition. Thus both accept exactly the diagonal.

For accepted records define

\[
E(R_b)=b,\qquad D(b)=R_b.
\]

Then \(ED\) is identity and \(DE\) is identity modulo binding order. Both representations recover the scalar flag and the single-element list.

An independent enumeration comparison uses an explicit subset presentation on \(\{a,b\}\) and a membership pair in \(\mathbb B^2\). Membership and reconstruction give inverse functions, including the empty and full cases.

**Discrepancy adjudication.** A putative oracle that reconstructs the narrowed sample as a scalar disagrees on \(R_0\) and \(R_1\). C32/C41 settle the discrepancy in favor of the original list representation. Agreement of any number of scalarizing implementations cannot override those clauses.

Likewise an oracle accepting two declarations sharing one root fails Theorem 2.

**Limit.** The differential proof covers the declared structural and enum fragments. It does not establish independent representations of the entire registry, predicates, logical and external references, full operator translation, provenance-sensitive observations or joint audiences. The one-bit encoding loses original presentation information unless retained separately.

**Disposition:** Applicable, scoped differential theorem established. Full correspondence remains dependent.

### C03/T12 — Exhaustive bounded model checking

**Source:** Q line 73. **Gates:** A03, A04, A06, A09.

Take a finite abstract model consisting of one Boolean scalar root, an applicable singleton default of known false, and a fixed exact domain with no additional predicate.

Use the seven-element carrier \(V\) of Section 2.2 and a separate omission symbol \(\bot\). The eight possible input cells are

\[
B=\{\bot\}\sqcup V.
\]

Take applicability \(a\in\{0,1,?\}\) and initialization flag \(i\in\{0,1\}\). The specified abstract state space is

\[
B\times\{0,1,?\}\times\{0,1\},
\]

of cardinality \(48\). All are admitted as raw input valuations. Unknown applicability cannot establish an admissible applicable declaration.

Define the bounded transition as one proposed initialization pass, retaining the other coordinates. Insert the declared default exactly at \((\bot,1,1)\). Every other cell remains unchanged. This is a deterministic choice of permitted initialization behavior, not a universal mandatory-default semantics.

The complete transition partition is:

| Case | Valuations | Changed bindings |
|---|---:|---:|
| Existing value, any applicability and phase | 42 | 0 |
| Omitted, applicable, initial | 1 | 1 |
| Omitted, other combinations | 5 | 0 |
| **Total** | **48** | **1** |

All 48 states are reachable at depth zero from the declared raw input set. There are 48 directed first-step transitions, consisting of 47 self-loops and the one insertion. The image has 47 states. Further iterations add no states or transitions because the sole changed state now contains a binding.

For the separate duplicate-key check, bound the table length by two, with two distinct declaration labels having the same root. There is one empty label sequence, two singleton sequences and four length-two sequences. All four length-two sequences violate root uniqueness. Attaching any of the seven carrier values to each position gives

\[
1+2\cdot7+4\cdot7^2=211
\]

raw assignments, of which 15 pass the root-uniqueness test and 196 fail it.

**Explicit outcomes within the declared mathematical bounds**

| Query | Result | Justification |
|---|---|---|
| Permitted default insertion exists | SAT | \((\bot,1,1)\) |
| A present binding changes | UNSAT | All 42 present cases are fixed |
| A non-known disposition yields a payload | UNSAT | Theorem 1 |
| Duplicate roots survive the uniqueness test | UNSAT | All 196 double-position valuations fail |
| Known false survives initialization | SAT | Every existing known-false valuation is fixed |
| Full recursive registry and joint selected population | Out of scope | No such finite bound was supplied |
| Qualification of unresolved applicability | Unknown at the semantic boundary | Required applicability evidence is absent |
| Solver timeout | No solver run | No timeout outcome is claimed |

The finite enumeration is mathematical. It is not an archived model-checker execution. The second bound tests root uniqueness independently of global domain validity.

**Disposition:** Applicable, complete for the two explicitly bounded projections. Full bounded qualification requires a justified common abstraction, complete transition relation and preserved independent checker evidence.

### C03/T13 — Deductive proof/SAT/SMT

**Source:** Q line 74. **Gates:** A04, A06, A08, A10. **Historical pointer:** `Combined.joined`.

Let \(\Sigma\) comprise the exact carrier, declaration, population, feature and initialization hypotheses of Sections 2.1–2.5.

Theorems 1–4 establish

\[
\Sigma\models
\begin{aligned}
&\text{known-only extraction}\\
{}\land{}&\text{canonical-root uniqueness}\\
{}\land{}&\text{preservation of incomplete access}\\
{}\land{}&\text{eligible initialization only}\\
{}\land{}&\text{unique required declaration contract}.
\end{aligned}
\]

The derivations use constructor disjointness, injectivity, the explicit population clauses and the intersection of conditional lower and upper multiplicities. None relies on consistency through contradiction.

**Non-vacuity.** The Boolean carrier and the diagonal two-record model inhabit their respective hypotheses. Independently, a reference-domain fragment can be inhabited by a concrete entity revision, one exact active compatible target, a reference-valued attribute with a single exact contract targeting its type, and a known reference resolving to that target in a fixed qualifying frame. Choose shared ownership, compatible bounds and an explicitly permitted scope. This is a local interpretation of the stated reference restrictions, conditional on those governing declarations. It is not an administrative or assurance population.

**Countermodels to weakened premises**

| Removed premise | Separating construction |
|---|---|
| Exclusive known payload | Unknown carrying false becomes extractable |
| Exact domain binding | The same code is substituted across two enum revisions |
| Root resolution | Refinement and original declaration occupy different table positions |
| Completeness | Unknown empty population is reported as known empty |
| Disjoint insertion keys | Two default proposals for one omitted root |
| Contract existence | An unused reference-valued feature has no contract |
| Consumer-specific unit formation | `typedValue` is used to calculate a contract inverse |

The governing clauses reject all seven.

**Parent entailment boundary.** SEM-002 additionally needs every effective domain, reference target and bound. SEM-005 additionally needs the complete C18 and inference interpretation. OPS-008 additionally needs resource and approved economic semantics. The local entailments therefore cannot be substituted for parent warrants.

`Combined.joined` is a scoped historical pointer. The exact correspondence of its axioms, subjects, assumptions and conclusion to the current whole model has not been supplied. No new solver, checker or formal proof execution occurred. No version, model dump, solver certificate or proof artifact from such a run is claimed.

**Disposition:** Applicable, human deductive fragment established. Whole-theory non-vacuity, entailment and held verification evidence remain dependent.

### C03/T14 — Ontology and competency questions

**Source:** Q line 75. **Gates:** A01, A05.

Use the two-type interpretation of Section 3.1.

Define the denotation of the concrete child by

\[
\llbracket T_V\rrbracket=\{R_0,R_1\}.
\]

The parent admits these records under its weaker list bounds. The only proper inheritance edge goes from child to parent. Its transitive closure is irreflexive, and its reflexive closure is antisymmetric.

**Identity.** Equality of the two records is structural. If \(R_b=R_c\), projection to the flag gives \(b=c\). Conversely equal Booleans generate equal structural records. No entity identifier is required for this value identity.

**Unity.** The chosen interpretation has no additional unity requirement. Each record's two components are jointly governed by its record predicate. This does not establish a general ontological unity axiom.

**Rigidity.** With the stipulated fixed admissible context and rigid type membership, every instance belongs to the same type in every admitted context. Because the context population is a singleton, this witness cannot distinguish stronger cross-context rigidity axioms.

**Dependence.** No external business-object existence requirement occurs in the two-record construction. Its dependence on a governing domain declaration must be distinguished from ontological dependence on another business individual.

**Disjointness.** Known Booleans and reference payloads have different constructors. Entity, relation and value representation kinds are distinct under C21. The example stipulates no additional disjoint type pair. It therefore supplies no proof of every required disjointness assertion.

**Satisfiability.** \(R_0\) and \(R_1\) are explicit inhabitants. The abstract parent is not directly instantiated; the concrete child supplies the witnesses.

| Competency question | Answer under the cited clauses |
|---|---|
| Does the same printed feature name imply the same feature? | No. C32/C41 require root identity. |
| Can refining a list maximum to one make it scalar? | No. The representation remains list. |
| May a value record directly contain an entity as its ordinary record payload? | No. C21/C31 distinguish value records and typed references. |
| Does an unknown slot prove an admissible known value? | No. J's `FeatureValue` invariant separates occurrence count and known content. |
| Can two enum revisions share a member spelling? | The spelling alone establishes no cross-revision identity. |
| Can one revision simultaneously supply the incompatible entity and relation representations? | No. C21 prevents the projected label collision. |
| Can recursive feature declarations justify subtype cycles? | No. Finite recursive values and acyclic inheritance have different requirements. |

**Disposition:** Applicable, nonempty value-type ontology and separating questions established. Full qualification needs the exact type classification, inherited identity, unity, rigidity, dependence, disjointness and conformance evidence for every intended concrete type.

### C03/T15 — Grammar, fuzz and robustness

**Source:** Q line 76. **Gates:** A01, A02, A09. The recorded historical disposition is partial.

Consider finite rooted abstract terms whose constructors, component labels and supplied values are explicit. Assume the governing declaration register is finite and available, and its relevant equality, resolution and predicate decisions are total for the selected profile.

**Theorem 6.** Structural formation checking terminates on every finite abstract term, with defined rejection of every failed formation condition.

**Proof.** Induct on the number of structural nodes. At an atomic node, check constructor, exact declaration and the applicable scalar condition. All are finite decisions by hypothesis. At a composite, check the immediate constructor, required fields, multiplicities and alternatives. A failed condition rejects. Otherwise each structural child is smaller. The induction hypothesis supplies a terminating result for every child. The remaining duplicate, cardinality and equality checks range over finite positions. References are handled by their designated resolution conditions rather than infinite unfolding of endpoint content. Thus the structural decision terminates. ∎

A malformed presentation that is not a finite rooted term is outside this inductive domain. A finite submitted graph with a structural cycle fails the finite-value requirement. Legitimate recursive *declarations* need not fail that test.

| Malformed or adversarial input | Required treatment |
|---|---|
| Unknown status constructor | Reject formation |
| Known with missing or multiple payload alternatives | Reject formation |
| Non-known with an attached payload | Reject formation |
| Sort-mismatched scalar | Reject without coercion |
| Enum code absent from the exact enumeration | Reject |
| Multiple codes in one scalar enum | Reject |
| Set of enum where `multiSelect` is false | Reject declaration |
| Sequence kind incompatible with outer sort | Reject |
| Duplicate set elements under established equality | Reject |
| Unknown map key or duplicate equal map keys | Reject |
| Different declaration editions resolving to the same feature root | Reject duplicate binding |
| Reference domain with both target alternatives or neither | Reject |
| Reference-valued declaration without contract | Reject even if unused |
| Locator substituted for an external-reference descriptor | Reject |
| Missing eligible bound or unresolved equality | Cannot establish acceptance |
| Hidden nested reference omitted from traversal | Violates complete path correspondence |
| Conflicting effective bounds | Reject concrete inhabitation |

A well-formed non-known value is not malformed merely because it cannot participate as a known operand. A genuinely unresolved semantic premise must remain unresolved, rather than being reported as a demonstrated syntax error.

The termination proof does not establish totality of an arbitrary domain predicate language, external resolution mechanism or unknown equality procedure. An unrestricted total rejection theorem would require those missing decision properties or an explicit source-approved terminal treatment.

**Disposition:** Applicable, structural induction and adversarial examples strengthen the existing partial evidence. Full grammar correspondence and semantic decision totality remain open. Parser fuzzing is deferred.

### C03/T16 — Temporal, history and replay

**Source:** Q line 77. **Gates:** A03, A04, A06, A09.

C03 attaches typed values to exact declared revisions. C33, C34, C38, C42, C44 and C50 therefore make time and replay applicable.

For a single journal \(j\) with independently established eligible population \(E\), define

\[
V(k,m)=\{x\in E:
\operatorname{journal}(x)=j,\ 
\operatorname{recordedAt}(x)\le k,\ 
\operatorname{sequence}(x)\le m\}.
\]

For an interval \([a,b)\), validity at \(t\) requires \(a\le t<b\).

**Theorem 7.** Equal recording instants do not imply equal visibility. A later authorized supersession cannot change an earlier pinned view, and expiry of the replacement cannot reactivate the suppressed prior determination at a view containing that effective supersession.

**Proof.** Distinct strictly ordered sequence numbers can lie on opposite sides of \(m\) even when recording instants equal \(k\). Thus membership is distinguished by the conjunction defining \(V\). Holding \(E\), the archived journal and the original cut fixed preserves every original membership decision. Under C38/C50 the predecessor's suppression after the effective boundary depends on the qualified visible supersession. It does not depend on continuing validity of the replacement. Expiry therefore removes the replacement's current support without removing the suppression fact. ∎

**Concrete separating history.** Choose two same-key determinations, with the required independent authority and strict successor order. Let the predecessor cover \([0,10)\), the successor cover \([4,7)\), and the qualified replacement boundary be \(4\). Give them sequences one and two and ensure their recording instants are visible at the later cut.

| View | Valid instant | Effective outcome |
|---|---:|---|
| Original view containing only predecessor | 5 | Predecessor |
| Later view containing both | 3 | Predecessor |
| Later view containing both | 4 | Successor |
| Later view containing both | 6 | Successor |
| Later view containing both | 7 | Neither |
| Later view containing both | 9 | Neither |

This example presupposes the independently established same-key relation, admissible supersession, authority and complete determination population. A later entry alone cannot establish those facts.

Typed payloads remain interpreted under their exact historical domains. Adding an enum member in a later edition cannot validate an earlier out-of-domain submission retroactively. A later default cannot repair a previously submitted explicit unknown by replaying initialization.

C42 additionally requires successful replay to refer to the prior immutable receipt with no fresh attempt, receipt or delta. Unknown prior effects cannot be treated as fresh authorization.

The corrected frame's sequence-prefix property supplies a compatible visibility fragment. Its single segment and one edition per subject do not realize this entire history.

**Disposition:** Applicable, bitemporal and no-resurrection implications established under their explicit premises. Full historical integration requires the complete journal, qualified supersession population, historical schema resolution and replay evidence.

### C03/T17 — Concurrency, atomicity and refinement

**Source:** Q line 78. **Gates:** A04, A09, A10.

Let \(S\) be a finite active selection map and \(I(S)\) the conjunction of its applicable typing, reference, selection and global invariants.

For two proposed abstract updates \(u,v\), let their write and dependency sets include governing declarations, feature roots, selection keys and all affected global checks.

**Theorem 8.** Suppose:

1. Both updates satisfy exact expected-revision checks.
2. Their write sets are disjoint.
3. Neither writes a dependency read by the other.
4. Their proposed exact identities are compatible.
5. Both sequential orders remain enabled, and every affected invariant is separately preserved or established jointly.

Then the two resulting selected payload maps agree, and the final map satisfies \(I\).

**Proof.** For a key outside both writes, either order preserves its original value. For a key written only by \(u\), the other operation neither overwrites it nor changes the inputs determining its proposed value. Both orders therefore produce \(u\)'s value. The symmetric argument covers keys written only by \(v\). Disjointness exhausts the cases. The invariant conclusion follows by the stipulated affected-invariant checks, with unaffected components unchanged. ∎

This proves equality of the selected payload map. Journal sequences, receipt identities and operation histories can remain observably different.

**Failure cases.**

- Two initializers both find the same omitted feature. Independent insertion produces duplicate positions unless a common admission point enforces root uniqueness.
- Two replacements both expect revision \(r\). After the first commits, the second expected-revision condition fails.
- Two records write different source keys and both introduce references to a target with inverse upper bound one. Each individual extension can satisfy the bound against the original state while their union violates it.
- One update changes the effective domain revision while another evaluates a payload against the old declaration. Disjoint business subject keys do not remove the dependency.
- Two separate declarations sharing a root cannot be treated as independent slots.

For atomic refinement, an accepted update must expose the corresponding complete before-to-after transition with the required exact delta and preserved invariants. Rejection does not establish a fresh accepted selection. An uncertain external effect requires reconciliation under its original operation.

**Disposition:** Applicable, abstract commutation and counterexamples established. Full qualification requires the exact transition semantics, dependency derivation, joint invariant proof and refinement correspondence. Actual concurrent and distributed execution remains deferred.

### C03/T18 — Semantic defensive security

**Source:** Q line 79. **Gates:** A04, A07, A09.

C03 controls what can participate as a value. It provides no independent permission semantics.

Under C38, C45, C46 and C47, let an authorized operation require both a qualified grant chain and a permitting decision over the independently complete applicable policy population, with all required scope and applicability bindings.

**Theorem 9.** A non-known attribute, an empty policy population, an unqualified candidate-supplied grant or mere reference association cannot by itself establish authorization.

**Proof.**

1. A non-known value provides no ordinary payload by Theorem 1.
2. C47 gives no permit from the empty population. Core combination requires a permit without a dominating deny or indeterminate result.
3. C46 requires independent grounding of justification leaves and closure of the actual dependency graph. A candidate relying on its own assertion of competence lacks an independently established leaf or forms a forbidden justification cycle.
4. C04 expressly separates association from access.
5. Exact required subject and scope binding prevents transfer to a distinct uncovered subject by equality of a shorter identifier.

Each condition independently defeats the proposed inference. ∎

**Synthetic cases**

| Input | Authorized conclusion |
|---|---|
| Permission attribute absent | No established permit |
| Permission attribute known false | No permit from that attribute |
| Known true but no qualified grant chain | No established permit |
| Applicable permit and applicable deny | Deny under core composition |
| Permit with unresolved applicable policy | No permit under conservative composition |
| Candidate supplies its own successful admission flag | Insufficient |
| Accessible source refers to inaccessible target | No inherited access |
| Authorized domain in one partition reused in another | Requires its own qualifying scope correspondence |

A least-privilege claim requires the granted actions, subjects, contexts, time and disclosure capabilities to lie inside the independently authorized set. A typed payload cannot enlarge that set.

**Disposition:** Applicable, semantic non-escalation implications established. Complete trusted policy selection, independently grounded authority chains, exact subject bindings and assurance graph remain dependencies. No live security testing is undertaken.

### C03/T19 — Disclosure, privacy and noninterference

**Source:** Q line 80. **Gates:** A06, A07, A09, A11. Additional authority is the approved disclosure decision in `B/decisions.md`.

Let \(o\) be an observer with an independently fixed grant. Let \(A_o(M)\) be exactly the observations authorized for that observer, including their permitted existence, identity, content, derived facts and metadata.

Define

\[
M\equiv_o N\iff A_o(M)=A_o(N).
\]

Let \(R_o\) be a proposed release function.

**Theorem 10.** On a fixed admissible population, the following are equivalent:

\[
\forall M,N,\quad M\equiv_o N\Rightarrow R_o(M)=R_o(N),
\]

and existence of a function \(g_o\) on the image of \(A_o\) satisfying

\[
R_o=g_o\circ A_o.
\]

**Proof.** Factorization immediately implies equal outputs on equal authorized observations. Conversely, for each realized authorized observation \(a\), choose any \(M\) with \(A_o(M)=a\) and set \(g_o(a)=R_o(M)\). The implication makes this independent of the representative. The definition gives the required factorization. ∎

For preservation as well as confidentiality, the authorized observer must also be able to recover every required authorized distinction from the release. Equivalently, on the admitted image there must be a decoding map \(h_o\) with

\[
h_o(R_o(M))=A_o(M).
\]

A constant release might satisfy confidentiality while failing this requirement.

**Independent finite example.** Let two synthetic identities independently have states absent, open or closed. There are nine populations.

For an observer authorized only for the count of present identities, use release

\[
R(M)=\#\{i:i\text{ is present}\}.
\]

The observation classes have sizes \(1,4,4\) for counts zero, one and two. The release is constant within each class, and directly recovers the authorized count.

For an observer authorized for neither existence nor count, a constant release satisfies the restricted example. Reusing the count release would distinguish the empty population from a one-member population, violating equivalence.

Other separating cases include:

- A withheld feature whose presence is revealed by a field label.
- A non-known reason exposing a protected source identity.
- A diagnostic indicating the exact rejected enum alternative.
- A derived sum from which a restricted component can be recovered using another release.
- A change in revision, length or commitment metadata revealing a protected update.

Authorization to use C31 `status` internally does not establish authorization to release its result.

The approved decision also requires the relevant decision maker and authorized reviewer to recover their respective material facts, with human explanation. The synthetic count example does not supply those views.

**Disposition:** Applicable, factorization and recovery criteria proved, with a finite observer example. Complete grants, joint releases, actual text, alternatives, metadata and required explanation remain dependent. No raw secret values are used. Channel and implementation testing remain deferred.

### C03/T20 — Integrity, authenticity and provenance

**Source:** Q line 81. **Gates:** A02, A07, A09. Governing refinements include C36, C37, C44–C46, C49 and C50.

Fix an independently selected verification and trust population.

For a typed submission, retain separately:

- Exact subject and revision identity.
- Exact domain, feature and governing declaration revisions.
- Structural payload or its authorized retained representation.
- Actual statement, purpose and interpretation binding.
- Artifact and evidence occurrence identities.
- Algorithm and parameter profile, key identity, signing instant and actual signature material where applicable.
- Observed verifier procedure, result artifact, context and validity.
- Applicable authority, historical view and effective determinations.

Let \(\mathcal B(x)\) denote the required exact binding tuple for a candidate occurrence \(x\).

An evidentiary match requires the independently observed artifact to agree on every required component, with separately established verifier success, authority, applicability, temporal effectiveness and complete dependency closure.

**Theorem 11.** Substitution of an occurrence differing in a required exact component cannot satisfy the same complete binding test.

**Proof.** Let the original and replacement tuples differ at coordinate \(j\). Equality of the complete binding tuples implies equality of coordinate \(j\), contradicting the difference. Hence the replacement cannot satisfy the unchanged exact binding. This argument depends on retaining and comparing the required coordinate. ∎

This gives the following separating controls.

| Substitution | Failed binding |
|---|---|
| Same code from a different enumeration edition | Domain and declaration identity |
| Same display name from a different feature root | Effective feature identity |
| Same content used for a different subject | Subject and statement |
| Actual signature material replaced by a candidate success flag | Authenticator and observed verification |
| Prior verifier result reused outside its validity segment | Applicability and time |
| Verification of a different procedure or trust profile | Procedure and trust |
| Replaced nested reference with unchanged surrounding shape | Typed path and target identity |
| Two evidence occurrences sharing content | Occurrence identity remains separate |

Mathematical identity is equality in the declared carrier. A cryptographic digest is a fingerprint under its stated assumptions. For a fingerprint function \(H\),

\[
x=y\Longrightarrow H(x)=H(y),
\]

but the reverse implication requires an additional premise and is not a general mathematical identity law. C49 requires independently established collisions to prevent aliasing. This reasoning makes no assertion about the security of a particular algorithm.

For the Boolean witness, structural records differing only in permitted binding order may be equal as values even when their submitted presentations differ. Evidence concerning actual submitted bytes must therefore retain the original presentation and its provenance independently of semantic normalization.

Theorem 5 supplies the structural basis for locating nested references. A complete provenance proof must additionally connect every required occurrence to its actual independently established evidence and trust chain.

**Disposition:** Applicable, exact-binding and substitution theorem established. Observed verification, independently qualified trust and applicability records, complete nested correspondence and assurance closure remain dependencies. No cryptographic verification was performed.

## 6. Gate reconciliation

| Gate | Evidence supplied here | Remaining common requirement |
|---|---|---|
| A01 Vocabulary | Twenty sort categories, status separation, feature and occurrence distinctions | Exact field and operator coverage across the candidate |
| A02 Nested references | Finite structural traversal theorem and substitution controls | Complete component register correspondence, resolution and time |
| A03 Nonempty structure | Two records, enum alternatives, economic and bounded examples | One compatible population of all required types |
| A04 Joint satisfaction | Explicit projection interface and compatibility counterexamples | Simultaneous solution of the shared constraints |
| A05 Ontology | Concrete value-type satisfiability and competency questions | Complete ontological classification and witnesses |
| A06 Logic | Carrier, differential, temporal and observation results | Complete ground rules, predicates, inference and closure |
| A07 Assurance | Independent grounding requirements and substitution arguments | Actual complete competent trust and justification population |
| A08 Parent warrants | Exact three-parent decomposition | Approved propositions established under their complete governing obligations |
| A09 Adversarial cases | Explicit separating constructions throughout | Replay of every applicable challenge against the same candidate |
| A10 Theorems | Human proofs of scoped entailment and correspondence | Full translations, qualification and held verification evidence |
| A11 Projection | Inverse maps and authorized observation factorization | Both directions for every required complete-theory observation |

A12 remains an independent acceptance boundary outside the assigned ten cells.

## 7. Final cell disposition

| Cell | Method | Result of this analysis |
|---|---|---|
| C03/T11 | Differential/reference oracle | Scoped exact agreement and discrepancy adjudication |
| C03/T12 | Exhaustive bounded model checking | Exhaustive finite mathematical projections |
| C03/T13 | Deductive proof/SAT/SMT | Scoped entailments, inhabitants and countermodels |
| C03/T14 | Ontology/competency questions | Structural ontology and competency witnesses |
| C03/T15 | Grammar/fuzz/robustness | Conditional structural totality and rejection cases |
| C03/T16 | Temporal/history/replay | Visibility, no-resurrection and replay obligations |
| C03/T17 | Concurrency/atomicity/refinement | Conditional commutation and interference counterexamples |
| C03/T18 | Semantic defensive security | Non-escalation and independently grounded permission requirements |
| C03/T19 | Disclosure/privacy/noninterference | Factorization, recovery and finite observer proof |
| C03/T20 | Integrity/authenticity/provenance | Exact binding and substitution proof |

**No method is excluded.** The prior partial status of T15 and open statuses of the remaining cells are preserved as historical dispositions. This author response does not change the ledger.

## 8. Exact outstanding dependencies

Full qualification requires the following inputs or independently established results.

1. **A common typed interpretation.** Exact revisions and inhabited predicates for the complete required domain population, including all enum alternatives, component domains, concrete types, operators and approved interpretation parameters.

2. **Reference correspondence.** A complete assignment from reference-valued declarations to exact contracts, the relation between `recordKinds` and contract target types, the external locator qualification rule, and independently eligible target populations with consumer-authorized count keys.

3. **A compatible incidence extension.** Admissible type relabelling, actual domain and feature additions, complete dynamic and nested incidence accounting, persistent joint target choices, all affected inverse and ownership constraints, selected membership and recomputed commitments.

4. **Independent applicability and history.** Effective feature applicability, complete occurrence populations, exact historical schema and journal bindings, qualified supersession and replay evidence. The structural D31 default token does not settle the original feature's applicability.

5. **Complete authority and disclosure bindings.** Independently selected grants, policies, expected subjects, verification and applicability populations, assurance dependencies and authorized observations, including combined releases.

6. **Actual parent and method correspondence.** Full SEM-002, SEM-005 and OPS-008 warrants, the complete candidate's independent differential and bounded representations, applicable challenge dispositions, and the precise historical proof correspondence for any reused artifacts.

7. **Held execution and acceptance evidence.** Required formal checks, solver or checker artifacts, replay, implementation-specific testing and independent acceptance must remain under their existing authority and holds. Mathematical examples do not substitute for them.

The smallest known C03-specific proof omission concerning incomplete access is repaired by Theorem 3. The count-unit formation defect is repaired by checking consumer authorization before quotient construction. The external-reference distinction is separated into its structural and qualification premises. These repairs do not supply the missing common model.

All original operations, current owners, uncertain effects, source custody, five project roles, separate Cloud infrastructure role, observed CIX control state and existing execution and acceptance holds remain preserved. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: DEPENDENCY