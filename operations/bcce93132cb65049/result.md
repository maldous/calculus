# UIF Business Calculus — Structures 7–12

## 1. Acknowledgement and disposition

| Item | Verified or declared value |
|---|---|
| Operation | `bcce93132cb65049` |
| Role | Author |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Catalogue revision | `v1.0-rc4.2-proposed` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Scope | `structures/7` through `structures/12`, inclusive |

The hostname and policy document digest were independently verified. The requested runtime model and effort were not independently attested.

All 21 entries in `sources.json` matched their recorded SHA-256 values. The read-only ledger query through `file:ledger.sqlite?mode=ro` confirmed this operation, its author role, its six assigned IDs and their active dispositions.

**Result.** The six structures admit a simultaneous, finite-depth mathematical interpretation under explicit primitive-profile hypotheses. Their structural formation, local constraints, equality distinctions and composition interfaces can be established. Full qualification against one admissible common interpretation remains dependent on inputs identified in §10.

No mutation, delegation, generator execution, formalisation, external service access or operational state change was performed. Existing ownership, original operations, uncertain outcomes, acceptance holds and CIX control state remain unchanged.

## 2. Sources and proof boundary

Write \(C\) for the pinned `final/inputs/catalogue.json`. Line citations below refer to that file unless otherwise indicated.

| Obligation | Normative structure | Corresponding primitive |
|---|---:|---:|
| `structures/7` URI | 24573–24578 | 645–646 |
| `structures/8` RecordKind | 24580–24585 | 657–658 |
| `structures/9` IntervalEnd | 24587–24609 | 729–730 |
| `structures/10` Interval | 24611–24635 | 637–638 |
| `structures/11` Digest | 24637–24661 | 641–642 |
| `structures/12` Bound | 24663–24685 | 661–662 |

The applicable common clauses include the following.

- C01 and C02, lines 13341 and 13346, govern declaration identities, imports, bootstrap interpretation, metadata exemptions and nonrecursive commitments.
- C03–C05, lines 13351, 13356 and 13361, govern typed values, reference semantics and cardinality.
- C13, C15 and C16, lines 13401, 13411 and 13416, govern seed admission, valid time and package responsibilities.
- C21, line 13441, governs type instantiation and feasibility.
- C26–C28, lines 13466, 13471 and 13476, govern identity, primitive interpretation, structural recursion and nested constraints.
- C31, C34 and C35, lines 13491, 13506 and 13511, govern reference domains, canonical identities, selection and mathematical primitive parameters.
- C41, C44 and C46, lines 13541, 13556 and 13566, govern effective feature bounds, visibility and reference traversal.

The local `proof-map.md` requires a common interpretation at stage 2.1 and simultaneous satisfaction at stage 2.2. `STATUS.md`, `decisions.md` and `continuation.md` leave semantic freeze, wider qualification and acceptance open.

I consulted `proof-index.md`. The supplied list of locally integrated evidence for this operation is empty. Consequently, the arguments below do not incorporate an independently reviewed lemma as an unconditional premise. In particular, the incidence constructions are used for interface analysis only.

## 3. Common mathematical parameters

### 3.1 Interpretation

Fix one interpretation \(\mathcal M\) with the following parameters.

1. An exact declaration environment \(D\), including namespaces, immutable editions, canonical record-family declarations and field purposes.
2. An external mathematical interpretation \(M\) and an agreeing primitive interpretation \(P\).
3. An integer carrier
   \[
   Z_P=\{z\in\mathbb Z:L\le z\le U\},
   \qquad L,U\in\mathbb Z,\quad L\le U.
   \]
4. A time carrier \(T_P\) of points at the declared precision, ordered by the pinned mathematical timeline.
5. The octet carrier
   \[
   O=\{0,1,\ldots,255\},
   \qquad O^*=\bigcup_{n\in\mathbb N}O^n.
   \]
6. An exact declared digest algorithm edition and its governing output-length and verification specification.
7. The contextual predicates required by declaring fields, typed domains, applicability, authority, integrity and historical interpretation.

The integer, instant, identifier and octet premises come from lines 24527–24534, 24552–24557, 24566–24571 and 25929–25935. The primitive interpretation agreement requirements occur at lines 25780–25811. The external mathematical interpretation and tick condition occur at lines 26322–26340 and C35.

In particular, mathematical parameters are interpreted before ordinary bounded integers. A semantic integer used to specify \(L\), \(U\) or a time quantum cannot depend on the successful construction of the ordinary bounded integer carrier it is defining.

The positive time quantum, epoch and time-scale interpretation provide the mathematical comparison of admitted instants. Where examples below use \(t_0,t_1\), they denote admitted instants with \(t_0<t_1\). They need not be encoded by the ordinary integers zero and one.

### 3.2 Distinguishing formation from qualification

For a structure \(S\), let \(F_S(\mathcal M)\) denote its structurally admissible values. At an occurrence \(o\), write

\[
Q_S(\mathcal M,o,x)
\]

when \(x\in F_S(\mathcal M)\) and every applicable declaring-field, domain, scope, temporal, integrity and other governing condition at \(o\) holds.

This is notation for conjunction of the source obligations. It introduces no discretionary acceptance rule.

The following implications are essential:

\[
Q_S(\mathcal M,o,x)\Longrightarrow x\in F_S(\mathcal M),
\]

whereas structural membership alone does not in general imply \(Q_S\).

For example, a properly formed interval with an unbounded end is forbidden at `BootstrapSeed.valid`, whose field requires bounded finite validity, line 25919.

