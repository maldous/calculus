# §1.3 Primitives — Corrected mathematical proof

**Operation** `bcb952a577454047`  
**Role** Correction  
**Scope** §1.3 exclusively  
**Disposition** The original mathematical objections are resolved. Candidate-specific general inhabitation remains dependent on missing declaration and witness evidence.

## 1. Acknowledgement and evidence

| Check | Verified result |
|---|---|
| Hostname | `foo` |
| Account and workspace owner | `user` |
| Environment | UIF, Foo local |
| Policy | `uif-worker-policy` 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra low` |
| Ledger assignment | `bcb952a577454047`, correction, §1.3 |
| Preceding stage | §1.2 remains active |

The installed policy document matches its manifest and required digest. The actual runtime model and reasoning effort were not independently observable.

All 21 entries in `sources.json` passed SHA-256 verification. The ledger was inspected using `file:ledger.sqlite?mode=ro`.

The five project roles, separate Cloud infrastructure role, CIX control state, original operations, ownership, uncertain outcomes and custody remain unchanged. The formalisation and official acceptance holds remain in force.

### 1.1 Integrated evidence

The following recomputed digests match the supplied receipts and the integrated dispositions in `analysis_frontier`.

| Result | Operation | SHA-256 |
|---|---|---|
| Atoms.Height | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| Atoms.Coding | `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |
| Atoms.Greenfield | `bc0d38adfd41b24b` | `526053b1ecd446af38fdc71db14a5f7729dd375f30dfb292daeb15291ca29986` |

The two detached Greenfield originals also match their recorded digests.

| Original | SHA-256 |
|---|---|
| `greenfield-policy.json` | `285a9eda4066ae84be8abd0b494464809c3a399ebcd28c6dc0019c61f2454082` |
| `C41_GREENFIELD_JOIN_INPUTS.json` | `6456b64983b3c90c51a362c8760f0ea73abd62965f49c5d8bd5ae2e50d6ced8b` |

### 1.2 Previous receipts

Each artifact is `operations/<operation>/result.md`. All eight recomputed digests match.

| Operation | Role | SHA-256 |
|---|---|---|
| `bca04cd9042f5c40` | Reviewer | `d19dce891a26cf8dcd476d846c0853386f48e4af863d208da59a7ed2316df627` |
| `bcc86bf670c99942` | Correction | `ec71f405f8042e18c498ced7a9ae11987a0a1721b9e00aa84cbc0f90ef7a438e` |
| `bcf16818e2176445` | Reviewer | `c7d16991c173599fc08bebe8c5094773752623d4fcaeccac6d2f41fa74451f48` |
| `bc0d722613ab1840` | Correction | `a11c1539d420eaede04bcaf198d38087499b91169ebed550454ba136d32a1048` |
| `bc9115b668e9be48` | Reviewer | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Correction | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| `bcf0ae39dfb69647` | Reviewer | `31974953d2cc5ddeaf528185dc8fff65966cbf97f290d99bfc65a8f174868957` |
| `bcb0c780ba4a5f46` | Author | `f6b6ab57e2fb79b2f398b2ef3d7a6f36eeec383796fba79fb07f9dddb5391a6f` |

The original reviewer identified two blocking mathematical errors, R1 and R2. Later reviews distinguish their repair from the outstanding intended-inhabitation dependency. This replacement addresses both errors and retains that distinction.

## 2. Governing claim and source interpretation

`proof-map.md`, line 9, requires:

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The assignment additionally requires general inhabitation.

Write \(C\) for the pinned `catalogue.json`, revision `v1.0-rc4.2-proposed`, SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The controlling clauses are as follows.

| Source | Catalogue line | Relevant requirement |
|---|---:|---|
| C01 | 13341 | Finite recursive declarations and exact imports |
| C02 | 13346 | Independently supplied bootstrap interpretation |
| C21 | 13441 | Type compatibility and feasible concrete witnesses |
| C27 | 13471 | Atomic interpretation and semantic equality |
| C28 | 13476 | Finite composite structures and occurrence semantics |
| C29 | 13481 | Exact operator signatures and errors |
| C30 | 13486 | Lexical scope, evaluation frames and well-founded interpretation |
| C31 | 13491 | Status propagation, selected evaluation and arithmetic |
| C32 | 13496 | Effective inherited feature constraints |
| C35 | 13511 | Mathematical parameters, temporal precision and units |
| C36 | 13516 | Nested references and dependencies |
| C41 | 13541 | Root identity, immutable representation and conflicting predicates |
| C44 | 13556 | Temporal visibility and selection |

The structural register at lines 24527–24585 and 25929–25936 identifies exactly nine atomic interfaces.

The approved decision at `approved-decisions.md`, line 9, preserves the 86 foundational and 42 optional distinctions. It explicitly leaves successful composition unestablished. The bounded inhabitation evidence at `approved-scope.md`, line 34, likewise disclaims a whole-catalogue witness.

### 2.1 Quantifiers

Fix an interpretation \(P\) and, where required, an evaluation frame \(F\). These include the exact editions, equality profiles, mathematical parameters, declared domains, relevant reference interpretation and contextual evidence required by the applicable clauses.

For atomic interface \(i\), let \(X_i(P)\) be its admitted mathematical carrier. Let \(B_i(P)\) be the valid representation image constructed below.

The representation claim is

\[
\forall i\;\exists E_i:X_i(P)\to B_i(P),\
D_i:B_i(P)\to X_i(P)
\]

such that

\[
D_iE_i=\operatorname{id}_{X_i(P)},
\qquad
E_iD_i=\operatorname{id}_{B_i(P)}.
\tag{1}
\]

The operational claim concerns each applicable source-defined operation under that interpretation, including its definedness, dispositions and required observations.

The inhabitation claim additionally requires actual admitted finite witnesses for the intended concrete obligations. Equation (1) alone cannot establish this. Even an empty mathematical carrier admits mutually inverse maps to the empty representation image.

## 3. Nine atomic interfaces

### 3.1 Identifier

**Source:** \(C\), lines 24527–24534, C02 and C27.

An Identifier is an opaque nonempty designation under its exact declared namespace. Its identity role must distinguish logical identities from revision identities.

Fix a finite table

\[
A=(a_0,\ldots,a_{m-1})
\]

of distinct admitted scoped identities covering the intended uses. Bind the table to the interpretation, namespace and role.

Define

\[
E_A(a_j)=j,\qquad D_A(j)=a_j
\]

for \(0\le j<m\).

Distinctness makes the index unique. Consequently

\[
D_A(E_A(a_j))=a_j,
\qquad
E_A(D_A(j))=j.
\]

Exact equality is preserved and reflected by index equality within the same table binding.

For a new identity outside the table, the index representation is unavailable until coverage is extended consistently. Retaining the exact original opaque identity supplies the unrestricted identity representation without assuming a finite exhaustive identity universe.

No numerical order, authority, locator interpretation or successful reference resolution follows from the index.

A singleton table containing one properly scoped identity demonstrates nonvacuity. An empty table cannot meet a mandatory identity requirement.

### 3.2 Text

**Source:** \(C\), lines 24535–24542, C27 and C35.

Let \(U\) be the admitted Unicode scalar repertoire under the declared interpretation. A Text payload is a finite sequence

\[
x=(u_1,\ldots,u_n)\in U^*.
\]

Let \(\nu\) assign each scalar its unique scalar number. Encode by

\[
E_T(x)=(n,\nu(u_1),\ldots,\nu(u_n)).
\]

