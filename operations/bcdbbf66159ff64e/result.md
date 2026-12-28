# UIF Business Calculus — operator signatures 33–35

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcdbbf66159ff64e` |
| Role | Author |
| Host | `foo` |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Scope | `operatorSignatures/33`, `/34`, `/35` exclusively |

The read-only ledger identifies this operation as the running author attempt. The requested executor setting was `gpt-6.3-astra low`. Actual runtime model and effort were not independently attested.

**Disposition.** The two support operators admit complete local denotations and algebraic proofs. Canonical proposition construction admits a structural construction and preservation theorem under explicit typing, applicability and equality premises. Full qualification against one admissible common interpretation remains dependent on the realization of those premises.

No official acceptance follows.

## 1. Source authority and reviewed dependencies

The governing source is the pinned `catalogue.json`. The following references use its original line numbers.

| Source | Governing distinction |
|---|---|
| 983–998, 26969–26985 | Exact three operator contracts and signatures |
| 2383–2469, 6718–6729 | Predicate signatures and proposition bindings |
| 10845–10880 | Value statuses |
| 13351, 13426 | C03 tagged values and C18 logical sorts |
| 13466 | C26 structural identity |
| 13481–13496 | C29–C32 evaluation, typing, status and feature rules |
| 13536, 13541, 13576 | C40, C41 and C48 inference and feature constraints |
| 13591 | C51 independent disclosure |
| 24830–24853, 24944–24960 | LogicalSupport and Value carriers |
| 25006–25038 | FeatureValue |
| 25112–25193 | Expression operands, metadata and invariants |
| 26082–26139 | QualifierPattern and PropositionKey |

The catalogue, approved decisions, approved scope, requirements and handoff hashes matched their respective `sources.json` pins.

### 1.1 Support.Transport

`proof-index.md:46` identifies the reviewed supporting result. The `analysis_attempt` records establish the following chain.

| Operation | Role | Ledger state | Verified artifact SHA-256 |
|---|---|---|---|
| `bc430e36fe4b8242` | Author | recorded | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bce73da886d88347` | Reviewer | recorded | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| `bc99064b80a4c044` | Integrator | integrated | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

Both review and integration conclude PASS within the supporting lemma's declared scope.

I use its fixed-domain support representation and permutation argument below, independently deriving the equations needed here. Its integration supplies neither an admitted production target nor a common-model existence theorem.

### 1.2 Incidence.Frame

The relevant artifacts have the following verified hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The ledger records the last operation as integrated. The initial review's import objection is material. Section 7 uses the corrected construction.

## 2. Common typed interpretation

### 2.1 Quantification

Fix an arbitrary interpretation \(M\), exact language profile \(L\), evaluation frame \(F\) and lexical environment \(\rho\) satisfying the applicable C29–C32 requirements.

In particular:

1. Exact domain and predicate revisions resolve under the selected interpretation.
2. Root parameter bindings agree with their declarations. Nested lexical bindings arise only through permitted binders.
3. The frame fixes the selected baseline, context, valid time, transaction visibility and relevant datasets.
4. Expressions are finite, well-typed syntax with the metadata appropriate to their respective variants.
5. Structural validation precedes domain refinement. Refinement evaluation has a well-founded dependency relation.
6. Declared typed equalities and the applicable feature contracts are available wherever the construction requires them.

These are premises on the common interpretation. The subsequent theorems specify which conclusions follow from them.

### 2.2 Carriers

Let

\[
B=\{0,1\},\qquad S=B\times B.
\]

The Boolean and support carriers are distinct typed carriers, even where their mathematical encodings share components.

Write

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

By the LogicalSupport structure, these pairs represent independent positive and negative support.

For every exact domain \(D\), let \(A_D\) denote its admitted known payloads. Define the evaluation carrier

\[
V_D=
\{\mathsf{known}_D(a)\mid a\in A_D\}
\;\sqcup\;
\{\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},\mathsf{invalid}\}.
\]

The disjoint union is essential. In particular,

\[
\mathsf{known}_S(U)\ne\mathsf{unknown}.
\]

The first expression establishes a support value with neither polarity. The second supplies no known support payload.

An invalidly formed raw Value is not an additional admitted payload of this carrier. Attempting to evaluate malformed, unsupported, unbound or cyclic syntax receives the invalid disposition under C30.

### 2.3 Strict status reduction

For a finite collection \(X\) of **required** operand evaluations, define the reduction \(r(X)\) by the following ordered cases.

| Condition | Result |
|---|---|
| An invalid evaluation occurs | invalid |
| Otherwise a withheld evaluation occurs | withheld |
| Otherwise an unknown, absent or notApplicable evaluation occurs | unknown |
| Otherwise | all known |

This is C31's strict value-required reduction.

For these three signatures no established-result exception permits a required nonknown operand to contribute a known result. In particular, none of them uses a nonknown status as a default payload.