Likewise, a digest with a permitted octet length need not be the verified fingerprint of the content designated by its containing field.

The task requires the stronger, contextual result.

## 4. `structures/7` — URI

### 4.1 Exact interpretation

The atomic structure at lines 24573–24578 and the primitive at 645–646 require a qualified locator or an external identifier, with purpose supplied by the declaring field.

For each declared URI occurrence context \(o\), let \(p(o)\) be its declared purpose. Let

\[
U_{P,p(o)}
\]

be the qualified URI atoms admitted by the exact interpretation for that purpose.

Formation and use are therefore given by

\[
Q_{\mathrm{URI}}(\mathcal M,o,u)
\iff
u\in U_{P,p(o)}
\land \text{the remaining applicable conditions at }o.
\]

Here \(p(o)\) is contextual information. It need not be inserted as an additional structural component of the atomic URI.

Equality is the pinned URI equality of the applicable interpretation. The catalogue does not supply a general normalization algorithm or authorize implicit host parsing, canonicalization or equivalence of independently interpreted locators.

### 4.2 Exhaustion of direct fields

The direct URI fields are as follows.

| Field | Multiplicity | Required meaning |
|---|---|---|
| `ExternalReference.issuer` | 1 | Identity namespace authority URI |
| `ExternalReference.locator` | 0..1 | Retrieval location |
| `Artifact.locator` | 1 | Retrieval location |

The source meanings occur at lines 3350, 3380 and 5195.

A further URI occurrence is permitted through the declared `uri` ValueSort, line 12250, and the known payload alternatives at lines 24943–24963.

The latter route requires a valid exact domain and known status. It does not give every URI a free-standing authorization or reference interpretation.

### 4.3 Conditional inhabitation proof

Suppose there exist

\[
u_I\in U_{P,\mathrm{issuer}},
\qquad
u_A\in U_{P,\mathrm{artifact\ locator}}.
\]

Assign \(u_I\) to the mandatory issuer and \(u_A\) to the mandatory artifact locator. Omit the optional external locator.

Each mandatory URI occurrence has exactly one qualified atom. The optional occurrence has zero, satisfying its lower and upper limits. There are no URI subcomponents or embedded references requiring recursive construction.

If the optional locator is required by a stronger applicable context, choose a member of its qualified locator carrier separately.

For a known `uri` value, choose an admitted URI atom for its exact domain. For any non-known disposition, omit the payload by C03 and C27.

This supplies a simultaneous URI formation construction whenever the mandatory carriers are inhabited.

Conversely, any population containing an `ExternalReference` and an `Artifact` satisfying these fields yields members of their respective mandatory carriers by projection. Hence nonemptiness of those carriers is necessary for such a population.

### 4.4 Authority and identity counterexamples

Take two requests using exactly the same qualified locator \(u\). Let the first request have an applicable independently established grant and let the second lack that grant.

Both requests satisfy URI equality. Their authorization premises differ. The URI definition and C04 supply no inference from equality to the missing grant.

Therefore

\[
u=v\;\not\Rightarrow\;\operatorname{Authorized}(v).
\]

Similarly, two artifact editions can retain a locator while their exact content changes. C26 and the pinned `requirements.md`, WR-003 at line 65, prevent locator equality from establishing content identity.

A URI cannot substitute for an exact internal reference, the external qualification of a `TypedReference`, or an opaque `Identifier`.

**Disposition.** Atomic formation and the contextual interface are established. The exact accepted qualification and equality interpretation for the relevant URI purposes, together with mandatory qualified instances, remains an input.

## 5. `structures/8` — RecordKind

### 5.1 Carrier and equality

Let \(K_D\) be the set of exact canonical record-family identities declared by \(D\).

Define

\[
F_{\mathrm{RecordKind}}(\mathcal M)=K_D.
\]

Equality holds precisely when two values designate the same canonical declaration under the exact interpretation.

This directly realizes lines 24580–24585 and 657–658. The atomic form has neither a target record occurrence nor a `TypeKind` component.

The 97 family declarations in the pinned catalogue provide a finite declaration inventory. In particular `Namespace`, `Schema`, `Envelope` and `Revision` designate distinct declared families. Their family names supply identifiable examples once bound to the exact catalogue declaration environment.

### 5.2 Nonvacuity and separation

For the pinned declaration inventory, the family `Namespace` exists. Let \(k_N\) be its canonical family identity. Then

\[
k_N\in K_D,
\]

so the RecordKind carrier is inhabited without constructing an ordinary Namespace payload.

Choose also a distinct family identity \(k_S\) for `Schema`. Then \(k_N\ne k_S\). Replacing their exact identities by a shared representation category would identify two distinguishable canonical identities.

There is likewise no function from a family identity alone to a uniquely determined record occurrence in every population. A population may contain two distinct Namespace subjects with different logical identifiers and the same kind. Both project to \(k_N\).

These examples establish why RecordKind cannot be interpreted as either a representation category or a record reference.

Under C34, the subject and revision keys are respectively

\[
(n,k,i),\qquad(n,k,i,r).
\]

Knowing only \(k\) determines neither key.

### 5.3 Contextual uses

The direct fields impose distinct refinements.

| Field | Condition |
|---|---|
| `Envelope.kind` | Exact classification of its ordinary payload |
| `Revision.kind` | Exact family of its described subject |
| `Schema.recordKind` | Exact family binding when used as an ordinary envelope schema, absent for general procedure/value roots |
| `LifecycleDimensionTemplate.subjects` | Nonempty permitted set of family identities |
| `ValueDomain.recordKinds` | Declared allowed meta-record family set, subject to the reference-domain alternative |

