# C03 — Independent qualification review

**Operation** `bcdc74badf7f874d`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified against the installed manifest  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested configuration** `gpt-6.3-astra low`, actual runtime configuration independently unverified  
**Scope** C03/T01–C03/T10 exclusively

## 1. Review disposition

**Revision is required.** All ten methods apply. The author establishes several useful restricted mathematical results and correctly declines whole-model qualification. However, some positive constructions omit mandatory declaration conditions, the generative proof omits normative structural cases, the initialization theorem has insufficient hypotheses, and the compatibility analysis overlooks necessary changes to the corrected incidence projection.

These defects are independently demonstrable from the pinned sources. They can be corrected without obtaining new external evidence. Separate dependencies will remain after correction.

| Cell | Independent finding | Disposition |
|---|---|---|
| C03/T01 | Two-record construction survives. Enumeration permission, declaration-level reference binding and simultaneous population construction require correction. | Revise |
| C03/T02 | Several isolated structural violations survive. The claimed isolation and preservation argument needs a more precise observation boundary. | Revise |
| C03/T03 | Identity, duplicate selection and support counterexamples survive. Complete effective interpretation remains unavailable. | Partial |
| C03/T04 | Tag partition and incomplete-population repair survive. Undefined evaluation and structural invalidity require further separation. | Revise |
| C03/T05 | Cardinality partition and economic example survive. Empty-domain, measurement and authorized counting distinctions require qualification. | Revise |
| C03/T06 | Strict precedence and the abstract default partition survive. Required policy and classifier tables are incomplete. | Revise |
| C03/T07 | The 144-tuple arithmetic survives. The inverse-count example needs a source-authorized counting interpretation. | Revise |
| C03/T08 | The proposed induction omits mandatory variants and exact path selectors. | Revise |
| C03/T09 | Several algebraic laws survive. Initialization idempotence is false under the stated hypotheses. | Revise |
| C03/T10 | Several mutants are genuinely distinguished. Some kills require stronger definitions or observations, and required semantic mutants are missing. | Revise |

No cell receives full qualification or an exclusion.

## 2. Evidence, source integrity and lineage

### 2.1 Exact candidate

I reviewed the complete author artifact at `operations/bc2e96366670394a/result.md`.

Its independently computed SHA-256 is

`df0ccf9d5b0cf73891c86795c5a5e78dd24bea3305278d1b7df51b7f5dfd134d`

This matches the supplied receipt. The read-only ledger identifies this reviewer operation as its child. All ten assigned cells remain active in the local current view.

All 21 entries in `sources.json` passed independent SHA-256 verification. The 17 additional artifacts carrying explicit hashes in the author's dependency tables also passed verification.

I consulted the existing ledger through `file:ledger.sqlite?mode=ro`. No generator, formalisation tool, delegated operation or external service was used.

### 2.2 Citation conventions

The following paths identify the sources used throughout this review.

