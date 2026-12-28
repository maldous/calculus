# 1.9 — Reduction · Independent review

**Operation** `bcbe46bb3c275543`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The read-only ledger identifies the requested `gpt-6.3-astra low` setting. Independent runtime attestation is unavailable.

## 1. Evidence and disposition

I reviewed the complete author artifact `operations/bce5069f3625cd4c/result.md`. Its verified SHA-256 is `44e8348087e366fa1338227d02e693b7145cadd0a214b7f298496e56fa01c9de`. All 21 entries in `sources.json` matched their recorded digests.

The exit test in `proof-map.md:15` requires comparison of axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

The author supplies substantial valid mathematical evidence. **The candidate requires revision.** In particular, its treatment of partial operations loses distinctions between failure outcomes, and its evidence-retention prescription imposes an unnecessarily strong condition. Its operator inventory also needs more precise correspondence obligations.

The read-only ledger confirms:

| Evidence | Disposition |
|---|---|
| Dependency `1.9 → 1.8` | Present |
| Event 2148 | Prove signature preservation |
| Event 2476 | Review encoding preconditions across signatures |
| Event 2579 | Author receipt recorded as DEPENDENCY |
| Event 2580 | Current reviewer operation |
| Stage 1.8 | Active, independently permitted summary and count outstanding |
| R508 and P0-R10 | Active under original operation `bc1b953e135c414a` |

The earlier operation recorded in the author artifact is historical evidence. The current ledger identities remain authoritative for this local review.

## 2. Extensional transport independently rederived

The main theorem in author lines 49–141 is correct under its stated inverse and compatibility hypotheses.

Fix a frame \(f\). For each sort \(s\), let \(X_s,Y_s\) carry equivalence relations \(\sim_s,\simeq_s\). Require total equality-compatible maps \(e_s,d_s\) satisfying

\[
d_se_s(x)\sim_s x,\qquad e_sd_s(y)\simeq_s y
\]

for every admissible original and replacement value respectively.

Let \(F_f:\prod_iX_{s_i}\to X_t\) respect the product equivalence. Define

\[
\widehat F_f=e_t\circ F_f\circ\prod_i d_{s_i}.
\]

For every admissible tuple \(x\),

\[
\widehat F_f(e(x))
=e_t(F_f(d(e(x))))
\simeq_t e_t(F_f(x)).
\]

The first inverse law and extensionality justify the final step. Applying the decoder gives

\[
d_t(\widehat F_f(e(x)))\sim_t F_f(x).
\]

For any competing extensional \(G\) satisfying the same correspondence, substitute \(x=d(y)\). The reverse inverse law yields

\[
G(y)\simeq_t G(e(d(y)))
\simeq_t e_t(F_f(d(y)))=\widehat F_f(y).
\]

This establishes uniqueness on the valid replacement carrier. Nullary operations are included through the singleton empty product.

For compatible operations, cancellation of the intermediate decoder–encoder pair proves composition. The cancellation requires the outer operation to respect the intermediate equality. An operation observing discarded representation details fails that premise.

This is precisely the type of representation theorem required by `semantic-foundation.md:7`. It establishes a transported denotation. It does not establish correspondence for an independently chosen implementation.

## 3. Objection A — Partiality does not encode distinct failures

**Author lines 71–75.**

The author states that a partial operation can equivalently be represented by its domain and a function on that domain, provided domain membership is preserved and reflected.

That statement is insufficient for the surrounding claim concerning operations with observable failure outcomes.

### Counterexample

Take \(X=\{a,b\}\) and a result carrier containing the distinct dispositions `unknown` and `withheld`. Define

\[
F(a)=\mathrm{unknown},\qquad F(b)=\mathrm{withheld}.
\]

Let \(G\) interchange these dispositions.

If the partial-function domain consists of inputs returning known payloads, both operations have empty domain and identical restrictions to that domain.

Nevertheless,

\[
\operatorname{status}(F(a))
\ne
\operatorname{status}(G(a)).
\]

The source expressly requires this distinction in `catalogue.json:13491`, C31. The `status` signature independently requires an explicit known enumeration result in `catalogue.json:26778–26986`.

