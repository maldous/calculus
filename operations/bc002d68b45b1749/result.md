# Independent review — Structures.AtomicFrame

**Operation** `bc002d68b45b1749`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified against reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Decision — PASS for the existential supporting lemma only.** The six atomic interpretations coexist in one exact mathematical environment. The proposed partition replacement supports their shared identity and recording interpretation. Qualification against the independently established parent candidate remains outstanding.

## 1. Evidence and review boundary

The read-only ledger identifies `bcc15dca114e7244` as the author submission for this review. It identifies `bc5660e01fbdab43` as the parent of structural review `bcac80615d5d224b`.

I independently verified the following artifact hashes.

| Evidence | Operation | SHA-256 |
|---|---|---|
| Author submission | `bcc15dca114e7244` | `3fa3fe5d5481ac84f3135ff845de80d84c0e3566aeda85cb4ef990abed596c73` |
| Atoms.Coding | `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |
| Atoms.Height | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| Incidence.Time | `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |
| Structural review | `bcac80615d5d224b` | `0dcc5e8c42868068cca239e72d2a098f26dbbbc3bc0d4dab4507f1312e0fc5ee` |
| Structural author | `bc5660e01fbdab43` | `b823b38f4aa34e65010ee71d02644c2aaf4fec0ed4335cc5192cab13c082a77b` |
| Operator review | `bcc058a908e3874c` | `a45bed821e886657ee69a7dbd48c2249812dcb09669d5d0a25eccbe3d46a5a7b` |
| Incidence correction | `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |

All entries in `sources.json` passed their digest checks. The applicable original catalogue has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The incidence artifacts also match their pins.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

Below, \(C\) denotes the pinned original `catalogue.json`. The assigned scope is exclusively `structures/1` through `structures/6`.

## 2. Precise claim under review

Let \(Q^\ast\) be the proposed replacement incidence projection, interpreted at the single completed cut in correction `bcd92ab39122aa42`, §5.3.

Let \(S=\{I,T,B,Z,D,H\}\) denote the six assigned sorts.

The supporting lemma establishes the existence of a single external interpretation \(M\), agreeing ordinary profile \(P\), decorated projection \(\widetilde Q\), and simultaneous witnesses \(w_s\) satisfying

\[
\begin{aligned}
&\operatorname{AtomicProfile}(M,P)\\
{}\land{}&\pi(\widetilde Q)=Q^\ast\\
{}\land{}&\forall s\in S,\quad w_s\in A_s(M,P)\\
{}\land{}&\operatorname{ExactEquality}(M,P)\\
{}\land{}&\operatorname{TypedArithmetic}(M,P)\\
{}\land{}&\operatorname{RecordingCompatibility}(M,P,\widetilde Q).
\end{aligned}
\]

Here \(\pi\) forgets the added mathematical interpretation while preserving the original indexed projection.

The authors additionally exhibit mathematical scalar-domain predicates and conditional materialisation counts. Those extensions have narrower conclusions than actual candidate admission. I preserve that distinction throughout the review.

## 3. Source requirements and permitted choices

The original catalogue establishes the following constraints.

| Original source | Requirement relevant to this lemma |
|---|---|
| \(C:613–634,\ 24527–24570\) | The six primitive meanings and invariants |
| \(C:13341,\ 13346,\ 13351\), C01–C03 | Canonical identity, preassigned designations, typed payloads and status separation |
| \(C:13471,\ 13476\), C27–C28 | Explicit equality and numeric profiles, finite structural interpretation, recursive typed-reference obligations |
| \(C:13481,\ 13486,\ 13491\), C29–C31 | Exact signatures, well-founded validation, strict dispositions and exact arithmetic |
| \(C:13506\), C34 | Canonical subject and revision keys, partition-qualified selection and visibility |
| \(C:13511,\ 13551\), C35 and C43 | External mathematical parameters, positive rational quantum and exact intermediate calculations |
| \(C:13556\), C44 | Inclusive recording cutoffs and independent eligibility |
| \(C:25715–25812\) | InterpretationProfile fields and agreement invariants |
| \(C:26235–26339\) | Rational and MetaInterpretation construction |

These clauses constrain the parameters without selecting a unique numerical instance.

The author chooses the following common environment.

| Parameter | Mathematical instance |
|---|---|
| Namespace | `Namespace.0`, denoted \(N\) |
| Integer bounds | \([-1\,000\,000,1\,000\,000]\) |
| Decimal precision | Eight-digit coefficient bound, scale at most two |
| Rounding | `exact` |
| Unicode edition | 15.1.0 |
| Text equality | `scalarExact` |
| Epoch | 2000-01-01 00:00:00 UTC |
| Quantum | \(1/1\) SI second |
| Admitted ticks | \(\{0,1,2\}\) |
| Time interpretation | Explicit UTC segment without leap discontinuity |
| Digest algorithm | SHA-256, FIPS 180-4 edition |
| Recording journal | One fixed designation \(J\) |
| Language binding | Pinned RC4.2 contract document under the stated mathematical convention |

The precision choice is permitted by the profile-defined finite-bound alternative at \(C:25753–25758\). The extra scale restriction is an explicit witness choice.

The quantum is reduced and positive. The ordinary Integer carrier admits both endpoints, the precision, the rational components, all projected indices and all proposed recording positions.

External parameter interpretation therefore precedes ordinary bounded arithmetic, as C35 requires. There is no circular dependence through Unit or ValueDomain.

The catalogue-document binding is usable as the stated mathematical convention. Establishing the actual `LanguageProfile.contractDigest` for the independently adopted operator/type contract set remains a separate obligation under \(C:25239–25266\).

## 4. Independent derivation by assigned ID

### 4.1 `structures/1` — Identifier

**Sources:** \(C:613–614,\ 1918–1944,\ 6298–6325,\ 24527–24533\), C01, C02 and C34.

Choose pairwise disjoint sets of nonempty logical, revision and auxiliary designations. Let \(D_N\) contain these designations and define

\[
A_I=\{(N,a):a\in D_N\}.
\]

Equality is component equality. For the general scoped version,

\[
(n,a)=(m,b)\iff n=m\land a=b.
\]

Reflexivity, symmetry and transitivity follow from the corresponding component laws.

For ordinary object \(o_i=(k_i,j_i)\), allocate

\[
S_i=(N,k_i,L_{j_i}),\qquad
E_i=(N,k_i,L_{j_i},R_1),
\]

where the \(L_j\) are distinct and every \(L_j\ne R_1\).

If \(S_i=S_h\), component equality gives \(k_i=k_h\) and \(j_i=j_h\). The 720 ordinary-object pairs are distinct. Consequently \(i=h\). The identical argument proves injectivity of \(E_i\).

C34 includes record kind and subject identity in the relevant keys. Reusing the numerical index across kinds and the revision designation across different subjects therefore causes no collision.

The Envelope and detached Revision use the same allocated designations. Exact references retain \(E_i\), while logical references retain \(S_i\) and their frame coordinates.

The identity representation is total on \(A_I\). This resolves the earlier objection to extending finite-table coding beyond its enumerated support.

**Falsification checks.** Empty designations are excluded. Equal spelling in different namespaces does not establish equality. Distinct revision designations for the same subject yield distinct exact revisions. The numerical indices introduce no semantic ordering or locator behavior.

**Finding:** established in the common model.

### 4.2 `structures/2` — Text

**Sources:** \(C:617–618,\ 12831–12840,\ 24536–24542,\ 25718–25736\), C27.

Let

\[
U=\{0,\ldots,\mathtt{10FFFF}\}
\setminus\{\mathtt{D800},\ldots,\mathtt{DFFF}\},
\qquad A_T=U^\ast.
\]

The displayed code-point bounds are hexadecimal.

For finite sequences \(x,y\),

\[
x=_T y
\iff
|x|=|y|\land
\forall i\in\{1,\ldots,|x|\},\ x_i=y_i.
\]

Component equality proves the equivalence laws. Encoding by the ordered tuple of scalar numbers and decoding componentwise are mutually inverse.

The external numerical representation of a scalar does not require an ordinary Integer field capable of holding its code point. This matters because U+10FFFF exceeds the chosen ordinary Integer upper endpoint.

The empty sequence and the singleton `A` are admitted. All eight package labels retain their original scalar sequences.

**Falsification checks.** U+0000 and U+10FFFF are admitted. Surrogates are excluded. `A` differs from `a`. U+00E9 differs from U+0065 followed by U+0301 under this equality profile.

A separately selected NFC profile would require its own pinned normalization semantics and preservation of any observable original spelling.

**Finding:** established in the common model.

### 4.3 `structures/3` — Boolean

**Sources:** \(C:621–622,\ 24545–24549,\ 24929–24961,\ 13486,\ 13491\).

Define

\[
A_B=\{\mathsf{false},\mathsf{true}\}.
\]

The two elements are distinct and exhaustive. Their encoding by \(0,1\) is bijective.

For known operands,

\[
\begin{aligned}
e(\neg b)&=1-e(b),\\
e(b\land c)&=e(b)e(c),\\
e(b\lor c)&=\max(e(b),e(c)).
\end{aligned}
\]

These equations exhaust both unary inputs and all four binary pairs.

For an exact Boolean domain, the two known payloads and five nonknown dispositions remain disjoint. In particular, unknown cannot be identified with false because `status` distinguishes them.

A conditional with an unknown condition and two true branches remains unresolved under C31. The author correctly excludes an equal-branch shortcut.

**Falsification checks.** An impossible refinement may exclude both Boolean payloads. Two separately inhabitable Boolean declarations can also conflict through a joint constraint. The primitive two-element proof implies neither arbitrary refinement inhabitation nor joint occurrence feasibility.

**Finding:** established for the primitive and chosen mathematical full-carrier predicate. Actual predicate grounding remains outstanding.

### 4.4 `structures/4` — Integer

**Sources:** \(C:625–626,\ 24552–24556,\ 25737–25750,\ 26282–26295\), C27, C31 and C35.

For mathematical integers \(\ell\le u\), define

\[
A_Z=[\ell,u]\cap\mathbb Z.
\]

With the selected endpoints,

\[
|A_Z|=u-\ell+1=2\,000\,001.
\]

The maps

\[
e(z)=z-\ell,\qquad d(i)=i+\ell
\]

are mutually inverse between \(A_Z\) and \(\{0,\ldots,u-\ell\}\). Cancellation proves preservation and reflection of equality and order.

For a declared Integer result under exact rounding, first obtain the mathematical result \(r\). For division, require a nonzero divisor before forming the rational intermediate. The known-result condition is

\[
r\in\mathbb Z
\land\ell\le r\le u
\land P_d(r).
\]

The integrality conjunct is indispensable. The quotient \(1/2\) lies numerically between the chosen bounds but is not an Integer.

The offset representation also preserves arithmetic only after accounting for offsets. For example, the result code for an admitted sum is

\[
a+b+\ell_1+\ell_2-\ell_R.
\]

Direct addition of raw codes generally gives the wrong answer.

Boundary checks yield

\[
u+1,\quad \ell-1,\quad u^2\notin A_Z,
\]

whereas

\[
720+11=731,\qquad720/2=360
\]

are admitted.

Equal general endpoints produce a singleton carrier. Reversed endpoints violate the profile invariant.

**Finding:** established, including representation, result admission, overflow rejection and recording capacity.

### 4.5 `structures/5` — Decimal

**Sources:** \(C:629–630,\ 24559–24563,\ 25753–25766,\ 13491,\ 13511,\ 13551,\ 26862–26865\).

The unrestricted finite-decimal carrier is

\[
\mathbb D=\{c10^{-s}:c\in\mathbb Z,\ s\in\mathbb N\}.
\]

The chosen mathematical profile restricts this to

\[
A_D=
\{c10^{-s}:|c|\le99\,999\,999,\ 0\le s\le2,\ c\in\mathbb Z,\ s\in\mathbb N\}.
\]

Equality is rational-value equality.

Represent zero by \((0,0)\). For nonzero pairs, repeatedly divide the coefficient by ten and decrease the positive scale whenever permitted. Each step preserves value and strictly decreases scale, so reduction terminates.

Suppose two reduced nonzero pairs represent the same value and \(s\ge t\). Then

\[
c=d10^{s-t}.
\]

If \(s>t\), the coefficient \(c\) remains divisible by ten at positive scale, contradicting reduction. Hence \(s=t\) and \(c=d\).

This proves uniqueness and the inverse representation laws, including

\[
1=1.0=1.00,\qquad -0=0.
\]

For a reduced rational \(a/b\), \(b>0\),

\[
a/b\in\mathbb D
\iff b=2^\alpha5^\beta
\quad(\alpha,\beta\in\mathbb N).
\]

Necessity follows because \(b\) divides a power of ten. Sufficiency follows by choosing scale \(\max(\alpha,\beta)\). The resulting canonical pair must additionally satisfy the selected coefficient and scale bounds.

| Operation | Exact result | Selected disposition |
|---|---:|---|
| \(1.25+2.50\) | \(3.75\) | Known |
| \(1.25-1.25\) | \(0\) | Known |
| \(1.25\cdot2\) | \(2.5\) | Known |
| \(1/2\) | \(0.5\) | Known |
| \(1/3\) | \(1/3\) | Invalid |
| \(1/8\) | \(0.125\) | Invalid |
| \(0.01^2\) | \(0.0001\) | Invalid |
| \(99\,999\,999+1\) | \(100\,000\,000\) | Invalid |
| \(1/0\) | Undefined | Invalid |

The \(1/8\) example correctly separates finite-decimal existence from profile representability. The \(1/2\) example separates Integer and Decimal result admission.

**Finding:** established for the specified exact profile. No universal closure claim is justified or required.

### 4.6 `structures/6` — Instant

**Sources:** \(C:633–634,\ 24566–24570,\ 25769–25783,\ 26266–26280,\ 26330–26339\), C35, C43 and C44.

Let \(e\) be the specified UTC epoch, \(q=1\) SI second and \(K=\{0,1,2\}\). Define

\[
T(k)=e+kq,\qquad A_H=T[K].
\]

The three admitted UTC labels are 00:00:00, 00:00:01 and 00:00:02 on 2000-01-01 under the stated segment interpretation.

For \(j,k\in K\),

\[
T(k)-T(j)=(k-j)q.
\]

Since \(q>0\),

\[
T(k)=T(j)\iff k=j,\qquad
T(k)<T(j)\iff k<j.
\]

The admitted tick representation is bijective onto its image and preserves and reflects timeline order.

The interval \([T(0),T(1))\) includes its left endpoint and excludes its right endpoint. The following interval \([T(1),T(2))\) includes the shared boundary, so the two intervals are disjoint.

Equal finite endpoints violate the strict interval condition. A fractional tick is outside the chosen precision, and tick three is outside the declared coverage.

The restricted model makes no unsupported extrapolation to uncovered leap or time-scale cases. Any enlarged coverage needs the corresponding exact conversion rules.

**Finding:** established for the stipulated segment and common recording interpretation.

## 5. Independent incidence review

### 5.1 Population and identity

I checked the saved projections directly. The relevant counts are

| Population | Count |
|---|---:|
| Ordinary records before membership insertion | 395 |
| Selected subjects | 325 |
| BaselineMember records | 325 |
| Ordinary records | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed incidences | 5,498 |
| Dynamic incidences | 13 |
| Total incidences | 5,511 |

The ordinary-object list has 720 distinct pairs. The selected-member list has 325 distinct pairs. Each membership revision points to the ordinary descriptor of its corresponding selected subject.

The selected population and recording population therefore have different cardinalities. Treating 325 as the completed ordinary-record watermark would invalidate the construction.

### 5.2 Original counterexample

`drafts/incidence/joint.md:15` requires partition zero for selected logical links. The original serialized assignment is

\[
p_i=i\bmod2.
\]

The decisive positions are

| Membership row | Subject | Descriptor slot | Original partition |
|---|---|---:|---:|
| 17 | Principal.0 | 393 | 1 |
| 18 | Principal.1 | 394 | 0 |
| 19 | Principal.2 | 395 | 1 |

The requested partition-zero lookup for Principal.0 has no qualifying membership.

Consequently the following three logical links fail.

- `Scope.0.owner`
- `Membership.0.member`
- `Authority.0.principal`

Global presence of descriptor 393 cannot cure the failure. C34 explicitly disallows partition fallback.

This independently reproduces the objection to the original table.

### 5.3 Replacement and minimality

The proposed replacement has

\[
p_i^\ast=0 \qquad (0\le i<325).
\]

The serialized comparison shows exactly 162 changes from partition one to zero. The remaining data is unchanged.

Let \(b\) be the exact Baseline.0 endpoint and \(p\) the exact Scope.0 endpoint. For selected subject \(s_i\), let \(\sigma(s_i)\) denote its ordinary slot.

The membership relation is

\[
M^\ast=
\{(b,p,S_{\sigma(s_i)},E_{\sigma(s_i)}):0\le i<325\}.
\]

Every selected subject has an entry. If two entries have the same membership key, subject-key injectivity and selected-list distinctness imply equal indices. Consequently every selected lookup has precisely one descriptor.

The six populated selected logical edges are

| Field | Source indices | Principal targets |
|---|---|---|
| `Scope.owner` | 0, 1 | 0, 1 |
| `Authority.principal` | 0, 1 | 0, 1 |
| `Membership.member` | 0 | 0 |
| `Membership.group` | 0 | 1 |

The three formerly failing lookups now resolve to 393. The other three resolve to 394.

For the weaker goal of resolving these six links, row 17 is the unique necessary edit and is sufficient.

For the stronger goal of placing all 325 selected subjects in partition zero, all 162 odd rows must change. The replacement attains that lower bound. The weaker repair would leave 161 subjects outside the required partition.

The proposed replacement therefore passes the partition and identity checks needed by this lemma.

### 5.4 Common timestamps and recording cutoffs

Use the same \(N,J,e,q,T\) and exact revisions already constructed.

For ordinary slot \(i\), \(0\le i<720\), define

\[
\begin{aligned}
\operatorname{journal}(E_i)&=J,\\
\operatorname{recordedAt}(E_i)&=T(0),\\
\operatorname{recordedSequence}(E_i)&=i+1.
\end{aligned}
\]

The sequences are positive, distinct, strictly increasing and representable in the selected Integer carrier.

Take

\[
V=[T(0),T(1)),\qquad
\mathrm{validAt}=\mathrm{knownAt}=T(0),
\qquad w=720.
\]

Give the selected revisions and memberships the stipulated single-segment applicability from incidence correction §5.3.

For every integer \(0\le w\le720\),

\[
\begin{aligned}
&\operatorname{recordedAt}(E_i)\le T(0)
\land\operatorname{recordedSequence}(E_i)\le w\\
&\iff T(0)\le T(0)\land i+1\le w\\
&\iff i<w.
\end{aligned}
\]

Exactly \(w\) ordinary revisions pass the recording cutoff. The empty and completed prefixes follow immediately.

Principal.0 has sequence 394. At watermark 393 it is excluded despite the equal timestamp. At 394 it passes the recording cutoff. This is the required equal-time boundary test under C44.

Passing the recording cutoff alone does not establish membership visibility or independent eligibility at an intermediate cut.

### 5.5 Preservation of other projected constraints

The decoration preserves the original indices and every unchanged endpoint. In particular, the Import has owner package 1 and target package 0. Assigning rank one to package 1 and zero to the remaining packages makes that edge strictly decreasing.

The distinct role, participant, type, state, authority and scope endpoints remain distinct. The schema and package pins retain their original positions. No candidate root or membership descriptor becomes a selected payload through this decoration.

The identity map on positions witnesses

\[
\pi(\widetilde Q)=Q^\ast.
\]

Moving membership to partition zero changes neither the corresponding Envelope scope nor any authority grant.

## 6. Application of the integrated results

### 6.1 Atoms.Coding

For each of the six sorts, the preceding derivations supply total mutually inverse maps between the mathematical carrier and its declared representation image.

For an admitted typed operation \(f\), including declared failure dispositions in its codomain, transport is

\[
\widehat f
=e_Y\circ f\circ(d_1,\ldots,d_n).
\]

Thus

\[
\widehat f(e_1x_1,\ldots,e_nx_n)
=e_Yf(x_1,\ldots,x_n).
\]

This proves preservation on the stated carriers. Exact domain, status, occurrence position, frame and separately observable provenance must survive transport.

The result does not permit discarding an original spelling where that spelling is observable.

### 6.2 Atoms.Height

All six atomic declarations have empty component lists.

With fixed guards and \(W_s^0=\varnothing\), a primitive payload constructor has no child obligations. Therefore

\[
W_s^1=A_s,\qquad W_s^h=A_s\quad(h\ge1).
\]

Each primitive witness has height one.

For a refined domain, the corresponding known set instead requires structural admission and a known-true predicate result. A nonknown constructor cannot establish known inhabitation.

The explicit full-carrier mathematical predicates satisfy these guards independently of recursive evaluation. An actual Expression-level implementation still needs the C30 well-foundedness proof.

### 6.3 Incidence.Time

For each prescribed immutable coordinate \(a\), restrict its declaration set to the stipulated declaration \(d_a\).

On the established single-segment evaluation domain, each demanded exact endpoint is preserved, and each demanded selected logical endpoint is uniquely resolved.

Hence

\[
B_a(y)
=\{d\in\{d_a\}:E_{f,a}(d)=y_f(a)\}
=\{d_a\}.
\]

The original declaration table witnesses the product of these sets. Projected local conditions remain satisfied under the identity decoration, and shared occurrences retain the same declaration.

For the original failed Principal.0 lookup, evaluation is undefined at the sole declaration. The corresponding fibre is empty. The correction resolves precisely this failure at the stipulated cut.

This argument establishes the restricted prescribed-assignment application. It does not establish arbitrary multi-frame feasibility, unrestricted residual joint constraints or independent eligibility.

## 7. Simultaneous nonvacuity

The following tuple uses one parameter assignment throughout.

\[
w=
\big(
(N,L_0),\
(\mathrm{U+0041}),\
\mathsf{true},\
720,\
125/100,\
T(0)
\big).
\]

| ID | Witness | Admission |
|---|---|---|
| `structures/1` | \((N,L_0)\) | Allocated opaque scoped designation |
| `structures/2` | `A` | Finite scalar sequence |
| `structures/3` | True | Boolean alternative |
| `structures/4` | 720 | Inclusive bounded Integer |
| `structures/5` | \(1.25\) | Coefficient 125, scale two |
| `structures/6` | \(T(0)\) | Admitted epoch point |

Therefore

\[
w\in A_I\times A_T\times A_B\times A_Z\times A_D\times A_H.
\]

The Integer component is the completed recording watermark. The Instant component is the recording timestamp. The Identifier component belongs to the allocation used by the projected incidence identities.

This establishes genuine simultaneous inhabitation.

## 8. Exact domain extension and its limits

The ValueSort alternatives at \(C:12201–12236\) are distinct. `ValueDomain.sort` at \(C:6598–6611\) is mandatory and single-valued. Six simultaneously represented scalar sorts therefore require at least six exact ValueDomain revisions.

Use the mathematical keys

\[
d_s=(N,\mathrm{ValueDomain},L_{j(s)},R_1)
\]

with the following assignments.

| Index | Sort | Known carrier |
|---:|---|---|
| 0 | integer | \(A_Z\) |
| 1 | identifier | \(A_I\) |
| 2 | text | \(A_T\) |
| 3 | boolean | \(A_B\) |
| 4 | decimal | \(A_D\) |
| 5 | instant | \(A_H\) |

Choose the pure mathematical predicate \(P_s(x,F)=\mathsf{true}\) on each structurally admitted payload.

The six known witnesses then exist simultaneously.

The proposed replacement contains one ordinary ValueDomain at slot 718 and no selected ValueDomain. It cannot already materialise those six selected revisions.

### Conditional extension counts

If the existing ValueDomain.0 can independently receive the Integer interpretation, five new domain records and six new membership records suffice for the restricted projection.

Each new domain contributes five mandatory metadata incidences. Each new membership contributes those five and three membership incidences.

Thus

\[
5\cdot5+6\cdot8=73
\]

additional fixed incidences.

If reuse is unavailable, six fresh domains and the six memberships require 78 additional fixed incidences.

| Quantity | Replacement | Reuse existing domain | Six fresh domains |
|---|---:|---:|---:|
| Selected subjects | 325 | 331 | 331 |
| Ordinary records | 720 | 731 | 732 |
| Anchors | 2,160 | 2,193 | 2,196 |
| Fixed incidences | 5,498 | 5,571 | 5,576 |
| Dynamic incidences | 13 | 13 | 13 |
| Total incidences | 5,511 | 5,584 | 5,589 |
| Completed watermark | 720 | 731 | 732 |

All additional recording positions fit the common Integer carrier. In the fresh-domain alternative, the six domain keys must be allocated away from the retained ValueDomain.0.

These are prospective projection counts. They exclude nested Expression, Value, frame and qualification references, and any historical coexistence with an immutable earlier baseline.

### Predicate grounding

`ValueDomain.predicate` at \(C:1468–1478\) requires an Expression. `Expression.resultDomain` at \(C:25081–25086\) requires its typed result domain.

A true Boolean literal can denote the chosen mathematical predicate. However, the evaluation dependency

\[
\operatorname{validate}_{d_B}(\mathsf{true})
\rightarrow\operatorname{evaluate}(P_B)
\rightarrow\operatorname{validate}_{d_B}(\mathsf{true})
\]

has no decreasing rank.

C30 prohibits accepting this cycle merely because the literal syntax is finite.

The author explicitly preserves this limitation. The mathematical predicate construction is sufficient for the supporting lemma. Actual jointly validated ValueDomain records require independently established grounding.

## 9. Typed interface for operator review D1

Operator review `bcc058a908e3874c`, §9 D1, requires actual domain revisions, a language profile, admitted carriers, declaration resolutions and evaluation frames for literal, variable, feature and equality.

The present result supplies the following mathematical portion.

For each exact mathematical domain key \(d\), let

\[
V_d=
\{\mathrm K_d(x):x\in K_d\}
\;\dot\cup\;
\{\mathrm U_d,\mathrm A_d,\mathrm W_d,\mathrm N_d,\mathrm I_d\}.
\]

The five nonknown constructors correspond to unknown, absent, withheld, notApplicable and invalid. They contain no usable payload.

### Literal

For an admitted literal,

\[
\llbracket\operatorname{literal}(v)\rrbracket=v.
\]

Domain, status and payload remain unchanged.

### Variable

For a finite, correctly typed lexical environment \(\rho\),

\[
\llbracket\operatorname{variable}(a)\rrbracket_\rho=\rho(a).
\]

Six distinct auxiliary identifiers and the assignments

\[
\rho(a_s)=\mathrm K_{d_s}(w_s)
\]

give a simultaneous nonempty example.

### Equality

The known equality dictionary is

| Sort | Equality |
|---|---|
| Identifier | Exact scoped identity |
| Text | Exact scalar sequence |
| Boolean | Two-element equality |
| Integer | Mathematical integer equality |
| Decimal | Rational-value equality |
| Instant | Pinned timeline equality |

For comparable known values of the same exact domain,

\[
\operatorname{eq}_d(\mathrm K_d(x),\mathrm K_d(y))
=\mathrm K_{d_B}(x=_d y).
\]

Both possible results belong to the chosen Boolean carrier.

For strict demanded operands, assign ranks

\[
r(K)=0,\quad
r(U)=r(A)=r(N)=1,\quad
r(W)=2,\quad
r(I)=3.
\]

The maximum rank gives the C31 reduction to invalid, withheld or unknown. Rank zero invokes known equality. This covers every pair of outer dispositions without silently converting absence into a known payload.

### Feature

The atomic interface supplies known payloads and their equality. Actual feature evaluation additionally needs the exact AttributeDefinition, root representation, occurrenceDomain, applicable receiver, refinement ancestry, established applicability, complete occurrence population and required access resolution.

Under the source feature signature at \(C:26789–26794\), narrowing a collection maximum to one cannot change its root-declared representation.

A complete empty scalar occurrence population yields absence where the source rule applies. A complete empty collection yields a known empty collection.

### Frame

The common projected coordinates are Baseline.0, Context.0 at ordinary slot 346, Scope.0, the chosen language convention, valid and recorded-through time \(T(0)\), journal \(J\), and completed watermark 720.

The proposed reuse extension changes the completed watermark to 731. The fresh-domain alternative changes it to 732.

Actual contextual admission, complete datasets, policy bindings, independent visible-revision selection and overlay commitment remain unproved.

**D1 is partially supplied.** Its candidate-specific requirements and D2–D5 remain open.

## 10. Attempts to falsify the integrated claim

| Challenge | Independent disposition |
|---|---|
| Finite Identifier representation omits an admitted token | Resolved by total identity representation |
| Logical indices coincide across kinds | C34 includes record kind |
| Shared revision designation merges distinct subjects | Exact revision keys retain subject identity |
| Unicode scalar exceeds ordinary Integer maximum | Scalar coding is external mathematical representation |
| Unknown Boolean is treated as false | Distinct tagged dispositions preserve the distinction |
| Integer quotient passes bounds but is fractional | Explicit integrality check rejects it |
| Finite decimal expansion exceeds the chosen grid | Canonical coefficient and scale checks reject it |
| Negative zero becomes a distinct Decimal | Unique zero representation prevents it |
| Time precision and coverage are conflated | Fractional ticks and uncovered integral ticks are separately excluded |
| Equal timestamp admits a later recording prematurely | Inclusive sequence watermark excludes it |
| Global Principal.0 existence is used as partition-zero visibility | Original table fails three lookups |
| A one-row repair is presented as full partition-zero coverage | The remaining 161 misplaced subjects refute that stronger claim |
| Primitive nonemptiness is promoted to predicate validation | C30 grounding remains explicit |
| Restricted extension counts are promoted to complete selection | Nested references and historical commitments remain excluded |
| Projected position changes silently alter earlier constraints | Identity projection preserves the original endpoints and metadata |

I find no surviving counterexample to the explicitly restricted existential theorem.

## 11. Existence and source-mandated interpretation

The established statement is

\[
\exists M,P,\widetilde Q,w\quad
\operatorname{AtomicConditions}(M,P,\widetilde Q,w).
\]

It does not determine the intended candidate's parameter tuple.

For example, choosing bounds

\[
[-2\,000\,000,2\,000\,000]
\]

retains every stated witness and recording position while producing a different Integer carrier. Both intervals satisfy the source conditions.

Similarly, a permitted exact decimal profile admitting three fractional places can admit \(1/8\), while the chosen profile rejects it.

These examples demonstrate nonuniqueness directly. The source fixes the governing constraints and agreement obligations. The mathematical witness supplies compatible values for the remaining parameters.

The previous structural review's dependency finding remains correct for application to the actual candidate.

## 12. Exact remaining parent hypotheses

| Assigned ID | Remaining candidate-specific hypothesis |
|---|---|
| `structures/1` | Authorized namespace population, designation capacities, alias rules, logical and revision allocation, and complete shared-identity correspondence |
| `structures/2` | Actual Unicode edition, equality profile, admissible Text restrictions and observable spelling requirements |
| `structures/3` | Actual Boolean refinements, well-founded predicate grounding and jointly feasible mandatory occurrences |
| `structures/4` | Actual integer bounds and admission of every required parameter, count, position and arithmetic result |
| `structures/5` | Actual precision interpretation, representable set, rounding semantics, result predicates and required numeric operations |
| `structures/6` | Actual epoch, quantum, time scale, leap coverage, recording truth, retention and independent temporal eligibility |

The common parent application additionally requires all of the following.

1. **Candidate binding.** Independently establish the exact package, namespace, language, domain and interpretation revisions, including the accepted contract serialization and selection commitments.

2. **Effective occurrence feasibility.** Establish actual applicability, root representation, compatible minima and maxima, joint predicates, distinctness, ordering, mandatory knownness and recursive admission. Empty applicability families require a separate disposition. Compatible numerical bounds alone do not imply a witness.

3. **Well-founded validation.** Establish structural validation followed by terminating predicate evaluation, including an independently grounded Boolean case.

4. **Materialisation.** Justify anchor reuse or replacement, complete embedded references, schema admission, package closure, ancestry, immutable historical commitments and complete recalculated incidence counts.

5. **Reference eligibility.** Establish actual source and target eligibility for fixed references and all twelve dynamic policies. These include participant, machine, measurement, property, obligation, evidence, integrity, event, mapping, dataset, realisation and signature requirements.

6. **Temporal qualification.** Establish immutable journal evidence, independently determined eligible populations, overlay completeness and commitment, and qualified composition wherever multiple journals arise.

7. **Operator qualification.** Complete D1 and separately establish feature-resolution coverage, declaration feasibility, comparison coverage and joint materialisation under operator review D2–D5.

8. **Parent interpretation.** Establish the complete simultaneous population and warranted interpretations required by R317 before using this lemma to discharge that parent.

## 13. Disposition

All six assigned atomic constructions admit one common exact mathematical interpretation. The witnesses coexist, the equality and arithmetic arguments survive the boundary tests, and the corrected partition projection admits the required shared identities and recording coordinates.

The replacement is supported for the restricted partition, identity and cutoff claims examined here. Its broader semantic qualification remains outstanding.

This review confers no official acceptance, semantic freeze, commissioning approval, formal verification or parent-obligation completion. Original operations, ownership, custody, uncertain outcomes, the five project roles, separate Cloud infrastructure role, CIX state and existing holds remain unchanged.

VERDICT: PASS