A valid code has precisely its declared number of admitted scalar numbers. Decode by applying \(\nu^{-1}\) componentwise.

The empty sequence has length zero and round-trips. If a sequence round-trips, appending an admitted scalar appends one uniquely invertible component. Induction proves both inverse equations.

For a declared equality relation \(\equiv_P\), define coded equality by

\[
c\equiv_P^B d
\iff D_T(c)\equiv_P D_T(d).
\]

This preserves and reflects the declared equality, including profiles in which distinct spellings compare equal.

The encoding retains the original scalar sequence. A normalization-only representation requires the separate observation test in §5.

The one-scalar text `A` is a nonempty witness whenever admitted. The empty text is a witness only where the domain permits it.

### 3.3 Boolean

**Source:** \(C\), lines 24543–24549, C29–C31.

The known payload carrier is

\[
\mathbb B=\{\mathsf{false},\mathsf{true}\}.
\]

Define

\[
E_B(\mathsf{false})=0,\qquad
E_B(\mathsf{true})=1,
\]

with the inverse assignment for decoding.

The two cases establish (1). For known inputs,

\[
\begin{aligned}
\mathsf{not}(b)&=1-b,\\
\mathsf{and}(b,c)&=bc,\\
\mathsf{or}(b,c)&=b+c-bc.
\end{aligned}
\]

Checking the four ordered input pairs establishes the binary equations.

Neither Boolean bit denotes an absent, invalid, unknown, withheld or inapplicable Value. Those dispositions are separate parts of the typed representation.

Both known payloads inhabit the unrestricted Boolean carrier.

### 3.4 Integer

**Source:** \(C\), lines 24552–24557, C27, C31 and C35.

For mathematical integer bounds \(l\le u\), define

\[
I_{l,u}=\{n\in\mathbb Z:l\le n\le u\}.
\]

Use the offset code

\[
E_I(n)=n-l,\qquad D_I(k)=k+l,
\]

with \(0\le k\le u-l\).

The identities follow by cancellation:

\[
(n-l)+l=n,\qquad(k+l)-l=k.
\]

For \(x,y\in I_{l,u}\),

\[
x<y\iff x-l<y-l.
\]

Equality and order are therefore preserved and reflected.

When a domain imposes additional predicates, restrict the valid code image to offsets whose decoded values satisfy those predicates.

The lower endpoint supplies an inhabitant of the unrestricted interval. A singleton interval supplies exactly one. Reversed bounds supply none. A mandatory zero or positive ordinal requires its own membership check.

C35 interprets mathematical meta-parameters independently of these ordinary bounded carriers.

Arithmetic requires the complete result-admission argument in §6.

### 3.5 Decimal

**Source:** \(C\), lines 24559–24565, C27, C31 and C35.

A finite exact decimal denotes a mathematical number of the form

\[
m10^{-s},\qquad m\in\mathbb Z,\ s\in\mathbb N.
\]

Represent zero by \((0,0)\). For nonzero values, repeatedly divide \(m\) by ten and decrease \(s\) by one whenever \(s>0\) and \(10\mid m\).

This process terminates because each step decreases a natural number. It preserves the represented value.

A reduced nonzero code satisfies

\[
s=0\quad\text{or}\quad10\nmid m.
\]

Suppose two reduced codes represent the same mathematical value:

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then \(m=n10^{s-t}\), contradicting reduction. The symmetric argument excludes \(t>s\). Thus \(s=t\) and \(m=n\).

Reduction gives a unique code, and exact evaluation gives its inverse. Mathematical negative zero and zero share the zero code.

The payload \(1.25\) yields \((125,2)\), demonstrating a nonintegral finite witness.

Declared precision, domain membership and applicable rounding remain necessary. An observation distinguishing spellings `1.0` and `1.00` requires retained spelling evidence.

### 3.6 Instant

**Source:** \(C\), lines 24566–24572, C27, C35 and C44.

Fix a declared interpretation of UTC points with epoch \(e\), positive quantum \(q\), admitted tick set \(K\), and pinned time-scale and leap interpretation.

Where the interpretation identifies admitted points with

\[
J(k)=e+kq,\qquad k\in K,
\]

define

\[
E_{\mathrm{Inst}}(J(k))=k,
\qquad
D_{\mathrm{Inst}}(k)=J(k).
\]

Since \(q>0\),

\[
J(k)=J(j)\iff k=j,
\qquad
J(k)<J(j)\iff k<j.
\]

Both inverse equations and timeline order follow.

For an interval with admitted endpoints \(a,b\),

\[
a\le t<b
\]

is equivalent to the corresponding tick inequalities. An explicitly unbounded endpoint requires a separate constructor.

An admitted tick supplies a witness. A zero quantum invalidates the argument. An unspecified leap interpretation leaves the corresponding temporal comparison unqualified.

If an interpretation is supplied without this tick bijection, retain its original admitted timeline point or establish a separate inverse representation for that interpretation.

### 3.7 URI

**Source:** \(C\), lines 24573–24579 and C27.

A URI has its declared locator or external-identifier purpose. The applicable comparison profile and any observable spelling remain part of the interpretation.

For a finite covered table of exact qualified entries \(u_0,\ldots,u_{m-1}\), assign

\[
E_U(u_j)=j,\qquad D_U(j)=u_j.
\]

The enumeration proof of §3.1 applies. Where distinct exact entries compare equal under a declared relation, compare their decoded entries using that relation.

The original qualified entry can be retained for an unrestricted representation. No universal normalization is assumed.

An admitted qualified entry supplies a witness. Equal URI observations alone cannot establish ownership, permission, continued availability or successful resolution.

### 3.8 RecordKind

**Source:** \(C\), lines 24580–24585, C28 and the canonical family register.

Let \(R=(r_0,\ldots,r_{96})\) enumerate the 97 exact registered family identities for the pinned edition. Encode each family by its position and decode by lookup.

The enumeration proof gives (1). Preserve the edition binding.

Since

\[
2^6=64<97\le128=2^7,
\]

seven fixed-width bits suffice for this exact finite register. Six cannot suffice by the pigeonhole principle. The remaining 31 seven-bit words are outside the valid image.

`Namespace` supplies an example registered family.

RecordKind remains distinct from TypeKind, a record instance, its logical identity and its revision identity.

### 3.9 OctetSequence

**Source:** \(C\), lines 25929–25936, C27 and C28.

Let

\[
O=\{0,\ldots,255\}.
\]

An admitted payload is a finite ordered sequence in \(O^*\).

Encode its length followed by the unique eight-bit representation of every octet, in order. A valid code has exactly the required number of blocks.

Decode each block by its binary positional value.

For the empty sequence both maps return the length-zero representation. Appending an octet appends exactly one invertible block. Induction proves both inverse equations and preservation of ordered concatenation.

The sequences \((0,255)\) and \((255)\) produce different codes. A conversion through an integer that discards leading zeroes would fail injectivity.

The first sequence supplies a nonempty witness. A digest interpretation additionally requires its original algorithm, input and provenance evidence. Byte equality alone does not establish that interpretation.

## 4. Unified coding and mutual translation

### 4.1 Tagged representation

For the nine interfaces form disjoint unions

\[
X=\coprod_{i=1}^{9}X_i,\qquad
B=\coprod_{i=1}^{9}B_i.
\]

Define

\[
E(i,x)=(i,E_i(x)),
\qquad
D(i,c)=(i,D_i(c)).
\]

For every admitted pair,

\[
D(E(i,x))=(i,D_iE_i(x))=(i,x).
\]

Conversely,

