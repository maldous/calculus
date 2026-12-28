# R317 — Bodies.Names correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc267e142c9f074e` |
| Role | Correction |
| Host | `foo` |
| Ledger configuration | `gpt-6.3-astra`, low |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Assigned finding | R317 only |
| Interpretation | `general.json` with `general-overlay.json` |

## 1. Disposition

The six assigned families contain exactly **232 absent positive-lower-bound positions**. The construction below supplies a total direct-field assignment, including the zero-lower-bound positions, and proves its structural properties.

The previous review identified a substantive semantic problem. The fixed reference table uses the same Term revision for the ordinary Acceptance type, the qualification vocabulary, a measured property, an Action, a Capability, a Predicate, a DeploymentProfile and all 52 Controls.

I establish the exact compatibility condition for this assignment and give a minimal counterexample to the previous inference. I also provide a source-consistent separation construction with a precise minimum-size theorem.

A second obstruction arises when the proposed qualification vocabulary is combined with the direct enum-valued lifecycle classifier. The single Boolean ValueDomain cannot represent the classifier's required result.

Consequently, the unchanged interpretation does not establish the requested complete supporting lemma. The structural assignment, the semantic counterexamples and the conditional repairs below have separate dispositions.

**R317 remains open. No official acceptance follows.**

## 2. Evidence and interpretation boundary

I checked the startup manifest against the installed policy document, the Foo-local environment and UIF instructions, the programme documents, the source register and the read-only SQLite frontier.

The policy digest is the digest of `uif-worker-policy.md`, as specified by its JSON manifest.

All 21 registered source pins matched. The supplied 37 integrated operation receipts matched the corresponding ledger commitments.

The directly relevant receipts are as follows.

| Operation | Role or result | SHA-256 |
|---|---|---|
| `bcc52b4c1a0d214e` | Previous Bodies.Names author | `571caca5bc0ca381736ee8cd7f3747913d658fc171ab0ff49f2a18840b12dfec` |
| `bcb89d4339ab0942` | Previous Bodies.Names review | `51482668633c98a57a887e4ef43fa91da1d57cd4980afe941a535eab4ff0f3d3` |
| `bc59bf0a5c80494b` | R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | R317 correction obtained through `analysis_attempt.parent` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The working artifacts have the following identities.

| Artifact | SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The qualification notice at `catalogue.json:24524`, the programme's acceptance holds and the distinction between proposed successor semantics and established historical evidence remain applicable.

### 2.1 Integrated results used

The read-only `analysis_frontier` records the following results as integrated. Their scope is material.

| Result | Application here | Boundary retained |
|---|---|---|
| R317.D1–D8 | Amalgamation, correspondence, coverage, binding, evidence, grounding, warrant and lifting conditions | Their hypotheses require actual instantiation |
| Incidence.Minimum, Eligibility, Dynamic | Structural incidence and conditional eligibility | No independent semantic eligibility |
| Incidence.Frame, Packages, Time, Roots | Frame, declaration, temporal and schema constraints | No complete body interpretation |
| Joint.Table, Joint.Partition | Corrected finite reference and partition projection | Original assurance deficiency remains relevant |
| Coverage.Instances, JointSlots | Trial subject and assurance indexing | Actual required population remains independent |
| Coverage.Selection, View, Manifest | Separate 906-member construction | Its journal and digest cannot be reused |
| Schema.General, Guards, Journal | Conditional schema separation, guard conditions and projected journal | General carrier and completed payload qualification remain open |
| Coverage.Routes, RouteJournal, Temporal, DirectView, Direct, SupportGraph | Conditional coverage and dependency constructions | Different constructions require explicit representation correspondence |
| Identity.Membership, Census, Bindings, Domains, EvaluationSites | Identity, structural distinction, domain and expression-site results | Their particular populations and journals remain distinct |
| Warrants.Transfer | Exact historical comparison and transfer obligations | Zero unrestricted applications follow from the comparison alone |

### 2.2 Other body work

The frontier identifies `Bodies.Types` and `Bodies.Relations` as corrections in progress. `Bodies.Claims`, `Bodies.Criteria`, `Bodies.Outcomes` and `Bodies.Logic` also have outstanding corrections. `Bodies.Grants` has a dependency disposition.

I examined the available adjoining objections, including:

- `bce6be2385aaa14d`, concerning the Acceptance root and the Boolean feature interpretation.
- `bc9129a238843d46`, concerning shared relation and expression interfaces.
- `bcfe24a16d09d84d`, concerning compatibility of the shared Term with all 52 Controls.
- `bcbcd07dde523748`, concerning the missing typed lifecycle precedence expression.

None supplies a completed semantic assignment that can be assumed here.

## 3. Exact population and notation

Write

\[
r(K,i)=(0,K,i,1)
\]

for the exact trial revision in namespace zero, of kind \(K\), logical index \(i\), edition one.

Use the following abbreviations.

\[
\begin{aligned}
N&=r(\mathrm{Namespace},0),\\
T_i&=r(\mathrm{Term},i) &&(0\le i<98),\\
P_j&=r(\mathrm{Package},j)&&(0\le j<8),\\
E&=r(\mathrm{EnumerationDefinition},0),\\
U&=r(\mathrm{Unit},0),\\
D&=r(\mathrm{ValueDomain},0),\\
X_i&=r(\mathrm{TypeDefinition},i),\\
S_i&=r(\mathrm{Schema},i).
\end{aligned}
\]

These are 110 distinct assigned ordinary revisions.

The general interpretation contains 2,181 ordinary revisions and 909 selected subjects. Its proposed view has journal `J-general`, valid instant zero, knowledge instant one and inclusive watermark 1865.

The assigned revisions have the following recorded positions.

| Family | Positions | Selected |
|---|---:|---:|
| EnumerationDefinition | 1243 | 0 |
| Namespace | 1264 | 1 |
| Package | 1475–1482 | 8 |
| Term | 1664–1761 | 98 |
| Unit | 1863 | 0 |
| ValueDomain | 1864 | 0 |
| **Total** | **110 visible** | **107 selected** |

All 110 have displayed envelope scope \(r(\mathrm{Scope},0)\). Their ordinary schema pins are respectively \(S_{31},S_{51},S_{56},S_{87},S_{92},S_{93}\) in the corresponding family order.

The journal places all six families inside the proposed visible prefix. Visibility and candidate membership are separate predicates.

### 3.1 Declaring-package function

For \(i<98\), define \(p(i)\) by the following disjoint partition.

| \(j\) | Package | \(p^{-1}(j)\) |
|---:|---|---|
| 0 | `uif.core.identity` | 10, 12, 13, 16, 31, 38, 42, 51, 56, 68, 70, 75, 78, 87, 91, 92, 93 |
| 1 | `uif.assurance` | 0, 3, 4, 7, 8, 17, 18, 22, 23, 24, 25, 26, 27, 34, 35, 36, 37, 52, 55, 61, 71, 77, 97 |
| 2 | `uif.provenance` | 2, 5, 44, 64, 82, 94 |
| 3 | `uif.execution` | 9, 32, 33, 45, 48, 50, 54, 62, 66, 72 |
| 4 | `uif.realisation` | 14, 29, 30, 40, 65, 67 |
| 5 | `uif.core.knowledge` | 6, 19, 21, 43, 49, 53, 59, 63, 69, 74, 79, 81, 95, 96 |
| 6 | `uif.core.behaviour` | 20, 46, 76, 83, 84, 85, 86, 88, 89 |
| 7 | `uif.core.authority` | 1, 11, 15, 28, 39, 41, 47, 57, 58, 60, 73, 80, 90 |

Their cardinalities are

\[
(17,23,6,10,6,14,9,13).
\]

The sum is 98, and every integer from zero through 97 occurs exactly once.

The fixed-edge arrays satisfy

\[
\begin{aligned}
T_i.\mathrm{declaringPackage}&=P_{p(i)},\\
X_i.\mathrm{declaringPackage}&=P_{p(i)},\\
X_i.\mathrm{term}&=T_i,\\
P_j.\mathrm{exports}&=\{T_i:p(i)=j\}.
\end{aligned}
\]

In particular, reversing each pair in the `Term.declaringPackage` array gives exactly the displayed `Package.exports` array.

These are equations on exact revisions.

## 4. Complete direct-field construction

The following table replaces the previous direct-field assignment.

A singleton denotes precisely one value. An empty set is a present mathematical collection of cardinality zero. An absent optional component has no value. These conventions are distinct from the nonknown statuses of a typed `Value`.

The semantic qualifications attached to \(d_i\), \(M\), \(I\) and \(e_D\) are proved or isolated below.