Further uses include `TypedReference.kind`, `LifecycleKeyContract.anchorKinds` and `ScopedIdentity.kind`.

For a reference domain, C31 requires exactly one of the `recordType` route or a nonempty permitted `recordKinds` route. A nonempty set of arbitrary family labels cannot automatically satisfy the latter route. Its members must be permitted meta-record kinds in that domain.

For an ordinary subject \(x\) with declared kind \(k\), the metadata agreement condition is

\[
\operatorname{Envelope}(x).\mathrm{kind}
=
\operatorname{Revision}(x).\mathrm{kind}
=
\operatorname{SchemaPin}(x).\mathrm{recordKind}
=k.
\]

All equalities are between exact family identities. The last equality does not establish admission of the full payload by the root type.

### 5.4 Edge case

A schema pin may target an existing Schema record with a valid root but the wrong `recordKind`. The fixed reference still has one valid destination. The displayed kind equality fails.

The repair is to select the exact schema governing \(k\), and then establish full root-type admission independently.

**Disposition.** The atomic carrier, finite declaration nonvacuity and identity separation are established. Full occurrence qualification depends on the common declaration binding, exact schema admission and applicable reference-domain restrictions.

## 6. `structures/9` — IntervalEnd

### 6.1 Carrier

The enumeration at lines 12765–12776 provides exactly the finite and unbounded endpoint alternatives.

Use the disjoint sum

\[
E_P=
\{\operatorname{finEnd}(t):t\in T_P\}
\;\uplus\;
\{\operatorname{unboundedEnd}\}.
\]

The constructor names are mathematical notation for the source alternatives.

The corresponding structural records are

\[
\begin{aligned}
\operatorname{finEnd}(t)
&\longleftrightarrow
\{\mathrm{kind}=\mathrm{finite},\ \mathrm{instant}=t\},\\
\operatorname{unboundedEnd}
&\longleftrightarrow
\{\mathrm{kind}=\mathrm{unbounded}\}.
\end{aligned}
\]

### 6.2 Formation theorem

For every interpretation with an admitted instant carrier, the displayed mapping is a bijection between \(E_P\) and the component-valid IntervalEnd records.

**Proof.**

Each finite constructor produces one legal tag and exactly one instant. Each unbounded constructor produces one legal tag and no instant. Both satisfy the component multiplicities and the present-if-and-only-if-finite condition.

Conversely, consider any component-valid record. It has exactly one tag. Exhaustion of the enumeration leaves two cases.

- For `finite`, the conditional presence rule forces exactly one \(t\in T_P\). The record is the image of \(\operatorname{finEnd}(t)\).
- For `unbounded`, the conditional presence rule forces absence of `instant`. The record is the image of \(\operatorname{unboundedEnd}\).

The alternatives have different tags. Within the finite alternative the instant uniquely determines the constructor argument. Thus decoding and encoding are mutually inverse. ∎

### 6.3 Inhabitation and edge cases

The unbounded constructor exists independently of the size of \(T_P\).

A finite endpoint exists if and only if \(T_P\ne\varnothing\). Given \(t_0\in T_P\), choose \(\operatorname{finEnd}(t_0)\).

The following are excluded.

- A finite tag with no instant.
- A finite tag with multiple instants.
- An unbounded tag carrying an instant.
- An absent or unrecognized tag.
- A sentinel instant used without the unbounded tag to encode infinity.

The source imposes no lower-bound comparison on a stand-alone IntervalEnd. That comparison first occurs in Interval.

**Disposition.** Structural formation, constructor completeness and inhabitation are proved. Finite instances inherit the exact Instant interpretation.

## 7. `structures/10` — Interval

### 7.1 Carrier and meaning

Define

\[
I_P=
\{(s,\operatorname{finEnd}(e)):s,e\in T_P,\ s<e\}
\;\uplus\;
\{(s,\operatorname{unboundedEnd}):s\in T_P\}.
\]

For each \(I\in I_P\), its valid-time membership predicate is

\[
t\in I
\iff
\begin{cases}
s\le t<e,&I=(s,\operatorname{finEnd}(e)),\\
s\le t,&I=(s,\operatorname{unboundedEnd}).
\end{cases}
\]

This uses the half-open interpretation required by lines 637–638, 24611–24635, C15 and C27.

### 7.2 Formation and nonemptiness

**Theorem.** \(I_P\) is exactly the set of component-valid Interval records satisfying the source invariant.

**Proof.**

Each displayed pair has one start and one explicit end. Section 6 establishes the end formation rule. Finite pairs satisfy the strict inequality by construction. Unbounded pairs contain the explicit alternative.

Conversely, every component-valid Interval record has one \(s\in T_P\) and one end. By §6 that end is uniquely finite or unbounded. The finite invariant selects exactly the pairs with \(s<e\). The unbounded alternative requires no finite comparison. Thus the record belongs to exactly one displayed alternative. ∎

Every such interval contains its start.

For a finite interval this follows from \(s\le s<e\). For an unbounded interval it follows from \(s\le s\).

Consequently,

\[
I_P\ne\varnothing\iff T_P\ne\varnothing.
\]

The reverse direction uses \((t_0,\operatorname{unboundedEnd})\). The forward direction projects the mandatory start.

Finite intervals exist precisely when \(T_P\) contains two strictly ordered admitted points. Choose \(t_0<t_1\) and construct \([t_0,t_1)\).

