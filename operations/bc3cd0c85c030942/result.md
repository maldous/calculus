# Independent mathematical review — 1.9 Reduction

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc3cd0c85c030942` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bcfd4ce1130f6441` |
| Candidate SHA-256 | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |
| Scope | Exclusively `1.9` |

## 1. Disposition

**The latest correction resolves the recurring mathematical objection concerning guarded reconstruction.** The general transport theorem, observation criterion and restricted representation results survive independent challenge under their stated hypotheses.

The candidate supplies a substantive before-and-after comparison for the proposed reductions. Unconditional source-bound coverage remains dependent on independently established interpretation, admissibility and disclosure evidence.

I found no further counterexample requiring replacement of the corrected general transport theorem. I cannot certify full coverage of 1.9 from the available evidence.

## 2. Evidence and custody

The governing exit test is `proof-map.md:15`.

> Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

The representation criterion in `semantic-foundation.md:7` additionally requires inverse laws on admissible carriers, operation correspondence including unsuccessful outcomes, and preservation of required distinctions.

I verified all 21 entries in `sources.json` against their local files. All five supplied receipt hashes matched.

| Receipt | Role | SHA-256 verification |
|---|---|---|
| `bcfd4ce1130f6441` | Correction | Matched |
| `bc052fdf59832840` | Reviewer | Matched |
| `bc2f5d94f3b7d243` | Correction | Matched |
| `bcbe46bb3c275543` | Reviewer | Matched |
| `bce5069f3625cd4c` | Author | Matched |

The supplied integrated-evidence list is empty. No independent lemma acceptance is inferred from historical receipts.

The SQLite ledger was inspected through `file:ledger.sqlite?mode=ro`.

| Item | Observed local disposition |
|---|---|
| `1.9` | Active under `bc3cd0c85c030942` |
| Dependency | `1.9 → 1.8` |
| `1.8` | Active, independently permitted summary and count outstanding |
| `R508`, `P0-R10` | Active, reconcile original `bc3f1d413cb87844` |

The requested executor setting is recorded in the ledger as `gpt-6.3-astra low`. The ledger entry is provenance for that request. Independent runtime-model attestation was unavailable.

## 3. Previous objections

| Earlier objection | Independent finding |
|---|---|
| A partial success graph loses distinguishable failures | Resolved by complete tagged outcomes in candidate §§2.2, 3.6 |
| Retained evidence was required to distinguish too many pairs | Resolved by the joint-code criterion in §4.2 |
| Generic transport was presented without sufficient operator-specific qualifications | Resolved at the theorem and comparison level in §§6–7. Actual instantiation remains conditional |
| Semantic payload inverses do not establish admissibility when evidence constrains representatives | Resolved by §§2.3–2.7 |
| Restricting to the attained image automatically repairs reconstruction | Explicitly refuted in §2.5 |
| Recoverability, reconstruction and disclosure were insufficiently separated | Resolved in §§4.6 and 11 |

The author receipt's statements at lines 75 and 249 have been superseded by materially stronger formulations. The intermediate correction's componentwise lifting argument has also been replaced.

## 4. Guarded reconstruction independently rederived

**Candidate references:** lines 105–364.

Fix a disposition \(t\) and a retained evidence value \(a\). Let

\[
X_{t,a}=\{x:G_t(x,a)\},
\qquad
Y_{t,a}=\{y:\widehat G_t(y,a)\}.
\]

Suppose that for every such pair there are compatible maps

\[
e_{t,a}:X_{t,a}\longrightarrow Y_{t,a},
\qquad
d_{t,a}:Y_{t,a}\longrightarrow X_{t,a}
\]

satisfying

\[
d_{t,a}e_{t,a}(x)\sim_X x,
\qquad
e_{t,a}d_{t,a}(y)\sim_Y y.
\]

Define the complete admissible carriers

\[
V=\coprod_{t,a}X_{t,a},
\qquad
W=\coprod_{t,a}Y_{t,a},
\]

with equality requiring matching tags, matching retained evidence and equivalent payloads.

Define

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

For every admissible original, forward admissibility puts its encoding in the corresponding replacement fibre. Backward admissibility establishes the converse for every replacement.

Consequently,

\[
DE(t,a,x)
=(t,a,d_{t,a}e_{t,a}(x))
\sim_V(t,a,x).
\]

The same calculation gives \(ED(w)\sim_Ww\).

Compatibility follows fibrewise because equivalent complete outcomes necessarily have the same disposition and evidence.