| Exact containing revision and field | Type | Multiplicity | Assignment | Missing positions |
|---|---|---|---|---:|
| \(N.\mathrm{name}\) | Identifier | 1 | \(n\) | 1 |
| \(T_i.\mathrm{namespace}\) | Namespace | 1 | \(N\) | 0 |
| \(T_i.\mathrm{name}\) | Identifier | 1 | \(a_i\) | 98 |
| \(T_i.\mathrm{definition}\) | Text | 1 | \(d_i\) | 98 |
| \(T_i.\mathrm{aliases}\) | Text | 0..* | \(\varnothing\) | 0 |
| \(T_i.\mathrm{dependencies}\) | Term | 0..* | \(\varnothing\), subject to §6 | 0 |
| \(T_i.\mathrm{declaringPackage}\) | Package | 1 | \(P_{p(i)}\) | 0 |
| \(P_j.\mathrm{namespace}\) | Namespace | 1 | \(N\) | 0 |
| \(P_j.\mathrm{version}\) | Text | 1 | \(v_j\) | 8 |
| \(P_j.\mathrm{exports}\) | Term | 0..* | \(\{T_i:p(i)=j\}\) | 0 |
| \(P_j.\mathrm{compatibility}\) | CompatibilityDisposition | 1 | `unknown` | 8 |
| \(P_j.\mathrm{conformanceCriteria}\) | CriterionSpecification | 0..* | \(\varnothing\) | 0 |
| \(P_j.\mathrm{migrations}\) | Migration | 0..* | \(\varnothing\) | 0 |
| \(P_j.\mathrm{interpretation}\) | InterpretationProfile | 1 | \(I\) | 8 |
| \(E.\mathrm{term}\) | Term | 1 | \(T_0\) | 0 |
| \(E.\mathrm{members}\) | EnumMember | 1..* | \(M\) | 1 |
| \(E.\mathrm{multiSelect}\) | Boolean | 1 | `false` | 1 |
| \(U.\mathrm{symbol}\) | Text | 1 | `s` | 1 |
| \(U.\mathrm{dimension}\) | Identifier | 1 | \(\delta\) | 1 |
| \(U.\mathrm{scale}\) | Rational | 1 | \((1,1)\) | 1 |
| \(U.\mathrm{offset}\) | Rational | 1 | \((0,1)\) | 1 |
| \(U.\mathrm{basis}\) | Identifier | 1 | \(\beta\) | 1 |
| \(U.\mathrm{dimensionVector}\) | DimensionVector | 1 | \(\{(\delta,1)\}\) | 1 |
| \(D.\mathrm{name}\) | Identifier | 1 | \(a_B\) | 1 |
| \(D.\mathrm{predicate}\) | Expression | 1 | \(e_D\) | 1 |
| \(D.\mathrm{sort}\) | ValueSort | 1 | `boolean` | 1 |
| \(D.\mathrm{collection}\) | CollectionKind | 0..1 | Absent | 0 |
| \(D.\mathrm{elementDomain}\) | ValueDomain | 0..1 | Absent | 0 |
| \(D.\mathrm{keyDomain}\) | ValueDomain | 0..1 | Absent | 0 |
| \(D.\mathrm{recordType}\) | TypeDefinition | 0..1 | Absent | 0 |
| \(D.\mathrm{enumeration}\) | EnumerationDefinition | 0..1 | Absent | 0 |
| \(D.\mathrm{recordKinds}\) | RecordKind | 0..* | \(\varnothing\) | 0 |
| **Total** | | | | **232** |

The direct sources are the corresponding catalogue field declarations and `general-fields.csv:2–11,32–36,372,375–382,385–386,608,614,620–622,638`.

### 4.1 Exhaustiveness proof

There are 32 field declarations.

The containing-revision field-position count is

\[
1+98(6)+8(7)+3+6+9=663.
\]

The already represented positions are

\[
98+98+8+8+1=213.
\]

The absent positive-lower-bound positions are

\[
1+98(2)+8(3)+2+6+3=232.
\]

The other positions are

\[
663-213-232=218.
\]

These comprise 196 Term positions, 16 Package positions and six ValueDomain positions with zero lower bound.

Consequently,

\[
213+232+218=663.
\]

Every position has been accounted for once. A collection field is one containing-revision position regardless of its member count.

The remaining problem is whether these values can satisfy the governing semantics simultaneously.

## 5. Namespace, identification and independent pair audit

### 5.1 Identifier construction

Under the external trial naming interpretation, use disjoint identifier classes for namespace designation, term designation, domain designation, dimension, basis, language, language edition and lexical variable.

Concretely, take

\[
\begin{aligned}
n&=(\mathrm{namespaceDesignation},0),\\
a_i&=(\mathrm{termDesignation},i),\\
a_B&=(\mathrm{domainDesignation},\mathrm{Boolean}),\\
\delta&=(\mathrm{baseDimension},\mathrm{time}),\\
\beta&=(\mathrm{canonicalBasis},\mathrm{SISecond}).
\end{aligned}
\]

Each pair here specifies an opaque element of a disjoint mathematical carrier. It does not prescribe a wire encoding or treat a display label as a locator.

Equality is equality of the declared scoped element. Thus

\[
a_i=a_k\iff i=k.
\]

The namespace name is nonempty, is defined exactly once and belongs to its assigned carrier. All Term names are nonempty, scoped to \(N\), and injective there.

No alias can collide with a canonical name or another alias because every alias collection is empty.

This construction uses C01, C27, C34 and the Identifier structure.

The index is justified by the already distinct declaration identity and the need to recover that declaration. It does not establish distinct business meanings solely from distinct identifiers.

### 5.2 Independent comparison of the assigned population

I recomputed the relevant structural partition from the 909-member variant.

For a pair \(T_i,T_k\) with \(i\ne k\), their displayed namespace agrees. Their declaring packages differ precisely when \(p(i)\ne p(k)\).

The number of pairs unresolved by these displayed references is therefore

\[
\begin{aligned}
&\binom{17}{2}+\binom{23}{2}+\binom62+\binom{10}{2}\\
&\quad+\binom62+\binom{14}{2}+\binom92+\binom{13}{2}\\
&=136+253+15+45+15+91+36+78\\
&=669.
\end{aligned}
\]

There are

\[
\binom{98}{2}=4753
\]

unordered distinct Term pairs, of which \(4753-669=4084\) already differ in declaring package.

The proposed canonical names distinguish all 669 remaining pairs because \(a_i\ne a_k\) whenever \(i\ne k\).

For Packages, the eight export sets are nonempty and pairwise disjoint. If \(j\ne l\), choose \(i\in p^{-1}(j)\). Then

\[
T_i\in P_j.\mathrm{exports}
\quad\text{and}\quad
T_i\notin P_l.\mathrm{exports}.
\]

All 28 Package pairs are distinguished by existing export membership.

The other four assigned families each have one revision, hence no within-family pair.

| Family | Revisions | Unresolved pairs before names | After structural assignment |
|---|---:|---:|---:|
| Namespace | 1 | 0 | 0 |
| Term | 98 | 669 | 0 |
| Package | 8 | 0 | 0 |
| EnumerationDefinition | 1 | 0 | 0 |
| Unit | 1 | 0 | 0 |
| ValueDomain | 1 | 0 | 0 |

The Term count happens to agree with the separate `identity-census.md` display. The calculation above uses only the present variant. In particular, the three-Unit population of `J-units` has not been introduced here.

Structural distinguishability does not prove uniqueness of canonical normative meaning. That separate obligation is addressed next.

## 6. Canonical Term interpretation and its obstruction

### 6.1 Definitions

For \(0\le i<95\), let \(K_i\) be the exact \(i\)-th ordinary entry of `general.json.schemaKinds`.

Define

\[
d_i=\operatorname{familyMeaning}(K_i),
\]

where `familyMeaning` returns the exact retained `meaning` scalar of the unique family declaration of the pinned catalogue with that name.

The remaining three definitions are the following trial texts.

| Index | Definition |
|---:|---|
| 95 | Identity-bearing representation of each participant instance with its stable scoped subject identity. |
| 96 | Identity-bearing representation of the realised relation with its two distinct participant roles and their correlated bindings. |
| 97 | General procedure contract admitting the declared common input and output carrier independently of ordinary record-kind schema pins. |

This formula produces exactly one Text for every Term. In particular,

\[
d_0=\text{“detached admission decision”}.
\]

For the ordinary family declarations, the source of the meaning is their catalogue family entry. For the additional types, these are mathematical trial definitions of the proposed entity, relation and general-root functions. Their suitability for the actual intended population requires the corresponding type and schema constructions.

### 6.2 Exact dependency test

The catalogue describes `Term.dependencies` as the terms needed to interpret a declaration (`catalogue.json:1079–1086`).

For each \(i\), define \(R_i\) to be the set of exact Term revisions whose interpretation is necessary to determine the meaning of the declaration \(T_i\) under the chosen complete interpretation.

Then the required equation is

\[
T_i.\mathrm{dependencies}=R_i.
\]

The displayed incidence table fixes the left side to \(\varnothing\). Consequently the exact completion test is

\[
\forall i<98,\quad R_i=\varnothing.
\tag{1}
\]

There is a legitimate finite interpretation of the declaration *texts* under which (1) holds. Interpret each family description directly against the externally retained catalogue family register, and the three additional descriptions directly against externally specified mathematical carriers and relations. Resolve no other trial Term as part of this textual interpretation.

This establishes independence at the level of those declaration texts.

It does not establish independence of their intended denotations if those denotations are instead determined through another trial declaration. For example, a procedure carrier whose definition is obtained by resolving another named trial contract requires that dependency whenever the other Term's interpretation is indispensable.

In such a case, changing only the prose of a definition cannot remove a genuine semantic dependency.

The required repair is to include precisely the missing elements of \(R_i\), subject to exact reference eligibility and package interpretation, or to supply a genuinely independent definition having the required meaning.

### 6.3 All consumers of the disputed Term

The fixed-edge arrays and the catalogue give the following system.

