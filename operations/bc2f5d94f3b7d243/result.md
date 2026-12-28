# 1.9 — Reduction · Corrected mathematical analysis

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc2f5d94f3b7d243` |
| Role | Correction |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution setting | `gpt-6.3-astra low` |
| Scope | `1.9` exclusively |

The read-only ledger records the requested execution setting. Independent runtime attestation is unavailable.

This replaces the previous mathematical draft in full. All findings are local analysis. Original custody, execution identities, ownership, independent review, acceptance decisions and existing holds remain unchanged.

## 1. Exit criterion and evidence

The exit criterion in `proof-map.md:15` is:

> Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

The applicable proposals are recorded in `decisions.md:13`, `semantic-foundation.md:5–37`, `finite-foundation.md:33–51`, `wave1-review.md:15–31` and `continuation.md:7–31`.

All 21 entries in `sources.json` matched their recorded SHA-256 digests.

The two predecessor artifacts also matched their independently checked digests.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcbe46bb3c275543` | Reviewer | `2bee13e58b2502b7c5eee0737b4230b5af356bf3141ccf06be18ef3c8061fdf2` |
| `bce5069f3625cd4c` | Author | `44e8348087e366fa1338227d02e693b7145cadd0a214b7f298496e56fa01c9de` |

The ledger inspected through `file:ledger.sqlite?mode=ro` establishes the following current local evidence.

| Item | Disposition |
|---|---|
| Dependency | 1.9 depends on 1.8 |
| Event 2148 | Prove signature preservation for proposed encodings |
| Event 2476 | Review encoding preconditions across signatures |
| Event 2635 | Current correction operation active |
| 1.8 | Active, independently permitted summary and count outstanding |
| R508 and P0-R10 | Active under original operation `bcd6deb682955f44` |

Historic operation identities in the earlier receipts remain evidence of their respective observations.

### 1.1 Review objections addressed

| Objection | Correction |
|---|---|
| A. Partial-function domains erase distinct failures | Section 2 transports complete tagged outcomes, including required failure evidence. |
| B. Supplementary evidence was required to distinguish too many pairs | Section 3 proves the exact separation condition within existing encoding fibres. |
| C. Operator enumeration overstated instantiated correspondence | Sections 4–6 separate proved instances, conditional transport, external premises and counterexamples across all 35 signatures. |

The approved foundational scope remains 86 mandatory distinctions and 42 optional classifications under `approved-decisions.md:7–9`.

## 2. Extensional transport with complete outcomes

### 2.1 Admissible representations

Fix an interpretation edition, language profile and evaluation frame \(f\). Preserve all relevant package revisions, domain interpretations, lexical parameters, selected baseline, partition, context, temporal cuts, completeness evidence, authority and independently fixed observations.

For each sort \(s\), let

\[
(X_s,\sim_s),\qquad (Y_s,\simeq_s)
\]

be the admissible original and replacement carriers with their declared equivalence relations.

Assume total maps

\[
e_s:X_s\to Y_s,\qquad d_s:Y_s\to X_s
\]

which respect these equivalences and satisfy

\[
\forall x\in X_s,\qquad d_se_s(x)\sim_s x,
\tag{1}
\]

\[
\forall y\in Y_s,\qquad e_sd_s(y)\simeq_s y.
\tag{2}
\]

Restricting \(Y_s\) to the encoding image is sufficient for the second equation when the first equation and equality compatibility hold.

Use identity maps on unaffected data.

