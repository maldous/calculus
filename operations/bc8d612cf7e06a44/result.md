# UIF Business Calculus — structures/43–48

**Operation** `bc8d612cf7e06a44` · **Role** Author · **Host** `foo`

## 1. Acknowledgement and evidence

| Check | Result |
|---|---|
| Installed policy | 2.1.0 |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Execution receipt | `gpt-6.3-astra`, low, read-only |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Ledger scope | Exactly structures/43 through structures/48 |

The installed policy content matches its manifest and the requested digest. The local execution receipt records the requested model and effort. I did not independently attest provider-side settings.

I read the startup instructions, applicable UIF instructions, policy bundle, Foo-local profile, programme status, proof map, decision register, continuation evidence and proof index. The existing ledger was accessed through `file:ledger.sqlite?mode=ro`.

The following supporting artifacts were checked against their retained hashes or ledger receipts.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated Incidence.Frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated Incidence.Time `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |
| Integrated Joint.Partition `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The incidence scripts were inspected as text. No generator, formalisation tool, external service, delegation or mutation was used.

## 2. Claim and interpretation boundary

The governing source is the pinned `catalogue.json`, revision `v1.0-rc4.2-proposed`. The six consecutive structure declarations occupy lines 26082–26341.

The principal governing clauses are C01, C03, C06, C21, C26–C32, C34–C36, C38, C41, C43 and C44. Later refinements control conflicting earlier general wording.

I distinguish three propositions for each structure \(S\).

1. **Carrier inhabitation.** At least one finite value satisfies the structure's intrinsic conditions under the specified parameters.
2. **Contextual qualification.** Every admitted value satisfies the required typing, evaluation, identity, visibility and retention conditions in its actual environment.
3. **Common-model inhabitation.** The required parameters and values occur jointly in one admissible interpretation of the governing catalogue.

A proof of the first proposition does not establish the third. In particular, selecting an arbitrary set of records and declaring it trusted would assume a substantive part of the TemporalView obligation.

### 2.1 Common parameters

Fix a prospective interpretation \(\mathcal M\) with the following data wherever required.

- An external mathematical seed \(M\).
- A finite population of exact record revisions, with their canonical subjects, declared kinds and historical resolution.
- Exact type, domain, feature and predicate declarations.
- A baseline selection and its partition-qualified resolution relation.
- A trusted journal and independently determined eligibility predicates.
- A finite evaluation frame \(F\), including its language, lexical bindings, context, baseline, temporal view, datasets and policies.
- A declared typed equality relation on each relevant domain, together with the evidence needed to establish equality or inequality for the particular operands.

These are parameters to the following results. Their simultaneous existence remains a separate proof requirement.

Write \(x\in_K D\) when \(x\) is a known Value of exact domain \(D\), with its required payload, structural conditions and applicable domain predicates established. This is a mathematical abbreviation for the source conditions. It introduces no additional ValueStatus.

Write \(\rho(f)\) for the canonical scoped logical identity of the root feature of an exact AttributeDefinition revision \(f\).

### 2.2 Recursion convention

The finite-value interpretation is the least collection closed under the declared finite constructors. A finite constructor tree has height zero at an atomic leaf and height one greater than the maximum height of its proper structural children, with the empty maximum treated as zero for this construction.

An exact reference is a finite designator. Following a reference to validate its target is a separate semantic operation. The target's entire payload is not recursively substituted into the designator.

This distinction allows mutually referring records while excluding an infinitely descending Value or Expression tree.

For evaluation, finite syntax alone is insufficient. The dependency relation containing actual expression evaluation, domain predicates, refinements and required derivations must independently be well-founded. This follows from C28, C30 and C36, particularly catalogue lines 13476, 13486 and 13516.

## 3. Structures/47 — Rational

**Source:** lines 26235–26259, C35 and C43.

### 3.1 Carrier

Define

\[
\mathcal R=
\{(n,d)\in\mathbb Z\times\mathbb Z:
d>0,\ \gcd(|n|,d)=1\}.
\]

Both components are mathematical integers at the metastratum.

The interpretation is

\[
\llbracket(n,d)\rrbracket=n/d.
\]

### 3.2 Existence and canonical reduction

For every \(a,b\in\mathbb Z\) with \(b\ne0\), put

\[
g=\gcd(|a|,|b|),\qquad
n=\frac{\operatorname{sgn}(b)a}{g},
\qquad d=\frac{|b|}{g}.
\]

Since \(b\ne0\), \(g>0\). Both quotients are integers, \(d>0\), and division by the greatest common divisor gives

\[
\gcd(|n|,d)=1.
\]

Furthermore,

\[
\frac nd=\frac ab.
\]

Thus every mathematical rational has a representative in \(\mathcal R\).

If \(a=0\), then \(g=|b|\), so the resulting pair is exactly \((0,1)\). Conversely, if \((0,d)\in\mathcal R\), then

\[
1=\gcd(0,d)=d.
\]

The zero representation is therefore unique.

### 3.3 Uniqueness

Suppose \((n,d),(m,e)\in\mathcal R\) and \(n/d=m/e\). Then

\[
ne=md.
\]

Because \(d\mid ne\) and \(\gcd(|n|,d)=1\), Euclid's lemma gives \(d\mid e\). Symmetrically \(e\mid d\). Positivity gives \(d=e\), and hence \(n=m\).

Consequently, structural equality of reduced pairs is exactly equality of their mathematical rational interpretations.

### 3.4 Closure and edge cases

Addition and multiplication may first form the ordinary mathematical integer pairs

\[
(ne+md,de),\qquad (nm,de),
\]

and subsequently apply the demonstrated reduction. Denominators remain positive.