| Consumer | Fixed target | Required semantic function |
|---|---|---|
| \(X_0.\mathrm{term}\) | \(T_0\) | Canonical meaning of the Acceptance root type |
| \(E.\mathrm{term}\) | \(T_0\) | Identifier of the controlled vocabulary |
| \(\mathrm{Predicate}_0.\mathrm{term}\) | \(T_0\) | Canonical meaning of a truth-evaluable signature |
| \(\mathrm{Action}_0.\mathrm{term}\) | \(T_0\) | Canonical meaning of the permission target |
| \(\mathrm{Capability}_0.\mathrm{term}\) | \(T_0\) | Canonical meaning of the ability |
| \(\mathrm{DeploymentProfile}_0.\mathrm{term}\) | \(T_0\) | Identity of the configuration contract |
| \(\mathrm{Observation}_0.\mathrm{measurement}\) | \(T_0\) | Canonical measured property |
| \(\mathrm{Control}_j.\mathrm{term}\), \(j<52\) | \(T_0\) | Canonical meaning of the normative safeguard |

There are 59 semantic consumer occurrences in this table, excluding the Package export reference.

The principal source clauses are `catalogue.json:541,1055,1220,2390,3500,3515,3980,6680,7400,8480`.

The distinction between Action and Capability is independently material. The catalogue describes the former as a named permission target and the latter as an ability independent of permission.

The Observation also has subject \(r(\mathrm{Instance},0)\), domain \(D\), context zero and baseline zero. Its subject and measured property cannot be inferred from the spelling of an enumeration code.

### 6.4 Exact simultaneous meaning theorem

Fix an interpretation of the business objects and let \(\mathcal M\) be its carrier of canonical meanings.

For every semantic consumer occurrence \(c\) of \(T_i\), let

\[
A_c\subseteq\mathcal M
\]

consist of the meanings that satisfy that consumer's actual source-governed semantic requirement.

Let \(A_i^{\rm def}\) consist of the meanings denoted by the supplied normative definition under the fixed interpretation.

Then a canonical assignment for \(T_i\) exists if and only if

\[
A_i^{\rm def}\cap
\bigcap_{c:\,c\to T_i}A_c\ne\varnothing.
\tag{2}
\]

**Proof.** A valid assignment supplies one meaning \(\mu(T_i)\). It satisfies the definition and every consumer, so it belongs to the intersection.

Conversely, choose an element of the nonempty intersection. Assign this single element to the Term. By membership, it satisfies its definition and every consumer requirement simultaneously. The indexed family is finite, so this construction requires only finitely many choices. ∎

Equation (2) does not assume that different consumers automatically require different meanings. It also does not permit different meanings to be silently assigned to the same canonical Term according to the accessing field.

For a population whose consumers require exact denotations \(m_c\), the equation specializes to

\[
\forall c,c'\to T_i,\qquad m_c=m_{c'}
\]

together with agreement with the definition.

The previous author established equality of reference targets. That establishes only the indexing of the intersection. It supplies no element of the intersection.

### 6.5 Minimal counterexample

Take two distinct meanings \(a,q\), where

- \(a\) denotes a detached admission decision,
- \(q\) denotes the five-member QualificationStatus vocabulary.

Retain the proposed ordinary Acceptance interpretation and the proposed standard QualificationStatus enumeration.

Then

\[
A_0^{\rm def}=A_{X_0}=\{a\},
\qquad
A_E=\{q\},
\qquad
a\ne q.
\]

The two fixed identifying references imply

\[
\mu(T_0)=a
\quad\text{and}\quad
\mu(T_0)=q.
\]

Hence \(a=q\), contradicting distinctness.

The example is nonvacuous. A detached decision may record a disposition concerning a candidate, while the vocabulary contains individual statuses such as `pending` and `invalidated`. These are different semantic objects in the stated interpretation.

Removing any one of the following eliminates this particular contradiction.

1. The first exact meaning requirement.
2. The second exact meaning requirement.
3. The common canonical target.
4. The distinction between the two meanings.

Thus the example is minimal relative to these semantic commitments.

This proves that the previous trial definitions and standard enumeration cannot be combined unchanged under the indicated distinct-meaning interpretation.

It does not prove that the catalogue forces every imaginable permissible interpretation to have disjoint meaning sets. That stronger impossibility would require an additional source theorem.

### 6.6 Why a common label alone cannot repair the failure

Consider replacing \(d_0\) by the text “admission and qualification”.

That produces a valid Text field. It does not prove (2).

Likewise, putting one decision, one vocabulary, one configuration and one measured property into a tuple and selecting a different coordinate at every consumer would require an independently justified semantic interpretation under which that tuple is the canonical meaning identified by every consumer.

The existing field declarations do not supply such a coercion. No adjoining body receipt proves the required common denotation.

I therefore do not adopt either construction as a proof of semantic compatibility.

### 6.7 Smallest separation repair

For the isolated counterexample, introduce a fresh exact Term

\[
T_q=r(\mathrm{Term},98).
\]

Assign

\[
\begin{aligned}
T_q.\mathrm{namespace}&=N,\\
T_q.\mathrm{declaringPackage}&=P_1,\\
T_q.\mathrm{name}&=(\mathrm{termDesignation},98),\\
T_q.\mathrm{definition}
&=\text{the exact five-member qualification-status vocabulary of §9},\\
T_q.\mathrm{aliases}&=\varnothing.
\end{aligned}
\]

Its normative Text can explicitly enumerate the five code–meaning pairs in §9. This makes its enumeration meaning independent of resolution of \(T_0\).

Set its dependency set to the actual required set, empty under this direct five-pair definition.

Extend \(P_1.\mathrm{exports}\) by \(T_q\), and replace

\[
E.\mathrm{term}=T_0
\]

with

\[
E.\mathrm{term}=T_q.
\]

Now take

\[
\mu(T_0)=a,\qquad\mu(T_q)=q.
\]

Both semantic equations hold.

If every existing Term is committed to a meaning incompatible with \(q\), at least one new Term is necessary. If the old two references remain attached to a single Term, the contradiction remains, so at least one reference must change.

The construction attains both bounds for this isolated obstruction.

If an existing independently appropriate and eligible Term already denotes \(q\), a single changed identifying reference suffices. The lower bound of one new Term is conditional on the absence of such a revision.

### 6.8 General minimum repair for all consumers

For the exact-denotation case, partition the semantic consumer occurrences of \(T_0\) by equality of their independently required meanings.

Let the distinct classes be

\[
C_1,\ldots,C_k
\]

with distinct required meanings \(m_1,\ldots,m_k\).

Suppose \(C_1\) agrees with the retained definition of \(T_0\), and \(u\) of the remaining meanings already have eligible, semantically compatible Term declarations outside \(T_0\).

The minimum new Term count is

\[
k-1-u.
\tag{3}
\]

**Lower bound.** Distinct canonical meanings require distinct canonical declarations under the specified interpretation. \(T_0\) supplies one. The identified existing declarations supply \(u\). Every remaining class requires a new declaration.

**Construction.** Keep \(C_1\) on \(T_0\). Reuse the \(u\) eligible declarations. Introduce one fresh scoped declaration per remaining meaning, with its exact definition, package, exposure, dependencies and metadata. Route every occurrence to the declaration corresponding to its class.

Every consumer then has its required meaning. The number introduced is exactly (3). ∎

Under fixed \(C_1\), the number of changed original consumer occurrences is

\[
59-|C_1|.
\]

The actual value of \(k\) is unresolved. In particular, it would be unjustified to declare either that all 52 Controls share one meaning or that they necessarily require 52 different meanings from their requirement indices alone.

Equation (3) gives a complete mathematical repair once the actual semantic classes are determined. It does not invent those classes.

## 7. Package fields and interfaces

### 7.1 Namespace, version and exports

For each \(j<8\), write \(l_j\) for the exact package label in §3.1.

Define \(v_j\) as the Unicode scalar sequence obtained by concatenating \(l_j\) and the immutable trial edition suffix `@1`.

This is an explicit edition label tied to the existing exact revision. It does not claim a recovered historical package version.

Every \(v_j\) is nonempty and determined uniquely. All Package namespace references resolve to \(N\).

The export equation

\[
P_j.\mathrm{exports}=\{T_i:p(i)=j\}
\]

gives the cardinalities in §3.1. Every target is a Term, every target has the same declaring package, and there are no duplicate export occurrences under set equality.

### 7.2 Compatibility

The enumerated value `unknown` has the source meaning that preservation of the specified consumer contracts has not been established.

No qualified migration or consumer comparison is supplied for these trial editions. Thus `unknown` records precisely the unresolved state.

This is a known member of the CompatibilityDisposition enumeration. It is distinct from a failed attempt to populate a mandatory field and from an assertion of compatibility.

### 7.3 Criteria and migrations

The displayed `Package.conformanceCriteria` and `Package.migrations` arrays are empty.

Their declared lower bounds are zero. The direct trial has no additionally declared package-level qualification criterion or package-level transformation.

The separate Migration record has `from` and `to` targets of type Schema, with displayed endpoints \(S_0,S_1\). Its existence does not directly populate a Package reference field.

If the completed migration interpretation determines that it is a declared transformation involving either package in the sense of `Package.migrations`, the corresponding empty field must be corrected. The qualification of the transformation, its loss policy, rollback and requalification are separate duties.

No empty list proves that an actual package release requires no criteria or migration.

### 7.4 Import graph