The reduction is total because the six ValueStatus alternatives exhaust the tagged carrier. Its cases are disjoint by ordering. It is invariant under permutations of the required evaluations because each test is existential.

The empty collection satisfies the final case. That fact establishes no permission to omit a syntactically or semantically required operand.

A structural operator error independently establishes invalidity. Applicability checks determine which qualifier bindings are required before the corresponding successful construction can be justified. An unresolved applicability decision cannot be replaced by a favourable choice of required inputs.

These dispositions describe internal evaluation. C51 independently governs whether an observer may learn the disposition.

## 3. `operatorSignatures/33` — `qualifies`

### 3.1 Definition

For the exact unary signature

\[
\mathsf{qualifies}:V_S\longrightarrow V_B,
\]

define

\[
Q(\mathsf{known}_S(p,n))
=
\mathsf{known}_B(p\land\neg n).
\]

For a nonknown input \(x\), return the nonknown disposition determined by \(r(\{x\})\).

Wrong arity, an incompatible operand domain or incompatible result domain invalidates the application.

### 3.2 Exhaustive evaluation

| Input | Result |
|---|---|
| known \(P\) | known true |
| known \(N\) | known false |
| known \(U\) | known false |
| known \(C\) | known false |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

**Proof.** Each support coordinate is Boolean. Substitution gives

\[
1\land\neg0=1,
\]

and

\[
0\land\neg1
=0\land\neg0
=1\land\neg1=0.
\]

The remaining five cases follow directly from C31. These nine alternatives exhaust the support evaluation carrier. ∎

The result for known \(U\) deserves care. The operator returns false to the question of qualification. It does not establish negative support for the underlying proposition.

Likewise, false qualification of \(C\) preserves the distinction between conflict and an exclusively negative proposition.

### 3.3 Exact qualification law

For every \(x\in V_S\),

\[
Q(x)=\mathsf{known}_B(1)
\iff
x=\mathsf{known}_S(P).
\]

**Proof.** A known true result requires the all-known branch. Within that branch, Boolean conjunction is true exactly when the positive coordinate is one and the negative coordinate is zero. Conversely those coordinates give true by direct evaluation. ∎

Consequently, a known Boolean result is obtained exactly for known support inputs. Qualification is total on the typed evaluation carrier, although its known payload operation is defined only on support pairs.

### 3.4 Information loss

The known fibres of \(Q\) are

\[
Q^{-1}(1)=\{P\},\qquad Q^{-1}(0)=\{N,U,C\},
\]

where the notation suppresses known tags.

Hence \(Q\) is surjective on known Boolean payloads and fails to be injective on known support payloads.

For example,

\[
Q(N)=Q(C)=0,\qquad N\ne C.
\]

No reconstruction from that Boolean alone can preserve all support observations.

### 3.5 Knowledge-order counterexample

C18 orders support by componentwise growth:

\[
(p,n)\le_k(p',n')
\iff p\le p'\ \land\ n\le n'.
\]

Then

\[
P\le_k C
\]

but

\[
Q(P)=1,\qquad Q(C)=0.
\]

Thus qualification is not monotone into the ordinary Boolean order.

The converse direction also fails because

\[
U\le_k P,\qquad Q(U)=0,\quad Q(P)=1.
\]

This establishes precisely why recursive use cannot be admitted automatically as knowledge-monotone. Under C48, the actual dependency must either have a separate monotonicity proof for its enclosing expression or receive the conservative nonMonotone classification and the corresponding strictly lower-stratum restriction.

The same counterexample excludes treating continued accumulation of positive or negative evidence as preserving a previous qualification automatically.

### 3.6 Evidence and authority separation

The function \(Q\) inspects only the two support bits.

Consider two evaluation situations with identical known \(P\) and different competent-grant dispositions. Their \(Q\) results are equal by the definition. A release or authorization outcome can nevertheless differ because its additional premises differ.

Therefore no implication from \(Q(x)=1\) to competent authority, evidence applicability, assessment currency, completeness or release follows from this signature.

This establishes the separation expressly required at catalogue lines 986 and 26973.

## 4. `operatorSignatures/34` — `liftKnown`

### 4.1 Definition

For the exact unary signature, define the known payload operation

\[
\ell:B\longrightarrow S,\qquad
\ell(b)=(b,1-b).
\]

Its evaluation extension is

\[
L(\mathsf{known}_B(b))
=
\mathsf{known}_S(\ell(b)).
\]

For a nonknown Boolean operand, return the C31 reduction of its status without constructing a pair.

### 4.2 Exhaustive evaluation

| Input | Result |
|---|---|
| known true | known \(P\) |
| known false | known \(N\) |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

