# 1.9 — Reduction

**Operation** `bce5069f3625cd4c`  
**Role** Author · Foo · local mathematical analysis  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested execution setting is `gpt-6.3-astra low`. The local ledger identifies that setting for this operation. Independent runtime attestation is unavailable from the inspected evidence.

This is a replacement mathematical analysis for obligation **1.9 only**. Original custody, review independence, existing operations, acceptance decisions and holds remain unchanged.

## 1. Exit criterion and evidence boundary

`proof-map.md:15` requires:

> Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

The applicable proposals appear in `decisions.md:13`, `semantic-foundation.md:5–37`, `finite-foundation.md:33–51`, `wave1-review.md:15–31` and `continuation.md:7–31`.

The read-only ledger establishes the following disposition.

| Evidence | Finding |
|---|---|
| Dependency | 1.9 depends on 1.8 |
| Event 2148 | Signature preservation requested |
| Event 2476 | Encoding preconditions across signatures require review |
| Event 2529 | Current operation `bce5069f3625cd4c`, active |
| Current 1.8 | Active, independently permitted summary and count remain unbound |
| Current R508 and P0-R10 | Active under their original operation `bced75917ed0534a` |

The following applicable original source files matched their `sources.json` SHA-256 pins on direct inspection.

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `review.csv` | `3f4934a83f918ce1285b9a031472da2c6c78d0ac23d44d0c865677b56f05aedb` |

The catalogue is `v1.0-rc4.2-proposed`. The approved decisions preserve 86 foundational distinctions, retain 42 optional classifications and prescribe audience-specific recovery and disclosure. No reduction below changes those decisions.

## 2. General theorem of extensional operator transport

### 2.1 Definitions

Fix an interpretation edition and an independently selected evaluation frame \(f\). Include all applicable package revisions, naming boundaries, domain interpretations, dimensions, equality relations, baseline, partition, context, temporal cuts, completeness evidence and authority.

For every affected sort \(s\), let:

- \(X_s\) be the admissible original representations.
- \(\sim_s\) be their declared semantic equality.
- \(Y_s\) be the admissible replacement representations.
- \(\simeq_s\) be their declared equality.
- \(e_s:X_s\to Y_s\) and \(d_s:Y_s\to X_s\) be encoding and decoding.

Require equality compatibility in both directions and the two laws

\[
\forall x\in X_s,\quad d_se_s(x)\sim_s x,
\]

\[
\forall y\in Y_s,\quad e_sd_s(y)\simeq_s y.
\]

The second law may instead be obtained by restricting \(Y_s\) to the actual encoding image.

On unaffected sorts use identity maps. On statuses, diagnostic results, identities, declared references and other evidence, use identity maps unless a separate preservation proof covers them.

For a product, apply the corresponding maps componentwise. For a tagged alternative, retain its tag and map only its permitted payload. For a finite sequence retain its length, positions and repetitions. Sets, bags and maps require their respective equality and multiplicity laws.

An operation includes its applicable failure outcomes. A partial operation can equivalently be represented by its domain of definition and a function on that domain, provided domain membership is preserved and reflected.

### 2.2 Theorem

Let

\[
F_f:X_{s_1}\times\cdots\times X_{s_n}\longrightarrow X_t
\]

be any operation satisfying