The displayed Import has owner \(P_1\) and target \(P_0\).

Take

\[
\rho(P_1)=1,\qquad \rho(P_j)=0\quad(j\ne1).
\]

Every displayed import strictly decreases \(\rho\). A directed cycle would strictly decrease a natural number to itself. Therefore no such cycle exists.

The endpoints are distinct selected exact Package revisions.

This proves acyclicity for the displayed import relation under C01. It does not settle whether every semantic import required by a completed declaration has been included.

For any proposed additional dependency, the precise further duties are to determine whether it requires an import, identify the permitted exported declaration and establish acyclicity of the resulting import graph.

Ordinary exact business references and the package import relation cannot be interchanged without this test.

## 8. Common InterpretationProfile

The governing sources include C26–C28, C35, C43 and the abstract structure register for Identifier, Digest, LanguageProfile, InterpretationProfile, MetaInterpretation and Rational.

### 8.1 External primitive interpretation

For the trial fix the following external tuple \(M_0\).

| Component | Assigned value |
|---|---|
| `epoch` | Opaque identifier for the stipulated 1970-01-01 00:00:00 UTC epoch |
| `timeQuantumSeconds` | Reduced rational \((1,1)\) |
| `integerLower` | \(-2^{63}\) |
| `integerUpper` | \(2^{63}-1\) |
| `decimalDigits` | 34 |
| `rounding` | `exact` |
| `unicodeEdition` | `Unicode 15.1.0` |
| `digestAlgorithm` | Opaque identifier \(A\) denoting SHA-256 |
| `timeScale` | Opaque identifier \(\tau\) for integer elapsed SI-second ticks from the stipulated epoch |

For this trial,

\[
t(k)=t(0)+k\text{ SI seconds}.
\]

Only the resulting instant and duration structure is used. The construction makes no implicit conversion between civil calendars, alternative time scales or recorded platform timestamps.

The mathematical integers and rational defining \(M_0\) are interpreted externally. They do not require \(U\), \(D\), a Package lookup or a recursive Value interpretation.

The integer interval is nonempty and contains all the displayed finite indices and journal coordinates. The decimal precision is positive. The quantum is positive and reduced.

### 8.2 Exact language representation

Fix the language contract representation to be the **entire retained octet sequence of the pinned `catalogue.json`**, without extraction, whitespace modification, re-encoding or reserialization.

The trial edition uses its exact normative structure register, operator signatures and applicable governing clauses as its operator and type contract.

Define

\[
\begin{aligned}
\ell&=(\mathrm{language},\mathrm{catalogue}),\\
\ell_1&=(\mathrm{languageEdition},1),\\
h&=\operatorname{SHA256}(\text{retained catalogue octets}).
\end{aligned}
\]

The verified hexadecimal display of the ordered 32 octets \(h\) is

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Set

\[
L=(\ell,\ell_1,(A,h)).
\]

This resolves the earlier unspecified-encoding objection for the trial convention.

The contractual representation includes the full retained document. A separately extracted operator register would be a different representation and would require its own exact octets and corresponding fingerprint.

All consumers in this construction use this same \(L\).

C26 requires continued preservation of the actual representation. Equality of digest values alone does not prove equality of content.

### 8.3 Profile assignment

Define \(I\) by the following exact components.

| InterpretationProfile component | Value |
|---|---|
| `textEquality` | `scalarExact` |
| `unicodeEdition` | \(M_0.\mathrm{unicodeEdition}\) |
| `integerMin` | \(M_0.\mathrm{integerLower}\) |
| `integerMax` | \(M_0.\mathrm{integerUpper}\) |
| `decimalPrecision` | \(M_0.\mathrm{decimalDigits}\) |
| `rounding` | \(M_0.\mathrm{rounding}\) |
| `timePrecision` | \(M_0.\mathrm{timeQuantumSeconds}\) |
| `timeScale` | \(M_0.\mathrm{timeScale}\) |
| `digestAlgorithm` | \(M_0.\mathrm{digestAlgorithm}\) |
| `language` | \(L\) |
| `meta` | \(M_0\) |

For all \(j<8\),

\[
P_j.\mathrm{interpretation}=I.
\]

Every duplicated parameter agrees by substitution.

All nested singletons occur exactly once. Identifier fields have opaque scoped values. The digest is an algorithm identity and ordered octet sequence. The rational meets its reduction and positivity requirements.

### 8.4 Equality consequences

For the assigned interpretation:

1. Identifier equality is exact scoped equality.
2. Text equality compares Unicode scalar sequences with no implicit normalization or case folding.
3. Integer results outside the declared bounds are rejected.
4. Decimal calculations use exact mathematical intermediates. A result outside the declared exact representation is rejected under `exact`.
5. Intervals are half-open at the declared quantum.
6. Set equality is extensional.
7. List equality preserves position.
8. Bag equality preserves multiplicities.
9. Map keys are distinct under established typed equality.
10. Record comparisons preserve exact feature identity.
11. Values preserve their domain and status.
12. A lossy or unqualified projection cannot establish representation equivalence.

These rules give the same primitive interpretation in every assigned package.

Historical adoption of this edition, independently selected trust and admissibility of all adjoining expression bodies remain unproved.

## 9. EnumerationDefinition

### 9.1 Mandatory member product

Use the QualificationStatus register at `catalogue.json:11025–11052`, the EnumMember structure beginning at line 24856 and the applicable template register.

For each code \(c\) below, let \(\gamma_c\) be the opaque scoped identifier of that exact code in the trial vocabulary.

| Member code | Normative meaning |
|---|---|
| `pending` | awaiting determination |
| `passed` | all mandatory criteria met |
| `failed` | mandatory criterion failed |
| `unknown` | insufficient determination |
| `invalidated` | prior result no longer applicable |

Define

\[
M=\{(\gamma_c,\operatorname{meaning}(c)):c\text{ occurs in this table}\}.
\]

Then

\[
|M|=5.
\]

Every product has exactly one Identifier and one Text.

