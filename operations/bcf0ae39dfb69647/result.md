# 1.3 — Primitives | Independent review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcf0ae39dfb69647` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcb0c780ba4a5f46` |
| Verified author SHA-256 | `f6b6ab57e2fb79b2f398b2ef3d7a6f36eeec383796fba79fb07f9dddb5391a6f` |
| Verified catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The read-only ledger records the requested `gpt-6.3-astra low` reviewer assignment. The runtime model configuration was not independently observable.

**Disposition — Revision required.** The author establishes substantial conditional results and correctly rejects unconditional inhabitation. Two claims require correction before the remaining dependencies can be treated as the only obstacles to exit.

## 1. Governing obligation

`proof-map.md`, line 9, requires:

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The read-only ledger establishes the dependency `1.3 → 1.2`. Stage 1.2 remains active. Events 2072, 2133 and 2142 require attention to feature minima, known payloads, joint predicates, operation preservation and the nine semantic interfaces. Event 2594 records the author's dependency disposition.

The applicable source is the pinned RC4.2-proposed `catalogue.json`, denoted below by \(C\). Its qualification status remains unchanged. The approved decision at `approved-decisions.md`, line 9, preserves the foundational distinctions without certifying their implementation.

## 2. Blocking mathematical objections

### R1. The zero-minimum feature criterion overlooks conflicting applicable predicates

**Candidate:** lines 664–710, especially the unconditional \(L_r=0\) alternative at lines 687–691.

**Source:** C21, line 13441; C32, line 13496; C41, line 13541.

The author proposes that an independent known feature population exists exactly when its bound intersection is consistent and one of three cardinality alternatives holds. The first alternative accepts any zero minimum.

That criterion establishes an occurrence-count construction. It does not establish concrete-type feasibility under C41.

**Counterexample.** Consider a root Boolean feature and an applicable refinement of the same root. Give both scalar representation and bounds \([0,1]\). Require the root's admissible values to satisfy \(x=\mathsf{false}\), and the refinement's admissible values to satisfy \(x=\mathsf{true}\).

Then

\[
L_r=0,\qquad U_r=1,\qquad
D_r=\{\mathsf{false}\}\cap\{\mathsf{true}\}=\varnothing.
\]

The candidate's first alternative succeeds. The empty occurrence population satisfies the numerical bounds. Nevertheless, the applicable predicates conflict, which C41 expressly identifies as grounds for rejecting a concrete type.

No additional cross-feature predicate is needed for this counterexample.

**Required repair.** Distinguish numerical population feasibility from declaration compatibility. Establish the latter independently before applying the cardinality lemma.

For compatible declarations, established applicability, permissible representation and an otherwise independent complete known population, the corrected cardinality test is

\[
L_r\le U_r
\quad\land\quad
\begin{cases}
\text{true},&L_r=0,\\
c_r\ge1,&L_r>0\text{ and repetition is permitted},\\
c_r\ge L_r,&L_r>0\text{ and distinctness is required}.
\end{cases}
\]

The distinctness branch additionally requires established pairwise inequality under the declared equality.

Necessity follows by counting the occurrences and their established classes. Sufficiency follows by choosing zero occurrences, repeating one admissible representative, or choosing the required number of pairwise distinguishable representatives.

This corrected lemma concerns the population after declaration compatibility has been established. It does not override C41.

### R2. Integer operation preservation needs a result-admissibility condition

**Candidate:** lines 175–209, particularly line 201.

**Source:** C29, line 13481; C30, line 13486; C31, line 13491; division signature, lines 26862–26865.

The offset bijection for a bounded integer carrier is correct. The subsequent arithmetic argument extends the bounds-check construction to division without explicitly establishing representability in the declared result domain.

**Counterexample.** Take ordinary integer bounds \([0,10]\), operands \(1\) and \(2\), an Integer result domain and no declared rounding permitting a fractional quotient.

Exact division yields

\[
\frac12\in[0,10],\qquad
\frac12\notin\mathbb Z.
\]