**Proof.** Boolean exhaustiveness gives \(\ell(1)=(1,0)\) and \(\ell(0)=(0,1)\). Each of the five remaining cases is a strict value-required failure. No failure branch produces a support payload. ∎

In particular,

\[
L(\mathsf{unknown})\ne\mathsf{known}_S(U).
\]

Assigning zero support to an unresolved Boolean would violate both the operand restriction and the distinction established by C18.

### 4.3 Image and inverse on the classical fragment

For every known Boolean \(b\),

\[
Q(L(b))=b.
\]

Here and in subsequent known-value equations the tags are suppressed.

**Proof.**

\[
Q(L(b))
=b\land\neg(1-b)
=b\land b
=b.
\]

Thus \(L\) is injective, since applying \(Q\) to an equality \(L(b)=L(c)\) gives \(b=c\). Its image is exactly \(\{P,N\}\), by the two Boolean cases. ∎

Conversely,

\[
L(Q(x))=x
\iff x\in\{P,N\}
\]

for known support \(x\).

Indeed,

\[
LQ(P)=P,\quad LQ(N)=N,\quad
LQ(U)=N,\quad LQ(C)=N.
\]

So the redistribution of \(U\) and \(C\) to \(N\) is an explicit information loss. It does not recover their original evidence.

### 4.4 Composition with statuses

Define the unary status normalization \(\nu\) by leaving known payloads, invalid, withheld and unknown unchanged, and sending absent and notApplicable to unknown.

Then for every typed Boolean evaluation \(b\),

\[
(Q\circ L)(b)=\nu(b).
\]

**Proof.** The known case follows from §4.3. Every nonknown case first receives the unary strict reduction. Its output lies in \(\{\mathsf{invalid},\mathsf{withheld},\mathsf{unknown}\}\), each fixed by a further strict reduction. ∎

Consequently the unqualified identity \(Q\circ L=\mathrm{id}_{V_B}\) is false. The input absent is a counterexample.

On support evaluations, \(L\circ Q\) is idempotent. Its known outputs are \(P,N\), both fixed by another application. Its nonknown outputs are the three fixed statuses of \(\nu\). This exhausts the image and proves idempotence.

### 4.5 Classical logical embedding

Using the C18 support operations, for every \(a,b\in B\),

\[
\ell(\neg a)=\mathsf{supportNot}(\ell(a)),
\]

\[
\ell(a\land b)
=
\mathsf{supportAnd}(\ell(a),\ell(b)),
\]

\[
\ell(a\lor b)
=
\mathsf{supportOr}(\ell(a),\ell(b)).
\]

**Proof.** For negation the two coordinates exchange:

\[
(1-a,a)=\ell(1-a).
\]

For conjunction,

\[
(a\land b,\neg a\lor\neg b)
=
(a\land b,\neg(a\land b)).
\]

The disjunction equation follows from

\[
(a\lor b,\neg a\land\neg b)
=
(a\lor b,\neg(a\lor b)).
\]

These are the required lifts. ∎

Induction on finite operand length gives preservation of the corresponding known finite Boolean folds. The empty conjunction lifts to \(P\), and the empty disjunction lifts to \(N\).

The extension to strict evaluation requires corresponding demanded operands and the same status reduction. An independently approved short-circuit profile would require its own correspondence proof.

These equations establish compatibility of the two assigned operators with the classical fragment. They confer no general equivalence of classical Boolean and LogicalSupport.

## 5. `operatorSignatures/35` — `makeProposition`

### 5.1 Required signature data

Let \(\pi\) be an exact resolved Predicate revision. Extract its declared signature

\[
\Sigma_\pi=(n,(D_1,\ldots,D_n),H_\pi),
\]

where:

- \(n\) is the exact nonnegative arity.
- The ordered argument-domain list has length \(n\).
- \(H_\pi\) is the set of permitted exact qualifier declarations.

The arity and domain list come from catalogue lines 2398–2426. The qualifier declarations come from lines 6718–6729.

A predicate declaration with inconsistent arity and argument-domain length cannot witness an admissible signature.

For the selected \(M,F,\rho\), suppose the effective feature interpretation determines the applicable qualifier requirements, their immutable root keys, effective declarations, domains, occurrence bounds, order, distinctness and declared equality.

Write \(R_\pi\) for the resulting required complete binding specification. This notation names a supplied semantic result. It does not assign a new rule for determining applicability.

### 5.2 Admissible application

An application consists of the exact predicate metadata, ordered argument expressions

\[
(e_1,\ldots,e_m)
\]

and a finite family of QualifierPatterns

\[
(h_j,(t_{j1},\ldots,t_{jk_j}))_{j\in J}.
\]

The following conditions characterize the successful construction.