### 7.3 Endpoint and composition laws

For any admitted \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing,
\]

since membership in the first requires \(t<b\) and membership in the second requires \(b\le t\).

Further,

\[
[a,b)\cup[b,c)=[a,c).
\]

To prove the reverse inclusion, take \(a\le t<c\). Timeline order gives \(t<b\) or \(b\le t\), placing \(t\) in the first or second interval. The forward inclusion follows from transitivity.

The same argument gives

\[
[a,b)\cup[b,\infty)=[a,\infty)
\]

with the unbounded end interpreted by its explicit tag.

These laws justify assembling adjacent, nonoverlapping validity segments. They grant no authorization to merge records whose independent identities, revisions, authority, provenance or other observable fields differ.

For two interval values, intersection is represented by the later start and the earlier upper boundary whenever the resulting start is strictly below the resulting end, or when that end is unbounded.

For an empty intersection there is no valid zero-length Interval. Its emptiness must be represented at the consuming semantic level. It cannot be encoded as \([a,a)\).

### 7.4 Finite affected-segment argument

Consider a finite population of intervals under a common pinned time interpretation.

Collect every start and finite end into a finite set \(B\). If nonempty, enumerate its distinct points as

\[
b_0<b_1<\cdots<b_m.
\]

On each segment \([b_j,b_{j+1})\), every interval's membership predicate is constant. Otherwise an interval would change membership at an endpoint strictly between two consecutive elements of \(B\), contradicting their consecutiveness.

The same argument applies to the tail \([b_m,\infty)\). Before \(b_0\), no interval in this population has begun.

An empty population has no induced endpoints. An independently applicable observation horizon or zero-edge anchor must still be supplied by its governing context.

This proves that, for the interval predicates alone, a finite common partition suffices. If another governing predicate changes within an induced segment, its change points or independently justified subdivision must also be included. Finite endpoint analysis alone does not establish constancy of arbitrary authority, qualification or eligibility predicates.

### 7.5 Contextual restrictions

The direct occurrences include validity fields of scope associations, assertions, completeness, identity bindings, memberships, authority, delegations, trust roots, evidence, satisfaction, exceptions, leases, scope access, state snapshots, mutations, evidence applicability, admission profiles, assurance warrants, exclusion decisions, assessments and verifications.

`Envelope.valid` has multiplicity \(0..1\). The other listed mandatory validity occurrences require their declared interval.

Nested occurrences include `WriteIntent.valid`, `BootstrapSeed.valid` and `AssuranceSubjectKey.segment`. The ValueSort `interval` is declared at line 12238.

Three distinctions follow.

1. An absent optional validity field is different from an explicitly present unbounded interval.
2. A seed requiring bounded finite validity cannot use the unbounded constructor.
3. Valid-time membership is only one condition of historical selection. C34 and C44 also require exact identities, appropriate partition and baseline, recording cutoffs and independently qualified visibility.

A concrete negative case is an unbounded `BootstrapSeed.valid`. Its structural Interval formation succeeds. Its field qualification fails. Choosing an admitted finite \([t_0,t_1)\) repairs that particular defect without establishing the remaining seed or grant obligations.

**Disposition.** Formation, nonemptiness, endpoint semantics and finite partition properties are proved. Common-context temporal eligibility and independently applicable segment predicates remain required.

## 8. `structures/11` — Digest

### 8.1 Structural carrier

Fix the exact digest algorithm edition \(a\) governing a particular interpretation. Its designation must satisfy the scoped, nonempty Identifier requirements.

Let \(\Lambda_a\subseteq\mathbb N\) be the output lengths permitted by the exact algorithm specification. This notation permits a fixed-length specification as the singleton case.

Define

\[
D_a=
\{(a,b): b\in O^*,\ |b|\in\Lambda_a\}.
\]

If more than one interpretation or algorithm edition is legitimately in scope, retain the exact edition in each pair and apply its own length rule. A containing profile may restrict the acceptable edition to a single \(a\).

This realizes the mandatory `algorithm` and `bytes` components at lines 24637–24661.

### 8.2 Structural formation and inhabitation

**Theorem.** For a fixed valid algorithm designation \(a\), a component-valid digest with the permitted length rule exists if and only if \(\Lambda_a\ne\varnothing\).

**Proof.**

Select \(n\in\Lambda_a\). The length-\(n\) sequence consisting entirely of octet zero belongs to \(O^n\), including the empty sequence if and only if the algorithm admits length zero. Thus \((a,0^n)\in D_a\).

Conversely, any \((a,b)\in D_a\) supplies \(|b|\in\Lambda_a\). ∎

This argument proves formation only. It neither asserts that \(0^n\) is the digest of any particular content nor supplies verified computational evidence.

The finite sequence requires exact octet order and multiplicity. A negative octet, an octet exceeding 255, an impermissible length, an omitted component or an undesignated algorithm edition fails formation.

The source does not justify assigning a universal digest length or implicitly converting textual representations into octets.

### 8.3 Verified fingerprint interpretation

For an exact algorithm edition \(a\), content interpretation \(p\), and applicable purpose \(o\), let \(B_{p,o}(x)\) denote the exact governed octet content of \(x\), where that content is established.

Let \(H_a\) denote the declared fingerprint evaluation under the algorithm specification. Its relevant interface is

\[
H_a:B_{p,o}(X)\longrightarrow
\bigcup_{n\in\Lambda_a}O^n.
\]

For an actual fingerprint occurrence, require the supplied digest to agree with the evaluation of the correct governed input:

\[
d=(a,H_a(B_{p,o}(x))).
\]

Where the governing context requires independent verification, an agreement assertion alone is insufficient. Its verification evidence, algorithm assumption and applicable disposition must also be established.

**Conditional nonvacuity.** Given a valid edition \(a\), an admitted governed content \(x\), and a defined conforming evaluation on \(B_{p,o}(x)\), the displayed pair belongs to \(D_a\). This follows immediately from the specified codomain.

No injectivity hypothesis is needed.

### 8.4 Equality and collision discipline

Digest equality compares the exact algorithm identity and ordered octets:

\[
(a,b)=(a',b')
\iff
a=a'\land b=b'.
\]

Under the same deterministic evaluation and exact input, equal input yields equal output.

The converse is not licensed by the structure or C26.

Suppose two independently established contents have distinct octet sequences \(x\ne y\) and a known equal fingerprint under the same edition. Then the digest records agree while the exact contents differ.

Equating these contents would contradict C26. The required response is to preserve the distinct content evidence and block aliasing based on that equal fingerprint.

This is the source-prescribed treatment of an observed collision. No claim concerning a particular algorithm's cryptographic hardness or any method for discovering collisions is needed.

The same distinction separates content identity from evidence occurrence identity. Different evidential occurrences can concern identical artifact bytes while retaining distinct procedures, contexts or subjects.

### 8.5 Exhaustion of direct digest roles

| Occurrence | Required bound input or agreement |
|---|---|
| `Revision.digest` | Described payload excluding detached descriptor |
| `Envelope.payloadDigest` | Canonical payload excluding detached integrity |
| `Evidence.digest` | Evidential record payload |
| `Artifact.digest` | Exact content under declared media interpretation |
| `Integrity.digest` | Governed content excluding detached attestations |
| `Signature.signedDigest` | Digest authenticated by the signed statement |
| `Operation.inputDigest` | Intended operation input |
| `CoverageAttestation.populationDigest` | Independently resolved claim/specification population and profile |
| `AdmissionProfile.populationManifest` | Trusted complete inventories, selectors, membership and specification pins |
| `Baseline.selectionDigest` | Normalized exact package and selected membership commitment |
| `Completeness.populationDigest` | Independently resolved covered population and selector |

Nested roles additionally occur in `LanguageProfile`, `WarrantProofBinding`, `BootstrapSeed`, `TemporalView`, `ProofScope` and `ReplayResult`. The declared `digest` ValueSort at line 12244 permits the typed known-value route.

For each occurrence the preceding fingerprint equation must use that occurrence's specified content. An evidence payload fingerprint cannot discharge the artifact-content obligation merely because the resulting digest values agree.

In particular:

- A replay input agreement must preserve the intended operation identity and independently governed input.
- A population digest cannot establish the completeness of its own input population.
- A signed digest does not by itself establish signature verification, signing authority, truth or applicability.
- A commitment to selected metadata cannot be substituted for the canonical selection commitment.

### 8.6 Composition and well-founded evaluation

Let \(V\) be a finite collection of digest evaluations. Draw a dependency arrow \(v\to w\) when evaluation \(v\) requires the completed result of \(w\).

Assume every evaluation has defined non-digest inputs and that this graph is acyclic.

A finite acyclic graph admits an evaluation order in which every dependency is evaluated first. To prove this directly, a nonempty finite acyclic graph must contain a vertex with no outstanding dependency. Otherwise repeatedly following dependencies eventually repeats a vertex and creates a cycle. Evaluate such a vertex, remove it and proceed by induction on the remaining vertex count.

At each step the declared algorithm has all governed inputs. Its result belongs to the applicable \(D_a\), and any prescribed agreements can be checked against already evaluated values.

This proves existence of a consistent forward evaluation under the stated hypotheses. It does not prove that every arbitrary set of independently supplied digest equality constraints is satisfiable.

A counterexample to unrestricted composition occurs if a selected payload requires the completed selection fingerprint while the selection fingerprint requires the completed digest of that payload. Both local Digest records can be structurally valid, yet the construction has a dependency cycle.

C02 and C34 repair the prescribed selection construction by using preassigned identities, separating detached material and excluding the root and its own membership descriptors from the selection under commitment.

The complete dependency graph must still be examined for other governed digest fields.

**Disposition.** Structural existence, the verification interface, identity distinctions and conditional acyclic composition are established. A correctly bound common algorithm interpretation, exact governed content inputs, verification assumptions and complete commitment dependencies remain necessary.

## 9. `structures/12` — Bound

### 9.1 Carrier

The enumeration at lines 12189–12200 and the structure at lines 24663–24685 give the disjoint sum

\[
B_P=
\{\operatorname{finBound}(m):m\in Z_P,\ m\ge0\}
\;\uplus\;
\{\operatorname{unboundedBound}\}.
\]

Its records are exactly

\[
\begin{aligned}
\operatorname{finBound}(m)
&\longleftrightarrow
\{\mathrm{kind}=\mathrm{finite},\ \mathrm{maximum}=m\},\\
\operatorname{unboundedBound}
&\longleftrightarrow
\{\mathrm{kind}=\mathrm{unbounded}\}.
\end{aligned}
\]

Although the spellings `finite` and `unbounded` also occur in EndpointKind, their enumerations and payload types differ. A Bound cannot substitute for an IntervalEnd.

### 9.2 Formation and nonvacuity

Every finite constructor contains exactly one permitted nonnegative integer and one legal tag. The unbounded constructor contains its required tag and no integer.