\[
E(D(i,c))=(i,E_iD_i(c))=(i,c).
\]

The tags prevent collisions between Boolean false, Integer zero and an enumeration index zero. The interpretation binding prevents the same numerical code from silently changing editions or namespaces.

### 4.2 Translation between faithful representations

Let \(E,D\) and \(E',D'\) be inverse representations of the same semantic carrier \(X\).

Set

\[
T=E'D,\qquad U=ED'.
\]

Then

\[
UT=ED'E'D=ED=\operatorname{id}_B,
\]

and

\[
TU=E'DED'=E'D'=\operatorname{id}_{B'}.
\]

Thus the valid code images admit mutual translation.

This statement requires the same semantic carrier, or a separately proved semantic isomorphism. No bijection exists between the two-element Boolean carrier and unrestricted finite octet sequences. Their differing cardinalities already refute such a claim.

### 4.3 General operation transport

Let

\[
f:X_1\times\cdots\times X_n\rightharpoonup Y
\]

be an applicable source-defined partial operation. Include every necessary status, frame, evidence item and contextual parameter in the relevant carriers. Require representation coverage of every admitted output.

Write \(D_{\times}\) for componentwise decoding and define

\[
\operatorname{dom}(f^E)
=
D_{\times}^{-1}(\operatorname{dom}f),
\]

\[
f^E=E_Y\circ f\circ D_{\times}.
\tag{2}
\]

For an admitted tuple \(x\),

\[
\begin{aligned}
f^E(E_{\times}x)
&=E_Yf(D_{\times}E_{\times}x)\\
&=E_Yf(x).
\end{aligned}
\]

Applying \(D_Y\) recovers \(f(x)\). The domain equation establishes preservation and reflection of definedness.

An explicit invalid result is a result in the applicable disposition carrier. It remains distinguishable from a mathematically undefined operation.

For a relation \(R\), define

\[
R^E(c_1,\ldots,c_n)
\iff R(D_1c_1,\ldots,D_nc_n).
\]

Substituting encoded arguments proves both directions of relational preservation.

For composable operations,

\[
g^Ef^E
=E_ZgD_YE_YfD_X
=E_Z(gf)D_X
\]

on their common prescribed domain.

This establishes semantic transport. An independently implemented encoded operation must still be shown equal to (2).

## 5. Observable spelling, provenance and commitments

Suppose a proposed reduced representation is a surjection

\[
q:X\to Q.
\]

Let \(o:X\rightharpoonup Y\) be a required observation.

**Proposition.** There exists a partial observation \(\bar o:Q\rightharpoonup Y\) satisfying

\[
o=\bar o q
\tag{3}
\]

if and only if, whenever \(q(x)=q(y)\),

1. \(o(x)\) is defined exactly when \(o(y)\) is defined.
2. When defined, \(o(x)=o(y)\).

**Proof.** If (3) holds, substitution of the same reduced code gives both conclusions.

Conversely, for each code \(c\), choose any preimage \(x\). Declare \(\bar o(c)\) defined exactly when \(o(x)\) is defined and assign it that value. The two conditions make the definition independent of the chosen preimage. Surjectivity supplies a preimage for each code. Substitution proves (3). ∎

For multiple required observations, the condition must hold for each one.

For operations producing reduced outputs, the analogous requirement is equality of output codes and agreement of definedness for every pair of componentwise equivalent input tuples.

### Separating examples

| Proposed reduction | Distinguishing observation | Required repair |
|---|---|---|
| Canonical Decimal alone | Original spelling `1.0` versus `1.00` | Retain spelling whenever observable |
| Folded Text alone | Original scalar sequence | Retain exact sequence or prove observation invariance |
| Unscoped identity index | Namespace or revision role | Retain exact table and scope |
| Integer interpretation of bytes | Leading zero octet | Retain length and octet blocks |
| Reconstructed semantic payload | Commitment to original source bytes | Retain original committed evidence |

In particular, a source commitment must never be silently recomputed over a different representation and presented as the original commitment.

## 6. R2 — Complete arithmetic result admission

**Original defect:** `bcb0c780ba4a5f46/result.md`, lines 175–209, especially line 201.

**Controlling clauses:** C29–C31, C35 and the division signature at catalogue lines 26862–26865.

The original offset argument correctly established an Integer bijection. Its arithmetic extension omitted a necessary result-membership premise.

### 6.1 Replacement theorem

Fix an applicable arithmetic signature, exact input and output domains, applicable frame and declared unit, precision and rounding rules.

For every admitted input tuple:

1. Decode the typed operands.
2. Apply the source-prescribed disposition rule.
3. For applicable known operands, establish exact signature and dimension compatibility.
4. Perform the prescribed mathematical operation with exact intermediate arithmetic.
5. Perform only the conversions and rounding permitted by the declaration.
6. Establish membership in the complete declared result carrier.
7. Encode a known result only after successful admission. Preserve the prescribed error or nonknown disposition otherwise.

Let \(a\) denote the source result after these checks.

When \(a\) is known and admitted,

\[
D_Y(E_Y(a))=a
\]

by (1). When it is an invalid or other prescribed disposition, the corresponding separate status constructor round-trips. All cases therefore satisfy (2).

For Integer results the membership condition includes

\[
a\in\mathbb Z,\qquad l\le a\le u
\]

and every applicable domain predicate.

### 6.2 Explicit offset computation

With input lower bounds \(l_1,l_2\), codes \(a,b\) and result lower bound \(l_R\), let

\[
x=a+l_1,\qquad y=b+l_2.
\]

For admitted exact Integer outputs,

\[
\begin{aligned}
E_R(x+y)&=a+b+l_1+l_2-l_R,\\
E_R(x-y)&=a-b+l_1-l_2-l_R,\\
E_R(xy)&=(a+l_1)(b+l_2)-l_R.
\end{aligned}
\]

For division with \(y\ne0\),

\[
E_R(x/y)=\frac{a+l_1}{b+l_2}-l_R
\]

only if the exact quotient is admitted, or after the specifically authorized rounding and resulting admission check.

These equations follow by substituting the decoded operands into the result encoder.

### 6.3 Original counterexample replay

Take known operands \(1,2\), Integer result bounds \([0,10]\) and no permitted rounding.

Then

\[
0\le\frac12\le10,
\qquad
\frac12\notin\mathbb Z.
\]

The bounds test succeeds. The result-carrier test fails. Hence there is no valid Integer code, and the division signature prescribes invalid.

For comparison,

\[
4/2=2\in I_{0,10}.
\]

With no additional restriction, its valid offset is \(2\).

A zero divisor remains invalid.

### 6.4 Decimal representability

Let an exact reduced rational be \(a/b\), where \(b>0\).

It has a finite exact decimal representation if and only if

\[
b=2^i5^j
\]

for nonnegative \(i,j\).

If \(a/b=m10^{-s}\), coprimality implies \(b\mid10^s\), so its only possible prime factors are two and five.

Conversely, if \(b=2^i5^j\), choose \(s=\max(i,j)\). Then \(b\mid10^s\), yielding the integer coefficient \(a10^s/b\).

Thus \(1/2\) is exactly representable and \(1/3\) is not. Authorized rounding may permit the latter to yield a declared result. Precision, bounds and other predicates remain independently applicable.

### 6.5 Units and dispositions

Under C35 an absolute quantity with scale \(s>0\) and offset \(o\) has canonical magnitude

\[
sx+o.
\]

For two quantities in the same affine system, their canonical difference is

\[
(sx+o)-(sy+o)=s(x-y).
\]

Therefore differences ignore the offset. Products and quotients require the prescribed multiplicative interpretation or explicit conversion to canonical basis.

Arithmetic transport retains these distinctions, compatible dimensions, exact conversions and result bounds.

For strict ordinary operators C31 gives invalid precedence, followed by withheld, followed by unknown in the relevant value-required positions. An encoded unknown operand cannot be assigned an invented numerical value.

**R2 is resolved.** The corrected construction preserves successful operations and rejects the original fractional Integer counterexample.

## 7. Typed Values and all 35 operator signatures

### 7.1 Typed Values

Under C27–C28 and catalogue lines 24930–24960, a known Value has exactly one admitted payload of its declared domain sort. A nonknown Value has no usable payload.

Represent a known Value by its exact domain binding, known tag, constructor and encoded payload. Represent each permitted nonknown disposition by the same domain binding and its separate disposition tag.

The alternatives are disjoint. Decoding the constructor and applying the payload decoder gives (1) in the known case. The disposition tags give (1) in every other admitted case.

For finite composite Values, preserve exact constructor tags, feature identities, population statuses and component boundaries. Apply the corresponding inverse maps recursively.

Induction on finite containment height proves both inverse equations. For unordered structures, the equations hold under the source equality, provided any independently observable representation order is retained separately.

### 7.2 Signature coverage

The normative signature register at catalogue lines 26776–26985 is exhausted by the following groups.

| Operations | Count | Required preservation |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Exact constant, lexical binding, root identity and representation |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Declared equality and compatible order |
| `member`, `count` | 2 | Membership, occurrence basis, distinctness and completeness |
| `add`, `sub`, `mul`, `div` | 4 | Complete arithmetic admission under §6 |
| `if`, `exists`, `forall` | 3 | Selected branch, lexical range and complete evaluation |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Exact query arguments, frame, dispositions and authority |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Known Boolean algebra and strict dispositions |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | 7 | Support coordinates, completeness and explicit lifting |
| `makeProposition` | 1 | Exact predicate, arguments and canonical qualifiers |
| **Total** | **35** | |

For each applicable denotation, (2) supplies the preservation and reflection proof. The following checks establish why the relevant source structure must be retained.

#### Literals, lexical binding and feature access

For an environment \(\rho\), encode bindings pointwise. For any variable \(x\) and admitted value \(v\),

\[
E(\rho[x\mapsto v])=(E\rho)[x\mapsto E(v)].
\]

Both environments agree at \(x\) and at every other variable. Therefore lookup and binder extension commute with coding. This also preserves lexical shadowing.

A feature query must retain the root-declared representation. An effective list maximum of one still returns a list. Complete zero scalar occurrences yield absent, while complete zero collection occurrences yield a known empty collection. An incomplete population cannot be converted to either complete result without its required evidence.

#### Equality, order, membership and counting

Equality uses the declared typed relation. Ordered comparison uses its admitted order. Neither acquires additional ordering from enumeration indices.

For a finite list of admitted members \(x_j\),

\[
x\in\{x_j\}
\iff
\exists j,\ D(E(x))\equiv_P D(E(x_j)).
\]

This is the original membership condition.

A bijective representation of occurrence positions preserves their cardinality. Preservation and reflection of the selected equality likewise induce a bijection between the corresponding distinctness classes.

One occurrence containing an empty list has occurrence count one and inner list length zero. Flattening would destroy this distinction.

#### Selected evaluation and quantification

C31 requires a known Boolean condition for branch selection. Since Boolean coding is bijective, the same branch is selected and its recursively transported result agrees.

An unknown condition with two true branches remains subject to the nonknown condition rule. The equal-branch shortcut is unsupported.

For a complete finite range, pointwise encoding preserves the binding positions. Induction on the number of positions proves preservation of the resulting finite folds.

The empty Boolean existential yields false and the empty universal yields true. These identities supply no independent declaration-admission evidence.

#### Logical support

For known support values \((p,n)\in\{0,1\}^2\),

\[
\operatorname{supportNot}(p,n)=(n,p),
\]

\[
\operatorname{supportAnd}((p_i,n_i)_i)
=
\left(\bigwedge_i p_i,\bigvee_i n_i\right),
\]

\[
\operatorname{supportOr}((p_i,n_i)_i)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

Componentwise Boolean preservation proves these equations for encoded pairs. Induction gives the corresponding complete finite quantifier folds.

The empty conjunction is \((1,0)\), and the empty disjunction is \((0,1)\).

Qualification requires \(p\land\neg n\). `liftKnown` maps known true to \((1,0)\) and known false to \((0,1)\).

Conflict \((1,1)\) and neither \((0,0)\) remain distinct. Neither is itself a nonknown ValueStatus. An incomplete quantifier cannot be replaced by its partial support accumulation.

#### Contextual queries and proposition construction

Decode the original typed references and preserve the exact context, baseline, temporal parameters, interpretation and applicable authority evidence.

This gives the same arguments to each original contextual denotation. Equation (2) then supplies its encoded result.

In particular:

- `lookup` retains its exact typed-reference interpretation.
- `status` may inspect a nonknown Value and return its known status enumeration.
- `policyDecision` preserves an indeterminate outcome where permission is unresolved.
- Successful identity comparison or established capability alone cannot establish authorization.
- `makeProposition` requires exact ordered known arguments and canonical known qualifying bindings. Its result supplies neither truth nor an assertion occurrence.

These are preservation results for source-defined denotations. They do not establish that every intended frame, query population or grant has been supplied.

## 8. Recursive finite inhabitation

### 8.1 Structural setting

Fix the exact interpretation and contextual parameters needed to evaluate the admission guards.

Let \(S\) index the relevant structural sorts. Every constructor has finitely many contained children in each realized witness. Variable-length collections may have unbounded possible finite lengths.

For each allowed constructor \(c\) of sort \(s\), let

\[
G_{s,c}(v_1,\ldots,v_k)
\]

express its actual local admission conditions, including the required domain, representation, compatibility and contextual guards.

Admission guards must have established meanings independently of the approximant being constructed. Cross-witness constraints are retained separately in §11.

For a family \(A=(A_s)_{s\in S}\), define

\[
\Phi(A)_s=
\left\{
c(v_1,\ldots,v_k):
\begin{array}{l}
v_j\in A_{s_j}\text{ for all }j,\\
G_{s,c}(v_1,\ldots,v_k)
\end{array}
\right\}.
\]

Nullary constructors are included with no child-membership requirements.

Because the guards remain fixed,

\[
A\subseteq B\implies\Phi(A)\subseteq\Phi(B).
\]

Set

\[
W_s^0=\varnothing,\qquad
W_s^{h+1}=\Phi(W^h)_s.
\]

For a finite constructor tree set

\[
\operatorname{ht}(c(v_1,\ldots,v_k))
=
1+\max\left(\{0\}\cup
\{\operatorname{ht}(v_j):1\le j\le k\}\right).
\tag{4}
\]

The containment convention must be fixed throughout each calculation.

### 8.2 Finite-height characterization

**Theorem.** For every \(s\in S\), natural number \(h\), and structural value \(v\),

\[
v\in W_s^h
\iff
v\text{ is admitted for }s
\ \land\
\operatorname{ht}(v)\le h.
\tag{5}
\]

**Proof by induction on \(h\).**

At height zero, the left side is false by definition. The right side is false because every completed constructor has positive height.

Assume (5) at height \(h\).

Suppose \(v\in W_s^{h+1}\). The definition of \(\Phi\) supplies a constructor, its satisfied guard and children in their respective height-\(h\) approximants.

By induction, these children are admitted and have height at most \(h\). Their admission and the root guard establish admission of \(v\). Equation (4) bounds its height by \(h+1\).

Conversely, suppose \(v\) is admitted and has height at most \(h+1\). Its constructor decomposition has an admitted root guard, and every contained child has height at most \(h\). The induction hypothesis places each child in its required approximant. Hence \(v\in\Phi(W^h)_s=W_s^{h+1}\).

This proves both implications. ∎

Define

\[
W_s^\infty=\bigcup_{h\ge0}W_s^h.
\]

Equation (5) identifies this set with precisely the admitted finite constructor trees.

The stages increase by monotonicity and the empty initial stage.

If a constructor belongs to \(\Phi(W^\infty)_s\), its finitely many children belong to finite stages. Take their maximum stage, using zero for no children. The constructor belongs to the next stage and thus to \(W^\infty_s\).

Conversely, every positive-stage member is assembled from members of the union. Therefore \(\Phi(W^\infty)=W^\infty\).

Induction puts every stage inside any other fixed point. Thus \(W^\infty\) is the least fixed point of this structural construction.

### 8.3 Exact termination and mandatory recursion

A genuinely admitted nullary constructor establishes a height-one witness.

A recursive constructor with children already witnessed at heights \(h_1,\ldots,h_k\) establishes a witness of height

\[
1+\max(\{0,h_1,\ldots,h_k\}).
\]

Alternatively, an apparent optional branch supplies a base case only if the empty arrangement is admitted.

Suppose a nonempty set of sorts \(A\) has the property that every enabled constructor of every sort in \(A\) requires at least one contained child belonging to \(A\).

Then all their approximants are empty.

At stage zero this holds by definition. If it holds at stage \(h\), every proposed constructor at stage \(h+1\) lacks at least one mandatory child. Induction proves emptiness at every finite stage.

For the single-sort declaration

\[
T=\operatorname{node}(T),
\]

there is no finite inhabitant.

Adding an admitted alternative \(\operatorname{leaf}\) gives a witness at height one, and \(\operatorname{node}(\operatorname{leaf})\) at height two.

For mutual recursion,

\[
A=\operatorname{end}\mid a(B),\qquad B=b(A),
\]

an admitted `end` gives \(A\) at height one, \(b(\operatorname{end})\) gives \(B\) at height two, and \(a(b(\operatorname{end}))\) gives another \(A\) at height three.

These are separating mathematical constructions. They do not declare additional source types.

### 8.4 Restricted finite marking

Suppose there are finitely many sorts, all external guards are settled, all applicable numerical bounds are feasible, choices are independent, every permitted zero minimum admits the empty arrangement, and positive populations may be assembled by the stipulated witness repetitions.

Starting with no marked sorts, mark a sort when some enabled alternative has every mandatory child sort marked in the preceding round.

Then, for every round \(h\),

\[
s\text{ marked by round }h
\iff W_s^h\ne\varnothing.
\]

The base is immediate. For the forward implication, use the witnesses supplied by earlier marks, repeating them where permitted and choosing admitted empty arrangements elsewhere. The enabled constructor gives the required witness.

For the reverse implication, decompose an admitted witness. Every mandatory child belongs to an earlier approximant and hence is marked by induction.

With \(n\) sorts there can be at most \(n\) strict increases in the marked set.

Without the hypotheses the procedure is unsound. Three distinct mandatory Boolean occurrences cannot be produced from a two-element carrier merely because Boolean is marked. Joint constraints may also invalidate all independently available choices.

## 9. R1 — Declaration compatibility and occurrence feasibility

**Original defect:** `bcb0c780ba4a5f46/result.md`, lines 664–710, especially 687–691.

**Controlling clauses:** C21, C28, C32 and C41.

### 9.1 Effective declarations

Fix a subject type, frame and exact immutable feature root \(r\).

Let \(A_r\) be a finite nonempty family of established applicable inherited and refining declarations of that root. Each declaration \(a\) has lower bound \(l_a\in\mathbb N\) and upper bound \(u_a\in\mathbb N\cup\{\infty\}\).

Define

\[
L_r=\max_{a\in A_r}l_a,\qquad
U_r=\min_{a\in A_r}u_a.
\]

For every finite occurrence count \(n\),

\[
\begin{aligned}
\forall a\in A_r,\ l_a\le n\le u_a
&\iff
L_r\le n\le U_r.
\end{aligned}
\tag{6}
\]

Indeed, every lower bound is at most its maximum and every upper bound is at least its minimum. The converse follows by applying the individual inequalities to the extremal bounds.

Consequently, an integer count meets all bounds exactly when \(L_r\le U_r\), with \(L_r\) itself supplying such a count.

An empty applicable family requires its source-defined treatment. The displayed extrema are not assigned invented values.

Unresolved applicability blocks the corresponding acceptance.

### 9.2 Compatibility precedes population selection

Write \(K_r\) for the independent declaration conditions required in the actual interpretation. These include:

- Permitted inheritance and exact feature-root ancestry.
- Acyclic refinement of the applicable editions.
- Compatible effective predicates.
- Preserved identity and representation.
- Representation-compatible ordering and distinctness controls.
- Scalar maximum at most one when the root is scalar.
- Exact applicable occurrence-domain interpretation.

Let \(D_r\) be the admitted known occurrence carrier satisfying the applicable individual domain restrictions.

C41 independently rejects conflicting applicable predicates. Consequently, population selection cannot establish \(K_r\) merely by choosing no occurrences.

### 9.3 Corrected independent-population theorem

Assume:

1. \(K_r\) has been established.
2. Applicability is settled and the known population is complete.
3. Occurrences are admitted independently.
4. The empty arrangement is permitted when \(L_r=0\).
5. No further population-wide or cross-feature restriction applies.

Then a population exists exactly when \(L_r\le U_r\) and the corresponding capacity condition holds.

| Case | Capacity condition |
|---|---|
| \(L_r=0\) | The permitted empty arrangement |
| \(L_r>0\), repetition permitted | Some \(d\in D_r\) |
| \(L_r>0\), distinctness required | \(L_r\) admitted occurrences with established pairwise inequality |

**Necessity.** Every admitted population satisfies (6). A positive population contains an admitted occurrence. A population subject to established distinctness and of size at least \(L_r\) contains \(L_r\) pairwise distinguishable occurrences.

**Sufficiency.** For zero minimum, use the independently permitted empty arrangement. For a positive minimum permitting repetition, take \(L_r\) copies of an admitted occurrence. For a positive minimum requiring distinctness, choose the specified \(L_r\) distinguishable occurrences.

Arrange the occurrences in their prescribed representation. Their count is \(L_r\), so (6) establishes every applicable numerical bound. Individual admission, representation requirements and the remaining assumptions establish the population. ∎

Unknown equality cannot establish the distinctness premise.

### 9.4 Original counterexample replay

Take two applicable scalar declarations of the same Boolean root, both with bounds \([0,1]\), and predicates

\[
P(x)\iff x=\mathsf{false},
\qquad
Q(x)\iff x=\mathsf{true}.
\]

Then

\[
L_r=0,\quad U_r=1,\quad D_r=\varnothing.
\]

The empty arrangement satisfies the bounds.

Nevertheless, the applicable predicates conflict, so C41 rejects the declaration conjunction and \(K_r\) fails. The corrected theorem cannot be invoked.

For a positive control, replace the second illustrative predicate by

\[
Q'(x)\iff x=\mathsf{false}.
\]

Now the two predicates are compatible. Assuming the remaining declaration conditions and independent permission, both the empty arrangement and the one-element false arrangement satisfy the specified restrictions.

**R1 is resolved.** Declaration compatibility is independently required even when the numerical minimum is zero.

### 9.5 Dependent populations

Where additional conditions occur, let \(\mathcal A_r(D_r)\) denote the actual permitted finite arrangements with their prescribed representation and disposition rules. Let \(H_r\) be the full population-wide condition.

The general feasibility statement is

\[
K_r\land
\exists p\in\mathcal A_r(D_r),\
L_r\le |p|\le U_r\land H_r(p).
\tag{7}
\]

For known-payload restrictions this specializes to the preceding theorem under its independence assumptions. If nonknown occurrences are permitted, the arrangement carrier must instead contain the actual permitted typed Values with their statuses.

A known occurrence slot containing an unknown Value can contribute to a permitted structural occurrence count. It cannot establish a required known payload.

A zero minimum does not allow an empty population when \(H_r\) independently requires a positive one.

For a record containing several roots, a further joint predicate must be evaluated over the complete tuple of arrangements. Separate applications of (7) do not remove that obligation.

## 10. Recursive base-case validation

The following cases apply the structural theorem to the source constructors. Each base requires its own actual admission conditions.

| Constructor | Catalogue lines | Termination condition |
|---|---:|---|
| `RecordPayload` | 24906–24927 | Admitted concrete structural record with finite effective bindings |
| `Value` | 24930–24960 | Valid known payload or permitted payload-free disposition |
| `ValueSequence` | 24964–24986 | Admitted finite list, set or bag |
| `MapEntry`, `ValueMap` | 24990–25003 | Finite dependent entries with admissible unique known keys |
| `FeatureValue` | 25006–25037 | Exact feature root and permitted occurrence population |
| `Expression` | 25067–25193 | Finite signature-correct expression with valid binding |
| `QualifierPattern` | 26082–26104 | Permitted finite typed qualifier terms |
| `PropositionKey` | 26108–26138 | Complete known argument and qualifier identity |

### 10.1 Value

A known atomic Boolean Value

\[
v_0=(B,\mathsf{known},\mathsf{false})
\]

has no contained Value children and has height one under Value containment, provided the declared Boolean domain admits false.

A permitted nonknown Value terminates payload containment. It cannot satisfy a mandatory known-payload requirement.

An enum payload requires its admitted member code under the exact enum domain. A reference payload requires the applicable typed-reference interpretation. Neither follows from the existence of an arbitrary Identifier.

### 10.2 ValueSequence

A permitted empty list, bag or set supplies a terminating arrangement.

A positive list requires a finite ordered tuple of admitted typed elements. A distinct list additionally requires established pairwise inequality.

A bag preserves multiplicity. A set requires established distinctness and ignores order.

The outer ValueDomain sort must agree with the declared sequence kind, and every element must belong to its exact element domain.

An empty arrangement excluded by a domain predicate is unavailable. A positive mandatory sequence whose elements can be obtained only through a mandatory containment cycle has no finite witness.

### 10.3 MapEntry and ValueMap

A permitted empty map supplies a terminating arrangement.

For a positive map of size \(m\), choose \(m\) admitted known keys \(k_1,\ldots,k_m\) with established pairwise inequality, and compatible admitted finite values \(v_j\).

If the permitted value carrier depends on its key, require

\[
v_j\in V(k_j).
\]

Check every additional joint map predicate. Assemble the entries \((k_j,v_j)\).

Conversely, decomposing an admitted map supplies precisely these keys, values and their conditions.

Independent inhabitance of a key carrier and some value carrier is insufficient. For example, if two keys are required and the only possible second key has no compatible value, no two-entry map exists.

### 10.4 RecordPayload and FeatureValue

A record requires an admitted concrete value type with its structural identity, exact applicable effective roots and their permitted binding arrangements.

For each root, apply §9. For the whole record, check the conjunction of inherited, refining and joint record constraints.

A binding with zero complete occurrences is distinct from an omitted required binding. Complete scalar zero and complete collection zero have different feature observations.

An empty record arrangement terminates only where the declaration and record predicates permit it.

### 10.5 PropositionKey

For a predicate of arity \(n\), a canonical key requires exactly \(n\) admitted known typed arguments in signature order and every required canonical qualifying binding.

An admitted nullary predicate permitting empty qualifiers supplies a terminating case. An admitted unary Boolean predicate accepting \(v_0\) supplies another.

Nonknown argument identity components cannot establish canonical proposition identity.

The construction provides a proposition key without establishing its truth.

### 10.6 Expression and QualifierPattern

An admitted Boolean literal is a closed finite expression. A variable is admitted only under an actual suitable lexical binding.

An application is built from smaller finite syntax children satisfying its exact operator signature. A quantifier additionally requires the declared finite range and binder. Its evaluation requires the applicable completeness conditions.

A QualifierPattern requires its exact qualifier feature, admitted finite terms, prescribed bounds, ordering and distinctness. Canonical proposition construction requires the evaluated qualifying occurrences to be known.

Finite syntax does not validate circular domain-predicate evaluation. C30 requires the separate well-founded evaluation argument.

### 10.7 External leaves

A typed reference can terminate structural containment while requiring external semantic resolution.

C02 independently supplies bootstrap interpretation. C35 independently supplies mathematical parameters. C36 retains exact nested-reference and justification obligations. C44 retains applicable temporal visibility conditions.

Where the required evidence is missing, finite representation cannot enable the constructor by itself.

This distinguishes the existence of a finite syntax tree from admission of the tree in the intended interpretation.

## 11. General simultaneous inhabitation

### 11.1 Exact finite-family theorem

Fix an interpretation \(P\), frame \(F\) and a finite source-designated family \(I\) of required witness obligations. Distinct obligations may refer to the same sort.

For each \(i\in I\), write \(s(i)\) for its structural sort and use the actual guards of §§8–10.

Let

\[
J((v_i)_{i\in I})
\]

be the conjunction of the required simultaneous conditions, including any common interpretation, cross-feature predicates, identity constraints, dependent pair conditions and applicable contextual restrictions.

**Theorem.** There exists a simultaneously admitted finite witness family if and only if

\[
\boxed{
\exists h\in\mathbb N\
\exists(v_i)_{i\in I}
\in\prod_{i\in I}W_{s(i)}^h,\
J((v_i)_{i\in I}).
}
\tag{8}
\]

**Necessity.** Suppose such a family exists. Each member has finite containment height. Since \(I\) is finite, choose

\[
h=\max\left(\{0\}\cup
\{\operatorname{ht}(v_i):i\in I\}\right).
\]

Equation (5) places every member in its required \(W_{s(i)}^h\). Simultaneous admission supplies \(J\), proving (8).

**Sufficiency.** Suppose (8) holds. By (5), every component of its tuple is an admitted finite witness of its prescribed sort. The final conjunct supplies all required joint conditions. Consequently the tuple is a simultaneously admitted finite witness family. ∎

For an empty designated family, the empty product contains the empty tuple, and the remaining condition is \(J(())\). This consequence cannot be used to replace an unknown intended family with an empty one.

For an infinite family, the correct unbounded formulation uses

\[
\prod_{i\in I}W_{s(i)}^\infty.
\]

A uniform finite height does not follow without an additional bound.

Where obligations range over multiple frames, their source-defined order of quantification must be preserved. A separate family in each frame does not establish existence of one family valid across all frames.

### 11.2 Why individual inhabitation cannot discharge (8)

Let two required occurrence carriers be

\[
X=Y=\{\mathsf{false}\},
\]

and let the joint predicate be

\[
J(x,y)\iff x\ne y.
\]

Each carrier is inhabited. The only tuple is

\[
(\mathsf{false},\mathsf{false}),
\]

which fails \(J\).

Therefore

\[
\left(\forall i,\ W_{s(i)}^\infty\ne\varnothing\right)
\not\Longrightarrow
\exists(v_i)_i,\ J((v_i)_i).
\]

Likewise, the mandatory recursive declaration of §8.3 refutes unconditional inhabitation of arbitrary finite recursive declarations.

These counterexamples explain why the existence direction for a particular intended population needs actual declaration and joint witness evidence.

## 12. Explicit nonvacuous constructions

### 12.1 Simultaneous atomic instance

For a mathematical instance of the representations, fix the following admitted parameters.

| Interface | Example payload | Example representation |
|---|---|---|
| Identifier | One stipulated scoped identity | Index \(0\) in its singleton table |
| Text | `A` | \((1,65)\) |
| Boolean | False | \(0\) |
| Integer | \(0\) in \([-1,1]\) | \(1\) |
| Decimal | \(1.25\) | \((125,2)\) |
| Instant | Admitted epoch point | Tick \(0\) |
| URI | One stipulated qualified locator | Index \(0\) in its bound table |
| RecordKind | `Namespace` | Its exact edition-relative index |
| OctetSequence | \((0,255)\) | Length two and the two eight-bit blocks |

Preserve each table, interpretation and domain binding.

All nine representatives decode to their displayed original payloads, and re-encoding returns their valid codes. The examples simultaneously witness nonemptiness of the atomic constructions under these assumptions.

They do not assert that the intended candidate has designated precisely these parameters.

### 12.2 Concrete joint record construction

The independent profile in `witness.md` and `continuation.md` fixes an abstract value type Reading and concrete child ValidatedReading, with structural identity and no additional hidden restrictions.

It supplies the following applicable declarations.

| Declaration | Bounds | Representation |
|---|---|---|
| Parent samples | \([1,2]\) | Ordered distinct Boolean list |
| Child refinement | \([1,1]\) | Same samples root and list representation |
| Child flag | \([1,1]\) | Scalar Boolean |

The effective samples interval is

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The refinement creates no second samples binding.

The joint predicate requires the sole sample to equal the flag.

For \(b\in\mathbb B\), construct

\[
r_b=([b],b).
\]

The samples list has exactly one member and satisfies its order and distinctness requirements. The flag has one admitted Boolean occurrence. Both populations are complete. The record predicate reduces to \(b=b\).

Thus both \(r_{\mathsf{false}}\) and \(r_{\mathsf{true}}\) are finite admitted records.

Conversely, any admitted record has precisely one sample \(s\) and one flag \(f\). The joint predicate requires \(s=f\), so the record is exactly \(r_f\), up to binding order.

Therefore there are precisely two equivalence classes, with inverse coding

\[
E_R(r_b)=b,\qquad D_R(b)=r_b.
\]

The flag observation distinguishes the two classes. A constant code fails, and one fixed-width bit suffices and is necessary for this validated payload profile.

The malformed record

\[
([\mathsf{false}],\mathsf{true})
\]

and the valid record

\[
([\mathsf{true}],\mathsf{true})
\]

share their flag. Encoding before validation would erase the violation. The inverse result applies only to the admitted record carrier.

This construction establishes (8) for the explicitly stated local fragment.

### 12.3 Greenfield temporal guards

The integrated Greenfield proof supplies the following extracted typed coordinates:

\[
\begin{aligned}
O&=(0,19,96,97),\\
T&=(0,5,14,15),\\
R&=(0,6,28,29),\\
D&=(0,7,66,67),\\
E&=(0,7,32,33).
\end{aligned}
\]

Here \(O\) is the displayed owner, \(T\) its type, \(R\) the feature root, \(D\) the outer Value domain and \(E\) the element domain. Tuple coordinates retain their corresponding source sorts.

The owner envelope has journal \(0\), sequence \(1\), recording time \(1\) and effective interval \([0,10)\).

For watermark \(w\), knowledge cut \(k\) and valid time \(v\), its numerical eligibility condition is

\[
G(w,k,v)
\iff
1\le w\land1\le k\land0\le v<10.
\]

Direct substitution gives

\[
G(2,2,2)=G(1,1,0)=\mathsf{true}.
\]

The triples \((0,2,2)\), \((2,0,2)\) and \((2,2,10)\) fail the watermark, recording-time and upper valid-time conditions respectively.

The separately admitted static declaration satisfies its corresponding numerical guards. Its admission remains distinct from the data-journal owner population.

These inequalities establish the displayed numerical selection conditions. They do not establish C44 completeness or independent trust.

### 12.4 Greenfield recursive height

For each displayed payload label \(a\in\{0,1\}\), let \(L_a\) denote its known \(E\)-typed scalar Value.

For a finite sequence \(x\) of those labels, let \(B(x)\) denote the known \(D\)-typed bag containing their corresponding Value leaves.

Under Value containment,

\[
\operatorname{ht}(L_a)=1
\]

because each completed leaf has no contained Value children.

Equation (4) gives

\[
\operatorname{ht}(B(x))=
\begin{cases}
1,&x\text{ empty},\\
2,&x\text{ nonempty}.
\end{cases}
\]

The singleton case specifically yields

\[
\operatorname{ht}(B(0))=1+\max\{0,1\}=2.
\]

For the actual recorded observation,

\[
\operatorname{ht}(B(0,0,1))
=1+\max\{0,1,1,1\}=2.
\]

This repairs the earlier height-zero assignment for completed leaves and verifies the empty, singleton and repeated-element cases.

Membership in an admitted \(W_s^2\) additionally requires the applicable guards. Height alone establishes structural termination.

### 12.5 Greenfield inverse bag coding

Fix the displayed \(D,E\) bindings, known statuses, bag representation, two payload labels and their established equality.

For a finite sequence \(x\) of these labels, define

\[
m_x(a)=|\{j:x_j=a\}|.
\]

The semantic carrier consists of finite bags, identifying sequences that differ only by permutation.

Encode by retaining the outer typed coordinates and listing each positive multiplicity once, in the fixed order of the displayed labels.

Decode by repeating each corresponding known \(E\)-typed leaf its listed number of times.

For finite sequences \(x,y\),

\[
x\sim y
\iff
\forall a,\ m_x(a)=m_y(a).
\tag{9}
\]

A permutation preserves each label count. Conversely, if the counts agree, match the positions for each label bijectively. The position classes are disjoint and exhaustive, so the union of their bijections gives a permutation.

Consequently decoding an encoded bag recovers its original equivalence class.

For a valid canonical code, decoding creates exactly its listed multiplicities. Re-encoding returns the same unique positive entries in the fixed order. Duplicate entries, nonpositive counts and improperly ordered representations are outside the canonical image.

The encoding preserves

\[
\begin{aligned}
a\in B(x)&\iff m_x(a)>0,\\
|B(x)|&=\sum_a m_x(a),\\
B(x)=B(y)&\iff\forall a,\ m_x(a)=m_y(a),\\
m_{B(x)\uplus B(y)}(a)&=m_x(a)+m_y(a).
\end{aligned}
\]

For the observed \([0,0,1]\),

\[
m_x(0)=2,\qquad m_x(1)=1.
\]

The resulting canonical observation is

\[
\boxed{
(D,\mathsf{known},\mathsf{bag},[(0,2),(1,1)])
}.
\]

It agrees with the bounded integrated observation.

Replacing the bag by a set would lose one zero. Retaining list order as semantic bag equality would incorrectly distinguish permutations. Omitting the domain could conflate observations of different typed domains.

The result gives a concrete repeated-element witness, with exact reconstruction on its stated carrier. It supplies no unrestricted extraction or exhaustive declaration theorem.

## 13. Remaining intended-inhabitation dependency

### 13.1 The missing implication

The integrated results establish:

- Faithful representations and transported operations under their applicable interpretations.
- The exact finite-height characterization.
- Independent and joint feasibility criteria.
- Explicit admitted witnesses in the separately specified record fragment.
- A bounded Greenfield bag observation with corrected structural height.

For the intended candidate, full general inhabitation requires the actual instance of

\[
\exists h\
\exists(v_i)_{i\in I_{\mathrm{intended}}}
\in
\prod_{i\in I_{\mathrm{intended}}}
W_{s(i)}^h(P,F),\
J_{\mathrm{intended}}((v_i)_i).
\tag{10}
\]

The source must supply the intended index family and the meanings of its guards and joint predicates.

C21 requires feasible witnesses for intentional concrete types. C32 requires feasibility of their inherited conjunctions. C41 constrains the effective feature declarations. These requirements define conditions that a proposed interpretation must meet.

Assuming that the proposed interpretation is already admitted under all these clauses would assume the outstanding existence obligation.

The abstract `TypeDefinition`, `AttributeDefinition` and `ValueDomain` family descriptions at catalogue lines 58–75 identify the declaration mechanisms. Their presence does not enumerate all designated concrete obligations and their actual field values.

### 13.2 Insufficient information in the Greenfield observation

Let \(T\) be the displayed owner type.

Consider two proposed rosters:

\[
I_1=\{T\},\qquad I_2=\{T,U\},
\]

where \(U\) is a distinct identity outside the displayed observation.

The displayed observation records the same coordinates of \(T\) in each proposal. It contains no coordinate establishing the absence or required designation of \(U\).

Suppose a function of those displayed coordinates alone recovered the exhaustive intended roster. The equal input would force equal output, yet the proposed rosters differ. Thus those coordinates alone cannot recover both.

This is an information limitation of the observation. It makes no assertion that either proposed extension satisfies every catalogue clause.

A further mathematical obstruction is available if \(U\) is illustratively assigned the mandatory containment declaration of §8.3. Its structural approximants remain empty while the previously observed bag still has height two. A positive observation therefore cannot by itself prove arbitrary extension inhabitation.

### 13.3 Archived D31 applicability

`applicability.md`, lines 3–11, and `continuation.md` retain the following scoped evidence.

| Coordinate | Recorded value |
|---|---|
| Instance | `1/19/10/2` |
| Type | `100/5/6/1` |
| Feature | `100/6/7/1` |
| Value domain | `100/7/8/1` |
| Minimum | Integer token `1` |
| Applicability | Expression token `1` |
| Domain predicate | Expression token `1` |

The expression token is a generated structural placeholder. It does not determine a closed Boolean expression.

Even stipulating minimum one and a complete empty occurrence population gives different implications according to the unresolved interpretation.

- Known true applicability imposes the minimum, which zero occurrences violate.
- Known false applicability removes that particular applicable minimum.
- Unresolved applicability blocks the required acceptance under C32.

A false domain predicate may separately prevent admission. Any common interpretation of the shared expression token must account consistently for both uses.

The absence of an attribute row does not establish completeness of its business population.

The two local examples in §12 cannot select the archived expression meaning. They concern different interpretations.

### 13.4 Exact missing bindings

The Greenfield residuals I1–I8 remain applicable.

| ID | Missing input |
|---|---|
| I1 | Authoritative declaration population with exact package editions and scoped revisions |
| I2 | Actual abstract, concrete, required, permitted and excluded designations |
| I3 | Complete inheritance, identity, rigidity, unity and compatibility conditions |
| I4 | Effective root declarations, refinements, predicates, applicability, bounds and occurrence domains |
| I5 | Required known populations, known payload obligations and permitted dispositions |
| I6 | Applicable instance, relation and reference obligations with their required resolutions |
| I7 | Common interpretation, evaluation frames, completeness evidence and joint predicates |
| I8 | Exhaustive coverage evidence and justification of exclusions |

The read-only `analysis_frontier` retains `Atoms.Instances`, reviewer operation `bc8fbafbbc3b4847`, in dependency state. None of the three integrated inputs supplies an exhaustive replacement for that result.

### 13.5 Parent dependencies

| ID | Outstanding premise | Mathematical disposition |
|---|---|---|
| D1 | Applicable §1.2 equality, normalization, order, domain boundaries, dispositions and contexts | Representation parameterized by these choices |
| **D2** | Exhaustive intended declaration and concrete-obligation register, including I1–I8 | **Missing decisive input** |
| D3 | Actual inheritance, identity and effective declaration compatibility under C21, C32 and C41 | Correct general test proved in §9 |
| **D4** | Actual simultaneous finite witnesses satisfying (10), or an equivalent source-specific existence proof | **Missing decisive input** |
| D5 | Required bootstrap, mathematical, temporal, unit, reference, lifecycle, trust and authority interpretation | Required wherever used by a constructor or operation |
| D6 | Exact language profiles, lexical environments, evaluation frames, completeness and well-founded predicate evaluation | Required for applicable denotations |
| D7 | Observable spelling, source octets, provenance, commitments and contextual bindings, or proven observation congruence | Exact general test proved in §5 |

D4 is a genuine existential obligation. The equivalence in (8) determines exactly what would establish it. Repeating that equivalence does not construct witnesses for undisclosed declarations.

The separate §2.1 common static population remains outside this assignment. Its absence is not added as an independent §1.3 requirement.

## 14. Reconciliation and exit assessment

| Assigned claim or objection | Result |
|---|---|
| R1 — Zero-minimum predicate conflict | Resolved by independent declaration compatibility and the corrected population theorem |
| R2 — In-bounds fractional Integer quotient | Resolved by complete result-carrier admission |
| Nine atomic interfaces | Established under explicit interpretation and coverage hypotheses |
| Mutual inverse coding | Established on valid representation images |
| Typed operation preservation and reflection | Established for the applicable source denotations |
| Spelling, provenance and commitment loss | Necessary and sufficient observation criterion established |
| All 35 operator signatures | Covered |
| Finite-height characterization | Established in both directions |
| Mandatory containment cycles | Unconditional finite inhabitation refuted |
| Recursive base cases | Established under their specified admission conditions |
| Independent marking | Established under explicit independence restrictions |
| Greenfield completed-leaf height objection | Resolved |
| Greenfield bounded bag reconstruction | Established under its extracted observation hypotheses |
| Explicit simultaneous nonempty record fragment | Established |
| Intended candidate-specific general inhabitation | D2 and D4 remain outstanding, with D1 and D3–D7 where applicable |
| Complete §1.3 exit | Withheld |
| Official acceptance | Unchanged |

The smallest original mathematical failures have concrete replacement proofs and successful counterexample replays. The remaining gap concerns the intended interpretation itself.

The exact additional evidence required is an exhaustive source-authorized register of the intended concrete obligations, their actual admissibility conditions and a jointly satisfying finite witness family for that register, or a sound equivalent existence argument.

This is local mathematical analysis only. No mutations, delegation, external services, generators or formalisation tooling were used. All existing custody and holds remain intact.

VERDICT: DEPENDENCY