1. The expression is an apply node for the exact registered operator, has an exact proposition result domain and satisfies the Expression variant restrictions.
2. Its predicate metadata resolves to \(\pi\), and \(m=n\).
3. Each \(e_i\) evaluates to a known value \(a_i\) conforming to exact \(D_i\).
4. Each \(h_j\) resolves to a predicate-permitted exact AttributeDefinition.
5. No two supplied bindings duplicate the same effective root feature key, including through distinct refinements.
6. The bindings satisfy the complete applicable specification \(R_\pi\).
7. Each demanded qualifier term evaluates in the declared frame to a known value of the required effective occurrence domain.
8. The resulting occurrence populations satisfy all applicable bounds, ordering, distinctness, reference and refinement constraints.
9. Every identity component required by the declared typed equality is sufficiently established for canonical identity. A nonknown or invalid identity component cannot be concealed inside an otherwise known outer container.
10. The resulting key conforms to the exact proposition result domain, including applicable refinements.

No condition permits a new assertion occurrence, a lookup of truth support as a substitute for an identity component, or creation of a missing reference target.

### 5.3 Constructing the key

Let

\[
a=(a_1,\ldots,a_n)
\]

be the ordered evaluated arguments.

For each admitted qualifier binding, retain its exact effective declaration information and form the FeatureValue with known population and its finite typed occurrences.

Write \(k(h)\) for the immutable root feature identity. Associate the binding to \(k(h)\), obtaining the finite keyed family

\[
q=\{k(h_j)\mapsto v_j\mid j\in J\}.
\]

The duplicate prohibition makes this association single-valued.

Use the declared equality of every participating domain. Argument positions remain ordered. Qualifier binding enumeration order has no independent identity significance because Proposition.qualifiers is a set. Within an occurrence population, the declared representation governs equality.

| Representation | Equality requirement |
|---|---|
| Scalar | Permitted occurrence count and corresponding typed value |
| List | Equal length and positionwise typed equality |
| Set | Equal typed membership with established distinctness |
| Bag | Equal multiplicity in each typed equality class |

Any additional distinctness requirement applies before the comparison. Nested collections remain nested. Map values, where admitted as occurrences or arguments, retain their declared key and value semantics.

Define the preliminary structural triple

\[
z=(\pi,a,q).
\]

For two valid triples \(z,z'\), define \(z\sim z'\) exactly when:

1. Their predicate revisions are equal.
2. Their argument lists have the same length and are positionwise equal under the corresponding exact declared domains.
3. Their qualifier root-key sets agree and the corresponding bindings agree under the exact effective declaration and typed occurrence interpretation.

The phrase “under the exact effective declaration” requires the same governed interpretation of a binding. It does not collapse unrelated declarations on the basis of their names or create an additional independent qualifier merely because a refinement has its own declaration identity.

The canonical structural value is

\[
K(z)=[z]_{\sim}.
\]

The known result is the tagged proposition value carrying that structural identity.

This construction uses an equality class to express canonical mathematical identity. It requires no arbitrary identifier allocation, serialization order or collision-free digest assumption. The exact admissible source components remain available as representatives.

### 5.4 Well-definedness

**Theorem.** If the application satisfies §5.2 and each required typed equality is an equivalence relation on its admitted values, then \(K(z)\) exists uniquely as a structural identity.

**Proof.**

The finite expression and qualifier-term populations give finite argument and binding families.

Exact resolution gives one predicate revision. Positionwise argument validation supplies one admitted value per required position. Effective root-key uniqueness gives one binding per supplied key. Completeness and occurrence validation give an admissible binding family.

It remains to prove that \(\sim\) is an equivalence relation.

- Reflexivity follows from exact predicate identity, reflexivity of each typed argument equality, equality of the finite key set with itself and reflexivity of each occurrence comparison.
- Symmetry follows from symmetry of those same constituent equalities.
- For transitivity, suppose \(z\sim z'\) and \(z'\sim z''\). The three predicate revisions agree. Argument positions therefore use the corresponding same signature domains. Transitivity applies at each position. The three qualifier key sets agree, and transitivity applies to their corresponding bindings. For lists this holds positionwise, for sets by membership equivalence and for bags by equality of multiplicities.

Thus \(\sim\) is an equivalence relation. Every admissible triple belongs to exactly one equivalence class. ∎

### 5.5 Preservation and reflection of identity