This proves the complete-carrier inverse laws without requiring evidence to be independent of the payload.

### Empty fibres

If \(X_{t,a}\) is empty and \(Y_{t,a}\) is inhabited, a total decoder cannot exist. The reverse mismatch similarly prevents encoding.

When both are empty, the unique empty maps satisfy the local laws. Other inhabited fibres remain necessary to establish a nonempty application.

The candidate's bidirectional admissibility requirements handle these cases.

### Challenge using the previous counterexample

Take two structurally equivalent arrangements

\[
r_0=((S,[1]),(F,1)),
\qquad
r_1=((F,1),(S,[1])).
\]

Let

\[
V=\{(r_0,0),(r_1,1)\},
\qquad
W=\{(1,0),(1,1)\}.
\]

The evidence records arrangement.

A canonical payload decoder with \(d(1)=r_0\) produces

\[
D(1,1)=(r_0,1)\notin V.
\]

Both replacement pairs are attained. Image restriction therefore provides no repair.

The candidate instead defines

\[
d_0(1)=r_0,\qquad d_1(1)=r_1.
\]

Then

\[
D(1,j)=(r_j,j)
\]

for both possible \(j\). Direct substitution establishes both exact inverse laws.

**Finding:** the earlier counterexample is repaired on its original carrier. No admissibility constraint was weakened.

### General representative selection

Candidate §2.7 correctly requires an admissible representative-valued reconstruction procedure when such a decoder is claimed.

Surjectivity on equivalence classes alone does not exhibit that procedure on arbitrary carriers. The finite explicitly ordered search construction is sufficient when its stated hypotheses hold. No universal representative-selection assumption is silently discharged by the finite example.

## 5. Extensional operator transport

**Candidate references:** lines 368–578.

Let \(A,B\) be complete admissible input carriers and \(V,W\) complete admissible outcome carriers.

Assume compatible encoders and decoders

\[
e:A\to B,\quad d:B\to A,
\qquad
E:V\to W,\quad D:W\to V,
\]

with inverse laws up to the corresponding equivalences.

For every fixed admissible frame \(f\), let

\[
F_f:A\to V
\]

be extensional.

Define

\[
\widehat F_f=E\circ F_f\circ d.
\]

For every \(x\in A\),

\[
\begin{aligned}
\widehat F_f(e(x))
&=E(F_f(d(e(x))))\\
&\sim_W E(F_f(x)).
\end{aligned}
\]

The inference uses the input inverse law, source extensionality and output-encoder compatibility.

Applying \(D\) gives

\[
D(\widehat F_f(e(x)))\sim_V F_f(x).
\]

This establishes preservation of the complete outcome.

### Reflection

Suppose

