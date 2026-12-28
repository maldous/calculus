# UIF Business Calculus — corrected proof for structures/43–48

**Operation** `bc2e28053b6d5f4a`  
**Role** Correction  
**Host** `foo`, verified  
**Recorded execution configuration** `gpt-6.3-astra`, low effort  
**Policy** `2.1.0`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Disposition and evidence

This proof replaces the previous author draft in full. It corrects the qualifier-family extension theorem, establishes the simultaneous comparison conditions for proposition identity, incorporates the complete duplicated interpretation-profile agreement, and removes the unjustified choice of an evaluation frame during composition.

The intrinsic rational construction is unconditional. The other constructions have explicit interpretation dependencies. The existence of a single qualified common interpretation satisfying all those dependencies remains unestablished.

| Obligation | Established result | Remaining dependency |
|---|---|---|
| structures/43 | Local construction and complete family-extension theorem for both enclosing uses | Admitted effective declarations, bindings and evaluations |
| structures/44 | Structural formation, canonical equality and finite recursion theorem | Jointly admitted signature, values and comparison interpretation |
| structures/45 | Exact identity and injective population construction | Canonical namespace and designation interpretation |
| structures/46 | Independent selection, completeness, commitment and temporal composition | Trusted snapshot, recording authority and compatible frame |
| structures/47 | Existence, uniqueness, reduction and exact arithmetic | None intrinsic |
| structures/48 | Finite mathematical seed and profile compatibility theorem | Qualified external interpretations and matching profile |

### Evidence verification

The ledger was accessed using `file:ledger.sqlite?mode=ro`. The current operation and both preceding operations have exactly the six assigned targets.

The following hashes were rechecked.