**Reflection.** If \(e_s(x)\simeq_s e_s(x')\), applying \(d_s\) and using (1) gives \(x\sim_s x'\). Conversely, equality compatibility gives preservation. Thus

\[
x\sim_s x'
\iff
e_s(x)\simeq_s e_s(x').
\tag{3}
\]

The same argument applies to the decoder.

### 2.2 Complete outcome carrier

C31, `catalogue.json:13491`, and the `status` signature require the six dispositions to remain distinguishable where introspection applies.

For a payload sort \(s\), represent the applicable outcomes by a guarded tagged union

\[
\mathcal V_s =
\operatorname{known}(X_s)
+
\operatorname{unknown}
+
\operatorname{absent}
+
\operatorname{withheld}
+
\operatorname{notApplicable}
+
\operatorname{invalid}.
\]

Each alternative carries any diagnostic, refusal, reference, authority or other evidence required by its contract. This notation does not introduce new mandatory evidence fields. It includes exactly the evidence independently required at that occurrence.

Define the lifted encoding \(E_s\) by preserving the tag and required evidence, applying \(e_s\) only to an eligible known payload. Define \(D_s\) symmetrically.

Equality of outcomes requires equality of tags, equality of required attached evidence and the appropriate declared equality of any payload.

For every admissible original outcome \(v\),

\[
D_sE_s(v)\sim v.
\]

For every valid encoded outcome \(w\),

\[
E_sD_s(w)\simeq w.
\]

**Proof.** Split into the six alternatives. The known case follows from (1) and (2). For each remaining alternative, the tag and attached evidence are unchanged. Distinct alternatives remain disjoint. ∎

The construction applies equally to additional typed outcomes such as policy decisions and exact references using their own declared carriers.

### 2.3 Correction of the partial-operation claim

A success domain and its restriction do not generally determine an operation with observable failure distinctions.

Take

\[
X=\{a,b,c\}.
\]

Define

\[
\begin{array}{c|ccc}
 & a&b&c\\ \hline
F&\mathrm{unknown}&\mathrm{withheld}&\mathrm{known}(0)\\
G&\mathrm{withheld}&\mathrm{unknown}&\mathrm{known}(0)
\end{array}
\]

Both have the same nonempty success domain \(\{c\}\) and identical successful values. Nevertheless,

\[
\operatorname{status}(F(a))
\ne
\operatorname{status}(G(a)).
\]

Consequently domain preservation and reflection alone are insufficient.

A valid equivalent decomposition consists of

\[
(D,F_{\rm success},F_{\rm failure}),
\]

where \(F_{\rm success}\) is defined on \(D\), and \(F_{\rm failure}\) is defined on its complement with all required failure distinctions retained.

For any input encoding \(e\), correctness requires

\[
x\in D\iff e(x)\in\widehat D
\]

and the appropriate outcome correspondence on **both** subsets.

These conditions suffice because every input belongs to exactly one subset. They are necessary by projecting the complete tagged outcome onto its success indicator and corresponding payload.

Domain information alone suffices only where all failure outcomes are observationally equivalent under the applicable contract. C31 introspection excludes that simplification in general.

### 2.4 Transport theorem

Let \(A=\prod_{i=1}^{n}X_{s_i}\) and \(B=\prod_{i=1}^{n}Y_{s_i}\). Write \(e,d\) for the componentwise maps. Inputs which are themselves tagged outcomes use the lifted maps above.

Let

\[
F_f:A\to\mathcal V_t
\]

be a total denotation over its admissible typed input configurations. It includes every source-defined failure outcome.

Assume extensionality:

\[
\forall x,x'\in A,\qquad
x\sim x'\Longrightarrow F_f(x)\sim F_f(x').
\tag{4}
\]

Define

\[
\widehat F_f= E_t\circ F_f\circ d.
\]

Then

\[
\forall x\in A,\qquad
\widehat F_f(e(x))\simeq E_t(F_f(x)),
\tag{5}
\]

and

\[
D_t\widehat F_f(e(x))\sim F_f(x).
\tag{6}
\]

**Proof.** Equation (1) gives \(d(e(x))\sim x\) componentwise. By (4),

\[
F_f(d(e(x)))\sim F_f(x).
\]

Applying equality compatibility of \(E_t\) proves (5). Apply \(D_t\) and cancel the result encoding to obtain (6). ∎

The empty product contains a single tuple, so this includes nullary operations.

### 2.5 Uniqueness and composition

Suppose an extensional operation \(G:B\to\widehat{\mathcal V}_t\) also satisfies (5). For arbitrary \(y\in B\),

\[
\begin{aligned}
G(y)
&\simeq G(e(d(y)))\\
&\simeq E_t(F_f(d(y)))\\
&=\widehat F_f(y).
\end{aligned}
\]

The first step uses (2) and extensionality of \(G\). The second uses its assumed correspondence. Therefore the transported operation is unique up to declared equality on valid codes.

No uniqueness follows for malformed or unused codes outside the specified carrier.

For compatible operations \(F\) and \(G\), with \(G\) accepting the complete intermediate outcome, expansion gives

\[
\widehat G\circ\widehat F
=
E_u\circ G\circ D_t\circ E_t\circ F\circ d.
\]

By the intermediate inverse law and extensionality of \(G\),

\[
\widehat G\circ\widehat F
\simeq
\widehat{G\circ F}.
\]

This argument requires the original composition semantics, including any propagation, refusal or demand rules. It does not justify evaluating a branch that the original operation leaves unevaluated.

### 2.6 What this theorem establishes

The theorem constructs a correct transported denotation for every source operation satisfying its hypotheses.

An independently chosen compressed operation \(H_f\) still requires proof that

\[
\forall y\in B,\qquad
H_f(y)\simeq E_t(F_f(d(y))).
\tag{7}
\]

Invertibility of the payload gives no general proof of (7).

**Source basis.** `semantic-foundation.md:7`, C30 and C31 at `catalogue.json:13486,13491`.

## 3. Raw observations and the exact evidence condition

### 3.1 Image-factorisation theorem

Let \(X,C,Z\) be sets and let

\[
c:X\to C,\qquad O:X\to Z.
\]

There exists a unique function

\[
h:c(X)\to Z
\]

such that \(O=h\circ c\) exactly when

\[
\forall x,y\in X,\qquad
c(x)=c(y)\Longrightarrow O(x)=O(y).
\tag{8}
\]

**Proof.** If \(h\) exists, substitute equal codes.

Conversely, for \(z\in c(X)\), define \(h(z)\) as the unique value in

\[
\{O(x):x\in X,\ c(x)=z\}.
\]

The set is nonempty by image membership and has exactly one element by (8). This defines \(h\) without choosing a representative for each fibre. Substitution gives the required equation. Every point of the image has a preimage, proving uniqueness. ∎

The result also applies to declared equivalence classes in place of literal equality.

### 3.2 Exact supplementary-evidence condition

Let \(e:X\to Y\) be an existing encoding, let \(a:X\to A\) be supplementary evidence, and let \(\mathcal O\) be the independently selected family of required observations.

Define

\[
E(x)=(e(x),a(x)).
\]

Every \(O\in\mathcal O\) is recoverable from \(E\) exactly when

\[
\forall x,y\in X,\quad
e(x)=e(y)\land a(x)=a(y)
\Longrightarrow
\forall O\in\mathcal O,\ O(x)=O(y).
\tag{9}
\]

This follows by applying (8) to each observation.

Equivalently, supplementary evidence must separate every observationally distinct pair **within each existing encoding fibre**.

It need not distinguish pairs already separated by the existing encoding.

For example, take

\[
X=\{0,1\}^2,\qquad
e(b,r)=b,\qquad a(b,r)=r.
\]

The required observation \(O(b,r)=(b,r)\) is recovered exactly from the combined code. Yet \(a(0,0)=a(1,0)\) while the required observations differ.

This refutes the stronger supplementary-evidence requirement in the predecessor draft.

One sufficient general construction is to retain the required observation tuple itself, or an independently bound original representation from which that tuple can be recovered. Neither construction establishes net storage savings.

### 3.3 Raw binding-order counterexample

Use the local witness of `witness.md:7–23`. Let \(S\) be the samples root and \(F\) the flag root. Consider the two stored arrangements

\[
r_1=((S,[1]),(F,1)),
\]

\[
r_2=((F,1),(S,[1])).
\]

They represent the same structural value under equality up to field order. Both have flag code \(1\).

If an admissible raw observation returns the first stored key, then

\[
O(r_1)=S,\qquad O(r_2)=F.
\]

The keys differ. Equation (8) fails.

The structural representation theorem therefore cannot reproduce this raw observation using the flag alone.

For this two-binding example, if the only additional required distinction is the binding permutation, one extra bit suffices to distinguish the two orders within each flag fibre. The two orders require at least two supplementary alternatives in a fibre in which both are admissible and observable.

This example establishes a conditional impossibility. It does not introduce a general RC4.2 requirement to expose storage order.

### 3.4 Independent evidence and provenance

Consider admissible evidence-bearing originals

\[
(r,a),\qquad(r,b)
\]

with the same structural record and distinct original references \(a\ne b\). If authorised reviewer recovery requires those references, projection to the record bit violates (8).

Likewise, if two originals with the same semantic code have distinct required original byte sequences, submission identifiers, provenance or fingerprints, the semantic code alone cannot reconstruct those observations.

For fingerprints, the counterexample requires distinct observed fingerprint values. No assumption about universal injectivity of a fingerprint function is needed.

C34, `catalogue.json:13506`, binds selection evidence to complete member keys, exact payload digests, package pins and interpretation. A newly serialised compressed payload cannot supply original evidence merely by being semantically equivalent.

C51, `catalogue.json:13591`, independently governs release of provenance and digest facets. Internal recovery and authorised external disclosure remain distinct obligations.

### 3.5 Exact repair

For every proposed compression:

1. Identify the source-defined semantic equality and all independently required observations.
2. Prove (8) for observations recoverable from the existing code.
3. Where (8) fails, retain supplementary evidence satisfying (9), or narrow the representation claim to an independently justified observation boundary.
4. Apply the disclosure rules separately to any release of recovered information.

A canonical spelling or canonical binding order can serve as the recovered observation only when the governing source defines that canonical observation as the required one.

## 4. Concrete validated-record reduction

### 4.1 Exact carrier and nonvacuity

Fix the two-type interpretation of `witness.md:7–23`.

The parent samples root is an ordered list of distinct Booleans with bounds \([1,2]\). The child refinement has bounds \([1,1]\) on that same root. The Boolean flag has scalar bounds \([1,1]\). All applicable predicates are established.

By C32 and C41, `catalogue.json:13496,13541`,

\[
[1,2]\cap[1,1]=[1,1].
\]

The parent root retains its list representation and the refinement adds no binding.

Every known complete candidate consequently has the form

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The child predicate requires \(s=b\).

Conversely, for either Boolean \(b\), the record \(([b],b)\) has exactly one binding at each required root, the correct declared domains, a distinct singleton list, both effective bounds and the required equality.

Thus the complete known structural carrier is exactly

\[
T=\{([0],0),([1],1)\}.
\tag{10}
\]

The two records are explicit distinct witnesses.

### 4.2 Encoding and optimality

Define

\[
e_T([b],b)=b,\qquad
d_T(b)=([b],b).
\]

For each \(b\),

\[
e_T(d_T(b))=b.
\]

For each \(x\in T\),

\[
d_T(e_T(x))=x
\]

under the declared structural equality.

The flag feature distinguishes the two elements. Therefore any faithful code preserving that feature needs at least two values by (8). A one-bit fixed-width payload code is sufficient and necessary.

The lower bound covers only the validated structural payload. It excludes independent domain tags, status, frame, permissions, original evidence and raw observations.

### 4.3 Boundary falsification

| Input or change | Consequence |
|---|---|
| \(([0],1)\) versus \(([1],1)\) | Equal projected flags, different validity. |
| \(([],0)\) | Minimum bound fails. |
| \(([0,1],0)\) | Effective maximum fails. |
| Missing flag | Outside the demonstrated complete carrier. Preserve the source-defined missing or invalid outcome. |
| Unknown sample | The known diagonal predicate has not been established. |
| Unresolved applicability | Acceptance remains blocked. |
| Wrong root or domain | The demonstrated typing and resolution hypotheses fail. |
| New interpretation edition | The inverse proof must be re-established under that edition. |
| Complete zero collection occurrences elsewhere | A known empty collection remains a collection. |
| Complete zero scalar occurrences elsewhere | The applicable scalar result is absent. |

The first row proves that validation must precede projection, unless a larger representation separately retains every relevant validation distinction.

This remains a local mathematical witness. It supplies no general inhabitation theorem, executable evaluator or D31 interpretation.

## 5. Collections, binders and expression transport

### 5.1 Collection inverses

Assume the element maps satisfy (1)–(3).

**Lists.** Encode each entry at its original position. Decode positionwise. Induction on length proves the inverse law, with the empty list as base case. Length, repetition and order are retained.

**Bags.** View a finite bag as a finite-support multiplicity function on semantic element classes. For each original class \([x]\), assign its multiplicity to \([e(x)]\). Equation (3) prevents distinct classes from merging. Decoding restores every multiplicity.

**Sets.** Apply the same argument with multiplicities restricted to zero or one. Membership is preserved and reflected.

**Maps.** Encode each key-value association componentwise. If two encoded keys coincide under the declared equality, (3) implies that the original keys coincide. Established key uniqueness therefore survives. Decoding restores every association. Known keys and the original declared key equality remain necessary.

**Products and variants.** Map product coordinates independently. For a tagged variant preserve its tag and encode precisely its allowed payload. The inverse follows by respective component cancellation and case analysis.

**Nested collections.** Repeated application restores every retained constructor layer. No flattening occurs.

For example,

\[
[[a],[b]]\ne[a,b]
\]

as typed nested and flat sequences, even where a particular flattened traversal has the same elements.

### 5.2 Finite recursive values

For positive finite constructors, define the admissible structural carrier by finite constructor depth, initially admitting nonrecursive leaves and constructors with no outstanding recursive children.

Induct on height.

At height zero the leaf inverse laws hold. At positive height every recursive child has smaller height and is restored by induction. Retaining the constructor, tags, ordered slots, feature keys and applicable guards restores the parent.

Conversely, repeated constructor closure contains each such finite tree by induction on height. The union over finite heights is therefore the least positive constructor-closed carrier before additional semantic restrictions.

This argument does not imply inhabitation. A sort whose only constructor requires another value of the same sort has no finite inhabitant. Reference leaves require independent resolution and completeness evidence.

**Source basis.** `semantic-foundation.md:11–15`, C32 and C41.

### 5.3 Expression transport theorem

Fix corresponding lexical environments \(\rho,\widehat\rho\) satisfying, for every declared free parameter in scope,

\[
\widehat\rho(v)\simeq E(\rho(v)).
\]

Assume the following for each applicable expression occurrence.

1. The occurrence has the same source profile, typing and binding information.
2. Its demanded subexpressions correspond.
3. Any binder ranges are complete and correspond with the source-required occurrences, identities, order and multiplicity.
4. Extension of corresponding environments by corresponding bound values preserves the environment relation.
5. Each primitive occurrence satisfies its applicable complete-outcome correspondence.
6. External queries retain corresponding independently selected relations, frames and required evidence.
7. Any refinement evaluation invoked by the expression is well-founded or receives its original rejection outcome.

Then for every finite admissible expression \(p\),

\[
\operatorname{Eval}_{\widehat f}(p,\widehat\rho)
\simeq
E\bigl(\operatorname{Eval}_{f}(p,\rho)\bigr).
\tag{11}
\]

Here \(\widehat f\) denotes the same frame with affected typed data encoded and all independent inputs retained.

**Proof by structural induction.**

- A literal follows from its prescribed payload and status encoding.
- A variable follows from pointwise environment correspondence.
- An ordinary constructor follows from the induction hypotheses for demanded operands and its primitive correspondence.
- A conditional has corresponding guard outcomes. A known guard selects the same branch, to which the induction hypothesis applies. A nonknown guard produces the same C31 guard outcome without needing either branch.
- For a finite quantifier, pair corresponding range assignments. Each extended environment corresponds. The predicate induction hypothesis gives corresponding outcomes for each assignment. The common source fold or nonknown reduction therefore gives corresponding final outcomes.
- An external primitive uses its independently established correspondence under assumption 6.

These cases exhaust the expression constructions covered by the specified signatures. C30 and C31 retain the original invalidity requirements for unsupported, unbound, ill-typed or cyclic evaluation. ∎

A finite syntax tree alone does not establish well-founded semantic refinement evaluation.

## 6. Correspondence of all 35 operator signatures

The original inventory is `catalogue.json:26778–26986`. C30–C32 supply the principal binding, status and occurrence requirements.

The following classification distinguishes three levels of evidence.

- **Direct** means the stated result follows from the demonstrated record isomorphism, identity on unaffected carriers or the proved elementary algebra.
- **Conditional** means the proof requires the indicated additional operation-specific premises.
- **External** means payload encoding cannot establish the necessary independent relation or evidence.

Multiple classifications can apply to one signature family.

### 6.1 Literals, variables and feature access

| Signature | Classification | Correspondence |
|---|---|---|
| `literal` | Direct | Preserve the literal domain and complete status. For a known \(T\) literal, decoding its bit restores the original structural value. |
| `variable` | Direct under corresponding environment | Lexical lookup commutes by the environment relation. The original binding and invalidity conditions remain. |
| `feature` | Direct on \(T\), conditional elsewhere | For \(d_T(b)\), samples returns \([b]\) in its list occurrence domain and flag returns \(b\) in its Boolean domain. Refinements use the same root. Reference dereferencing requires the original frame and target evidence. |

The explicit feature equations are

\[
\operatorname{samples}(d_T(b))=[b],
\qquad
\operatorname{flag}(d_T(b))=b.
\]

The map from bit to singleton list reconstructs an original occurrence representation. It does not identify the list and Boolean domains.

### 6.2 Equality and order

| Signature | Classification | Correspondence |
|---|---|---|
| `eq` | Direct for established declared equality | Equation (3) proves equality preservation and reflection. |
| `neq` | Direct on known comparable values | Complement the established Boolean `eq` result. Nonknown outcomes retain their original treatment. |
| `lt` | Conditional | Requires an order-compatible representation or evaluation by the transported original comparator. |
| `le` | Conditional | On known comparable inputs use the source equation `lt` or `eq`. |
| `gt` | Conditional | Reverse the known strict comparison. |
| `ge` | Conditional | Reverse the known non-strict comparison. |

For known comparable \(x,y\),

\[
\begin{aligned}
\operatorname{neq}(x,y)&=\neg\operatorname{eq}(x,y),\\
\operatorname{le}(x,y)&=\operatorname{lt}(x,y)\lor\operatorname{eq}(x,y),\\
\operatorname{gt}(x,y)&=\operatorname{lt}(y,x),\\
\operatorname{ge}(x,y)&=\operatorname{le}(y,x).
\end{aligned}
\]

Substitution proves correspondence once the underlying equality, order and comparability guards correspond.

**Counterexample to deriving order from equality.** On the numeric carrier \(\{0,1\}\), let \(e(b)=1-b\) and \(d=e\). This preserves equality and satisfies both inverse laws. However,

\[
0<1,\qquad e(0)=1>0=e(1).
\]

Direct use of the original numeric comparator on the codes reverses the result. A transported comparator restores it.

The record witness supplies no order on \(T\).

### 6.3 Membership and counting

| Signature | Classification | Correspondence |
|---|---|---|
| `member` | Direct under complete same-domain collection semantics | Elementwise equality correspondence preserves the existential membership test. For maps use keys only. |
| `count` | Direct for preserved occurrence and typed-value bases, conditional for other bases | Preserve explicit CountUnit, occurrence structure, applicable identity keys, completeness and Integer result-domain treatment. |

For a complete finite list \(L=(x_1,\ldots,x_n)\),

\[
a\in L
\iff
\bigvee_{i=1}^{n}(a\sim x_i)
\iff
\bigvee_{i=1}^{n}(e(a)\simeq e(x_i)).
\]

This includes the empty list, for which both disjunctions are false.

For occurrence counting, the established position bijection gives equal cardinalities. For distinct typed values, (3) induces a bijection on represented equality classes, hence equal counts.

For logical identities, exact revision identities or bindings, the corresponding independently declared keys and their equality must also be preserved. The same class-bijection proof then applies.

**Counterexample.** The list \([a,a]\) has occurrence count two and distinct typed-value count one. Deduplication loses the first result even though element equality remains correct.

Incomplete counting remains unknown under the source signature. A singleton integer interval cannot represent arbitrary count results. Where the exact Integer result is outside a declared ordinary domain, the applicable source result-domain treatment must be retained. No new overflow rule is inferred.

### 6.4 Arithmetic

| Signature | Classification | Correspondence |
|---|---|---|
| `add` | Conditional | Same numeric domain or qualified same-dimension conversion, exact addition and the original result checks. |
| `sub` | Conditional | Same requirements, including absolute-versus-difference interpretation. |
| `mul` | Conditional | Preserve dimension product, permitted multiplicative or canonical conversion and explicitly declared result domain. |
| `div` | Conditional | Preserve nonzero-divisor guard, dimension quotient, exact or declared rounded result and invalidity. |

For any numeric operator with exact intermediate result \(r\), let \(B\) denote the independently declared final precision, rounding, bounds and error treatment.

If corresponding operand decoding recovers the original exact quantities, the same admissibility and dimension tests execute, and the same \(B\) is applied at the same boundary, then both evaluations yield \(B(r)\) on successful arithmetic. Each failed guard yields its original tagged outcome by the complete-outcome construction.

Section 9 proves the common exact arithmetic representation result.

No numerical interpretation of the record bit is introduced.

### 6.5 Conditional and Boolean quantification

| Signature | Classification | Correspondence |
|---|---|---|
| `if` | Direct under matching demand | Corresponding guard outcomes select the same branch or produce the same C31 nonknown reduction. |
| `exists` | Conditional | Corresponding complete finite assignments and established Boolean predicates give equal disjunctions. Empty result is false. |
| `forall` | Conditional | Corresponding complete finite assignments and established Boolean predicates give equal conjunctions. Empty result is true. |

For corresponding established predicates \(p_i=\widehat p_i\), equality of finite folds follows by induction on range length. At length zero the prescribed identities agree. Appending an assignment combines equal accumulated results with equal predicate values, preserving equality.

For unresolved required inputs, the same nonknown reduction applies to the same demanded outcomes. An incomplete range cannot be replaced by a completed empty range.

**Demand counterexamples.**

- For a known true guard and a branch expression whose evaluation would be invalid, evaluating the unselected branch can introduce an outcome excluded by the source.
- With an unknown guard and two true branches, returning true would violate the explicit prohibition on the equal-branch shortcut in C31.

An empty universal quantifier establishes its specified Boolean result. It supplies no separate witness for admission nonvacuity.

### 6.6 External queries and introspection

| Signature | Classification | Correspondence and outstanding premises |
|---|---|---|
| `lookup` | External | Preserve exact TypedReference inputs, baseline, partition, relevant instants, namespace, selected population and resolution evidence. Return exact scoped reference. Unresolved lookup remains unknown. |
| `supports` | External | Preserve proposition identity or key, context, baseline, instant, visibility and completed evidence evaluation. Neither polarity gives known \(00\) only when evaluation is complete. |
| `status` | Direct | Project the retained outer tag. All six alternatives return their respective known enumeration values. |
| `hasCapability` | External | Preserve subject, exact capability and independently established relation. Missing evidence without completeness remains unknown. Capability supplies no permission. |
| `isApplicable` | External | Preserve typed subject, allowed contract reference, context and predicate interpretation. Unknown applicability cannot establish acceptance. |
| `policyDecision` | External with direct cross-policy fold | Preserve exact action, subject, principal, context, complete policy population, within-policy rules and authority semantics. Section 8 proves the core combination alone. |

For each external primitive write its denotation as \(F(q,R)\), with \(q\) the typed query and \(R\) its independently fixed relation or selected evidence.

If decoding restores \(q\), \(R\) is unchanged or independently proved corresponding, and the original query interpretation is extensional in the preserved data, substitution proves correspondence.

**Counterexample.** Let two frames contain the same validated payload and the same subject token. In one frame the independently established capability relation contains the queried pair. In the other, a complete relation excludes it.

The corresponding Boolean answers differ. The payload code is identical.

Hence no operation of the payload bit alone can implement both queries. The same argument applies to changed reference targets, evidence populations, applicability predicates and authority relations.

### 6.7 Classical Boolean operations

| Signature | Classification | Correspondence |
|---|---|---|
| `boolNot` | Direct for known Boolean values | Complement preserves corresponding Boolean operands. Retain nonknown propagation. |
| `boolAnd` | Direct on known operands, conditional on nonknown profile | Finite conjunction, empty true. Preserve any explicit decisive-false exception. |
| `boolOr` | Direct on known operands, conditional on nonknown profile | Finite disjunction, empty false. Preserve any explicit decisive-true exception. |

Known Boolean correspondence follows by substitution and finite induction.

The signatures in `catalogue.json:26916–26932` permit explicitly qualified exceptions for decisive Boolean operands. Under a profile establishing false from a known false operand despite another unknown operand,

\[
\operatorname{boolAnd}(\mathrm{false},\mathrm{unknown})
=\mathrm{false}.
\]

Uniform strict severity propagation would produce unknown. Therefore its unrestricted substitution is unsound. The dual example uses known true in `boolOr`.

### 6.8 Logical support operations

| Signature | Classification | Correspondence |
|---|---|---|
| `supportNot` | Direct on known support pairs | Swap coordinates. |
| `supportAnd` | Direct on known support pairs | Positive all and negative any. |
| `supportOr` | Derived on known support pairs | Section 7 derives the exact finite operation. |
| `supportExists` | Conditional | Require a complete known finite range and known predicate outcomes, then use the support disjunction fold. |
| `supportForall` | Conditional | Require the same premises, then use the support conjunction fold. |
| `qualifies` | Direct on known support pairs | Positive and no negative. Evidence and authority gates remain independent. |
| `liftKnown` | Direct on known Boolean values | Apply the two-element embedding. No nonknown status is lifted. |

All seven operations preserve the distinction between a known support pair and a nonknown outer ValueStatus.

### 6.9 Proposition construction

| Signature | Classification | Correspondence |
|---|---|---|
| `makeProposition` | Conditional | Preserve the exact predicate, established ordered typed arguments, qualifier terms and bindings, and canonical proposition-key equality. |

If decoded arguments restore their original typed values in their original order, qualifier bindings correspond, and canonical key construction respects the declared equalities, substitution produces the original canonical key.

The assumptions are necessary. A predicate with two same-domain argument positions can distinguish \((a,b)\) from \((b,a)\). An unordered argument encoding would collapse those two inputs where the positions matter.

Proposition construction establishes neither assertion nor support.

### 6.10 Signature disposition

All 35 signatures are accounted for above.

The following results have direct mathematical instantiations in the demonstrated profile:

- The validated payload inverse.
- Its two root feature results.
- Structural equality and inequality of known validated values.
- Complete collection membership and the specified occurrence or distinct typed-value counts under the proved collection encodings.
- Preservation of complete outcome tags.
- The known Boolean and support algebra.
- The precisely scoped status and cross-policy calculation identities.

The general remaining signatures have explicit conditional correspondence proofs. Their external or operation-specific premises have not been established across a common catalogue interpretation.

This distinction resolves the reviewer’s operator-coverage objection without claiming an independently qualified evaluator.

## 7. Support algebra and logical reductions

**Sources.** C18 and C31 at `catalogue.json:13426,13491`, together with the support signatures in `catalogue.json:26934–26980`.

Let

\[
S=\{0,1\}^2
\]

with

\[
U=(0,0),\quad T=(1,0),\quad F=(0,1),\quad C=(1,1).
\]

These are known LogicalSupport values.

For \(x=(p,n)\), put

\[
N(x)=(n,p).
\]

For any finite family \(x_i=(p_i,n_i)\), put

\[
A((x_i)_i)=
\left(\bigwedge_i p_i,\ \bigvee_i n_i\right).
\]

Use empty Boolean conjunction \(1\) and empty Boolean disjunction \(0\).

### 7.1 Deriving disjunction

For every finite index set,

\[
\begin{aligned}
N(A((N(x_i))_i))
&=N\left(\bigwedge_i n_i,\bigvee_i p_i\right)\\
&=\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\end{aligned}
\]

The final pair is exactly the prescribed support disjunction.

For an empty index set the intermediate result is \((1,0)\), giving \((0,1)\) after swapping. This matches the empty support disjunction.

Thus the independent known-payload disjunction equation is derivable from swap, support conjunction and Boolean coordinate operations.

The operator signature remains. Replacing an expression by nested syntax additionally requires matching evaluation demand, status treatment and relevant evidence.

### 7.2 Boolean embedding

Define

\[
j(b)=(b,1-b).
\]

Then

\[
N(j(b))=(1-b,b)=j(1-b).
\]

For a finite family,

\[
\begin{aligned}
A((j(b_i))_i)
&=\left(\bigwedge_i b_i,\bigvee_i(1-b_i)\right)\\
&=\left(\bigwedge_i b_i,1-\bigwedge_i b_i\right)\\
&=j\left(\bigwedge_i b_i\right).
\end{aligned}
\]

Boolean De Morgan duality gives the second equality. The disjunction result follows from the derived support disjunction or the dual identity.

The embedding is injective because the first coordinate returns \(b\). Its image is exactly \(\{T,F\}\), excluding \(U\) and \(C\).

The known Boolean operations can share these calculations. Their independent typed status and admissibility rules remain.

### 7.3 Four support states are necessary

Let

\[
Q(p,n)=p\land\neg n.
\]

Assume the internal observation language can supply known \(U\) and apply the source-defined support operations and qualification.

Consider

\[
H(x)=\bigl(Q(x),Q(Nx),Q(x\lor U)\bigr).
\]

Direct substitution yields:

| Input | \(Q(x)\) | \(Q(Nx)\) | \(Q(x\lor U)\) |
|---|---:|---:|---:|
| \(U\) | 0 | 0 | 0 |
| \(T\) | 1 | 0 | 1 |
| \(F\) | 0 | 1 | 0 |
| \(C\) | 0 | 0 | 1 |

All four rows differ. By (8), every encoding preserving those contexts requires at least four codes. Two bits suffice.

The source supplies a possible known \(U\) through a completed support query with neither polarity established. An unresolved query is a different outer result.

The lower bound confers no public disclosure right.

### 7.4 Quantifiers and monotonicity

For complete finite assignments with established known support predicates, the support existential is the derived disjunction fold and the support universal is the conjunction fold. The empty results are \((0,1)\) and \((1,0)\), respectively.

Induction on the number of assignments proves fold equality using the corresponding binary operations and empty identities.

For the componentwise knowledge order, coordinate swap and Boolean conjunction and disjunction are monotone. Consequently their compositions, including derived support disjunction, are monotone.

Qualification is not monotone:

\[
(1,0)\le(1,1),\qquad
Q(1,0)=1,\qquad Q(1,1)=0.
\]

The reduction therefore cannot justify unrestricted monotone recursion through qualification. Existing stratification and completeness obligations remain.

## 8. Two distinct maximum calculations

### 8.1 Shared finite-order lemma

Let \(L\) be a totally ordered set with least element \(\bot\). For a finite family \(A\), define

\[
m(A)=\max(\{\bot\}\cup A).
\]

For all finite families \(A,B\),

\[
m(A\mathbin{+\!\!+}B)=\max(m(A),m(B)).
\tag{12}
\]

Both sides are the greatest element of the same finite collection with the least element added. This proves (12), including either or both families empty.

Associativity, commutativity, idempotence and the identity law follow from the corresponding greatest-element characterisation.

These laws concern the combination result. They do not remove independently required order, multiplicity, provenance or evaluation effects.

### 8.2 Strict value-status precedence

C31 defines the ordinary strict precedence on applicable value-required operands.

Set

\[
q(s)=
\begin{cases}
0 & s=\mathrm{known},\\
1 & s\in\{\mathrm{unknown},\mathrm{absent},\mathrm{notApplicable}\},\\
2 & s=\mathrm{withheld},\\
3 & s=\mathrm{invalid}.
\end{cases}
\]

For the finite family of actually required strict operands, take

\[
M=m((q(s_i))_i)
\]

with least element zero.

- \(M=3\) exactly when some operand is invalid.
- \(M=2\) exactly when none is invalid and some operand is withheld.
- \(M=1\) exactly when neither higher class occurs and some required operand is unknown, absent or notApplicable.
- \(M=0\) exactly when every required operand is known.

The first three cases return the prescribed propagation result. The fourth permits the original operation to evaluate. It does not certify that the ultimate result is known.

For example, known operands \(1\) and \(0\) give \(M=0\), yet division is invalid.

The empty required family also gives zero, leaving the nullary semantics in force.

Equation (12) proves safe regrouping of the severity calculation under the same demanded operands.

**Rejected global reduction.** Since

\[
q(\mathrm{unknown})=q(\mathrm{absent}),
\]

but `status` returns distinct known enumerations, the four severity classes cannot replace the six ValueStatus alternatives.

The calculation also excludes non-strict branches, explicit introspection and source-specific Boolean exceptions unless their own rules permit its use.

### 8.3 Core cross-policy combination

C38 and C47 at `catalogue.json:13526,13571` distinguish declared rule effects, within-policy evaluation and cross-policy combination.

Fix an independently selected complete trusted policy population for the exact action, subject, principal, context and bitemporal view.

Evaluate each policy under its own applicable C38 rules, preserving unresolved applicability, priority and other declared conditions.

Order the resulting decisions by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

Let \(K\) be the finite maximum with least element `notApplicable`.

The following cases are exhaustive.

1. Any deny is greatest and determines deny.
2. Otherwise any indeterminate is greatest and determines indeterminate.
3. Otherwise any permit is greatest and determines permit.
4. Otherwise every result is notApplicable or the family is empty, giving notApplicable.

These are exactly C47 core cross-policy `denyOverrides`.

Equation (12) gives

\[
K(A\mathbin{+\!\!+}B)=\max(K(A),K(B)).
\]

No policy precedence changes this core result.

**Counterexample to dropping completeness.** A submitted family containing a permit can be extended by an independently applicable denying policy. The incomplete family gives permit and the complete family gives deny.

**Counterexample to removing authority.** Two otherwise identical frames can have the same policy permit and different competent grant validity. Only the frame with the established valid grant can authorise the action.

The valid reduction shares the maximum theorem. It preserves the separate decision carrier, complete selection, within-policy combiners, derived outcomes, grant chain and evidence.

## 9. Atomic representations and exact arithmetic

**Sources.** `finite-foundation.md:33–51`, C34 and C35 at `catalogue.json:13506,13511`.

### 9.1 Nine conditional representations

The following constructions use natural numbers, finite sequences, products and disjoint tags, together with the independent interpretation required by the source.

| Atom | Encoding and inverse | Retained assumptions |
|---|---|---|
| Boolean | Encode false and true by tagged \(0,1\). Decode by cases. | Boolean typing and distinction from support and status. |
| Integer | For established finite bounds \(l\le u\), encode \(n-l\) and decode \(k+l\), with \(0\le k\le u-l\). | Original range, arithmetic and result-domain treatment. |
| Decimal | Use a reduced pair \((m,s)\) denoting \(m10^{-s}\), \(s\ge0\). | Numerical equality, precision, scale policy, rounding and any required original spelling. |
| Instant | For epoch \(e\) and positive quantum \(q\), encode \((t-e)/q\) on the declared grid. Decode \(k\mapsto e+kq\). | Epoch, time scale, quantum, range and temporal interpretation. |
| Text | Encode the ordered sequence of valid Unicode scalar numbers. Decode elementwise. | Unicode edition, original content and declared equality or normalisation. |
| OctetSequence | Encode each octet in exactly eight binary positions. Decode successive aligned blocks. | Length, leading zeroes, order and alignment. |
| RecordKind | Index the exact pinned 97-family register. Decode by the inverse table. | Register edition and family identity. |
| Identifier | Use an injective token table on the fixed finite scoped population. Decode by inverse lookup. | Namespace, naming authority, equality, revision and co-reference. |
| URI | Encode the declared spelling as scalar text and recover the same sequence. | Interpretation, purpose and any independently established identity. |

Signed integers used in the representation can themselves be encoded by

\[
z\mapsto
\begin{cases}
2z&z\ge0,\\
-2z-1&z<0.
\end{cases}
\]

Even codes decode to \(k/2\), odd codes to \(-(k+1)/2\). The parity cases prove both inverse equations.

Boolean, integer and instant cancellation follows by substitution. Sequence and block cancellation follows by induction on length. The register and identifier inverse laws follow from injectivity on their stipulated images.

For normalized text equality, raw scalar sequences may require the corresponding transported equality or an independently specified canonicalisation. Raw sequence equality cannot silently replace a different declared equality.

### 9.2 Decimal normalization

For a nonzero decimal pair \((m,s)\), while \(s>0\) and ten divides \(m\), replace it by

\[
(m/10,s-1).
\]

This preserves numerical value and terminates because the scale decreases. Use \((0,0)\) for zero.

Suppose two reduced nonzero pairs have equal numerical values,

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then

\[
m=n10^{s-t},
\]

so ten divides \(m\) and \(s>0\), contradicting reduction. Symmetrically \(t>s\) is impossible. Thus \(s=t\) and \(m=n\).

The reduced representation is unique for numerical equality.

However, the spellings `1.0` and `1.00` have the same numerical code. Any required distinction between those spellings violates (8) unless supplementary evidence is retained.

### 9.3 Arithmetic sharing

C35 retains mathematical integers and exact reduced rationals at the metalevel, preceding ordinary domain interpretation.

For compatible units with a common canonical basis and positive rational scale \(a_i\), write

\[
c_i(x)=a_ix+b_i.
\]

Since \(a_i>0\),

\[
c_i^{-1}(z)=\frac{z-b_i}{a_i}.
\]

Substitution proves both inverse laws on the corresponding valid images. Positivity preserves the strict numerical order in compatible domains.

For absolute quantities,

\[
x_j=\frac{a_ix_i+b_i-b_j}{a_j}.
\]

For differences,

\[
c_i(x)-c_i(y)=a_i(x-y).
\]

The offset cancels. A nonzero affine offset therefore distinguishes an absolute quantity from a difference with the same numerical component.

Products and quotients still require allowed zero-offset multiplicative units or qualified conversion to the canonical basis and an established result dimension. Duration retains its nonnegative time-difference interpretation.

For ticks, \(t=e+kq\) gives the exact temporal magnitude in the declared scale. Two interpretations with different epochs can assign different instants to the same tick. Tick arithmetic cannot recover an unpinned epoch.

Thus exact rational arithmetic is shareable across compatible calculations. Interpretation parameters and legal operations remain independent premises.

### 9.4 Rounding boundary

Consider nearest-integer rounding away from any tie.

\[
\operatorname{round}(0.4)+\operatorname{round}(0.4)=0,
\]

while

\[
\operatorname{round}(0.4+0.4)=1.
\]

An optimisation moving two intermediate rounding boundaries to a single final boundary changes the result.

Consequently, even exact rational intermediate calculations must retain original precision, rounding and bounds at the applicable semantic boundaries.

### 9.5 Lower bounds and limits

If \(n\) alternatives are pairwise distinguishable under required observations, a fixed-width binary encoding of length \(k\) must satisfy

\[
2^k\ge n.
\]

Otherwise two distinguishable alternatives share a code, contradicting (8).

| Alternatives | Minimum fixed binary width |
|---|---:|
| Two validated structural values | 1 |
| Four distinguishable support states | 2 |
| Six introspectable dispositions | 3 |
| 97 distinguishable family kinds | 7 |

Each bound applies in its specified observation context. They are not additive without an independent joint-distinguishability argument.

For unrestricted variable length, a one-symbol alphabet can encode the natural number \(n\) by a word of length \(n\). Hence these fixed-width bounds do not prove an absolute minimum alphabet or a minimal axiom system.

The nine typed interfaces remain necessary to the present interpretation claims. The shared constructors alone cannot reconstruct independent naming, epoch, authority or reference decisions.

## 10. Shared factorisation for disclosure and recovery

**Sources.** C51, `catalogue.json:13591`, `requirements.md:13–19`, `approved-decisions.md:11–21`, `actions.csv:11,18`.

### 10.1 Fixed independent inputs

For a fixed authorised disclosure frame \(f\), let

- \(X_f\) be the independently established feasible alternatives.
- \(P_f\) return all independently permitted observations and exact explicitly authorised releases.
- \(O_f\) return all joint observable outputs.
- \(R_f\) return the independently required recoverable content for that audience.

Take the declared equality on each output.

The frame includes the observer, action, source and destination scopes, evaluation frame, target, typed path and disclosure facet.

The candidate renderer cannot determine its own authority, feasible population or permitted information.

### 10.2 Safety

The C51 semantic safety condition is

\[
\forall x,y\in X_f,\qquad
P_f(x)=P_f(y)\Longrightarrow O_f(x)=O_f(y).
\tag{13}
\]

By Section 3.1 this is equivalent to the existence of a unique function on the permitted image satisfying

\[
O_f=h_f\circ P_f.
\]

The joint observation includes the applicable human and machine outputs, shape, existence information, references, status, counts, refusal, errors, metadata, derived results, provenance and fingerprints.

### 10.3 Recovery

Required recovery is

\[
\forall x,y\in X_f,\qquad
O_f(x)=O_f(y)\Longrightarrow R_f(x)=R_f(y).
\tag{14}
\]

Again by Section 3.1, this is equivalent to a unique function on the observable image satisfying

\[
R_f=g_f\circ O_f.
\]

Safety and recovery therefore share one image-factorisation proof, with different independently supplied arguments.

### 10.4 Compatibility

Combining (13) and (14) gives the necessary condition

\[
P_f(x)=P_f(y)\Longrightarrow R_f(x)=R_f(y).
\tag{15}
\]

If (15) fails, no renderer can simultaneously satisfy both requirements for that audience and frame.

Conversely, suppose (15) holds and an independently admissible output encoding \(j\) faithfully represents \(R_f\) without additional varying observations. Define

\[
O_f=j\circ R_f.
\]

Then (15) gives safety. Injectivity of \(j\) on the required image gives recovery.

The existence and admissibility of such an output representation is a separate premise. In particular, (15) cannot establish approval or semantic fidelity of human explanation text.

### 10.5 Explicit nonvacuous challenges

Take two distinct confidential identities \(a,b\) and the synthetic feasible population

\[
X=\{\varnothing,\{a\},\{b\},\{a,b\}\}.
\]

**No release.** Let \(P\) be constant. A constant protected response satisfies (13). Publishing cardinality violates it on \(\varnothing\) and \(\{a\}\).

**Exact count release.** Let \(P(x)=|x|\). The output consisting of that count and an invariant protected identity response satisfies (13). Publishing an identity fails on \(\{a\}\) and \(\{b\}\).

**Recovery conflict.** If \(R\) must identify the unique present record, the two singleton populations have the same count and different required results. Condition (15) fails.

**Joint-view challenge.** Let \(s,r\) range independently over Boolean values. Two displayed results \(r\) and \(r\oplus s\) jointly determine the confidential bit because

\[
r\oplus(r\oplus s)=s.
\]

For either fixed secret, each individual output has the same possible-value range. Comparing those marginal ranges fails to detect the joint inference. The actual deterministic fibre condition must be checked against the complete permitted tuple and joint output.

**Empty alternatives.** On \(X_f=\varnothing\), the universal equalities hold vacuously. They provide no business witness. A singleton feasible set also supplies no test of variation in a hidden fact.

The nonempty synthetic examples demonstrate the distinctions. They do not bind the actual R508 or P0-R10 facts.

### 10.6 Audience-specific retained content

The approved decisions require the following separate recovery or release conditions.

| Audience | Independently retained obligation |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision. |
| Authorised reviewer | The summary and applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals, preserving relevant order, multiplicity, units and effective dates. |
| Restricted reader or machine | Only independently authorised facts and exact derived results, with protected responses invariant across indistinguishable inputs and combined views. |

Unknown, confirmed absent, observed zero and withheld have distinct internal meanings. Release of even that distinction requires authority.

A human explanation remains required. The optional layout supplies no substitute for the recovery proof.

## 11. Before-and-after reduction comparison

This section records the requested stage-exit comparison. Each row identifies the original dependency, the proposed replacement, the assumptions and distinctions retained, and the reusable mathematical argument.

| Proposed reduction | Before | After | Retained dependencies and distinctions | Proof reuse |
|---|---|---|---|---|
| Nine atomic representations | Individually represented typed atoms | Natural-number, sequence, tag and table encodings | All nine type interpretations, equality, naming, scope, editions and external commitments | Inverse and image proofs |
| Products and variants | Separate constructor arguments | Componentwise and tag-preserving maps | Slots, tags, allowed payloads and guards | Product cancellation and case analysis |
| Recursive structures | Separate nested representation arguments | Finite positive constructor construction | Finite children, invariants, inhabitation and reference resolution | Height induction |
| Lists, sets, bags and maps | Collection-specific structural representations | Elementwise encoding with original structure | Order, multiplicity, membership, key equality and nested shape | Equality reflection and class bijection |
| Decimal, tick and quantity calculations | Separate exact numerical derivations | Shared rational intermediate arithmetic | C35 parameters, epoch, scale, affine meaning, dimensions, precision, bounds and errors | Exact conversion and arithmetic identities |
| ValidatedReading payload | Two constrained fields | One bit on the proven diagonal | Validation, root identity, list/scalar shape, domain and separate evidence | Explicit two-sided inverse |
| Raw evidence retention | Original representation carries all observations | Existing code plus sufficient fibre-separating evidence | Every independently required distinguishable observation | Image factorisation |
| Operator transport | Repeated representation-specific denotation proofs | Decode, evaluate and encode | Complete outcomes, extensionality, admissibility, demand and independent relations | Cancellation and uniqueness |
| Partial outcomes | Separate success and failure behaviour | Complete guarded tagged outcome | All six statuses and required diagnostics or refusal distinctions | Tagged-union inverse |
| Equality and comparison equations | Separate known comparison calculations | Equality reflection, complement and reversal | Comparable domain, original strict order, units and nonknown treatment | Substitution |
| Finite quantifiers | Separate range evaluation arguments | Corresponding assignments and common folds | Completeness, binder positions, predicate outcomes and empty cases | Structural and finite induction |
| Support disjunction | Independent known-payload disjunction equation | Derived swap-conjunction expression | Four support states, signature and evaluation control | Coordinate calculation |
| Boolean embedding | Separate Boolean calculations | Shared support calculations on the two-element image | Distinct Boolean sort, support zero, conflict and outer status | Embedding homomorphism |
| Support quantification | Independent completed support fold proofs | Derived disjunction and conjunction folds | Complete finite range and established support predicates | Finite fold induction |
| Strict precedence | Repeated ordinary strict propagation cases | Maximum of four severity classes | Six introspectable statuses, signature guards and payload errors | Finite maximum lemma |
| Core policy combination | Repeated cross-policy cases | Maximum in the policy decision order | Complete selection, C38 evaluation, applicability, grants and provenance | Same finite maximum lemma |
| Disclosure safety | Separate indistinguishability proof | Factorisation through permitted information | Independent audience, grants, complete alternatives and joint outputs | Image-factorisation theorem |
| Required recovery | Separate reconstruction proof | Factorisation through observables | Independently required content and admissible output representation | Same image-factorisation theorem |

### 11.1 Axiom accounting

**Definitional reduction.** Known LogicalSupport disjunction is derivable from retained operations. The explicit finite equation requires no separate truth-table assumption once the coordinate operations and empty identities are fixed.

**Representation reduction.** The validated payload and conditional atom encodings provide alternative carriers under inverse laws. Each requires the independently fixed interpretation and admissibility conditions.

**Computational reduction.** The strict maximum and policy maximum replace repeated case calculations within their specified domains. Neither maximum reconstructs the full information from which it was computed.

**Proof reduction.** Image factorisation, finite maximum, structural induction and extensional cancellation provide reusable theorems. Each new occurrence must discharge its corresponding assumptions.

**Retained external premises.** Interpretations, authority, naming, source selection, temporal scale, truth evidence, permissions and feasible alternatives cannot generally be recovered from payload representations.

No global minimality or independence theorem follows from this comparison.

### 11.2 Rejected unrestricted reductions

The following claims have explicit separating counterexamples above.

| Rejected claim | Separating evidence |
|---|---|
| Success domain and successful values determine all outcomes | Unknown versus withheld on a failed input, §2.3 |
| Supplementary evidence must independently distinguish every observable pair | Complementary two-bit example, §3.2 |
| Semantic payload reconstructs arbitrary binding order | Exchanged root bindings, §3.3 |
| Payload alone reconstructs independent provenance | Distinct references with identical payload, §3.4 |
| Projection before validation is faithful | Mismatched versus valid diagonal record, §4.3 |
| Equality preservation implies direct order preservation | Reversed two-element numeric encoding, §6.2 |
| Deduplication preserves all count bases | Repeated list element, §6.3 |
| Uniform strict propagation implements all Boolean profiles | Decisive known operand with unknown companion, §6.7 |
| One Boolean represents every support state | Four distinguishable observation tuples, §7.3 |
| Four severity classes replace six statuses | Explicit status introspection, §8.2 |
| Cross-policy maximum supplies selection and authority | Omitted denial or missing grant, §8.3 |
| Canonical decimal value preserves spelling | `1.0` versus `1.00`, §9.2 |
| Exact arithmetic permits arbitrary rounding movement | Two rounded intermediates versus rounded sum, §9.4 |
| Count-only release permits identity recovery | Distinct singleton populations, §10.5 |
| Individual output ranges establish joint safety | Two-output Boolean inference, §10.5 |

## 12. Remaining dependencies and disposition

The three specific reviewer objections are corrected in the replacement argument.

The mathematical transport theorem, exact evidence criterion, restricted validated-record representation, support identities, scoped maximum calculations and shared factorisation theorem have explicit proofs and nonempty examples.

Full stage closure remains dependent on the following inputs.

| Dependency | Exact missing input | Consequence |
|---|---|---|
| Predecessor 1.8 | Independently established permitted summary, approved outcome text, authorised total and their binding to actual evaluated inputs | Actual disclosure factorisation cannot be instantiated. |
| R508 and P0-R10 | Independently fixed feasible alternatives, observer domains, competent grants, policy and scope evidence, complete joint observations and required recovery content | The synthetic disclosure witnesses cannot qualify the actual release relation. |
| Representation boundary | Source-bound equality and required raw, historical, diagnostic and evidence observations for each affected representation | The appropriate fibre conditions and extensionality hypotheses remain conditional outside the demonstrated profile. |
| Typed interpretation | Applicable carrier definitions, exact domain parameters, occurrence semantics, count bases, comparison orders, arithmetic guards and profile-specific evaluation rules | The conditional atomic and operator proofs cannot be promoted to unrestricted catalogue-wide correspondence. |
| External operator evidence | Corresponding selected populations, reference resolution, proposition keys, capability relations, applicability interpretations and authority inputs | External primitives cannot be reconstructed from compressed payloads alone. |
| Independent optimisation correspondence | An exact candidate denotation and evidence establishing equation (7) wherever independent implementation correctness is claimed | The constructed transport theorem cannot certify an unspecified optimisation. |

The later common-model obligation remains separate. The present fragment witnesses do not establish simultaneous full-catalogue applicability.

The requested comparison and correction evidence is supplied for 1.9. Its unresolved predecessor and source-binding premises prevent an unconditional full-coverage disposition. No official acceptance, semantic freeze, ownership transfer or change of an existing hold follows from this analysis.

VERDICT: DEPENDENCY