The example remains valid with a nonempty success domain by adjoining a third input \(c\) on which both functions return the same known value.

### Required repair

Use a total tagged outcome carrier, preserving every observable disposition and any required diagnostic or evidence payload.

Alternatively, specify all three components

\[
(D,F_{\mathrm{success}},F_{\mathrm{failure}})
\]

where \(D\subseteq X\), the success function has domain \(D\), and the failure function has domain \(X\setminus D\).

Prove transport for both functions and preservation and reflection of \(D\). Domain preservation alone suffices only when all undefined outcomes are observationally equivalent under the applicable contract.

This correction is necessary for the universal transport claim.

## 4. Objection B — Raw observations and retained evidence

The binding-order and provenance counterexamples in author lines 195–235 are valid within their explicitly stated observation domains.

### Independent criterion

For any encoding \(c:X\to C\) and observation \(O:X\to Z\), a reconstruction on the image exists exactly when

\[
\forall x,y\in X,\quad
c(x)=c(y)\Longrightarrow O(x)=O(y).
\]

Necessity follows by substitution. For sufficiency, each image point has at least one preimage, and the condition supplies a unique common observation value on that preimage set.

This proof requires neither an inverse recovering the original representation nor a choice of representatives outside the image.

### Challenge to the proposed repair

Author line 249 requires the retained evidence \(a(x)\) to distinguish every pair distinguished by the required observations.

That is sufficient but unnecessarily strong.

Take

\[
X=\{0,1\}^2,\qquad
e(b,r)=b,\qquad a(b,r)=r,
\]

and require recovery of \(O(b,r)=(b,r)\).

The evidence component alone cannot distinguish \((0,0)\) from \((1,0)\). Their combined encoding nevertheless reconstructs both perfectly.

The exact necessary and sufficient condition is

\[
\forall x,y,\quad
e(x)=e(y)\land a(x)=a(y)
\Longrightarrow
\forall O\in\mathcal O,\ O(x)=O(y).
\]

Equivalently, the additional evidence must separate observationally distinct pairs **within each existing encoding fibre**.

The author gives the correct combined condition in lines 251–258. The preceding prescription should be reconciled with it.

### Consequences for the particular witness

Under `witness.md:7–23`, exchanging the two stored root bindings preserves the structural value. Returning the first stored key separates the two representations.

Consequently, the flag bit cannot reproduce original binding order if such order is observable. Nothing in the witness establishes a general requirement to disclose storage order.

Likewise, independently required evidence references cannot be recovered from identical record bits. Original selection evidence remains significant under C34, `catalogue.json:13506`. C51, line 13591, separately qualifies provenance and digest disclosure.

The distinction between internal retention and authorised external release must survive the repair.

## 5. Concrete record reduction

The restricted one-bit theorem in author lines 266–336 passes independent mathematical review.

The effective intersection is

\[
[1,2]\cap[1,1]=[1,1].
\]

C32 and C41, `catalogue.json:13496,13541`, retain the root list representation despite the narrower bound.

Every known complete value therefore has shape \(([s],b)\), with \(s,b\in\{0,1\}\). The witness predicate imposes \(s=b\). Conversely, both diagonal assignments satisfy the bounds, typing, applicability, distinctness and predicate.

Hence the semantic carrier is exactly

\[
X=\{([0],0),([1],1)\}.
\]

Projection to the flag and reconstruction \(b\mapsto([b],b)\) are mutually inverse. The flag observation separates the two values, so a constant encoding fails. One fixed-width payload bit is necessary and sufficient.

The reduction fails outside that carrier. For example, \(([0],1)\) and \(([1],1)\) share a flag and differ in validity. The representation must retain validation evidence or perform validation before projection.

The lower bound excludes independent type, authority, frame, disposition and provenance information. It establishes no whole-record storage minimum and no general RC4.2 inhabitation result.

## 6. Objection C — Operator coverage requires stronger instantiation evidence

Author lines 338–379 enumerate all 35 signatures. I compared their groupings with the original inventory in `catalogue.json:26778–26986`.

The inventory is complete. Several entries state preservation premises without establishing their instantiations.