Conversely, a component-valid record has exactly one of the two tags. Its conditional maximum rule determines the presence or absence of the unique integer. In the finite case the integer is both profile-admitted and nonnegative.

Thus construction and decoding are mutually inverse.

The unbounded alternative is always structurally inhabited.

A finite alternative exists precisely when

\[
\max(L,0)\le U.
\]

Indeed, if the inequality holds, \(\max(L,0)\) is a permitted finite maximum. Conversely, any permitted finite maximum lies between \(L\) and \(U\) and is at least zero, so the inequality follows.

The special value zero is legal exactly when \(0\in Z_P\).

Examples of invalid formation include a negative finite maximum, a maximum outside the declared finite range, an omitted finite maximum and a maximum attached to an unbounded tag.

An ordinary profile with \(L=-5\) and \(U=-1\) has a nonempty integer carrier but no finite Bound constructor. This shows why nonempty integer bounds alone cannot establish finite-bound availability.

### 9.3 Count semantics

For a mathematical occurrence count \(n\in\mathbb N\), define the upper-bound test

\[
n\preceq b
\iff
\begin{cases}
n\le m,& b=\operatorname{finBound}(m),\\
\mathrm{true},& b=\operatorname{unboundedBound}.
\end{cases}
\]

An unbounded maximum removes a finite upper restriction. It does not establish completeness, satisfy a lower bound automatically or make an infinite recursive value admissible.

For a lower bound \(\ell\in\mathbb N\),

\[
\operatorname{Allowed}(\ell,b)
=
\{n\in\mathbb N:\ell\le n\land n\preceq b\}.
\]

Then

\[
\operatorname{Allowed}(\ell,\operatorname{finBound}(m))
\ne\varnothing
\iff
\ell\le m.
\]

Necessity follows from \(\ell\le n\le m\). Sufficiency follows by choosing \(n=\ell\).

For the unbounded alternative, the same witness \(n=\ell\) always satisfies the numerical condition.

In particular, a zero finite maximum admits only zero occurrences when the lower bound is zero. With a positive lower bound it admits none.

A numerical witness does not establish that the required distinct or otherwise eligible occurrences exist.

### 9.4 Effective inherited bounds

Let \(J\) be a finite nonempty family of applicable declarations constraining the same count, with compatible count units, grouping, occurrence semantics and applicability segment.

For each \(j\in J\), let the lower condition be \(\ell_j\) and upper condition \(b_j\). Define

\[
\ell_*=\max_{j\in J}\ell_j.
\]

If there are finite maxima, choose

\[
m_*=\min\{m_j:b_j=\operatorname{finBound}(m_j)\}
\]

and set \(b_*=\operatorname{finBound}(m_*)\). Otherwise set \(b_*=\operatorname{unboundedBound}\).

For each \(n\in\mathbb N\),

\[
\left(\forall j\in J,\ \ell_j\le n\land n\preceq b_j\right)
\iff
\ell_*\le n\land n\preceq b_*.
\]

**Proof.** Satisfying every lower inequality is equivalent to satisfying their maximum. Satisfying every finite upper inequality is equivalent to satisfying their minimum. Unbounded upper conditions add no inequality. Combining both equivalences proves the claim. ∎

Hence an effective finite maximum strictly below the effective minimum gives an empty feasible count set. C21 and C41 prevent claiming a feasible intentional concrete type in that case.

This proof combines only constraints on the same mathematical count. A per-relation role count cannot be intersected blindly with a cross-instance participation count.

### 9.5 Occurrence-specific qualification

The four direct Bound fields are:

| Field | Governed count |
|---|---|
| `AttributeDefinition.max` | Feature occurrence count |
| `RoleDefinition.max` | Applicable role count |
| `CardinalityConstraint.max` | Declared cardinality count |
| `ReferenceContract.inverseMax` | Sources per applicable target |

Their source meanings occur at lines 1325, 1625, 1760 and 8270.

C05, C28 and C41 further require the correct grouped population, applicable zero-edge anchors, declared occurrence unit, distinctness and every affected temporal segment.

Consider a scalar feature with a locally valid finite maximum two. The Bound itself is admissible if \(2\in Z_P\). The scalar feature is nevertheless inadmissible because C41 requires a scalar maximum no greater than one.

Conversely, a list refined to maximum one retains its declared list representation. A single occurrence carrying a five-element list has occurrence count one at a field whose count unit is feature occurrences. The list's internal length cannot replace that count.

If distinctness is required and equality of two occurrences is unknown, counting two syntactic entries cannot establish two distinct qualifying members.

**Disposition.** Formation, inhabitation, numerical feasibility and compatible count intersection are proved. Actual occurrence eligibility, cardinality feasibility and effective constraints on the common population remain separate obligations.

## 10. Joint construction and incidence compatibility

### 10.1 Simultaneous local witness

Choose one agreeing mathematical and primitive profile satisfying the following explicitly stated local hypotheses.

- \(Z_P\) contains \(0,1,2\).
- \(T_P\) contains \(t_0<t_1\).
- The declaration environment binds the pinned family identities.
- The required URI purposes admit the mandatory qualified atoms \(u_I,u_A\).
- An exact declared digest edition \(a\) admits evaluation of a specified governed content \(x\) with octets \(B(x)\).

These are sufficient hypotheses for the following simultaneous local witness. They are not asserted as decisions already made by the approved interpretation.