For \(m,m'\in M\),

\[
m.\mathrm{code}=m'.\mathrm{code}\implies m=m',
\]

because each code occurs in one row.

Thus the member multiplicity and member-code uniqueness requirements hold.

Set

\[
E.\mathrm{multiSelect}=\mathsf{false}.
\]

A scalar known enum value under a corresponding enum domain must carry exactly one valid member code. This declaration supplies no authorization for an enum set.

The name `unknown` in this vocabulary denotes one status member. It must not be confused with a nonknown `Value.status`.

### 9.2 Identifying reference

The reference \(E.\mathrm{term}=T_0\) is structurally well typed and has multiplicity one.

Its semantic requirement is exactly the disputed vocabulary designation of §6.

Under the distinct decision and vocabulary meanings in §6.5, it fails.

The new \(T_q\) construction of §6.7 repairs that particular designation.

### 9.3 Lifecycle commitments

The displayed `LifecycleDimensionTemplate.enumeration` points to \(E\).

If the adjoining proposal designates this template as QualificationStatus, the required commitments include:

- the exact five codes above;
- allowed anchor kinds `RealisationBinding`, `Baseline` and `Artifact`;
- initial member `pending`;
- the exact C23 contextual key;
- the applicable classifier input registry;
- C19 and C39 classification with explicit uncertainty and conflict handling.

The displayed `StateDimension.template` reference is absent.

Accordingly, the two existing State records do not establish an exhaustive realization of the five-member standard template.

If this StateDimension must realize the QualificationStatus template, the member-code function from its States to the five codes must be bijective. Two states cannot cover five distinct codes.

The minimum numerical repair is therefore three additional States. With five States, assigning one distinct code to each attains the cardinality bound. The initial state must carry `pending`. This establishes the counting repair, leaving the actual lifecycle interpretation to be proved.

### 9.4 Direct typed precedence obstruction

The adjoining `Bodies.Logic` review identifies a further failure that affects this assignment.

Assume all of the following.

1. QualificationStatus is the required template.
2. Its precedence Expression returns a known enum code directly.
3. Every Expression has an exact resultDomain.
4. The unchanged general interpretation contains only \(D\).
5. \(D.\mathrm{sort}=\texttt{boolean}\).

By hypothesis 3 and 4, every such result has domain \(D\).

By the Boolean sort and C03/C28, the known payload must be Boolean.

By hypotheses 1 and 2, it must be a member code under an exact enum domain referring to \(E\).

Boolean and enum are distinct tagged sorts. Therefore no such result exists.

Even an attempted untyped encoding into the two Boolean values could not distinguish all five registered outcomes.

This is a contradiction for the direct enum-result interpretation on the unchanged Boolean-only roster. No theorem is asserted against every possible explicitly qualified alternative representation.

### 9.5 Minimum direct-domain repair

Retain \(D\) and introduce

\[
D_Q=r(\mathrm{ValueDomain},1).
\]

Its field assignment is as follows.

| Field | Assignment |
|---|---|
| `name` | Fresh scoped designation for QualificationStatus |
| `sort` | `enum`, meaning the declared enumeration sort |
| `enumeration` | \(E\) |
| `predicate` | Structural self-equality predicate over \(D_Q\), with Boolean result \(D\) |
| `collection` | Absent |
| `elementDomain` | Absent |
| `keyDomain` | Absent |
| `recordType` | Absent |
| `recordKinds` | Empty |

For the predicate, take a root parameter \(y:D_Q\), two ordered variable occurrences of \(y\) with result domain \(D_Q\), and the equality application with result domain \(D\).

First establish the primitive structural carrier

\[
B_Q=\{\gamma_c:c\text{ is one of the five registered codes}\}.
\]

Every member compares equal to itself under exact code equality. The predicate returns known Boolean true on each member. That result is independently admitted by §11.

The accepted known carrier is exactly \(B_Q\), with no recursion through acceptance of the predicate result at \(D_Q\).

The direct enum-result obstruction requires at least one domain whose sort differs from Boolean. This construction adds exactly one.

It removes the result-sort contradiction. It does not establish the existence of the entire classified precedence AST, its fact inputs, or the qualified evaluation history.

This is a proposed extension. It is not silently included in the 909-member candidate.

## 10. Unit

The governing sources include C27, C35, C43, Rational, DimensionPower and DimensionVector, including `catalogue.json:26640–26655`.

### 10.1 External dimension register

For the one-Unit trial, fix the finite external register

\[
\Delta=\{\delta\mapsto(\beta,\{(\delta,1)\})\},
\]

where \(\delta\) denotes time and \(\beta\) denotes the canonical SI-second basis.

This is an explicit mathematical assumption of the trial interpretation.

The complete Unit is

\[
U=
(\texttt{s},\delta,(1,1),(0,1),\beta,\{(\delta,1)\}).
\]

### 10.2 Rational proof

The scale rational satisfies

\[
1>0,\qquad \gcd(1,1)=1.
\]

The offset satisfies

\[
\gcd(0,1)=1
\]

and uses the mandatory canonical denominator for zero.

Thus

\[
\mathrm{scale}=1>0,\qquad \mathrm{offset}=0.
\]

Both rationals have exactly one numerator and denominator.

### 10.3 Dimension-vector proof

The vector contains one DimensionPower with base \(\delta\) and integer exponent one.

The exponent is nonzero. The base occurs once. The vector agrees exactly with \(\Delta(\delta)\), including basis identity.

No additional target revision is needed for its interpretation. In particular, the register does not depend on resolving \(U\) recursively.

### 10.4 Conversion proof

For a rational magnitude \(x\), absolute canonical magnitude is

\[
A_U(x)=1x+0=x.
\]

For a rational difference \(d\),

\[
B_U(d)=1d=d.
\]

For two values expressed in this same unit, conversion is the identity and therefore preserves exact magnitude.

For any later admitted compatible unit \(V\) with positive scale \(s_V\) and offset \(o_V\), the only affine transformation preserving canonical magnitude is

\[
x_V=\frac{x-o_V}{s_V}.
\]

Indeed,

\[
s_Vx_V+o_V=x.
\]

For differences,

\[
d_V=\frac d{s_V}.
\]

The offset disappears in the difference equation.

These formulas require equal dimension vector and basis. If either comparison fails, no conversion is admitted by this construction.

The distinction between absolute and difference values is retained even though \(U\) has zero offset.

Durations are nonnegative time differences. A negative elapsed duration is invalid. Products and quotients involving dimensions that lack a declared result vector and unit are outside the available representation.

No rounding or bounded conversion occurs before the exact rational calculation.

### 10.5 Scope limitation

Neither `AttributeDefinition.unit` nor `Criterion.unit` has a displayed target in this interpretation.

This does not authorize using seconds as a currency, amount, allocation count, dimensionless score or arbitrary measurement.

In particular, the additional Units of `J-units` are absent here. The single time Unit does not establish the valuation and exposure quantities of OPS-008.

## 11. ValueDomain

### 11.1 Structural assignment

Choose

\[
B=\{\mathsf{false},\mathsf{true}\}.
\]

The intended trial carrier for \(D\) is \(B\).

The sort is `boolean`.

The complete guard audit is as follows.

| Component | Guard and result |
|---|---|
| `collection` | Boolean is not a collection sort, so absent |
| `elementDomain` | No list, set, bag or map value interpretation, so absent |
| `keyDomain` | No map interpretation, so absent |
| `recordType` | Boolean forbids a direct record type, so absent |
| `enumeration` | Boolean is not an enum sort, so absent |
| `recordKinds` | No meta-record reference interpretation, so empty |

The assigned sort supplies the reason for all six outcomes.

No reference-valued payload, record value, enumeration code or collection is admitted as a Boolean payload.

### 11.2 Value-status construction

For each \(b\in B\), define the known value

\[
v_b=(D,\texttt{known},b).
\]

For

\[
s\in\{\texttt{unknown},\texttt{absent},
\texttt{withheld},\texttt{notApplicable},\texttt{invalid}\},
\]

define

\[
v_s=(D,s,\bot),
\]

where \(\bot\) means that no payload component is present.

These are two known and five nonknown value cases.

Every known case has precisely one Boolean payload. Every nonknown case has none.

In particular,

\[
v_{\mathsf{false}}\ne v_{\texttt{unknown}},
\qquad
v_{\mathsf{false}}\ne v_{\texttt{absent}}.
\]

No nonknown status establishes Boolean false or true.

A value's nonknown status and the four-valued support carrier are separate semantic coordinates.

### 11.3 Complete predicate syntax

Use a fresh scoped lexical identifier \(x\).

Set

\[
e_D=\mathrm{eq}(x,x).
\]

Its complete tagged structure is the following.

| Component | Root | First operand | Second operand |
|---|---|---|---|
| `kind` | `apply` | `variable` | `variable` |
| `resultDomain` | \(D\) | \(D\) | \(D\) |
| `language` | \(L\) | \(L\) | \(L\) |
| `parameters` | \(\{(x,D)\}\) | Empty | Empty |
| `variable` | Absent | \(x\) | \(x\) |
| `operator` | `eq` | Absent | Absent |
| `operands` | Ordered pair of displayed children | Empty | Empty |
| `literal` | Absent | Absent | Absent |
| `binder` | Absent | Absent | Absent |
| `range` | Absent | Absent | Absent |
| `body` | Absent | Absent | Absent |
| `countUnit` | Absent | Absent | Absent |
| `feature` | Absent | Absent | Absent |
| `predicate` | Absent | Absent | Absent |
| `qualifierTerms` | Empty | Empty | Empty |

The expression has three nodes. Both variable occurrences resolve uniquely to the root declaration.

The `eq` operator signature at `catalogue.json:26796–26799` requires same-domain equality-comparable operands and Boolean result. These operands have the same declared domain, and their structural Boolean equality is established by §8.

No operator-specific metadata is required beyond the displayed operator and its operands.

The AST is finite and acyclic.

### 11.4 Well-founded refinement proof

A finite AST alone does not exclude circular validation. I adopt the independent structural construction from the previous review and prove its result explicitly.

Define the structural recognition relation

\[
S(b)\iff b\in B.
\]

Interpret each occurrence of \(x\) on a structurally recognized input as the primitive Boolean \(b\).

Interpret the root operation by primitive Boolean equality, already defined without consulting the refinement predicate.

Then

\[
\begin{array}{c|c|c}
b&S(b)&\mathrm{eq}(b,b)\\ \hline
\mathsf{false}&\mathsf{true}&\mathsf{true}\\
\mathsf{true}&\mathsf{true}&\mathsf{true}
\end{array}
\]

Define the refined carrier

\[
B_D=\{b\in B:\mathrm{eq}(b,b)=\mathsf{true}\}.
\]

The truth table proves

\[
B_D=B.
\]

The construction has four strictly ordered stages.

1. Establish primitive Boolean membership and primitive equality.
2. Calculate the predicate extension on structurally recognized values.
3. Prove the resulting extension equals the primitive carrier.
4. Validate the declared parameter and result values against the established extension.

No stage depends on a later stage.

In particular, the known Boolean result true belongs to \(B_D\) by the independently computed second row. Validation does not require recursively invoking the same domain predicate.

This is a well-founded denotational proof of the refinement under C30.

Both primitive Booleans are admitted. A non-Boolean primitive is rejected before evaluation.

### 11.5 Nonknown and invalid inputs

The strict reduction for this expression is as follows.

| Input | Result status |
|---|---|
| Known false | Known true |
| Known true | Known true |
| Invalid | Invalid |
| Withheld | Withheld |
| Unknown | Unknown |
| Absent | Unknown |
| Not applicable | Unknown |

No operator in this predicate establishes a special known result from a nonknown argument.

The two occurrences of the same nonknown variable do not authorize reflexive known equality. Reflexivity was proved only for recognized primitive Boolean values.

The absent and not-applicable cases remain unresolved for this strict equality application. They do not become known values.

This preserves the C30 distinction between unsupported evaluation, protected data and unresolved knowledge.

### 11.6 EvaluationFrame

For each recognized \(b\), use the following frame coordinates.

| Component | Required value |
|---|---|
| `language` | \(L\) |
| `baseline` | \(r(\mathrm{Baseline},0)\) |
| `context` | \(r(\mathrm{Context},0)\) |
| `validAt` | 0 |
| `recordedThrough` | 1 |
| `parameters` | Exactly \(\{(x,v_b)\}\) |
| `datasets` | No closed-query dependency for this expression |
| `policies` | Independently established applicable policy set |
| `view.validAt` | 0 |
| `view.knownAt` | 1 |
| `view.journal` | `J-general` |
| `view.recordedSequence` | 1865 |
| `view.visibleRevisions` | Exact applicable visible revision set |
| `view.overlayDigest` | Fingerprint of its corresponding completed retained manifest |

The source is the EvaluationFrame structure at `catalogue.json:25964–26044` and the TemporalView register beginning at line 26176.

The explicit parameter subjects are exactly the root declarations.

The expression is independent of datasets, policies, observation contents and the current time. Its primitive denotation consequently agrees for every frame with these lexical and primitive coordinates.

This independence proves the Boolean result without consulting a dataset or policy.

It does **not** prove that any particular policy population is the independently selected trusted population. It also does not establish a complete retained overlay for the new body assignment.

An empty query dependency and an independently empty relevant governance population are different claims.

### 11.7 Recursive reference accounting

The predicate contributes the following exact nested reference occurrences.

| Component path | Target | Occurrences |
|---|---|---:|
| `predicate.resultDomain` | \(D\) | 1 |
| `predicate.parameters[x].domain` | \(D\) | 1 |
| `predicate.operands[0].resultDomain` | \(D\) | 1 |
| `predicate.operands[1].resultDomain` | \(D\) | 1 |
| **Total** | **One distinct revision** | **4** |

Each containing `Value` separately carries its domain identity.

Each instantiated EvaluationFrame also carries its exact baseline, context and applicable dataset, policy and view references.

The LanguageProfile, MetaInterpretation, DimensionVector and Digest products are nested values with the components described above. They do not create ordinary records of those structure kinds.

Under C28 and C36, counting occurrences gives four predicate reference paths. Counting distinct target revisions gives one.

The descriptive reference to \(D\) does not establish an evaluation dependency cycle. The structural-first proof removes that cycle. It also supplies no permission to use cyclic justification in the assurance graph.

### 11.8 Single-domain limitation

The Boolean carrier is nonempty and supports same-domain equality and Boolean truth results.

It cannot directly represent:

- a known enum member;
- a known quantity with Unit \(U\);
- a known record or reference;
- a set, list, bag or map;
- an arbitrary integer, decimal or Text value.

An adjoining body requiring one of these known typed results needs a suitable additional domain or a separately established, source-permitted representation preserving all required distinctions.

The failure of direct enum-valued precedence in §9.4 is one concrete instance.

The later integrated `Identity.Domains` and `Identity.EvaluationSites` results concern distinct extended projections. Their additional carriers cannot be treated as existing members of the present roster.

## 12. Shared interface obligations

### 12.1 Types and ordinary schemas

For \(i<95\), the general proposal uses

\[
S_i.\mathrm{recordKind}=K_i,\qquad
S_i.\mathrm{rootType}=X_i.
\]

The Term and TypeDefinition package equations are those of §3.1.

The selected additional assignments are

\[
X_{95}\text{ for participant entities},\qquad
X_{96}\text{ for realised relations},\qquad
X_{97}\text{ for the general procedure carrier}.
\]

The general Schema is \(S_{95}\). It has absent ordinary record kind, root \(X_{97}\) and package \(P_1\).

`Procedure.input` and `Procedure.output` both point to \(S_{95}\).

The Schema.General theorem establishes the counting and structural separation if a general use is required. It does not prove that \(X_{97}\) denotes every required input and output value.

The ordinary Acceptance root creates an additional condition.

The adjoining Boolean-feature proposal supplies two structural type witnesses. The actual Acceptance record also carries candidate, assessor, authority, trust, mode, decision, view and the other required or guarded admission components.

A two-element Boolean-feature witness does not itself establish a faithful interpretation of all those components.

For example, suppose two otherwise valid decisions have the same Boolean feature and distinct exact candidates. A representation retaining only that Boolean identifies them. It cannot recover candidate identity, so it fails the required identity-preserving representation test.

A valid repair must retain the distinguishing admission coordinates or establish an independently justified injective representation on the actual admitted carrier.

The naming assignment does not supply this proof.

### 12.2 Attribute interface

The proposed AttributeDefinition has both domain and occurrenceDomain equal to \(D\).

The scalar representation agrees with that choice when maximum occurrence count is at most one and the access result is scalar.

For a complete applicable population:

- zero occurrences give absent scalar access;
- one occurrence returns its actual value and status.

For an incomplete population, no known absence follows.

A collection-valued access result cannot be represented as a Boolean merely because its individual elements are Boolean. The result needs its own collection domain.

These are compatibility conditions on the adjoining Type and Attribute bodies.

### 12.3 Predicate and Proposition

The displayed Predicate argument-type sequence is empty.

Under the exact signature agreement required by C06, the compatible arity is zero.

The corresponding Proposition has:

- the exact displayed Predicate revision;
- the empty ordered argument sequence;
- the empty qualifier map when the declared qualifier population is empty.

The empty sequence has cardinality zero, which matches the declaration.

Construction of that Proposition does not assert its truth.

The common canonical meaning of its Predicate remains part of equation (2).

### 12.4 Role and relation interface

Retain two different roles with one binding each.

If an individual role is ordered, assign its sole binding position zero. A singleton set of positions is injective.

The same numeric position in different roles causes no collision because the position uniqueness key includes role identity.

The participant references remain the two respective Instances, both of type \(X_{95}\). Their realised Relation uses \(X_{96}\).

If \(a,b\) indicate the two ordered-role requirements, the minimum number of additional position fields is

\[
\mathbf1_a+\mathbf1_b.
\]

The role names must remain distinct under the same scoped identity interpretation.

### 12.5 Capability and Procedure

Let \(c\) indicate that Capability zero is callable.

Under the conditional common general-contract profile:

\[
c\implies
\mathrm{Capability}_0.\mathrm{input}
=\mathrm{Capability}_0.\mathrm{output}=S_{95}.
\]

For the noncallable case, the profile prescribes omission of both endpoints.

The minimum number of changes from the displayed absent endpoints is \(2\mathbf1_c\).

Together with the role conditions, the integrated Schema.Guards minimum is

\[
\mathbf1_a+\mathbf1_b+2\mathbf1_c.
\]

The procedure's separate two mandatory endpoints remain populated in both cases.

The procedure's use of an ability does not prove that ability callable. Likewise, a Capability does not grant permission to perform its associated action.

The actual flags and denotational suitability remain separate obligations.

### 12.6 Observation and Controls

The proposed Observation has exact subject Instance zero and domain \(D\).

A known observation under this assignment must measure a genuinely Boolean property of that subject under the exact context, baseline and observation interpretation.

Neither the Term reference nor the existence of two Boolean values proves what was measured.

For every \(j<52\), the Control has the exact displayed Requirement \(j\). Its applicability and normative outcome must retain that requirement's approved semantics.

The shared \(T_0\) reference would be legitimate only if the simultaneous compatibility test of §6 succeeds. The common reference cannot be used to erase different approved propositions or independently required outcomes.

This is a direct dependency shared with `Bodies.Claims`, `Bodies.Criteria` and `Bodies.Outcomes`.

## 13. Membership, eligibility and commitments

### 13.1 Distinct constructions

The earlier R317 review `bc59bf0a5c80494b` correctly observed that the original joint reference projection could not support complete assurance using its single AdmissionClaim and missing mandatory binding structure.

The later constructions address successively stronger structural questions.

| Construction | Established trial fact | Residual |
|---|---|---|
| Joint.Partition | Corrected partition-zero reference projection | Insufficient original assurance population |
| Coverage.JointSlots | 104 requirement and 104 control subject keys | Independent actual populations |
| Coverage.Selection | 906 selected subjects with the proposed detached root and displayed closure | Undisplayed nested closure and actual selection |
| Coverage.View | Journal `J`, watermark 1859 | Qualification of the actual roster |
| Coverage.Manifest | Projected commitment for that interpretation | Completed body contents and independent trust |
| Schema.General and Journal | 909 selected subjects, 2,181 ordinary revisions, `J-general`, watermark 1865 | Full interpretation and recommitment |

For the assurance extension, with \(j<52\), \(b\in\{0,1\}\), and \(i=2j+b\), the trial claim key is

\[
\bigl(
r(\mathrm{Requirement},j),
r(\mathrm{Instance},b),
r(\mathrm{Scope},0),
r(\mathrm{Baseline},0),
r(\mathrm{Context},0),
[0,1)
\bigr).
\]

The control key changes the normative coordinate to \(r(\mathrm{Control},j)\).

Equality of two claim keys recovers \(j\) and \(b\). The same holds for control keys. Distinct normative kinds prevent overlap between the two populations.

Thus each family has exactly 104 different trial keys.

This proves the trial indexing. It does not establish that the actual eligible evaluated subjects are exactly these two Instances for every requirement and control.

The original 52 remain the parent quantifier. A trial multiplicity of two does not replace that quantifier.

### 13.2 Detached baseline and scope

The 906-member selection treats the root Baseline as detached and excludes its membership descriptors from their own payload selection.

The 909-member variant adds the general Schema, TypeDefinition, Term and corresponding membership descriptors, using its own journal and newly derived projected commitments.

Both require the C02/C34 distinction between candidate members and detached selection apparatus.

Shared envelope scope zero supplies a common structural endpoint. It does not merge the two Scope identities, authorize disclosure or prove the membership of every intended subject in that scope.

### 13.3 Exact visible references

For the six assigned families, all displayed Name and Package declarations and the four Boolean predicate references have exact targets in the proposed visible prefix.

The self-reference to \(D\) resolves to the existing exact revision at position 1864.

The enumeration, Unit and ValueDomain are visible but outside the selected membership.

C34 distinguishes logical lookup, which requires baseline and partition resolution, from exact historical reference, which preserves revision identity. C28 and C36 carry the applicable reference and retention obligations into nested paths.

The required eligibility test for each occurrence is therefore to establish:

1. the exact target tuple and expected target kind;
2. namespace and any explicit scope permission;
3. valid-time applicability and historical retention;
4. the correct transaction-time visibility;
5. any active-target or selected-membership obligation imposed by its own contract;
6. integrity and qualified resolution of its actual containing revision.

The trial meets the displayed tuple, kind, scope-coordinate and prefix tests for the assigned edges. These tests alone do not establish all six conditions for a completed independently selected population.

### 13.4 Minimal nested-membership counterexample

Let \(S\) be the 909 selected subjects.

Consider the stronger closure condition

\[
x\in S\land x\leadsto y
\land y\ne r(\mathrm{Baseline},0)
\implies y\in S.
\tag{4}
\]

Suppose (4) applies recursively to every exact Expression resultDomain.

The selected Requirement zero has a mandatory `desired` Expression. Every Expression has an exact resultDomain. There is only one ValueDomain.

Consequently,

\[
r(\mathrm{Requirement},0)\in S,
\]

\[
r(\mathrm{Requirement},0)\leadsto D,
\]

and

\[
D\notin S.
\]

This contradicts (4).

A second instance arises from the mandatory `TypeDefinition.dependence` Expression on a selected TypeDefinition.

The contradiction needs only one selected source, its required target edge, the target exclusion and the closure rule. Eliminating any one removes this instance.

The Boolean self-reference does not repair it.

### 13.5 Source-consistent alternatives

There are two alternatives for the isolated closure problem.

**Exact historical declaration route.** Establish that the applicable field policies permit the visible unselected declaration, and supply the exact eligible retained revision with the full view and integrity evidence.

**Selected-declaration route.** Include \(D\) as a selected subject, supply its membership descriptor and metadata, and recompute closure and commitments. Its four nested predicate paths all return to \(D\), so they introduce no additional distinct domain target.

If the direct enum-domain repair is also adopted, \(D_Q\) requires its own corresponding eligibility treatment, as does its target \(E\).

The actual choice depends on the independently justified selection and reference obligations. C34 alone does not prove the universal stronger closure rule (4).

### 13.6 Recommitment

The general overlay is explicitly projected. Its payload representations omit the completed fields supplied in this correction.

Completing a Term definition or a Package interpretation changes the relevant input to its payload commitment. A corresponding selected revision then changes the selection input.

Likewise, completing visible unselected declarations changes their visible payload representations and therefore the overlay input.

The required order is:

1. Fix the exact primitive and language interpretations.
2. Resolve the semantic declaration classes, dependencies and adjoining body assignments.
3. Establish all exact revisions and their eligibility.
4. Complete the applicable record and nested-value representations.
5. Reconstruct the profile population inputs.
6. Reconstruct the normalized selection and exact package commitments.
7. Reconstruct the view overlay and applicable detached records.
8. Establish independent pins, retained inputs and applicable authority.

The current projected digests do not establish these completed commitments.

No digest from the earlier 906-member model or the later `J-units` or `J-domains` models has been transplanted.

## 14. Warrant-transfer reconciliation

The controlling parent register is `parents.csv:2–53`. The controlling finding is `actions.csv:14`.

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is integrated for its exact comparison and conditional transfer theorem.

The retained `transfer.csv` distinguishes the approved claim, approved falsifier, scoped historical claim, historical residual, governing links, supporting links, witness extras and solver disposition.

The 52 parent identities divide into ten SEM, eight MUT, ten WR, eight DEL, eight GOV and eight OPS entries.

The following audit records the historical premise or test being relied upon and the corresponding outstanding obligation. Each row retains its exact approved claim and falsifier in the same-ID source rows of `parents.csv` and `transfer.csv`.

### 14.1 Semantic requirements

| Parent | Historical premise or test | Outstanding approved test or residual |
|---|---|---|
| SEM-001 | Distinct editions imply distinct revisions | Stable canonical identities, immutable meaning and locator independence |
| SEM-002 | Selected feature validity implies occurrence bounds | Complete applicability, inheritance, typed targets and guarded bounds |
| SEM-003 | Distinct valid bindings distinguish tuples | Preservation of whole correlated tuple populations |
| SEM-004 | Assertion constructor distinguishes selected constructors | Full declaration, proposition, observation and mutation separation |
| SEM-005 | Restricted support and nonknown qualification | False versus conflict, full support states and propagation |
| SEM-006 | Selected import and migration validity | Actual dependency closure, extensions and qualified migration |
| SEM-007 | Equal selected compilation inputs agree | Determinism over every admissible declaration |
| SEM-008 | Selected knowledge ordering and absence conditions | Typed rule denotation and established completeness |
| SEM-009 | Selected coverage-mask agreement | Complete independent evidence and conflicting determinations |
| SEM-010 | Selected successful lookup agrees | Complete partition-qualified historical resolution |

### 14.2 Mutation requirements

| Parent | Historical premise or test | Outstanding approved test or residual |
|---|---|---|
| MUT-001 | Selected transformation and write checks | Complete source, target and declaration semantics |
| MUT-002 | Committed state satisfies selected checks | All invariants and atomic preservation |
| MUT-003 | Evolution admission requires prior trust | Independently authenticated prior authority |
| MUT-004 | Selected baseline and protected selection agree | Concurrent histories and complete protected populations |
| MUT-005 | Receipt agrees with operation and attempt | Detached integrity and actual outcome |
| MUT-006 | Receipt, commitment and selected effect agree | External effect reconciliation |
| MUT-007 | Retry excludes uncertainty and satisfies limits | Actual compensation and recovery histories |
| MUT-008 | Evolution excludes bootstrap authority | Independent successor selection and trust |

### 14.3 White-room requirements

| Parent | Historical premise or test | Outstanding approved test or residual |
|---|---|---|
| WR-001 | Selected manifest correspondence | Complete independent clean-host reconstruction |
| WR-002 | Prescribed artifact-input reconstruction | Transitive dependencies and absence of undeclared inputs |
| WR-003 | Changed content at one locator | Exact retained content and complete provenance |
| WR-004 | Overlap without competence denies access | Full scope, disclosure and operational isolation |
| WR-005 | Raw secret or unapproved data rejection | Actual protected-data handling |
| WR-006 | Selected adapters satisfy capability conditions | Semantic refinement and provider equivalence |
| WR-007 | Selected verification evidence required | Actual fidelity and preservation |
| WR-008 | Two active leases satisfy capacity conditions | Arbitrary allocations, fencing and teardown |
| WR-009 | Retirement preserves selected resolution | Actual retention, purge and historical evidence |
| WR-010 | Selected integrated reconstruction checks | Clean self-reconstruction without prior deployment |

### 14.4 Delivery requirements

| Parent | Historical premise or test | Outstanding approved test or residual |
|---|---|---|
| DEL-001 | Different origins or targets distinguish obligations | Typed derivation and exact baseline-origin mapping |
| DEL-002 | Criterion validity binds origin and specification | Predicate, measurement, threshold, unit and procedure semantics |
| DEL-003 | Restricted projection-key comparison | Global uniqueness and independent allocation authentication |
| DEL-004 | Changed input under repeated operation conflicts | Exact input identity and absence of repeated allocation or delta |
| DEL-005 | Passing evidence preserves selected context | Complete effective evidence qualification |
| DEL-006 | Selected artifact membership agrees | Actual immutable candidate and artifact bindings |
| DEL-007 | Evolution requires authority and competence | Independent promotion profile and authority |
| DEL-008 | Capability without competence cannot authorize | Actual execution, competence and authorization |

### 14.5 Governance requirements

| Parent | Historical premise or test | Outstanding approved test or residual |
|---|---|---|
| GOV-001 | Required and offered masks agree | Independent normative inventory and unresolved historical search |
| GOV-002 | Control maps to selected requirement and criterion | Exact outcome entailment and independent coverage |
| GOV-003 | Evidence fits selected observer and observation | Actual source, verification and provenance |
| GOV-004 | Integrated admission entails selected evidence conditions | Complete effective histories and noncircular qualification |
| GOV-005 | Different baseline prevents selected fit | Complete impact and invalidation history |
| GOV-006 | Selected replica passes capability checks | Replica isolation and semantic equivalence |
| GOV-007 | Nonapplicable entry requires exclusion evidence | Independent applicability and qualified exclusion |
| GOV-008 | Evolution requires prior trust | Actual governance package and authority |

### 14.6 Operational requirements

| Parent | Historical premise or test | Outstanding approved test or residual |
|---|---|---|
| OPS-001 | Selected subject and observation agree | Independently established measurement semantics |
| OPS-002 | Missing knowledge or capability restricts classification | Complete expected and observed populations |
| OPS-003 | Wrong partition prevents commitment | Full remediation authority and transformation |
| OPS-004 | Expired or mismatched exception cannot apply | Exception authority and residual noncompliance |
| OPS-005 | Retry satisfies selected recovery bindings | Independent recovery trust and actual restoration |
| OPS-006 | Adapter satisfies selected capability coordinates | Complete provider semantics |
| OPS-007 | Delegation requires selected trusted issuance | Full delegation, attenuation and revocation |
| OPS-008 | Selected capacity condition constrains leases | Economic exposure, allocations, lifetime and financial dimensions |

### 14.7 Exact transfer condition

For every parent \(k\), independently retain:

- \(A_k\), the actual approved antecedent;
- \(B_k\), the actual approved conclusion;
- \(P_k,Q_k\), the historical premise and conclusion;
- \(W_k\), the historical witness extras;
- the historical and actual admissible interpretation classes.

Even if one has qualified historical evidence for

\[
\operatorname{SAT}(P_k\land W_k)
\]

and

\[
\operatorname{UNSAT}(P_k\land\neg Q_k),
\]

the following bridges are required.

First, establish an actual admissible interpretation satisfying \(A_k\).

Second, establish a counterexample-preserving translation

\[
A_k\land\neg B_k
\Longrightarrow
P_k\land\neg Q_k
\]

between the applicable interpretation classes, or independently exclude every actual counterexample.

The implication gives the desired result by contraposition only after these hypotheses have been established.

If the translation requires an additional restriction \(R_k\), the case

\[
A_k\land\neg R_k\land\neg B_k
\]

must also be excluded.

Witness extras cannot be silently imposed on the universal counterexample class.

The recorded historical comparison has 26 rows with nonempty extras. All 52 premise dispositions are recorded as satisfiable. The countermodel dispositions are recorded as 51 unsatisfiable and one unknown, GOV-001.

These are historical dispositions. They confer no unrestricted qualification.

### 14.8 Explicit counterexample checks

**SEM-001.** Consider abstract records \((s,e,m)\). Distinct editions imply unequal records. Nevertheless, \((s,1,0)\) and \((s,1,1)\) can carry different meanings for the same subject and edition. The historical distinct-edition result does not establish canonical meaning.

This is precisely why the Term problem in §6 survives the identifier proof.

**SEM-003.** Take the even-parity and odd-parity subsets of \(\{0,1\}^3\). Each labelled pair has exactly one extension in either population. All pair histograms agree, while the tuple populations are disjoint.

Preserving individual tuple identity does not prove the approved population test.

**SEM-005.** The two support pairs

\[
(0,1),\qquad (1,1)
\]

both fail positive-only qualification. They differ in positive support, hence distinguish false from conflict.

The Boolean ValueDomain establishes genuine Boolean false and true. It does not replace the required four-state support interpretation.

**GOV-001.** Two submitted masks may each omit the same independently required subject. Equality of those masks then holds despite incomplete coverage.

The trial 104-key construction cannot establish completeness by comparing itself with itself.

**OPS-008.** The approved exposure calculation requires settled payments, outstanding commitments and the proposed increment, accounting for authorized releases and matched payments without double counting. Organization, funding code, period, currency and valuation instant must agree.

A known lower bound may establish excess. Incomplete evidence cannot establish headroom.

The second-based Unit and Boolean domain cannot represent that entire valuation obligation.

## 15. Exact remaining R317 hypotheses

Let

\[
P=\{\mathrm{SEM\!-\!001},\ldots,\mathrm{OPS\!-\!008}\}
\]

denote the original 52 parent identities in the six ranges above. P0-DISC-001 lies outside this quantifier.

The ranked lifting theorem reviewed in `bc59bf0a5c80494b` and its ledger-linked correction is conditional on a single common interpretation \(X\).

The present correction leaves the following hypotheses unproved.

| Component | Required remaining proof |
|---|---|
| R317.D1 | A total compatible typed interpretation satisfying every applicable field, guard, cross-record equation, negative requirement and coupled constraint |
| R317.D2 | Approved semantic correspondence for every original parent, its observations and actual falsifier |
| R317.D3 | Independently established eligible requirements, controls, specifications, subjects, exclusions and complete commitments |
| R317.D4 | Unique eligible criteria, exact origins, obligations, reciprocal controls, judgement bindings and qualified proof correspondence |
| R317.D5 | Complete applicability, effective evidence, independent verification, supersession and historical validity |
| R317.D6 | Actual independently reconstructed justification graph, submission equality, closure, acyclicity, grounding and target inclusion |
| R317.D7 | Feasible qualified deductive premises, parent entailment, mapped-control entailment and representation transfer |
| R317.D8 | Application of the ranked theorem to every required target on that same interpretation |

For this particular supporting lemma, D1 additionally requires:

1. A consistent canonical semantic interpretation of all Term consumers, or the approved corrected incidence population.
2. Exact Term dependency and package import requirements.
3. Adjoining body agreement on the shared language representation and primitive profile.
4. A faithful interpretation of the Acceptance root and its required fields.
5. A compatible domain roster for the actual typed expressions and values, including lifecycle precedence when directly enum-valued.
6. Exact eligibility for all nested references, including visible unselected declarations.
7. Complete recomputed payload, selection, profile and view commitments with independent authority.

### 15.1 Parent entailment

For each applicable deductive parent \(k\), with established assumptions \(H_k\), actual mandatory decomposition \(D_k\) and approved proposition \(B_k\), require

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k)
\]

