# Independent mathematical review — structures/43–48

**Operation** `bc3cb9eaa872764d`  
**Role** Reviewer  
**Host** `foo` — verified  
**Policy** `2.1.0`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Review disposition

The author establishes several useful intrinsic and conditional results. The submitted proof requires correction before integration.

Three material issues affect the mathematical argument.

1. The QualifierPattern realisation lemma gives insufficient conditions for extending a singleton pattern to a complete family.
2. The PropositionKey equality argument needs a precise compatibility condition across effective declarations and their interpretations.
3. The simultaneous inhabitation theorem introduces a compatible evaluation frame during its proof without establishing that the stipulated journal, declarations, interpretation profile and frame admit that joint choice.

The author correctly acknowledges that the complete common interpretation remains unproved. That acknowledgement preserves the external dependency but does not resolve these internal proof defects.

| ID | Intrinsic or conditional result | Review disposition |
|---|---|---|
| structures/43 | Singleton construction valid under strengthened hypotheses | Revise |
| structures/44 | Structural formation and finite recursion substantially supported | Revise |
| structures/45 | Exact triple equality and injective allocation supported | Conditional qualification |
| structures/46 | Inclusive filtering theorem supported | Conditional qualification |
| structures/47 | Reduced rational construction established | Pass |
| structures/48 | Numerical seed construction supported | Revise composition interface |

## 2. Evidence and exact scope

The local execution receipt records `gpt-6.3-astra`, low effort, read-only. This records the requested execution configuration without independently attesting provider-side settings.

I verified the installed policy against its manifest, read the Foo-local UIF profile and applicable instructions, and consulted the programme status, proof map, decisions, continuation evidence and proof index.

The ledger was opened through `file:ledger.sqlite?mode=ro`. Both the author and reviewer operations have precisely the six assigned targets.

### Verified artifacts

