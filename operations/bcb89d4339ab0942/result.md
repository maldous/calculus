# R317 — Independent review of Bodies.Names

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcb89d4339ab0942` |
| Role | Reviewer |
| Host | `foo` |
| Ledger-recorded model and effort | `gpt-6.3-astra`, low |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate author | `bcc52b4c1a0d214e` |
| Candidate SHA-256 | `571caca5bc0ca381736ee8cd7f3747913d658fc171ab0ff49f2a18840b12dfec` |

## 1. Review conclusion

**The direct-field accounting is correct. The proposed construction does not yet prove Bodies.Names in full.**

I independently recover all 232 positive-lower-bound gaps and the remaining 431 direct positions. The package incidence equations, scalar sort guards, member cardinalities, rational normalization and structural Boolean refinement have valid mathematical constructions.

The material outstanding defect concerns the shared canonical meaning of **Term 0**. The candidate assigns it the normative meaning of a detached admission decision while using it to identify a qualification-status vocabulary, among other purposes. The author recognizes the need for semantic agreement but leaves that agreement as hypothesis H4. That hypothesis contains part of the assigned proof obligation.

A further qualification concerns the proposed language contract, evaluation frame and eligibility of unselected declarations. These can be separated into precise local construction requirements and independent historical dependencies.

The review therefore requires a correction of the supporting lemma. It establishes neither inconsistency of the wider calculus nor failure of any approved business requirement.

## 2. Evidence and scope

The governing finding is `actions.csv:14`. It requires application of the ranked lifting theorem to the original 52 parents on one complete C01–C40 interpretation, retaining applicable governing refinements.

I consulted the startup instructions, policy manifest, installed policy, environment profiles, programme checkpoint documents and the existing ledger through the read-only SQLite URI.

The recorded review chain for the earlier R317 objection is

\[
\texttt{bcad3ce52a1eab4f}
\longrightarrow
\texttt{bc59bf0a5c80494b}.
\]

The author was identified through `analysis_attempt.parent`.

| Evidence | Verified SHA-256 |
|---|---|
| Earlier R317 author | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Pinned catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

All 25 supplied integrated result digests match. The ledger records those 25 components as integrated.

The applicable non-formalisation source pins checked against `sources.json` agree. I did not inspect or execute formalisation source.

The configured executor is recorded in the ledger. Independent runtime attestation of model and reasoning effort was unavailable.

### 2.1 Scope of integrated evidence

| Integrated component | Permitted use in this review |
|---|---|
| R317.D1–D8 | Conditional amalgamation, correspondence, coverage, binding, effective evidence, grounded derivation, entailment and lifting results |
| Incidence.Minimum, Eligibility, Dynamic | Structural incidence and conditional eligibility arguments |
| Incidence.Frame, Packages, Time | Administrative identities, package incidence and cross-frame compatibility |
| Incidence.Roots | Conditional schema-root distinction |
| Joint.Table, Joint.Partition | Corrected structural table and partition-zero projection |
| Coverage.Instances | Exact responsibility counting under independently supplied populations |
| Coverage.JointSlots | Trial assurance-key and binding construction |
| Coverage.Selection, View, Manifest | The separate 906-member selection, projected journal and projected commitment |
| Schema.General | Conditional general-purpose procedure schema construction |
| Schema.Guards | Conditional completion of the complementary 17 families |
| Warrants.Transfer | Exact historical comparison and conditional countermodel-transfer theorem |

`Schema.Guards` and `Schema.General` are now integrated within their respective scopes. The candidate author's earlier qualification about pending general-schema review is outdated.

`Bodies.Types` and `Bodies.Relations` were under independent review at the observed frontier. Their author results are useful proposed interfaces and carry no integrated authority here.

## 3. Exact population

Write

\[
r(F,i)=(0,F,i,1).
\]

Define

\[
\begin{aligned}
N&=r(\mathrm{Namespace},0),\\
T_i&=r(\mathrm{Term},i), &&0\le i<98,\\
P_j&=r(\mathrm{Package},j), &&0\le j<8,\\
E&=r(\mathrm{EnumerationDefinition},0),\\
U&=r(\mathrm{Unit},0),\\
D&=r(\mathrm{ValueDomain},0).
\end{aligned}
\]

These are 110 distinct exact ordinary revisions.

The applicable general interpretation uses `J-general`, valid instant zero, knowledge instant one, inclusive recording watermark 1865 and trial segment \([0,1)\).

| Family | Revisions | Selected | Visible |
|---|---:|---:|---:|
| Namespace | 1 | 1 | 1 |
| Term | 98 | 98 | 98 |
| Package | 8 | 8 | 8 |
| EnumerationDefinition | 1 | 0 | 1 |
| Unit | 1 | 0 | 1 |
| ValueDomain | 1 | 0 | 1 |
| **Total** | **110** | **107** | **110** |

The visible positions of \(E,U,D\) are respectively 1243, 1863 and 1864.

Visibility, membership, authority and semantic eligibility are separate predicates. The table proves the first two classifications for these proposed coordinates.

### 3.1 Declaring-package function

For every \(i<98\), define \(p(i)=j\) precisely when the pair \((i,j)\) appears in `general.json.fixedEdges["Term.declaringPackage"]`.

An explicit expansion is as follows.

| \(j\) | Package | Exact term indices |
|---:|---|---|
| 0 | `uif.core.identity` | 10, 12, 13, 16, 31, 38, 42, 51, 56, 68, 70, 75, 78, 87, 91, 92, 93 |
| 1 | `uif.assurance` | 0, 3, 4, 7, 8, 17, 18, 22, 23, 24, 25, 26, 27, 34, 35, 36, 37, 52, 55, 61, 71, 77, 97 |
| 2 | `uif.provenance` | 2, 5, 44, 64, 82, 94 |
| 3 | `uif.execution` | 9, 32, 33, 45, 48, 50, 54, 62, 66, 72 |
| 4 | `uif.realisation` | 14, 29, 30, 40, 65, 67 |
| 5 | `uif.core.knowledge` | 6, 19, 21, 43, 49, 53, 59, 63, 69, 74, 79, 81, 95, 96 |
| 6 | `uif.core.behaviour` | 20, 46, 76, 83, 84, 85, 86, 88, 89 |
| 7 | `uif.core.authority` | 1, 11, 15, 28, 39, 41, 47, 57, 58, 60, 73, 80, 90 |

The eight sets are disjoint, cover the required indices and have respective sizes

\[
17,23,6,10,6,14,9,13.
\]

Their sum is 98.

The displayed arrays satisfy

\[
\begin{aligned}
\operatorname{declaringPackage}(T_i)&=P_{p(i)},\\
\operatorname{declaringPackage}(r(\mathrm{TypeDefinition},i))
 &=P_{p(i)},\\
\operatorname{term}(r(\mathrm{TypeDefinition},i))&=T_i,\\
\operatorname{exports}(P_j)&=\{T_i:p(i)=j\}.
\end{aligned}
\]

The export relation is exactly the transpose of the term declaration relation.

These equations establish the structural package assignment.

## 4. Complete assignment audit

The following table reconstructs the candidate. A zero in the last column means that the field is represented already or has zero lower bound. The review qualifications following the table apply to the indicated values.

Use \(K_i\) for the ordinary family at index \(i<95\) of `schemaKinds`. Let \(a_i,d_i,I,M,e_D,\delta,\beta\) have the definitions in §§5–9 below.

| Field | Type and multiplicity | Exact assignment | Gaps |
|---|---|---|---:|
| Namespace.name | Identifier 1 | \(n_0\) | 1 |
| Term.namespace | Namespace 1 | \(N\) | 0 |
| Term.name | Identifier 1 | \(a_i\) | 98 |
| Term.definition | Text 1 | \(d_i\) | 98 |
| Term.aliases | Text 0..* | Empty set | 0 |
| Term.dependencies | Term 0..* | Empty set, subject to semantic dependency test | 0 |
| Term.declaringPackage | Package 1 | \(P_{p(i)}\) | 0 |
| Package.namespace | Namespace 1 | \(N\) | 0 |
| Package.version | Text 1 | `edition-1-package-` concatenated with decimal \(j\) | 8 |
| Package.exports | Term 0..* | \(\{T_i:p(i)=j\}\) | 0 |
| Package.compatibility | CompatibilityDisposition 1 | `unknown` | 8 |
| Package.conformanceCriteria | CriterionSpecification 0..* | Empty set | 0 |
| Package.migrations | Migration 0..* | Empty set | 0 |
| Package.interpretation | InterpretationProfile 1 | \(I\) | 8 |
| EnumerationDefinition.term | Term 1 | \(T_0\), semantic objection in §5 | 0 |
| EnumerationDefinition.members | EnumMember 1..* | \(M\) | 1 |
| EnumerationDefinition.multiSelect | Boolean 1 | `false` | 1 |
| Unit.symbol | Text 1 | `s` | 1 |
| Unit.dimension | Identifier 1 | \(\delta\) | 1 |
| Unit.scale | Rational 1 | \(1/1\) | 1 |
| Unit.offset | Rational 1 | \(0/1\) | 1 |
| Unit.basis | Identifier 1 | \(\beta\) | 1 |
| Unit.dimensionVector | DimensionVector 1 | \(\{(\delta,1)\}\) | 1 |
| ValueDomain.name | Identifier 1 | \(a_B\) | 1 |
| ValueDomain.predicate | Expression 1 | \(e_D=\mathrm{eq}(x,x)\) | 1 |
| ValueDomain.sort | ValueSort 1 | `boolean` | 1 |
| ValueDomain.collection | CollectionKind 0..1 | Absent | 0 |
| ValueDomain.elementDomain | ValueDomain 0..1 | Absent | 0 |
| ValueDomain.keyDomain | ValueDomain 0..1 | Absent | 0 |
| ValueDomain.recordType | TypeDefinition 0..1 | Absent | 0 |
| ValueDomain.enumeration | EnumerationDefinition 0..1 | Absent | 0 |
| ValueDomain.recordKinds | RecordKind 0..* | Empty set | 0 |
| **Total** | | | **232** |

The source is `general-fields.csv`, particularly rows 2–11, 32–36, 372, 375–382, 385–386, 608, 614, 620–622 and 638, cross-checked against the catalogue field register.

There are 32 field declarations. The total anchor-position count is

\[
1+6(98)+7(8)+3+6+9=663.
\]

The represented positions number

\[
98+98+8+8+1=213.
\]

The missing mandatory positions number

\[
1+2(98)+3(8)+2+6+3=232.
\]

The remaining zero-lower-bound positions number

\[
663-213-232=218.
\]

All three classes are disjoint and exhaustive.

A populated set-valued field counts once per containing revision. In particular, the five proposed enumeration members fill one mandatory field position.

**Finding.** There is no numerical omission in the direct-field census. Semantic completeness requires additional proof.

## 5. Namespace and Term

### 5.1 Canonical identifiers

Choose an opaque identifier \(n_0\) for the trial namespace and an injective family of identifiers \(a_i\) scoped by \(N\).

For \(i<95\), associate \(a_i\) with the distinct designation \(K_i\). Use the distinct designations `TrialEntity`, `TrialRelation` and `GeneralProcedureRoot` for indices 95, 96 and 97.

Take \(a_B\) separately for the Boolean domain.

These are explicit mathematical choices of naming coordinates. They claim no historical registration.

Under C01, C26 and C34, logical subject equality includes namespace, record kind and logical identifier. Exact revision equality additionally includes the edition.

Consequently,

\[
T_i=T_k\iff i=k.
\]

No equality follows merely from similar display text.

Empty alias sets establish alias uniqueness trivially. This is legitimate because their multiplicity is \(0..*\), and no independent source supplies a required alias for this trial.

### 5.2 Definitions

The candidate takes

\[
d_i=\operatorname{meaning}_{\mathrm{catalogue}}(K_i)
\quad(0\le i<95).
\]

For the additional indices, its substantive definitions are

| Index | Trial designation |
|---:|---|
| 95 | Identity-bearing entity representation for the participant instances |
| 96 | Identity-bearing relation representation connecting the two participant roles |
| 97 | General procedure input/output root under the proposed common-carrier interpretation |

The catalogue supplies exactly one family meaning for each of the first 95 designations. These texts and the additional finite texts establish the Text multiplicity.

Indices 95 and 96 preserve the separate entity and relation meanings required after the earlier shared-type counterexample.

The general-root designation is conditional on the proposed root actually admitting the required procedure input and output values. `Schema.General` establishes the structural separation and leaves this denotational obligation open.

### 5.3 Dependencies

`Term.dependencies` means the exact terms needed to interpret the declaration.

An empty dependency assignment is valid for independently primitive declarations whose meanings require no other trial Term revision.

It does not follow from the absence of displayed edges that all 98 completed declarations satisfy this condition.

In particular, a definition whose interpretation relies on a separately declared type, vocabulary or procedure contract must preserve any corresponding required term dependency. A textual reference and a semantic dependency are different questions.

### 5.4 Material objection concerning Term 0

The pinned catalogue gives the following meanings.

| Source | Required meaning |
|---|---|
| `catalogue.json:541` | Acceptance is a detached admission decision |
| `catalogue.json:1055` | Term.definition supplies the normative meaning |
| `catalogue.json:1220,2390,3500,3515,3980` | The relevant definition references denote canonical meaning |
| `catalogue.json:6680` | EnumerationDefinition.term identifies the controlled vocabulary |
| `catalogue.json:7400` | DeploymentProfile.term identifies the configuration contract |
| `catalogue.json:8480` | Observation.measurement supplies the canonical measured property |

The candidate fixes

\[
K_0=\mathrm{Acceptance},\qquad
d_0=\text{“detached admission decision”}.
\]

The displayed edges also give

\[
\begin{aligned}
E.\mathrm{term}&=T_0,\\
\mathrm{Predicate}_0.\mathrm{term}&=T_0,\\
\mathrm{Action}_0.\mathrm{term}&=T_0,\\
\mathrm{Capability}_0.\mathrm{term}&=T_0,\\
\mathrm{DeploymentProfile}_0.\mathrm{term}&=T_0,\\
\mathrm{Observation}_0.\mathrm{measurement}&=T_0,\\
\mathrm{Control}_k.\mathrm{term}&=T_0
\quad(0\le k<52).
\end{aligned}
\]

In addition, TypeDefinition 0 designates that same term.

The author proposes to interpret \(E\) as the QualificationStatus vocabulary.

This requires a proof that the canonical meaning assigned to \(T_0\) identifies that vocabulary. A detached decision and the vocabulary of possible qualification statuses have different semantic roles. The existence of a relation between them does not establish identity of their normative meanings.

The author's equation (1) and H4 leave precisely this problem unresolved.

### 5.5 Separating counterexample

Let the semantic universe contain two distinct objects

\[
a=\text{a detached admission decision},
\qquad
q=\text{the qualification-status vocabulary}.
\]

Let the term interpretation be single-valued,

\[
\mu:T\longrightarrow S.
\]

Require the following three conditions.

1. The chosen definition has its stated normative interpretation, so \(\mu(T_0)=a\).
2. The enumeration is the stipulated QualificationStatus vocabulary and its identifying term is \(T_0\), so \(\mu(T_0)=q\).
3. The vocabulary and the detached decision are semantically distinct, so \(a\ne q\).

The first two equations imply \(a=q\), contradicting the third.

This obstruction is inclusion-minimal relative to functional interpretation. Removing either equation permits the remaining designation. Removing distinctness permits the two semantic objects to coincide.

The example refutes the inference from matching reference endpoints and populated Text fields to semantic compatibility. It does not prove that the catalogue independently forces every possible term interpretation to separate all associated concepts.

### 5.6 Smallest repair

There are two legitimate forms of repair.

**Preserve the exact 909-member projection.** Provide one explicit normative interpretation of \(T_0\) and prove separately that each represented consumer satisfies its field meaning with that interpretation. In particular, prove the identification of the controlled vocabulary and the measured property. A list of compatibility assumptions does not discharge this requirement.

**Separate the conflicting designations.** If the two meanings are independently required to be distinct, introduce a separate exact term \(T_q\) for QualificationStatus and replace the enumeration's identifying reference with \(T_q\).

For the isolated two-meaning obstruction, assuming every existing term identity is already committed and unsuitable for \(q\), one additional term and one changed identifying edge are necessary and sufficient at the naming level.

Indeed, assign

\[
\mu(T_0)=a,\qquad \mu(T_q)=q,\qquad E.\mathrm{term}=T_q.
\]

Both required interpretations now hold without changing either meaning.

This repair also requires a declaring namespace, package, appropriate exposure, metadata, eligibility and renewed commitments. Selecting a new term under the present selection convention would change the 909-member candidate.

No claim is made that this single separation resolves every remaining use of \(T_0\). Each additional use must undergo the same compatibility test.

## 6. Package

### 6.1 Declarations, exports and imports

For every \(j<8\), set

\[
\operatorname{namespace}(P_j)=N.
\]

The package labels and exact index partition in §3.1 establish the package declaration and export equations.

For every exported \(T_i\), its declaring package is uniquely \(P_{p(i)}\). Conversely each term occurs in the displayed export set of its declaring package. Set semantics prevent duplication.

The sole displayed Import has owner \(P_1\) and target \(P_0\).

Define

\[
\rho(P_1)=1,\qquad \rho(P_j)=0\quad(j\ne1).
\]

The only import edge strictly decreases \(\rho\). A directed cycle would force a strict decrease back to its starting integer. Hence the displayed import relation is acyclic.

The argument proves acyclicity under C01. It does not establish that all dependencies of the eventual completed meanings are present.

In particular, ordinary cross-package references cannot automatically be counted as imports. Neither can required semantic imports be omitted merely to retain this rank proof.

### 6.2 Version and compatibility

The defined version strings are finite, distinct trial edition labels. They remain attached to their exact package revisions.

The catalogue's `CompatibilityDisposition` register contains `compatible`, `incompatible` and `unknown`. Its `unknown` value denotes an assessment that has not been established.

The proposed `unknown` assignments are therefore valid typed disclosures of unestablished compatibility. No compatibility success follows.

An empty `conformanceCriteria` set describes the proposed package declaration only. It cannot weaken independently required assurance criteria.

The existing Migration has Schema 0 and Schema 1 endpoints. Those facts alone do not establish a declared package-version transformation involving a particular package. The empty package migration sets are consequently permissible under the limited trial assumption of no such declared transformation.

If a package-version transformation is required, C14 and its governing refinements must be reapplied to that transformation.

### 6.3 InterpretationProfile

The required nested products are governed by `catalogue.json:25239–25269,25716–25811`, C27, C29, C30 and C35.

The following reconstructs a mathematical trial of the author's profile.

| MetaInterpretation component | Trial value |
|---|---|
| epoch | Identifier for the stipulated 1970-01-01 UTC epoch |
| timeQuantumSeconds | Reduced rational \(1/1\) |
| integerLower | \(-2^{63}\) |
| integerUpper | \(2^{63}-1\) |
| decimalDigits | 34 |
| rounding | `exact` |
| unicodeEdition | `Unicode 15.1.0` |
| digestAlgorithm | Identifier for SHA-256 |
| timeScale | Explicit selected UTC interpretation \(\tau\) |

Call this product \(M_0\).

These parameters are interpreted first in the external mathematical metatheory. No lookup of \(U\) or \(D\) is needed.

The interval is nonempty and contains all displayed finite indices and journal coordinates. The precision is positive. The quantum has positive numerator and denominator, with greatest common divisor one.

Define the common interpretation \(I\) as follows.

| InterpretationProfile component | Assignment |
|---|---|
| textEquality | `scalarExact` |
| unicodeEdition | \(M_0.\mathrm{unicodeEdition}\) |
| integerMin | \(M_0.\mathrm{integerLower}\) |
| integerMax | \(M_0.\mathrm{integerUpper}\) |
| decimalPrecision | \(M_0.\mathrm{decimalDigits}\) |
| rounding | \(M_0.\mathrm{rounding}\) |
| timePrecision | \(M_0.\mathrm{timeQuantumSeconds}\) |
| timeScale | \(M_0.\mathrm{timeScale}\) |
| digestAlgorithm | \(M_0.\mathrm{digestAlgorithm}\) |
| language | \(L\) |
| meta | \(M_0\) |

Set

\[
\forall j<8,\quad P_j.\mathrm{interpretation}=I.
\]

Every duplicated coordinate agrees by substitution. Equal literal inputs therefore receive the same stipulated primitive interpretation in all eight packages.

The mathematical parameter choices are permissible trial witnesses. Neither catalogue approval of the selected values nor historical adoption follows.

### 6.4 LanguageProfile correction

The author defines a digest over an encoding \(B_C\) of a selected contract document and section convention. The actual encoding is left unspecified.

A total trial assignment requires a fixed encoding.

One source-consistent repair is to stipulate that the exact retained catalogue octets are the complete contract representation for this trial language edition. Define the semantic interpretation of that edition by its normative abstract-structure register, exact operator signatures and applicable governing clauses. Preserve the entire catalogue as the representation.

Under this explicitly identified representation, the language profile can take the form

\[
L=(\ell,\ell_1,(A,h)),
\]

where \(A\) identifies SHA-256 and \(h\) is the ordered 32-octet value represented by

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Here \(\ell\) and \(\ell_1\) are scoped trial identifiers for the stipulated language and edition.

This repair is valid only under that whole-document representation convention. A separately extracted contract requires its own specified octets and corresponding digest.

All adjoining language consumers must adopt the identical convention. The actual time-scale interpretation must likewise remain fixed wherever more than the local illustrative interval is interpreted.

C26 still requires preserving the exact representation. Equality of fingerprints alone proves no mathematical identity of content.

## 7. EnumerationDefinition

### 7.1 Member products

The source is the QualificationStatus register at `catalogue.json:11025–11052`, the `EnumMember` structure at line 24856 onwards, the template register and C19.

The proposed member set is

| Code | Exact meaning |
|---|---|
| `pending` | awaiting determination |
| `passed` | all mandatory criteria met |
| `failed` | mandatory criterion failed |
| `unknown` | insufficient determination |
| `invalidated` | prior result no longer applicable |

Use an Identifier for each code and the indicated Text for its meaning.

Let \(M\) be the set of these five products. Then

\[
|M|=5\ge1.
\]

Every code occurs once. Therefore

\[
m,m'\in M\land
m.\mathrm{code}=m'.\mathrm{code}
\Longrightarrow m=m'.
\]

All products satisfy their component multiplicities.

Assigning `multiSelect=false` prohibits consumers from using this declaration to authorize an enum set. Scalar enum values require exactly one valid member code.

No `ValueDomain.enumeration` reference exists. The construction does not identify the Boolean domain with this enumeration.

### 7.2 Lifecycle compatibility

A QualificationStatus template must retain the standard allowed anchors, initial member `pending`, exact qualification subject key, applicable expression and governing classifier rules.

The initial declaration is distinct from an observed state.

The C39 classifier must preserve incomplete inputs and incompatible established facts. For instance, established `passed` together with established `failed` cannot justify classification as passed by priority alone.

The existing StateDimension has no template edge. The mere presence of two states does not constitute an exhaustive implementation of this five-member vocabulary.

If that particular dimension is required to realize the proposed template exhaustively and uniquely, C19 requires an injection from five codes into its state population. With two states this is impossible.

Under that added requirement, the minimum state-count repair is three extra states. Five states, one per code, attain the numerical bound. Initial-state consistency, applicability and classification still require proof.

The existing dimension may remain custom only if its independently determined purpose permits that interpretation.

**Finding.** The member products and `multiSelect` value pass their structural tests. The enumeration's identifying term remains subject to §5.

## 8. Unit

The applicable sources are C27, C35, C43 and the Rational, DimensionPower and DimensionVector structures, including `catalogue.json:26640–26655`.

Take the explicitly declared external dimension register

\[
\Delta(\delta)=
\left(\beta,\{(\delta,1)\}\right),
\]

where \(\delta\) identifies time and \(\beta\) identifies the canonical SI-second basis.

The proposed exact unit is

\[
U=
\left(
\texttt{s},
\delta,
(1,1),
(0,1),
\beta,
\{(\delta,1)\}
\right).
\]

The field order is symbol, dimension, scale, offset, basis and dimensionVector.

### 8.1 Rational and dimensional proof

Both denominators equal one and are positive.

\[
\gcd(1,1)=1,\qquad \gcd(0,1)=1.
\]

The scale is strictly positive. The offset is zero, satisfying the multiplicative and duration requirement.

The vector has one base coordinate and exponent one. Its base is unique, its exponent is nonzero and its canonical basis agrees with the declared dimension register.

The primitive time quantum agrees with the selected measurement convention independently of this ordinary Unit declaration. There is no circular lookup of \(U\) to establish metainterpretation.

### 8.2 Conversion proof

For every representable absolute magnitude \(x\),

\[
c_U(x)=1x+0=x.
\]

For every representable difference \(d\),

\[
c_U^\Delta(d)=1d=d.
\]

Both operations are exact, and inverse conversion is the identity. Distinct absolute and difference tags remain distinct.

A duration is permitted only for a nonnegative difference in the declared time dimension. The difference between trial instants zero and one is one second. A negative duration is inadmissible.

No product or quotient is licensed without its resulting dimensional interpretation and suitable unit.

The represented `AttributeDefinition.unit` and `Criterion.unit` relations are empty. The proposal does not silently populate them.

**Finding.** The Unit assignment passes as an isolated mathematical witness conditional on the declared external dimension register. It supplies no economic, capacity or historical measurement authority.

## 9. ValueDomain

### 9.1 Structural guards

Let

\[
B=\{\mathsf{false},\mathsf{true}\}.
\]

Take \(D.\mathrm{sort}=\texttt{boolean}\).

C03, C27–C32 and the field meanings require a scalar Boolean interpretation. It has no collection kind, element domain, key domain, record type or enumeration. The allowed record-kind set is empty.

These omissions are appropriate because none of the corresponding collection, record, reference or enum variants applies.

In particular, the C31 requirement for a reference domain to choose exactly one of a target type or a nonempty closed record-kind population is inapplicable to the Boolean sort.

The sole represented Observation domain is \(D\). Therefore any actual known observation value taking that edge must be Boolean under this assignment.

### 9.2 Status and payload proof

For \(b\in B\), define

\[
v_b=(D,\texttt{known},b).
\]

For each

\[
s\in
\{\texttt{unknown},\texttt{absent},
\texttt{withheld},\texttt{notApplicable},\texttt{invalid}\},
\]

define

\[
v_s=(D,s,\bot),
\]

where \(\bot\) denotes omission of the payload component.

This gives seven distinct value cases.

The two known cases have exactly one valid primitive payload. Each remaining status has no payload.

In particular,

\[
v_{\mathsf{false}}\ne v_{\texttt{unknown}},
\qquad
v_{\texttt{absent}}\ne v_{\texttt{notApplicable}}.
\]

The four LogicalSupport states remain separate from the Boolean carrier. C15 and C31 prohibit interpreting failed positive qualification as a complete Boolean representation of support.

### 9.3 Exact predicate syntax

Use a single root variable declaration \((x,D)\), with \(x\) a fresh lexical Identifier. Let

\[
e_D=\mathrm{eq}(x,x).
\]

The complete tagged expression is

| Component | Root | Left operand | Right operand |
|---|---|---|---|
| kind | `apply` | `variable` | `variable` |
| resultDomain | \(D\) | \(D\) | \(D\) |
| language | \(L\) | \(L\) | \(L\) |
| parameters | \(\{(x,D)\}\) | Empty | Empty |
| variable | Absent | \(x\) | \(x\) |
| operator | `eq` | Absent | Absent |
| operands | Ordered pair | Empty | Empty |
| literal | Absent | Absent | Absent |
| binder, range, body | Absent | Absent | Absent |
| countUnit, feature, predicate | Absent | Absent | Absent |
| qualifierTerms | Empty | Empty | Empty |

The AST has three nodes. Both variable occurrences resolve to the unique lexical root declaration. No literal, quantifier or special metadata is improperly present.

The exact `eq` signature at `catalogue.json:26796–26799` accepts two known same-domain equality-comparable values and returns Boolean.

The two operands have the same declared domain. Their structural equality is ordinary Boolean equality under the common profile. The expression has the required result sort.

### 9.4 Independent refinement proof

The author's concern about recursive validation can be resolved at the denotational level for this particular predicate.

Define structural recognition independently of refinement by

\[
S(b)\iff b\in B.
\]

Define the structural interpretation of the two variable occurrences on a recognized input to be that same primitive \(b\). Evaluate the declared equality using the primitive Boolean equality relation.

Then

\[
\begin{array}{c|c}
b&e_D(b)\\ \hline
\mathsf{false}&\mathsf{true}\\
\mathsf{true}&\mathsf{true}
\end{array}
\]

Define the accepted known carrier by

\[
B_D=\{b\in B:e_D(b)=\mathsf{true}\}.
\]

The displayed truth table establishes

\[
B_D=B.
\]

The order of construction is significant.

1. Establish the primitive carrier and equality.
2. Compute the predicate extension on that carrier.
3. Establish equality of the refined and primitive carriers.
4. Validate typed parameters and the result against the already established refined carrier.

No invocation of the refinement is needed to define primitive Boolean equality. The final result \(\mathsf{true}\) lies in the refined carrier by the second row of the independent truth table.

For every known \(b\in B\), the completed parameter binding \(x\mapsto v_b\) therefore conforms to the declared domain.

The strict nonknown reduction is

| Input status | Predicate result status |
|---|---|
| `invalid` | `invalid` |
| `withheld` | `withheld` |
| `unknown` | `unknown` |
| `absent` | `unknown` |
| `notApplicable` | `unknown` |

No nonknown input establishes the refinement as a known successful result.

This proves the proposed scalar refinement extension under the structural-first denotational interpretation of C30.

### 9.5 Recursive-validation counterexample

Suppose validation of \(D\) requires evaluating \(e_D\), and evaluating \(e_D\) requires recursively completing validation of its argument against \(D\).

Writing \(V\) for validation and \(P\) for predicate evaluation gives

\[
V(b)\to P(b)\to V(b).
\]

A strictly decreasing natural rank would require

\[
r(V(b))>r(P(b))>r(V(b)),
\]

which is impossible, even for \(b=\mathsf{true}\).

Each edge individually admits an acyclic rank. The obstruction is inclusion-minimal for that proposed evaluation procedure.

The structural construction of §9.4 replaces the second dependence by the primitive recognition check. Assigning ranks zero, one and two respectively to recognition, structural evaluation and final validation proves termination.

This resolves the local circularity objection without a second Boolean domain. It does not establish the language interpretation or complete frame for every adjoining expression.

### 9.6 EvaluationFrame

The required register is at `catalogue.json:25964–26044`. The temporal view starts at line 26176.

For every tested known \(b\), the predicate's frame must have the following coordinates.

| Component | Required value |
|---|---|
| language | \(L\) |
| baseline | \(r(\mathrm{Baseline},0)\) |
| context | \(r(\mathrm{Context},0)\) |
| validAt | 0 |
| recordedThrough | 1 |
| parameters | Exactly \(\{(x,v_b)\}\) |
| datasets | Exact applicable Completeness references for any closed queries |
| policies | Exact applicable independently selected policy population |
| view.validAt | 0 |
| view.knownAt | 1 |
| view.journal | `J-general` |
| view.recordedSequence | 1865 |
| view.visibleRevisions | The independently established applicable visible population |
| view.overlayDigest | Commitment to its corresponding completed manifest |

The expression makes no dataset or policy query. Its Boolean denotation is consequently independent of those lookup results.

That observation does not authorize omission of an independently required policy population. In particular, the absence of a policy query supplies no permission decision.

The trial can use empty dataset-query dependencies. An independently empty applicable policy population would require its own selection justification wherever the complete frame demands it.

The proposed 1,865-row visible prefix supplies candidate coordinates. Qualification of the full frame requires the corresponding independent roster and completed commitment.

### 9.7 Recursive reference accounting

The predicate introduces the following embedded exact references.

| Component path | Target | Occurrences |
|---|---|---:|
| `predicate.resultDomain` | \(D\) | 1 |
| `predicate.parameters[x].domain` | \(D\) | 1 |
| `predicate.operands[0].resultDomain` | \(D\) | 1 |
| `predicate.operands[1].resultDomain` | \(D\) | 1 |
| **Total** | One distinct revision | **4** |

C28 and C36 require preserving all four occurrences when counting paths. They identify one target when counting distinct target revisions.

The argument values separately reference \(D\). Their frame contains exact baseline, context, applicable completeness, policy and temporal-view references.

The language profile and digest are nested value products. They introduce no ordinary LanguageProfile record.

A descriptive self-reference to \(D\) is compatible with the finite AST. It supplies no justification for circular evaluation or circular assurance.

### 9.8 Single-domain limitation

The six-family proposal has only one ValueDomain.

If an independently required expression must produce a known integer, its `resultDomain` must be \(D\) in the unchanged population.

The conjunction

\[
\begin{aligned}
&\text{there is exactly one ValueDomain }D,\\
&D.\mathrm{sort}=\texttt{boolean},\\
&\text{a required expression produces a known integer}
\end{aligned}
\]

is inconsistent under exact result-domain typing.

For that added requirement, one separate integer domain is the minimum domain-count repair, assuming the Boolean contract must be retained.

The same issue applies to required known reference, collection, enumeration, quantity and LogicalSupport results.

The mere availability of those operator signatures does not prove that each is exercised by this trial. A correction must distinguish actual mandatory expression duties from hypothetical extensions.

## 10. Shared interfaces

### 10.1 Bodies.Types

The observed author receipt `bc7ca8dcb99efc4b` proposes the same Boolean domain and accepts both known Boolean payloads.

The predicate in §9.4 has precisely that extension.

The proposed AttributeDefinition has both domain and occurrenceDomain equal to \(D\). Compatibility requires a scalar representation, with maximum occurrence bound at most one.

The following cases must be retained.

- A complete population of zero occurrences gives absent scalar access.
- One valid occurrence returns its actual typed value and status.
- An incomplete population cannot establish absence or a known zero.
- A collection access result cannot use the Boolean scalar domain.

This establishes compatibility of the proposed scalar interface. The semantic suitability of TypeDefinition 0 for actual Acceptance payloads remains an additional issue. A trial Boolean feature does not establish the meaning of a detached admission decision.

### 10.2 Bodies.Relations and Schema.Guards

The observed `Bodies.Relations` author receipt is `bc11f90616ee9248`.

The integrated `Schema.Guards` result supports the following conditional assignments.

| Interface | Preserved commitment |
|---|---|
| Predicate | Empty declared argument list requires arity zero under exact agreement |
| Proposition | Empty ordered argument sequence and qualifier map under that signature |
| Role 0 and Role 1 | Separate role identities with one binding each |
| Ordered role | Position zero is unique within each singleton role |
| Entity participants | TypeDefinition 95 |
| Realized relation | TypeDefinition 96 |
| Callable Capability 0 | Input and output Schema 95 under the stipulated shared general contract |
| Noncallable Capability 0 | Endpoint omission under the proposed normalization |
| Procedure 0 | General input and output Schema 95 |

If \(a,b,c\) indicate the two ordered roles and callable capability, the integrated guard result gives the exact minimum presence-change count

\[
\mathbf1_a+\mathbf1_b+2\mathbf1_c.
\]

It does not establish the truth of those guard flags or semantic suitability of the resulting types.

The nullary predicate still requires the shared canonical term meaning in §5. A correct argument count supplies no proof of that meaning.

## 11. Membership, visibility and commitments

### 11.1 Earlier joint-table objection

The earlier R317 review correctly established two independent failures of the corrected 325-member projection.

First, a functional AdmissionClaim.requirement reference requires at least 52 claims to represent 52 distinct required normative revisions.

Second, the empty Criterion.specification relation contradicts even one applicable mandatory specification under C17 and C22.

The integrated `Coverage.JointSlots` extension addresses these represented responsibility counts with 104 trial claim keys and 104 trial control keys.

The stipulated product uses 52 definitions and two subjects.

\[
52\cdot2=104.
\]

Its sibling-substitution tests demonstrate that matching cardinality alone cannot establish exact correspondence.

The test's expected keys are independently stipulated for the synthetic construction. They do not determine the actual required business keys.

### 11.2 Separate candidates

| Property | 906-member interpretation | 909-member interpretation |
|---|---|---|
| Selection | `selection.json` | `general.json` |
| Ordinary revisions | 2,175 | 2,181 |
| Selected payloads | 906 | 909 |
| Schema population | 95 | 96 |
| Term population | 97 | 98 |
| TypeDefinition population | 97 | 98 |
| Journal | `J` | `J-general` |
| Inclusive watermark | 1859 | 1865 |
| Later revisions | 316 | 316 |
| Commitment scope | Earlier projected manifest | Fresh general projection |

The 906-member construction establishes closure under its specified displayed edges from the stipulated seeds, except for the detached candidate identity.

It excludes the root, its membership descriptors and detached assurance overlays from self-selection. Its uniform envelope-scope assignment addresses the previous displayed scope mismatch.

Neither uniform envelope scope nor partition zero independently establishes scope-crossing permission.

The general variant separates the ordinary schema pins from the proposed general procedure schema. Its additional Schema, Term, TypeDefinition and membership records produce the six extra ordinary revisions.

No earlier journal, selection digest or overlay digest may be transplanted into this variant.

### 11.3 Nested closure counterexample

Let \(S\) be the displayed 909-member selected population.

Consider the stronger dependency rule

\[
x\in S\land x\leadsto y\land
y\ne r(\mathrm{Baseline},0)
\Longrightarrow y\in S.
\tag{1}
\]

Suppose it extends to exact nested expression references.

The selected Requirement 0 requires its desired Expression. Every Expression has exactly one resultDomain. The only ValueDomain is \(D\).

Consequently,

\[
r(\mathrm{Requirement},0)\in S,\qquad
r(\mathrm{Requirement},0)\leadsto D,\qquad
D\notin S.
\]

These three facts contradict (1).

The fragment is minimal relative to the stronger rule. Removing the selected source, necessary edge or target exclusion eliminates this particular contradiction.

The same type of obstruction occurs in the adjoining proposed type and relation bodies when mandatory nested expressions reference \(D\).

There are two possible dispositions.

1. Establish an interpretation permitting that visible unselected declaration, with exact historical retention and qualified use at each relevant path.
2. Select \(D\), add its membership record and paired metadata, and re-establish closure and all affected commitments.

For this isolated obstruction, one additional selected target suffices. Its Boolean predicate references itself, so those four new nested paths introduce no further distinct domain target.

This establishes a conditional obstruction. C34 alone does not impose every stronger closure convention of the earlier constructive example.

### 11.4 Commitment consequences

The projected general overlay calculates commitments over partial bodies.

Filling the six families changes represented content. In particular, 107 selected payloads receive completion data.

The required dependency order is

1. Establish exact completed profile inputs and interpretations.
2. Form the affected payload inputs from their exact preassigned revisions and completed bodies.
3. Recompute affected payload commitments and reconcile matching envelopes and descriptors.
4. Recompute selection commitments using the exact membership and package pins.
5. Recompute affected profile and overlay commitments according to their actual dependencies.
6. Independently establish the corresponding trust and temporal-view pins.

Preassigned identifiers avoid recursive expansion of ordinary references.

C02, C26, C34 and C44 still require complete committed representations and independently supplied authority where qualification is claimed.

No digest was recomputed in this review.

## 12. Warrant-transfer reconciliation

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is integrated for the historical correspondence and conditional transfer theorem.

The exact approved claim and falsifier pairs in the 52-row transfer table agree with the approved parent register. The historical scoped claim and residual pairs agree with the corresponding historical query material.

The retained historical populations contain 52 original IDs. The separate disclosure requirement remains outside this quantifier.

The reviewed comparison preserves 231 governing links, 15 supporting links and the separately recorded rejections. Supporting links acquire no governing authority through this construction.

Twenty-six historical queries have additional witness restrictions. These restrictions cannot silently narrow the counterexample population.

### 12.1 Row-specific disposition

For each row below, the historical assertion remains limited to its original premise and counterexample test. The third column identifies the principal missing bridge to the approved obligation.

| Parent | Historical test | Outstanding bridge |
|---|---|---|
| SEM-001 | Distinct editions distinguish revisions | Canonical naming, immutable meaning and locator independence |
| SEM-002 | Feature validity gives occurrence bounds | Inherited constraints, applicability and recursive typing |
| SEM-003 | Distinct valid bindings distinguish tuples | Entire tuple populations and preserved role correlation |
| SEM-004 | Assertion constructor excludes other constructors | Complete separation of declarations, assertions and observations |
| SEM-005 | Restricted support and nonknown-value test | All support states, operators and approved status distinctions |
| SEM-006 | Selected import and migration validity | Complete dependencies, migration qualification and meaning preservation |
| SEM-007 | Equal selected compilation inputs agree | Deterministic compilation of all admissible declarations |
| SEM-008 | Restricted knowledge ordering and absence test | Complete typed rule semantics and domain completeness |
| SEM-009 | Selected coverage-mask agreement | Independent conflicting evidence and complete determinations |
| SEM-010 | Successful selected lookup agrees | Complete historical, partition-qualified resolution |
| MUT-001 | Selected transformation/write checks | Complete transformation and declaration semantics |
| MUT-002 | Selected committed-state checks | Full atomic invariant preservation |
| MUT-003 | Evolution admission requires prior trust | Independent authenticated authority |
| MUT-004 | Selected baseline and protected-read agreement | Concurrent histories and complete protected populations |
| MUT-005 | Receipt and attempt agreement | Detached receipt integrity and actual outcomes |
| MUT-006 | Selected effect and commitment agreement | External effect reconciliation |
| MUT-007 | Retry excludes uncertainty and respects limits | Actual recovery and compensation histories |
| MUT-008 | Evolution excludes bootstrap authority | Independent successor selection and trust |
| WR-001 | Selected manifest agreement | Complete clean-host reconstruction |
| WR-002 | Prescribed artifact-input reconstruction | Transitive dependency closure |
| WR-003 | Changed content at a common locator | Exact content and complete provenance |
| WR-004 | Overlap without competence denies access | Full scope and disclosure authority |
| WR-005 | Raw secret or unapproved data rejection | Actual protected-data handling |
| WR-006 | Selected adapters satisfy capability checks | Semantic refinement and provider equivalence |
| WR-007 | Selected verification evidence required | Actual fidelity assessment |
| WR-008 | Two active leases satisfy capacity conditions | Arbitrary allocation populations and fencing |
| WR-009 | Retirement preserves selected resolution | Complete retention, retirement and purge histories |
| WR-010 | Integrated admission implies selected reconstruction | Independent clean reconstruction |
| DEL-001 | Origins or targets distinguish obligations | Complete typed derivation |
| DEL-002 | Criterion validity binds origin and specification | Measurement, predicate, threshold and applicability semantics |
| DEL-003 | Restricted projection-key agreement | Global external uniqueness and correspondence |
| DEL-004 | Changed input under one key conflicts | Exact request identity and actual histories |
| DEL-005 | Passing evidence preserves selected context | Complete effective evidence qualification |
| DEL-006 | Selected artifact membership agrees | Actual immutable candidate and artifact bindings |
| DEL-007 | Evolution requires authority and competence | Independent promotion authority |
| DEL-008 | Capability cannot substitute for competence | Actual execution and authorization |
| GOV-001 | Required and offered masks agree | Independent complete inventory and unresolved historical search |
| GOV-002 | Selected control maps to requirement and criterion | Exact control-outcome entailment |
| GOV-003 | Evidence fits selected observation bindings | Qualified verifier, source and provenance |
| GOV-004 | Selected integrated evidence checks | Complete effective histories and noncircular qualification |
| GOV-005 | Different baseline prevents selected fit | Complete impact and invalidation histories |
| GOV-006 | Selected replica passes capability checks | Actual isolation and representation equivalence |
| GOV-007 | Nonapplicable entry requires exclusion evidence | Independent applicability and qualified exclusion |
| GOV-008 | Evolution requires prior trust | Actual governance package and authority |
| OPS-001 | Selected subject and observation agree | Independent observations and measurement semantics |
| OPS-002 | Missing knowledge or capability restricts classification | Complete expected and observed populations |
| OPS-003 | Wrong partition prevents commitment | Complete remediation authority and transformation |
| OPS-004 | Expired or mismatched exception cannot apply | Exception authority and residual noncompliance |
| OPS-005 | Retry satisfies selected recovery bindings | Independent recovery trust and actual restoration |
| OPS-006 | Adapter satisfies selected capability coordinates | Complete provider semantics |
| OPS-007 | Delegation requires selected trusted issuance | Complete delegation, attenuation and revocation |
| OPS-008 | Selected capacity condition constrains leases | Economic exposure, lifetime, allocations and approved financial dimensions |

None of these rows obtains an unrestricted historical qualification from Bodies.Names.

### 12.2 Counterexample-transfer theorem

For each approved parent \(p\), let \(A_p,B_p\) denote its intended premise and conclusion over the qualified model class \(\mathcal M_p\).

Let \(P_p,Q_p\) denote the historical premise and conclusion over \(\mathcal N_p\), and \(W_p\) its witness extras.

Even granting qualified historical evidence for

\[
\operatorname{SAT}_{\mathcal N_p}(P_p\land W_p)
\]

and

\[
\operatorname{UNSAT}_{\mathcal N_p}(P_p\land\neg Q_p),
\]

the intended conclusion requires both

\[
\operatorname{SAT}_{\mathcal M_p}(A_p)
\]

and a counterexample transfer

\[
\forall m\in\mathcal M_p,\quad
m\models A_p\land\neg B_p
\Longrightarrow
\exists n\in\mathcal N_p,\quad
n\models P_p\land\neg Q_p.
\]

The second condition proves exclusion of intended countermodels by contradiction. The first excludes validity through infeasible premises.

For joint qualification, feasibility witnesses must additionally amalgamate on one interpretation.

A historical timeout or unresolved counterexample search supplies no universal exclusion. This includes GOV-001.

### 12.3 Changed tests

**SEM-003.** The approved population test is stronger than individual tuple comparison.

Take the even-parity and odd-parity subsets of \(\{0,1\}^3\). Every labelled pair has exactly one extension in either subset. The pair histograms agree, while the triple populations are disjoint.

The proposed term identities do not recover the missing population correspondence.

**SEM-005.** The support states \((0,1)\) and \((1,1)\) both fail positive-only qualification. They differ in positive support.

The proposed Boolean domain correctly keeps Boolean false separate from nonknown status. It cannot by itself represent that four-state support distinction.

**OPS-008.** The approved decision additionally requires settled payments, outstanding commitments and the proposed increment, with authorized releases deducted and matched payments counted once. Organization, funding code, period, currency and valuation instant must agree.

A known lower bound may establish excess. Incomplete knowledge cannot establish headroom. The proposed second-based Unit supplies none of that economic valuation evidence.

## 13. Required correction to Bodies.Names

The direct-field table may be retained subject to the following corrections.

| Obligation | Review disposition |
|---|---|
| Exact revision and position census | Established |
| Namespace and identifier injectivity | Established as a trial |
| Package incidence and displayed import acyclicity | Established |
| Compatibility disposition | Valid unresolved enumeration value |
| Common primitive profile | Parameter-level construction established |
| Language contract | Fix a precise retained representation and shared digest convention |
| Enumeration member products | Established |
| Enumeration identifying term | Unproved semantic compatibility |
| Unit normalization and conversion | Established under the explicit external register |
| Scalar Boolean guards | Established |
| Boolean refinement | Structural denotational repair supplied in §9.4 |
| Nested references | Four predicate target occurrences identified |
| Shared term meanings and dependencies | Substantive correction required |
| Visible unselected declarations | Exact eligibility or revised selection required |
| Completed temporal frame and commitments | Independent inputs remain outstanding |

The most immediate corrective step is to resolve the canonical meaning of \(T_0\) on the actual shared assignment. This issue is internal to the mathematical construction. It cannot be delegated to a later historical authority check.

A corrected proof must also demonstrate that every adopted nested language and term dependency agrees with the adjoining body assignments.

## 14. Exact remaining parent hypotheses

The earlier R317 review correctly preserves the conditional ranked lifting theorem.

For one common interpretation \(X\), the following hypotheses remain unproved.

| Component | Remaining requirement |
|---|---|
| R317.D1 | A compatible total typed assignment satisfying coupled constraints, negative requirements and all applicable guards |
| R317.D2 | Approved semantic correspondence for every original parent, including its actual observations and falsifier |
| R317.D3 | Independently selected normative requirements, controls, specifications, subjects and exclusions with complete commitments |
| R317.D4 | Unique eligible criteria, exact origins, obligations, reciprocal controls and qualified proof bindings |
| R317.D5 | Complete effective evidence, applicability, verification and supersession histories |
| R317.D6 | Independently reconstructed actual derivation graph, submission equality, closure, grounding and target inclusion |
| R317.D7 | Feasible qualified deductive premises, parent entailment, mapped-control entailment and representation transfer |
| R317.D8 | Instantiation of the ranked theorem at every required target on that same \(X\) |

The common interpretation must additionally establish actual reference eligibility, package and schema denotation, temporal persistence, complete expression and value interpretations, independently selected trusted manifests, and the applicable authority and disclosure conditions.

For every applicable deductive parent \(k\), writing \(H_k\) for established assumptions, \(D_k\) for mandatory decomposition and \(B_k\) for its approved proposition, the exact obligations include

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For each mapped control \(c\), with established assumptions \(K_c\), mapped parent proposition \(B_{m(c)}\) and exact outcome \(O_c\), the necessary tests include

\[
\operatorname{SAT}(K_c\land B_{m(c)})
\]

and

\[
\operatorname{UNSAT}
(K_c\land B_{m(c)}\land\neg O_c).
\]

A proof restricted to an additional decomposition \(D_c\) must also eliminate

\[
K_c\land B_{m(c)}\land\neg D_c\land\neg O_c.
\]

Otherwise the earlier Boolean counterexample with mapped proposition true and outcome false survives.

The actual derivation graph must be finite, closed and acyclic, with every predecessor-free judgement independently grounded. Every other judgement needs a sound authorized inference, including all genuine dependencies. Every required target must occur or have a represented qualified transfer.

Under those hypotheses, longest-path rank strictly increases along prerequisite edges, and induction establishes each represented judgement. The present field construction supplies no complete instance of that induction.

**Complete common-interpretation applications established by this review: 0 of 52.**

This is an evidential disposition. It preserves the narrower integrated results and makes no finding that an approved requirement is false.

## 15. Final disposition

The candidate correctly accounts for the 232 mandatory gaps, and substantial portions of its mathematical construction survive independent review.

The supporting claim remains incomplete because the common canonical interpretation of Term 0 and its required semantic dependencies have not been proved. The language representation and selected-declaration interfaces also require the precise reconciliation described above.

The isolated structural Boolean circularity admits the terminating repair in §9.4. The remaining semantic naming objection requires a corrected common assignment or a clearly identified change to the candidate population.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing operations, custody, ownership, uncertain outcomes, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state are preserved.

No mutation, delegation, external service, generator or formalisation tooling was used. This review confers no official acceptance.

VERDICT: REVISE