in the applicable qualified theory.

The first condition prevents an inconsistent antecedent from vacuously discharging the second.

### 15.2 Control entailment

For every mapped control \(c\), with established assumptions \(K_c\), mapped parent proposition \(B_{m(c)}\) and exact outcome \(O_c\), require

\[
\operatorname{SAT}(K_c\land B_{m(c)})
\]

and

\[
\operatorname{UNSAT}
(K_c\land B_{m(c)}\land\neg O_c).
\]

If the proof has instead established the implication only under an additional decomposition \(D_c\), the complementary case

\[
K_c\land B_{m(c)}\land\neg D_c\land\neg O_c
\]

must be eliminated separately.

To see necessity, take the mapped proposition true, the additional decomposition false and the outcome false. The restricted implication holds vacuously while the required control implication fails.

The semantic separation of the Controls in §6 cannot be inferred from their shared Term or their 52 displayed requirement references.

### 15.3 Ranked lifting

Let \(G=(V,F)\) be the actual finite justification graph, with an edge \(u\to v\) whenever \(v\) genuinely depends on \(u\).

Assume that:

- \(G\) is independently derived from actual dependencies and equals the submitted graph;
- it is closed and acyclic;
- every source vertex is independently grounded;
- every other vertex has a sound authorized inference from all its prerequisites;
- every required target is represented directly or has an established qualified transfer.