| Operators | Independent finding |
|---|---|
| `literal`, `variable`, `feature` | Valid for corresponding typed environments and the demonstrated record. Exact root and occurrence-domain resolution remain necessary. |
| `eq`, `neq`, `member`, `count` | Valid under the declared equality and retained collection structure. Count also requires the exact count basis and result-domain treatment. |
| `lt`, `le`, `gt`, `ge` | Comparison identities hold on comparable known operands. Equality preservation alone does not imply order preservation. |
| `add`, `sub`, `mul`, `div` | Decode–evaluate–encode is valid under the original arithmetic contracts. Sharing rational representation alone supplies no proof of dimension, rounding or error correspondence. |
| `if`, `exists`, `forall` | Structural induction requires matching demand, complete ranges and corresponding predicate evaluations, including nonknown reductions. |
| `lookup`, `supports`, `hasCapability`, `isApplicable`, `policyDecision` | Require unchanged or independently corresponding external relations, selected populations, authority and query parameters. |
| `status` | Requires preservation of all six dispositions, including distinct failure outcomes. |
| `boolNot`, `boolAnd`, `boolOr` | Known Boolean laws hold. Explicit profile exceptions governing nonknown operands must be retained. |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | The known support calculations hold. Completed evaluation and outer status remain separate premises. |
| `makeProposition` | Requires the exact predicate, ordered typed arguments, qualifier bindings and canonical key equality. |

### Separating tests

**Ordering.** On \(\{0,1\}\), the encoding \(e(b)=1-b\) with the same decoder is an equality-preserving bijection. Applying the original numeric order directly to the encoded values reverses the comparison of \(0\) and \(1\). An order-preserving encoding or transported comparator is required.

**Counting.** The list \([a,a]\) has occurrence count two and distinct-value count one. An encoding preserving equality can still lose occurrence information through deduplication. The catalogue requires an explicit count basis.

**Boolean evaluation.** The `boolAnd` signature permits an explicit profile to establish false from a known false operand despite another nonknown operand. A uniform strict maximum calculation on both operands could return unknown. The profile-specific rule must govern that occurrence.

**External relations.** Two frames can contain the same encoded value and different independently established capability relations. A function of the payload alone cannot reproduce both capability answers.

These examples do not defeat the general transport theorem. They defeat any inference from invertibility of the payload encoding to unconditional correctness of the individual operations.

The revised candidate should distinguish, for each proposed encoding, the operations handled by direct cancellation, those requiring additional congruence premises, and those whose affected observations require independent retained evidence.

## 7. Remaining mathematical reductions

### Support algebra

C18 and C31, `catalogue.json:13426,13491`, establish the separate Boolean and support carriers.

For \(x_i=(p_i,n_i)\), set

\[
N(p,n)=(n,p),\qquad
A(x_i)=\left(\bigwedge_i p_i,\bigvee_i n_i\right).
\]

Then