Division by \((m,e)\) requires \(m\ne0\). A zero denominator is outside the carrier and cannot be repaired by assigning a default value.

Examples include

\[
(0,1),\quad (1,1),\quad (-1,2).
\]

The pairs \((0,2)\), \((2,4)\) and \((1,-2)\) fail the intrinsic conditions.

### 3.5 Composition

This construction uses no ordinary Integer bounds, Unit, ValueDomain, package or record lookup. For any finite ordinary upper bound \(U\), the metamathematical integer \(|U|+1\) still exists. The rational \((|U|+1,1)\) is consequently legitimate at the metastratum.

Applying ordinary bounds prematurely would contradict the source ordering.

Both components are atomic mathematical values. Their recursive reference traversal terminates immediately.

**Disposition:** Intrinsic inhabitation, canonical equality, reduction and recursive composition proved.

## 4. Structures/48 — MetaInterpretation

**Source:** lines 26261–26341, C27, C35 and C43. RoundingMode enumerations begin at line 12801.

### 4.1 Carrier and order of interpretation

Let

\[
M=(e,q,L,U,p,r,u,h,s)
\]

have, in source order, epoch, time quantum, lower integer bound, upper integer bound, decimal precision, rounding mode, Unicode edition, digest algorithm and time scale.

The component conditions are:

- \(e,h,s\) are exact Identifier values resolving the required external declarations.
- \(q\in\mathcal R\) and \(\llbracket q\rrbracket>0\).
- \(L,U\in\mathbb Z\), with \(L\le U\) for a nonempty ordinary integer interval.
- \(p\in\mathbb Z\), \(p>0\).
- \(r\) is a declared RoundingMode.
- \(u\) identifies the exact Unicode interpretation through the required Text representation.

The external interpretations of the epoch, time scale, Unicode edition and algorithm must agree with their designations.

The construction order is

\[
\mathbb Z
\longrightarrow \mathcal R
\longrightarrow M
\longrightarrow
\text{ordinary bounded domains}.
\]

The integer bounds are inputs to the ordinary carrier construction, so they cannot require membership in an already constructed ordinary carrier.

### 4.2 Explicit mathematical witness

For any supplied compatible external declarations \(e,u,h,s\), choose

\[
M_0=(e,(1,1),-4096,4096,18,\mathrm{exact},u,h,s).
\]

The quantum is one SI second. Its denominator is positive and reduced by §3. The integer interval is nonempty and includes the recording positions of both incidence examples. The decimal precision is positive. The `exact` rounding alternative is explicitly declared in the source.

The tuple has exactly nine components, each with multiplicity one.

Its finite size does not require the mathematical integers or rational numbers themselves to form finite sets.

This witness establishes the numerical component construction for every compatible choice of the four external declarations. It does not manufacture those declarations.

### 4.3 Time interpretation

For integer tick \(k\) in the relevant admitted range, define its displacement from the pinned epoch by

\[
\Delta_M(k)=k\llbracket q\rrbracket
\]

SI seconds on the declared time scale.

If \(i<j\), then

\[
\Delta_M(j)-\Delta_M(i)
=(j-i)\llbracket q\rrbracket>0.
\]

Thus the representation preserves strict order and distinguishes ticks. If the represented displacements agree, positivity implies \(i=j\).

Mapping these displacements to actual UTC Instants additionally requires the pinned epoch and exact time-scale interpretation, including the applicable leap-time semantics. Catalogue lines 24566–24570 require that interpretation.

No implicit conversion between time scales follows from equality of integer tick counts. Where conversion is required, its declared interpretation must establish the target instant and applicable representability.

### 4.4 Ordinary numeric interpretation

After \(M\) is fixed, the ordinary integer carrier may be interpreted as

\[
I_M=\{z\in\mathbb Z:L\le z\le U\}.
\]

For \(M_0\), its cardinality is

\[
4096-(-4096)+1=8193.
\]

The precision and rounding components constrain ordinary decimal operations under their declared profile. They do not change the Rational construction. With `exact`, an unrepresentable operation result is rejected under the relevant operation contract.

C35 forbids resolving metaprecision recursively through an ordinary Unit. Our construction uses none.

### 4.5 Dependencies and edge cases

A nonpositive quantum destroys the strict temporal ordering proof. Zero digits violate the precision condition. Reversed integer bounds produce an empty ordinary integer interval.

An otherwise well-shaped tuple containing an unresolved digest algorithm designation does not establish the required external algorithm interpretation. The same issue applies to an unqualified Unicode edition or time scale.

The necessary external premises are exact declarations for \(e,u,h,s\), including the relationship between the epoch and time scale. They are not supplied by the incidence graph.

**Disposition:** Numerical and structural inhabitation proved parametrically. Full external interpretation requires the exact external declarations.

## 5. Structures/45 — ScopedIdentity

**Source:** lines 26142–26175, Identifier lines 24527–24534, RecordKind lines 24580–24585, C01 and C34.

### 5.1 Construction

Let \(\mathcal N\) be the set of admitted canonical namespace designations and \(K\) the declared RecordKind carrier.

For \(N\in\mathcal N\) and \(k\in K\), let \(I_{N,k}\) denote the permitted nonempty stable local designations for that subject family.

Define

\[
\mathcal S=
\{(N,k,i):N\in\mathcal N,\ k\in K,\ i\in I_{N,k}\}.
\]

The equality relation is precisely