\[
\forall x,x',\quad
\left(\bigwedge_{i=1}^{n}x_i\sim_{s_i}x'_i\right)
\implies F_f(x)\sim_t F_f(x').
\tag{1}
\]

The result sort includes every applicable disposition.

Define the transported operation by

\[
\widehat F_f(y_1,\ldots,y_n)
=
e_t\bigl(F_f(d_{s_1}y_1,\ldots,d_{s_n}y_n)\bigr).
\]

Then, for every admissible input tuple \(x\),

\[
\widehat F_f(e_{s_1}x_1,\ldots,e_{s_n}x_n)
\simeq_t e_t(F_f(x)).
\tag{2}
\]

Furthermore,

\[
d_t(\widehat F_f(e(x)))\sim_t F_f(x).
\tag{3}
\]

**Proof.** Each component of \(d(e(x))\) equals its original component under the declared equality. Equation (1) gives

\[
F_f(d(e(x)))\sim_t F_f(x).
\]

Equality compatibility of \(e_t\) gives (2). Applying \(d_t\), using its equality compatibility and its left inverse law, gives (3). ∎

This includes nullary operations, where the input product is a singleton and the argument cancellation is empty.

### 2.3 Reflection and uniqueness

The inverse law implies

\[
e_s(x)\simeq_s e_s(x')\implies x\sim_s x'.
\]

Indeed, apply \(d_s\) to both sides and cancel.

Consequently, transported equality reflects original equality. Any other extensional operation \(G\) satisfying (2) agrees with \(\widehat F_f\) on every admissible replacement input. For such an input \(y\), substitute \(x=d(y)\), use \(e(d(y))\simeq y\), and apply extensionality of \(G\).

This establishes uniqueness up to declared equality on the valid code carrier. There is no uniqueness assertion for unused or malformed encodings.

### 2.4 Necessary condition for any proposed compression

Let \(c:X\to C\) be any coding and \(O:X\to Z\) any required observation.

A function \(\widehat O:c(X)\to Z\) satisfying

\[
\widehat O(c(x))=O(x)
\]

exists exactly when

\[
\forall x,x'\in X,\quad c(x)=c(x')\implies O(x)=O(x').
\tag{4}
\]

**Proof.** Necessity follows by substitution. For sufficiency, define \(\widehat O(z)\) to be the unique observation value of the preimages of \(z\). Each image point has a preimage, and (4) ensures agreement. ∎

The theorem applies with semantic equality classes in place of literal equality.

This condition is essential. A decoder proving equality of mathematical records does not establish reproduction of other evidence attached to those records.

### 2.5 Composition and binders

For compatible extensional operations \(F\) and \(G\),

\[
\widehat G\circ\widehat F
\simeq
\widehat{G\circ F}.
\]

Expansion introduces the intermediate factor \(d_te_t\), which cancels under the extensionality of \(G\).

For finite expressions, preservation follows by structural induction, with the following additional premises.

1. Literal values are transported in their declared domains.
2. Lexical environments correspond pointwise.
3. Extending corresponding environments with corresponding binder values preserves the environment relation.
4. The same expression branch and evaluation obligations are demanded.
5. Quantification uses corresponding complete finite ranges and preserves each occurrence or binding required by its semantics.
6. Frame-dependent primitives satisfy the transport equation in the same frame.

The variable case follows from pointwise environment agreement. The ordinary constructor case follows from the induction hypotheses and (2). The conditional case uses equality of the guard outcome and the induction hypothesis for the selected branch. The quantifier case applies the induction hypothesis for every extended environment and then equality of the resulting fold.

An invalid expression, unsupported occurrence, circular evaluation or unresolved applicability must retain its source-defined disposition. The induction supplies no new interpretation for such cases.

**Source basis.** `catalogue.json:13486,13491` requires explicit lexical binding, finite evaluation frames, exact signatures, guarded evaluation and nonknown handling. `semantic-foundation.md:7` supplies the local reduction criterion.

## 3. Challenge to raw observations

### 3.1 Binding-order counterexample

Consider the concrete value witness from `witness.md:7–23`. Write \(S\) for the samples root and \(F\) for the flag root.

Let two concrete input representations have bindings

\[
r_1=((S,[1]),(F,1)),
\qquad
r_2=((F,1),(S,[1])).
\]

Both describe the same admissible structural record under the witness's equality up to binding order.

The proposed payload encoding gives

\[
e(r_1)=e(r_2)=1.
\]

Now consider the raw observation returning the first stored binding key. It returns \(S\) on \(r_1\) and \(F\) on \(r_2\).

By (4), no observation computed solely from the bit can reproduce both results.

This counterexample concerns representations for which both binding orders are admitted and the order is observable. It does not establish that RC4.2 generally authorises such an observation.

### 3.2 Independent evidence counterexample

Take two evidence-bearing inputs

\[
(r,a),\qquad(r,b)
\]

with identical structural payload and distinct original evidence references \(a\ne b\). Suppose the authorised reviewer must recover those references.

Projection to the record bit maps both inputs to the same code. Any reconstruction from that bit has a single result. It cannot return both references.

The same argument applies to separately observable provenance, original byte sequences, submission identity, source edition and historical evidence.

For fingerprints the precise claim is conditional. If two admissible originals have different required fingerprints and the same reduced code, fingerprint recovery from that code is impossible. This argument makes no assumption about injectivity of a digest algorithm.

### 3.3 Valid repairs

There are exactly two relevant forms of repair.

**Restrict the claim.** Prove transport only for operations and observations invariant under the declared semantic equality. Establish separately that all required observations belong to that class.

**Retain the evidence.** Extend the representation to

\[
E(x)=(e(x),a(x)),
\]

where the retained evidence \(a(x)\) distinguishes every pair that the required observations distinguish.

The necessary and sufficient condition is

\[
E(x)=E(x')\implies
\forall O\in\mathcal O,\ O(x)=O(x'),
\]

for the independently fixed required observation family \(\mathcal O\).

Retaining the complete original evidence is a sufficient construction whenever its meaning and binding remain available. It provides no guarantee of net storage savings.

An externally supplied canonicalisation rule could also justify a narrower observation domain, provided the original contract actually defines the required observation on canonical representations. Introducing canonicalisation after the fact cannot establish preservation of original raw evidence.

**Source basis.** `catalogue.json:13506` requires exact selection and payload evidence. C51 at `catalogue.json:13591` explicitly includes provenance and fingerprints within the disclosure boundary. `approved-decisions.md:11–21` requires authorised reviewer recovery and independently qualified disclosure.

## 4. The concrete one-bit record reduction

### 4.1 Admissible carrier

Fix exactly the local two-type interpretation of `witness.md`.

The abstract parent permits one or two distinct Boolean sample occurrences. The child's refining declaration permits exactly one occurrence at the same root. Its scalar flag has exactly one Boolean occurrence. The applicable constraints therefore give

\[
[1,2]\cap[1,1]=[1,1].
\]

The samples root retains list representation. The refinement introduces no additional binding. The record predicate requires equality between the unique sample and the flag.

Consequently the known complete semantic carrier is

\[
X=\{([0],0),([1],1)\}.
\]

Both elements satisfy the applicable bounds, structural shape, element types, distinctness and record predicate. Conversely any admissible known complete value has shape \(([s],b)\) and the predicate forces \(s=b\).

The carrier is therefore nonempty and has exactly two semantic elements.

### 4.2 Encoding, inverse and lower bound

Define

\[
e([b],b)=b,\qquad d(b)=([b],b).
\]

For every \(b\in\{0,1\}\),

\[
e(d(b))=b.
\]

For every \(x\in X\),

\[
d(e(x))=x
\]

under the declared structural equality.

The flag observation separates the two elements. A constant encoding violates (4). Thus two codes are necessary and sufficient. One fixed-width binary payload bit is optimal in this particular profile.

The result excludes the type identifier, permission, source evidence, frame, status and representation-order evidence.

### 4.3 Invalid and boundary cases

The following cases cannot be accepted by projecting the flag alone.

| Input | Required treatment |
|---|---|
| \(([0],1)\) | Reject the failed record predicate |
| \(([],0)\) | Reject the violated minimum |
| \(([0,1],0)\) | Reject the effective maximum |
| Missing flag | Preserve the applicable missing or invalid disposition |
| Unknown sample | Preserve its nonknown disposition |
| Unresolved applicability | Do not establish admissibility |
| Different sample root | Preserve exact feature identity |
| Wrong domain | Reject the typing failure |
| Changed interpretation | Re-establish the encoding theorem for that interpretation |
| Complete empty collection in another profile | Preserve known empty collection |
| Zero scalar occurrences in another profile | Preserve absent under the applicable source rule |

In particular, \(([0],1)\) and \(([1],1)\) have identical flags and different validation outcomes. Validation must precede the restricted encoding, or the larger encoding must independently retain the validation distinction.

C32 and C41 at `catalogue.json:13496,13541` govern effective bounds and stable root-declared representation. They preclude identifying a singleton list with its scalar merely because their payloads correspond.

## 5. Operator-by-operator transport

The original operator inventory is `catalogue.json:26778–26986`, indexed locally in `operators.csv:2–36`.

The following analysis covers all 35 signatures. Its universal result concerns the transported denotation of Section 2. An independently implemented compressed evaluator would require its own correspondence proof.

Let \(T\) denote the validated record profile above. Encode occurrences of \(T\) only after admissibility is established. Decode them at semantic use sites. Retain exact types, frames and evidence, and preserve all dispositions.

| Operators | Preservation argument and necessary restrictions |
|---|---|
| `literal` | Retain literal domain and status. A known \(T\) literal decodes to its structural value. No implicit conversion of the stored bit to an ordinary Boolean. |
| `variable` | The corresponding lexical environment maps each bound value by its sort encoding. Variable lookup therefore commutes directly. Preserve unresolved and invalid binding outcomes. |
| `feature` | On \(d(b)\), samples returns the declared list \([b]\), flag returns \(b\). A refining declaration resolves through its exact root. External reference resolution and incomplete populations retain their original treatment. |
| `eq`, `neq` | On \(T\), equality is Boolean code equality by the inverse laws. `neq` complements established equality. Same-domain comparability and nonknown cases remain guarded. |
| `lt`, `le`, `gt`, `ge` | The bit supplies no record ordering. Retain declared ordered domains and compatible units. For known comparable operands use source `lt`, its combination with equality, and reversed arguments as specified. Preserve all failures before applying these identities. |
| `member` | For a complete finite collection of \(T\), each original equality test agrees with code equality. Taking the finite disjunction preserves membership. Map membership concerns keys only. Preserve the element domain and declared equality. |
| `count` | The encoding preserves occurrence positions and multiplicities. Injectivity on semantic values preserves distinct-value counts. Logical identity, revision identity and binding counts require their original keys. Incomplete populations remain unresolved. |
| `add`, `sub`, `mul`, `div` | None acquires a numeric interpretation of \(T\). On numeric carriers retain exact rational intermediate arithmetic, dimension checks, qualified conversions, rounding and range checks. Preserve zero-divisor invalidity and inadmissible derived dimensions. |
| `if` | Preserve the guard before selecting the demanded branch. Apply transport only to the selected computation. A nonknown guard retains the C31 reduction, even when both branches would return equal values. |
| `exists`, `forall` | Corresponding complete finite ranges admit corresponding binder assignments. Predicate outcomes agree pointwise by Section 2.5. Finite Boolean folds agree, including empty false for existential and empty true for universal. Neither establishes separate admission nonvacuity. |
| `lookup` | Preserve the typed selector, exact scope, baseline, valid and knowledge cuts and resolution evidence. Resolution is unchanged whenever the frame and selected population are unchanged. A bit cannot reconstruct an exact reference. |
| `supports` | Preserve the proposition key, context, baseline, time, complete evidence selection and evaluation disposition. The same completed query has the same two support bits. Incomplete evaluation remains nonknown. |
| `status` | Preserve all six outer tags explicitly. The result is the original known status enumeration, including when the input is nonknown. |
| `hasCapability` | Retain exact subject, capability and established relation. Preserve completeness conditions for negative answers. Capability remains distinct from permission. |
| `isApplicable` | Retain the typed subject, exact contract and context. The same established predicate gives the same result. Unresolved applicability cannot establish acceptance. |
| `policyDecision` | Retain the independently selected policy population, applicability, priority rules, action, subject, principal, context and authority. Preserve the four decision outcomes. Section 8 establishes only the core cross-policy fold. |
| `boolNot`, `boolAnd`, `boolOr` | Preserve known Boolean operands and the source's finite folds. Empty conjunction is true and empty disjunction false. Preserve profile-specific treatment of nonknown operands. |
| `supportNot`, `supportAnd`, `supportOr` | Retain known support pairs. Section 6 proves the derived disjunction for every finite arity. Preserve outer nonknown statuses separately. |
| `supportExists`, `supportForall` | With complete finite range and known well-typed predicates, corresponding assignments yield equal support pairs. Apply the finite folds in Section 6. Incomplete evaluation cannot be replaced by a completed fold. |
| `qualifies`, `liftKnown` | Preserve the exact positive-only test and the known Boolean embedding. Unknown support and conflict remain distinguishable from both Boolean images. |
| `makeProposition` | Reconstruct exact ordered typed arguments and qualifier bindings before canonical proposition construction. Retain the exact predicate. The operation establishes neither assertion nor support. |

### 5.1 Why this covers nested occurrences

For lists, componentwise decoding recovers every element in its original position. For bags, injectivity on equality classes preserves the multiplicity assigned to each semantic element. For sets, that injectivity preserves membership and prevents two distinct semantic elements from collapsing.

For maps, let \(k_1,k_2\) be admissible keys. If their encoded keys agree, reflection gives \(k_1\sim k_2\). Thus previously distinct keys do not collide. Mapping each key-value association and decoding restores the original map, subject to its declared equality.

For record products, apply the argument independently at each original feature key. Preserve roots and representation tags. For recursive finite values, induction on constructor height extends these results to every nested occurrence.

This proof does not allow replacement of a bag by a set, insertion of an undocumented map-key equality or deletion of sequence positions.

### 5.2 Remaining operator premise

The transport theorem is valid for every operation satisfying its hypotheses. It cannot prove that an arbitrary original operation respects a quotient that discards observable data.

In particular, extensionality remains an independent obligation wherever the source or a required downstream observer examines evidence beyond mathematical value equality. Section 3 supplies explicit separating cases.

## 6. Support algebra reduction

**Source clauses.** `catalogue.json:13426,13491,26940–26980`, C18, C31 and the finite support signatures.

Let

\[
S=\{0,1\}^2
\]

with the four support states

\[
U=(0,0),\quad T=(1,0),\quad F=(0,1),\quad C=(1,1).
\]

For \(x=(p,n)\), define \(N(x)=(n,p)\). For a finite indexed family \(x_i=(p_i,n_i)\), define

\[
A((x_i)_{i\in I})
=
\left(\bigwedge_{i\in I}p_i,\ \bigvee_{i\in I}n_i\right).
\]

The empty conjunction is \(1\) and the empty disjunction \(0\).

### 6.1 Derivation of disjunction

For every finite \(I\),

\[
\begin{aligned}
N(A((N(x_i))_{i\in I}))
&=N\left(\bigwedge_i n_i,\bigvee_i p_i\right)\\
&=\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\end{aligned}
\]

The last expression is exactly the source support disjunction.

For \(I=\varnothing\), the intermediate conjunction is \((1,0)\) and negation produces \((0,1)\), the required empty disjunction.

Therefore the known-payload disjunction requires no independent truth-table axiom once swap, support conjunction and the Boolean coordinate operations are fixed.

The declared `supportOr` signature remains available as a derived operation. An additional evaluation-control proof is required before replacing expression syntax by a nested expansion that might change demand or nonknown propagation.

### 6.2 Boolean embedding

Define

\[
j(b)=(b,1-b).
\]

Then

\[
N(j(b))=j(1-b)
\]

and, for every finite family,

\[
A((j(b_i))_i)
=
\left(\bigwedge_i b_i,\bigvee_i(1-b_i)\right)
=j\left(\bigwedge_i b_i\right)
\]

by Boolean De Morgan duality. The disjunction result follows from Section 6.1.

The image is exactly \(\{T,F\}\). It excludes \(U\) and \(C\). Thus a common implementation can share these computations while retaining the separate Boolean and LogicalSupport sorts.

### 6.3 Necessity of four states

Let \(Q(p,n)=p\land\neg n\). Consider the observation tuple

\[
H(x)=(Q(x),Q(Nx),Q(x\lor U)).
\]

Direct substitution gives:

| State | \(Q(x)\) | \(Q(Nx)\) | \(Q(x\lor U)\) |
|---|---:|---:|---:|
| \(U\) | 0 | 0 | 0 |
| \(T\) | 1 | 0 | 1 |
| \(F\) | 0 | 1 | 0 |
| \(C\) | 0 | 0 | 1 |

Every row is distinct. By (4), any representation preserving these contexts requires at least four codes. Two binary bits suffice through the coordinate representation.

The lower bound assumes that the internal context can supply known \(U\) and use the stated observations. A completed support query with neither polarity established is the source-permitted example of \(U\). This does not authorise public observation of those states.

### 6.4 Quantified support and knowledge monotonicity

For complete finite ranges with known support predicates, existential support is their disjunction and universal support their conjunction. The derived disjunction therefore also supplies the existential fold, including its empty case.

In the componentwise knowledge order, swap is monotone. Coordinate conjunction and disjunction are monotone in every argument. Their compositions are monotone. Hence the derived support disjunction retains the original monotonicity property.

Qualification does not share this property because

\[
(1,0)\leq (1,1),\qquad Q(1,0)=1,\quad Q(1,1)=0.
\]

It cannot be substituted into unrestricted monotone recursion. Corresponding stratification and completeness premises remain necessary under C40 and C48.

## 7. Strict status reduction

**Source clause.** C31, `catalogue.json:13491`.

Let the six original statuses be known, absent, unknown, notApplicable, withheld and invalid. Define

\[
q(s)=
\begin{cases}
0 & s=\mathrm{known},\\
1 & s\in\{\mathrm{absent},\mathrm{unknown},\mathrm{notApplicable}\},\\
2 & s=\mathrm{withheld},\\
3 & s=\mathrm{invalid}.
\end{cases}
\]

For a finite sequence of actually required ordinary strict operands, define

\[
M(s_1,\ldots,s_n)=\max(\{0\}\cup\{q(s_i):1\le i\le n\}).
\]

### 7.1 Exact result

If any operand is invalid, the maximum is \(3\). Otherwise, if any is withheld, it is \(2\). Otherwise, if any is absent, unknown or notApplicable in a value-required position, it is \(1\). Otherwise all operands are known and it is \(0\).

These are exactly the four C31 precedence cases.

Result \(0\) means that known-payload evaluation may proceed. The actual operation may still produce invalidity, for example from division by zero. Therefore \(0\) cannot by itself certify a known final result.

For the empty required operand family the maximum is \(0\), leaving the nullary operation's own semantics in force.

### 7.2 Reusable laws

For finite operand families \(A,B\),

\[
M(A\mathbin{+\!\!+}B)=\max(M(A),M(B)).
\]

This follows because both sides are the largest element of the same finite set of severities with \(0\) included. Associativity, commutativity, idempotence and the identity \(0\) follow from the total order.

The lemma justifies grouping the precedence calculation. It does not justify changing evaluation demand, duplicating effects or disclosing internal outcomes.

### 7.3 Failure of global quotienting

The proposed map identifies

\[
q(\mathrm{absent})=q(\mathrm{unknown})=1.
\]

The source `status` operation returns different known enumeration values on those inputs. Equation (4) fails.

Likewise, evaluating the unselected branch in

\[
\mathrm{if}(\mathrm{true},v,\mathrm{invalid})
\]

would introduce an invalidity that the selected-branch rule excludes, for admissible known \(v\) and a well-typed branch expression whose evaluation would be invalid.

A nonknown guard with identical known branches must still receive the C31 guard disposition.

The valid reduction is therefore a shared precedence calculation for the applicable argument positions. All six original tags remain necessary wherever introspection can distinguish them.

## 8. Core cross-policy reduction

**Source clauses.** C31 and C47, `catalogue.json:13491,13571`.

Fix the independently selected complete policy population for the exact evaluation frame. Assume each policy has already been evaluated according to the applicable within-policy rules, with unresolved applicability represented as required by those rules.

Order the policy-level decisions by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

For a finite policy-result family \(D\), define

\[
K(D)=\max(D\cup\{\mathrm{notApplicable}\}).
\]

If a deny occurs, it is greatest. Otherwise an indeterminate, if present, is greatest. Otherwise a permit, if present, is greatest. If none occurs, the result is notApplicable.

These exhaust the source's core cross-policy `denyOverrides` possibilities. The empty family gives notApplicable and cannot permit.

For all finite families \(D_1,D_2\),

\[
K(D_1\mathbin{+\!\!+}D_2)=\max(K(D_1),K(D_2)).
\]

The proof is the same finite-maximum argument as Section 7.2.

The order here is a distinct order on a distinct carrier. It does not identify policy decisions with value statuses.

A single known permit in an incompletely selected population cannot justify final permission. An omitted denying policy gives a separating extension. Likewise, a policy-level permit without the competent grant chain cannot establish authorisation.

The reduction shares the maximum proof. It retains policy selection, individual policy evaluation, authority, completeness, provenance and the separate grant condition.

## 9. Finite carriers and arithmetic

### 9.1 Scope of the construction

`finite-foundation.md:33–51` proposes shared finite representations for nine atomic interfaces. C35 at `catalogue.json:13511` independently fixes mathematical integers and exact rationals for metainterpretation, with the time, unit and precision parameters needed for ordinary domains.

The following constructions are conditional on those declarations.

| Atom | Construction and inverse | Essential retained premise |
|---|---|---|
| Boolean | Tag the two elements by \(0,1\), decode by cases. | Boolean domain and distinction from support and status |
| Integer | For an established finite interval \([l,u]\), encode \(n-l\), decode \(k+l\) for \(0\le k\le u-l\). | Exact bounds, arithmetic and overflow rules |
| Decimal | Represent numerical value by \(m/10^s\), \(s\ge0\). Remove trailing factors of ten while \(s>0\). Represent zero by \((0,0)\). | Declared precision, scale, rounding and any separately observed spelling |
| Instant | For epoch \(e\) and positive quantum \(q\), encode \((t-e)/q\) on the declared integer grid. Decode \(k\mapsto e+kq\). | Epoch, time scale, valid range and resolution |
| Text | Encode the declared Unicode scalar sequence elementwise. Decode each valid scalar in order. | Unicode edition, equality, raw content and normalisation policy |
| OctetSequence | Encode each octet by exactly eight binary positions. Decode consecutive aligned blocks. | Length, order, leading zeroes and valid alignment |
| RecordKind | Index the exact pinned family register and use its inverse table. | Register identity and edition |
| Identifier | Use an injective table on the fixed finite scoped identifier population, with inverse lookup. | Namespace, equality, revision, co-reference and table binding |
| URI | Encode the declared spelling as scalar text and decode the exact sequence. | URI interpretation, purpose and any independent external identity |

The Boolean, integer and instant inverse equations follow by substitution. Sequence and block inverses follow by induction on length. Table inverses follow from injectivity and restriction to the image.

For decimal uniqueness, suppose two reduced nonzero representations satisfy

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then \(m=n10^{s-t}\), contradicting reduction of the larger-scale numerator. The symmetric argument excludes \(t>s\). Hence \(s=t\) and \(m=n\). Zero has its specified unique representative.

This proves uniqueness for numerical equality. An observation distinguishing `1.0` from `1.00` requires retained scale or source spelling. Canonical numerical representation alone loses that distinction.

### 9.2 Products, variants and recursion

For finite products use the componentwise inverse. For disjoint variants preserve the tag and apply the inverse for the selected alternative. For finite sequences preserve the length and apply the element inverse positionwise.

For finite positive constructor trees, assume all leaf encodings have the inverse property and that structural guards remain available. Induct on constructor height.

At height zero the leaf inverse laws apply. At greater height, every child has smaller height, so each child is recovered by induction. The original constructor, tag and slot arrangement then recover the parent.

This establishes representation preservation for every admissible finite tree under those assumptions. It does not establish that the guarded carrier is inhabited. A grammar requiring every constructor to contain a mandatory child of the same sort, with no terminating alternative, has no finite inhabitant.

Reference resolution remains a separate obligation because an encoded reference leaf may identify an unavailable or inadmissible target.

### 9.3 Exact rational sharing

For compatible units with positive scales \(a_i\) and offsets \(b_i\), let canonical magnitude be

\[
c_i(x)=a_ix+b_i.
\]

The inverse is

\[
c_i^{-1}(z)=\frac{z-b_i}{a_i}.
\]

Positivity gives a nonzero denominator and preserves strict order. Thus exact conversion between compatible absolute units is

\[
x_j=\frac{a_ix_i+b_i-b_j}{a_j}.
\]

For differences, offsets cancel:

\[
c_i(x)-c_i(y)=a_i(x-y).
\]

Consequently, treating an absolute affine value as a difference is invalid whenever its offset is nonzero. The same numerical input can then yield different canonical results.

An exact rational intermediate can be shared by decimal, tick and compatible quantity calculations. It cannot remove dimension checks, canonical-basis requirements, affine restrictions, declared result domains, precision, bounds or rounding.

For composition, intermediate rounding must occur at the same semantic boundary. For example, with rounding to the nearest integer,

\[
\operatorname{round}(0.4)+\operatorname{round}(0.4)=0,
\qquad
\operatorname{round}(0.4+0.4)=1.
\]

Combining two separately rounded operations into a single final rounding changes the result.

### 9.4 Cardinality and nonminimality

If a fixed-width binary code of \(k\) bits preserves \(n\) distinguishable alternatives, injectivity gives \(2^k\ge n\).

Hence four distinguishable support states require two bits, six introspectable dispositions require three bits, and 97 distinguishable family kinds require seven bits.

These lower bounds apply separately in their respective observation contexts. They do not establish additive independence or a globally minimal axiom set.

The nine interfaces can share representation constructors without losing their typed meaning. The available evidence does not justify deleting any interface or eliminating the independent metainterpretation required by C35.

## 10. Shared observation factorisation

**Source clauses.** C51 at `catalogue.json:13591`, `requirements.md:13–19`, `approved-decisions.md:11–21`, and `actions.csv:11,18`.

Fix any authorised disclosure frame \(f\), including its observer, action, source and destination scopes, evaluation frame, target, path and facet.

Let:

- \(X_f\) be the independently established feasible alternatives.
- \(P_f\) return the complete independently permitted input observations and exact explicitly authorised release values.
- \(O_f\) return the complete joint visible output.
- \(R_f\) return the independently required recoverable content.

Use the declared equality on each output.

### 10.1 Safety

The semantic safety requirement is

\[
\forall x,y\in X_f,\quad
P_f(x)=P_f(y)\implies O_f(x)=O_f(y).
\tag{5}
\]

By Section 2.4 this is equivalent to existence of a unique function

\[
h_f:P_f(X_f)\longrightarrow O_f(X_f)
\]

satisfying \(O_f=h_f\circ P_f\).

The proof uses only the fibre condition and the actual image. It assumes neither a finite state space nor an extension to unattainable permitted-information tuples.

### 10.2 Recovery

Required recovery means

\[
\forall x,y\in X_f,\quad
O_f(x)=O_f(y)\implies R_f(x)=R_f(y).
\tag{6}
\]

The same theorem gives a unique recovery function on the observable image,

\[
g_f:O_f(X_f)\longrightarrow R_f(X_f),
\qquad R_f=g_f\circ O_f.
\]

Thus safety and recovery share one mathematical proof with different inputs.

### 10.3 Compatibility

Combining (5) and (6) gives

\[
P_f(x)=P_f(y)\implies R_f(x)=R_f(y).
\tag{7}
\]

If this fails, no renderer can be both safe and complete for that audience and frame.

Conversely, if (7) holds and an admissible output representation exists that faithfully encodes \(R_f\) without extra observations, taking that representation as \(O_f\) establishes both properties.

The output-language premise matters. Equation (7) alone does not construct approved human explanation text, prove its fidelity or establish a release grant.

### 10.4 Nonvacuous witness and falsification tests

Take two confidential identities \(a,b\) and the independently specified synthetic state space

\[
X=\{\varnothing,\{a\},\{b\},\{a,b\}\}.
\]

**No release.** Let \(P\) be constant. A constant protected response satisfies (5). Publishing cardinality fails because \(\varnothing\) and \(\{a\}\) have equal permitted observations and different counts.

**Count-only release.** Let \(P(x)=|x|\). Publish the exact count and a constant protected identity response. Equal permitted counts give equal joint outputs. Publishing the first identity fails on \(\{a\}\) and \(\{b\}\).

**Joint views.** Let a confidential bit be \(s\) and let \(r\) be an independently varying bit. Suppose two outputs are \(r\) and \(r\oplus s\). Their joint result determines \(s\), since

\[
r\oplus(r\oplus s)=s.
\]

Checking separate possible-value ranges would miss this disclosure. The deterministic C51 fibre condition must apply to the actual joint output and the correctly specified permitted inputs. Individual marginal range agreement cannot replace it.

**Recovery conflict.** Under count-only release, a requirement to recover the identity of the unique present record fails (7) on \(\{a\}\) and \(\{b\}\).

**Empty alternatives.** If \(X_f=\varnothing\), the fibre equations hold vacuously. That provides no feasible business witness. Likewise, a singleton alternative set cannot demonstrate resistance to a meaningful hidden-state variation. Real qualification requires independently justified alternatives and relevant separating cases.

### 10.5 Evidence still required

The common factorisation argument can be reused for R508 and P0-R10. Their actual application still requires:

1. The original approved outcome text and its exact binding to the evaluated subject and inputs.
2. The authorised total, including its selection rule, count basis, completeness and temporal frame.
3. The independently established feasible alternatives.
4. The competent grants, policy decisions, scope access and applicable facet restrictions.
5. The full joint human and machine observation boundary, including shape, refusal, status, errors, references, metadata, provenance and fingerprints.
6. The required recovery content for each audience.

These are precisely the types of unresolved bindings retained by `actions.csv:11,18` and the current 1.8 ledger entry.

The synthetic witnesses establish the mathematical distinction. They cannot discharge the actual source-binding obligation.

## 11. Before-and-after dependency comparison

The following comparison records the reduction consequences without treating shared implementation or proof reuse as elimination of business meaning.

| Proposal | Before | After | Distinctions retained | Reusable proof |
|---|---|---|---|---|
| Nine atomic representations | Separate typed carriers and interpretations | Shared finite constructors and typed inverse maps | All nine interfaces, exact equality, naming, temporal and source parameters | Inverse, product and sequence lemmas |
| Products and finite recursive variants | Separate constructor reasoning | Structural induction over tagged finite trees | Tags, slots, guards, reference semantics, inhabitation | Constructor-height induction |
| Decimal, tick and quantity arithmetic | Separate arithmetic derivations | Exact rational intermediates under C35 | Grid, dimensions, offsets, precision, rounding, errors | Conversion and arithmetic identities |
| One-bit validated payload | Two constrained record fields | One bit on the known complete diagonal | Domain, roots, list representation, external evidence and all nonknown states | Isomorphism and operator transport |
| Derived support disjunction | Independent disjunction equation | Swap and conjunction definition | Four supports and original operator signature | Finite De Morgan calculation |
| Boolean lift | Separate known Boolean operations | Shared operations on the two-element support image | Boolean sort, unknown support, conflict and outer status | Embedding homomorphism |
| Support quantifiers | Separate existential and universal fold reasoning | Reuse derived disjunction and conjunction | Completeness, binder semantics and empty cases | Finite fold induction |
| Strict status precedence | Repeated precedence cases | Maximum on four severity classes | All six statuses and special operator rules | Finite maximum algebra |
| Core cross-policy combination | Repeated deny/indeterminate/permit cases | Maximum on the policy decision order | Policy selection, within-policy rules, grants and provenance | Finite maximum algebra |
| Comparison identities | Separate known comparison equations | Complement and argument reversal where source-defined | Comparability, domains, nonknown and invalid outcomes | Substitution on established results |
| Disclosure safety and recovery | Separate implication proofs | One image-factorisation theorem | Audience, grants, actual output, required content and alternative populations | Fibre criterion |
| Operator preservation | Separate representation proofs for each expression occurrence | Typed transport plus structural induction | Demand, signatures, statuses, effects, identity, provenance and observations | Cancellation and congruence |

### 11.1 Axiom accounting

The following distinctions prevent overstatement of the result.

**Definitional reductions.** Support disjunction on known support values is derivable from the retained operations. Its defining equation is proved rather than assumed independently.

**Representation reductions.** The concrete payload bit and the finite atom encodings replace representations under explicit inverse laws. Their interpretations and validity predicates remain dependencies.

**Local computational reductions.** Strict severity and cross-policy maximum calculations replace repeated case analysis within their specified domains. Neither is an invertible replacement of the information used to calculate it.

**Proof reductions.** Fibre factorisation, constructor induction, maximum algebra and operator transport permit reuse of arguments. They eliminate repeated proof obligations only after the relevant instantiation premises have been discharged.

**Rejected unrestricted reductions.** The following are false under the stated separating observations.

- A single Boolean representing every logical support state.
- Four severity classes replacing the six introspectable value dispositions.
- A scalar replacing every singleton collection.
- A payload bit reproducing original binding order and independent evidence.
- Numerical canonicalisation preserving arbitrary original decimal spellings.
- Policy maximum replacing independent policy selection or the grant chain.
- A single sample rendering establishing disclosure across feasible alternatives.

No conclusion of global axiom minimality or independence follows from these results.

## 12. Dependency disposition

The mathematical results established here are universal over their stated admissible domains. The concrete record, support algebra, finite precedence calculations and synthetic disclosure populations supply explicit nonempty examples.

Full closure of 1.9 still lacks the following inputs.

| Missing input | Consequence |
|---|---|
| Independent resolution of predecessor 1.8, including R508 and P0-R10 | The shared disclosure proof cannot be instantiated against actual approved observations. |
| Exact observable equality and raw-evidence boundary for each affected representation | Unrestricted extensionality is false, as demonstrated in Section 3. |
| Source-bound interpretation and admissible carriers for the proposed atomic encodings | Universal representation replacement across the catalogue remains conditional. |
| Established original denotations and operation-specific correspondence for any independently optimised implementation | The transport theorem supplies a correct construction but cannot certify an unspecified implementation. |
| Independently justified common admissible population and applicable profile bindings | The nonempty local witnesses cannot establish simultaneous full-catalogue applicability. |

The reduction comparison is supplied as local evidence. The documented exit cannot be certified as fully discharged while those dependencies remain open. No author-side analysis confers independent review, semantic freeze, qualification or official acceptance.

VERDICT: DEPENDENCY