| Evidence | SHA-256 |
|---|---|
| Author `bc8d612cf7e06a44` | `970b1858a1acc34b194574894042e91a7fec72f0ecd270f6c2d24f69761f7ec3` |
| Reviewer `bc3cb9eaa872764d` | `16f0b0569e86e2374db5bdf97a3c4864017e0381042644cc5456f3c71eda9237` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence.Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Incidence.Time integration `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |
| Joint.Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The source clauses below refer to the pinned RC4.2 catalogue. The six assigned declarations occupy lines 26082–26341.

The programme status, proof map, decision register, continuation record and proof index distinguish the historical foundation, supporting projections and common-model qualification. I retain those distinctions throughout.

No exceptional mathematical tooling was used. Local source inspection, receipt hashing and read-only ledger queries supplied the evidence. No generator was executed.

## 2. Common mathematical interface

Let \(\mathcal I\) denote a proposed interpretation. Its relevant coordinates comprise:

- External mathematical and interpretation parameters.
- Canonical scoped designations and exact revision designations.
- Admitted record populations, schemas, types, declarations and effective constraints.
- Baseline selections, partitions, scopes and applicable temporal segments.
- Trusted recording populations and visibility selections.
- Language editions, lexical environments, evaluation frames and well-founded evaluation relations.
- Declared typed equalities and recursively applicable reference conditions.

The following proofs quantify over explicitly identified portions of this data. A conditional construction establishes an implication for every assignment satisfying its hypotheses. It establishes actual common-model inhabitation only when a simultaneous satisfying assignment is exhibited or independently established.

### 2.1 Four distinct recursion questions

C28, C30, C35 and C41 require separate arguments for four kinds of recursion.

1. **Mathematical foundations.** Mathematical integers and reduced rationals precede ordinary domain bounds.
2. **Structural construction.** Values and expression trees are finite.
3. **Declaration and evaluation dependencies.** Feature refinements, domain predicates and expression evaluation satisfy their respective ancestry and well-foundedness conditions.
4. **Record references and commitments.** Exact designators need not expand their target payloads. Actual commitment dependencies must nevertheless admit a valid evaluation order.

A finite expression tree does not establish termination of every predicate invoked while evaluating it. A cyclic record-reference graph does not by itself imply a cyclic mathematical definition.

### 2.2 Qualification of embedded references

Throughout, every embedded reference retains its declared resolution mode. For exact revisions this requires the designated revision, its appropriate scope and temporal conditions, required target admission, and preservation of historical resolution.

Where applicable, the containing record's integrity and retirement conditions extend recursively under C28.

No proof below licenses replacing an exact revision with a current revision, alias, locator, equal fingerprint or independently selected revision.

## 3. Structures/47 — Rational

**Source:** Catalogue lines 26235–26259, C35 and C43.

### 3.1 Carrier

Define

\[
\mathcal R=
\{(n,d)\in\mathbb Z^2:
d>0\ \land\ \gcd(|n|,d)=1\}.
\]

Both coordinates belong to the unbounded mathematical integer carrier.

### 3.2 Existence and reduction

For every \(a,b\in\mathbb Z\) with \(b\ne0\), define

\[
g=\gcd(|a|,|b|),\qquad
n=\frac{\operatorname{sgn}(b)a}{g},
\qquad
d=\frac{|b|}{g}.
\]

Because \(b\ne0\), \(g>0\). Both divisions are exact integer divisions. Consequently \(d>0\).

If an integer \(c>1\) divided both \(|n|\) and \(d\), then \(cg\) would divide both \(|a|\) and \(|b|\), contradicting maximality of \(g\).

Thus

\[
\gcd(|n|,d)=1.
\]

Moreover,

\[
\frac nd
=\frac{\operatorname{sgn}(b)a}{|b|}
=\frac ab.
\]

Every mathematical rational therefore has a representative in \(\mathcal R\).

### 3.3 Uniqueness

Suppose \((n,d),(m,e)\in\mathcal R\) and

\[
ne=md.
\]

Since \(d\mid ne\) and \(\gcd(|n|,d)=1\), Euclid's lemma gives \(d\mid e\). By symmetry, \(e\mid d\).

Both denominators are positive. Hence \(d=e\), and cancellation gives \(n=m\).

Reduced pair equality is therefore exactly mathematical rational equality.

### 3.4 Zero, sign and arithmetic

If \(n=0\), admissibility implies

\[
d=\gcd(0,d)=1.
\]

Conversely \((0,1)\) is admissible.

Negative denominators are normalized by transferring their sign to the numerator. A zero denominator has no rational interpretation.

For admissible \((n,d),(m,e)\), addition and multiplication form the pairs

\[
(ne+md,de),\qquad(nm,de)
\]

and apply the preceding reduction. Their denominator is positive.

Division by a nonzero rational forms \((ne,dm)\) with \(m\ne0\), followed by sign normalization and reduction.

Ordering is determined by

\[
(n,d)<(m,e)\iff ne<md,
\]

because \(de>0\).

These constructions use mathematical integer arithmetic throughout.

### 3.5 Nonvacuity and composition

Explicit inhabitants include

\[
(0,1),\quad(1,1),\quad(-1,2),\quad(3,4).
\]

For any proposed ordinary integer upper bound \(U\), the rational

\[
(|U|+1,1)
\]

remains admissible at the mathematical level. Applying ordinary bounds before constructing \(\mathcal R\) would incorrectly exclude it.

There are no embedded record references and no recursive structural dependencies. Both components are mathematical integer atoms.

**Result.** Structures/47 is intrinsically established. Its use in the remaining constructions does not require an ordinary ValueDomain, Unit or package.

## 4. Structures/48 — MetaInterpretation

**Source:** Catalogue lines 26261–26341, 12801–12805, 24566–24570 and 25716–25812, C27, C35 and C43.

### 4.1 External parameters

Write the nine components in catalogue order as

\[
M=(e,q,L,U,p,r,u,h,s).
\]

They denote the epoch, positive SI-second quantum, integer bounds, decimal precision, rounding mode, Unicode edition, digest algorithm and time scale.

Fix an external interpretation supplying:

- An exact epoch designation \(e\).
- An exact time scale \(s\) compatible with that epoch, including the required UTC and leap-time interpretation.
- An exact Unicode interpretation \(u\).
- An identified digest algorithm edition \(h\) with its declared input and output interpretation.

These are actual semantic hypotheses. Allocating four uninterpreted names alone would fail to establish them.

Let

\[
q\in\mathcal R,\quad q>0,\quad
L,U\in\mathbb Z,\quad L\le U,
\quad p\in\mathbb Z,\quad p>0,
\]

and let \(r\) be a declared RoundingMode.

### 4.2 Explicit numerical witness

Choose

\[
M_0=(e,(1,1),-4096,4096,18,\mathrm{exact},u,h,s).
\]

The positive quantum follows from §3. The ordinary integer interval has

\[
4096-(-4096)+1=8193
\]

members. Decimal precision is positive and finite. `exact` is a declared rounding alternative whose contract rejects nonrepresentable results.

The numerical coordinates therefore meet the mathematical requirements. The ordinary range contains the recording positions of both administrative projections considered in §9.

This particular interval is a witness for the displayed constructions. A larger completed population may require different jointly selected bounds.

### 4.3 Order of interpretation

Construct the mathematical integers first, then \(\mathcal R\), then the finite tuple \(M\). Only afterward define the ordinary integer carrier

\[
Z_M=\{z\in\mathbb Z:L\le z\le U\}.
\]

It is nonempty because \(L\in Z_M\).

The ordinary decimal interpretation must implement its declared finite precision and rounding over exact base-ten quantities. Its range and representability conditions are imposed after the mathematical parameters have been interpreted.

There is no recursive lookup of an ordinary Unit to determine the size of a mathematical second or to interpret the meta quantum.

### 4.4 Time construction

For integer tick \(k\) in the admitted instant interpretation, define the displacement from the epoch by

\[
\Delta_M(k)=kq.
\]

If \(i<j\), then

\[
\Delta_M(j)-\Delta_M(i)=(j-i)q>0.
\]

Thus displacement preserves strict order and is injective.

For \(i\le j\), the elapsed displacement \((j-i)q\) is nonnegative. Zero elapsed displacement occurs exactly when the ticks agree.

This proves the mathematical timeline property. Translation to actual UTC instants still depends on \(e,s\) and their declared interpretation. Conversion between different scales requires an explicit qualified conversion.

The proof introduces no implicit equivalence between an affine point and a time difference.

### 4.5 Exact InterpretationProfile compatibility

Let \(I\) be the surrounding InterpretationProfile. Its complete duplicated coordinate agreement requires

\[
\begin{aligned}
I.\mathrm{meta}&=M,\\
I.\mathrm{integerMin}&=L,\\
I.\mathrm{integerMax}&=U,\\
I.\mathrm{decimalPrecision}&=p,\\
I.\mathrm{rounding}&=r,\\
I.\mathrm{unicodeEdition}&=u,\\
I.\mathrm{timePrecision}&=q,\\
I.\mathrm{timeScale}&=s,\\
I.\mathrm{digestAlgorithm}&=h.
\end{aligned}
\]

Here equality of duplicated semantic settings means agreement under their exact declared interpretations, including the precise precision convention chosen by the profile.

Additionally, \(I.\mathrm{textEquality}\) must be an admitted text-equality selection consistent with the Unicode interpretation, and \(I.\mathrm{language}\) must resolve to the exact admitted language contract.

**Compatibility lemma.** Given a qualified external tuple and admissible remaining profile coordinates, assigning every duplicated coordinate by the displayed equations satisfies the duplicated-parameter invariant.

**Proof.** Each required equality holds by construction. The integer interval is nonempty and the precision positive by hypothesis. No parameter is obtained from an independently writable conflicting source. All primitive mathematical quantities precede ordinary Unit interpretation. ∎

This lemma establishes the profile agreement component. Admission of the surrounding language and complete profile remains a separate requirement.

### 4.6 Counterexample and correction

Suppose \(M=M_0\), but

\[
I.\mathrm{timePrecision}=(1,2).
\]

The meta tuple remains intrinsically admissible. The profile invariant fails because

\[
(1,2)\ne(1,1)
\]

by rational uniqueness.

Likewise, assigning \(I.\mathrm{integerMax}=8192\) conflicts with the chosen \(4096\).

The repaired construction assigns both profile coordinates from \(M_0\). It excludes the conflicting combined interpretations before any dependent frame or value construction.

### 4.7 Structural finiteness

The nine-coordinate tuple is finite. Its rational component has two mathematical integer leaves. The other primitive components are externally interpreted atoms or the declared rounding alternative.

Neither ordinary package definitions nor ordinary numeric constraints are premises of their own mathematical foundation.

**Result.** The numerical seed and exact compatibility conditions are established. The outstanding inputs are the qualified external interpretations and their simultaneous realization in the admitted profile and language.

## 5. Structures/45 — ScopedIdentity

**Source:** Catalogue lines 26142–26175, 24527–24534 and 24580–24585, C01, C26, C27 and C34.

### 5.1 Carrier and equality

Let \(\mathcal N\) be the admitted canonical namespace designations, \(\mathcal K\) the declared RecordKind alternatives, and \(\mathcal D_{N,k}\) the admitted stable local designations for namespace \(N\) and kind \(k\).

Define

\[
\mathcal S=
\{(N,k,i):
N\in\mathcal N,\ k\in\mathcal K,\
i\in\mathcal D_{N,k}\}.
\]

Equality is

\[
(N,k,i)=(N',k',i')
\iff
N=N'\land k=k'\land i=i'.
\]

Every coordinate has exact identity equality. Reflexivity, symmetry and transitivity follow componentwise.

The construction introduces no equivalence by alias spelling, locator, text normalization or fingerprint.

### 5.2 Finite population theorem

For every finite indexed population with \(n_k\) subjects of kind \(k\), suppose a common canonical namespace \(N\) is admitted and

\[
|\mathcal D_{N,k}|\ge n_k
\]

for every represented kind.

Choose an injection

\[
\iota_k:\{0,\ldots,n_k-1\}\to\mathcal D_{N,k}.
\]

Define

\[
s_{k,j}=(N,k,\iota_k(j)).
\]

If \(s_{k,j}=s_{k',j'}\), componentwise equality gives \(k=k'\), followed by

\[
\iota_k(j)=\iota_k(j').
\]

Injectivity gives \(j=j'\).

Conversely identical indices yield identical triples. Therefore this is an injective representation of the entire indexed population.

### 5.3 Explicit allocation and namespace recursion

An abstract finite local designation system can use distinct preallocated tokens \(d_{k,j}\) within each kind. Choose a namespace designation \(N\), designate the namespace subject by its appropriate triple, and use \(N\) consistently in all triples belonging to that namespace.

The allocation requires no expansion of the Namespace payload while constructing the tokens. Its dependency order is:

1. Allocate the atomic designations.
2. Form the scoped triples.
3. Allocate exact revision designations.
4. Interpret the associated payloads and verify their agreement with the allocated identities.

A namespace subject can consequently use its own preassigned namespace designation without constructing an infinitely nested namespace payload.

The fourth step remains necessary for qualification.

### 5.4 Separation from revisions and selections

For an admitted exact edition designation \(r\), write its revision identity abstractly as

\[
(s,r).
\]

Then \((s,r_1)\) and \((s,r_2)\) have the same logical subject but different revision identities when \(r_1\ne r_2\).

A partition-qualified selection uses the baseline, partition and scoped identity. Its selected result can be an exact revision. Those selection coordinates do not become additional components of ScopedIdentity.

This distinguishes all the following cases:

- Equal local identifiers in different namespaces.
- Equal local identifiers in different record families.
- Multiple revisions of one logical subject.
- Different permitted partition selections of the same subject.
- Equal payload fingerprints associated with different subjects.

None entails an illicit equality of scoped identities.

### 5.5 Application to the corrected projection

The construction supplies injective allocations for the 675 and 854 ordinary projected subjects whenever their admitted designation sets have the required capacities.

The associated Envelope and Revision occurrences preserve the subject coordinates required by the projection. Their separate metadata occurrences do not multiply the ordinary business-subject population by three.

**Result.** The product, equality and finite allocation theorem are established. Actual canonical namespace, RecordKind and payload agreement remain obligations of the common interpretation.

## 6. Structures/46 — TemporalView

**Source:** Catalogue lines 26176–26233, 24566–24570, 24637–24661 and 25920–26045, C26, C28, C34, C36, C38 and C44.

### 6.1 Independent data

Fix:

- A trusted recording snapshot \(S\) independent of the candidate's proposed member list.
- A selected authoritative journal \(J\).
- An admitted effective instant \(v\).
- An inclusive knowledge instant \(t\).
- An inclusive committed sequence watermark \(m\) of \(J\).
- An independently established eligibility predicate \(E\) for the declared overlay population, context and applicable segment.

For each immutable revision \(a\) in the relevant snapshot, write

\[
j(a),\quad \sigma(a),\quad \tau(a)
\]

for its journal, recording sequence and actual recording instant.

Assume each journal assigns unique strictly increasing recording sequences in its recording order, and the relevant filtered population is finite.

The eligibility input includes the necessary independently established overlay conditions. It cannot be defined merely as membership in the candidate's submitted list.

### 6.2 Construction

Define

\[
V=
\{a\in S:
j(a)=J
\land E(a)
\land \sigma(a)\le m
\land \tau(a)\le t\}.
\]

Retain each member by exact revision designation.

Let \(C\) denote the exact immutable manifest containing the selected journal identity, the cutoffs \(m,t\), and the complete exact visible member population under its declared representation.

Where the governing manifest interpretation includes additional coordinates, including further snapshot or applicability data, those coordinates must agree as well.

Let

\[
d=H_h(\operatorname{encode}(C)),
\]

using the pinned digest algorithm and a qualified unambiguous manifest encoding.

Construct

\[
T=(v,t,d,J,m,V).
\]

This has exactly the six declared components in their required order.

### 6.3 Soundness and completeness

For any revision \(a\),

\[
a\in V
\Longrightarrow
a\in S,\quad
j(a)=J,\quad
E(a),\quad
\sigma(a)\le m,\quad
\tau(a)\le t.
\]

This follows immediately from comprehension. Every visible member meets the recording conditions.

Conversely, let \(a\in S\) satisfy the journal, eligibility, sequence and recording-time conditions. Each conjunct of the defining comprehension holds, so \(a\in V\).

Thus the selected population is exactly the eligible population at the declared cut.

If another submitted population \(W\) is sound and complete for precisely these inputs, soundness gives \(W\subseteq V\), and completeness gives \(V\subseteq W\). Hence

\[
W=V.
\]

The visible population is unique for the fixed independent inputs.

### 6.4 Commitment and historical identity

The digest is computed from the exact manifest after selection.

C26 prevents the inference

\[
H_h(x)=H_h(y)\Longrightarrow x=y.
\]

Consequently completeness is established by the preceding set argument and the independent population evidence. Digest equality alone cannot establish it.

If distinct manifests have the same fingerprint, their exact retained representations still distinguish them. A known ambiguity cannot be resolved by aliasing the corresponding revisions.

The construction additionally requires exact historical resolution of every member of \(V\), including after a permitted retirement or later correction. Restrict-retire and separate purge conditions remain in force.

### 6.5 Explicit finite examples

Take a one-journal population

\[
S=\{a_1,\ldots,a_n\},\quad n\ge1,
\]

with pairwise distinct exact revision identities and

\[
j(a_i)=J,\quad
\sigma(a_i)=i,\quad
\tau(a_i)=0.
\]

Suppose all members are independently eligible, the indicated watermarks are committed, and zero is an admitted instant.

At \(t=0,\ m=n\),

\[
V=S.
\]

At \(t=0,\ 1\le m<n\),

\[
V=\{a_1,\ldots,a_m\}.
\]

These populations follow by direct substitution, including equality at both inclusive cutoffs.

For an empty overlay, take a trusted eligibility selection with no eligible member at the cut. Then \(V=\varnothing\), while the journal, cutoffs and exact empty manifest remain defined.

No assumption that a particular journal must admit watermark zero is needed.

For the two administrative examples, \(n=675\) and \(n=854\) fit the seed in §4. This establishes numerical and filtering feasibility for the stated recording coordinates.

### 6.6 Negative cases

| Proposed input | Consequence |
|---|---|
| Same recording instant, sequence \(m+1\) | Excluded by sequence |
| Sequence at most \(m\), recording instant later than \(t\) | Excluded by recording time |
| Foreign journal with the same sequence | Excluded without qualified cross-journal composition |
| Eligible revision omitted from the submitted manifest | Completeness fails |
| Ineligible member included | Soundness fails |
| Later correction substituted into the original acceptance view | Historical view fails |
| Matching digest with an unequal exact manifest | Exact manifest comparison still fails |
| Missing required visible declaration | Dependent evaluation cannot use that frame |

### 6.7 Temporal composition

Fix \(S,J,E\) and the remaining eligibility parameters. Suppose

\[
m_1\le m_2,\qquad t_1\le t_2.
\]

If \(a\in V_1\), then

\[
\sigma(a)\le m_1\le m_2,\qquad
\tau(a)\le t_1\le t_2.
\]

All other conditions are unchanged, so \(a\in V_2\). Hence

\[
V_1\subseteq V_2.
\]

This monotonicity is restricted to fixed snapshot and eligibility conditions. Changing valid-time applicability, effective policy, supersession selection or the underlying eligibility population can invalidate the inclusion.

No arithmetic comparison of unrelated journal sequences follows.

### 6.8 EvaluationFrame compatibility

Define the following separate compatibility relation between a proposed frame \(F\) and the constructed view \(T\):

\[
\begin{aligned}
F.\mathrm{view}&=T,\\
F.\mathrm{validAt}&=T.\mathrm{validAt},\\
F.\mathrm{recordedThrough}&=T.\mathrm{knownAt}.
\end{aligned}
\]

Additionally require:

- Exact admitted language, baseline and context.
- Exact agreement between root lexical declarations and frame parameter names.
- Supplied parameter values conforming to their domains.
- Complete independently established relevant datasets and visible facts.
- Independent applicable policy selection.
- Every required declaration and reference available under its actual visibility and selection rules.

A TemporalView alone does not imply the existence of such a frame.

**Result.** The filtering, uniqueness, commitment interface and fixed-population composition theorems are established. A trusted snapshot, a committed cut, retained historical revisions, a qualified manifest interpretation and a simultaneously compatible evaluation frame are genuine outstanding inputs.

## 7. Structures/43 — QualifierPattern

**Source:** Catalogue lines 26082–26106, 25006–25038, 25159–25193, 25200–25235, 6718–6730 and 10513–10527, C28, C30, C32 and C41.

### 7.1 Enclosing environments

There are two relevant enclosing forms.

1. `Expression.qualifierTerms` for `makeProposition`.
2. `PropositionPattern.qualifiers` for a rule's proposition pattern.

Fix one enclosing occurrence and let

\[
E=(P,F,\Gamma,\Lambda,\mathcal A,\mathcal C)
\]

denote its exact predicate revision, evaluation frame, lexical environment, admitted language, independently established declaration data and applicable constraints.

For `makeProposition`, require the correct application variant, its exact predicate metadata, ordered argument operands, declared proposition result domain and root or inherited lexical environment.

For `PropositionPattern`, require its exact predicate, ordered typed argument expressions, declared polarity and the rule's admitted finite binding ranges. Variables must obtain their bindings from that environment. The restrictions on free head variables, unsupported generation and absence inference remain operative.

Nested expression nodes inherit the permitted lexical bindings. They cannot introduce unapproved root parameters.

Both uses require evaluation in the declared frame. Neither use creates truth support or a write.

If several range valuations are relevant, the local judgments below are indexed by the valuation. A claim for every required valuation must establish the judgments for every such valuation.

### 7.2 Exact feature admissibility

Let \(f\) be an exact AttributeDefinition revision.

Before identifying its canonical feature key, require:

1. \(f\) resolves exactly and is a permitted qualifier of the exact \(P\).
2. Its root and refinement ancestry resolve under the declared hierarchy.
3. Every refinement has the required exact ancestry and its own declaration identity.
4. The ancestry is acyclic.
5. The effective applicability of the governing declarations is independently established.

Write \(\rho(f)\) for the root's scoped logical identity.

Different refinements sharing that root give the same binding coordinate. Their exact declaration identities and governing constraints remain available for qualification.

In particular,

\[
\rho(f)=\rho(g)
\]

does not establish that either \(f\) or \(g\) is permitted by \(P\).

### 7.3 Effective bounds and domains

For an applicable root \(k\), let \(A_E(k)\) be the finite nonempty population of applicable governing declarations.

Define

\[
L_E(k)=\max_{g\in A_E(k)}\min(g),
\]

\[
U_E(k)=\min_{g\in A_E(k)}\max(g),
\]

where an unbounded declared maximum is interpreted as \(+\infty\).

For every natural occurrence count \(n\),

\[
\forall g\in A_E(k),\
\min(g)\le n\le\max(g)
\]

holds if and only if

\[
L_E(k)\le n\le U_E(k).
\]

The forward implication follows from the defining extrema. The reverse implication follows from

\[
\min(g)\le L_E(k),\qquad
U_E(k)\le\max(g)
\]

for every governing declaration.

If \(L_E(k)>U_E(k)\), no occurrence count is feasible.

Let \(D_E(k)\) be the intersection of the applicable element-domain restrictions, interpreted using the exact governing domains and predicates.

Numerical feasibility alone does not establish inhabitation. For example, even bounds \([1,1]\) are impossible when two effective predicates respectively require the same Boolean occurrence to be true and false.

The root representation remains fixed. A list narrowed to one permitted occurrence remains a list. The exact occurrenceDomain and inherited ordering and distinctness restrictions must remain coherent.

### 7.4 Complete local judgment

For a finite pattern

\[
q=(f,[e_1,\ldots,e_n])
\]

define \(B_E(q)\) to mean all of the following.

- The exact declaration conditions of §7.2 hold.
- The root is applicable under established effective restrictions.
- Every \(e_i\) is a finite, well-typed expression under the required language and lexical bindings.
- Each required evaluation is defined under the same frame and permitted valuation, with a well-founded semantic dependency relation.
- Each result is a known, admissible Value \(x_i\) in the required effective element interpretation.
- The count satisfies \(L_E(\rho(f))\le n\le U_E(\rho(f))\).
- The tuple \([x_1,\ldots,x_n]\) satisfies the governing scalar, list, set or bag representation, applicable ordering, distinctness and effective constraints.
- The resulting feature binding satisfies any required identity-bearing local conditions, including the applicable treatment of zero occurrences.

Write

\[
\operatorname{occ}_E(q)=[x_1,\ldots,x_n].
\]

Unresolved applicability, unknown value equality where distinctness must be proved, and cyclic semantic evaluation cannot establish this judgment.

### 7.5 Local realization theorem

For every fixed \(E\), permitted \(f\), and finite expression sequence satisfying the preceding local conditions, the product

\[
q=(f,[e_1,\ldots,e_n])
\]

is an admissible individual QualifierPattern under that use.

**Proof.** The first component is exactly one permitted and resolvable AttributeDefinition revision. The second is a finite sequence of correctly typed expressions. Their established evaluations supply the required known occurrence tuple. The effective-bound theorem proves simultaneous cardinality compliance, and the remaining local conditions establish the representation and typed restrictions. Both product components and the individual term obligations therefore hold. ∎

The theorem assumes expressible values through the given expressions. It does not infer that an arbitrary known Value has a literal or expression in every language.

### 7.6 Complete family theorem

Let \(Q=(q_i)_{i\in I}\) be a finite indexed family of submitted binding occurrences. Retaining the occurrence indices is essential because two identical submissions can otherwise disappear under premature set conversion.

Write

\[
k_i=\rho(q_i.\mathrm{feature}).
\]

Let \(R_E\) denote the independently established required applicable root population.

Let \(\operatorname{Cover}_E(Q)\) denote the source-required complete applicable coverage, including the treatment of required occurrences, optional bindings and any permissible zero-occurrence representations.

Let \(\operatorname{Joint}_E(Q)\) denote the actual remaining joint constraints inherited from the enclosing contract and the relevant effective type. This includes any restrictions involving more than one binding.

Then complete family qualification requires and, for the stated qualifier obligations, is supplied by

\[
\begin{aligned}
\operatorname{Qual}_E(Q)\iff{}&
(\forall i\in I,\ B_E(q_i))\\
&{}\land(\forall i,j\in I,\ i\ne j\Rightarrow k_i\ne k_j)\\
&{}\land\operatorname{Cover}_E(Q)\\
&{}\land\operatorname{Joint}_E(Q).
\end{aligned}
\]

Coverage in particular entails

\[
R_E\subseteq\{k_i:i\in I\}
\]

whenever those roots require explicit bindings. This inclusion alone does not exhaust coverage or qualification.

**Proof.**

Necessity follows by examining the obligations separately.

Every submitted occurrence must be permitted, correctly typed, evaluated and locally valid. The duplicate-feature prohibition requires injectivity on occurrence indices. The enclosing canonical construction requires complete applicable bindings. Every applicable joint restriction must hold on their combined interpretation.

For sufficiency, the local judgments give an exact admissible feature and a valid occurrence population for every submitted binding. Injectivity permits construction of a partial map from canonical roots to those bindings without loss or ambiguity. Coverage supplies the required applicable bindings. The joint condition establishes the residual constraints that cannot be verified one binding at a time.

Therefore the family meets the complete qualifier obligations in the declared environment. ∎

The qualification of the surrounding record, language and frame is still required independently.

### 7.7 Corrected extension theorem

Let \(Q=(q_i)_{i\in I}\) and \(Q'=(q'_j)_{j\in J}\), using disjoint occurrence-index sets. Assume both are interpreted in the same \(E\).

Define \(Q\sqcup Q'\) by retaining every occurrence of both families.

Then

\[
\operatorname{Qual}_E(Q\sqcup Q')
\]

holds if and only if:

1. Every occurrence of \(Q\) and \(Q'\) satisfies \(B_E\).
2. The root keys are injective within each family.
3. The root-key sets of the two families are disjoint.
4. The combined family satisfies \(\operatorname{Cover}_E\).
5. The combined family satisfies \(\operatorname{Joint}_E\).

**Proof.**

A universal local judgment over the disjoint union is equivalent to the two universal local judgments.

Every pair of distinct indices belongs to one of three cases: both in \(I\), both in \(J\), or one in each. Injectivity in the first two cases is exactly condition 2. Injectivity in the remaining case is exactly condition 3.

The coverage and joint constraints are evaluated on the combined family, giving conditions 4 and 5.

Substitution into the family theorem proves both implications. ∎

This is the replacement for the previous draft's insufficient extension step.

A partial family may qualify locally while lacking global coverage. Adding a locally admissible occurrence can still violate a joint constraint. Neither situation is concealed by the theorem.

### 7.8 Demonstration on the review counterexamples

Take distinct roots \(k_f,k_g\), both with a mandatory scalar Boolean occurrence and bounds \([1,1]\).

Let

\[
q_f=(f,[e_{\mathrm{true}}]).
\]

Assume the literal has the required admitted Boolean interpretation.

**Empty additional pattern.** Set

\[
q_g=(g,[]).
\]

The root keys are distinct and both are present, but

\[
0<1=L_E(k_g).
\]

Hence \(B_E(q_g)\) fails. The extension theorem rejects the family.

**Unknown-valued additional pattern.** Replace the empty list by a singleton expression returning an unknown Boolean. The occurrence count equals one, yet the known-value premise of \(B_E\) fails. The family is rejected.

**Different lexical environment.** Suppose the additional term uses a variable supplied in another environment and absent from \(\Gamma\). It is not a valid evaluation in \(E\). The family is rejected.

**Repeated identical submission.** Submit \(q_f\) twice at distinct indices. Both local judgments may hold, but the root-key function is not injective. The family is rejected.

**Repaired positive family.** Let

\[
q_g^*=(g,[e_{\mathrm{false}}])
\]

with both literals admitted in the same environment, both mandatory roots covered, and no violated joint restriction. The local judgments hold with one occurrence apiece. The two roots differ. The complete family theorem now establishes validity.

The repair distinguishes every failing example without changing the declared qualifier semantics.

### 7.9 Representation edge cases

- A complete zero-occurrence collection gives the known empty collection under its representation.
- Zero scalar occurrences yield absent feature access.
- A singleton occurrence carrying an empty collection has occurrence count one.
- A bag can retain repeated equal occurrences where allowed.
- A set rejects equal repeated elements.
- An ordered list retains order and may separately require distinctness.
- An unknown equality result does not establish distinctness.
- Narrowing an upper bound does not change the root representation.
- Different refinements of one root cannot create two independent bindings.

The known zero-occurrence population and a known scalar Value are different objects. Where canonical identity requires a known scalar value, absence cannot supply it.

The catalogue does not justify a universal rule equating omission, an explicit empty scalar binding and an ordinary known scalar value. The applicable exact declaration and identity contract must determine whether an optional zero-occurrence binding is admitted. The positive witnesses below avoid reliance on that unresolved choice.

### 7.10 Finite inhabited fragment

Suppose the same environment admits:

- A Boolean ValueDomain \(D\) containing known true and false Values.
- An exact permitted root feature \(f\) with scalar representation, element and occurrence interpretation \(D\), and bounds \([1,1]\).
- A predicate \(P\) for which \(f\) is the sole required applicable qualifier.
- A valid known true literal of domain \(D\), interpreted in the exact governing language and frame.
- The required grounded domain evaluation and applicable joint constraints.

Then

\[
q_1=(f,[e_{\mathrm{true}}])
\]

satisfies \(B_E\), and its singleton family qualifies.

For `makeProposition`, use that term in the appropriate operator application. For a rule proposition pattern, the same closed term requires no additional free variable, provided the containing rule, range and frame requirements hold. The two enclosing forms retain their distinct additional obligations.

**Result.** The construction and corrected family-extension theorem are established for both uses. The remaining dependency is the actual simultaneous admission of the governing declarations, domains, lexical bindings and grounded evaluations.

## 8. Structures/44 — PropositionKey

**Source:** Catalogue lines 26108–26140, 2413–2470, 6718–6730, 24930–24962, 25006–25038 and 26982–26985, C06 and C26–C32, refined by C41.

### 8.1 Exact signature

Fix an exact predicate revision \(P\) with arity \(a\in\mathbb N\) and ordered signature

\[
(D_1,\ldots,D_a).
\]

The signature must have exactly \(a\) positions.

For every \(1\le i\le a\), require a known Value \(x_i\) whose exact domain is \(D_i\), whose payload is valid and whose applicable domain predicate has been established.

Let \(B\) be a complete admissible family of FeatureValues for \(P\). Each binding has its permitted exact feature revision, known population status and required known typed occurrences in compliance with §7.

When \(B\) arises from patterns, the enclosing evaluations must be the evaluations established in §7. A directly provided FeatureValue family must independently satisfy the corresponding resulting-value conditions. A key does not require the existence of an expression for every admissible Value.

### 8.2 Formation theorem

Under those hypotheses,

\[
K=(P,[x_1,\ldots,x_a],B)
\]

is an admissible structural PropositionKey.

**Proof.**

The first coordinate supplies exactly one exact predicate revision.

The ordered argument coordinate has length \(a\), which equals the predicate's arity. Its value at every position has the exact required domain, known status and valid admitted payload.

The qualifier coordinate supplies the complete applicable binding population. Its feature keys are unique. Each identity-bearing occurrence is known and valid, and the family satisfies the governing representation and effective restrictions.

All identity-bearing components therefore meet the product invariant. ∎

Qualification does not follow from the argument and qualifier counts alone. In particular a known FeatureValue population can contain an unknown-valued occurrence, which fails the proposition identity requirements.

### 8.3 Simultaneous comparison interface

Fix once, for the entire comparison population, an interpretation \(\mathcal I\) providing:

1. Exact predicate-revision equality.
2. For every admitted \(P\), the same exact ordered signature wherever that revision is used.
3. For each argument position \(i\), a fixed declared equivalence \(=_i\) on admitted values of \(D_i\).
4. Canonical root identities and the applicable exact declaration distinctions for each admitted qualifier binding.
5. For each admitted root \(k\), one coherent declared equivalence \(\simeq_{P,k}\) on its admissible binding representations.
6. Compatible interpretation of the effective domains, representation and equality parameters throughout all comparisons.

The fifth condition can be stated precisely as follows.

Let \(\mathcal B_{P,k}\) contain all admissible exact binding presentations of that root within the comparison population. The declared comparison must determine one equivalence on the whole of \(\mathcal B_{P,k}\), respecting every distinction retained by the governing feature and typed-value contracts.

If admissible presentations use different effective declarations, their comparisons require an established common interpretation preserving the required distinctions. No such interpretation is inferred solely from equal root keys.

An alternative sufficient interface is a collection of meaning-preserving maps from the admitted presentations into one common comparison carrier, with equality in that carrier agreeing exactly with the declared typed comparisons and retained distinctions.

This is a mathematical representation of the required coherence. It grants no new conversion or migration.

### 8.4 Canonical equality theorem

For an admitted qualifier family \(B\), let \(\widehat B\) be its root-indexed map after duplicate rejection.

For admitted keys

\[
K=(P,X,B),\qquad K'=(P',X',B'),
\]

define

\[
\begin{aligned}
K\equiv_{\mathcal I}K'\iff{}&
P=P'\\
&{}\land\forall i\in\{1,\ldots,a\},\ X_i=_iX'_i\\
&{}\land\operatorname{dom}(\widehat B)
=\operatorname{dom}(\widehat B')\\
&{}\land\forall k\in\operatorname{dom}(\widehat B),\
\widehat B(k)\simeq_{P,k}\widehat B'(k).
\end{aligned}
\]

All the component comparisons are interpreted under the simultaneous interface of §8.3.

**Reflexivity.** Exact predicate equality, argument equivalences and binding equivalences are reflexive. The map domain equals itself.

**Symmetry.** Reverse the predicate equality, each argument comparison, the domain equality and each binding comparison. Every reversed statement holds by symmetry.

**Transitivity.** Suppose

\[
K_1\equiv_{\mathcal I}K_2,\qquad
K_2\equiv_{\mathcal I}K_3.
\]

Predicate equality fixes one exact \(P\), hence one common arity and ordered signature. At every position, transitivity of the same \(=_i\) gives equality between the first and third arguments.

The three qualifier maps have the same root domain by transitivity of set equality. At every root \(k\), transitivity of the same \(\simeq_{P,k}\) gives equivalence between the first and third bindings.

All defining conjuncts therefore hold for \(K_1,K_3\). ∎

The equivalence classes under this relation give canonical mathematical identities. This conclusion does not require a canonical byte encoder or a collision-free digest assumption.

### 8.5 Why pairwise interpretation choices fail

Take three values \(x,y,z\). Consider the equivalences induced by the partitions

\[
\{\{x,y\},\{z\}\}
\]

and

\[
\{\{x\},\{y,z\}\}.
\]

Under the first equivalence, \(x=y\). Under the second, \(y=z\). Either equivalence distinguishes \(x\) and \(z\).

Allowing the comparison interpretation to vary separately between pairs therefore permits two successful comparisons without transitivity.

The repaired theorem excludes this construction. It requires one simultaneously fixed admitted equivalence for the relevant coordinate across all three comparisons.

Comparisons across genuinely different interpretations need separately qualified meaning preservation. In its absence, the theorem makes no cross-interpretation identity claim.

### 8.6 Representation-specific comparisons

The component equivalences respect the declared representation.

- Ordered arguments and lists compare positionwise.
- Sets compare typed membership independently of enumeration order.
- Bags compare multiplicities of typed equivalence classes.
- Scalars use the applicable scalar interpretation.
- Maps require established unique keys under their declared equality.
- Qualifier binding presentation order contributes no additional identity once the duplicate-free root map has been constructed.

For bags, if \(c_B(C)\) counts occurrences of the equivalence class \(C\), equality means

\[
\forall C,\quad c_B(C)=c_{B'}(C).
\]

Transitivity follows from transitivity of natural-number equality.

For sets, equality of represented equivalence-class populations has the ordinary set-equality laws. For lists, each position uses the same admitted element equivalence. For root maps, the argument is the map-domain and coordinate proof of §8.4.

These constructions cannot erase exact domains, required declaration distinctions or ordered positions.

### 8.7 Construction through `makeProposition`

Suppose an admitted application has exact predicate metadata \(P\), ordered argument expressions evaluating to the \(x_i\), and a qualifier pattern family qualifying by §7.

For each pattern \(q\), construct its resulting binding

\[
b_q=
(q.\mathrm{feature},\mathrm{known},
\operatorname{occ}_E(q)).
\]

The local evaluation and family theorems establish the applicable known occurrence and uniqueness conditions. The argument evaluations supply the exact ordered signature.

The formation theorem gives \(K\).

The enclosing operator additionally requires an admitted result domain of sort `proposition` and all applicable validity checks for the resulting Value.

The structural key by itself does not require that additional wrapper merely to exist as the assigned product.

No truth assertion, observation, mutation or support follows from this construction.

### 8.8 Nonempty examples

**Nullary case.** Suppose \(P_0\) is an admitted nullary predicate with empty argument signature and no applicable qualifier requirements. Then

\[
K_0=(P_0,[],\varnothing)
\]

satisfies the formation theorem.

The empty argument list has the required exact length zero. No required qualifier is omitted. C06 permits the nullary case.

**Positive case.** Under the Boolean conditions of §7.10, suppose \(P_1\) has arity one and argument signature \([D]\).

Let \(b_{\mathrm{false}}\) and \(b_{\mathrm{true}}\) be respectively the admitted known Boolean Values of exact domain \(D\). Then

\[
K_1=
\left(
P_1,
[b_{\mathrm{false}}],
\{(f,\mathrm{known},[b_{\mathrm{true}}])\}
\right).
\]

The only argument has the correct domain. The only required qualifier has one known occurrence, one root key and its exact permitted declaration. Therefore \(K_1\) qualifies under those premises.

These examples establish finite structural nonvacuity for the specified local signature fragments. They do not establish the surrounding catalogue's admission of those fragments.

### 8.9 Recursive values and well-founded construction

The dependency

\[
\mathrm{Value}\to\mathrm{PropositionKey}\to\mathrm{Value}
\]

is interpreted through finite constructor trees.

Give every leaf constructor height zero, and every non-leaf constructor height

\[
1+\max\{\text{heights of its immediate structural children}\}.
\]

For an empty child population use the corresponding finite base constructor.

Every immediate structural child of a non-leaf has strictly smaller height.

Consequently structural operations, including validation of the finite shape and recursive comparisons with fixed component interpretations, can proceed by well-founded induction. For binary comparisons one may induct on the sum of the two tree heights.

The nullary key supplies a finite base when admitted. The unary Boolean key obtains its argument and qualifier Values from atomic Boolean payloads, so it gives another finite construction.

Conversely, suppose every permitted instance of some required proposition-containing form necessarily contains a strictly smaller instance of that same compulsory form. If a finite instance existed, choose one of minimum natural-number height. Its required child would have smaller height, a contradiction.

Thus mandatory recursive declarations without a reachable finite constructor need not be inhabited.

This argument concerns structural heights. Evaluation of an element-domain predicate, an expression operator or a separate justification must have its own established well-founded dependency relation.

### 8.10 Independence of contextual occurrences

The key has exactly the predicate, ordered arguments and qualifier bindings as identity components.

Assertion identifiers, observation identifiers, contextual authority, polarity, provenance and recording occurrences are absent from this product.

Two distinct contextual occurrences may therefore refer to the same structural key while retaining their own separate identities. Conversely, matching contextual occurrence information cannot compensate for differing structural keys.

**Result.** Formation, recursive finite construction and canonical equality are established under the fixed comparison and admission interface. The remaining dependency is the simultaneous realization of that interface, including the effective declarations and valid domain predicates.

## 9. Exact interface to the corrected incidence projection

### 9.1 Supporting result and correction

The original `frame.md` construction's assertion of no imports conflicts with its positive Import population.

The corrective review `bc008c98cadd0647` and the static construction in `frame_v2.py` retain one Import and set

\[
\mathrm{Import.owner}=[(0,1)],\qquad
\mathrm{Import.target}=[(0,0)].
\]

With package ranks

\[
(0,1,0,0,0),
\]

the sole import decreases rank from one to zero. It cannot form a directed cycle.

Both packages belong to the selected package population. The correction retains empty Term dependencies and TypeDefinition parents in that projection.

The reviewed Incidence.Frame result supplies these restricted quantities.

| Quantity | Base projection | Enlarged projection |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed incidence edges | 5,058 | 6,350 |

The 293 selected members consist of the three single subjects Namespace, Scope and Principal, five packages, and 95 subjects each of Schema, TypeDefinition and Term.

The incidence result establishes its named administrative projection. Its provisional kind tests, designation labels and recording coordinates are insufficient to establish all semantic admission predicates.

### 9.2 Preservation definition

Write \(I_0\) for either corrected administrative projection.

An interpretation preserves \(I_0\) exactly on its projected signature if there is a consistent injective renaming of its provisional designations under which the following agree:

- Subject and metadata indices and their multiplicities.
- Exact edition assignments.
- Every projected fixed relation, including the corrected Import edges.
- Schema and projected type assignments.
- Baseline, partition and member assignments.
- Recording coordinates.
- Every other retained projected equality and exclusion condition.

A semantic expansion adds interpretation data outside that signature while retaining those coordinates.

Adding occurrences to a projected fixed relation alters its extension, even where the original occurrences survive. Adding subjects or baseline members changes the corresponding counts.

A revised choice of a provisional label is harmless only where all required equality, reference and interpretation relations remain consistent under that renaming.

### 9.3 Effect of the six constructions

| Structure | Effect on the projection |
|---|---|
| structures/43 | Positive intended use requires a permitted exact qualifier edge, effective feature interpretation and admitted expressions |
| structures/44 | Nullary formation can retain empty predicate signatures. The unary positive example requires an argument-domain edge and a qualifier-feature edge |
| structures/45 | Injective designation allocation can preserve existing projected indices |
| structures/46 | Filtering can preserve the recording coordinates with additional independent journal and commitment evidence |
| structures/47 | Mathematical rational interpretation adds no ordinary incidence requirement by itself |
| structures/48 | The external tuple can preserve administrative indices when the admitted profile agrees and the chosen bounds suffice |

The positive qualifier construction therefore requires extension of the minimal projected predicate relation.

### 9.4 Fixed-edge arithmetic

The forward multiplicities of `Predicate.argumentTypes` and `Predicate.qualifierTypes` are both \(0..*\). Their fixed reference policies appear at lines 14172–14182 and 16356–16366.

For the displayed unary Boolean construction, starting from empty projected predicate signature relations, add:

\[
(P_1,D)\in\mathrm{Predicate.argumentTypes},
\]

\[
(P_1,f)\in\mathrm{Predicate.qualifierTypes}.
\]

Each addition supplies one distinct required occurrence. Both applicable inverse upper multiplicities are unrestricted.

With all other projected fixed edges held unchanged, the isolated edge counts become

\[
5058+2=5060
\]

and

\[
6350+2=6352.
\]

A nullary predicate with the positive qualifier alone would require only the qualifier edge. An entirely unqualified nullary key requires neither of these additions.

The two-edge computation establishes only the direct change to those two policies. Any additional domain, membership, ownership, schema or other required reference occurrences must be counted independently.

### 9.5 Admissible types and domain population

The projected kind-matching schema test cannot establish that a Boolean domain, a proposition domain, an effective feature or a language expression satisfies its full governed type.

The positive example requires an admitted Boolean ValueDomain with the two known values and the required grounded predicate interpretation. The chosen scalar feature may share its element and occurrence domain where the governing contracts permit.

A `makeProposition` result additionally requires an admitted proposition-sorted ValueDomain. A single exact ValueDomain revision cannot simultaneously have two distinct unique declared sorts.

The minimal projection's single ValueDomain revision therefore cannot provide both sorts without an extension or a separately established compatible domain population.

Every introduced ValueDomain remains subject to its mandatory predicate Expression, including the exact declaration at catalogue lines 1467–1481. A newly allocated anchor alone does not supply a terminating, admitted predicate.

Likewise, if the effective feature needs an owner type, ancestry, domain link or additional constraint absent from the projection, those requirements must be supplied under the shared admission rules.

A proposition pattern used in a rule retains its own surrounding rule constraints. This route does not independently establish a proposition-sorted expression result domain.

### 9.6 Population arithmetic

Suppose a proposed extension retains all prior ordinary subjects and introduces:

- \(a\) additional ordinary subjects excluding new BaselineMember subjects.
- \(b\) additional BaselineMember subjects, each supplying one new selected membership.

Under the same one-edition, one-envelope, one-detached-descriptor convention, and assuming no existing selected membership is removed or replaced, the base counts are

\[
\begin{aligned}
N_{\mathrm{ordinary}}&=675+a+b,\\
N_{\mathrm{anchors}}&=2025+3(a+b),\\
N_{\mathrm{selected}}&=293+b.
\end{aligned}
\]

The enlarged counts are

\[
\begin{aligned}
N_{\mathrm{ordinary}}&=854+a+b,\\
N_{\mathrm{anchors}}&=2562+3(a+b),\\
N_{\mathrm{selected}}&=293+b.
\end{aligned}
\]

These formulas follow because each added ordinary subject contributes one ordinary anchor and two associated metadata occurrences.

For example, one new ordinary domain subject under that convention contributes three anchors before any additional membership and reference closure effects.

A construction introducing additional revisions of existing subjects requires separate revision and metadata accounting. The displayed equations do not automatically cover it.

The actual final values of \(a,b\) and the total fixed incidence count remain undetermined until all selection and reference closures have been established.

### 9.7 Joint selection

The corrected administrative selection does not itself select Predicate, AttributeDefinition or ValueDomain subjects.

For every newly used declaration or typed reference, establish separately:

1. Exact historical resolution.
2. Applicable active-target admission.
3. Scope and valid-segment compatibility.
4. Partition-qualified logical lookup where required.
5. Closure under recursively occurring typed references.

The reviewed Joint.Partition lemma establishes the six particular repaired logical lookups under its own cut. It does not establish new lookups introduced by the present constructions.

The reviewed Incidence.Time result supplies restricted temporal composition under its stated hypotheses. It cannot independently supply the qualifying selections or trust data for the semantic extension.

#### Simultaneous assignment condition

Let \(C\) be the set of all shared immutable coordinates and other correlated choices needed for the proposed construction.

For each relevant frame or declaration constraint \(j\), let \(A_j\) be the relation of complete assignments to the coordinates it constrains.

Lift every relation to the common assignment space \(X\) by retaining its specified coordinates. Include the residual global constraint relation \(G\).

A simultaneous assignment exists precisely when

\[
G\cap\bigcap_j\pi_j^{-1}(A_j)\ne\varnothing.
\]

**Proof.** Any assignment in the intersection satisfies every local relation after projection and satisfies the global relation. Conversely any common solution belongs to each inverse image and to \(G\). ∎

This is an exact criterion for conjunction of the identified requirements. Its nonemptiness still needs proof.

It cannot be replaced by independent nonempty coordinate intersections.

For example, take \(x,y\in\{0,1\}\) with one constraint \(x=y\) and another \(x\ne y\). Both individual coordinates admit both values under both constraints. Nevertheless the complete relations have empty intersection.

### 9.8 Global constraints

A common completion must preserve the corrected import rank and establish, on the same assignment:

- Exact schema and governed payload-type admission.
- Package declaration and responsibility constraints.
- Feature ownership, refinement ancestry and effective conjunctions.
- Domain inhabitation and well-founded predicate evaluation.
- Exact immutable references and permitted selection scopes.
- Compatible interpretation profiles and language editions.
- Complete trusted visibility and compatible evaluation frames.
- Historical retention and applicable retirement restrictions.
- Valid ordering of actual commitment and justification dependencies.

The projection's assignment of exact designators before payload evaluation remains useful. It does not establish well-foundedness of any new mandatory predicate or commitment dependency introduced during extension.

**Result.** The purely mathematical and identity constructions can preserve the administrative projection under the stated conditions. The positive qualifier and unary predicate example changes at least the specified fixed relations. No fully qualified completed population count follows from the projection alone.

## 10. Corrected simultaneous inhabitation theorem

### 10.1 Why independent witnesses do not compose

Consider an authoritative journal whose recording instants are all zero. Let a declaration indispensable to the Boolean qualifier evaluation occur at sequence two.

At

\[
t=0,\qquad m=1,
\]

the independently selected prefix excludes that declaration.

The TemporalView can satisfy its own filtering invariant. A separate later frame can admit the Boolean evaluation. Where the governing reference requires the missing declaration to be available at the earlier cut, these witnesses cannot be used together.

The previous draft's step of constructing a view and then choosing an unspecified compatible frame fails in this example.

An analogous failure arises with an otherwise admissible seed whose surrounding InterpretationProfile uses different duplicated parameters, or with immutable coordinates satisfying mutually incompatible joint constraints.

### 10.2 Precise hypotheses

Fix **one simultaneous assignment** \(w\) of the following data.

**H1. External interpretation.** The qualified epoch, time scale, Unicode interpretation and digest algorithm for \(M_0\) exist, and the numerical witness of §4 is sufficient for the relevant ordinary values and recording positions.

**H2. Profile.** The admitted InterpretationProfile and exact language satisfy every equation and remaining profile condition of §4.5.

**H3. Identity.** A nonempty finite subject population has admitted namespace and stable designations, exact kinds and revisions, together with actual payload and metadata identity agreement.

**H4. Trusted temporal data.** An independently selected finite journal snapshot, committed watermark, recording metadata, eligibility selector, retained revision population and exact manifest interpretation satisfy §6.

**H5. Frame.** The assignment already contains an admitted EvaluationFrame \(F\) whose view equals the view determined from H4, whose temporal coordinates agree, and whose baseline, context, root parameters, datasets, policies and language satisfy §6.8.

**H6. Signature.** The same selection and frame admit the exact unary predicate \(P_1\), Boolean domain \(D\) and sole mandatory scalar root qualifier \(f\) used in §§7–8. The effective bounds are \([1,1]\), and the exact governing domains and feature constraints permit the indicated Boolean occurrences.

**H7. Grounded values and evaluations.** Both known Boolean Values are valid in \(D\). The required literal evaluations hold in \(F\) under the correct lexical bindings and language. The associated domain predicates and evaluations have genuine well-founded dependencies.

For an enclosing `makeProposition` Value, also require its exact admitted proposition result domain and the applicable result validity conditions.

**H8. Comparison.** One fixed simultaneous interpretation provides the exact predicate, argument and qualifier comparisons of §8.3 throughout the relevant population.

**H9. Composition.** All applicable shared reference, schema, ownership, scope, admission, temporal, retention and global constraints of §9 hold for these same assignments. The required effective qualifier family satisfies its joint constraints.

These hypotheses describe the underlying data and compatibility conditions. They do not assume the six assigned product inhabitants as conclusions.

### 10.3 Theorem

For every assignment \(w\) satisfying H1–H9, the six assigned structures admit simultaneous finite inhabitants under that assignment.

### 10.4 Proof

**Step 1 — Rational.**

Construct

\[
r_1=(1,1).
\]

Its denominator is positive and

\[
\gcd(1,1)=1.
\]

Thus \(r_1\in\mathcal R\) by §3.

**Step 2 — MetaInterpretation.**

Using H1 construct

\[
M_0=(e,r_1,-4096,4096,18,\mathrm{exact},u,h,s).
\]

Section 4 establishes its mathematical admissibility. H2 gives the exact duplicated profile agreement. No ordinary ValueDomain is used to define \(r_1\) or interpret the meta parameters.

**Step 3 — ScopedIdentity.**

Choose any subject of the nonempty population in H3. Form its triple

\[
s_0=(N,k,i).
\]

The exact designation conditions and componentwise identity theorem of §5 establish its admission. The same construction works injectively for all supplied subjects.

**Step 4 — TemporalView.**

Using H4 define

\[
V=\{a\in S:
j(a)=J,\ E(a),\
\sigma(a)\le m,\ \tau(a)\le t\}.
\]

Construct the corresponding exact manifest and digest \(d\), obtaining

\[
T=(v,t,d,J,m,V).
\]

Section 6 establishes the product, cutoff inequalities and completeness. H4 supplies its trust and retention conditions.

By H5, the already supplied frame satisfies

\[
F.\mathrm{view}=T.
\]

No additional frame is selected during the proof.

**Step 5 — QualifierPattern.**

H6 supplies the exact permitted feature \(f\) with scalar representation and effective bounds \([1,1]\). H7 gives

\[
\operatorname{eval}_{F,\Gamma}(e_{\mathrm{true}})
=b_{\mathrm{true}},
\]

where the result is a valid known Value of the required domain.

Construct

\[
q_1=(f,[e_{\mathrm{true}}]).
\]

Its count is one, within both bounds. The singleton satisfies any applicable occurrence-distinctness condition. The exact feature and expression conditions hold by H6–H7.

The singleton has one root, and H6 makes this the sole required applicable qualifier. H9 supplies the remaining joint constraints.

The local and complete family theorems therefore establish the admitted QualifierPattern and its singleton family.

**Step 6 — PropositionKey.**

Form the known binding

\[
b_1=(f,\mathrm{known},[b_{\mathrm{true}}]).
\]

Use H7's admitted known false Boolean as the only argument and put

\[
K_1=(P_1,[b_{\mathrm{false}}],\{b_1\}).
\]

H6 establishes that the argument signature is exactly \([D]\). Its length is one, matching the arity. The preceding step establishes the complete applicable qualifier family.

Section 8.2 gives structural formation. H8 and §8.4 establish canonical identity under one fixed simultaneous interpretation.

**Step 7 — Joint finiteness and compatibility.**

All displayed products and lists are finite. The rational and seed use the prior mathematical carriers. The ScopedIdentity uses finite atomic designations. The temporal population is finite by H4. Literal expressions and Boolean payloads supply finite structural leaves. The key has a finite argument and qualifier population.

Semantic evaluation is grounded by H7. Required actual reference and commitment dependencies remain qualified by H9. Every shared coordinate is taken from \(w\).

Thus

\[
(q_1,K_1,s_0,T,r_1,M_0)
\]

is a simultaneous tuple of inhabitants of structures/43–48 in the specified order. ∎

### 10.5 Application to the temporal counterexample

At watermark one with an indispensable declaration first recorded at sequence two, H5 and H6 cannot both hold if that declaration requires visibility in \(F\).

The theorem therefore makes no false inference at the earlier cut.

If a later independently committed watermark includes sequence two, the filtering construction can include the declaration. The other conditions, including frame admission and eligibility, must then be established at that later cut. Once they hold together the construction applies.

The original earlier view remains intact.

### 10.6 Exact logical strength

Let \(H(w)\) denote H1–H9, and let \(\operatorname{Six}(w,z)\) express that \(z\) supplies the six qualified products under \(w\).

The proved statement is

\[
\forall w\
\bigl(H(w)\Rightarrow\exists z\,
\operatorname{Six}(w,z)\bigr).
\]

The additional assertion

\[
\exists w\ H(w)
\]

would establish joint nonvacuity of this construction.

Neither the administrative projection nor separate witnesses for its individual parameters establish that existential statement.

The finite examples in the preceding sections establish genuine mathematical and structural instances at their stated levels. They do not remove the outstanding common-interpretation requirement.

## 11. Remaining dependencies and correction disposition

### 11.1 Resolution of the previous objections

| Previous objection | Replacement |
|---|---|
| Root distinction and coverage were treated as sufficient for extension | §§7.4–7.8 prove the indexed family theorem and its exact extension conditions |
| Additional patterns could be invalid or evaluated elsewhere | Every submitted occurrence requires the complete local judgment in the same environment |
| `PropositionPattern` use omitted | §7.1 includes both enclosing contexts and their respective bindings |
| Pairwise comparison compatibility could fail transitivity | §§8.3–8.5 fix the comparison interpretation simultaneously across the admitted population |
| Exact feature distinctions risked being erased | §§7.2 and 8.3 retain both exact declaration information and canonical root coordinates |
| Profile agreement omitted | §4.5 supplies all duplicated agreement equations and the remaining profile conditions |
| Compatible evaluation frame chosen without proof | H5 supplies the frame jointly with the trusted temporal data before the construction |
| Individual coordinate feasibility confused with joint feasibility | §9.7 gives the complete relation-intersection criterion and separating counterexample |
| Projected witnesses risked being treated as fully qualified | §9 identifies the preserved coordinates, required extensions and conditional counts |

### 11.2 Exact missing inputs

For unconditional qualification against the common interpretation, the following evidence is still required.

1. **Admitted external seed and profile.** Exact epoch, UTC/time-scale and leap interpretation, Unicode edition, digest interpretation, declared language and the consistent duplicated parameters of §4.

2. **Canonical population.** An actual admitted allocation of namespaces, kinds, logical designations and revisions agreeing with their governed payloads and metadata.

3. **Trusted temporal selection.** An independent authoritative journal snapshot, committed cut, complete eligibility population, exact manifest interpretation and retained historical revision resolution.

4. **Compatible declared frame.** A frame using precisely that view and satisfying its baseline, context, lexical, dataset, visibility and policy conditions.

5. **Effective qualifier and predicate interpretation.** The permitted exact predicate and feature revisions, valid ancestry, effective bounds and domains, feasible known values, complete applicable coverage and all joint constraints.

6. **Grounded domain and expression semantics.** Actual admitted ValueDomain predicates and evaluations with well-founded dependencies, including the proposition result interpretation wherever the enclosing expression requires it.

7. **Simultaneous comparison interpretation.** Fixed typed equivalences across the population of admitted argument and qualifier presentations, with exact declaration distinctions preserved.

8. **Common extension and selection.** A single population realizing the required changes to the corrected incidence projection, with corresponding count reconciliation, closure, governed types, immutable reference assignments and residual global constraints.

The supplied reviewed supporting lemmas do not discharge these inputs jointly. The integrated-evidence list for this assignment contains no further exact-scope discharge.

The mathematical corrections are therefore available for independent review. Full qualification of the assigned structures against an inhabited common interpretation remains dependent on the stated joint admissions.

## 12. Custody and authority

This is a local mathematical correction for operation `bc2e28053b6d5f4a`, outside commissioning. The recorded model and effort are ledger evidence, without independent provider-side attestation.

The five project roles and the assigned Cloud infrastructure role remain unchanged. Original operations, receipts, current owners, uncertain outcomes, source custody, semantic freeze, independent review requirement, acceptance holds and observed CIX control state are preserved.

No mutation, delegation, external service, generator, formal verification execution or operational control action was performed.

This correction confers no official acceptance.

VERDICT: DEPENDENCY