The result lies within the numerical bounds but has no Integer offset code. The division signature requires exact representation or declared rounding and otherwise returns invalid.

**Required repair.** For each applicable arithmetic signature, first decode the operands and check their statuses and exact domains. Perform the prescribed exact mathematical operation. Apply the declared conversion and rounding rules where permitted. Establish membership in the complete result domain, including integrality where applicable, bounds, precision and applicable predicates. Encode only an admissible known result. Preserve the prescribed nonknown or invalid outcome otherwise.

The author's general transport theorem supplies this repair when the underlying source operation is correctly specified. The concrete arithmetic argument must explicitly incorporate it.

## 3. Independent assessment of all nine interfaces

The structure register contains exactly nine atomic declarations, at \(C\) lines 24527–24585 and 25929–25936.

| Interface | Independent result | Limitation |
|---|---|---|
| Identifier | Finite enumeration and inverse lookup preserve scoped equality and co-reference. | Requires the same bound table, namespace and identity role throughout. |
| Text | Componentwise scalar encoding is reversible on finite Unicode scalar sequences. | Profile equality must be transported separately. Normalization alone loses original spellings. |
| Boolean | The two-element carrier is bijective with one bit. Negation, conjunction and disjunction agree with the stated bit formulas. | Value dispositions remain separate. |
| Integer | Translation by the lower bound is an order-preserving bijection onto the finite offset interval. | Arithmetic requires R2. |
| Decimal | The reduced coefficient-scale representation is unique, including canonical zero. | Declared precision, rounding and original representation evidence remain applicable. |
| Instant | Positive tick quantum makes the interpreted tick map injective and strictly increasing on its admitted timeline. | Epoch, scale, precision and leap interpretation must remain fixed. |
| URI | A finite table retaining exact representation and field purpose is reversible. | No universal normalization, resolution or authority result follows. |
| RecordKind | Enumeration of the 97 distinct registered family names gives an edition-relative bijection. Seven fixed-width bits suffice and six cannot suffice. | Family identity remains distinct from instance, revision and TypeKind. |
| OctetSequence | Eight-bit blocks preserve sequence length, order, leading zeroes and concatenation. | Valid byte sequences alone do not establish digest provenance. |

The relevant primitive clauses are at lines 613–658. C27–C28, lines 13471–13476, govern equality, nested structures and interpretation. C35, line 13511, and MetaInterpretation, line 26339, support the mathematical arithmetic and time parameters.

### Independent coding proof

For every atom \(A_i\), let \(E_i:A_i\to B_i\) and \(D_i:B_i\to A_i\) be the specified inverse maps on their admitted images, with the applicable interpretation retained.

Define the disjoint tagged coding by

\[
E(i,x)=(i,E_i(x)),\qquad
D(i,c)=(i,D_i(c)).
\]

Then

\[
D(E(i,x))=(i,x),\qquad E(D(i,c))=(i,c).
\]

Distinct tags prevent accidental identification across interfaces.

For signed integers, the even and odd branches of the author's natural-number coding are disjoint and exhaust the natural numbers. For finite sequences, the unary length prefix determines the number of subsequent terminated entries. Unique parsing follows by induction on that number, including zero.

These arguments establish reversible representations on the specified images. They establish no bijection between arbitrary pairs of atomic carriers. In particular, Boolean has cardinality two while arbitrary finite octet sequences form an infinite carrier.

The finite-table arguments for identifiers and URIs remain explicitly population-relative. Extending a population requires a compatible table extension or a new explicitly bound table.

## 4. Operation preservation

The author's Theorem 3, lines 403–448, is correct under its stated inverse-map hypotheses.

For a source operation \(F\) and suitable encoder and decoder products, write

\[
\widehat F=E_Y\circ F\circ D_X.
\]

Then

\[
\widehat F\circ E_X
=E_Y\circ F\circ D_X\circ E_X
=E_Y\circ F.
\]

For partial operations, choosing the transported domain as the inverse image of the source domain establishes both preservation and reflection of definedness.