| Structure | Simultaneous witness |
|---|---|
| URI | \(u_I\), \(u_A\) in their declared purposes |
| RecordKind | Exact `Namespace` family identity |
| IntervalEnd | \(\operatorname{finEnd}(t_1)\) and \(\operatorname{unboundedEnd}\) |
| Interval | \([t_0,t_1)\) and \([t_0,\infty)\) |
| Digest | \((a,H_a(B(x)))\) |
| Bound | \(\operatorname{finBound}(0)\), \(\operatorname{finBound}(1)\), \(\operatorname{finBound}(2)\) and \(\operatorname{unboundedBound}\) |

The formation results prove every entry simultaneously under the same parameters. Both alternatives of every tagged structure are exhibited.

For this joint construction, no increase in the integer range is needed merely to interpret the six structures. A larger population's journal sequences and other integer-valued fields may independently require a larger range.

### 10.2 Recursion proof

The dependency relation internal to the assigned scope is particularly small.

| Structure | Proper component dependencies |
|---|---|
| URI | None |
| RecordKind | None |
| IntervalEnd | EndpointKind, optional conditioned Instant |
| Interval | Instant, IntervalEnd |
| Digest | Identifier, OctetSequence |
| Bound | BoundKind, optional conditioned Integer |

Assign rank zero to the input atoms and enumerations, including URI and RecordKind. Assign rank one to IntervalEnd, Digest and Bound. Assign rank two to Interval.

Every proper component dependency strictly decreases rank. Each product has finitely many components and each octet sequence has finite length. Induction on rank therefore constructs finite values without any recursive component expansion.

No component in these six structures is a record reference. In particular the identifier naming an algorithm edition is a value component. Exact interpretation still has to recognize that edition.

A URI, Digest or Interval can occur within a known typed `Value`, but that external inclusion does not create a reverse component dependency inside the six structures.

A record-family declaration referring to schemas that themselves carry RecordKind values similarly creates no recursive expansion of the RecordKind atom.

This proves structural well-foundedness for the assigned scope. It cannot discharge arbitrary recursive type feasibility, import acyclicity, assurance graphs or the digest dependencies of every containing population.

### 10.3 Corrected frame evidence

I inspected the following artifacts without executing their scripts.

| Artifact | Recomputed SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original draft's positive population assumption produces one Import. Its import-free sentence is inconsistent with that assumption.

The corrective review at §§5.1–5.3 and the replacement assignments in `frame_v2.py` use

\[
\operatorname{Import.owner}(0)=P_1,\qquad
\operatorname{Import.target}(0)=P_0.
\]

Assign rank one to \(P_1\) and zero to the other packages. The sole import strictly decreases rank. Its ownership and target degrees remain one. Both packages are present in the projected member set.

The present construction preserves that correction. It does not revive the import-free assertion.

### 10.4 Exact projection interface

Let \(G\) be either corrected incidence example. Its retained data include ordinary anchors, metadata occurrences, fixed reference incidences, selected subject keys, projected schema assignments, and the provisional digest and recording labels.

A proposed full realization \(\widehat G\) must supply an interpretation \(\mathcal M\) and occurrence assignments satisfying §§4–9.

Define a forgetful projection \(\pi\) that:

1. Retains subjects, revisions, membership keys, fixed incidence and the corrected import assignment.
2. Retains exact family agreement wherever represented.
3. Retains the projected temporal order, segment boundaries and visibility relations.
4. Retains fingerprint agreement relations and the selection dependency order, subject to actual governed fingerprint evaluation.
5. Forgets additional scalar qualification evidence and other unrepresented semantic conditions.

A realization preserves this projection when

\[
\pi(\widehat G)\cong G
\]

through a consistent relabeling of provisional identifiers, instants, package designations and other labels that preserves their required distinctions and agreements.

Such a map cannot identify distinct canonical family declarations, reverse a time comparison, collapse two distinct required identities or turn an arbitrary old fingerprint label into verified evidence without evaluating its prescribed input.

The stronger predicates below are required for an actual lift.

| Interface | Required extension |
|---|---|
| URI | Declare qualified issuer and locator purposes and provide all mandatory qualified atoms |
| RecordKind | Bind every projected family label to its exact canonical declaration, preserving matching envelope, revision and schema fields |
| IntervalEnd and Interval | Bind projected boundaries to admitted instants and supply all required actual finite, unbounded and optional validity occurrences |
| Digest | Supply the declared algorithm/profile, exact governed payloads, verified fingerprints and all cross-field agreements |
| Bound | Supply explicit tagged maxima compatible with every applicable lower count, effective feature constraint, role count and inverse population |

### 10.5 Population and edge counts

The corrected frame gives the following projected counts.

| Quantity | Base projection | Enlarged projection |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

The six assigned structures have value components only. Decorating an existing occurrence with a URI, family atom, endpoint, interval, digest or bound creates no additional fixed reference edge, ordinary subject, Envelope or Revision.

Consequently, **the local decoration itself has zero incidence-count increment** in both examples.

This conclusion has exact limits.

- A finite maximum may invalidate an existing degree.
- A governing role or feature minimum may require further eligible occurrences.
- An exact root may prohibit the proposed payload.
- An admitted interpretation or package responsibility may require additional declarations or different ownership.
- An independently trusted manifest may require a different joint selection.

Any such repair must be assessed on the changed full population. The zero increment does not establish that the displayed counts suffice for a complete model.

In particular, five package anchors cannot simply be identified with all catalogue package labels. The inventory contains eight distinct package names, while C16 distinguishes the owning responsibilities of core semantics, assurance, provenance, execution and realisation. The required mapping of those declarations to exact owning package revisions has to be justified. If the realization requires distinct anchors beyond the five provisional packages, the frame must be enlarged and its counts recomputed.

