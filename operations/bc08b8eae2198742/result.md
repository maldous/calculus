# UIF Business Calculus — Typed operator denotations

## 1. Acknowledgement and scope

| Item | Verified or requested value |
|---|---|
| Operation | `bc08b8eae2198742` |
| Role | Author |
| Host verified | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 verified | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Assigned scope | `operatorSignatures/1` through `operatorSignatures/4` |

The hostname and policy document digest match. The runtime model and effort settings were not independently attested.

This is local mathematical analysis under the existing operation. The read-only ledger confirms the author assignment and records all four obligations as `unassessed`. No disposition, ownership, acceptance, source, execution control or publication state has been changed.

**Principal result.** The four signatures admit a common typed, compositional interpretation under explicit domain, frame, equality and feature-resolution hypotheses. Their local preservation laws can be proved. The existing incidence projection does not supply all those hypotheses. In particular, its seven-family selection cannot by itself supply the selected feature declarations and value domains needed by a substantive feature-access example.

## 2. Evidence and authority

The governing candidate is `v1.0-rc4.2-proposed`.

| Evidence | SHA-256 checked |
|---|---|
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrected proof `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |

The two pinned input hashes match `sources.json`. The original frame, corrective review and corrected proof hashes match their recorded ledger receipts. The `frame_v2.py` digest identifies the inspected version. I have no separate integrated receipt for that file.

I examined the checkpoint, proof map, decision register, continuation and proof index. No previously integrated operator proof was supplied for these four IDs. I rederive the required local results below without promoting a supporting lemma to qualification of its parent.

All catalogue line references below refer to the checked `catalogue.json`.

### Governing clauses

| Clause | Lines | Governing content |
|---|---:|---|
| C01–C04 | 13341–13356 | Declaration identity, bootstrap, typed values and reference resolution |
| C28 | 13476 | Finite recursive structure, occurrence populations, nested references |
| C29 | 13481 | Normative signatures, exact typing, invalidity and no coercion |
| C30 | 13486 | Lexical closure, explicit frame and well-founded interpretation |
| C31 | 13491 | Typed operator carriers and strict status reduction |
| C32 | 13496 | Effective feature constraints and occurrence representation |
| C34 | 13506 | Exact revision and selected identity |
| C36 | 13516 | Recursive reference traversal and actual dependencies |
| C41 | 13541 | Immutable root feature key, distinct refinement identities and representation |
| C44 | 13556 | Recording visibility and trusted temporal selection |
| C46 | 13566 | Structural reference paths and multiplicity |
| C48–C50 | 13576–13586 | Dependency stratification, digest limitations and independent completeness |
| ValueStatus register | 10845–10879 | Six value dispositions |
| RecordPayload, Value, ValueSequence, ValueMap, FeatureValue | 24905–25038 | Tagged payloads, recursive carriers and feature populations |
| VariableBinding and Expression | 25043–25194 | Lexical declarations, node variants, exact result domains |
| EvaluationFrame | 25946–26042 | Exact parameter population, temporal view and datasets |
| Assigned signatures | 26776–26799 | Literal, variable, feature and equality |

C41 governs the earlier conflicting statement in C32 concerning refinement declaration identity. The stable feature key originates at the root. A refining declaration has its own identity.

## 3. Common interpretation

### 3.1 Quantified hypotheses

Fix an interpretation \(I\), a finite evaluation frame \(F\), a lexical context \(\Gamma\) and a corresponding valuation \(\rho\).

The theorem below quantifies over every such tuple satisfying the following conditions.

**H1. Exact domains and profiles.** Every domain appearing in the expression resolves to its exact declared revision. Its sort, interpretation profile, structural constraints, refinement predicate, applicable equality and referenced declarations are fixed. Expression nodes share the required exact language edition unless a qualified translation is independently supplied.

**H2. Well-founded carriers.** Values are finite. Structural checking precedes domain-predicate evaluation. Recursive declarations admit only finite values and the dependencies of invoked predicates are well-founded. A finite expression tree alone does not establish this condition.

**H3. Frame integrity.** The frame fixes the selected baseline, context, valid time, recording cutoff, temporal view and required complete populations. Exact references resolve at their required revisions. Logical or qualified references follow their declared resolution modes. No ambient state supplies a missing argument.

**H4. Lexical integrity.** Root declarations are unique and supplied exactly by the frame. Every nested binding has its declared lexical identity and exact domain. Each valuation entry conforms to its declaration.

**H5. Feature integrity.** Every permitted feature access has a resolved subject type, an exact feature declaration, a unique root feature key, a coherent effective declaration set and an explicit feature-population disposition. Applicable inherited constraints are jointly interpreted on the same subject and population.

A binding with unresolved applicability or incomplete population can be represented as such. It cannot thereby establish the satisfaction of a mandatory applicable bound.

**H6. Equality integrity.** For every domain used by an accepted equality expression, the pinned interpretation establishes which known operands are equality-comparable and supplies their declared equality. Where equality is claimed to be an equivalence, that property is justified for the relevant carrier.

**H7. Result integrity.** The exact Boolean result domain used by equality admits the Boolean results required by its signature. Every constructed feature result satisfies its exact occurrence-domain contract. A refinement predicate cannot be disregarded merely because the underlying sort matches.

These hypotheses are interfaces. They are not assertions that the existing global candidate has already discharged them.

### 3.2 Value carriers

Write \(D\) for an exact domain revision and \(K_D\) for its admissible known payloads.

For each domain define

\[
V_D=
\{\mathsf{known}_D(x)\mid x\in K_D\}
\;\dot\cup\;
\{\mathsf{unknown}_D,\mathsf{absent}_D,
\mathsf{withheld}_D,\mathsf{notApplicable}_D,
\mathsf{invalid}_D\}.
\]

The union is disjoint. Its members carry the exact domain.

Only a known value has a payload. In particular,

\[
\mathsf{absent}_D\ne\mathsf{unknown}_D,
\qquad
\mathsf{withheld}_D\ne\mathsf{invalid}_D.
\]

A known empty collection has a payload and is distinct from every nonknown value.

This follows directly from the `Value` invariant at lines 24931–24961 and the six status declarations.

A typed invalid disposition is representable. A malformed input purporting to contain a nonknown value with a payload is a structural violation. The malformed object is not itself a conforming member of \(V_D\).

Where the expected result domain is established, invalid evaluation can be reported as \(\mathsf{invalid}_D\). If the result domain itself cannot be resolved, qualification fails before a typed result can be asserted.

### 3.3 Strict reduction

For a finite nonempty tuple of operand dispositions, define the strict reduction \(\sigma\) by the following precedence.

| Condition, in order | Reduction |
|---|---|
| Any operand invalid | invalid |
| Otherwise any operand withheld | withheld |
| Otherwise any operand unknown, absent or notApplicable | unknown |
| Otherwise | known |

This is C31 for strict ordinary operations in value-required positions.

The distinction between reading a tagged value and consuming its payload is essential. A literal returns the original status. An equality operation consumes its operands as values and applies strict reduction.

**Reduction law.** The nonknown reduction is independent of operand order and parenthesisation, provided intermediate nonknown dispositions are themselves passed through the same strict reduction.

**Proof.** Assign ranks

\[
\begin{aligned}
r(\mathsf{known})&=0,\\
r(\mathsf{unknown})=r(\mathsf{absent})
=r(\mathsf{notApplicable})&=1,\\
r(\mathsf{withheld})&=2,\\
r(\mathsf{invalid})&=3.
\end{aligned}
\]

Reduction takes the maximum rank, returning the corresponding canonical disposition. Maximum is associative, commutative and idempotent. Canonical reduction leaves each rank unchanged. Therefore successive reductions give the same rank and canonical result as one reduction of the complete tuple. ∎

This law concerns dispositions. It does not establish associativity of an arbitrary payload operation.

## 4. `operatorSignatures/1` — literal

**Source.** Lines 26776–26781, `Value` at 24931–24961 and `Expression` at 25065–25194.

### 4.1 Typing and denotation

A literal node has a literal value \(v\), no operand expressions and no incompatible variant fields. Its declared result domain must equal the exact domain \(D\) of \(v\).

For every \(v\in V_D\),

\[
\frac{v\in V_D}
     {\Gamma\vdash\operatorname{literal}_D(v):D}
\]

subject to the exact node and language checks.

Its denotation is

\[
\boxed{
\llbracket\operatorname{literal}_D(v)\rrbracket_{I,F,\rho}=v.
}
\]

There is no numeric conversion, text normalisation during evaluation, enumeration reinterpretation, reference dereferencing or collection flattening.

### 4.2 All dispositions

| Literal input | Result |
|---|---|
| \(\mathsf{known}_D(x)\) | \(\mathsf{known}_D(x)\) |
| \(\mathsf{unknown}_D\) | \(\mathsf{unknown}_D\) |
| \(\mathsf{absent}_D\) | \(\mathsf{absent}_D\) |
| \(\mathsf{withheld}_D\) | \(\mathsf{withheld}_D\) |
| \(\mathsf{notApplicable}_D\) | \(\mathsf{notApplicable}_D\) |
| \(\mathsf{invalid}_D\) | \(\mathsf{invalid}_D\) |

**Proof.** The signature specifies the same exact declared domain and literal payload/status. For a known input, membership of \(K_D\) supplies the required valid payload. For each nonknown input, the value invariant prohibits a payload. Returning the input preserves both its tag and this invariant. The six constructors exhaust \(V_D\). ∎

### 4.3 Laws

**Domain and status preservation.**

\[
\operatorname{domain}(\llbracket\operatorname{literal}(v)\rrbracket)
=\operatorname{domain}(v),
\]

and likewise for status. For known values the payload is unchanged.

Both follow by substitution of the defining equation.

**Environment independence.** For any two admissible valuations and frames under which the same literal and its exact interpretation remain valid,

\[
\llbracket\operatorname{literal}(v)\rrbracket_{I,F,\rho}
=
\llbracket\operatorname{literal}(v)\rrbracket_{I,F',\rho'}.
\]

Both sides equal \(v\). This does not dispense with reference validity or profile compatibility at either frame.

**Noncoercion.** Let \(D\ne E\) be different exact domains with some common representational token \(x\). A literal carrying \(\mathsf{known}_D(x)\) does not type-check as a literal of \(E\).

Otherwise the result domain would simultaneously equal \(D\) by the literal signature and \(E\) by the proposed typing. This contradicts \(D\ne E\).

For example, an enumeration member code and an Identifier with the same spelling need not be interchangeable.

## 5. `operatorSignatures/2` — variable

**Source.** Lines 26782–26787, `VariableBinding` at 25043–25063, `Expression` at 25065–25194, `EvaluationFrame` at 25946–26042 and C30.

### 5.1 Lexical resolution

Let \(\operatorname{resolve}_{\Gamma}(x)=b\) mean that the variable occurrence \(x\) resolves to one declared lexical binding \(b\).

Write \(D_b\) for its exact binder domain.

Require

\[
\rho(b)\in V_{D_b}.
\]

The variable rule is

\[
\frac{
\operatorname{resolve}_{\Gamma}(x)=b
\quad
\rho(b)\in V_{D_b}
}{
\Gamma\vdash \operatorname{variable}(x):D_b
}.
\]

The declared result domain must be \(D_b\).

Define

\[
\boxed{
\llbracket\operatorname{variable}(x)\rrbracket_{I,F,\rho}
=\rho(b).
}
\]

A variable occurrence has no expression operands. It does not evaluate an ambient variable of the same spelling.

### 5.2 All dispositions

For every status \(s\), if the resolved binding supplies a conforming value of status \(s\), the variable returns that value with status \(s\).

In particular the outcomes for unknown, absent, withheld, notApplicable and invalid remain those respective dispositions. Reading a binding does not consume a required known payload.

**Proof.** H4 supplies a unique declared binding and a conforming valuation entry. The lookup returns this entry unchanged. The six cases are exactly those of the value carrier. There is no alternate source of information in the variable syntax. ∎

A missing, free, ambiguous or wrongly typed binding fails the binding contract. C30 specifies invalidity for unbound evaluation. Such a defect is distinct from an explicitly supplied unknown argument.

### 5.3 Laws

**Lookup after binding.** For any admissible extension assigning \(v\in V_{D_b}\) to \(b\),

\[
\llbracket\operatorname{variable}(b)\rrbracket_{\rho[b\mapsto v]}
=v,
\]

where the expression occurrence resolves to \(b\).

This is the defining property of valuation update.

**Irrelevance.** Suppose \(\rho,\rho'\) agree on \(b\), and resolution of \(x\) remains \(b\). Then

\[
\llbracket\operatorname{variable}(x)\rrbracket_{\rho}
=
\llbracket\operatorname{variable}(x)\rrbracket_{\rho'}.
\]

Both sides are their common entry at \(b\).

**Explicit shadowing.** Suppose an inner binder \(c\) shares a displayed spelling with \(b\), but has a different lexical identity. An occurrence resolved to \(c\) receives \(\rho(c)\). An occurrence resolved to \(b\) receives \(\rho(b)\).

Choose \(\rho(b)=\mathsf{known}_{B}(\mathsf{true})\) and \(\rho(c)=\mathsf{known}_{B}(\mathsf{false})\). Treating spelling as a global key makes both occurrences equal and therefore violates at least one lookup equation.

**Renaming.** Let \(\pi\) be an injective, capture-avoiding renaming of binding identities, with corresponding changes to declarations, occurrences and valuation,

\[
\rho'(\pi b)=\rho(b).
\]

If domains and resolution are preserved, the renamed variable returns \(\rho'(\pi b)=\rho(b)\). The denotation is unchanged.

These laws presume that changes to root declarations are accompanied by the corresponding exact frame-parameter changes. Adding an unmatched frame parameter is not a permitted weakening.

## 6. `operatorSignatures/3` — feature

**Source.** Lines 26788–26793, C03, C04, C28, C30–C32, C34, C36, C41, C44 and C46. Relevant declaration fields occur at 1258–1452, 10108–10222 and 10513–10542. The representation alternatives occur at 13085–13103. The binding structure occurs at 25008–25038.

### 6.1 Exact result interface

Fix a feature expression

\[
e=\operatorname{feature}_a(t)
\]

having exactly one operand \(t\) and exact `AttributeDefinition` metadata \(a\).

The operand is a record value or an internally dereferenceable reference. A `RecordPayload` is nonidentity-bearing. An identity-bearing subject is accessed through the appropriate typed reference and frame. C31 excludes an ambient object carrier.

Let

- \(T\) be the resolved concrete subject type,
- \(r\) be the exact root declaration reached from \(a\),
- \(k\) be the root's scoped logical feature identity,
- \(A(T,k)\) be the effective declaration family for that subject and feature,
- \(E\) be the declared occurrence element domain required by the effective contract,
- \(R\) be the root-declared representation,
- \(O\) be the exact stable `occurrenceDomain` of the requested feature.

The following checks are necessary.

1. The declaration \(a\) is applicable to the subject type through its permitted ancestry.
2. Refinement links are exact and acyclic, and every participating declaration has root \(r\).
3. The representation and occurrence-domain declarations are mutually compatible under C41.
4. The binding is unique by root key \(k\).
5. Occurrences satisfy the effective element constraints.
6. The subject and its nested values obey the relevant reference and temporal rules.

An unrelated declaration of the same name supplies none of these conditions.

For scalar representation the result domain is the exact permitted occurrence value domain. For each collection representation, \(O\) has the corresponding outer sort and exact element domain. The constructor cannot silently manufacture a different domain from the observed count.

### 6.2 Effective bounds and type admissibility

For the jointly applicable declarations \(a_i\in A(T,k)\), let their cardinality intervals be

\[
[\ell_i,u_i],
\]

allowing the declared unbounded upper endpoint where applicable. Let \(P_i\) denote their applicable value restrictions.

Define

\[
L=\max_i\ell_i,\qquad
U=\min_i u_i,\qquad
P=\bigwedge_i P_i.
\]

The conjunction also includes applicable ordering, distinctness, identity and other feature constraints.

**Intersection lemma.** For every complete occurrence population of size \(n\),

\[
(\forall i,\ \ell_i\le n\le u_i)
\iff
L\le n\le U.
\]

**Proof.** If every lower bound holds then its maximum holds. If every upper bound holds then its minimum holds. Conversely \(L\ge\ell_i\) and \(U\le u_i\) for every \(i\), giving every original inequality. ∎

If \(L>U\), no population satisfies all the bounds.

If \(L\le U\), feasibility of the cardinality interval alone does not imply feasibility of \(P\). For example, two applicable mandatory constraints requiring respectively a true and a false Boolean at one scalar occurrence have intersecting cardinalities and no common known payload.

Thus a concrete type needs a joint witness. Distinctness cannot be inferred from unknown equality.

A scalar root must have maximum at most one. Narrowing a collection's maximum to one preserves the collection representation.

### 6.3 Occurrence population

Let a resolved binding have population disposition \(p\). When the population is known and complete, write its occurrences as

\[
Q=(v_1,\ldots,v_n),\qquad v_i\in V_E.
\]

Here the presentation of \(Q\) is ordered only where the declaration makes order observable. The index set is useful for counting occurrences even for an unordered representation.

The occurrence count is \(n\). It is independent of the number of items inside any \(v_i\).

The following three facts are distinct.

- The occurrence population is known.
- The number of occurrences meets the applicable bounds.
- Each occurrence contains an admissible known value where required.

For example, a single known slot containing \(\mathsf{unknown}_E\) has a population count of one. Its value is unresolved. The slot cannot establish a predicate requiring known true.

### 6.4 Receiver and population statuses

First evaluate the receiver against the exact frame.

For a nonknown receiver in this value-required position, C31 gives the following result in \(O\).

| Receiver status | Feature result status |
|---|---|
| invalid | invalid |
| withheld | withheld |
| unknown | unknown |
| absent | unknown |
| notApplicable | unknown |
| known | Continue with exact resolution |

An established contract violation in dereferencing, target typing, declaration identity or binding structure is invalid. A genuinely unavailable fact must retain its unresolved or protected disposition. It cannot be repaired by selecting an arbitrary visible target.

For an established binding, read the separate population disposition.

| Population disposition | Consequence |
|---|---|
| known and complete | Apply the representation equations below |
| unknown | Unknown result, no bound established by incompleteness |
| withheld | Withheld result, no population disclosure through reconstruction |
| invalid | Invalid result |
| absent | Preserve established absence where expressly licensed, otherwise C31 requires unknown in a population-required position |
| notApplicable | Preserve established inapplicability where expressly licensed by complete applicability, otherwise unresolved under C30–C31 |

The final two rows distinguish a declared feature disposition from a missing input. C30 allows expressly established absence or inapplicability. C32 explicitly licenses scalar absence for a complete zero population. The supplied clauses do not justify manufacturing those outcomes from an omitted binding or unresolved applicability.

In particular,

\[
\text{missing binding}\not\Rightarrow
\text{complete zero population}.
\]

C03 and the default field at line 1370 restrict defaults to applicable omitted initial features. They do not authorise replacing a subsequently unknown, invalid or withheld population during a read.

### 6.5 Complete scalar population

Suppose \(R=\mathsf{scalar}\), and let \(O\) be the exact scalar result domain.

For a complete conforming population,

\[
\operatorname{read}_{\mathsf{scalar}}(Q)=
\begin{cases}
\mathsf{absent}_O,&n=0,\\
v_1,&n=1.
\end{cases}
\]

When \(n>1\), the scalar constraint is violated and the purported population fails validation.

When \(n=0\) violates an applicable positive minimum, the subject fails the mandatory bound. The zero-population access equation cannot be used to establish admissibility of that subject.

When \(n=1\), all six statuses of the single occurrence are returned unchanged.

**Proof.** The scalar upper bound excludes every count above one. The two remaining natural-number cases exhaust the complete population. C32 specifies absence for zero and the occurrence's Value status for one. The domain compatibility condition ensures that returning \(v_1\) requires no conversion. ∎

### 6.6 Complete collection populations

Suppose \(R\in\{\mathsf{list},\mathsf{set},\mathsf{bag}\}\). Write \(C_R(Q)\) for the corresponding `ValueSequence` payload.

| Representation | Construction | Required information |
|---|---|---|
| list | Ordered occurrences \([v_1,\ldots,v_n]\) | Order and every occurrence, plus separately required distinctness |
| set | Unordered collection of pairwise established distinct occurrences | Declared equality sufficient to establish distinctness |
| bag | Unordered population retaining occurrence multiplicity | Every occurrence, including repetitions |

For a complete population satisfying the representation and domain conditions,

\[
\boxed{
\operatorname{read}_R(Q)=\mathsf{known}_O(C_R(Q)).
}
\]

The established outer population does not turn a nonknown element into a known payload. `ValueSequence.items` are values. An allowed unknown-valued slot remains an unknown-valued slot.

Every collection construction remains subject to its exact domain predicate. In particular, an unresolved comparison cannot establish the distinctness needed to admit a set.

**Proof of typing.** Each member is a value in the exact element domain. The constructor's kind equals the outer sort of \(O\). In the list case its order is the declared occurrence order. In the set case established distinctness supplies the set invariant. In the bag case occurrence multiplicities are retained. H7 supplies the remaining result-domain predicate. The constructed payload therefore belongs to \(K_O\). The known constructor yields an element of \(V_O\). ∎

**Zero law.**

\[
\operatorname{read}_R(())=
\mathsf{known}_O(C_R(()))
\]

for every admitted empty collection population. The empty list, empty set and empty bag retain their distinct declared kinds.

**Cardinality law.** For each admitted complete collection population,

\[
\left|C_R(Q)\right|_{\mathrm{occ}}=n.
\]

For a list there are \(n\) indexed positions. For a set the map from occurrences to represented elements is injective by established distinctness and surjective by construction. For a bag the sum of multiplicities counts each original occurrence exactly once. ∎

### 6.7 Preservation of nested collections

Let \(E\) itself be a list domain over Boolean and let the outer feature be a list of \(E\).

Consider the two populations

\[
Q_0=(),\qquad
Q_1=(\mathsf{known}_E([])).
\]

Their feature results have respective known payloads

\[
[],\qquad [[]].
\]

The first population has zero occurrences, the second one. Flattening maps both payloads to the same empty list and destroys the occurrence distinction.

More generally, if the inner lists have lengths \(m_1,\ldots,m_n\), the outer count is \(n\), while flattening produces length \(\sum_i m_i\). These need not agree.

The prescribed constructor preserves the entire inner `Value` at each outer occurrence. Consequently it preserves nested status, domain, boundaries and multiplicity.

### 6.8 Representation stability under refinement

Suppose a root declares a list of Boolean values with bounds \([1,2]\), and a child refinement imposes \([1,1]\), preserving the exact list result domain.

The intersection lemma gives \([1,1]\).

For the population containing one true Boolean,

\[
\operatorname{read}_{\mathsf{list}}((\mathsf{true}))
=
\mathsf{known}_{O}([\mathsf{true}]).
\]

A proposed implementation deriving scalar representation from the effective maximum would return \(\mathsf{known}_{B}(\mathsf{true})\).

The two outputs have distinct outer sorts and domains. Therefore the implementation violates the signature even though its occurrence count is correct.

The smallest repair is to determine representation once from the root, verify that every refinement preserves it and use the effective bounds solely to validate the population.

The same argument applies to sets and bags narrowed to an upper bound of one.

### 6.9 Reference and occurrence preservation

Let two accesses resolve to the same exact subject revision and root key, under identical applicable constraints, frame visibility, population, occurrence values and representation.

If the receiver is an admissible record in one access and an admissible internally dereferenced representation of the corresponding subject data in another, the read function consumes the same \(R,O,Q\) and therefore returns the same result.

This is a conditional representation-independence law. It does not identify an entity with a nonidentity-bearing value record, confer access or equate two distinct subject revisions.

For nested references the construction retains the exact structural paths required by C36 and C46. A list index, set element identity, bag occurrence ordinal and map key must survive the relevant transport. Treating repeated bag references as one occurrence would invalidate this law.

## 7. `operatorSignatures/4` — equality

**Source.** Lines 26794–26799, C28–C31, C32, C43, C48 and C49.

### 7.1 Typing

Let \(u,v\) be the denotations of the two ordered argument expressions. Both must have the same exact domain \(D\), whose declared equality is applicable.

Write \(B\) for the exact Boolean result domain.

For equality-comparable known payloads let

\[
\equiv_D\ \subseteq K_D\times K_D
\]

be the declared equality relation.

The signature is typed as

\[
\frac{
\Gamma\vdash e_1:D
\quad
\Gamma\vdash e_2:D
\quad
D\text{ supports the required declared equality}
}{
\Gamma\vdash\operatorname{eq}(e_1,e_2):B
}.
\]

Two equal-looking representations in distinct exact domains do not satisfy this premise.

### 7.2 Denotation

Evaluate both operands as required by the strict ordinary operation.

For known comparable operands define

\[
\boxed{
\operatorname{Eq}_D
(\mathsf{known}_D(x),\mathsf{known}_D(y))
=
\mathsf{known}_B([x\equiv_D y]).
}
\]

Here brackets denote the classical Boolean characteristic value of the established equality proposition.

For any other pair with at least one nonknown outer status, apply \(\sigma\) and return the corresponding nonknown Boolean disposition.

The complete disposition table follows. \(K\) denotes known and comparable, \(U\) unknown, \(A\) absent, \(W\) withheld, \(N\) notApplicable and \(I\) invalid.

| Left \ Right | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | declared equality | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

Every nonknown result carries domain \(B\) and has no payload.

**Proof.** If either operand is invalid, C31 selects invalid. Removing those pairs, any pair with withheld selects withheld. Removing those pairs, every remaining pair containing unknown, absent or notApplicable selects unknown. The only remaining pair has two known values and uses the exact declared equality. This partitions all 36 status pairs. ∎

The known-known cell requires comparability. Two known outer collection values can contain unresolved items. Their existence does not automatically establish comparability of their payloads.

An unsupported equality domain blocks qualification. A comparison with a genuine domain or structural violation is invalid. If the declared comparison requires unavailable facts, the resulting uncertainty or protection must be retained under the applicable comparison contract. The four assigned signatures do not independently specify an exhaustive recursive equality algorithm for every such case.

### 7.3 Equality laws

Assume the declared relation is an equivalence on the comparable known subcarrier \(C_D\subseteq K_D\).

**Reflexivity on established values.** For every \(x\in C_D\),

\[
\operatorname{Eq}_D(\mathsf{known}_D(x),\mathsf{known}_D(x))
=\mathsf{known}_B(\mathsf{true}).
\]

This follows from \(x\equiv_Dx\).

Unrestricted reflexivity on \(V_D\) is false. Take \(u=\mathsf{unknown}_D\). The table gives

\[
\operatorname{Eq}_D(u,u)=\mathsf{unknown}_B.
\]

Likewise two withheld operands do not establish equality.

**Symmetry.** For all conforming operands for which the comparison is defined,

\[
\operatorname{Eq}_D(u,v)=\operatorname{Eq}_D(v,u).
\]

For known comparable values use symmetry of \(\equiv_D\). For the nonknown cases use commutativity of strict reduction.

**Transitivity of established truth.** If

\[
\operatorname{Eq}_D(u,v)=\mathsf{known}_B(\mathsf{true})
\]

and

\[
\operatorname{Eq}_D(v,w)=\mathsf{known}_B(\mathsf{true}),
\]

then all three operands are known and comparable under the common relation. Transitivity gives \(u\equiv_D w\) at payload level. Therefore their comparison yields known true. ∎

**Congruence boundary.** For a function \(f\) between comparable known carriers, equality substitution into \(f\) requires

\[
x\equiv_D y\Longrightarrow f(x)\equiv_E f(y).
\]

This is an additional extensionality premise. It cannot be derived for an operation inspecting raw representation, provenance, storage order or distinct revision identity from value equality alone.

### 7.4 Concrete structural equalities

When the element equality is established, the following relations realise the corresponding declared collection meanings.

For lists,

\[
[x_1,\ldots,x_m]\equiv[y_1,\ldots,y_n]
\iff
m=n\land\forall i,\ x_i\equiv_E y_i.
\]

For sets, equality means equality of the represented element-equivalence classes.

For bags, equality means equality of the multiplicity of every element-equivalence class.

For maps with unique known keys, equality requires the same key-equivalence classes and equal associated values under their declared equality. Entry order is immaterial.

**Proof.** List equality compares corresponding positions. The pointwise equivalence laws lift to those positions. Set identity is extensional equality of the represented classes. Bag identity is equality of the multiplicity functions on those classes. Map identity is equality of the corresponding finite functions on the key classes. Equality of sets and functions is reflexive, symmetric and transitive. Unique known map keys make the finite function well-defined. ∎

For two distinct known Booleans \(f,t\),

\[
[f,t]\not\equiv[t,f]
\]

as lists, while the two corresponding sets are equal. The bags containing \(f,f,t\) and \(f,t\) are unequal.

These examples require no equality assumption about unresolved nested values.

Other declared carriers retain their own distinctions. Decimal equality follows mathematical value rather than representation. Text equality follows the pinned normalisation profile. An enumeration code is interpreted in its exact enumeration. Quantity comparison must preserve the required dimension, basis and point/difference distinction. A digest match alone cannot establish identity of arbitrary source contents under C49.

### 7.5 Dependency monotonicity

Equality is not generally monotone over a growing knowledge population.

Take a fixed known set \(S=\{t\}\) and a growing known set \(X\). Initially let \(X=S\), so the comparison is true. Extend \(X\) by the distinct element \(f\). The comparison becomes false.

Consequently equality used in a recursive rule cannot receive an unconditional knowledge-monotonicity certificate. C48 requires proof for the particular dependency or conservative nonmonotone classification and the corresponding strict stratum decrease.

This restriction leaves the ordinary fixed-frame equality denotation intact.

## 8. Common composition and preservation theorem

Let \(\mathcal E\) be the finite, well-typed expressions constructed from the four assigned node forms. Lexical context may be supplied by a permitted surrounding declaration. This theorem does not supply semantics for an additional operator.

### 8.1 Typed preservation

**Theorem.** For all \(I,F,\Gamma,\rho\) satisfying H1–H7, every \(e\in\mathcal E\) of exact result domain \(D\) denotes a member of \(V_D\), provided every demanded comparison and feature-resolution case satisfies its declared interpretation.

**Proof by structural induction.**

**Literal.** The literal typing premise supplies \(v\in V_D\). The denotation returns \(v\).

**Variable.** Exact binding resolution and valuation conformity supply \(\rho(b)\in V_D\). The denotation returns it.

**Feature.** The induction hypothesis gives the receiver's typed disposition. A nonknown required receiver reduces to a member of \(V_O\). For a resolved receiver, the population cases return the appropriate nonknown disposition or the scalar or collection construction. Section 6 proves membership in \(V_O\) for each admitted construction.

**Equality.** The induction hypotheses supply operands in \(V_D\). Every nonknown status pair reduces to an element of \(V_B\). For known comparable operands, the declared relation determines a classical Boolean admitted by \(B\).

The expression grammar has no other cases in scope. The finite acyclic syntax and H2 justify induction and any demanded predicate invocation. ∎

The theorem establishes both typing and the listed disposition equations. It does not assert that all globally submitted expressions satisfy its premises.

### 8.2 Determinacy

Under fixed exact resolution, established comparison meanings and fixed frame contents, each of the four denotations is single-valued.

Literal and variable are direct projections. Feature access has one effective root key, one resolved population and one representation constructor. Equality has disjoint disposition cases and a fixed relation in its known case. Structural induction gives determinacy for every expression in the fragment.

Unspecified declaration resolution or comparison policy would defeat the pertinent premise.

### 8.3 Substitution

Let \(b:D\) be a declared lexical binding and \(v\in V_D\). Let \(e[b:=\operatorname{literal}(v)]\) replace exactly the occurrences resolved to \(b\), avoiding capture and preserving the required root parameter/frame agreement.

Assume the substituted expression remains well-typed and the same interpretation and evaluation dependencies are available.

Then

\[
\llbracket e[b:=\operatorname{literal}(v)]\rrbracket_\rho
=
\llbracket e\rrbracket_{\rho[b\mapsto v]}.
\]

**Proof.**

- A literal is unchanged on either side.
- A variable resolved to \(b\) becomes a literal returning \(v\). The updated valuation also returns \(v\).
- A different variable retains its original binding and value.
- For feature access the induction hypothesis gives the same receiver. Exact feature metadata and frame resolution are unchanged, so the read result is the same.
- For equality the induction hypotheses give identical corresponding operands. The status reduction and declared comparison therefore agree.

These cases exhaust the fragment. ∎

In particular the substitution law includes substitution by an explicit unknown, absent, withheld, notApplicable or invalid value where such a binding is admitted. It never turns a missing declaration into a valid parameter.

### 8.4 Representation transport

Let \(I'\) be another representation of the same scoped interpretation. Suppose each relevant domain has a transport

\[
h_D:V_D\longrightarrow V'_{D'}
\]

with the following properties.

1. Exact domain correspondences and all six statuses are preserved.
2. Known payload transport is reversible on the admitted carrier, up to the chosen declared equality.
3. Lexical resolution and valuation entries commute with transport.
4. Feature roots, exact applicable declarations, occurrence populations, element domains, statuses and representations commute with transport.
5. Ordered positions, set membership, bag multiplicities and required nested reference paths are preserved.
6. Frame resolution, eligibility and visibility correspond.
7. Declared equality is both preserved and reflected on comparable operands,

\[
x\equiv_D y
\iff
h_D(x)\equiv'_{D'}h_D(y),
\]

where the notation on payloads denotes the induced known-payload map.

8. Boolean transport preserves true and false.

Let \(h(e)\) transport literals, lexical identities, domain pins and exact feature metadata accordingly.

Then

\[
\boxed{
\llbracket h(e)\rrbracket_{I',F',\rho'}
=
h_D(\llbracket e\rrbracket_{I,F,\rho})
}
\]

up to the declared result equivalence where the representations differ.

**Proof.** Proceed by structural induction.

A literal commutes by its transported payload and tag. A variable commutes by property 3.

For feature access the induction hypothesis provides corresponding receivers. Properties 4–6 establish corresponding binding dispositions and populations. The zero scalar case preserves absence. The singleton scalar case transports its one value. For lists the coordinatewise map preserves order. For sets the bijection on admitted equivalence classes preserves membership and established distinctness. For bags the same correspondence preserves occurrence multiplicities. The nonknown cases commute because their statuses are preserved.

For equality the two induction hypotheses provide corresponding operands. Their nonknown reductions agree by property 1. For known comparable inputs, property 7 gives exactly the same truth value, transported by property 8.

No other case occurs. ∎

The converse implication in property 7 is necessary. A map collapsing two distinct Boolean values to one token would preserve some positive equalities but turn an originally false equality into true.

This theorem is a conditional preservation result for the four operations. It does not establish preservation of raw fingerprints, historical evidence, authority, disclosure or unrestricted observations.

## 9. Explicit nonvacuity construction

I use the finite two-type example described in `witness.md` and `continuation.md` as a mathematical fragment. Its validity for the present operators can be proved directly.

### 9.1 Domains and declarations

Choose exact domains

\[
B=\{\mathsf{false},\mathsf{true}\},
\qquad L=\mathsf{list}(B),
\]

with classical Boolean equality and ordered list equality.

Choose an abstract value type `Reading` and a concrete value subtype `ValidatedReading`. The inheritance graph has just the child-to-parent edge.

Declare three exact feature declarations.

| Declaration | Owner | Root representation | Bounds |
|---|---|---|---|
| samples | Reading | list of Boolean | \([1,2]\) |
| singleSample | ValidatedReading | same samples root and list domain | \([1,1]\) |
| flag | ValidatedReading | scalar Boolean | \([1,1]\) |

The refining declaration is distinct, points to the exact samples root and refines its inherited declaration. All three are applicable. The sample list requires distinct values.

Use an exact record domain \(D\) for the concrete type. Impose its explicit mathematical predicate requiring the flag to equal the sole sample on the admitted singleton shape. This is a scoped model predicate. Its complete encoding and qualification as a catalogue expression remain separate.

For each \(b\in B\), construct the record

\[
r_b=([b],b).
\]

Store one feature population for the samples root and one for flag.

The concrete record carrier is

\[
K_D=\{r_{\mathsf{false}},r_{\mathsf{true}}\}
\]

up to field-binding order.

### 9.2 Joint admissibility of the fragment

The samples constraints intersect at \([1,1]\). Each \(r_b\) has exactly one sample and one flag occurrence. Its singleton sample is distinct, its order is defined, and both values have domain \(B\). The equality predicate is true.

Conversely, every admitted known record has one Boolean sample \(s\) and one Boolean flag \(f\). The predicate implies \(s=f\). Thus it equals \(r_f\) up to binding order.

There are precisely two such equivalence classes because the two flag values differ.

This proves nonemptiness and the claimed exact finite carrier without relying on a token assigned by the D31 generator.

### 9.3 The four operators together

Use an exact root binder \(x:D\) supplied with \(r_b\) and a language profile permitting the four assigned signatures. Fix a consistent local context, baseline and temporal cut for these mathematical declarations.

For either Boolean \(b\),

\[
\begin{aligned}
\llbracket\operatorname{literal}(b)\rrbracket&=b,\\
\llbracket\operatorname{variable}(x)\rrbracket&=r_b,\\
\llbracket\operatorname{feature}_{\mathsf{flag}}(x)\rrbracket&=b,\\
\llbracket\operatorname{feature}_{\mathsf{samples}}(x)\rrbracket&=[b].
\end{aligned}
\]

Known tags and exact domains are understood in these equations.

Hence for each \(b,c\in B\),

\[
\llbracket
\operatorname{eq}(
\operatorname{feature}_{\mathsf{flag}}(x),
\operatorname{literal}(c))
\rrbracket
=
\mathsf{known}_B([b=c]).
\]

Choosing \(b=c\) gives a known true result. Choosing \(b\ne c\) gives a known false result.

For the nonknown cases, an explicitly tagged literal of \(B\) paired with a known Boolean exercises every nonknown reduction. For example,

\[
\begin{aligned}
\operatorname{Eq}_B(\mathsf{absent}_B,\mathsf{known}_B(t))
&=\mathsf{unknown}_B,\\
\operatorname{Eq}_B(\mathsf{withheld}_B,\mathsf{unknown}_B)
&=\mathsf{withheld}_B,\\
\operatorname{Eq}_B(\mathsf{invalid}_B,\mathsf{withheld}_B)
&=\mathsf{invalid}_B.
\end{aligned}
\]

These examples demonstrate that the denotational cases are substantive. They do not place malformed or incomplete records inside the concrete known carrier.

### 9.4 Scoped encoding

Define

\[
E(r_b)=b,\qquad D_0(b)=r_b.
\]

Then

\[
E(D_0(b))=b,\qquad D_0(E(r_b))=r_b
\]

up to binding order.

Consequently one Boolean payload bit suffices to encode the two known record classes under the fixed profile. Literal and variable transport preserve the validated record. Flag access recovers \(b\), sample access reconstructs \([b]\), and record equality coincides with Boolean equality on that carrier.

A constant encoding cannot distinguish the two flags. Thus one bit is also necessary for a fixed-width encoding of these two classes.

The restriction to validated inputs is essential. The inadmissible record \(([\mathsf{false}],\mathsf{true})\) and the admissible record \(r_{\mathsf{true}}\) have the same flag. Encoding before validation destroys the predicate violation.

The bit carries neither the full six-status space nor the domain, frame, provenance and authority information. Those must be preserved separately.

## 10. Compatibility with the corrected incidence projection

### 10.1 The projection retained

The examined frame construction supplies a fixed-degree administrative projection. The corrective review `bc008c98cadd0647` identifies the contradiction between a positive Import population and an import-free description.

I retain the correction implemented in `frame_v2.py`,

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign package rank one to \(P_1\) and rank zero to the others. The sole import strictly decreases rank, so no directed import cycle exists.

The previously proposed modular self-import fails because its unique import edge begins and ends at \(P_0\). Both endpoint degrees can be correct while acyclicity is false. The replacement changes neither edge count nor family population.

The retained projected totals are as follows.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

These are totals of the specified projection. I have not executed either checker.

### 10.2 Exact interface to the operator interpretation

An extension suitable for the four operations must provide a map from the projected identities into a governed population and the following additional structures.

| Interface component | Required preservation or extension |
|---|---|
| Identity | Preserve namespace, family, logical identity, edition and partition correspondence |
| Schemas | Replace the provisional kind-only admission test with exact governed structural and predicate admission |
| Type declarations | Supply concrete and abstract admissibility, ancestry, identity rules, feature ownership and joint inhabitants |
| Value domains | Select exact domain revisions with sorts, component domains, predicates, language and equality |
| Features | Supply exact root identities, refinement links, stable occurrence domains, population statuses and applicable constraints |
| Expressions | Supply well-formed finite nodes, root lexical parameters and exact result domains |
| References | Resolve record and reference carriers at the exact permitted frame and nested structural paths |
| Evaluation frame | Bind baseline, context, valid and recording times, temporal view, required populations and completeness evidence |
| Global restrictions | Preserve ownership, package resolution, reference policies, constraint feasibility and grounded dependency requirements |

Formally, let \(\pi\) forget the additional semantic structure and retain the specified administrative coordinates and edges.

For a proposed enriched model \(M\), compatibility requires

\[
\pi(M)\cong G
\]

on every retained coordinate of the corrected frame \(G\), or an explicit extension embedding

\[
G\hookrightarrow\pi(M)
\]

when the original counts, labels or selection must grow.

No claim that such a full \(M\) already exists follows from the definition of \(\pi\).

### 10.3 Why the existing selected population is insufficient

The frame selects precisely the seven ordinary families

\[
\{
\mathsf{Namespace},\mathsf{Scope},\mathsf{Principal},
\mathsf{Package},\mathsf{Schema},
\mathsf{TypeDefinition},\mathsf{Term}
\}.
\]

Its selected member count is

\[
1+1+1+5+95+95+95=293.
\]

Neither `AttributeDefinition` nor `ValueDomain` is among these seven.

The four operator signatures require exact declared domains. The feature operator additionally requires an exact `AttributeDefinition` and its exact `occurrenceDomain`.

Consequently an interpretation requiring those normative declarations to be selected in this same baseline cannot be obtained from the existing seven-family selection alone.

Visibility of an unselected declaration does not prove its membership or eligibility. A separate externally fixed interpretation would need an independent source-authorised basis for each such declaration and its relationship to the selected model.

The projected kind-admission predicate is also insufficient. Two payloads with the same record kind can differ in their exact domain, occurrence count, mandatory feature completeness or refinement consistency. A predicate inspecting only kind gives the same result for both.

### 10.4 Effect on counts

There are two distinct questions.

**Conservative semantic enrichment.** If additional semantic information is supplied on existing anchors without changing any retained edge, subject, metadata occurrence or selected revision, then the projection's four numerical totals stay unchanged by definition.

This does not establish that the needed information can be supplied consistently.

**Actual selected extension.** Suppose \(m\) additional ordinary revisions are selected under distinct membership keys, with all original memberships retained and one descriptor per membership.

Then the selected population is

\[
293+m.
\]

If \(p\) new ordinary subjects other than the corresponding additional membership descriptors are introduced, and each of the \(m\) new memberships requires a new ordinary `BaselineMember`, the base construction has

\[
675+p+m
\]

ordinary subjects and

\[
3(675+p+m)
\]

anchors under its existing one-envelope/one-revision convention.

The enlarged construction analogously has

\[
854+p+m,\qquad 3(854+p+m).
\]

These formulae assume no further ordinary additions, removals or replacements. Additional required closure must be accounted for separately.

The membership descriptors alone add three fixed references per new descriptor. Under the retained metadata construction, each additional ordinary subject contributes four envelope references and one detached revision reference. Thus, retaining all old edges, the base fixed-edge total has the accounting form

\[
5058+3m+5(p+m)+q,
\]

where \(q\) is the number of additional ordinary fixed references outside those membership and metadata contributions, including any newly enabled optional fixed links. The corresponding enlarged starting total is 6,350.

This is an accounting identity for the described extension, not a universal minimum. It assumes that no existing fixed occurrences have been removed and that each contribution retains the stated arity.

Nested references, new dynamic references and lexical fields are not automatically included in the fixed-policy count.

### 10.5 Effect of the explicit witness on admissible types

The fragment in §9 requires two differently constrained value types, three feature declarations and at least the distinct Boolean, list-of-Boolean and concrete-record domains used there.

The original frame gives unit seeds to ordinary families outside its listed exceptions. It therefore does not already provide three distinct `AttributeDefinition` subjects or three distinct `ValueDomain` subjects in its base construction.

For this particular witness, retaining its distinct declarations and reusing at most one existing anchor in each of those two families requires at least

\[
(3-1)+(3-1)=4
\]

additional ordinary subjects in those families.

This is a lower bound on those two family populations for this fragment. It is not a complete count of a globally admissible extension.

It also cannot be assumed that two of the 95 existing schema root types are available for the fragment's abstract parent and concrete child. The original index labels are provisional. Their semantic constraints must be reconciled with C28 schema-root requirements. In particular, an abstract type cannot serve as a directly instantiated concrete value type. If the intended labels are incompatible, additional types, terms, schema assignments or corresponding references are necessary.

The original projection also uses empty type-parent edges. The exhibited child-to-parent edge changes that optional fixed incidence. Reusing the same type anchors cannot preserve an empty parent-edge relation and simultaneously exhibit that inheritance edge.

Thus the explicit witness requires an extension of the original projection if its declarations and inheritance are materialised there.

### 10.6 Joint selection and global constraints

The extended selection must be determined independently and then checked as one population.

At minimum, that check must establish the following.

1. Exact subject keys and selected editions are unique per baseline and partition.
2. Every required type, domain, feature and other normative dependency resolves under the declared selection and reference mode.
3. Additional parent and refinement edges are acyclic, compatible and jointly satisfiable.
4. The occurrence representation remains fixed under narrowing.
5. Every selected normative payload satisfies its actual schema, including nested values and predicate dependencies.
6. The package/import assignment remains acyclic and satisfies its wider responsibility requirements.
7. Selection commitments are reconstructed from the extended normalized membership and independently pinned interpretation.
8. Acyclic digest evaluation is retained. No selected payload may acquire an ungrounded dependency on its own completed selection commitment.
9. The temporal view, eligibility and journal watermark account for the actual extended population.
10. The expanded interpretation satisfies the full applicable ownership, dynamic-reference, completeness, authority and qualification constraints.

For example, retaining watermark 675 while appending new selected revisions at greater sequence numbers in the original journal does not establish their visibility. A corresponding eligible temporal view must be supplied.

Likewise adding a feature declaration to one isolated witness and a domain declaration to another gives no joint interpretation unless their exact identities, subject types, constraints and selection all agree.

The corrected incidence graph supplies useful administrative coordinates. It cannot establish this conjunction by itself.

## 11. Remaining dependencies and disposition

### 11.1 Precise unresolved inputs

**D1 — Common admissible model.** A single independently grounded interpretation covering the applicable catalogue families, fields and reference policies, including actual governed type admission, selected domains and lexical evaluation frames. The administrative and two-type witnesses establish only their respective restricted fragments.

**D2 — Complete feature disposition interface.** For each applicable access, the source-qualified treatment of explicit absence, inapplicability, unresolved applicability, omitted bindings and failed internal resolution at the population boundary. The scalar zero rule and the strict receiver reduction are fixed. A general permission to infer absence or inapplicability from omission is unavailable.

**D3 — Complete declared comparison interface.** For every equality domain admitted by the common interpretation, its exact comparability conditions, equality relation, treatment of known composites containing nonknown components and the proof of the required equivalence and congruence laws. The strict outer-status table is fixed independently of this dependency.

**D4 — Joint feature and domain feasibility.** Exact constraints, witnesses and well-founded predicates for the concrete types used by the enriched population. The finite Boolean example does not establish arbitrary domain inhabitation or universal satisfiability of inherited feature intersections.

**D5 — Selection and projection reconciliation.** The authorised joint membership manifest, actual identities available for reuse, required additional anchors and edges, closure, eligibility, schema assignments and revised selection commitments. Until these are supplied, the conditional count formulae cannot be promoted to final qualified totals.

**D6 — Independent qualification.** Applicable review, candidate correspondence and the existing independent acceptance process remain required. No local analysis can change those decisions.

### 11.2 Per-obligation result

| ID | Result proved locally | Remaining qualification boundary |
|---|---|---|
| `operatorSignatures/1` | Exact typed identity, all six statuses, noncoercion, environment and transport laws | D1, D4, D6 |
| `operatorSignatures/2` | Exact lexical lookup, all six supplied dispositions, closure, renaming and substitution | D1, D6 |
| `operatorSignatures/3` | Root-preserving scalar/list/set/bag construction, effective bounds, nested and occurrence preservation, counterexamples and repair | D1–D6 as applicable |
| `operatorSignatures/4` | Exact-domain declared equality, all 36 outer-status cases, restricted equality laws and preservation/reflection | D1, D3, D4, D6 |

The results establish a common conditional denotation and a nonempty finite mathematical fragment. Full qualification against the common interpretation remains dependent on the identified inputs.

The original operations, existing ownership, unresolved outcomes, source custody, project holds and independent acceptance boundaries remain intact. No official acceptance is conferred.

VERDICT: DEPENDENCY