Define

\[
\rho(v)=\max\{\text{length of a directed path ending at }v\}.
\]

Finiteness and acyclicity make the maximum finite.

For every edge \(u\to v\), append that edge to a longest path ending at \(u\). Consequently,

\[
\rho(v)\ge \rho(u)+1.
\]

Induction on rank proves every represented judgement.

At rank zero, grounding supplies the judgement. At positive rank, every prerequisite has smaller rank and is established by induction. The authorized inference establishes the current judgement.

The target inclusion or qualified transfer condition then establishes the required target propositions.

This proof cannot supply missing graph vertices, missing semantic interpretations, missing authority or missing actual admissible witnesses. All must be established before application.

**Complete common-interpretation ranked applications established by this correction: 0 of 52.**

## 16. Correction summary

| Assigned duty | Disposition |
|---|---|
| Exact population and all 32 direct field declarations | Established |
| All 232 mandatory position assignments | Structurally supplied |
| All 218 remaining zero-lower-bound positions | Accounted for |
| Namespace and canonical identifier injectivity | Established for the trial |
| Independent pair audit | Established |
| Package declaration and export equations | Established |
| Displayed import acyclicity | Established |
| Compatibility disposition | Valid unresolved enumeration value |
| Common primitive profile | Explicit construction supplied |
| Language representation | Exact retained-octet convention supplied |
| Enumeration member products | Established |
| Enumeration canonical designation | Fails under the distinct decision/vocabulary interpretation |
| Unit normalization and conversion | Established for the explicit external dimension register |
| Boolean sort guards and status separation | Established |
| Boolean refinement termination | Established denotationally |
| Predicate nested-reference path count | Established |
| Direct enum-valued precedence on the single Boolean domain | Impossible under the specified direct representation |
| Term semantic dependencies and shared consumer agreement | Actual common semantics unresolved |
| Eligibility of unselected declarations | Requires field-specific qualification or revised selection |
| Completed commitments and historical qualification | Outstanding |

## 17. Final disposition

The earliest remaining failure is semantic compatibility of the single shared \(T_0\). The exact condition is equation (2). The existing direct-field table does not establish it.

The two-meaning counterexample admits a minimum repair of one additional Term and one changed identifying reference when the existing declarations are committed and unsuitable. Equation (3) gives the corresponding minimum theorem for the full set of independently determined exact meanings.

The direct enum-result obstruction admits a separate minimum repair of one additional ValueDomain while retaining the Boolean domain.

Both repairs require a revised interpretation with corresponding exact declarations, eligibility, metadata, selection treatment and renewed commitments. They cannot be counted as completed changes to the pinned 909-member variant.

The genuine missing inputs are the jointly compatible normative meanings of the shared consumers, the actual declaration dependencies, the complete adjoining typed bodies and the independently established reference and commitment conditions. The existing evidence does not resolve them.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing custody, original operations, owners, uncertain outcomes, the five project roles, the assigned Cloud infrastructure role, the formalisation hold and observed CIX control state are preserved.

VERDICT: DEPENDENCY