\[
(N,k,i)=(N',k',i')
\iff N=N'\land k=k'\land i=i'.
\]

This is an equivalence relation because it is the componentwise product of exact equality relations.

A ScopedIdentity has exactly the prescribed three components. A revision identifier is not one of them.

### 5.2 Nonvacuity

Choose the namespace designation \(N\) of the corrected incidence construction. For each represented kind \(k\) and subject index \(i\), allocate a distinct admitted local designation \(\iota(k,i)\).

Then

\[
s_{k,i}=(N,k,\iota(k,i))
\]

is an inhabitant whenever the stated designations belong to the external Identifier carrier.

For any two indices,

\[
s_{k,i}=s_{k',j}
\implies k=k'\land \iota(k,i)=\iota(k,j)
\implies i=j.
\]

Thus the assignment is injective.

The corrected base projection admits 675 distinct ordinary subject designations. Its 675 envelopes and 675 detached revision descriptors do not require 1,350 additional independent business subjects.

### 5.3 Namespace recursion

The namespace's own canonical designation is allocated before evaluating the namespace payload. This is consistent with Identifier being an atomic, opaque designation.

The construction does not contain an infinitely expanded sequence of namespace payloads. A designation's interpretation may refer to the distinguished namespace object through a finite association.

Actual admission requires that the namespace object, designation and declaring environment agree. Allocation alone does not establish that agreement.

### 5.4 Exact revisions and selection

For a revision designation \(r\), the exact revision key has the additional coordinate

\[
(N,k,i,r).
\]

For a baseline \(B\) and partition \(P\), the active selection key is

\[
(B,P,(N,k,i)).
\]

C34 requires at most one selected exact active revision for that complete key. Logical lookup additionally requires the specified baseline, partition and temporal coordinates.

Distinct revision keys may therefore project to the same ScopedIdentity. No information loss occurs if the revision coordinate remains available wherever exact revision resolution is required.

### 5.5 Separating cases

- \((N,k,i)\) and \((N',k,i)\) differ when their namespace designations differ.
- \((N,k,i)\) and \((N,k',i)\) differ when their RecordKinds differ.
- Two designations with a common alias remain distinct unless exact canonical identity is established.
- A locator change does not change the subject's scoped identity.
- Two revisions of one subject are not forced to be the same exact revision.

None of these cases may be collapsed by comparing only display names, alias strings or digest bytes.

**Disposition:** Product qualification and injective construction proved under the declared Identifier and RecordKind carriers. Compatibility with the corrected incidence subject indexing is established at the identity level.

## 6. Structures/46 — TemporalView

**Source:** lines 26176–26233, Digest lines 24637–24661, C26, C34, C36, C38, C44 and C50.

### 6.1 Exact external interface

Fix a trusted journal \(J\), a valid-time coordinate \(v\), an inclusive recording-time cutoff \(t\), and an inclusive committed watermark \(m\).

For each revision \(a\) in the independently established journal population, let

- \(j(a)\) be its journal identity,
- \(\sigma(a)\) be its committed recording sequence,
- \(\tau(a)\) be its recording instant,
- \(E(a)\) express the independently qualified eligibility conditions for the declared overlay predicates and snapshot.

The eligibility specification must include all relevant population restrictions. It must not be inferred from the candidate's proposed manifest.

Define

\[
V(J,t,m,E)=
\{a:j(a)=J,\ E(a),\
\sigma(a)\le m,\ \tau(a)\le t\}.
\]

Here \(E\) is evaluated against the trusted source population and its declared parameters. Valid-time applicability of facts remains a distinct operation unless the declared eligibility predicate itself includes that restriction.

Assume the selected population is finite, every selected revision resolves exactly, journal sequences have the C44 uniqueness and monotonicity properties, and the cutoff coordinates are admitted by the common interpretation.

### 6.2 Manifest construction

Let \(A\) be the complete immutable manifest containing the chosen journal identity, recording cutoff, watermark and exact visible revision membership.

Choose the externally specified encoding and digest interpretation required for this manifest. Write

\[
d=\operatorname{Digest}_h(A).
\]

The notation represents the exact algorithm edition and its resulting finite octet sequence.

Define

\[
T=(v,t,d,J,m,V(J,t,m,E)).
\]

Each scalar component occurs once. The visible revisions form a finite population of exact, historically retained revision references.

### 6.3 Soundness and completeness

For every revision \(a\),

\[
a\in T.\mathrm{visibleRevisions}
\]

holds if and only if all four defining conditions in §6.1 hold.

For the forward direction, membership in the constructed set gives journal equality, eligibility and both inclusive inequalities by set comprehension.

For the reverse direction, any independently eligible revision satisfying both cutoffs belongs to the defining set and therefore occurs in the manifest.

Consequently:

- No later recording time enters the overlay.
- No later recording sequence enters the overlay.
- No eligible revision within both cutoffs is omitted.
- No revision from a different journal enters by coincidence of sequence number.

These implications establish the required population equality when the independent source premises hold.

The digest calculation subsequently establishes the fingerprint obligation for that same manifest. It supplies no independent proof of the population equality.

### 6.4 Nonempty and empty constructions

Use the corrected incidence projection's ordinary revisions \(a_1,\ldots,a_{675}\) with

\[
j(a_i)=J,\qquad
\sigma(a_i)=i,\qquad
\tau(a_i)=0.
\]

For the projected example, independently specify those 675 revisions as the entire eligible population. Set \(t=0\), and let \(0\le m\le675\).

Then

\[
a_i\in V(J,0,m,E)
\iff i\le m,
\]

because all recording timestamps meet the inclusive time cutoff.

It follows that

\[
V(J,0,m,E)=\{a_1,\ldots,a_m\},
\qquad |V(J,0,m,E)|=m.
\]

In particular:

- Watermark zero gives an empty visible population, provided it is an admitted initial committed watermark.
- Watermark one gives a singleton.
- Watermark 675 gives the full projected population.

The same argument works for 854 revisions in the enlarged projection.

These examples establish nonvacuity of the arithmetic and filtering construction. The independent trust premise in the actual common interpretation remains outstanding.

### 6.5 Counterexamples and repairs

**Equal timestamps.** Let \(a_1,a_2\) both have recording instant zero, with sequences one and two. At \(t=0,m=1\), a timestamp-only selector returns both. The required selector returns only \(a_1\).

**Sequence without recording time.** Let a revision have sequence one and recording time two. At \(t=1,m=1\), a sequence-only selector incorrectly includes it. The conjunction excludes it.

**Candidate omission.** Let independently eligible revisions be \(a_1,a_2\), both within the cut. A candidate supplies only \(a_1\) and a correctly calculated fingerprint of that singleton. The digest may be entirely correct for the supplied manifest. Completeness still fails because the reverse implication in §6.3 fails for \(a_2\).

The repair is to derive the expected complete membership independently and compare the exact manifest against that population.

**Journal confusion.** Two journals may both contain sequence one. Comparing only sequence numbers permits an entry from the wrong journal. Carrying \(J\) in the view and checking journal equality repairs this failure.

**Digest collision.** If different exact manifests yield the same fingerprint, equality of fingerprints does not make their population sets equal. C26 and the Digest invariant require retaining the actual distinction.

### 6.6 Temporal composition

For fixed \(J,E\), if \(m\le m'\) and \(t\le t'\), then

\[
V(J,t,m,E)\subseteq V(J,t',m',E).
\]

Each defining inequality remains true under enlargement of its upper bound.

This monotonicity concerns a fixed eligible population. It does not establish monotonicity of effective business facts when supersession, validity, authorisation or corrections change.

C38 requires reconstruction of the original acceptance view. A later correction may yield a different derived determination in a later view, while the original view and its evidence remain recoverable.

C44 excludes implicit cross-journal merging. Combining independent journal populations requires its own qualified composition.

### 6.7 Frame compatibility and recursion

An EvaluationFrame containing \(T\) must satisfy

\[
F.\mathrm{validAt}=T.\mathrm{validAt},
\qquad
F.\mathrm{recordedThrough}=T.\mathrm{knownAt}.
\]

Its baseline, datasets, policy population and other exact references require their respective governing conditions.

Manifest construction terminates because the eligible revision population is finite and manifest members are exact revision designators. Recursive historical resolution and retention must remain available without expanding the overlay into itself.

In particular, a record that embeds a view committing its own still-uncomputed payload fingerprint would introduce a new digest dependency. The projected frame ordering does not validate such an extension. The actual dependency graph must be checked for an admissible evaluation order.

**Disposition:** Exact filtering, completeness equivalence, finite construction and counterexamples proved. Full qualification requires independent journal, eligibility, commitment and historical-resolution evidence.

## 7. Structures/43 — QualifierPattern

**Source:** lines 26082–26106, FeatureValue lines 25006–25038, Expression invariant line 25193, Predicate.qualifierTypes lines 6718–6728, C03, C28–C32 and C41.

### 7.1 Effective feature interface

Fix an exact Predicate revision \(P\). Let \(Q_P\) be its declared permitted qualifier feature revisions.

For each root key \(k\) represented by the applicable feature declarations, resolve the exact effective declarations of that root in the governing type and frame.

Write \(A_k\) for the applicable declarations. For known applicability, define

\[
l_k=\max_{f\in A_k} f.\mathrm{min},
\]

and

\[
u_k=\min_{f\in A_k} f.\mathrm{max},
\]

using the declared unbounded alternative as an upper bound above all finite counts.

These expressions apply to nonempty applicable declaration sets. A root with no applicable declaration is handled under the governing applicability rules rather than treated as having an invented default interval.

The admissible occurrence values must satisfy the intersection of the effective domain predicates, representation restrictions and other applicable constraints.

The feature revision appearing in the pattern must be an exact permitted declaration. Its canonical binding key is \(\rho(f)\).

C41 requires distinct refinement declarations to retain their common root identity. C32 requires independent applicability evaluation and intersection of applicable constraints.

### 7.2 Construction predicate

For a feature \(f\) and finite sequence of occurrence expressions

\[
\mathbf e=(e_1,\ldots,e_n),
\]

a QualifierPattern consists of the exact feature reference and these expressions.

It participates in a canonical proposition construction only when:

1. \(f\) is an exact qualifier feature permitted by \(P\).
2. Each expression has a finite acyclic syntax tree and the appropriate exact declared typing.
3. All terms are evaluated in the declared frame and inherited lexical environment.
4. Every result is a known valid occurrence satisfying the effective constraints.
5. The count satisfies \(l_{\rho(f)}\le n\le u_{\rho(f)}\).
6. Ordering and distinctness satisfy the immutable root representation and all effective restrictions.
7. No other pattern in that construction binds the same root key.
8. The complete construction supplies all required qualifier occurrences and applicable bindings.

Conditions 7 and 8 concern the containing construction. They cannot be established by inspecting an isolated two-field pattern.

### 7.3 Realisation lemma

Fix an applicable root \(k\). Suppose a finite occurrence tuple

\[
(x_1,\ldots,x_n)
\]

satisfies all effective contracts for \(k\), and for each position \(i\) there exists a correctly typed finite expression \(e_i\) such that

\[
\operatorname{eval}_F(e_i)=x_i.
\]

Choose an exact permitted declaration \(f\) with \(\rho(f)=k\).

Then

\[
(f,(e_1,\ldots,e_n))
\]

satisfies the single-pattern construction requirements.

**Proof.** Exact reference resolution establishes the first component. The expression witnesses establish the second component with finite multiplicity. Evaluation yields precisely the specified occurrence tuple. Its assumed effective feasibility establishes the count, typing, ordering and distinctness conditions. Since this pattern supplies one root binding, it introduces no duplicate within its own singleton family. Extending to a larger family is valid precisely when the remaining roots are different and the required coverage holds. ∎

This result does not assert that every known Value is expressible in every language profile.

### 7.4 Explicit nonempty example

Consider the following local signature fragment.

- An admitted Boolean ValueDomain \(D\) containing both known Boolean values.
- A root scalar qualifier \(f\) with exact element and occurrence domain \(D\).
- Minimum and maximum both one.
- Known applicable status and independently satisfied additional constraints.
- A predicate revision permitting \(f\).
- An exact language profile admitting the Boolean literal constructor.
- A compatible frame \(F\).

Let \(b\) be the known Boolean Value carrying `true` in \(D\). Construct an Expression of literal kind with exact result domain \(D\), literal \(b\), the declared language, no free parameters and no irrelevant variant fields.

Denote it by \(e_b\). Literal evaluation gives

\[
\operatorname{eval}_F(e_b)=b.
\]

Thus

\[
q=(f,[e_b])
\]

is a QualifierPattern with one known occurrence, meeting the lower and upper bounds. There is no pair of occurrences violating distinctness, and no duplicate root in the singleton pattern family.

The corresponding binding is

\[
(f,\mathrm{known},[b]).
\]

The occurrence count is one. The construction does not rely on a default.

This exhibits an explicit finite term and binding under a specified local signature. Its Boolean domain, applicability expression, language and enclosing records still need joint realisation in the common model.

### 7.5 Empty and repeated occurrences

If a known applicable collection feature has lower bound zero and permits zero occurrences, the pattern \((f,[])\) yields a known empty occurrence population.

For a scalar feature allowing zero occurrences, C41 gives absent feature access. A known zero population must not be silently replaced by a known scalar value. Whether that zero population supplies a permissible canonical qualifier binding must follow the exact predicate's applicable qualifier contract.

For an element domain containing list values, one occurrence whose payload is an empty list has count one. It differs from zero occurrences.

For an unordered bag feature allowing repetition, two equal known terms contribute multiplicity two. For a set feature or a list requiring distinctness, the same duplicate pair fails the effective constraint.

Unknown equality cannot prove distinctness.

### 7.6 Refinement counterexample

Take a root declaration \(f\) and an exact refinement \(g\) with

\[
f\ne g,\qquad \rho(f)=\rho(g).
\]

Suppose both permit one occurrence, and both evaluate to the same known Boolean value.

A check using only exact declaration inequality accepts patterns

\[
(f,[e_b]),\qquad(g,[e_b]).
\]

But these bind the same canonical root twice. The resulting proposition construction violates C41 and the QualifierPattern invariant.

The repair is to build the map of bindings on \(\rho(f)\), retain the actual declaration revisions as evidence, intersect applicable restrictions and reject a second binding for an existing root.

### 7.7 Feasibility and recursion

Finite syntax does not guarantee successful evaluation. For example, two exact domain predicates may require each other's evaluation without a decreasing argument. Each syntax tree can be finite while the evaluation dependency relation cycles.

The repair is to require the actual dependency relation to be well-founded. Given a finite dependency graph with edges from a requested evaluation to its prerequisites, a topological ordering permits evaluation of prerequisites first. Induction over that ordering establishes that all successful evaluations use previously established inputs.

The existence of such an ordering must be proved for the relevant domain and expression population.

A further obstruction is an effective lower bound two combined with an effective upper bound one. No natural number \(n\) satisfies both. Pairwise valid feature declarations do not discharge joint feasibility.

**Disposition:** Exact contextual construction rule, conditional realisation lemma, finite nonempty example and separating cases proved. Joint effective-feature feasibility and grounded evaluation remain dependencies.

## 8. Structures/44 — PropositionKey

**Source:** lines 26108–26140, Predicate and Proposition field registers, C06, C27–C32, C41, `makeProposition` lines 995–998 and 26982–26985.

### 8.1 Exact signature

Let \(P\) be an exact Predicate revision, with arity \(a\) and ordered argument domain list

\[
(D_1,\ldots,D_a).
\]

The arity must be a nonnegative integer and the list must have exactly that length.

Let \(Q\) be the complete applicable qualifier binding family obtained under §7, indexed by canonical root identity.

A key candidate is

\[
K=(P,(x_1,\ldots,x_n),Q).
\]

Its admission conditions are:

\[
n=a,\qquad
\forall i\in\{1,\ldots,a\},\quad x_i\in_K D_i,
\]

together with the following conditions on \(Q\).

- Every binding references a permitted exact feature revision.
- The bindings cover the complete required applicable qualifier population.
- Each canonical root occurs at most once.
- Every participating binding has an established known population and the known typed occurrences required for canonical identity.
- Bounds, representation, ordering, distinctness, effective predicates and nested integrity conditions hold.
- All required typed equality judgments for canonical identity are established under the declared interpretation.

Nonknown or invalid identity-bearing inputs cannot satisfy these conditions.

### 8.2 Canonical equality

For admitted keys

\[
K=(P,\mathbf x,Q),\qquad K'=(P',\mathbf y,Q'),
\]

compare the exact predicate revisions first.

When \(P=P'\), compare argument positions individually under the respective exact domain equalities. Compare the qualifier families by canonical root key and the source-governed typed equality of their effective occurrences, preserving declaration and representation distinctions required by the interpretation.

In particular:

- Ordered list occurrences compare positionwise.
- Set occurrences compare by typed membership.
- Bag occurrences compare by typed multiplicity.
- Scalar occurrences respect the declared scalar representation.
- Qualifier binding presentation order has no semantic significance under the Proposition.qualifiers set field.

The comparison must retain all exact-reference distinctions required by the declaration. A common root key prevents duplicate bindings. It does not independently license erasing exact declaration revisions wherever those revisions remain semantically significant.

Suppose the declared identity comparisons for the admitted components are equivalence relations and are coherent across the effective declarations used in both keys. Then key equality is an equivalence relation.

**Proof.** Reflexivity follows from component reflexivity. Symmetry follows by reversing each component comparison. For transitivity, equal predicate revisions determine the same exact signature, positionwise transitivity gives equal arguments, and equality of root-key domains allows the three qualifier maps to be compared at each common root. Transitivity of the relevant occurrence equality gives the result at every root. ∎

The established equality relation itself defines the mathematical identity classes. No canonical ordering of opaque identifiers or implementation-level byte encoding is needed for this result.

### 8.3 Construction from expressions

Let the ordered argument expressions be \(t_1,\ldots,t_a\), and let the qualifier expressions form a family satisfying §7.

Suppose

\[
\operatorname{eval}_F(t_i)=x_i\in_K D_i
\]

for every position, and all qualifier expressions evaluate successfully with the established required coverage.

Construct the corresponding FeatureValue bindings using the evaluated occurrence populations and their exact feature revisions. Assemble

\[
K=(P,(x_1,\ldots,x_a),Q).
\]

The predicate component has multiplicity one. The ordered argument list has exactly \(a\) elements of the required domains. The qualifier family is finite, complete and unique by root. Its occurrences satisfy the effective constraints by §7.

Therefore \(K\) meets the PropositionKey structural and contextual formation conditions.

An enclosing `makeProposition` expression additionally requires its exact proposition result domain and operator typing. The resulting Value must satisfy that domain's structural and predicate conditions.

No part of the construction creates an Assertion, Observation, truth-support value or mutation.

### 8.4 Explicit inhabited examples

**Nullary case.** Choose an exact predicate revision \(P_0\) with

\[
P_0.\mathrm{arity}=0,\quad
P_0.\mathrm{argumentTypes}=[],\quad
P_0.\mathrm{qualifierTypes}=\varnothing.
\]

Then

\[
K_0=(P_0,[],\varnothing)
\]

meets all argument and qualifier conditions.

This is a genuine zero-arity constructor case. C06 expressly permits nullary propositions independently of realised relations. The predicate revision and its mandatory Term must nevertheless be admitted in the enclosing environment.

**Positive-arity and nonempty-qualifier case.** Use the exact Boolean domain and scalar feature of §7.4. Choose a predicate \(P_1\) with arity one, argument domain list \([D]\) and permitted qualifier feature set \(\{f\}\).

Let \(b_0\) and \(b_1\) be the known false and true Values in \(D\). Define

\[
K_1=
(P_1,[b_0],\{(f,\mathrm{known},[b_1])\}).
\]

The arity is one. The argument is known in its exact domain. The qualifier root is supplied once, with a known population and one allowed occurrence.

The literal expressions for \(b_0,b_1\) realise this key in the declared frame under the same language and domain hypotheses.

These examples demonstrate both constructor boundaries. They need not coexist as two separate Predicate records to establish local nonemptiness. A simultaneous witness containing both signatures requires distinct exact predicate revisions with their associated governing conditions.

### 8.5 Separation of key and occurrence

Let two contextual assertion occurrences \(A_1,A_2\) have distinct occurrence identities but both refer to the Proposition whose structural key is \(K_1\).

Then

\[
A_1\ne A_2
\]

is consistent with equality of their referenced proposition keys. The key contains neither assertion occurrence identity nor assertion provenance.

The same argument applies to observations. Equal structural keys establish no equality of contextual authority, warrant, polarity or observation history.

Conversely, changing the exact Predicate revision changes the predicate coordinate even if its display name and ordered values remain the same.

### 8.6 Failure cases

| Candidate | Failure |
|---|---|
| One Argument for a nullary predicate | Arity mismatch |
| Correct count with values in reversed unequal position domains | Exact signature mismatch |
| Known Value with malformed payload | Structural validity fails |
| Unknown argument with no payload | Canonical identity unavailable |
| Known occurrence population containing an unknown required value | Population knowledge does not establish known identity |
| Two qualifier declarations sharing the same root, supplied separately | Duplicate canonical feature binding |
| Required applicable qualifier omitted | Incomplete identity |
| Two equal members in a distinct qualifier population | Distinctness violation |
| Correctly formed key used as evidence of truth | Unsupported semantic inference |

For strict ordinary construction, the governing nonknown and invalidity reduction applies. Failure to construct a canonical key must not be repaired by introducing a fabricated known argument or qualifier.

### 8.7 Recursive values

Value admits PropositionKey as a payload alternative at catalogue lines 24930–24952. PropositionKey contains Values both directly and through FeatureValue occurrences.

Consequently, there is a recursive constructor relation

\[
\mathrm{Value}
\rightarrow\mathrm{PropositionKey}
\rightarrow\mathrm{Value}.
\]

This is benign for finite values. The nullary example \(K_0\) terminates immediately at its exact predicate designator and empty populations. The positive example terminates at Boolean payloads.

For any finite nested key, validity follows by induction on the structural height from §2.2, assuming each child satisfies its own domain conditions and the parent satisfies its exact predicate and qualifier conditions.

There is no general theorem that every recursive signature is inhabited. A predicate requiring a proposition-valued argument whose only admitted payload must contain another instance of the same requirement, with no base alternative, would force an infinite strict descent in height. No finite inhabitant could satisfy it.

The valid repair is to demonstrate a finite admissible base case or independently prove that a permitted finite alternative is available. Simply admitting recursive type declarations does not establish this property.

**Disposition:** Canonical formation and equality proved under explicit typing, effective qualifier and evaluation hypotheses. Joint admission of the required surrounding declarations remains open.

## 9. Joint composition and incidence compatibility

### 9.1 Corrected administrative projection

The original frame draft simultaneously asserted positive populations and chose no imports. The independent review `bc008c98cadd0647` identified the resulting contradiction and the degree-valid self-import.

The corrected construction retains the one Import record and assigns

\[
\mathrm{owner}=1,\qquad \mathrm{target}=0.
\]

For package ranks

\[
(0,1,0,0,0),
\]

the import edge strictly decreases rank. Hence it cannot participate in a directed import cycle. The correction preserves the original degree totals.

The integrated Incidence.Frame result supports the following counts within its stated projection.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed incidence edges | 5,058 | 6,350 |

These counts do not establish full domain, qualifier, temporal or external-interpretation qualification.

### 9.2 Exact interface to the six constructions

Let \(\pi\) erase the additional semantic information while retaining the corrected frame's subject indexing, exact edition assignments, fixed incidence relations, schema assignments, selected membership and projected recording coordinates.

A full extension preserving the projection exactly must satisfy

\[
\pi(\mathcal M)=I_{\mathrm{corrected}}.
\]

Under this condition, the construction requires the following interfaces.

| Structure | Required information beyond the projection |
|---|---|
| QualifierPattern | Exact feature eligibility, root provenance, effective constraints, expression typing and grounded evaluation |
| PropositionKey | Exact predicate signature, admitted Value domains, complete qualifier population and typed identity |
| ScopedIdentity | Actual canonical namespace and Identifier interpretation agreeing with allocated subjects |
| TemporalView | Trusted independent journal population, eligibility, exact manifest and historical resolution |
| Rational | Independent mathematical integer and rational interpretation |
| MetaInterpretation | Exact external epoch, scale, Unicode and digest declarations, plus numeric parameters |

The last two are external mathematical data. They do not intrinsically introduce additional ordinary records or fixed reference policies.

The ScopedIdentity labels are provisional but can be assigned injectively while preserving the existing indexing, subject kinds and revision correspondence.

The temporal example preserves the projected recording coordinates when its extra trust and commitment premises are supplied.

### 9.3 Fixed-edge obstruction for the positive qualifier example

The corrected frame retains the original modular assignment outside its explicitly changed fields.

Predicate.argumentTypes and Predicate.qualifierTypes have forward multiplicity `0..*`. The administrative construction's minimum-degree assignment does not itself supply the nonempty signature required by §8.4.

If the designated predicate currently has empty argument and qualifier relations, the positive example requires at least

\[
P_1.\mathrm{argumentTypes}=[D],\qquad
P_1.\mathrm{qualifierTypes}=\{f\}.
\]

This adds one reference occurrence for each field. Both have unrestricted inverse multiplicity, so these two additions alone do not violate their projected inverse bounds.

For such an extension, preserving every other fixed edge would change the base edge total from 5,058 to 5,060. This is a local edge calculation. It is not the total for a fully qualified extension.

The Proposition.arguments and Proposition.qualifiers fields additionally contain structural Values and FeatureValues. Their nested references require recursive traversal and cannot be discharged by counting only the original 355 fixed-family policies.

The nullary example avoids these two additional predicate edges. It does not provide the nonempty QualifierPattern witness.

### 9.4 Admissible domain and type requirements

The positive example needs a Boolean domain with known inhabitants and an exact proposition result domain for the enclosing operator. These are different ValueSort requirements.

A single exact ValueDomain revision cannot simultaneously have Boolean and proposition as its single declared sort. Accordingly, an incidence population supplying only one ValueDomain revision cannot realise that complete example without adding or otherwise independently providing a second suitable exact domain revision.

Further, AttributeDefinition.domain and occurrenceDomain must have the source-required relationship. Choosing a scalar Boolean representation allows their agreement in the simple example. Collection representations may require additional exact collection domains.

Every added domain must supply its own mandatory predicate and exact evaluation conditions. Reusing a reference solely because its degree is available is insufficient.

The kind-only root predicate of the incidence frame cannot establish these requirements. Replacing it with governed type admission strengthens the interpretation and may exclude previously allowed payloads, including payloads that satisfied all projected degree tests.

Thus no equality of the full admissible-type space with the provisional projected type space has been proved.

### 9.5 Population and membership effects

Let \(a\) count additional ordinary subjects other than new BaselineMember subjects, and let \(b\) count additional selected membership descriptors, keeping the original one-edition and one-envelope-per-subject construction.

Provided no original subject is removed, the extended base counts would be

\[
N_{\mathrm{ordinary}}=675+a+b,
\]

\[
N_{\mathrm{anchors}}=2025+3(a+b),
\]

\[
N_{\mathrm{selected}}=293+b.
\]

For the enlarged projection, replace 675 and 2,025 by 854 and 2,562 respectively.

The formulas follow because each new ordinary subject receives its own envelope and detached descriptor, while each new selected membership requires an ordinary BaselineMember subject under this construction.

These formulas require adjustment if the extension changes the one-edition convention, replaces existing membership entries or introduces additional administrative records.

The original seven selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. They contain neither Predicate nor AttributeDefinition nor ValueDomain.

Consequently, that selection alone cannot prove the required jointly selected predicate, feature and domain environment. Wherever governing resolution requires these declarations to be selected, the selection must be extended and its closure checked. A permitted exact historical reference must instead discharge its own exact-resolution and eligibility conditions.

The membership commitment must then be recomputed from the complete changed selection. Its value cannot simply be carried forward from the 293-member example.

No unique final values of \(a\), \(b\) or total additional fixed edges follow from the six local constructor specifications.

### 9.6 Joint reference selection

The reviewed Joint.Partition result addresses a specific failure of the earlier joint table. Its reconstruction of the six logical lookups cannot be generalized into permission to ignore partition coordinates.

For the present extension, every logical lookup must use its actual tuple

\[
(B,P,s,v,t)
\]

with the required temporal visibility information, and must resolve exactly one eligible revision.

Each new exact reference must preserve the applicable namespace, kind, historical and scope restrictions.

If an immutable predicate argument-domain reference or qualifier feature reference occurs in several frames, its exact target must agree across those occurrences. A family of individually feasible choices need not admit one joint immutable assignment.

In the language of the reviewed Incidence.Time result, let \(X_c\) be the permissible assignments for immutable coordinate \(c\) after each relevant frame restriction. A necessary condition is

\[
\bigcap_F X_{c,F}\ne\varnothing.
\]

For simultaneous coordinates, the stronger necessary and sufficient formulation is nonemptiness of the intersection of the complete assignment relations after imposing common-coordinate agreement and every residual constraint.

For example, if one frame permits only revision \(r_1\) for an immutable coordinate and another permits only distinct revision \(r_2\), both local sets are inhabited, but their intersection is empty.

This obstruction applies directly to attempts to choose different effective predicate, domain or feature revisions independently for the local examples.

### 9.7 Global constraints

A proposed common extension must additionally establish the following conditions on the same population.

1. Actual schema admission for all affected payloads and recursively nested values.
2. Coherent root feature identity, effective applicability, bounds and domain predicates.
3. Complete selection and all relevant package, scope, ownership and reference conditions.
4. A common well-founded dependency relation for demanded evaluations.
5. Independent journal eligibility and complete temporal manifests.
6. Consistent temporal, validity, supersession and historical reconstruction conditions.
7. Acyclic commitment dependencies for newly introduced digests.
8. Historical retention and the required independently grounded justification premises.

Adding records preserves neither these conditions nor the exact projected membership automatically.

The incidence construction supplies a useful finite indexing and counting interface. It does not supply the complete extension theorem.

## 10. Joint nonvacuity theorem and its limit

The preceding arguments establish the following conditional result.

**Theorem.** For every common interpretation supplying:

- compatible external declarations for \(M_0\),
- admitted subject identifiers and exact record kinds,
- the exact Boolean and proposition domain conditions used above,
- an admitted predicate and applicable qualifier satisfying §7.4 and §8.4,
- compatible grounded literal evaluation,
- and a finite independently established journal population satisfying §6,

the six assigned structures have simultaneous finite inhabitants.

**Proof.**

Construct \((1,1)\in\mathcal R\) by §3.

Use it to form \(M_0\) by §4. Its ordinary integer range contains the required sample counts and recording positions.

Assign ScopedIdentity values to the admitted subjects as in §5, retaining exact revision coordinates separately.

Use the independent journal and same time interpretation to construct \(T\) by §6. Choose the compatible declared frame containing that view.

In that frame, construct the known Boolean literal and its singleton QualifierPattern by §7.

Finally use that pattern's evaluated binding and the known Boolean argument to form \(K_1\) by §8.

Every constructed list is finite. The Rational and MetaInterpretation components precede the ordinary numeric interpretation. The structural value and expression trees terminate in the explicitly given atomic components. Evaluation termination follows from the grounded evaluation hypotheses. The same frame and exact declarations are retained throughout. ∎

The theorem is useful because it identifies exactly which witnesses compose and prevents an invalid substitution of six unrelated local environments.

Its antecedent has not been established for the complete pinned catalogue. Presenting it as an unconditional common-model existence theorem would be circular.

## 11. Remaining proof obligations

| ID | Established result | Missing input for full qualification |
|---|---|---|
| structures/43 | Effective binding criterion, root-key uniqueness, finite positive witness and feasibility counterexamples | Jointly admitted qualifier declarations, applicability results, domain conjunctions and grounded expression evaluation |
| structures/44 | Exact formation, conditional canonical equality, nullary and positive examples, finite recursion | Complete common predicate/domain interpretation, coherent typed equality and admitted proposition result domain |
| structures/45 | Exact triple equality, injection and revision/selection separation | Verified agreement of actual namespace and subject allocations with the common population |
| structures/46 | Complete inclusive filtering theorem, finite prefixes, manifest and collision distinctions | Independently trusted journal, eligibility selector, exact commitment interpretation and retained historical population |
| structures/47 | Unconditional reduced rational carrier, uniqueness and metastratum ordering | No additional intrinsic mathematical premise |
| structures/48 | Finite numerical seed construction, temporal ordering and ordinary-bound derivation | Exact external epoch, time-scale, Unicode and digest algorithm interpretations |

The principal unresolved common dependency is a single admissible extension containing the required exact declarations, effective predicates, trusted temporal population and joint reference selection. The reviewed projected witnesses do not entail this extension, and the positive qualifier example places additional requirements on its incidence and selection data.

The original operations, owners, evidence custody, five project roles, assigned Cloud infrastructure role, CIX control state, commissioning boundary, Lean hold and both official acceptance holds remain unchanged.

This author result confers no official acceptance.

VERDICT: DEPENDENCY