The operator table at candidate lines 474–503 accounts for all 35 signatures in \(C\), lines 26776–26987.

Independent falsification checks support the following boundaries.

- **Conditional evaluation.** A nonknown condition with two equal known branches cannot yield a known result by branch agreement. C31 excludes that shortcut.
- **Status.** Known false, absent and unknown remain distinguishable. The literal and status signatures cannot be implemented by collapsing those cases.
- **Collections.** Two equal elements versus one equal element distinguish bags through multiplicity. Reversing two distinct elements distinguishes lists. Set equality ignores their order.
- **Maps.** Membership concerns keys. Unknown key equality cannot establish uniqueness.
- **Quantification.** A complete empty range and an unresolved range require different treatment. The empty identity cannot establish completeness.
- **Policy.** Reconstructing an underlying value cannot reconstruct an independently required grant.
- **Propositions.** Constructing a canonical PropositionKey does not assert its truth or create an assertion.

The transport theorem is conditional on an already specified source denotation and adequate retained information. It does not establish an independent implementation of the 35 operations.

The author's quotient criterion is also correct. If two equivalent inputs produce observably inequivalent outputs, no single-valued operation on their common code can preserve both results. Conversely, congruence makes the output class independent of representative choice.

## 5. General inhabitation and recursive bases

### 5.1 Exact finite-height characterization

Theorem 4, candidate lines 533–588, is mathematically valid as a characterization under the following explicit interpretation.

Fix the complete interpretation, frame, constructor relation and actual source guards. Let \(W_s^0=\varnothing\). Define \(W_s^{h+1}\) from permitted constructors with finite child lists, each child in its corresponding \(W_t^h\), satisfying the complete applicable guard.

A leaf has height one. A nonleaf has height one plus the maximum child height.

Induction gives

\[
W_s^h
=
\{v\mid v\text{ is a valid finite witness of }s,\ 
\operatorname{height}(v)\le h\}.
\]

The base follows because no completed constructor has height zero. The forward step attaches valid smaller children under an established guard. The reverse step decomposes a valid witness into its permitted root, established guard and smaller children.

Consequently,

\[
s\text{ is finitely inhabited}
\iff
\bigcup_{h\ge0}W_s^h\ne\varnothing.
\]

This proof establishes the characterization. It does not establish that the union is nonempty for every intended concrete type. That requires actual constructor and guard evidence.

The independent-constructor marking procedure is valid under the author's stronger independence and repetition hypotheses. Distinctness, incompatible sibling choices and unestablished external leaves prevent its unrestricted use.

### 5.2 Recursive base-case review

| Construction | Source and independent disposition |
|---|---|
| Known Boolean Value | Lines 24930–24960. A resolved Boolean domain admitting false supplies a terminating known payload. |
| Nonknown Value | Lines 24943–24960. A permitted nonknown status terminates containment without a payload. It cannot fulfill a known-payload requirement. |
| List, set, bag | Lines 24964–24986. Empty populations terminate where admissible. Positive distinct populations require established distinguishable representatives. |
| Map | Lines 24990–25003 and C32. Empty entries terminate where permitted. Positive populations require jointly compatible values and known, distinguishable keys. |
| FeatureValue | Lines 25006–25037. Complete zero occurrences differ from one occurrence containing an empty collection. R1 applies to declaration compatibility. |
| PropositionKey | Lines 2399–2425 and 26108–26139. A zero-arity declaration with no required qualifiers supplies a conditional base. A compatible unary Boolean signature supplies another. |
| Expression | Lines 25067–25193 and 26778–26787. A closed Boolean literal with its exact language and domain terminates syntax. Variable leaves require lexical resolution. |
| Qualifier terms | Lines 25176–25193. Required qualifier expressions must themselves have finite, compatible constructions. |
| Other finite products | Rational reduction, dimensionless empty vector and field path selectors agree with lines 26235–26257 and 26640–26696. Referenced external targets remain separate premises. |

The 59 representative constructions in `constructions.csv` provide finite-shape evidence. Their existence cannot establish simultaneous admissibility of all external dependencies.