For any two successful applications with structural triples \(z,z'\),

\[
K(z)=K(z')\iff z\sim z'.
\]

**Proof.** If \(z\sim z'\), transitivity and symmetry give identical sets of equivalent representatives. Conversely, equality of classes implies \(z'\in[z]_\sim\) because \(z'\in[z']_\sim\). Hence \(z\sim z'\). ∎

The following consequences are immediate.

- Substitution of a typed-equal argument at the same position preserves identity.
- Reordering the enumeration of qualifier bindings preserves identity.
- A change of exact predicate revision changes identity.
- A change of an argument to a typed-inequivalent value changes identity.
- A change in qualifier keys or typed-inequivalent qualifier populations changes identity.
- Reordering unequal list occurrences changes identity.
- Permuting a bag's occurrence enumeration preserves identity while changing its multiplicity changes identity.

None of these results identifies distinct ordered argument positions indiscriminately.

For example, let a binary predicate have Boolean domains in both positions. Then

\[
K(\pi,(0,1),\varnothing)
\ne
K(\pi,(1,0),\varnothing).
\]

The first argument comparison fails, even though both argument multisets coincide.

### 5.6 Failure and nonknown cases

The following table distinguishes structural failure from the inability to obtain a known identity component.

| Situation | Internal outcome |
|---|---|
| Missing required predicate metadata or wrong expression variant | invalid |
| Arity mismatch or incompatible argument domain | invalid |
| Unbound, unsupported or cyclic required evaluation | invalid |
| Forbidden qualifier feature or duplicate root binding | invalid |
| Established violation of a required bound or distinctness constraint | invalid |
| Missing mandatory syntactic binding under an established complete signature | invalid |
| Known malformed reference or established refinement violation | invalid |
| Required evaluation invalid, including alongside withheld | invalid |
| Required evaluation withheld, with no invalid failure | withheld |
| Required evaluation unknown, absent or notApplicable, with no higher failure | unknown |
| Required applicability unresolved | No known construction, with its applicable C30–C31 failure disposition |
| All required components known and admissible | known canonical PropositionKey |

**Proof.** The first seven cases violate the required signature or established structural admissibility. C29–C31 assign invalidity to unsupported or invalid evaluation.

For the remaining nonknown cases, a known structural key would require a prohibited nonknown identity component or an unestablished completeness assertion. The strict status reduction gives the displayed dispositions. The successful construction is precisely §5.3. ∎

Two distinctions prevent overextension of this table.

First, a known zero-occurrence population is distinguishable from an unresolved population. An occurrence lower bound of one fails on the former. The latter cannot establish satisfaction or violation from its count alone.

Second, a non-applicable qualifier determined by the governing feature semantics differs from supplying a notApplicable value in a required identity position. The latter cannot construct a known qualifier value.

### 5.7 Empty and nested cases

**Nullary predicate.** Take a predicate revision with arity zero, an empty argument-domain list and no qualifier declarations. With no argument operands or qualifier patterns, the construction yields

\[
K(\pi,(),\varnothing).
\]

All finite position and qualifier checks are satisfied because their required populations are independently empty. The exact predicate revision still distinguishes the proposition. C06 expressly permits nullary propositions independently of realized relations.

**Unary predicate.** Take a Boolean argument domain and no qualifiers. The two applications using known false and known true yield distinct keys by Boolean inequality.

**Repeated argument domain.** Repetition of a domain in the signature list does not remove positions. The binary counterexample in §5.5 remains valid.

**Qualifier with zero allowed occurrences.** When the admitted binding specification establishes a complete known zero population, its occurrence count is zero. A single occurrence whose payload is an empty list has occurrence count one. These populations cannot coincide.

**Narrowed collection bound.** A root-declared list with an effective maximum of one remains list-represented under C41. Its singleton does not become an implicit scalar.

**Nested unresolved identity.** Suppose a known record contains a required identity-bearing component whose equality is unresolved. The outer known tag alone cannot establish the canonical identity demanded by PropositionKey. The operand therefore cannot justify successful construction.

These cases use the structural source clauses directly. They do not depend on an inference engine or an existing assertion occurrence.

### 5.8 Purity and frame preservation

Let \(\sigma\) denote the finite source population together with its existing assertion, observation, support, authority, journal and selection data.

The mathematical denotation has the form

\[
\llbracket\mathsf{makeProposition}\rrbracket
(M,F,\rho,\sigma)
=(v,\sigma),
\]

where \(v\) is the result already defined.

**Proof.** Each step resolves existing declarations, evaluates terms under the fixed frame, validates values or forms a finite structural product and its equality class. No step extends any record population or changes an existing entry.

In particular, the result does not:

- allocate a Proposition record;
- allocate an Assertion or Observation;
- add positive or negative support;
- add an inferred ground fact;
- alter a baseline selection, authority grant or revision;
- append a journal entry.

Thus every population component after evaluation equals its input component. ∎

The construction can consequently produce a structural key without proving that a corresponding Proposition record exists. A later operation requiring an exact record reference would have to establish that separate premise.

If two evaluations in different frames resolve the same exact predicate and produce typed-equal ordered arguments and qualifier bindings, §5.5 gives equal structural keys. Changing a frame may affect the evaluated components, so unconditional frame independence of expression evaluation does not follow.

## 6. Preservation across representations

### 6.1 Proposed four-token support profile

For one fixed exact support domain and fixed frame, consider the reviewed bijection

\[
T(P)=\mathtt{true},\quad
T(N)=\mathtt{false},\quad
T(U)=\mathtt{unknown},\quad
T(C)=\mathtt{conflict}.
\]

Encode known supports as a tagged pair containing `known` and the corresponding token. Encode each nonknown status as its separate singleton.

This gives exactly nine admitted support evaluation words.

The proposed profile's admission rule rejects an unregistered tag, incorrect arity or an unregistered known-support payload according to its ordered diagnostic rules. A rejected raw word is not an additional business ValueStatus.

Since the four tokens are distinct and the five singleton tags are distinct, the inverse on the respective summands satisfies

\[
D_S E_S=\mathrm{id}_{V_S},
\qquad
E_S D_S=\mathrm{id}
\]

on admitted target words.

The length distinction and outer tag distinguish the nonknown unknown singleton from the known zero-support pair.

Use unchanged Boolean payloads and the corresponding tagged status representation for \(E_B\).

Define target qualification by the test for the known `true` support token, with strict reduction on nonknown tags. Define target lifting by selecting the `true` or `false` support token for the respective known Boolean, with the same failure reduction.

Then

\[
Q_T E_S=E_B Q,
\]

\[
L_T E_B=E_S L.
\]

**Proof.** The known-support equation is the four-row truth table of §3.2. The known-Boolean equation is the two-row table of §4.2. For every nonknown branch the encoded tag determines exactly the same ordered reduction. These cases exhaust the carriers. ∎

Applying the displayed decoders proves the inverse correspondence on admitted target words.

### 6.2 Middle-element permutation counterexample

Define a permutation \(s\) of the known support carrier by

\[
s(P)=P,\qquad s(N)=N,\qquad
s(U)=C,\qquad s(C)=U.
\]

Extend it by identity on outer nonknown statuses.

Then

\[
Q\circ s=Q,\qquad s\circ L=L.
\]

The first equation holds because qualification selects only \(P\). The second holds because the image of lifting consists exclusively of \(P,N\).

The permutation also preserves the support truth-order diamond. Its extrema are \(N,P\), while \(U,C\) are incomparable middle elements. Interchanging the middle elements preserves and reflects order, hence preserves finite meets and joins. It commutes with support negation because negation exchanges the endpoints and fixes both middle elements.

Therefore even those additional logical operations cannot force the intended polarity interpretation.

Indeed, any known-support bijection preserving Boolean lifting must fix \(P,N\). Only the identity and this interchange remain, and both satisfy the logical equations.

The interchange fails evidence accumulation. With coordinatewise evidence union \(\sqcup_k\),

\[
P\sqcup_k N=C.
\]

Consequently,

\[
s(P\sqcup_k N)=U
\ne
C=s(P)\sqcup_k s(N).
\]

A complete query with neither polarity supplies another separator. It must yield known \(U\), whereas the interchange yields known \(C\).

The valid repair is to require actual polarity correspondence, or equivalently in this four-element bijective setting to add preservation of the displayed evidence-union equation. That equation forces \(C\) fixed. Bijectivity then fixes \(U\).

This establishes why passing qualification and lifting tests alone cannot establish support transport for a common interpretation.

### 6.3 Proposition transport

Let \(M'\) be a second interpretation and suppose there are corresponding exact predicate, domain and feature bindings.

Require:

1. An injective exact predicate-revision correspondence on the relevant population, preserving arities and ordered argument-domain signatures.
2. Corresponding typed value transformations \(E_D\) preserving and reflecting admitted typed equality.
3. A bijection on the applicable qualifier root-key populations, preserving effective declarations, applicability, bounds, representations and distinctness.
4. Correspondence of required expression evaluations under their matched lexical environments and frames, including all nonknown dispositions.
5. Correspondence of the result-domain checks and nested reference resolution.

For a valid triple \(z=(\pi,a,q)\), define \(E_*z\) by mapping the predicate revision, each argument at its original position and each binding at its corresponding key, applying the occurrence transformations according to representation.

**Lemma.**

\[
z\sim w
\iff
E_*z\sim' E_*w.
\]

**Proof.** Predicate equality is preserved and reflected by injectivity. Positionwise argument equivalence is preserved and reflected by the typed transformations. The qualifier-key bijection preserves and reflects equality of key sets.

Within a list, the occurrence transformation acts at each position. Within a set, equality reflection prevents merging distinct classes. Within a bag, the induced bijection of equality classes preserves the multiplicity of every class. Scalar counts remain unchanged. These statements apply recursively to admitted nested values.

Combining the three structural components proves both directions. ∎

It follows that

\[
E_K([z]_\sim)=[E_*z]_{\sim'}
\]

is well-defined and injective.

For corresponding successful applications,

\[
E_K\bigl(\mathsf{makeProposition}_M(e)\bigr)
=
\mathsf{makeProposition}_{M'}(E_{\mathrm{expr}}e).
\]

The successful case follows from componentwise construction. The failure cases follow from equal validation outcomes and the same strict status reduction.

Surjectivity requires the additional premise that every admitted target identity has a corresponding source representative. The preceding proof alone establishes no such coverage.

If a proposition contains a LogicalSupport argument, the transformation must preserve the intended interpretation of the support domain. The middle-element interchange demonstrates why the two assigned logical operators alone cannot validate that premise.

### 6.4 Target admission boundary

The four-token profile is a proposed mathematical representation. No actual deployment target, independently admitted parser, migration authorization, universal domain correspondence or disclosure qualification has been established here.

The proposition theorem likewise supplies an interface theorem. It cannot establish that an independently implemented target satisfies its premises merely by defining its transformations through the desired equations.

## 7. Cross-family compatibility with the corrected incidence projection

### 7.1 Corrected administrative witness

The original `frame.md:20,31` simultaneously uses positive populations and states that no imports are used. The positive Import seed contradicts that description.

The modular assignment gives the unique Import occurrence owner and target Package 0. At the package level this produces a self-import.

The corrective construction retains the Import occurrence and assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

The rank assignment

\[
r(P_1)=1,\qquad r(P_i)=0\quad(i\ne1)
\]

strictly decreases along the sole import edge.

Both package endpoints remain selected. The number of import edges and the ownership-family relation remain unchanged. Therefore the correction removes the self-import without changing the projected counts.

The preserved projection totals are:

| Projection | Selected members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are the counts of the corrected administrative examples. The names and indices are provisional labels.

### 7.2 Exact extension interface

Let \(\mathcal I\) denote the corrected incidence structure, and let

\[
\operatorname{forget}:M\longrightarrow\mathcal I
\]

denote the projection retaining its specified subjects, fixed references, metadata incidence, package import, projected membership, recording positions and relevant structural pins.

An admissible extension for the three assigned operators must additionally provide:

| Component | Required compatibility |
|---|---|
| Predicate population | Exact Predicate revisions with consistent term, arity, ordered argument domains and permitted qualifier declarations |
| Value domains | Exact admitted Boolean, logicalSupport and proposition carriers, plus every used argument and qualifier domain |
| Attribute declarations | Effective roots, refinement ancestry, applicable predicates, representation, occurrence bounds and declared equality |
| Expression population | Admitted operator codes, typed operands, exact metadata and well-founded evaluation |
| Frame and selection | Exact LanguageProfile, bindings, complete relevant selections, time, visibility and independently established datasets |
| References | Resolution and eligibility of every required exact reference, including nested value references |
| Theory constraints | Joint satisfaction of schema, scope, package, ownership, inference, authority and observation requirements on the same interpretation |

For each added interpretation, forgetting the added semantic data must recover the corresponding part of the corrected projection up to consistent renaming.

This is a condition on an extension. The projected kind test alone does not supply the required typed admission predicates.

### 7.3 Effect on counts

**Evaluation preservation.** For any already admitted \(M\), evaluation of the three operators changes none of the following:

\[
\Delta\text{subjects}
=\Delta\text{metadata}
=\Delta\text{fixed edges}
=\Delta\text{members}
=0.
\]

For \(Q,L\) this follows from their payload definitions. For proposition construction it follows from §5.8.

A newly computed structural value consumes no new Proposition anchor.

**Construction of the interpretation.** The existence of such an admitted \(M\) with exactly the displayed administrative totals is a different proposition.

For example, a predicate with two argument positions needs two positional domain occurrences, although those positions may reference the same domain. A nonempty qualifier example requires actual permitted AttributeDefinition references and compatible declarations.

The preliminary modular projection need not already contain the required optional edges or suitable distinct domains. Adding such edges can change fixed-edge totals even if subject counts remain constant. Adding ordinary subjects entails associated metadata and may force further population inequalities.

Accordingly, the equations for evaluation do not establish that the projection's numerical totals suffice for a complete common witness.

### 7.4 Admissible types

No new record family, primitive atom or ValueSort is required by these definitions.

The construction does require a stricter interpretation of the existing types than mere family-kind matching.

In particular:

- Boolean and LogicalSupport have distinct exact domains.
- A proposition payload is a structural PropositionKey.
- Identity-bearing record references remain governed TypedReferences.
- Proposition arguments and qualifiers retain their declared domain identities.
- Effective feature representations cannot be reassigned to accommodate convenient incidence labels.
- A concrete type requires its actual applicable conjunction of predicates to be feasible.

Thus the extension can restrict admissible label assignments and payload populations even though the operator denotations introduce no additional record kind.

### 7.5 Joint selection

The corrected seven-family administrative selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

Its closure under the particular fixed references considered in `frame.md` does not establish selection or eligibility of the Predicate, ValueDomain, AttributeDefinition, language-profile and contextual objects necessary for an actual evaluating instance.

Those objects cannot be assumed available solely because corresponding family anchors exist outside the selected membership.

A common witness must exhibit their appropriate selected or independently qualified resolution under the governing baseline and frame contracts. Any enlargement of the selected population must be reflected in its membership descriptors and selection commitments.

Neither changing the label of an administrative anchor nor using an unverified external target establishes these facts.

### 7.6 Global constraints

For a full extension the following obligations survive:

1. Exact scoped identities, reference roles, visibility and eligibility must agree across the same population.
2. Package responsibility and import resolution must be admissible beyond the single decreasing administrative edge.
3. Effective qualifier contracts must be jointly feasible with the selected type and inherited declarations.
4. Predicate argument and qualifier references must satisfy scope, time and retention conditions.
5. Every recursively consumed proposition key must respect C40's closed finite active domain when used as a ground inference result.
6. Uses of qualification must obey C48's dependency restrictions.
7. Support truth, evidence, authority and observer release must remain independently governed.

The projection proves none of these additional conditions merely through its degree counts.

## 8. Nonvacuity and separating witnesses

The following finite examples establish nonvacuity of the local mathematical carriers and application constructions.

| Witness | Established distinction |
|---|---|
| Both known Booleans | Both possible lifted classical pairs occur |
| All four support pairs | Qualification has one true and three false known cases |
| Each of the five nonknown statuses | Strict failure behavior is exercised independently |
| \(P\le_k C\) | Evidence addition can invalidate a previous qualification |
| \(U\) and \(C\) | Logical preservation alone permits the middle-element interchange |
| Nullary predicate with empty qualifier signature | A structural proposition requires no realized relation |
| Unary Boolean predicate | Two distinct known proposition keys exist |
| Binary Boolean predicate with reversed arguments | Argument ordering is observable |
| Known zero qualifier occurrences and one empty-list occurrence | Nested collection length cannot replace occurrence count |
| Equal bag enumerations and unequal multiplicities | Enumeration order and multiplicity are distinct |

For an explicit finite local instance, take a domain with admitted Boolean values \(0,1\), the four support pairs, and an exact unary predicate \(\pi\) whose sole argument domain is that Boolean domain and whose qualifier set is empty.

The keys

\[
k_0=[(\pi,(0),\varnothing)],\qquad
k_1=[(\pi,(1),\varnothing)]
\]

are well-formed under that signature and unequal by typed argument equality. Start with empty assertion and support populations. Constructing either key preserves those populations. The two lifts still yield \(N,P\), and their qualification returns the original Boolean.

This is a simultaneous local algebraic witness. It establishes satisfiability of these carrier and constructor equations without assigning truth to either key.

It supplies no independent proof that its declarations, frame and domains occur in a complete admitted UIF population.

## 9. Remaining dependencies and disposition

| Obligation | Local result | Remaining qualification premise |
|---|---|---|
| `operatorSignatures/33` | Exhaustive typed denotation, status behavior, exact truth fibre, information loss, nonmonotonicity and proposed transport proved | Actual admitted support domain, common frame and applicable dependency and authority correspondence |
| `operatorSignatures/34` | Exhaustive typed denotation, status behavior, classical embedding, composition and proposed transport proved | Actual admitted Boolean and support domains with intended polarity correspondence |
| `operatorSignatures/35` | Structural constructor, canonical equality, purity, edge cases and conditional preservation proved | Realized exact signatures, effective qualifier interpretation, complete applicable bindings, typed equality and result admission on the common population |

The precise missing inputs for unrestricted qualification are:

1. **A common admissible realization.** A single revision-pinned population and evaluation interpretation satisfying the required cross-family conditions in §7, with actual admissible instances of the three signatures.
2. **Effective qualifier determination.** For each applicable predicate, a governed determination of the complete qualifier binding specification, including resolution of optional omission versus an explicit known zero population wherever that distinction affects canonical identity. The local construction does not invent a universal omission normalization.
3. **Typed equality and refinement realization.** Established exact-domain equality, nested identity rules, admissibility and well-founded refinement evaluation for all participating argument and qualifier domains.
4. **Actual preservation correspondence, where claimed.** An independently selected target and evidence satisfying the correspondence premises of §6. The reviewed four-token proposal cannot substitute for this input.

The first three are necessary to turn the local denotations into full common-interpretation qualification. The fourth is necessary for a claim of actual target preservation beyond the mathematical profile.

The reviewed supporting lemmas discharge their own restricted claims. They cannot close these dependencies by projection or by an assumption of the desired conclusion.

All original operations, custody, uncertain outcomes, current owners, five project roles, separate Cloud infrastructure role, CIX control state and existing acceptance and formalisation holds remain unchanged. This is local mathematical analysis outside commissioning.

VERDICT: DEPENDENCY