\[
\widehat F_f(e(x))\sim_W\widehat F_f(e(x')).
\]

Applying compatible decoding and the preceding result yields

\[
F_f(x)\sim_VF_f(x').
\]

Hence a distinction expressed by the declared complete-outcome equivalence cannot disappear under this transport.

A finer raw distinction requires a finer observation contract.

### Uniqueness

If another extensional operation \(H:B\to W\) satisfies

\[
H(e(x))\sim_WE(F_f(x))
\]

for every admissible \(x\), then for every valid \(y\),

\[
H(y)
\sim_WH(e(d(y)))
\sim_WE(F_f(d(y)))
=\widehat F_f(y).
\]

The reverse input inverse law is essential for this conclusion over the entire valid replacement carrier.

### Composition

For compatible complete denotations \(F:A\to V\) and \(G:V\to U\),

\[
\begin{aligned}
\widehat G(\widehat F(y))
&=E_U G D_V E_V F d_A(y)\\
&\sim E_U G F d_A(y).
\end{aligned}
\]

This uses the intermediate inverse law and compatibility of the consuming operation. It requires that the intermediate outcome actually be admissible for the consumer.

Candidate lines 505–524 correctly retain that qualification.

### Failure challenge

Let \(F\) and \(G\) have identical successful domains and identical successful values. At an unsuccessful input \(x\), let

\[
F(x)=\mathrm{unknown},
\qquad
G(x)=\mathrm{withheld}.
\]

Their partial success graphs coincide.

C31, `catalogue.json:13491`, requires `status` to expose the applicable ValueStatus as a known enumeration. The two outcomes are therefore distinguishable.

The corrected complete-carrier representation preserves this distinction.

**Finding:** the transport theorem is mathematically sound with the candidate's complete-carrier and extensionality premises. It does not certify a separately implemented optimisation.

## 6. Raw observations and supplementary evidence

**Candidate references:** lines 582–726.

Let \(X\) contain the admissible originals at the granularity independently required for observation. Let \(e:X\to Y\) be a proposed encoding.

For observations \(O_i:X\to Z_i\), recovery through the attained encoding image is equivalent to

\[
\forall x,x'\in X,\quad
e(x)=e(x')
\Longrightarrow
\forall i,\ O_i(x)=O_i(x').
\]

Necessity follows by substitution into any proposed factor.

For sufficiency, for each attained \(y\), define the recovered observation as the common value of \(O_i\) on \(e^{-1}(y)\). The fibre is inhabited, and the implication establishes independence from the selected original.

This construction also proves uniqueness on the attained image.

### Supplementary information

With supplementary evidence \(a:X\to A\), the exact criterion becomes

\[
e(x)=e(x')\land a(x)=a(x')
\Longrightarrow
\forall i,\ O_i(x)=O_i(x').
\]

The earlier stronger requirement on \(a\) alone fails.

For example, take \(X=\{0,1\}^2\), encode the first coordinate and retain the second. The combined representation recovers both coordinates, although the supplementary coordinate alone cannot distinguish \((0,0)\) from \((1,0)\).

The corrected criterion is necessary and sufficient.

### Finite lower bound

For each attained code \(y\), let \(m_y\) be the number of distinct required joint observations in its fibre.

Any supplementary alphabet must have at least \(m_y\) symbols, by the pigeonhole principle. When the finite observation classes can be explicitly enumerated within each fibre, local indices from a common alphabet of size

\[
\max_y m_y
\]

suffice whenever that maximum exists.

This is an observational recovery bound. It does not establish a guarded representative decoder, authority to retain evidence, or authority to disclose it.

### Independent raw-order challenge

For each \(b\in\{0,1\}\), consider

\[
r_{b,0}=((S,[b]),(F,b)),
\qquad
r_{b,1}=((F,b),(S,[b])).
\]

The flag projection sends both to \(b\).

If an independently required observation reports the first stored key, the two values produce different observations. No function of \(b\) alone can recover both.

Where both arrangements are admissible and this distinction is required, the fibre has exactly two observation classes. One supplementary arrangement bit suffices and is necessary.

If a separately retained evidence field already determines the arrangement, the additional storage requirement can disappear. The joint-code criterion handles that situation.

### Further adversarial cases

| Proposed reduction | Separating case | Result |
|---|---|---|
| Validate after flag projection | \(([0],1)\) and \(([1],1)\) | Validity lost |
| Normalize numerical spelling | `1.0` and `1.00` | Original spelling lost if required |
| Remove source identity | Equal payloads at different revisions | Revision-sensitive queries can differ |
| Regenerate original fingerprint from canonical value | Distinct source representations with distinct required original commitments | Original evidence cannot generally be recovered |
| Collapse unavailable population into empty population | Incomplete versus complete empty collection | Counts can differ |
| Canonically decode while retaining evidence unchanged | Arrangement-sensitive guard | Decoded outcome can be inadmissible |

C34, `catalogue.json:13506`, and C51, `catalogue.json:13591`, retain source and disclosure distinctions relevant to these challenges. Neither establishes a universal requirement to observe raw binding order.

The candidate correctly distinguishes three obligations.

1. Recovery of required observations.
2. Reconstruction of an admissible original.
3. Authorisation to disclose the recovered information.

None follows universally from either of the other two.

## 7. The validated-record reduction

**Sources:** `witness.md:7–23`, `continuation.md` preservation result, C32 and C41 at `catalogue.json:13496,13541`.

The effective sample bounds are

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The sample remains a list under narrowing. The flag remains scalar.

Every known complete candidate therefore has the form

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The record predicate imposes \(s=b\), leaving exactly

\[
([0],0),\qquad ([1],1)
\]

up to structural binding order.

Both satisfy the bounds, root-binding requirements, singleton distinctness and record predicate.

Define

\[
e([b],b)=b,\qquad d(b)=([b],b).
\]

Both inverse laws follow by substitution. The two flag observations differ, so fewer than two codes cannot suffice.

**Finding:** one bit is sufficient and necessary for the fixed-width structural payload under this exact interpretation.

It remains necessary to preserve the domain, record validity, complete status and applicable evidence. A malformed record cannot be admitted through flag projection.

The construction supplies no arithmetic or order interpretation for this record. It does not establish the meaning of an unrelated structural default.

## 8. Operator correspondence

The source inventory is `catalogue.json:26778–26986`. C30–C32 govern evaluation, status and occurrence behaviour.

The candidate accounts for all 35 signatures.

| Group | Count | Independent assessment |
|---|---:|---|
| Literal, variable, feature | 3 | Witness literal and roots are explicit. General lexical and reference correspondence requires the stated environments and frames |
| Equality and ordering | 6 | Equality reflection is sufficient for declared equality. Strict order needs its own compatible interpretation |
| Membership and count | 2 | Requires complete collections, class correspondence and the applicable count basis |
| Arithmetic | 4 | Requires exact numeric interpretation, dimensions, result domains and prescribed failures |
| Conditional and Boolean quantifiers | 3 | Requires matching demand, complete ranges, binding environments and predicate outcomes |
| External queries and introspection | 6 | Status follows from tag preservation. Other queries depend on corresponding independently selected evidence |
| Classical Boolean operations | 3 | Established Boolean calculations hold. Explicit profile exceptions remain applicable |
| Logical support operations | 7 | Known-payload equations hold. Complete evaluation and outer dispositions remain separate |
| Proposition construction | 1 | Requires canonical predicate, ordered typed argument and qualifier correspondence |
| **Total** | **35** | Complete signature inventory, with conditional applications identified |

### Independent challenges

**Ordering.** The encoding \(e(b)=1-b\) preserves equality but reverses the usual numerical order. Direct comparison of its codes fails to implement `lt`. Transporting the order through the decoder repairs this where such an order definition is permitted.

**Counting.** The sequence \([a,a]\) has two occurrences and one distinct value. The nested collection \([[a,b]]\) has one outer occurrence. Deduplication and flattening each destroy a prescribed count distinction. See C32 and `catalogue.json:26832–26841`.

**Conditional demand.** An unknown condition with identical true branches remains unresolved under C31. Evaluating an unselected invalid branch can likewise introduce an outcome absent from the source evaluation.

**Quantification.** An empty complete range and an incomplete range require different treatment. The former admits the stated fold identities. The latter cannot be silently completed by choosing the empty range.

**External selection.** Two frames can agree on structural inputs while differing on a capability relation or visible revision. Identical encoded structural payloads cannot determine distinct correct query outcomes without retaining the relevant frame information.

**Proposition construction.** Exchanging two distinct typed argument positions can change the canonical proposition key. An unordered collection of arguments is insufficient.

The candidate's expression induction in lines 872–912 explicitly requires matching demand, joint admissibility, binding extensions, primitive correspondence and well-founded evaluation or prescribed rejection. Under those assumptions the induction is valid.

The primitive correspondence premise remains a genuine application obligation. The induction cannot independently establish the primitive equations it assumes.

## 9. Other proposed reductions

### 9.1 Support disjunction and Boolean embedding

For support pairs define

\[
N(p,n)=(n,p)
\]

and

\[
A((p,n),(q,m))=(p\land q,n\lor m).
\]

Then

\[
\begin{aligned}
N(A(N(p,n),N(q,m)))
&=N(A((n,p),(m,q)))\\
&=N(n\land m,p\lor q)\\
&=(p\lor q,n\land m).
\end{aligned}
\]

This is support disjunction.

The finite version follows by the coordinate fold laws, including the empty identity

\[
N(1,0)=(0,1).
\]

The embedding

\[
B(b)=(b,1-b)
\]

preserves complement and conjunction by substitution. Hence it preserves disjunction.

Neither \((0,0)\) nor \((1,1)\) lies in its image.

For qualification \(Q(p,n)=p\land\neg n\) and \(U=(0,0)\), the three observations

\[
\bigl(Q(x),Q(Nx),Q(O(x,U))\bigr)
\]

give the following distinct tuples.

| State | Tuple |
|---|---|
| Neither | \(000\) |
| Positive only | \(101\) |
| Negative only | \(010\) |
| Both | \(001\) |

The four-state lower bound follows wherever these contexts and values are available. The candidate correctly qualifies that availability.

Qualification is not monotone under the information order because

\[
(1,0)\preceq(1,1),
\qquad
Q(1,0)=1>0=Q(1,1).
\]

The known support-disjunction equation is derivable. The support carrier, completeness requirements and outer value statuses remain necessary.

### 9.2 Strict status precedence

C31 permits the severity calculation

\[
s(\mathrm{known})=0,
\]

\[
s(\mathrm{unknown})=
s(\mathrm{absent})=
s(\mathrm{notApplicable})=1,
\]

\[
s(\mathrm{withheld})=2,
\qquad
s(\mathrm{invalid})=3
\]

for demanded ordinary strict value-required operands.

Maximum reproduces the precedence cases. Its associative, commutative and idempotent laws follow from the total order.

Severity zero permits the signature calculation to proceed. It does not establish a successful result. Known division by zero remains invalid.

The six original tags remain observable through `status`. The four severity classes cannot replace them.

The explicit Boolean-profile exceptions also prevent unrestricted replacement of evaluation control by maximum.

### 9.3 Cross-policy combination

C47, `catalogue.csv:48`, gives the core order

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

For any finite complete policy-level family, maximum selects deny when present, otherwise indeterminate when present, otherwise permit when present, and notApplicable in the remaining case, including the empty family.

This is the stated cross-policy rule.

Omitting an applicable denial changes the result on a submitted permit-only family. A permit without the competent grant also fails to establish authorisation.

The common maximum argument therefore removes duplicated finite-order reasoning. C38 within-policy interpretation, trusted completeness and grant validity remain separate premises.

### 9.4 Atomic representation and arithmetic

The nine conditional representations in candidate §10 retain their respective interpretation parameters.

- Shifted integer coding inverts by addition of the lower bound.
- Instant-grid coding inverts by multiplication by the positive quantum and addition of the epoch.
- Ordered scalar and aligned octet sequences invert elementwise.
- Register and identifier tables invert on their declared images.
- Decimal reduction terminates by decreasing scale.
- Exact reduced decimal uniqueness follows because unequal positive reduced scales would force the larger-scale coefficient to contain a removable factor of ten.

For affine unit interpretation

\[
c_i(x)=a_ix+b_i,\qquad a_i>0,
\]

the conversion

\[
c_j^{-1}(c_i(x))
=\frac{a_ix+b_i-b_j}{a_j}
\]

composes exactly before intervening rounding or rejection.

For differences,

\[
c_i(x)-c_i(y)=a_i(x-y).
\]

This establishes offset cancellation for differences without erasing the separate meaning of absolute affine quantities.

Rounding cannot be moved freely. At nearest-integer precision,

\[
\operatorname{round}(0.4)+\operatorname{round}(0.4)
=0
\]

while

\[
\operatorname{round}(0.4+0.4)=1.
\]

C35, `catalogue.json:13511`, retains the external metainterpretation, dimensions, unit rules and rounding dependencies.

The candidate's mathematical representation claims are appropriately conditional on admissible internal codes and the required spelling or original evidence.

### 9.5 Disclosure and recovery factorisation

Let \(X\) be the independently fixed feasible alternatives. Let \(P\) represent permitted information, \(O\) actual joint output and \(R\) required recoverable content.

Safety requires

\[
\ker P\subseteq\ker O.
\]

Recovery requires

\[
\ker O\subseteq\ker R.
\]

The image-factorisation theorem proves the respective equivalences

\[
O=h\circ P,
\qquad
R=g\circ O.
\]

Together they imply

\[
\ker P\subseteq\ker R.
\]

Given this inclusion and an independently admissible injective rendering \(j\) of the required content, choosing \(O=j\circ R\) establishes both properties.

The admissible rendering premise is substantive.

An authorised count cannot generally recover identity. Two singleton populations containing different identities have the same count.

For joint outputs, let

\[
O_1(r,s)=r,\qquad O_2(r,s)=r\oplus s.
\]

Each marginal range can remain unchanged as \(s\) varies, while the joint output recovers \(s\). This refutes marginal-range reasoning.

The candidate also correctly observes that genuine pointwise invariance of each component on the same permitted equivalence relation implies invariance of their tuple.

C51, `catalogue.json:13591`, and `approved-decisions.md:17–19` require independently authorised observations, complete combined views and audience-specific recovery. The mathematical witnesses cannot establish those external selections.

## 10. Exit comparison

The following consolidates the reductions against `proof-map.md:15`, `decisions.md`, `wave1-review.md:19–27` and `continuation.md`.

| Reduction | Before | After | Retained dependencies and distinctions | Reusable argument |
|---|---|---|---|---|
| Atomic representations | Separate concrete carriers | Tagged numerical, sequence and table codes | Nine typed interpretations, bounds, names, editions and evidence | Explicit inverses |
| Products and variants | Separate constructor arguments | Component and alternative maps | Constructor, slots and joint guards | Component cancellation |
| Recursive values | Repeated nested proofs | Finite structural induction | Well-foundedness, invariants and reference meaning | Height induction |
| Collections | Separate representation proofs | Corresponding classes and occurrences | Order, multiplicity, keys, nesting and count basis | Class bijection |
| Validated record | Two constrained Boolean roots | One structural payload bit | Exact profile, validation, roots, domains and evidence | Explicit diagonal inverse |
| Complete outcomes | Separate success and failure descriptions | Guarded tagged carrier | Six dispositions and required diagnostics | Fibre inverses |
| Evidence-sensitive decoding | Canonical payload decoder | Evidence-dependent reconstruction | Bidirectional admissibility | Guarded lifting |
| Raw observations | Full representatives | Joint code and supplementary evidence | Required observations, original commitments and actual guards | Image factorisation |
| Operator transport | Representation-specific denotations | Decode, evaluate and encode | Extensionality, admissibility, frames and complete outcomes | Inverse cancellation |
| Comparisons | Separate comparison calculations | Equality reflection, reversal and complement | Comparability, order and nonknown outcomes | Substitution |
| Binders and quantifiers | Separate evaluations | Corresponding assignments and folds | Complete ranges, lexical identities and demand | Evaluation induction |
| Support disjunction | Independent known-payload equation | Negation and conjunction construction | Four support states and outer status | Coordinate equations |
| Boolean embedding | Separate established Boolean calculations | Support calculation on Boolean image | Boolean sort, conflict and neither | Homomorphism |
| Strict propagation | Repeated precedence cases | Maximum over severities | Original tags, signature errors and demand | Finite maximum |
| Cross-policy combination | Repeated decision cases | Maximum over policy outcomes | Complete selection, C38 and grants | Finite maximum |
| Arithmetic | Separate numerical calculations | Exact rational intermediates | Meta-axioms, dimensions, scale, bounds and rounding | Algebraic substitution |
| Disclosure safety | Separate indistinguishability arguments | Factor through permitted information | Independent grants, feasible alternatives and joint views | Kernel inclusion |
| Required recovery | Separate recovery arguments | Factor through actual output | Audience content and admissible rendering | Kernel inclusion |

### Axiom accounting

The independent known-payload equation for support disjunction can be removed because the retained operations derive it.

The other reductions principally share mathematical representations, calculations or proof structures. They do not eliminate the independent interpretation and authority premises required by their applications.

In particular, the existence of an injective code does not establish operation compatibility, and proof reuse does not establish the independence or global minimality of the remaining axioms.

The candidate's §12 adequately records this distinction.

## 11. Exact outstanding dependencies

The following inputs remain necessary for unconditional closure.

| Dependency | Required evidence |
|---|---|
| `1.8`, `R508`, `P0-R10` | Independently approved outcome text and permitted summary, authorised total, binding to actual inputs, competent grants, feasible alternatives and complete joint observations. Required by `actions.csv:11,18` |
| Representation boundary | Source-defined equality and required raw, historical, diagnostic, provenance and original commitment observations for affected occurrences |
| Guarded carriers | Actual original and replacement admissibility predicates together with compatible reconstruction satisfying both inverse laws |
| Typed operator application | Exact applicable domains, occurrence representations, comparison orders, count bases, conversions, bounds, rounding, binder completeness and evaluation profiles |
| External denotations | Corresponding selected populations, scoped references, canonical proposition identities, capability and applicability relations, trusted policy selections and authority evidence |
| Independently implemented optimisations | Exact candidate denotations and complete correspondence proofs wherever implementation correctness is claimed |

The full common population and later qualification exercises retain their separately documented scope. Their absence does not invalidate the demonstrated local mathematical reductions.

## 12. Final assessment

The latest correction resolves the specific errors identified by both preceding independent reviews. Its guarded lifting theorem withstands the original counterexample. Its extensional transport and observation arguments are valid within the stated domains.

The comparison required for 1.9 is present. The remaining obstacle is the discharge of the independently supplied source premises, particularly the active 1.8 disclosure dependency. Treating the conditional theorems or restricted witnesses as unconditional coverage would exceed the evidence.

No files, ledger entries, ownership, original operations, custody arrangements, runtime controls or project holds were changed. No external service, delegation, generator, Lean, Lake or formalisation tooling was used. No semantic freeze or official acceptance is conferred.

VERDICT: DEPENDENCY