### 5.3 Independent counterexamples to unconditional inhabitation

**Mandatory containment cycle.** Let a proposed concrete value type \(T\) require exactly one known occurrence of a proper contained \(T\)-value. Assume a finite inhabitant exists and choose one of minimum height. Its mandatory child is another inhabitant of smaller height, a contradiction.

C01, line 13341, permits finite recursive declarations. C21, line 13441, independently requires finite values and feasible concrete witnesses. These clauses are consistent because permission to declare recursion does not establish feasibility.

**Insufficient distinct values.** Three required pairwise distinct known Boolean occurrences would inject a three-element set into a two-element set. This is impossible.

**Joint incompatibility.** Two fields individually constrained to false each have a witness. A joint requirement that they differ rejects their only possible tuple.

All three counterexamples survive independent review. They refute unconditional inhabitation without refuting the catalogue's feasibility requirement.

### 5.4 Nonvacuous positive construction

The fixed fragment in `witness.md` and `continuation.md` supplies an appropriate local positive control.

The inherited sample bounds intersect to \([1,1]\). The scalar flag also has bounds \([1,1]\). Both roots are applicable, and their known Boolean occurrences must agree.

For each \(b\in\{\mathsf{false},\mathsf{true}\}\), define

\[
r_b=(\mathrm{samples}=[b],\mathrm{flag}=b).
\]

Each record satisfies both root bounds, singleton distinctness and the joint predicate. Conversely, every complete known satisfying record has a singleton sample and the same Boolean flag. Hence exactly two classes exist up to the specified binding-order equivalence.

Projection onto the flag and reconstruction of the singleton list are inverse maps on these two classes.

The invalid record \(([\mathsf{false}],\mathsf{true})\) shares its flag with the valid true record. Validation must precede this reduction.

This establishes genuine inhabitation in the stated fragment. Its mathematical predicate and fixed local interpretation supply no general RC4.2 population witness.

## 6. Remaining dependencies after correction

The following premises remain necessary for any stronger candidate-specific conclusion.

1. **Vocabulary and equality.** Resolve the applicable 1.2 interpretations, including the comparisons needed to establish distinctness and operation congruence.
2. **Concrete declarations.** Identify the exact intended concrete types, inherited and refining declarations, representation choices, applicable predicates and effective domains.
3. **Declaration compatibility.** Establish C41 compatibility independently of zero-occurrence feasibility.
4. **Joint finite witnesses.** Supply simultaneous valid occurrence populations, known payloads, applicable predicates and terminating recursive constructions for each required concrete obligation.
5. **External leaves.** Establish referenced editions, interpretation parameters, target resolution and independently required authority and evidence.
6. **D31 applicability.** Where that evidence is invoked, supply the actual expression meaning, frame and completeness evidence. The structural default alone remains insufficient.
7. **Evidence-sensitive coding.** Preserve observable source spelling, provenance, commitment and other representation evidence, or prove the applicable quotient congruence.

The full 97-family model belongs to the later composition obligation. Its absence alone does not invalidate an otherwise correct primitive coding lemma.

## 7. Exit disposition

| Required evidence | Reviewer disposition |
|---|---|
| Nine atomic interfaces | Supported under stated interpretations |
| Mutually inverse coding | Supported on specified images |
| General operation transport | Supported conditionally |
| Concrete arithmetic preservation | Revise R2 |
| Recursive finite-height characterization | Supported |
| Recursive base mechanisms | Supported conditionally |
| Feature feasibility criterion | Revise R1 |
| Unconditional general inhabitation | Refuted |
| Intended concrete-type inhabitation | Outstanding dependencies |
| Full 1.3 exit | Withheld |

The author correctly withheld a full pass. The current submission also contains correctable mathematical overstatements, so a dependency-only disposition would leave those errors unresolved.

All findings are local reviewer analysis. Existing custody, ownership, source pins, acceptance holds and control state remain unchanged. No mutation, delegation, external service, generator, formalisation tooling or official acceptance action was performed.

VERDICT: REVISE