| Abbreviation | Path |
|---|---|
| B | `/home/user/Documents/UIF-Business-Calculus` |
| J | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| R | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| D | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/approved-decisions.md` |
| V | `/home/user/Documents/UIF-views23.U8PeM6hm` |
| A | `B/operations/bc2e96366670394a/result.md` |

The governing C03 text is `V/catalogue.csv:4` and `J:13351`. Its ten method obligations are `V/review.csv:62–71`. The full qualification boundary is also recorded in `V/final50/UIF-Status.md:127`.

The recovered fragment establishes results about one pressure family. It leaves the full domain registry, enumeration alternatives and universal reference-contract binding open. `Combined.joined` is a scoped T01 pointer. It supplies no independent proof of the remaining qualification obligations.

### 2.3 Parent requirements

The original requirements and their governing links agree with the following distinctions.

| Parent | Sources | Required consequence |
|---|---|---|
| SEM-002 | `R:32`, `V/parents.csv:3` | Express exact feature domains, applicability, both bounds and permitted reference types. Reject missing mandatory attributes and out-of-domain values. |
| SEM-005 | `R:35`, `V/parents.csv:6` | Preserve the distinctions between absence, unknown, false, conflict, invalidity and inapplicability. Qualification requires supported, uncontradicted truth. |
| OPS-008 | `R:117`, `V/parents.csv:53`, `D:25–31` | Preserve scoped quantities, capacity, lifetime, economic measurement, payment matching, releases and the approved budget boundary. |

For SEM-002, C03 operates alongside C04 and C05, with the additional governing refinements C21, C27–C29, C31, C32, C35, C36, C41, C43 and C46.

For SEM-005, C18 supplies the independent logical distinction, extended by C27–C31, C39–C41 and C48.

For OPS-008, C11 and C12 govern additional obligations. C35 and C43 supply supporting measurement semantics. A typed numeral alone cannot discharge an allocation or economic requirement.

The author correctly recognizes these broader dependencies. Their conjunction remains unproved.

### 2.4 Integrated and candidate dependencies

The relevant reviewed incidence chains are recorded in `B/proof-index.md:19,33`.

| Result | Parent chain | Integrated artifact |
|---|---|---|
| Incidence.Minimum | `bc6b0c1a2672ec45` → `bc29a54929a6e64d` → `bc6bfd01e6638d43` | `operations/bc6bfd01e6638d43/result.md` |
| Incidence.Frame | `bc9665b6b87f6f46` → `bc008c98cadd0647` → `bcdb20db923d724b` → `bc49347276e3b043` → `bcdadddfb52bdb4b` | `operations/bcdadddfb52bdb4b/result.md` |

The corresponding independent hash checks include the following.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The earlier R317 chain `bcef751e7751dd4c` → `bc3ba9a27ef59246` retains its dependency disposition. The integrated frame expressly preserves the wider unresolved premises in `operations/bcdadddfb52bdb4b/result.md:790` onward.

The separate C03/C04 chain is

`bc8467c095e6e449` → `bce629977852e647` → `bcc4a1020bc3024f` → `bc8cd5d5f18c7a4a` → `bcc25889b2b72d4b` → `bcda656bf048204f` → `bc16a2ffe0d5904c`.

The last available review, `operations/bcda656bf048204f/result.md`, has verified SHA-256

`5138ae2ec2cb27909aa6a52ec2f24cc4ed4e92f0730badce4c96a2ddd25db2c5`.

Its correction child remains ready in the observed ledger. `B/proof-index.md:159` records the outstanding review chain. I use its objections as falsification prompts and independently check the source clauses below. I import no candidate theorem from that chain.

The historical semantic freeze, independent acceptance and Lean holds in `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` remain applicable.

## 3. Common mathematical foundations

### 3.1 Tagged formation

`J:24930–24962` specifies exact domain, exactly one declared status and at most one payload. Known requires exactly one appropriate payload. Every other status requires none.

For an independently admitted exact domain \(D\), let \(P_D\) denote its permitted payload carrier. Define

\[
S=\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The structural value carrier is

\[
V_D=
(\{\mathrm{known}\}\times P_D)
\sqcup
((S\setminus\{\mathrm{known}\})\times\{\star\}).
\]

The two summands have disjoint status coordinates. The first admits precisely one permitted payload, and the second admits none. Consequently ordinary payload extraction has domain exactly the first summand.

The author's formation argument in A §3.2 survives.

Its quantification requires a legitimate domain declaration and independently established payload interpretation. An unresolved declaration cannot be admitted by applying the non-known constructor to an arbitrary identifier.

### 3.2 Structural validity, established evaluation and admission

The correction should distinguish three judgments.

1. Structural formation of a tagged value in its declared domain.
2. Evaluation of an expression or demanded semantic predicate in a particular frame.
3. Admission of the containing feature, record, population or model.

For example, an unknown Boolean with no payload satisfies structural formation. It cannot establish an applicable predicate requiring known truth. A complete population containing that occurrence may establish structural count one while failing a requirement for a known Boolean result.

Conversely, an invalid-status Boolean with no payload is structurally valid. A Boolean with an undeclared status token is malformed.

C30 and C31, `V/catalogue.csv:31–32`, distinguish undefined or unsupported evaluation, invalidity, strict non-known propagation and explicit introspection. These distinctions must survive every method.

### 3.3 Reference contracts are declaration obligations

`J:8188–8200` declares `AttributeDefinition.referenceContract` with upper multiplicity one and requires it for reference-valued features.

Let \(f\) range over admitted reference-valued declarations. Then

\[
\forall f\;\exists!c\;
  \mathrm{ExactReferenceContract}(f,c).
\]

Existence follows from the conditional requirement. Uniqueness follows from the upper multiplicity. The contract must resolve to its exact revision.

The proof does not depend on whether the feature currently has any occurrences, whether its population is complete, or whether its applicability happens to be false at the current segment.

This is stronger than an obligation quantified only over existing reference occurrences. The latter is vacuously true on a feature with zero occurrences.

A §3.6 begins with occurrence-level data. Its T07 family includes contract presence for non-known statuses, which is useful, but it does not establish declaration-level binding for the empty-population case.

Furthermore, C31 permits the reference-domain alternatives `recordType` and nonempty `recordKinds` exclusively. `J:8218–8230` requires an exact `ReferenceContract.target` of `TypeDefinition`. An admissible interpretation must establish their correspondence, including concrete conformance where an interface is permitted.

No projected kind test establishes that correspondence.

### 3.4 Effective roots and population access

Under C32 and C41, `V/catalogue.csv:33,42`, the binding key is the immutable scoped logical identity of the root declaration. Refinements retain distinct declaration identities. They cannot multiply binding slots.

For each root \(r\), resolve its exact governing declarations and independently establish their applicability. For the applicable family \(E_r\),

\[
L_r=\max_{d\in E_r}L_d,\qquad
U_r=\min_{d\in E_r}U_d.
\]

The effective constraints include the conjunction of applicable predicates, inherited ordering and distinctness requirements, and the stable root representation.

An empty feasible bound intersection rejects the concrete realization. Unknown applicability cannot justify omitting an inherited restriction.

Let \(O_r\) be the exact `occurrenceDomain`. `J:10213–10225` and the `FeatureValue` structure at `J:25000–25040` govern the population distinction.

| Population | Representation | Access consequence |
|---|---|---|
| Incomplete | Any | Non-known result in \(O_r\) |
| Complete, zero | Scalar | Absent in \(O_r\) |
| Complete, one | Scalar | That occurrence's tagged value |
| Complete, at least two | Scalar | Structural violation |
| Complete, zero | List, set, bag | Known empty collection of the declared kind |
| Complete, positive | List, set, bag | Corresponding collection subject to its element and equality requirements |

The incomplete branch cannot establish either bound. An independently known slot can have a non-known value. Structural occurrence count is preserved separately from nested collection length.

The author correctly repairs the specific earlier C03-A objection in `operations/bcda656bf048204f/result.md:300–331`. This repair survives independent review.

### 3.5 Required enumeration condition

`J:6688–6714` requires a nonempty member set with unique codes and normative meanings, together with a mandatory Boolean `multiSelect`.

The field expressly governs whether consumers may declare a set of that enumeration. A scalar always contains exactly one member code.

The author omits this permission from A §4.2. This omission supplies a concrete counterexample to the stated witness theorem.

Take an exact enumeration \(E\) with two distinct codes \(a,b\), normative meanings, a permissive predicate and

\[
\operatorname{multiSelect}(E)=\mathrm{false}.
\]

The stated hypotheses of A §4.2 concerning the enumeration and predicate are satisfied. The claimed unrestricted explicit enum-set consumer is nevertheless disallowed.

A sufficient corrected construction must require `multiSelect = true`, a separate admitted set domain with the exact enum element domain, an unrestricted relevant set predicate, and no additional positive lower bound excluding the empty set.

Under those premises there are precisely two known scalar codes and four sets of known codes. This follows from the bijection between such sets and functions \(\{a,b\}\to\{0,1\}\).

This count concerns sets of known codes. It does not exhaust all possible tagged collection structures involving non-known elements or additional contextual restrictions.

## 4. Independent method review

### 4.1 C03/T01 — Positive/witness

**Source** `V/review.csv:62`  
**Gates** A01, A03, A04, A05

#### Two-record construction

The independent witness is recorded in `B/witness.md`. Its profile fixes the Boolean carrier, structural identity, the sole proper inheritance edge, the applicability judgments and the record predicate.

Let \(r\) denote the parent samples root and \(q\) the flag root. The inherited list bound is \(1..2\), refined to \(1..1\). The flag bound is \(1..1\).

Every complete known value therefore has the form

\[
([s],f)\in \{0,1\}\times\{0,1\}.
\]

The record predicate is \(s=f\). The four Boolean pairs partition as follows.

| Sample | Flag | Admitted |
|---|---|---|
| False | False | Yes |
| False | True | No |
| True | False | No |
| True | True | Yes |

The two admitted records preserve the list representation, singleton distinctness, exact root identities, both applicable bounds and the predicate.

Thus the two-record theorem survives for this fixed interpretation.

#### Enumeration and reference witnesses

The enumeration proof requires the repair in §3.5.

For the internal reference witness, choose a source feature with its unique exact contract, an admitted concrete target type \(T\), an exact revision designator, a target satisfying \(T\), and agreeing scope, time, integrity, visibility and all applicable selection conditions.

Its one occurrence satisfies a \(1..1\) forward requirement. A permitted inverse bound containing one is satisfied for the target, provided every other independently required target anchor also satisfies its inverse bound.

The alternative target witness requires the same verification for the changed target and all affected zero-edge anchors.

The occurrence-level construction establishes a restricted example once those premises are supplied. It does not show that the actual declaration registry contains such a jointly compatible assignment.

#### General construction

A §4.4 assumes compatible local assignments and then assumes that their union satisfies every global invariant.

The conclusion follows under those hypotheses, but the final assumption contains the principal A04 obligation.

For a separating example, let two distinct owners individually admit the same exclusively owned child. Each local model can satisfy its own requirement. Their union gives that child two owners, violating C04.

A sufficient general positive proof must produce a single compatible assignment or establish a non-circular amalgamation criterion whose hypotheses are independently discharged.

**Finding.** The two-record result survives. The enumeration witness is defective as stated. The actual simultaneous domain, type and reference construction remains missing.

### 4.2 C03/T02 — Negative/rejection

**Source** `V/review.csv:63`  
**Gates** A02, A04, A07, A09

A genuine single-invariant challenge needs an identified set of independent predicates \(\{P_i\}\), a valid baseline \(x\), and a changed object \(x'\) such that

\[
P_i(x')=\mathrm{false},
\qquad
\forall j\ne i,\ P_j(x')=\mathrm{true}.
\]

Dependent consequences should be recorded separately from independently violated premises.

The following restricted tests survive.

| Baseline | Change | Isolated primitive failure under fixed surrounding assumptions |
|---|---|---|
| Known Boolean true | Remove payload | Known payload existence |
| Unknown Boolean | Add Boolean payload | Non-known payload exclusion |
| Known Boolean true | Substitute integer atom | Sort agreement |
| Exact enum code | Substitute undeclared code | Membership |
| Two distinct known map keys | Repeat one key | Key uniqueness |
| Complete duplicate-free feature table | Duplicate one root entry | Binding uniqueness |
| Applicable omitted initial feature | Replace omission by explicit unknown while retaining insertion | Omission guard |
| Reference declaration with one exact contract | Remove contract | Required declaration-level binding |

Two further tests are needed to prevent occurrence-level validation from masking declaration errors.

1. Remove the contract from a reference declaration with a complete zero-occurrence population.
2. Remove it from a reference declaration whose applicability is established false.

The conditional field requirement still fails in both cases.

Some of A §5's examples need more care. Replacing a domain-valid Boolean operand by unresolved evidence changes the availability of the semantic judgment. It does not, without additional premises, establish a malformed tagged value or a single independent structural violation.

Likewise, a change of representation can violate several separately declared consistency predicates if ordering, distinctness and `occurrenceDomain` are left inconsistent. The test must specify whether it observes a primitive representation comparison or an entire declaration.

#### Authority and truth preservation

A defines an observation whose first component is the unchanged state \(\Gamma\). The resulting identity follows by projection.

For an independently defined rejection relation, the required property is

\[
\mathrm{Reject}(\Gamma,x,\Gamma')
\Longrightarrow
\operatorname{Auth}(\Gamma')=\operatorname{Auth}(\Gamma)
\land
\operatorname{Truth}(\Gamma')=\operatorname{Truth}(\Gamma).
\]

The author's constructed observation demonstrates that a pure validation function can have this property. It does not establish preservation for an independently specified transition relation or malformed submission route.

A counterexample is a validator that returns rejection while also inserting a negative assertion about the submitted business subject. It satisfies the Boolean rejection observation and violates truth preservation.

**Finding.** Retain the isolated local controls. Specify the independent predicate basis, rejection relation and protected observations before claiming T02 coverage.

### 4.3 C03/T03 — Ambiguous/conflicting

**Source** `V/review.csv:64`  
**Gates** A01, A06, A07, A09

The following author arguments survive independent falsification.

#### Unrelated roots

Let \(r_1\ne r_2\) have the same displayed name \(n\). Name-only lookup contains both \((n,r_1)\) and \((n,r_2)\). It cannot be a function at \(n\).

C32 explicitly makes unqualified lookup ambiguous. Distinguishing the roots by exact identity preserves both declarations.

#### Competing refinements

For distinct declarations \(d_1,d_2\) with the same immutable root \(r\), the accepted effective binding table is a partial function on root identities.

Two entries at \(r\) violate functionality even if their exact declaration identifiers differ. No order-based choice repairs the submitted duplicate.

#### Enumeration editions

For \(E_1\ne E_2\) containing code \(a\), the expressions \((E_1,a)\) and \((E_2,a)\) retain distinct governing declarations. Code equality alone cannot establish typed equality.

#### Multiple selected revisions

At one exact baseline, partition, scoped subject and applicable segment, a selection function cannot assign two distinct revisions. If it did, functionality would imply their equality.

`J:24769–24775` additionally rules out implicit latest-revision resolution. Missing and ambiguous logical targets remain unresolved.

#### Conflicting support

C18 gives the support carrier \(\{0,1\}^2\). The positive bit in \((1,1)\) is insufficient for qualification. Reordering independent positive and negative support leaves their coordinatewise union unchanged.

#### Competing defaults

Suppose two governing declarations propose distinct typed defaults and there is no established resolution rule. Both may satisfy their local domain constraints. The typing judgments alone do not select one.

The correct disposition is unresolved default selection, with rejection of any concrete realization that requires an unestablished choice. No precedence rule may be invented.

**Finding.** These separating cases are sound. Actual completeness of the effective declaration, selection, support and default populations remains dependent.

### 4.4 C03/T04 — Undefined, missing and non-known

**Source** `V/review.csv:65`  
**Gates** A01, A06, A07

The author's six-status structural partition and four known-support cases survive.

The following additional distinction is necessary.

| Case | Structural or semantic result | Ordinary usable value |
|---|---|---|
| Known false Boolean | Valid known Boolean | False |
| Unknown | Valid non-known status | None |
| Absent | Valid non-known status | None |
| Withheld | Valid protected status | None |
| NotApplicable | Valid non-known status | None |
| Invalid | Valid invalid-status representation | None |
| Missing mandatory domain identity | Malformed structure | None |
| Known without payload | Malformed structure | None |
| Unsupported or cyclic demanded evaluation | Invalid evaluation under C30 | None |
| Strict value-required use of absent | Unknown after applicable reduction | None |
| Complete support \((0,0)\) | Known neither-polarity support | Support pair available |
| Complete support \((1,1)\) | Known conflict | Support pair available, qualification false |
| Incomplete support query | Non-known query result | No established support pair |

A §7.1 combines unresolved demanded declarations and unsupported interpretation in one row. C30 expressly classifies unsupported, unbound and cyclic evaluation as invalid. The correction must preserve this classification wherever that clause applies.

There is also an important difference between contextual incompleteness and an otherwise well-formed expression explicitly returning unknown.

For a complete known scalar population with zero occurrences, access returns absent. For a complete known list population with zero occurrences, access returns a known empty list. For an incomplete list population, access remains non-known in the declared list result domain.

These three observations cannot be identified.

An explicit unknown, absent, invalid, withheld or inapplicable binding does not establish genuine omission for initialization.

**Finding.** Preserve the successful incomplete-population repair and refine the undefined-evaluation partition. A complete contextual interpretation remains outstanding.

### 4.5 C03/T05 — Boundaries and equivalence partitions

**Source** `V/review.csv:66`  
**Gates** A02, A03, A06, A09

#### Occurrence bounds

For an established complete population of raw cardinality \(n\), the structural bound predicate is

\[
B(n)=(L\le n)\land(U=\infty\lor n\le U).
\]

For feasible finite bounds the disjoint partition is

\[
[0,L),\quad [L,U],\quad (U,\infty).
\]

The middle interval satisfies the bound and the others fail it.

| Probe | Result |
|---|---|
| \(0\) | Admitted by cardinality exactly when \(L=0\) |
| \(1\) | Admitted exactly when \(L\le1\le U\) |
| \(L-1\) | Fails when \(L>0\) |
| \(L\) | Satisfies feasible lower endpoint |
| \(U\) | Satisfies feasible finite upper endpoint |
| \(U+1\) | Fails for finite \(U\) |
| Arbitrary finite \(n\ge L\) | Satisfies an unbounded upper endpoint |

When \(L>U\), no natural number satisfies both inequalities. The two rejection regions may overlap, so they no longer constitute the preceding disjoint three-part partition.

There is no negative natural occurrence count and no finite successor of the unbounded endpoint. These are justified subcase exclusions.

Scalar shape requires raw occurrence count at most one. Two equal occurrences remain two occurrences.

#### Authorized counting units

`J:11835–11862` binds participant logical identity, participant revision, binding, relation logical identity and relation revision to `CardinalityConstraint.countUnit` and `ReferenceContract.countUnit`.

`J:13071–13080` binds occurrence and typed-value counting to `Expression.countUnit`.

Thus a mathematical quotient that happens to produce a desired answer cannot automatically be used by every consumer. The correction should state this restriction explicitly in each numerical example.

#### Empty carriers

If \(P_D=\varnothing\), then the known summand of \(V_D\) is empty. The five non-known tagged forms remain structurally available for an otherwise admitted domain.

A collection over an empty **known payload** carrier can still contain non-known tagged elements where its governing rules permit them. Consequently the empty collection is not automatically its only structural inhabitant.

An empty enumeration declaration fails the member minimum at `J:6688–6700`. A nonempty enumeration whose additional predicate excludes every member is a different obstruction.

The recursive minimum-height contradiction in A §8.2 is sound when every known inhabitant necessarily contains a strictly smaller known inhabitant of the same type.

#### Temporal and measurement boundaries

For \(a<b\),

\[
a\in[a,b),\qquad b\notin[a,b).
\]

A target valid only until \(b\) fails a demand exactly at \(b\). C44 also requires the inclusive recording-time and sequence cutoffs. Passing one cutoff does not establish the other or prove completeness of the selected overlay.

For a declared fixed-scale decimal profile with step \(h=10^{-p}\), representable range endpoints \(l,u\), and applicable precision rules, \(l-h,l,u,u+h\) distinguish the range boundaries.

The step-size example is conditional on the declared fixed-scale profile. C27 and C31 do not justify assigning every decimal domain the same uniform scale.

Under C43, for positive scale \(s\) and offset \(o\),

\[
\mathrm{point}(0)=o,\qquad
\mathrm{difference}(0)=0.
\]

A nonzero offset separates the interpretations. A negative elapsed duration violates the duration carrier.

#### OPS-008

For consistently scoped and qualified components, let

\[
E=P+C+N-R,
\]

where \(P\) is settled payments, \(C\) is outstanding commitments after removing matched payments, \(N\) is the proposed increment, and \(R\) comprises authorized releases not already deducted.

The approved example gives

\[
E=300+(800-300)=800,
\]

leaving 200 against an allocation of 1,000.

Equality exhausts the allocation without breach. Every positive excess establishes breach, without an implicit tolerance. A known net lower bound of 1,200 exceeds 1,000 even if payment details remain incomplete. Incomplete evidence otherwise cannot establish headroom.

The applicable basis must also preserve the organization, funding code, period, currency, valuation instant, attributable costs, permitted overhead rules, exchange treatment, rounding and tax treatment in `D:25–31`.

**Finding.** The elementary partitions survive with the stated qualifications. Actual domain parameters, authorized counting and complete measurement evidence remain missing.

### 4.6 C03/T06 — Decision tables and precedence

**Source** `V/review.csv:67`  
**Gates** A06, A07, A09

#### Formation

Conditional on an admitted exact domain and resolved typing judgments, the exhaustive structural decision is

\[
\begin{aligned}
\mathrm{Formed}
\iff {}&
(s=\mathrm{known}\land k=1\land T)\\
&\lor
(s\in S\setminus\{\mathrm{known}\}\land k=0),
\end{aligned}
\]

where \(k\) is payload multiplicity and \(T\) is exact permitted payload typing.

Every other resolved structural combination fails.

A §9.1's table needs an explicit domain-validity precondition on all successful rows. Without it, a malformed domain declaration and a declared non-known status with zero payload satisfy both a failure row and the apparently successful last-but-one row.

#### Default insertion

The six Boolean guards identified by the author are reasonable necessary conditions for the stated initialization profile.

The first-failure classification has sizes

\[
32+16+8+4+2+1+1=64.
\]

The calculation is correct for an abstract six-bit product.

It does not establish 64 independently realizable source configurations. Some conditions are dependent, and an unresolved applicability judgment is outside the resolved Boolean product.

The all-true row establishes eligibility under the declared guards. Mandatory insertion requires an independently specified initialization rule.

#### Strict ordinary operators

The C31 reduction is complete for the three presence flags \(i,w,u\).

| Invalid present | Withheld present | Other non-known present | Result |
|---|---|---|---|
| Yes | Either | Either | Invalid |
| No | Yes | Either | Withheld |
| No | No | Yes | Unknown |
| No | No | No | Evaluate exact signature |

The row cardinalities \(4,2,1,1\) exhaust the abstract eight-pattern product.

Known operands can still produce invalidity by zero division, precision failure or other declared domain error.

`status`, conditional selection, finite quantification and support operations require their respective C31 special rules. The author correctly excludes an equal-branch shortcut for an unknown condition.

#### Policy combiners

A §9.4 gives the cross-policy C47 table, but the assignment also requires the applicable within-policy decisions.

For an independently complete rule population, let \(D,I,P\) indicate presence of an applicable deny, indeterminate or permit outcome after clause evaluation.

For the core deny-overrides calculation,

| \(D\) | \(I\) | \(P\) | Result |
|---|---|---|---|
| 1 | Either | Either | Deny |
| 0 | 1 | Either | Indeterminate |
| 0 | 0 | 1 | Permit |
| 0 | 0 | 0 | NotApplicable |

C38's allPermit combiner gives the same classification in the core permit/deny rule-effect setting after excluding known-inapplicable clauses and retaining unresolved applicability.

For explicit priority, the priority and applicability judgments cannot be discarded. A known applicable top-priority effect is insufficient to establish permission if an unresolved clause could tie or outrank it. Unknown lower-priority applicability that cannot reach the winning group is a different case. Established ties require the prescribed deny and indeterminate handling.

C47 then combines the complete trusted policy-level results through conservative deny-overrides. A competent grant remains separately necessary.

The author has not supplied a complete source-derived priority partition covering every overlapping applicability, priority and tie case.

#### Classifier

C39 requires a closed fact registry.

- Contradictory support or incompatible established true facts yield the prescribed uncertain result.
- Otherwise each unknown fact must be completed over the applicable alternatives.
- A determinate classification requires the same applicable result across the relevant completions.
- Disagreement produces uncertainty.
- Missing failure facts cannot themselves establish a passing result.

For a finite independent Boolean unknown set of size \(k\), the unconstrained completion space has \(2^k\) members. The governing classifier must handle incompatible completions as its register prescribes.

The author describes this principle but does not instantiate the complete lifecycle classifier and incompatibility registers.

**Finding.** Retain the restricted formation, default and strict-status tables after adding their hypotheses. Complete rule-combiner and classifier coverage remains required.

### 4.7 C03/T07 — Combinatorial interaction

**Source** `V/review.csv:68`  
**Gates** A04, A07, A09

The author's product has six statuses, three payload shapes and three Boolean coordinates. Its size is

\[
6\cdot3\cdot2^3=144.
\]

Under the explicitly defined synthetic predicate, the known branch admits exactly one tuple. Each non-known status admits the no-payload shape with the contract present and either choice of the two inert target coordinates.

Thus

\[
N_{\mathrm{accepted}}=1+5\cdot4=21,
\qquad
N_{\mathrm{rejected}}=123.
\]

The arithmetic is correct.

There are 21 accepted raw parameter tuples. The twenty non-known tuples include repetitions of semantically identical observations when the inert flags are erased. Under the stated projection, retaining only status and the demanded known target gives six accepted observational cases.

The correction should distinguish raw tuple count from distinct semantic models.

For two eligible targets \(y_1,y_2\) and one mismatched target \(z\), the exact admissible alternatives are \(y_1,y_2\) under the stipulated fixed remaining conditions. A visibility-only check admits \(z\) incorrectly.

For two sources subject to an independently permitted inverse maximum one,

| Source 1 | Source 2 | Result |
|---|---|---|
| \(y_1\) | \(y_1\) | Reject |
| \(y_1\) | \(y_2\) | Admit |
| \(y_2\) | \(y_1\) | Admit |
| \(y_2\) | \(y_2\) | Reject |

The calculation holds if each distinct source contributes a distinct unit of the declared authorized inverse counting scheme and no additional inverse minimum excludes an otherwise permitted choice.

The author's phrase “distinct-source inverse count” is insufficient as a catalogue binding. The correction must identify an actual permitted `CountUnit`, its source-to-unit association, and the eligible target population including zero-edge anchors.

The actual interaction space also needs the declaration-level zero-occurrence case, both reference-domain alternatives, enum-set permission, population status, logical versus exact versus external modes, and their applicable selection and eligibility conditions.

**Finding.** The bounded arithmetic survives. The mapping to the catalogue's authorized count units and common candidate requires revision.

### 4.8 C03/T08 — Generative and property-based

**Source** `V/review.csv:69`  
**Gates** A02, A04, A06, A11

This method contains a substantial local proof gap.

A §11 defines raw syntax separately, but defines admitted generation through the semantic conditions it then claims to prove. That establishes a restricted presentation of those conditions. It does not yet establish independent recognition of every normative composite.

#### Missing structural induction cases

`J:26108–26141` makes `PropositionKey` a composite with

- an exact predicate revision,
- ordered known arguments of the exact signature,
- complete known applicable qualifier bindings,
- canonical qualifier identity.

Take a unary predicate of Boolean argument domain and construct a key having one unknown Boolean argument.

The child is a structurally valid `Value`. Its domain can be correct. The parent is nevertheless inadmissible because the argument is non-known.

An induction establishing only the validity of proper value children cannot establish the proposition constructor. The introduction rule must separately establish knownness, arity, exact positional domains, qualifier completeness and canonical identity.

The author lists proposition syntax but provides no corresponding base or inductive proof case.

The same issue arises for a tagged reference treated as an opaque leaf. `J:24739–24775` requires particular variant components, and forbids components belonging to other variants.

For example, an exact revision reference augmented with an extraneous logical-resolution partition does not meet the exact variant invariant, even if its target exists and is eligible.

#### Typed path counterexample

`J:26658–26699` specifies exact `ReferencePathSegment` requirements.

A bag-occurrence selector requires a known canonical key and a nonnegative ordinal. The ordinal distinguishes identical occurrences.

Consider a bag containing two equal known reference values \(v,v\).

An aggregate representation

\[
(v,2)
\]

preserves multiplicity, but does not by itself supply the two individually required occurrence selectors.

The corrected traversal must produce distinct segments, for example

\[
(\mathrm{bagOccurrence},v,0),
\qquad
(\mathrm{bagOccurrence},v,1).
\]

The ordinal is structural traversal metadata. It grants no additional business identity.

Likewise, a map traversal must distinguish the reference-bearing key component from the reference-bearing value component at the same entry. Retaining the entry key alone does not distinguish those two descendants.

The path proof also requires exact field or feature selectors, known canonical set and map keys, and the applicable nonnegative index constraints.

#### Sufficient replacement proof structure

Fix a finite raw tree grammar including every normative composite, with arbitrary malformed tags, components, multiplicities and selectors available in the raw syntax.

Define independent local acceptance judgments for each constructor from its specific register entry. Define the reference inventory by structural recursion on constructor components.

Prove jointly by induction on tree height that

1. an admitted parent has every required local component judgment,
2. each required child inventory appears prefixed by its exact typed selector,
3. every emitted occurrence belongs to an actual referenced component,
4. repeated bag occurrences receive distinct structural ordinals,
5. metadata excluded by C46 contributes no recursive participant occurrences,
6. the resulting inventory preserves every applicable declared path observation.

For exact proposition arguments, the parent rule must explicitly require knownness. For a map, the recursive argument must cover both the key and the value. For a bag, distinct ordinals establish separation even when element equality identifies the payloads.

The inductive measure decreases because every recursively inspected component belongs to a proper finite subtree. This establishes termination of structural traversal only. C30 still independently requires well-founded semantic predicate evaluation.

A reverse decomposition theorem can then proceed by case analysis over the complete admitted constructor register.

**Finding.** The supplied induction is incomplete. The missing proposition, reference-variant and path-selector cases are correctable from the existing sources. Full external interpretation and A11 correspondence remain dependent.

### 4.9 C03/T09 — Metamorphic and algebraic

**Source** `V/review.csv:70`  
**Gates** A06, A11

#### Binding permutation

For a duplicate-free table, every root occurs at most once. Permuting entries preserves the unique associated binding at every root. Thus every extensional observation of the resulting partial function is unchanged.

A malformed duplicate table can give different answers under a first-match lookup. Its proper disposition is duplicate rejection.

#### Collections

With established equality,

- set membership is invariant under enumeration order,
- bag equality preserves multiplicities independently of order,
- map lookup is invariant under entry order for unique keys,
- list order remains observable.

For \(a\ne b\), the lists \([a,b]\) and \([b,a]\) differ. The bags containing one and two copies of \(a\) also differ.

These distinctions agree with C27, C28 and C32.

#### Consistent renaming

A bijection on replaceable identities preserves equality and inequality. Simultaneous transport of declarations, dependencies, binding keys, target mappings, frames and all relevant predicates preserves identity-sensitive judgments when those structures are equivariant under the transport.

Externally fixed identities, signed commitments and independently pinned text or interpretation parameters require separate preservation. The author's conditional renaming claim is sound within that scope.

#### Initialization idempotence counterexample

A §12.4 assumes that initialization inserts defaults only at eligible omitted roots, preserves existing bindings, and retains fixed interpretation and applicable guard decisions.

Those hypotheses do not require that every eligible root be processed in one application.

Take two distinct roots \(r_1,r_2\), both independently applicable, both omitted, both admitting their typed singleton defaults \(d_1,d_2\).

Define a deterministic initialization function \(F\) that inserts only the first currently eligible omitted root according to a fixed order \(r_1<r_2\).

Every insertion satisfies the stated guards. All existing bindings are preserved. The interpretation, applicability, types and declared bounds remain fixed.

Starting with the empty table,

\[
F(\varnothing)=\{r_1\mapsto d_1\},
\]

whereas

\[
F(F(\varnothing))
=
\{r_1\mapsto d_1,r_2\mapsto d_2\}.
\]

Hence

\[
F(F(\varnothing))\ne F(\varnothing).
\]

The author correctly observes that inserted roots cannot be reinserted. The omitted case is an unchanged eligible root that was never processed.

#### Replacement idempotence theorem

Let \(E\) be the fixed collection of roots satisfying all initialization guards other than omission, with a uniquely resolved default \(d_r\) for each.

Assume a simultaneous initialization operation

\[
I(X)=X\cup
\{(r,d_r):r\in E\setminus\operatorname{dom}(X)\}.
\]

Assume the assignments are compatible and their insertion does not change the interpretation or the eligibility of other roots.

Then

\[
\operatorname{dom}(I(X))
=\operatorname{dom}(X)\cup E.
\]

Consequently,

\[
E\setminus\operatorname{dom}(I(X))=\varnothing,
\]

and therefore

\[
I(I(X))=I(X).
\]

This repairs the theorem for an explicitly exhaustive initialization operation. C03's necessary default guards alone do not prescribe that operation.

#### Associativity and monotonicity

Union of pairwise disjoint partial feature maps is associative by pointwise equality. The theorem does not establish admissibility of an arbitrary union under cross-record constraints.

Qualification fails to be monotone in the componentwise knowledge order because

\[
(1,0)\le(1,1),
\]

while the first qualifies and the second does not. C48 therefore requires the appropriate dependency treatment.

#### Restricted projection

For the two valid records \(w_b=([b],b)\),

\[
E(w_b)=b,\qquad D(b)=w_b
\]

give mutually inverse functions up to binding order.

The malformed pair \(([0],1)\) has the same flag as \(w_1\). Encoding before validation erases its failure. The projection theorem consequently requires the exact admitted domain and separate preservation of status, frame and provenance observations.

**Finding.** Retain the conditional permutation, renaming, collection, disjoint-union and restricted encoding results. Replace the false general initialization theorem.

### 4.10 C03/T10 — Mutation and fault injection

**Source** `V/review.csv:71`  
**Gates** A04, A07, A09

For a synthetic source judgment \(J_0\), mutant \(J_m\), test population \(X\) and observation \(O\), a kill requires an explicit witness

\[
\exists x\in X:
O(J_0(x))\ne O(J_m(x)).
\]

A survivor agrees on the tested population. Equivalence requires agreement throughout the declared semantic domain.

These three dispositions must remain separate.

#### Reassessment of the submitted mutants

| Mutants | Independent assessment |
|---|---|
| M01–M04 | Distinguishable by the stated tag, payload, sort and enum-membership tests when the named condition is independently removed. |
| M05 | Requires a precisely specified change to scalar payload formation. The ordinary payload multiplicity and Identifier variant can independently reject a two-code submission. |
| M06–M09 | Distinguishable through kind, set distinctness, known map-key and unique-key observations under the independent local predicates. |
| M10–M11 | Distinguishable using unrelated same-name roots and duplicate effective roots with separate declaration identifiers. |
| M12–M15 | Distinguishable at the insertion-eligibility observation if the remaining guard conditions are established. Final admission may mask the fault. |
| M16 | Distinguishable at declaration validation. Add the zero-occurrence and inapplicable cases. |
| M17 | Distinguishable only when the mutant actually removes the effective target admission check and other independent type checks do not mask the observation. |
| M18–M21 | Distinguishable using nested emptiness, incomplete populations, narrowed representation and duplicate scalar occurrences. |
| M22–M24 | Distinguishable by conflict, competing selections and the unknown equal-branch conditional. |
| M25 | Distinguishable using a nonzero affine offset and zero difference. |
| M26 | Equivalent for total Boolean conjunction under the specified observation. Diagnostic order and partial evaluation are outside that equivalence. |
| M27 | Equivalent for mathematical natural numbers and finite bounds. |
| M28–M29 | Genuine survivors of restricted suites, distinguishable after the author's added alternate-target and two-source cases under their required hypotheses. |
| M30–M32 | Remain survivors of the submitted evidence. No equivalence proof follows. |

M05 illustrates why removing a semantic condition must be defined precisely. Merely removing an informal scalar-code restriction while retaining the single Identifier payload grammar can leave every multi-code candidate rejected. A claimed kill needs the changed constructor and observable outcome.

#### Additional necessary mutants

The following restricted mathematical challenges follow directly from the defects identified above.

| Mutant | Separating input | Expected source observation |
|---|---|---|
| M33 — Ignore `multiSelect` | Two-member enumeration with `multiSelect=false`, explicit enum-set declaration | Reject declaration |
| M34 — Require contract only when populated | Zero-occurrence reference feature without contract | Reject declaration |
| M35 — Permit non-known proposition identities | Unary Boolean predicate with unknown Boolean argument | Reject key formation |
| M36 — Drop bag ordinal | Bag containing two equal known references | Two separate ordinal-bearing occurrence paths required |
| M37 — Ignore map key traversal | Reference-valued map key with a non-reference value | Inventory contains the key reference |
| M38 — Accept mixed reference variants | Exact revision designator with extraneous logical partition component | Reject formation |
| M39 — Conflate incomplete and empty populations | Incomplete list population | Non-known list result |
| M40 — Permit an expression-only count unit on an inverse contract | `typedValue` selected for `ReferenceContract.countUnit` | Reject declaration |

An additional initialization mutant that processes only one eligible default per application is distinguishable against the exhaustive initialization profile proved in §4.9. It cannot be classified as a C03 violation merely because the original contract does not mandate exhaustive insertion.

#### Equivalence checks

For established Boolean local conditions \(p,q\),

\[
p\land q=q\land p.
\]

For natural \(n\) and finite natural \(U\),

\[
n\le U\iff n<U+1.
\]

The author's two equivalence arguments therefore survive their declared observation and arithmetic restrictions.

**Finding.** Preserve the genuinely distinguished mutants, explicitly define masked mutants, retain all surviving mutants and add the missing declaration, composite and selector challenges.

## 5. Cross-family compatibility with the corrected incidence frame

### 5.1 Exact inherited result

`B/drafts/incidence/closure.md:5–28` supplies the restricted fixed-policy incidence theorem for positive populations, one common segment and one edition per active anchor.

Its 355 fixed policies exclude the twelve dynamic TypedReference targets. It does not establish arbitrary target eligibility, full domain typing or all temporal and authorization requirements.

`B/drafts/incidence/frame.md:7–14` adds schema pins, envelope and detached descriptor occurrences, provisional membership and recording structure.

The original statement at `frame.md:31` that no imports are used is inconsistent with the positive Import population. `operations/bc008c98cadd0647/result.md:176–263` independently identifies the contradiction.

The original modular assignment sends both fields of the unique Import to package zero. This satisfies the immediate degree constraints while producing a package self-import.

The correction at `drafts/incidence/frame_v2.py:4–21` changes the owner to package one and retains package zero as target.

With rank vector

\[
(0,1,0,0,0),
\]

the sole package import strictly decreases rank. Both package endpoints exist and remain selected. The ownership arrow still has its required family endpoint.

This is the corrected projection used in the present review.

### 5.2 Recomputed base counts

The 95 ordinary families exclude Envelope and Revision as independent business payload families.

The selected membership has size

\[
3+5+3\cdot95=293.
\]

The ordinary population is

\[
95+4+3(95-1)+2+(293-1)=675.
\]

Each ordinary subject has one envelope occurrence and one detached revision descriptor, giving

\[
3\cdot675=2025
\]

anchors.

| Quantity | Corrected base | Enlarged example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed direct edges | 5,058 | 6,350 |

The author reproduces the integrated figures correctly. These totals exclude the further semantic reference inventory.

### 5.3 Concrete obstruction to unchanged labels

A §14.4 correctly observes that kind equality is insufficient for semantic admission. It overlooks a stronger contradiction present in the actual original edge assignment.

`drafts/incidence/incidence.py:49–54` uses the modular assignment for mandatory fields. `drafts/incidence/frame.py:18–29` leaves the relevant Instance and RelationType type edges unchanged. `frame_v2.py` changes only Import edges.

For the first source of each family this yields

\[
\operatorname{Instance}_0.\mathrm{type}=T_0,
\qquad
\operatorname{RelationType}_0.\mathrm{type}=T_0.
\]

C21, `V/catalogue.csv:22`, requires an Instance to have a concrete entity type and a RelationType wrapper to point to a relation type.

A single exact type revision has one representation kind. It cannot simultaneously satisfy those distinct requirements.

Therefore the original labeled edge assignment cannot be retained in a full C03-compatible interpretation that includes the required ontology.

A necessary local repair chooses distinct admissible revisions

\[
T_E\ne T_R,
\]

with entity and relation representation kinds respectively. The concrete record example additionally requires an admissible concrete value type \(T_V\), distinct in representation kind from both.

The revised edges can preserve the relevant local forward degrees. Their endpoint labels change. The corresponding inverse multiplicities, schema obligations, identity schemes, effective inheritance, disjointness, unity and rigidity still require simultaneous verification.

This is a necessary **reassignment of existing projected edges**. A stronger type assignment to the unchanged endpoints cannot resolve it.

### 5.4 Necessary population growth for the submitted constructions

The base projection contains one ValueDomain subject under its one-edition convention.

Functional sort assignment implies that exact domains of different sorts must be different revisions.

The author's simultaneous local examples require at least the following distinct sorts.

1. Boolean.
2. Reference.
3. Enumeration.
4. Set of that enumeration.
5. List of Boolean values.
6. Record.

Thus, under the unchanged one-edition convention,

\[
n'_{\mathrm{ValueDomain}}\ge6,
\qquad
\Delta n_{\mathrm{ValueDomain}}\ge5.
\]

This is a necessary lower bound for combining those examples. It is not a full intended-registry cardinality.

The two-type witness independently requires three exact attribute declarations, the sample root, its distinct refinement and the flag root.

The additional reference feature cannot coincide with any of those Boolean-valued declarations. Consequently a simultaneous realization of the author's displayed feature examples requires at least four such declarations.

With one initial AttributeDefinition subject,

\[
\Delta n_{\mathrm{AttributeDefinition}}\ge3.
\]

The four declarations must retain their exact owner, domain, occurrence-domain, ancestry and applicable reference-contract associations.

Even before counting any further declaration or administrative consequences, preserving all existing subjects and the original membership size gives the conditional lower bounds

\[
N'\ge675+5+3=683,
\]

\[
A'\ge3\cdot683=2049.
\]

These inequalities depend on combining the displayed examples in one frame under the original single-edition and metadata conventions. They are not claims of feasibility or minimality. Additional requirements can increase both counts.

Consequently A §14.5's generic statement about the possible persistence of counts cannot serve as the compatibility conclusion for the submitted simultaneous examples. Population growth is already necessary.

### 5.5 Fixed-edge accounting

Let \(\Delta n_k\) denote an ordinary-family increase excluding BaselineMember and let \(\Delta m\) denote the independently established change in the membership count.

Preserving the original metadata convention gives

\[
N'=675+\sum_{k\ne\mathrm{BaselineMember}}\Delta n_k+\Delta m,
\qquad
A'=3N'.
\]

For each fixed named policy \(p\), retain its old relation \(E_p\) and determine the actual replacement \(E'_p\).

Then

\[
|E'_{\mathrm{fix}}|
=
5058+
\sum_p\bigl(|E'_p|-|E_p|\bigr).
\]

This equation is an accounting identity. It supplies no feasibility proof on its own.

For the newly required domains and declarations, the extension must account for at least the applicable declaring, component, owner, exact-domain, occurrence-domain, refinement, enum-definition and reference-contract fields, along with metadata edges.

Relabeling an existing type edge can leave its cardinality unchanged. Adding a required previously empty optional component edge changes the total. Adding a new selected member creates further administrative incidence.

The final fixed-edge count cannot be certified without the resulting exact relations.

### 5.6 Exact comparison interface

Write the corrected projected structure as

\[
P=(A_P,E_P,M_P,\sigma_P,J_P).
\]

Let \(Q\) be a proposed semantic interpretation.

An adequate comparison must provide the following data.

| Component | Required agreement or explicit change |
|---|---|
| Anchors | Injective correspondence for retained subjects, editions and metadata occurrences |
| Fixed policies | Exact policy names, source identities, target identities and multiplicities, with an explicit replacement set for incompatible provisional edges |
| Types | Concrete admissibility, representation kinds, inheritance, identity schemes and exact root declarations |
| Domains | Exact domain revisions, functional sorts, components, predicates and enumeration permissions |
| Bindings | Unique effective root keys and resolved declaration sets |
| References | Variant-specific formation, exact contract association, target admissibility and typed occurrence inventory |
| Membership | Independently justified retained and additional selection keys |
| Recording | Exact journal, positions, cutoffs, eligible overlays and changed commitments |
| Global predicates | Simultaneous counts, ownership, scope, time, deletion, retention, authority and grounded semantic conditions |

Let \(R\subseteq E_P\) be the set of explicitly replaced incompatible provisional edges. For retained endpoints, a necessary preservation equation is

\[
(i\times i)(E_P\setminus R)
\subseteq E_Q,
\]

with the policy label retained on each edge.

Every edge in \(R\) requires an independently justified replacement and renewed proof of all affected degree and eligibility conditions.

The original Instance/RelationType contradiction proves that the unchanged labeled projection is impossible. At least one of those incompatible assignments must change.

The resulting semantic construction therefore requires an extension with explicit replacements and additional populations. A simple forgetful projection preserving every original label does not suffice.

### 5.7 Selected population obstruction

The original seven selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The selection contains no ValueDomain, AttributeDefinition, EnumerationDefinition or ReferenceContract subjects.

For any logical reference that requires a selected subject \(x\) in one of those omitted families,

\[
x\notin M_P.
\]

The required logical lookup cannot succeed in the unchanged selection.

Historical exact resolution remains possible only where the actual governing mode and historical evidence permit it. Visibility alone does not authorize logical selection, and an exact historical designation cannot be silently substituted for a required logical designation.

The extension must supply independently justified membership additions, a valid historical interpretation for permitted exact-mode demands, or a different compatible selection.

### 5.8 Joint selection and global constraints

Fix the complete set \(O\) of required reference occurrences and all applicable segments. For each occurrence \(o\), determine the set \(T_o\) of targets respecting its declaration, reference variant, authorized contract, type interpretation, scope, time, integrity and applicable selection condition.

Where a target is required,

\[
T_o\ne\varnothing
\]

is necessary.

It is insufficient even in the smallest example. If

\[
T_{o_1}=T_{o_2}=\{y\},
\]

and the authorized inverse maximum is one for their two distinct counted contributions, each occurrence has a valid local target but no joint assignment exists.

For a shared model, an assignment must persist consistently across the segments governed by the same immutable designation. Let \(\mathcal P\) denote the product of admissible persistent designation choices, and let \(\Gamma\) express the independently specified joint constraints.

The necessary and sufficient feasibility statement for those fixed inputs is

\[
\exists z\in\mathcal P\quad \Gamma(z).
\]

Here \(\Gamma\) must include at least

- declaration validity independent of current population,
- complete target and zero-edge anchor populations,
- authorized consumer-specific count units and grouping,
- structural occurrence bounds,
- all applicable forward and inverse constraints,
- the union of fixed and dynamic ownership,
- acyclicity and unique ownership,
- every affected temporal segment,
- deletion and retained historical resolution,
- compatible domain and concrete-type predicates,
- independent selection, authority and grounding.

The formula characterizes the missing witness. It does not establish its existence.

A fixed ownership edge \(a\to b\) and a separately verified new ownership edge \(b\to a\) demonstrate why the union must be checked directly.

Likewise, a locator shared by two external subjects cannot distinguish them. The external branch must preserve issuer and subject identity, optional structural locator, exact external descriptor resolution and independently established qualification. `J:3343–3385`, `24739–24775` and the external mode definition at `J:11877–11880` govern these distinctions.

The original digest ordering and recording-prefix arguments survive only where the changed dependency and recording assignments preserve their hypotheses. New declarations, memberships and semantic references require renewed verification.

## 6. Acceptance-gate assessment

The gate meanings come from `V/final50/UIF-Status.md:84–95`.

| Gate | Independently established here | Remaining discharge |
|---|---|---|
| A01 | Selected structural vocabulary, root identity, statuses and enum conditions | Full exact registry, domain alternatives, field and operator interpretation |
| A02 | Several nested distinctions and explicit counterexamples | All typed constructor paths, selectors, owners, modes and segments |
| A03 | Two-record inhabitants and restricted enum alternatives | Compatible inhabitants of every intended concrete type |
| A04 | Joint obstructions and necessary compatibility conditions | One actual shared model satisfying the complete normative conjunction |
| A05 | Representation-kind conflict and restricted structural-identity example | Full ontology, inheritance, identity and admissibility witnesses |
| A06 | Restricted status, support, precedence and nonmonotonicity results | Actual ground rule populations, classifier instances and inference closure |
| A07 | Separation of structural formation, authority and truth | Complete independently derived justification graph and authorized leaves |
| A09 | Restricted negative, Cartesian and mutation challenges | Applicable challenges against the same complete candidate |
| A11 | Two-record inverse and restricted collection observations | Both directions of every required semantic observation |

The exact cell-to-gate mapping is preserved below.

| Cell | Required gates | Principal outstanding issue |
|---|---|---|
| C03/T01 | A01 A03 A04 A05 | Registry, enum permission, admissible type assignments and joint inhabitants |
| C03/T02 | A02 A04 A07 A09 | Isolated invariant basis and independently defined rejection preservation |
| C03/T03 | A01 A06 A07 A09 | Complete interpretation, support and selection populations |
| C03/T04 | A01 A06 A07 | Undefined evaluation, contextual status propagation and assurance |
| C03/T05 | A02 A03 A06 A09 | Actual bounds, count consumers, domain profiles and scoped measurement |
| C03/T06 | A06 A07 A09 | Complete priority, classifier, policy and grounding tables |
| C03/T07 | A04 A07 A09 | Authorized counting and joint admissible reference choices |
| C03/T08 | A02 A04 A06 A11 | Complete independent grammar and reference traversal correspondence |
| C03/T09 | A06 A11 | Correct initialization hypotheses and full observation equivalence |
| C03/T10 | A04 A07 A09 | Defined mutants, masking analysis and outstanding survivors |

## 7. Required corrections and remaining dependencies

### 7.1 Correctable from existing evidence

The replacement author result should address all ten assigned methods and incorporate the following corrections.

1. Require the mandatory `multiSelect` permission in the enum-set witness and preserve both Boolean alternatives.
2. Establish reference-contract existence and uniqueness at declaration level, including zero-occurrence and inapplicable cases.
3. Distinguish malformed representation, unresolved premises, invalid evaluation, valid non-known status and contextual admission.
4. Define the independent negative-test predicates and protected authority and truth observations.
5. State consumer-specific count-unit permissions in every applicable count argument.
6. Complete the applicable policy and classifier decision partitions, with explicit unresolved and incompatible cases.
7. Separate bounded parameter counts from semantic model counts.
8. Complete the constructor induction for propositions, reference variants and every applicable nested selector, including bag ordinals and map-key traversal.
9. Replace the insufficient initialization idempotence hypothesis with an exhaustive or otherwise independently idempotent initialization rule.
10. Define each mutation precisely, identify masking by retained predicates, and record the additional distinguishing cases and survivors.
11. Exhibit the forced type-edge reassignment and the domain and declaration population lower bounds for the combined examples.
12. Establish a comparison interface that permits explicit replacement of provisional labels and accounts for the resulting membership, degree, authority and global-constraint obligations.

### 7.2 Genuine outstanding inputs

Even a successful correction of the local proofs will leave the following dependencies.

| Dependency | Exact required input |
|---|---|
| Domain registry | One compatible interpretation of all intended exact domains, components, enum declarations, alternative permissions, predicates and language profiles |
| Concrete types | Admissible representation assignments, effective inherited declarations and complete non-vacuous witnesses |
| Reference correspondence | Every required contract, the meta-record-kind to permitted-type correspondence, variant-specific target admission and external qualification |
| Historical and selected populations | Independently justified complete memberships, overlays, recording positions, scope, validity segments and eligible target censuses |
| Joint incidence | Actual fixed and dynamic relations, full occurrence inventory, authorized counting and one globally feasible assignment |
| Logic and assurance | Grounded policy, classifier, inference and authority populations, complete non-circular justification dependencies and trusted leaves |
| Economic interpretation | Qualified measurement contracts, matching, releases, scope, rates, conversions, precision and applicable resource policies |
| Projection | Forward and inverse correspondence for the complete declared observation domain |
| Adversarial qualification | Same-candidate challenges, including outstanding external, predicate and historical-overlay mutants |
| Independent acceptance | Applicable independent review and official disposition under the existing holds |

## 8. Final disposition

The author has supplied useful restricted evidence, particularly the two-record characterization, corrected incomplete-population access, support distinctions, elementary boundaries, bounded Cartesian arithmetic and several algebraic and mutation results.

The missing enumeration permission, incomplete constructor induction, false initialization theorem and unavoidable incidence changes are concrete defects in the submitted mathematical claims. They justify revision independently of the outstanding external inputs.

No whole-method exclusion is justified. No assigned cell has achieved full qualification.

This review preserves all existing operation identities, receipts, owners, uncertain outcomes, the five project roles, the separate Cloud infrastructure role, the observed CIX control state and all execution and acceptance holds. It confers no official acceptance.

VERDICT: REVISE