\[
N(A(N(x_i)))=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

The empty result is \((0,1)\). Thus the known support disjunction equation is derivable. The signature and its evaluation-control obligations remain.

The four-state lower bound also survives falsification. For \(U=(0,0)\) and \(Q(p,n)=p\land\neg n\), the contexts

\[
(Q(x),Q(Nx),Q(x\lor U))
\]

produce respectively \(000,101,010,001\) on \(U,T,F,C\). All are distinct. Where those contexts are available, four codes are necessary.

Qualification remains nonmonotone in the knowledge order because \(T\le C\) while \(Q(T)=1\) and \(Q(C)=0\).

### Status and policy maxima

The strict-operand maximum matches C31 on the specified required positions. Its zero result permits payload evaluation, which can still fail.

The status operation refutes replacement of the six dispositions by four severity classes.

The policy maximum reproduces C47, `catalogue.json:13571`, on the independently selected complete population of individually evaluated policies. The empty family returns `notApplicable`. An omitted denying policy refutes permission inferred from an incomplete family containing a permit.

The two maximum calculations legitimately reuse one finite-order proof. Their carriers, selection conditions and interpretations remain distinct.

### Atomic representations and arithmetic

The nine conditional encodings in author lines 610–620 follow the construction routes in `finite-foundation.md:33–51`.

The integer interval inverse, tagged products, finite sequences, aligned octets and injective register tables are sound on their declared images. Decimal numerical uniqueness follows by cancelling powers of ten. Raw scale and spelling require their own preservation conditions.

C35, `catalogue.json:13511`, retains external mathematical integers, exact rationals, epoch, time scale and other interpretation parameters.

For compatible absolute quantities,

\[
x_j=\frac{a_ix_i+b_i-b_j}{a_j},
\qquad a_j>0.
\]

For differences, the offset cancels. The arithmetic reduction therefore retains the distinction between absolute quantities and differences.

The author correctly identifies intermediate rounding as observable. The calculation with \(0.4+0.4\) separates two rounded intermediates from one rounded sum.

These are conditional representation results. No deletion of a typed interface follows.

### Observation factorisation

The shared proof in author lines 696–802 correctly distinguishes

\[
\ker P\subseteq\ker O
\]

for disclosure safety from

\[
\ker O\subseteq\ker R
\]

for recovery.

Composition implies \(\ker P\subseteq\ker R\). Failure of that inclusion proves incompatibility for the fixed audience.

The count-only example with confidential singleton populations \(\{a\}\) and \(\{b\}\) independently witnesses the incompatibility of equal permitted counts and mandatory identity recovery.

C51, `catalogue.json:13591`, `requirements.md:13–19` and `approved-decisions.md:11–21` require independently authorised observations and combined-view protection. The synthetic examples cannot establish the actual release bindings.

## 8. Before-and-after exit comparison

| Proposed reduction | Dependency removed or shared | Dependency retained |
|---|---|---|
| Atomic and recursive representations | Repeated representation arguments through inverse maps and induction | Typed interpretation, equality, guards, finite inhabitation and references |
| Exact rational arithmetic | Common conversion and arithmetic lemmas | C35 parameters, dimensions, affine restrictions, rounding and bounds |
| Validated record bit | Redundant diagonal payload component | Prior validity, original root representation, frame and evidence |
| Support disjunction | Independent known-payload disjunction equation | Swap, conjunction, Boolean coordinates, four supports and evaluation control |
| Boolean lift and support folds | Common embedding and finite-fold proofs | Separate sorts, completeness and nonknown propagation |
| Strict status maximum | Repeated precedence case analysis | Six dispositions, demand and operator-specific rules |
| Policy maximum | Repeated cross-policy combination cases | Complete selection, within-policy semantics, grant chain and provenance |
| Comparisons | Repeated known comparison equations | Declared equality, order, comparability and invalidity |
| Disclosure and recovery | One image-factorisation theorem | Independently fixed audiences, permitted inputs, required outputs and feasible alternatives |
| Operator transport | Repeated cancellation and composition proofs | Full outcome correspondence, extensionality, binders, external relations and raw observations |

This comparison supports the proposed proof reuse. It establishes neither global axiom minimality nor unconditional elimination of any business distinction.

## 9. Required corrections and outstanding dependencies

The next candidate must correct the following issues.

1. Replace the partial-function equivalence in author line 75 with full observable outcome correspondence.
2. Restrict the supplementary evidence separation condition in line 249 to collisions of the existing encoding.
3. Distinguish general transported denotations from discharged operator-specific correspondence. Record the outstanding congruence, evaluation-control and external-evidence premises explicitly.

The following dependencies remain open even after those corrections.

- Independent predecessor 1.8 evidence, including the approved outcome text, authorised total, actual input binding, feasible alternatives and competent release authority required by `actions.csv:11,18`.
- Source-bound observable equality and original evidence requirements for each affected representation.
- Applicable typed carriers, interpretation parameters and exact operation-specific semantics wherever the proposed encoding extends beyond the demonstrated finite profile.
- Independent qualification of any separately implemented optimisation for which correspondence is claimed.

The common full-catalogue population remains a later dependency for universal deployment of these reductions. Its construction belongs to the separately mapped common-model work. The local 1.9 comparison should preserve that boundary.

All findings are local mathematical review evidence. No files, ledger entries, ownership, custody, acceptance decisions, runtime controls or existing holds were changed. No official acceptance is conferred.

VERDICT: REVISE