| Artifact | SHA-256 |
|---|---|
| Author `bc8d612cf7e06a44` | `970b1858a1acc34b194574894042e91a7fec72f0ecd270f6c2d24f69761f7ec3` |
| Catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Requirements | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence.Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Incidence.Time integration `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |
| Joint.Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The source references below are to the pinned `catalogue.json`, revision `v1.0-rc4.2-proposed`. The six declarations occupy lines 26082–26341.

The three integrated supporting results retain their restricted scopes. None establishes full common-model qualification.

## 3. Structures/43 — QualifierPattern

**Governing clauses:** lines 26082–26106, 25006–25038, 25159–25193, 25200–25235, 6718–6730, 10513–10527, C28, C30, C32 and C41.

### 3.1 Independently established construction

Fix a declared environment \(E\) consisting of an exact predicate revision \(P\), a qualified evaluation frame \(F\), its lexical environment, and the exact governing feature and type declarations.

For an eligible feature revision \(f\), let \(\rho(f)\) be its root scoped logical identity.

For a root \(k\), let \(A_E(k)\) be the independently established applicable effective declarations. When this set is nonempty, define

\[
L_E(k)=\max_{g\in A_E(k)}\min(g),
\qquad
U_E(k)=\min_{g\in A_E(k)}\max(g),
\]

using the declared unbounded upper alternative where applicable.

The root representation is fixed independently of these effective bounds.

A finite pattern

\[
q=(f,[e_1,\ldots,e_n])
\]

meets its local construction conditions provided all of the following hold.

- The exact feature revision is permitted by \(P\) and resolves under the governing reference conditions.
- Its root and effective declarations are established with valid ancestry.
- Applicable restrictions have a jointly feasible interpretation.
- \(L_E(\rho(f))\le n\le U_E(\rho(f))\).
- Every term is correctly typed in the same permitted language and lexical environment.
- Every evaluation yields a known, valid occurrence in the required effective domain.
- The occurrence tuple satisfies the immutable representation, ordering, distinctness and effective constraints.

The construction is finite because the expression population is finite and each expression is a finite AST. Evaluation requires the separate well-foundedness assumption of C30.

The author's singleton Boolean example satisfies this conditional construction if its declared premises hold.

### 3.2 Material defect in the realisation lemma

Author line 604 claims that extension to a larger family is valid precisely when remaining roots differ and required coverage holds.

That equivalence omits the qualification of the additional patterns and their common environment.

#### Counterexample

Choose two distinct qualifier roots \(k_f,k_g\), each mandatory with bounds \([1,1]\), each requiring a known Boolean occurrence.

Let

\[
q_f=(f,[e_{\mathrm{true}}])
\]

be valid. Add

\[
q_g=(g,[]).
\]

The root keys differ. Both required root keys are present. There is no duplicate key.

Nevertheless,

\[
0<1=L_E(k_g),
\]

so the added pattern fails its cardinality requirement.

Even if coverage is interpreted to include occurrence counts, replace the empty list by a singleton expression returning an unknown Boolean. Root coverage and cardinality then hold, while the known-identity condition fails.

A further counterexample uses a locally valid expression under a different lexical environment. Its local validity does not transfer to the declared enclosing frame.

These failures follow directly from the QualifierPattern invariant at line 26104, the Expression invariant at line 25193 and C30.

#### Required replacement

Let \(R_E\) be the independently determined required applicable root population. Let \(B_E(q)\) denote the complete local judgment established in §3.1.

For a finite family \(Q\), require

\[
\begin{aligned}
&\forall q\in Q,\ B_E(q),\\
&\forall q,q'\in Q,\quad
\rho(q.f)=\rho(q'.f)\Longrightarrow q=q',
\end{aligned}
\]

where uniqueness is checked over binding occurrences, including repeated identical submitted bindings.

Additionally require complete applicable coverage, exclusion of impermissible bindings and every applicable joint constraint.

For an extension by another finite family \(Q'\), validity follows when both families satisfy their local judgments in the **same** environment, their root occurrences are jointly unique, and their union satisfies the complete coverage and joint constraints.

The proof is immediate by partitioning the universal local judgments over the two families and checking uniqueness within and across them. The counterexamples above fail the local judgment for \(q_g\).

This repairs the extension step without requiring new external evidence.

### 3.3 Exact declaration and root identity

The author's distinction between refinements and root keys is supported by C41, line 13541.

The governing conditions include:

- A refinement has its own declaration identity.
- `featureOrigin` identifies the exact root.
- The inherited declarations share that root.
- Refinement ancestry is acyclic and permitted by the type hierarchy.
- Effective constraints are intersected.
- Duplicate bindings for the same root are forbidden.

A root-key map alone cannot establish that the chosen exact feature revision is permitted by `Predicate.qualifierTypes`. The repair must retain both the exact resolution and canonical root-key functions.

### 3.4 Missing second use context

QualifierPattern also occurs in `PropositionPattern.qualifiers`, lines 25218–25224.

That use requires rule-environment and range binding. The enclosing PropositionPattern has exact predicate, ordered expressions and polarity, with no write semantics.

The author's treatment concentrates on `makeProposition`. A complete corrected argument should explicitly quantify over both permitted enclosing uses and apply the corresponding lexical and binding conditions.

### 3.5 Edge cases

The following distinctions survive independent review.

- Zero known collection occurrences yield a known empty collection under the applicable representation.
- Zero scalar occurrences yield absent feature access.
- A single occurrence carrying an empty collection has occurrence count one.
- A bag can retain equal occurrences when repetition is permitted.
- A set or distinct list rejects prohibited duplicates.
- Unknown equality cannot establish required distinctness.
- An effective lower bound exceeding the upper bound prevents inhabitation.
- Finite expressions can still have cyclic semantic dependencies.

A separate applicable qualifier contract must settle whether a zero-occurrence scalar binding is permitted for canonical proposition construction. The source does not justify silently substituting a scalar value.

**Disposition:** Correctable error in the realisation lemma, with additional contextual coverage required.

## 4. Structures/44 — PropositionKey

**Governing clauses:** lines 26108–26140, 2413–2470, 6718–6730, 24930–24962, 25006–25038, 26982–26985, C06, C26–C32 and C41.

### 4.1 Formation

For an exact predicate revision \(P\), let its ordered argument signature be

\[
(D_1,\ldots,D_a),
\qquad a=P.\mathrm{arity}.
\]

Require the argument-domain list to have exactly \(a\) positions.

For every position \(i\), require an established known Value \(x_i\) with the exact domain \(D_i\), a valid payload and the applicable domain predicates.

Let \(Q\) be a complete family of qualified FeatureValues obtained under the corrected §3 construction.

Then

\[
K=(P,[x_1,\ldots,x_a],Q)
\]

satisfies the intrinsic PropositionKey formation conditions.

The proof follows from the three component declarations, the exact arity equality and the established qualification of every identity-bearing argument and qualifier occurrence.

The author correctly distinguishes a known occurrence population from a population whose values are all known.

### 4.2 Nullary and positive examples

The nullary example

\[
K_0=(P_0,[],\varnothing)
\]

is valid under an admitted exact predicate revision of arity zero with no applicable qualifier requirements.

C06, line 13366, expressly distinguishes nullary and unary propositions from realised n-ary relations.

For the positive example, let \(D\) be an admitted Boolean domain, \(f\) an applicable scalar qualifier requiring one known Boolean occurrence, and \(P_1\) a predicate with signature \([D]\) and permitted feature \(f\).

Then

\[
K_1=
(P_1,[b_{\mathrm{false}}],
\{(f,\mathrm{known},[b_{\mathrm{true}}])\})
\]

is structurally inhabited under those premises.

Neither example establishes the existence of the governing admitted declarations.

### 4.3 Canonical equality requires a fixed comparison interface

The author conditions equality on coherent comparisons. That qualification is necessary, but its content must be made explicit.

For each admitted predicate revision and governing interpretation, fix:

1. Exact argument-domain equivalences \(=_i\).
2. Canonical qualifier root keys.
3. The required exact declaration distinctions.
4. One coherent equivalence on each admissible root's occurrence populations.
5. The same interpretation of all these comparisons across every comparison used in the proof.

For admitted keys within this interface, define equality by exact predicate equality, positionwise argument equality and equality of the canonical qualifier maps under those fixed relations.

Reflexivity and symmetry follow componentwise. For transitivity, equality of predicate revisions fixes the argument coordinates. Equality of qualifier-map domains fixes the root coordinates. Transitivity of the fixed equivalences then applies independently at every coordinate.

#### Failure of pairwise compatibility alone

Suppose three occurrences carry values \(x,y,z\). If the comparison interpretation may change independently for each pair, one comparison can identify \(x\) with \(y\), another can identify \(y\) with \(z\), while a third distinguishes \(x\) and \(z\).

Each individual comparison can be drawn from an equivalence relation. Their union need not be transitive.

For example, the partitions

\[
\{\{x,y\},\{z\}\},
\qquad
\{\{x\},\{y,z\}\}
\]

each define equivalence relations. Switching between them does not supply a common identity relation.

C27 requires pinned equality parameters. The corrected proof must bind those parameters once or establish an explicitly qualified comparison across interpretations.

The author's phrase concerning coherence across declarations used in both keys is insufficient if read only pairwise. A single simultaneous interpretation supplies the required stronger hypothesis.

### 4.4 Representation and exact references

The source supports the author's use of:

- Positionwise comparison for ordered arguments and lists.
- Typed membership for sets.
- Typed multiplicities for bags.
- The declared scalar representation.
- Independence from qualifier binding presentation order.

C26 and C41 do not authorize dropping every distinction between exact feature declarations merely because their root keys agree.

The corrected comparison must retain any exact declaration distinction required by the governing interpretation and establish compatibility between the effective domains being compared.

### 4.5 Recursive inhabitation

The recursive dependency

\[
\mathrm{Value}\longrightarrow
\mathrm{PropositionKey}\longrightarrow
\mathrm{Value}
\]

is compatible with the finite-constructor interpretation of C28.

The nullary example supplies a finite base when its predicate is admitted. The Boolean example supplies a finite base through atomic payloads.

Conversely, if every admitted proposition payload necessarily contains a strictly smaller proposition payload of the same compulsory form, a supposed finite inhabitant would generate an infinite descending sequence of natural-number heights. This is impossible.

Thus recursive declarations alone establish no inhabitation.

The height induction validates structural recursion. It does not validate recursive expression evaluation, domain predicates or assurance dependencies. Those require their own well-founded relations.

### 4.6 Proposition occurrence independence

The structural key contains no assertion occurrence identity, observation occurrence identity, polarity, authority or provenance.

Distinct assertions and observations can therefore refer to the same structural proposition without becoming identical occurrences.

The `makeProposition` contract at lines 26982–26985 also excludes deriving truth support, assertion creation or mutation from construction.

A surrounding `makeProposition` Value needs the exact proposition result domain. A standalone PropositionKey does not intrinsically require that additional ValueDomain merely to exist as a product.

**Disposition:** Correct the equality interface and inherit the repaired qualifier-family theorem. Joint admission remains outstanding.

## 5. Structures/45 — ScopedIdentity

**Governing clauses:** lines 26142–26175, 24527–24534, 24580–24585, C01 and C34.

### 5.1 Exact construction

Let \(N\) be an admitted canonical namespace designation, \(k\) a declared RecordKind and \(i\) an admitted stable local Identifier.

Define

\[
s=(N,k,i).
\]

Then

\[
s=s'
\iff
N=N'\land k=k'\land i=i'.
\]

This is an equivalence relation by componentwise equality.

The two Identifier positions are opaque designations. The RecordKind position is a declared family identity. Neither is an expanded namespace payload or another recursively substituted record.

### 5.2 Population witness

For each ordinary projected subject indexed by \((k,j)\), choose a designation \(\iota(k,j)\) injective within the namespace and family.

Set

\[
s_{k,j}=(N,k,\iota(k,j)).
\]

If \(s_{k,j}=s_{k',j'}\), equality of kinds gives \(k=k'\). Injectivity then gives \(j=j'\).

Consequently, the corrected projections admit the required indexed identity allocations for 675 and 854 ordinary subjects under suitable Identifier interpretations.

The metadata occurrences do not create three independent business subjects for each ordinary subject.

### 5.3 Separation from revision and selection

For an exact revision designation \(r\), the exact identity has the additional revision coordinate.

A baseline selection key instead contains the baseline, partition and scoped subject identity.

Distinct revisions may therefore have equal scoped identities. Distinct partitions may select different revisions of that same scoped identity where their governing conditions allow it.

The following substitutions must be rejected:

- Omitting namespace.
- Omitting kind.
- Substituting an alias or locator.
- Treating a revision designation as the logical identifier.
- Using an equal fingerprint as proof of subject identity.

The namespace self-designation argument is valid because allocating an atomic designation precedes evaluation of the namespace payload.

Actual namespace agreement and exact interpretation remain common-population obligations.

**Disposition:** The author's intrinsic argument survives review. Its application is conditional on the admitted designation and namespace interpretation.

## 6. Structures/46 — TemporalView

**Governing clauses:** lines 26176–26233, 24566–24570, 24637–24661, 26040–26045, C26, C34, C36, C38 and C44.

### 6.1 Independent filtering theorem

Fix an independently established snapshot \(S\), journal \(J\), valid-time coordinate \(v\), inclusive knowledge cutoff \(t\), and inclusive committed watermark \(m\).

For each immutable revision \(a\), let \(j(a)\), \(\sigma(a)\) and \(\tau(a)\) denote its journal, sequence and actual recording instant.

Let \(E_S(a)\) express independent eligibility under the exact declared overlay predicates and applicable snapshot parameters.

Define

\[
V_S(J,t,m)=
\{a\in S:
j(a)=J,\ 
E_S(a),\
\sigma(a)\le m,\
\tau(a)\le t\}.
\]

Assume the relevant population is finite, journal assignments satisfy C44, the watermark is committed, and the selected exact revisions remain historically resolvable.

For every \(a\),

\[
a\in V_S(J,t,m)
\]

holds precisely when the four displayed eligibility and cutoff conditions hold.

Both implications follow by set comprehension. Consequently, the construction excludes late timestamps, late sequences, foreign-journal coincidences and omissions of independently eligible revisions.

This proves an exact membership characterization relative to independently established inputs.

### 6.2 Manifest obligation

An admitted manifest must commit to the exact journal, knowledge cutoff, committed watermark and complete visible revision membership under the declared interpretation.

The Digest product requires:

- The exact algorithm edition.
- The corresponding finite octet sequence.
- The algorithm-governed length and interpretation.

Fingerprint equality alone does not establish exact manifest equality. The original manifest and membership evidence must retain the distinctions required by C26.

The author correctly separates filtering completeness from digest calculation.

### 6.3 Prefix witnesses

For \(n\in\{675,854\}\), take the projected revisions \(a_1,\ldots,a_n\), all in \(J\), with

\[
\sigma(a_i)=i,\qquad \tau(a_i)=0.
\]

Independently stipulate the projected eligible population to be these revisions.

At \(t=0\),

\[
a_i\in V_S(J,0,m)\iff i\le m.
\]

Hence for admitted watermarks \(0\le m\le n\),

\[
|V_S(J,0,m)|=m.
\]

The empty example additionally requires an admitted initial committed watermark. The author correctly records that qualification.

This establishes finite filtering examples. It does not establish a trusted journal of the full interpretation or an admissible baseline at each prefix.

### 6.4 Falsification attempts

| Test | Required result |
|---|---|
| Equal recording time, later sequence | Exclude later sequence |
| Earlier sequence, recording time beyond cutoff | Exclude late recording |
| Eligible member omitted from candidate manifest | Reject completeness |
| Same sequence in a foreign journal | Exclude without qualified composition |
| Original acceptance followed by correction | Retain original view |
| Identical fingerprint offered for differing exact manifests | Preserve underlying distinction |
| Earlier watermark omits required baseline declarations | Reject that evaluation frame |

The fixed-population monotonicity result is correct when the snapshot and eligibility predicate are genuinely fixed. Changing snapshot eligibility, supersession, policy or valid-time applicability defeats an unrestricted monotonicity claim.

### 6.5 Common frame restriction

The EvaluationFrame invariant at lines 26040–26045 requires

\[
F.\mathrm{validAt}=T.\mathrm{validAt},
\qquad
F.\mathrm{recordedThrough}=T.\mathrm{knownAt}.
\]

It additionally requires coherent root parameters and their values, complete visible facts and the applicable independent policy selection.

Those requirements cannot be inferred from the existence of a valid TemporalView.

**Disposition:** The filtering theorem and examples survive review. Full qualification requires the independent snapshot, committed journal, manifest interpretation, retained historical resolution and compatible frame.

## 7. Structures/47 — Rational

**Governing clauses:** lines 26235–26259, C35 and C43.

### 7.1 Canonical carrier

Define

\[
R=\{(n,d)\in\mathbb Z^2:
d>0,\ \gcd(|n|,d)=1\}.
\]

For every \(a,b\in\mathbb Z\) with \(b\ne0\), write

\[
g=\gcd(|a|,|b|),
\qquad
n=\operatorname{sgn}(b)a/g,
\qquad
d=|b|/g.
\]

The common divisor \(g\) is positive and divides both inputs. Therefore \(n,d\) are integers, \(d>0\), and their required gcd is one.

Moreover,

\[
\frac nd=\frac ab.
\]

When \(a=0\), the result is \((0,1)\). Conversely, admissibility of \((0,d)\) implies

\[
1=\gcd(0,d)=d.
\]

### 7.2 Uniqueness

Suppose \((n,d),(m,e)\in R\) and \(ne=md\).

Since \(d\mid ne\) and \(\gcd(|n|,d)=1\), Euclid's lemma yields \(d\mid e\). Symmetrically, \(e\mid d\).

Positivity implies \(d=e\), hence \(n=m\).

Thus reduced pair equality coincides with mathematical rational equality.

### 7.3 Closure and ordering

Addition and multiplication first form the mathematical integer pairs

\[
(ne+md,de),\qquad(nm,de)
\]

and then apply canonical reduction. Division requires a nonzero divisor and the same normalization procedure.

A negative input denominator is handled by sign normalization. A zero denominator is excluded.

For any finite ordinary integer upper bound \(U\), the reduced pair

\[
(|U|+1,1)
\]

remains available at the metastratum. Ordinary limits therefore cannot be imposed when constructing this carrier.

Both components are atomic mathematical integers. Recursive traversal immediately terminates.

**Disposition:** The assigned Rational qualification is established intrinsically, with no additional mathematical dependency.

## 8. Structures/48 — MetaInterpretation

**Governing clauses:** lines 26261–26341, 12801–12805, 24566–24570, 25720–25812, C27, C35 and C43.

### 8.1 Independent numerical construction

Let

\[
M=(e,q,L,U,p,r,u,h,s)
\]

follow the declared nine-component order.

Assume exact compatible interpretations for epoch \(e\), Unicode edition \(u\), digest algorithm \(h\) and time scale \(s\).

Choose

\[
M_0=(e,(1,1),-4096,4096,18,\mathrm{exact},u,h,s).
\]

The rational quantum is reduced and positive. The integer bounds are ordered and define 8,193 ordinary integer values. Decimal precision is positive. The rounding alternative `exact` is explicitly declared.

These numerical choices cover the projected recording positions for both incidence examples.

The external tuple is finite even though its metamathematical integer and rational carriers are unbounded.

### 8.2 Temporal order

For mathematical tick \(k\), let the displacement from the declared epoch be

\[
\Delta(k)=kq.
\]

If \(i<j\), then

\[
\Delta(j)-\Delta(i)=(j-i)q>0.
\]

Thus tick order is preserved and equal displacement implies equal ticks.

The actual UTC interpretation still requires the pinned epoch, time scale and applicable leap-time interpretation. The positive-quantum argument alone establishes no conversion between scales.

### 8.3 Missing profile agreement

The author does not fully incorporate the InterpretationProfile invariant at lines 25809–25812 into the common interface.

That invariant requires agreement of duplicated integer bounds, rounding, Unicode, precision, time scale and digest settings. The profile's time precision is expressly required to match the meta quantum.

#### Counterexample

Take the author's \(M_0\) with

\[
q=1,\qquad L=-4096,\qquad U=4096.
\]

Suppose the surrounding InterpretationProfile has time precision \(1/2\) or ordinary upper bound \(8192\).

The proposed meta tuple remains intrinsically well-formed. The duplicated profile parameters disagree with it, so the combined interpretation fails the source invariant.

The same failure arises from conflicting rounding modes, Unicode editions, algorithm editions or time-scale declarations.

#### Required repair

For the admitted profile \(I\), impose

\[
\begin{aligned}
I.\mathrm{integerMin}&=L,\\
I.\mathrm{integerMax}&=U,\\
I.\mathrm{decimalPrecision}&=p,\\
I.\mathrm{rounding}&=r,\\
I.\mathrm{unicodeEdition}&=u,\\
I.\mathrm{timePrecision}&=q,\\
I.\mathrm{timeScale}&=s,\\
I.\mathrm{digestAlgorithm}&=h,\\
I.\mathrm{meta}&=M.
\end{aligned}
\]

These agreements use the exact declared interpretation of each component.

Construct the duplicated settings directly from the selected seed. The counterexample is thereby excluded. Independent qualification of the remaining profile fields is still necessary.

The metastratum ordering remains

\[
\mathbb Z\longrightarrow R\longrightarrow M
\longrightarrow\text{ordinary interpretations}.
\]

No ordinary Unit lookup is required.

**Disposition:** Numerical seed construction supported. The profile agreement obligation must be incorporated into the composition theorem.

## 9. Cross-family incidence compatibility

### 9.1 Corrected projection

The corrective review `bc008c98cadd0647`, §§5.1–5.3, establishes the contradiction between the positive Import population and the original assertion of no imports.

The text of `frame_v2.py` repairs that contradiction by retaining one Import and assigning package owner 1 and target 0.

The rank vector

\[
(0,1,0,0,0)
\]

strictly decreases along the sole import edge. It excludes a directed import cycle while preserving the stated local degrees.

The corrected Incidence.Frame integration establishes the following projected quantities.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed incidence edges | 5,058 | 6,350 |

The original provisional labels and kind-only admission predicates cannot be treated as qualified semantic declarations.

### 9.2 Exact preservation interface

Let \(I_0\) denote the corrected administrative projection.

A semantic expansion preserves that projection exactly when its restriction to the projected subject indices, multiplicities, exact editions, fixed relations, schema assignments, membership and recording coordinates agrees with \(I_0\), up to a consistent injective renaming of provisional designations.

In particular, preserving the indices while changing a fixed relation constitutes an extension or alteration of the projected relation.

The six structures require the following additional data.

| Structure | Required semantic extension |
|---|---|
| 43 | Exact permitted declarations, root provenance, effective restrictions, lexical binding and known evaluation |
| 44 | Exact predicate signature, domain admission, complete qualified occurrences and coherent equality |
| 45 | Canonical namespace interpretation and admitted subject designations |
| 46 | Independent journal, eligible snapshot, complete committed manifest and historical resolution |
| 47 | External mathematical integer and reduced rational interpretation |
| 48 | External mathematical seed and consistent duplicated profile settings |

Structures/45, /47 and /48 can preserve the administrative indices and fixed edge counts under their stated hypotheses.

Structure/46 can preserve the projected recording coordinates under the stronger trust and commitment conditions.

The author's positive Boolean construction for /43 and /44 requires additional incidence data.

### 9.3 Fixed-edge effect

`Predicate.argumentTypes` at lines 2413–2426 and `Predicate.qualifierTypes` at lines 6718–6730 both allow empty populations. Their fixed policies appear at lines 14172–14182 and 16356–16366.

The positive construction requires an argument-domain occurrence and a qualifier-feature occurrence where the minimal projected signature is empty.

Adding those two edges changes the isolated totals to

\[
5058+2=5060,
\qquad
6350+2=6352.
\]

Their unrestricted inverse upper multiplicities permit these additions at the degree level.

These are isolated edge calculations. The surrounding domain, membership, profile and recursively nested reference requirements can introduce further changes.

The repaired proof should explicitly distinguish the following cases:

- A nullary PropositionKey can avoid the two positive-signature edges.
- A nonempty QualifierPattern requires an eligible predicate qualifier feature for its intended use.
- A unary Boolean PropositionKey additionally requires the argument-domain edge.
- An enclosing proposition-valued expression requires an admitted proposition result domain.

No single final qualified edge total follows from those local additions.

### 9.4 Admissible types and population counts

A single exact ValueDomain revision cannot simultaneously have Boolean and proposition as its unique declared sort.

Thus one projected ValueDomain revision cannot support the full Boolean-to-proposition expression example without an additional suitable domain revision or a separately justified interpretation already providing it.

The scalar example can share its Boolean element and occurrence domain where the source conditions permit.

Every additional ValueDomain has a mandatory predicate Expression, specified at lines 1467–1481. Merely allocating an additional domain anchor leaves that predicate and its evaluation dependencies unproved.

Let \(a\) count additional ordinary subjects excluding new BaselineMember subjects and let \(b\) count additional membership subjects under the same administrative convention.

If the construction retains all prior subjects and assigns exactly one edition, envelope and detached descriptor to every new subject, the base counts become

\[
N_{\mathrm{ordinary}}=675+a+b,
\]

\[
N_{\mathrm{anchors}}=2025+3(a+b),
\]

\[
N_{\mathrm{selected}}=293+b.
\]

The analogous enlarged counts start from 854 and 2,562.

These equations are correct under the stated counting hypotheses. They neither construct the required additional subjects nor prove their joint admissibility.

### 9.5 Joint selection

The administrative selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It does not itself contain Predicate, AttributeDefinition or ValueDomain.

Consequently, the projection cannot establish the admitted common signature from that selection alone.

For every affected reference, distinguish:

- Exact historical resolution.
- Required active target admission.
- Applicable segment and scope.
- Partition-qualified logical lookup.
- Recursive reference occurrences in typed values.

The reviewed Joint.Partition result supports the repaired six displayed lookups under its own cut. It does not establish qualification of new lookups introduced by these six structures.

For immutable coordinates \(c\), let \(X_{c,F}\) be their permitted assignments in a relevant frame \(F\).

A necessary condition is

\[
\bigcap_F X_{c,F}\ne\varnothing
\]

for every shared coordinate.

This is insufficient for simultaneous feasibility when constraints correlate coordinates.

#### Joint-selection counterexample

Let two shared coordinates \(x,y\) each range over \(\{0,1\}\).

One frame requires \(x=y\). Another requires \(x\ne y\).

Every individual coordinate admits both values in both frames. Nevertheless, no common assignment satisfies both relations.

The correct general condition is nonemptiness of the intersection of complete assignment relations after identifying shared coordinates and imposing all residual constraints.

This agrees with the limited use of Incidence.Time. No application to an unverified enlarged population follows automatically.

### 9.6 Global constraints

The corrected construction must establish on one population:

1. Governed schema admission of the affected payloads.
2. Exact feature ownership, refinement ancestry and effective constraints.
3. Feasible known domain inhabitants and grounded domain predicates.
4. Joint immutable assignments and qualified logical selections.
5. Consistent external and duplicated interpretation parameters.
6. Complete trusted temporal populations and valid frame bindings.
7. Historical retention, applicable retirement restrictions and reference traversal.
8. Well-founded evaluation, commitment and independently derived justification dependencies.

Reference cycles through finite designators do not by themselves imply evaluation or digest cycles. Each actual dependency relation needs its own justification.

## 10. Defect in the simultaneous inhabitation theorem

The author's theorem at lines 1043–1076 is explicitly conditional. Its intended conclusion is reasonable under stronger joint hypotheses.

The problematic step is line 1066, where the proof constructs a TemporalView and then chooses a compatible declared frame containing it.

Existence of that frame is a substantive compatibility obligation.

### 10.1 Counterexample to independent assembly

Take the projected journal population with all recording instants zero.

Let the exact Boolean domain or mandatory qualifier declaration occur at sequence two.

Choose the admitted cut

\[
t=0,\qquad m=1.
\]

The filtering theorem yields the valid projected prefix containing only the first revision.

Separately, the proposed Boolean qualifier can have a compatible grounded evaluation in a later frame where the necessary declaration is available.

The individual witnesses therefore exist under their respective parameters.

They do not establish a shared frame at the earlier cut whenever the governing declaration requires visibility there.

This counterexample leaves the author's individual filtering and literal examples intact. It defeats the inference from separate feasibility to their simultaneous use.

The same problem can arise through incompatible profile settings or immutable reference assignments.

If the author's phrase “compatible grounded literal evaluation” is intended to include all these joint requirements, the corrected theorem must specify them explicitly. Otherwise the conclusion relies on an unstated premise.

### 10.2 Replacement conditional theorem

Fix a single admitted interpretation \(\mathcal M\) containing the following jointly compatible data.

1. A seed \(M_0\) with qualified external declarations and a matching InterpretationProfile.
2. A finite admitted subject allocation with exact namespace, kind and revision designations.
3. An independently established journal snapshot, committed watermark and eligibility selector.
4. A TemporalView \(T\) formed from that snapshot with exact retained membership and manifest.
5. An admitted EvaluationFrame \(F\) whose view is exactly \(T\), with matching temporal coordinates, exact language, lexical context and governing populations.
6. An exact predicate \(P_1\), Boolean domain \(D\), permitted applicable feature \(f\), and all required declarations admitted under the same governing selections.
7. Grounded evaluation of the required literals in \(F\), with the effective feature constraints and canonical comparisons established.
8. Satisfaction of all applicable shared immutable-reference and global constraints.

Then the six assigned structures have simultaneous finite inhabitants.

**Proof.**

The reduced rational pair \((1,1)\) exists by §7.

It supplies the positive quantum of the prequalified seed from §8. Profile agreement ensures the same mathematical and temporal parameters govern subsequent constructions.

The admitted designation allocation gives ScopedIdentity inhabitants by §5.

The independent snapshot and committed cut determine the exact TemporalView by §6. The stipulated frame uses precisely that view.

Within that frame, the known Boolean literal evaluates to the admitted true value. The singleton qualifier pattern therefore meets §3.1. Its effective population count is one and its root occurs once.

The known false argument and corresponding known true qualifier binding yield \(K_1\) by §4.1.

The constructed values are finite. All occurrence expressions use the stipulated well-founded evaluation relation. All shared declarations and selections are those of the single interpretation.

Thus the six inhabitants coexist. ∎

This replacement establishes conditional composition. Its hypotheses deliberately expose the remaining nonvacuity obligation. A qualified common interpretation satisfying them still has to be constructed or independently supplied.

## 11. Remaining dependencies and correction requirements

| ID | Required correction or remaining input |
|---|---|
| structures/43 | Replace the family-extension equivalence, include both enclosing use contexts and establish joint effective-feature feasibility |
| structures/44 | Fix the simultaneous equality interpretation and apply the repaired qualifier-family construction |
| structures/45 | Establish actual namespace and designation agreement with the admitted common population |
| structures/46 | Supply independent trusted eligibility, committed journal, exact manifest and historically retained revisions |
| structures/47 | No outstanding intrinsic mathematical premise |
| structures/48 | Add explicit matching InterpretationProfile conditions and supply qualified external interpretations |

The genuine external dependency is a single admissible interpretation that realizes the required declaration, evaluation, selection, temporal and interpretation-profile conditions together.

The present author artifact also contains correctable mathematical errors. A dependency-only disposition would leave those errors unresolved. The next correction must restore the entire assigned claim, preserve the valid restricted arguments, and distinguish conditional composition from demonstrated common-model inhabitation.

No source, ledger, operational state or artifact was changed. The five project roles, assigned Cloud infrastructure role, original operations, custody, ownership, uncertain outcomes, observed CIX control state, commissioning boundary, formalisation hold and both official acceptance holds remain unchanged.

This independent local review confers no official acceptance.

VERDICT: REVISE