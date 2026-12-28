# UIF Business Calculus — Independent review of 1.2 Vocabulary

**Operation:** `bca37c8e1ce98d4a`  
**Role:** Reviewer  
**Host:** `foo` — verified  
**Policy:** `2.0.1` — verified  
**Policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## 1. Review decision

The latest correction resolves the principal mathematical deficiencies identified in R13–R15. Its assertion about the impossibility of deleting endpoint tags is false as stated. Its treatment of invalid evaluation also requires a precise distinction between diagnostic classification and the denotation of an accepted expression.

Both issues are correctable from the pinned source. Unconditional closure remains unestablished.

## 2. Evidence and scope

The exclusive obligation is `1.2`, governed by `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The read-only ledger confirms that the current operation and all seven supplied predecessors have exclusively this target.

All 21 entries in `sources.json` passed SHA-256 verification.

| Evidence | Verified SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `vocabulary.csv` | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |
| Latest correction `bc4bdd76445edd48` | `358c132379884d28a9fe81e6dcaa88fcc07543a36166eefdf4f499d1b72470eb` |

All seven supplied receipt hashes matched their respective artifacts. No integrated evidence was supplied or assumed.

The approved decisions preserve the existing qualification criteria. `STATUS.md`, `decisions.md` and `continuation.md` retain the semantic freeze, recovery, applicability and independent acceptance boundaries.

## 3. Independent reconstruction

The primitive and structural registers contain the same 59 distinct names. The structural ordering agrees with `vocabulary.csv`.

RC4.2 C27 and C28, `catalogue.json:13471,13476`, establish the normative structural register, finite recursive interpretation, declared equality and recursively applicable reference conditions.

For a fixed qualified interpretation and context, structural reconstruction preserves a product precisely when every required component is preserved under its declared equality. For a tagged structure, reconstruction must additionally recover the selected alternative and satisfy its component restrictions.

This argument follows by induction on finite constructor depth. Atomic values supply the base cases. Products and tagged structures reconstruct from their strictly smaller nested values. Embedded references preserve their resolution obligations without requiring recursive expansion of the referenced population.

The argument establishes conditional reconstruction. It does not independently establish the compatibility or inhabitation of every primitive and structural intersection.

### Inventory assessment

| Vocabulary entries | Assessment |
|---|---|
| 1–8 | Atomic interpretations and qualified equality sustained |
| 9–12 | Endpoint and bound constructors sustained. Tag-elimination argument requires correction |
| 13–17 | Reference alternatives, quantity kinds, duration, support and enumeration distinctions sustained |
| 18–24 | Collection, record, population and lexical distinctions sustained under declared equality |
| 25–27 | Expression closure sustained. Diagnostic and operator distinction requires correction |
| 28–30 | Effect dependencies and write alternatives sustained |
| 31–38 | Identity, lifecycle, assurance and interpretation restrictions sustained subject to recorded dependencies |
| 39–44 | Octets, bindings, frames, ranges and proposition construction sustained |
| 45–52 | Scoped identity, temporal, mathematical and assurance distinctions sustained under their stated premises |
| 53–59 | Dependency, classifier, replay, dimension, selector and disclosure distinctions sustained subject to representation dependencies |

## 4. Previous objections

### R1–R12

The replacement retains the substantial repairs required by the earlier reviews.

| Objection | Independent assessment |
|---|---|
| R1 | Occurrence population, nested collection length, knownness and distinctness remain separate. |
| R2 | The dependent-prefix induction covers zero binders, empty ranges and unresolved sources. |
| R3 | Record-kind restrictions do not silently discharge finer type restrictions. |
| R4 | Feasible premises, checked implication, method restrictions and evidence bindings remain necessary. |
| R5 | Bootstrap authority remains externally established, bounded and nondelegable. |
| R6 | The negative flag is equivalent to absence classification. |
| R7 | Duplicated interpretation parameters must agree with the metainterpretation. |
| R8 | Root representation survives effective maximum narrowing. |
| R9 | Monotone dependencies require nonincreasing strata. Other dependencies require strict decrease. |
| R10 | Disclosure requires independently established release conditions and protects entailed information. |
| R11 | Identity modes, lifecycle anchors and standard qualifier restrictions are retained. |
| R12 | Replay preserves the prior settled result. Mismatch and uncertainty have separate dispositions. |

These findings concern the vocabulary boundary. They confer no general evaluator, execution or disclosure qualification.

### R13 — Exact dependency inventory

**Sustained.**

RC4.2 `catalogue.json:26557–26558` requires inventory equality, including nested predicate reads.

Let \(R\) be the independently reconstructed dependency inventory and \(D\) the declared inventory. Then

\[
D=R\iff (R\subseteq D)\land(D\subseteq R).
\]

An unused declaration \(q\notin R\) gives \(D=R\cup\{q\}\). Forward inclusion holds, reverse inclusion fails. The correction rejects precisely this case.

The argument requires independent recovery of actual semantic dependencies. The candidate explicitly preserves that premise.

### R14 — Bounded dimension exponents

**Sustained.**

RC4.2 `catalogue.json:24552–24556,26614–26654` distinguishes ordinary bounded integers from the mathematical metastratum.

For ordinary integer interval \(I\) and qualified base identities \(B\), the corrected carrier is

\[
\left\{f:B\to\mathbb Z:
|\operatorname{supp}(f)|<\infty,\ 
f(b)\ne0\Rightarrow f(b)\in I
\right\}.
\]

Omitting zero exponents and reconstructing the finite set of nonzero pairs are mutually inverse under unordered-set equality.

With \(I=[-2,2]\), the exponents \(2\) and \(1\) are representable, while their sum \(3\) is not. The correction correctly excludes the resulting ordinary dimension vector without introducing wrapping or widening.

### R15 — Invalid evaluation

**The principal disposition repair is sustained.** The remaining typing issue is addressed in R17 below.

C30 and C31, `catalogue.json:13486,13491`, establish invalidity for unsupported, unbound and cyclic evaluation and the strict ordinary reduction precedence

\[
\mathrm{invalid}\succ\mathrm{withheld}\succ\mathrm{unknown}.
\]

The correction preserves that precedence and the explicit operator exceptions.

## 5. Required corrections

### R16 — Mandatory endpoint syntax does not imply information-theoretic necessity

**Candidate:** `operations/bc4bdd76445edd48/result.md:193–195`.

**Sources:** `catalogue.json:24587–24608,24633,24664–24684`.

The correction asserts that deleting an endpoint tag cannot preserve the complete carrier.

The normative source requires an explicit tag. It also requires the payload to be present if and only if the alternative is finite. Consequently, the tag is recoverable from payload presence on the validated carrier.

#### Counterexample

Let \(A\) be the admissible instant carrier and define

\[
E=\{\operatorname{unbounded}\}
\sqcup
\{\operatorname{finite}(a):a\in A\}.
\]

Consider the separate mathematical representation

\[
O(A)=\{\bot\}\sqcup A,
\]

where \(\bot\) is a distinguished representation marker outside \(A\).

Define

\[
\begin{aligned}
F(\operatorname{unbounded})&=\bot,\\
F(\operatorname{finite}(a))&=a,\\
G(\bot)&=\operatorname{unbounded},\\
G(a)&=\operatorname{finite}(a).
\end{aligned}
\]

By exhaustive cases,

\[
G\circ F=\operatorname{id}_E,\qquad
F\circ G=\operatorname{id}_{O(A)}.
\]

Thus the alternative is uniquely recoverable without a separately stored tag.

The identical argument applies to `Bound`, taking

\[
A=I\cap\mathbb Z_{\ge0}.
\]

It remains valid when \(A\) is empty. In that case both carriers contain exactly one element.

#### Boundary that must be preserved

The normative representation still requires its explicit tag. The mathematical bijection supplies no permission to treat an omitted normative field as unbounded.

For example, the malformed input

\[
(\mathrm{finite},\text{missing payload})
\]

and the valid input

\[
(\mathrm{unbounded},\text{missing payload})
\]

would collapse under premature tag deletion.

Accordingly, the valid replacement claim is that normative validation must retain the explicit alternative, while a separate representation of already validated values may recover the alternative from payload presence.

This correction preserves both the RC4.2 requirement and the mathematical counterexample. No representation change is proposed or authorised by this review.

### R17 — Separate invalid candidate classification from typed `status` evaluation

**Candidate:** `operations/bc4bdd76445edd48/result.md:488–500`.

**Sources:** `catalogue.json:13486,13491,25193,26783–26787,26898–26901`.

The correction correctly rejects an undeclared free variable. It nevertheless writes

\[
\operatorname{status}(e_2)=\mathrm{invalid}
\]

while acknowledging that \(e_2\) does not inhabit the accepted closed-expression carrier.

The normative `status` signature consumes a `Value` and returns a known `ValueStatus` enumeration. It does not independently establish that every rejected syntax candidate is a well-typed operand of that operator.

#### Replacement argument

Fix a declared domain \(D\), qualified language and frame.

Let \(e_1\) be a closed variable expression whose declared parameter is supplied with a conforming unknown value. Then

\[
\operatorname{eval}(e_1)
=\operatorname{Value}(D,\mathrm{unknown}),
\]

and typed introspection yields the known enumeration member `unknown`.

Let \(e_2\) contain an undeclared free variable. The closure condition fails. C30 classifies the attempted evaluation as invalid.

These cases are distinct before any invocation of `status`.

For an independent, well-typed operator example, take a conforming expression whose operands are known numeric values and whose divisor is zero. C31 and the division signature at `catalogue.json:26862–26865` require invalid evaluation. Where the resulting typed invalid value is supplied to `status`, the result is the known enumeration member `invalid`.

Hence the required distinction is preserved in both settings.

| Case | Established result |
|---|---|
| Declared parameter supplied with unknown value | Typed unknown disposition |
| Undeclared free variable | Closure rejection and invalid attempted evaluation |
| Typed division by zero | Invalid arithmetic result |
| `status` applied to a typed invalid value | Known enumeration member `invalid` |

No assumption that rejected syntax becomes an accepted operator operand is necessary.

## 6. Remaining dependencies

The following conditions remain independent of R16 and R17.

| Matter | Exact unresolved requirement |
|---|---|
| BootstrapSeed | Establish the authoritative representation of the primitive's exact profile fingerprint and its independent verification. Profile reference, population manifest and candidate selection digest cannot silently substitute for one another. |
| LifecycleKeyContract | Supply the applicable finer type restriction before state selection, or establish that permitted record kinds exactly characterize the intended type population. |
| Qualified comparison | Supply the applicable domain, external-reference, unit and canonical-selector interpretations when asserting concrete comparison results. |
| DisclosureFrame | Establish conforming typed bindings preserving every required query component, including ordered selectors and repeated occurrences. |
| Recovery and custody | Preserve stage 1.1 reconciliation, exact candidate identity, original operations, current ownership and independent review requirements. |

The R507 collection wording discrepancy remains open at its assigned field-level boundary. Bag multiplicity remains normative. The detached proposal has no authority to amend RC4.2.

The D31 structural default continues to provide insufficient evidence of applicability.

## 7. Exit assessment

| Required evidence | Disposition |
|---|---|
| Match all dual definitions | Established for all 59 names |
| Document equality | Substantially established under declared interpretation premises |
| Document normative representation boundaries | Incomplete under R16 |
| Document allowed evaluation contexts | Incomplete under R17 |
| Preserve earlier substantive repairs | Sustained |
| Identify genuine outstanding premises | Sustained |
| Establish the complete 1.2 exit | **Not established** |

The next correction must restore the entire assigned claim while replacing the two identified arguments and retaining the existing source-dependent qualifications.

The observed hostname and policy digest were verified. The requested model and effort are recorded in the local operation evidence, without independent runtime verification.

This is a local reviewer disposition only. No files, ledger entries, ownership, custody, operational controls or acceptance decisions were changed. No generators, formalisation tooling, delegation or external services were used. No official acceptance or semantic freeze is conferred.

VERDICT: REVISE