### 10.6 Admissible types and joint selection

The six structures introduce no new `TypeKind` or `ValueSort`.

Within the supplied ValueSort inventory, `uri`, `interval` and `digest` have direct payload alternatives. RecordKind, IntervalEnd and Bound have structural uses through their explicitly declared fields. Their existence does not authorize new unrestricted ValueSort alternatives.

Under C21 and C28, the projected predicate

\[
\operatorname{payloadKind}(x)=k
\]

is necessary for the relevant schema binding but insufficient for root admission.

For example, a payload can have the expected kind and contain a malformed finite IntervalEnd lacking its instant. The family equality holds. The required recursive payload formation fails.

The repair is to intersect the exact root's requirements with all applicable structural and contextual predicates. For every candidate root \(T\) and occurrence \(x\), full admission must imply each assigned local qualification at every corresponding occurrence.

If that intersection is empty for an intentional concrete root, the root fails the feasibility requirement. A projected instance cannot cure the failure.

Similarly, retaining 293 projected members requires that one independently authorized selection actually admits those exact subject revisions, their necessary references, interpretation pins and governing declarations.

Selecting URI values independently, choosing a time profile independently and satisfying bounds independently is insufficient if the resulting assignments disagree on the same selected population.

### 10.7 Global constraints and concrete failure tests

The following counterexamples preserve substantial projected information while defeating stronger qualification.

| Preserved projection | Failing assignment | Required repair |
|---|---|---|
| Existing artifact and fixed edges | Its required locator has no qualified value for its declared purpose | Supply a qualified locator under the governing interpretation |
| Correct family equality | Root payload contains an unbounded endpoint with an instant | Remove the forbidden instant and revalidate its enclosing fields |
| Ordered time labels | Seed validity uses an unbounded endpoint | Supply an admitted strictly positive finite interval |
| Existing reference degrees | An effective applicable maximum is below the actual count | Reconcile eligible counts and governed bounds without weakening unauthorized constraints |
| Matched fingerprint labels | Descriptor and envelope agree on a value unrelated to the governed payload | Recompute and verify the exact fingerprint agreements |
| Valid structural digest records | Selected content requires the completed digest of its own selection | Restore an acyclic source-compliant commitment dependency order |
| Existing selected keys | An applicable independent manifest requires additional subject revisions | Reconstruct the complete joint selection and its commitments |
| Correct projected root kinds | Concrete root predicates have empty intersection | Establish feasible type admission or change the governed construction |

Each case demonstrates that the projected witness is insufficient for full qualification.

## 11. Remaining dependencies

The following inputs are required to advance from the proved local results to all six requested common-interpretation claims.

| Dependency | Exact missing discharge | Affected IDs |
|---|---|---|
| D1 — Primitive agreement | One exact external MetaInterpretation and agreeing primitive/profile interpretation, with admissible integer bounds, timeline, precision, epoch, time scale and edition agreement | 9–12 |
| D2 — URI interpretation | Purpose-indexed qualification and pinned equality rules, plus mandatory qualified issuer and locator instances in the common population | 7 |
| D3 — Declaration realization | Canonical family bindings, exact schema and metadata agreement, permitted meta-reference family sets and complete root admission | 8 |
| D4 — Digest realization | Exact declared algorithm edition, governing output-length specification, actual purpose-specific content inputs, verification premises and collision-handling evidence where applicable | 11 |
| D5 — Temporal realization | Each mandatory validity interval, finite seed validity, complete affected segments and independently qualified selection and visibility predicates | 9–10 |
| D6 — Cardinality realization | Exact minima and maxima, compatible inherited restrictions, count units, zero-edge anchors, eligibility and actual grouped counts on every applicable segment | 12 |
| D7 — Joint composition | A single common population and interpretation satisfying these conditions together, with correct package responsibilities, schema admission, commitments, fixed and dynamic reference requirements and independently trusted selection | 7–12 |

D1–D7 are conditions of the stronger qualification result. They do not negate the structural theorems already proved.

The catalogue supplies the governing obligations and permits the conditional constructions above. The corrected incidence example does not supply a complete realization of these dependencies. No previously integrated evidence was supplied that would discharge them for this operation.

## 12. Final disposition

| ID | Established locally | Full common qualification |
|---|---|---|
| `structures/7` | Purpose-dependent atomic interpretation, mandatory-occurrence existence criterion and authority separation | Dependent |
| `structures/8` | Canonical family carrier, nonvacuity, identity separation and contextual agreement conditions | Dependent |
| `structures/9` | Exact tagged bijection, explicit unbounded inhabitant and finite alternative criterion | Dependent |
| `structures/10` | Exact interval carrier, nonemptiness, endpoint laws and finite affected-segment argument | Dependent |
| `structures/11` | Structural carrier, conditional verified inhabitant, equality discipline and well-founded evaluation theorem | Dependent |
| `structures/12` | Exact tagged carrier, numerical feasibility, inherited-bound intersection and count restrictions | Dependent |

The six constructions are mutually compatible at the explicitly stated mathematical interface. Their local component recursion is well-founded. The corrected incidence projection can retain its counts when only these value decorations are added, subject to the stated lift conditions.

A complete common interpretation satisfying D1–D7 has not been established. The present result therefore carries no official acceptance, semantic freeze, custody transfer or authorization to resume formalisation.

VERDICT: DEPENDENCY