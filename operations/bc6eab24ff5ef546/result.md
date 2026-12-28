# R411 — Corrected proof of projection reflection, loss boundaries and status preservation

## 1. Acknowledgement and scope

| Item | Verified evidence |
|---|---|
| Operation | `bc6eab24ff5ef546` |
| Role | Correction |
| Hostname | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Observed model and effort | Not independently verified |
| Assigned finding | R411 exclusively |

The policy digest matches the operating-policy Markdown identified by its manifest. All 21 entries in `sources.json` passed SHA-256 verification.

The existing ledger, accessed through `file:ledger.sqlite?mode=ro`, records this operation as a running R411 correction.

### Evidence reconciliation

All six supplied receipt hashes match their local artifacts.

| Operation | Scope | Disposition |
|---|---|---|
| `bc611f5cfc92274b` | R411.Outer | Integrated supporting result |
| `bc69a8d1f0dad440` | R411.Reflection | Integrated supporting result |
| `bc3e142a17a68d44` | Independent review | Dependency |
| `bcf9dfa0708a2f4d` | Previous correction | Dependency |
| `bcf1c3e868937f4f` | Original independent review | Dependency |
| `bc4b1c9bfa044a45` | Original author | Dependency |

The integrated supporting digests are respectively

- `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f`
- `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170`

The support proposal `drafts/support/transport.md` matches its recorded digest `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256`.

Its author operation `bc430e36fe4b8242` is recorded. Its independent reviewer operation `bce73da886d88347` is running, with no completed review receipt in the inspected ledger. Consequently, the proposal supplies a construction to examine independently. It carries no integrated qualification.

This correction replaces the preceding argument in full. It preserves the original joint scope, custody, outstanding decisions, acceptance holds and formalisation hold.

## 2. Governing obligation and conclusion

`actions.csv:15` requires completion of the remaining observation mappings in both directions for the exact C01–C51 target, jointly covering the original 52 requirements under full RC4.2, with reuse of R317 witnesses.

`final50/UIF-Status.md:43–45` requires the projection proof and the joint requirement evidence to concern the same admissible population.

The relevant distinctions are established by:

- C14, `catalogue.json:13406`, governing projection identity, migration, compatibility, loss and requalification.
- C18, line 13426, governing support semantics and completed versus unresolved evidence queries.
- C27–C32, lines 13471–13496, governing qualified equality, recursive values, evaluation and status.
- C37–C41, lines 13521–13541, governing coverage, temporal interpretation, inference and immutable feature representation.
- C42–C51, lines 13546–13591, governing operations, journal visibility, dependencies, verification, effectiveness and disclosure.
- `approved-decisions.md:13–21` and `requirements.md:13–19`, governing audience-specific recovery and protected alternatives.

**Conclusion.** The general reflection theorem, exact loss boundary, status transport and the proposed support-fibre construction can be proved. The supplied evidence does not establish the independently admitted target and common interpretation needed to instantiate those results for every prescribed observation. The parent obligation therefore remains dependent.

## 3. Projection reflection and semantic equivalence

### 3.1 Setting

Fix a declared interpretation, exact revisions, applicable authority, evaluation frame and relevant observation boundary.

Let \(X\) be the admissible source population and \(Y\) the independently admissible target population.

For every prescribed observation \(i\in I\), let

\[
q_i:X\longrightarrow A_i
\]

have a declared semantic equality \(\simeq_i\). Distinguish observable failure dispositions by including them in the appropriate result carrier.

Define

\[
x\equiv_I x'
\quad\Longleftrightarrow\quad
\forall i\in I,\quad q_i(x)\simeq_i q_i(x').
\]

Let \(\simeq_Y\) denote the independently declared target equality, and let \(E:X\to Y\) be the proposed forward translation.

All equalities below refer to the declared semantic equalities. Particular concrete spellings may differ where the approved equality permits that difference.

### 3.2 Theorem 1 — Exact recovery on the attained image

A family of equality-respecting recovery functions

\[
D_i:E(X)/{\simeq_Y}\longrightarrow A_i/{\simeq_i}
\]

satisfying

\[
D_i([E(x)])=[q_i(x)]
\]

for every \(x\in X\) and \(i\in I\) exists if and only if

\[
\boxed{
E(x)\simeq_Y E(x')
\ \Longrightarrow\
x\equiv_I x'.
}
\tag{1}
\]

**Proof.**

Necessity follows by applying each \(D_i\) to the equal target classes.

For sufficiency, associate to an attained class \(c\) the unique observation class

\[
D_i(c)=[q_i(x)]
\quad\text{for any }x\text{ satisfying }[E(x)]=c.
\]

An origin exists because \(c\) is attained. Condition (1) ensures that every origin produces the same observation class. Substitution gives the required recovery equation. ∎

Thus a collision between observations that must remain distinguishable precludes deterministic recovery, regardless of implementation.

### 3.3 Theorem 2 — Exact bidirectional equivalence

The forward translation induces a bijection

\[
\bar E:X/{\equiv_I}\longrightarrow Y/{\simeq_Y}
\]

if and only if all three conditions hold:

\[
\begin{aligned}
x\equiv_I x'&\Longrightarrow E(x)\simeq_Y E(x'), \tag{2}\\
E(x)\simeq_Y E(x')&\Longrightarrow x\equiv_I x', \tag{3}\\
\forall y\in Y\ \exists x\in X,\quad
E(x)&\simeq_Y y. \tag{4}
\end{aligned}
\]

**Proof.**

Equation (2) makes the induced map on classes well-defined. Equation (3) gives injectivity. Equation (4) gives surjectivity.

Conversely, a well-defined bijection has each property.

Define its inverse explicitly by

\[
\bar D([y])=[x]_{\equiv_I}
\quad\text{when }E(x)\simeq_Y y.
\]

Existence follows from (4), uniqueness from (3), and representative independence from target equivalence. Both inverse equations follow by substitution. ∎

If the prescribed target includes independently interpreted observations \(q'_i\), their correspondence must also be established:

\[
[q'_i(E(x))]=H_i([q_i(x)])
\tag{5}
\]

for the qualified observation translation \(H_i\). Given (4), the inverse equation follows for all admitted target classes when \(H_i\) is invertible on the claimed observation domain.

A bijection between abstract carriers does not itself prove (5). For example, swapping the meanings of two distinguishable target values preserves cardinality and invertibility while changing an independently interpreted observation.

### 3.4 Admission and empty domains

Let \(R\) be the raw target-input space. Its independently specified admission procedure must distinguish accepted representations from rejection and preserve all prescribed diagnostic distinctions.

Equations (1)–(5) concern admitted semantic representations. They do not determine which raw inputs are admissible.

If \(X=\varnothing\), the image theorem is vacuous, and two-way equivalence requires \(Y=\varnothing\). Such a result cannot establish the required inhabited common model.

If \(I=\varnothing\), every pair of source elements is observationally equivalent. For nonempty \(X\), bidirectional semantic equivalence then requires exactly one admitted target equivalence class. No substantive source distinction is recovered.

## 4. Exact loss boundary

Let \(J\subseteq I\) be the independently specified retained observations.

### Theorem 3 — Necessary and sufficient retained recovery

The retained observations are recoverable precisely when

\[
\ker E\subseteq{\equiv_J},
\tag{6}
\]

where \(\ker E\) relates sources with semantically equal representations.

**Proof.** Apply Theorem 1 to the family indexed by \(J\). ∎

The representation has exactly the retained semantic distinctions on its image precisely when

\[
\ker E={\equiv_J}.
\tag{7}
\]

Equation (6) prevents loss of retained observations. The opposite inclusion prevents the target from distinguishing sources that the retained quotient identifies. Together they establish (7).

For each omitted observation \(k\), an actual loss witness is a pair

\[
x,x'\in X,\qquad
E(x)\simeq_Y E(x'),\qquad
q_k(x)\not\simeq_k q_k(x').
\tag{8}
\]

Such a pair establishes impossibility of recovering \(q_k\) from the representation.

Omission from a declared payload alone does not demonstrate loss. An omitted value may still be functionally determined by retained values.

For \(J=\varnothing\), retained recovery is automatic. It cannot justify discarding any observation that remains mandatory under the source contract.

### Migration

C14 and C27 require independent identification of the precise source and target revisions, affected meanings, compatibility decision, authority for the loss and applicable requalification.

Mathematically, a lossy migration may establish equivalence on an authorised quotient. It cannot establish complete equivalence for an original observation exhibiting (8).

Unknown compatibility supplies no acceptance decision.

## 5. Joint observations

For component translations \(E_j\), suppose joint equality is exactly coordinate equality, including the required index structure and visible metadata. Then

\[
\ker\left(x\mapsto(E_j(x))_{j\in J}\right)
=
\bigcap_{j\in J}\ker E_j.
\tag{9}
\]

**Proof.** Equality of indexed tuples is equivalent to equality at every coordinate under the stated joint-equality hypothesis. ∎

Consequently, joint reflection holds precisely when this intersection is contained in the required source equivalence.

A single reflecting component suffices if it actually occurs and its equality follows from joint equality. Separate components need not individually reflect everything.

For example, on \(X=\{0,1\}^2\), the two coordinate projections individually lose information. Their ordered pair recovers the complete input.

For an empty family the intersection is the universal relation. Reflection then holds only if every required observation is constant across the source population.

When joint output includes additional shape, ordering, correlations, identifiers or diagnostics, these form further observations. Omitting them from the equality hypothesis invalidates the coordinate argument.

This resolves the empty-family and joint-structure qualifications of R411.Reflection §§5–6.

## 6. Status-preserving value and evaluation transport

### 6.1 Returned values

Fix an exact domain \(A\). Write

\[
N=\{
\mathsf{unknown},
\mathsf{absent},
\mathsf{withheld},
\mathsf{notApplicable},
\mathsf{invalid}
\}.
\]

The returned-value carrier is

\[
V(A)=N\sqcup
\{\mathsf{known}(a):a\in A\}.
\]

The five nonknown statuses carry no usable payload. A known zero, a known empty collection, and a known support value with neither polarity remain known payloads.

Suppose \(e:A\to B\) and \(d:B\to A\) induce mutually inverse maps on their qualified semantic domains.

Define

\[
\begin{aligned}
E_V(s)&=s &&(s\in N),\\
E_V(\mathsf{known}(a))&=\mathsf{known}(e(a)),\\
D_V(s)&=s &&(s\in N),\\
D_V(\mathsf{known}(b))&=\mathsf{known}(d(b)).
\end{aligned}
\]

On each nonknown summand both composites are identities. On known values the composites reduce to the payload inverse equations.

Hence

\[
D_VE_V\simeq\mathrm{id},
\qquad
E_VD_V\simeq\mathrm{id}.
\tag{10}
\]

Writing \(\tau\) for status inspection,

\[
\tau(E_V(v))=\tau(v).
\tag{11}
\]

C31 makes `status` return the known enumeration value corresponding to the operand's tag. Equation (11) therefore proves the status observation commutes.

If all six statuses are attainable and observable, identifying any two violates (1). Their joint attainability in the actual target remains an independent requirement.

### 6.2 Partial evaluation

A missing evaluation result is distinct from every returned business value. Introduce

\[
P(A)=\{\bot\}\sqcup\{\mathsf{return}(v):v\in V(A)\}.
\]

Define

\[
\widehat E(\bot)=\bot,\qquad
\widehat E(\mathsf{return}(v))
=\mathsf{return}(E_V(v)),
\]

and analogously \(\widehat D\).

Case analysis and (10) give both inverse equations. The lifted status observation satisfies

\[
S(\bot)=\bot,
\qquad
S(\mathsf{return}(v))
=\mathsf{return}(\mathsf{known}(\tau(v))).
\]

Consequently \(S\) commutes with the lifted encoding, using the corresponding enumeration translation.

Where the interface distinguishes several failure causes, replace \(\{\bot\}\) with their qualified carrier and preserve those causes individually.

### 6.3 Original counterexample and repair

`final50/UIF-Status.md:64` records that invalid table selection gives no result. C31 makes division by a known zero invalid under an applicable numeric signature.

| Input | Required result | Lifted status |
|---|---|---|
| Invalid table selection | \(\bot\) | \(\bot\) |
| Successful selection followed by division by zero | \(\mathsf{return}(\mathsf{invalid})\) | \(\mathsf{return}(\mathsf{known}(\mathsf{invalid}))\) |

The proposed fusion sending both results to `invalid` identifies different lifted status observations. Its kernel violates (1).

The repaired representation preserves the outer alternative. Decoding the first case yields \(\bot\); decoding the second yields returned invalidity. Applying \(S\) restores the two original observations.

This establishes the separating result in R411.Outer §§8–10 independently.

### 6.4 Selection and subsequent evaluation

Let \(s:X\rightharpoonup K\) be selection and \(f:X\times K\rightharpoonup V(A)\) subsequent evaluation.

Suppose corresponding target functions \(s'\) and \(f'\) satisfy, for every admissible \(x\),

\[
s(x)\downarrow\iff s'(E_Xx)\downarrow,
\]

and whenever selection succeeds,

\[
s'(E_Xx)\simeq E_K(s(x)).
\]

Require matching evaluation definedness and

\[
f'(E_Xx,E_Kk)\simeq E_V(f(x,k))
\]

for every demanded, corresponding successful selection.

If selection fails, both computations have the corresponding selection disposition. If selection succeeds, the evaluation equation gives the corresponding result or evaluation failure. These cases exhaust the sequential computation.

The same argument applied to the inverse translations recovers the original stage observations.

Equality of final results alone would not establish stage correspondence. Different failure stages may produce identical final summaries.

### 6.5 Operator transport

Under C30–C31:

- A strict ordinary operation reduces demanded nonknown statuses in the order invalid, withheld, then unknown, including absent and notApplicable in value-required positions.
- All-known evaluation requires matching signature, domain, guard and known-operation equations.
- A known Boolean conditional demands only the selected branch.
- A nonknown conditional uses the prescribed reduction.
- Quantification requires corresponding complete finite ranges, matching binder occurrences and corresponding demanded predicates.
- Status inspection and policy decisions follow their explicit exceptional rules.

For a strict operation, preservation of individual tags preserves the three ordered tests. In the remaining all-known case the independently supplied known-operation equation proves correspondence.

For a conditional, corresponding known conditions select the same branch. Corresponding nonknown conditions have the same reduction.

In particular,

\[
\mathsf{if}(\mathsf{known}(\mathrm{true}),1,1/0)
=\mathsf{known}(1),
\]

where the numbers abbreviate compatible known typed values. Evaluating the ignored branch strictly would change this result.

Also,

\[
\mathsf{if}(\mathsf{unknown},1,1)
=\mathsf{unknown}.
\]

C31 excludes the equal-branch shortcut in core.

For complete quantifiers, a bijection on range occurrences together with corresponding lexical environments preserves the family of demanded predicate results. Their qualified fold therefore commutes. Empty ranges use the declared identities. An incomplete range cannot be replaced by an empty range.

Induction over finite, well-founded expression evaluation establishes composition from these local equations. A cyclic dependency lacks this induction justification and must receive its prescribed disposition.

These arguments prove conditional transport. They leave the concrete guards, overloads, frames and denotations of the 35 signatures outstanding.

## 7. Independent verification of the proposed support profile

The source catalogue blob is `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`. C18, C27, C31, C40 and the operator descriptions at `catalogue.json:26939–26979` provide the relevant semantics.

The following construction is confined to a fixed exact LogicalSupport domain and frame.

### 7.1 Explicit proposed carrier

Let

\[
P=(1,0),\quad N^-=(0,1),\quad
U=(0,0),\quad C=(1,1).
\]

Use the proposed token assignment

\[
T(P)=\texttt{true},\quad
T(N^-)=\texttt{false},\quad
T(U)=\texttt{unknown},\quad
T(C)=\texttt{conflict}.
\]

These four tokens represent known support payloads.

Encode a nonknown outer status \(s\) as \((s)\), and a known support value \(a\) as

\[
(\texttt{known},T(a)).
\]

Under the proposed syntax, check the registered tag, then the exact arity, then the known payload token, rejecting the first failed check.

The accepted proposed carrier has five singleton words and four two-element words. Distinct lengths, first tags or second tokens separate every pair. The inverse reads the singleton disposition or applies \(T^{-1}\) to the known payload.

Both round trips follow by direct inspection. The status observation reads the first token.

Flattening to the last token identifies

\[
(\texttt{unknown})
\quad\text{and}\quad
(\texttt{known},\texttt{unknown}).
\]

The first is a nonknown outer disposition. The second is established support with neither polarity. Status inspection distinguishes them.

The construction therefore supplies nine distinguishable returned semantic values on the proposed fibre, and a tenth alternative if no result is separately attainable and observable.

Its raw syntax and diagnostics are proposed choices. No source identifies them as the actual target admission procedure.

### 7.2 Logical operations

Define the truth order

\[
(p,n)\leq_t(p',n')
\quad\Longleftrightarrow\quad
p\leq p'\ \land\ n'\leq n.
\]

Its bottom is \(N^-\), its top is \(P\), and \(U,C\) are incomparable middle elements.

The greatest lower bound and least upper bound are respectively

\[
\begin{aligned}
a\wedge_t b
&=(p_a\land p_b,n_a\lor n_b),\\
a\vee_t b
&=(p_a\lor p_b,n_a\land n_b).
\end{aligned}
\]

For the first equation, every lower bound has positive coordinate at most the minimum of the two positive coordinates and negative coordinate at least their maximum. The displayed pair meets both requirements and dominates every lower bound. The second equation is dual.

These are precisely the C18 support conjunction and disjunction.

Under \(T\), assign the token order corresponding to this diamond. The token meet and join commute with \(T\). Induction on the finite operand count proves the fold equations, with empty meet \(P\) and empty join \(N^-\).

Negation swaps coordinates. It exchanges \(P,N^-\) and fixes \(U,C\). Qualification selects \(P\) exactly. Known Boolean lifting selects \(P\) or \(N^-\). The corresponding token operations satisfy each equation directly.

C31 governs outer nonknown dispositions before a known support operation. The tag-preservation proof of §6 applies.

Complete support quantifiers preserve their joins or meets under the range and binder correspondence of §6.5. Partial accumulation does not supply a completed result.

### 7.3 Middle-element permutation counterexample

Define

\[
\pi(P)=P,\qquad
\pi(N^-)=N^-,\qquad
\pi(U)=C,\qquad
\pi(C)=U.
\]

This is an automorphism of the truth-order diamond, so it preserves meet and join.

It commutes with negation because negation fixes both middle elements and exchanges the fixed endpoints. It preserves qualification and the two Boolean lifts. By induction, it also preserves the complete finite logical folds.

Extend \(\pi\) by identity on the outer nonknown summands.

Thus \(T\) and \(T\circ\pi\) are two invertible encodings satisfying these logical-operation and status equations.

They disagree about whether neither polarity or both polarities have been established.

Consequently, the logical-operation equations and outer status tests do not determine evidence meaning.

### 7.4 Smallest sufficient repair

C40 accumulates evidence in the knowledge order, using

\[
(p,n)\sqcup(p',n')
=(p\lor p',n\lor n').
\]

In particular,

\[
P\sqcup N^-=C.
\tag{12}
\]

Any bijection preserving known Boolean lifting fixes \(P,N^-\). If it also preserves (12), then

\[
\pi(C)
=\pi(P\sqcup N^-)
=\pi(P)\sqcup\pi(N^-)
=P\sqcup N^-
=C.
\]

Bijectivity fixes the remaining \(U\).

The middle permutation fails concretely because

\[
\pi(P\sqcup N^-)=U
\ne C=\pi(P)\sqcup\pi(N^-).
\]

This single additional equation distinguishes the two surviving logical automorphisms.

An equivalent distinguishing test follows from C18. A completely evaluated support query with neither established polarity returns known \(U\). The permutation incorrectly represents it as known conflict.

For an actual support query, fix the proposition, context, baseline and instant, with corresponding eligibility and visibility. Let \(p,n\) denote the two independently determined polarity-existence bits. The proposed encoding preserves the result if the target computes corresponding \(p,n\). Conversely, responsible inverse decoding recovers both coordinates, so their agreement is necessary.

For unresolved evaluation, preserve its prescribed outer disposition separately.

**Scope of the repair.** This proves that the known logical equations admit an unintended symmetry and that the specified evidence equation removes it. It does not prove correspondence of actual selected evidence, ground rules, target admission, authority or executable queries.

## 8. Structural reconstruction

### 8.1 Primitive base

For each primitive domain require:

1. The encoder respects the declared source equality.
2. The decoder respects target equality on the claimed image.
3. Decoding an encoding restores the source semantic class.

These hypotheses induce an injective map of primitive semantic classes and its inverse on the attained image. Target-wide equivalence also needs attainment.

The first hypothesis is independent.

Let \(a_0\simeq a_1\), with \(b\) in a different source class, and let \(u_0,u_1,v\) be distinct target classes. Suppose

\[
e(a_0)=u_0,\qquad e(a_1)=u_1,\qquad e(b)=v,
\]

and both \(u_0,u_1\) decode to \(a_0\), while \(v\) decodes to \(b\).

The source round trip succeeds. Equivalent singleton bags containing \(a_0\) or \(a_1\) nevertheless encode differently.

Repair the example by assigning both \(a_0,a_1\) to \(u_0\) and retaining \(b\mapsto v\). The attained image is \(\{u_0,v\}\), with both inverse equations on classes. The extra \(u_1\) remains outside that image unless independently reconciled.

This establishes the primitive congruence qualification of R411.Reflection §9.2.

### 8.2 Finite recursive values

Assume the primitive hypotheses and qualified constructor correspondence.

Proceed by induction on finite value depth.

- For tagged alternatives, preserve the constructor and apply induction to its components.
- For lists, preserve indices and apply induction at every position.
- For bags, preserve each semantic element class and its multiplicity. Primitive and recursive reflection prevent distinct classes from merging.
- For sets, preserve membership classes independently of enumeration order.
- For maps, preserve each known key class and its corresponding value. Key reflection preserves uniqueness.
- For records, preserve exact feature identities and recursively recover complete bindings.
- For embedded references, preserve the typed reference and apply the qualified resolution rule below.

Each decoded constructor has the original semantic components, proving the source round trip. The reverse induction establishes the target round trip on corresponding attained constructors.

Unknown equality cannot establish set distinctness or key uniqueness. Such claims require independently established equality decisions.

### 8.3 Complete feature bindings

By C28, C32 and C41, retain for each exact root feature key:

- Population disposition.
- Immutable root representation.
- Exact occurrence domain.
- Applicable effective constraints.
- Complete occurrence population.
- Required order or multiplicity.
- Each occurrence's tagged value.

Encode and decode the complete binding before applying feature access.

The original counterexample uses the same root key with occurrences \([a,a]\) and \([a]\). Retaining a single value per key collapses the observations. The repaired construction preserves lengths two and one, respectively, and induction restores each occurrence.

For complete zero occurrences, the scalar case yields absent. The collection case yields a known empty collection. The representation component separates them.

A collection narrowed to maximum one retains its original collection representation. Effective constraint intersection changes admissibility without silently changing the representation.

### 8.4 References and cycles

For a finite population, first construct the correspondence of qualified identity and revision keys. In a second pass translate every reference occurrence, including nested occurrences.

This avoids recursively expanding identity cycles.

For every applicable reference \(r\), frame \(f\) and policy \(p\), require

\[
\operatorname{resolve}'_{p'}(E(r),E(f))
\simeq
E_{\mathrm{res}}\bigl(\operatorname{resolve}_p(r,f)\bigr).
\tag{13}
\]

The result carrier must distinguish the prescribed successful, unresolved, missing, conflicting and rejected results.

Identical tokens can have different meanings under different selections or views. Consequently, preserving tokens proves no general instance of (13).

`final50/UIF-Status.md:60` identifies 355 direct policies and 12 requiring semantic selection. The available evidence does not independently discharge all these equations.

### 8.5 Incomplete interval

`final50/UIF-Status.md:62` records an observed snapshot missing its local observation instant and an interval labelled finite with no end instant.

For \(s<t\), the constructed intervals

\[
[s,t),\qquad [s,\infty)
\]

differ at \(t\). A decoder receiving no distinguishing endpoint information cannot recover both memberships.

The explicitly unbounded alternative also changes the incomplete finite declaration. Neither completion can be inferred from it.

The valid repair requires independently established endpoint and observation information or the independently prescribed incomplete-input disposition.

## 9. Operational, historical and inferential observations

### 9.1 Journal visibility

Under C44, fix an independently eligible journal population and temporal view.

For a record \(r\), the cutoff component of visibility is

\[
\mathrm{seq}(r)\leq w
\quad\land\quad
\mathrm{recordedAt}(r)\leq k.
\tag{14}
\]

Assume a bijection preserving eligible membership, journal identity, immutable revisions, sequence comparisons, recording-time comparisons and the corresponding cutoffs.

Then each conjunct of (14) has the same truth value in both interpretations. The bijection therefore restricts to a bijection of visible records.

The inverse restores membership by the same equivalence. Equal timestamps do not erase watermark differences. Cross-journal composition requires its own qualified comparison.

A digest alone does not establish independently complete membership.

### 9.2 Writes, replay and uncertain effects

C42 requires exact write subjects, revision correspondence, operation identity, fingerprint and prior immutable receipt relationships.

If these assignments and their validation predicates correspond, the replay lookup selects the corresponding prior receipt. The successful replay branch therefore yields the corresponding replay result without a new attempt, receipt or delta.

A fresh-operation branch requires the corresponding absence of a qualified prior replay result. Unknown effects retain their unresolved disposition.

A representation retaining only final commitment status loses operation history whenever two different histories have the same commitment summary.

### 9.3 Permanent supersession

Fix a complete visible history and applicable instant \(t\).

Let \(B(d,t)\) express the existence of a visible, strictly later, authorised same-key supersession of determination \(d\), with its qualified suppression boundary reached by \(t\).

Assume a bijection \(h\) on the complete histories preserving every constituent test, including explicit supersession links and boundaries.

A witness to \(B(d,t)\) maps to a witness to \(B'(h(d),t')\). Applying \(h^{-1}\) proves the converse. Hence

\[
B(d,t)\iff B'(h(d),t').
\tag{15}
\]

Combining this with corresponding applicability, eligibility, validity and conflict tests proves correspondence of effective determinations.

Suppose \(d_0\) is otherwise valid through time 10 and \(d_1\) explicitly suppresses it from time 4 but expires at time 6. At time 7, \(d_1\) remains historical evidence of suppression, although it is no longer effective. Consequently \(d_0\) does not revive.

Retaining only presently effective determinations loses the witness to (15). Complete visible history repairs the failure.

### 9.4 Finite stratified inference

For one stratum with finite ground atom set \(G\), let

\[
L=(\{0,1\}^2)^G
\]

carry the pointwise knowledge order.

Assume an atom bijection, corresponding independently selected inputs, fixed lower strata and corresponding monotone consequence functions. Let \(H\) transport states pointwise, preserving both polarity bits.

For inflationary updates

\[
F(z)=z\sqcup R(z),
\]

preservation of evidence union and correspondence of \(R\) give

\[
H(F(z))=F'(H(z)).
\]

Induction on the iteration number yields

\[
H(F^n(z_0))=(F')^n(H(z_0)).
\tag{16}
\]

Every strict update adds at least one previously absent polarity bit. There are at most \(2|G|\) such additions. A stationary update is reflected by injectivity.

Every fixed point above the initial state bounds every iterate by monotonicity. The stationary iterate is therefore the least such fixed point.

Induction over strata proves the corresponding result for the full finite stratified interpretation.

C48 requires nonmonotone and absence dependencies to descend strictly, with completeness for absence. In particular, `qualifies` can change from true to false when negative evidence is added. Its unrestricted recursive use cannot be justified by the monotone argument.

Incomplete domains, missing dependencies and exhausted budgets remain incomplete.

The construction in §7 supplies the support-coordinate correspondence for its proposed fibre. Actual grounding and rule correspondence remain independent premises.

### 9.5 Policy combination

C47 defines the core cross-policy decision as the maximum under

\[
\mathsf{notApplicable}
<
\mathsf{permit}
<
\mathsf{indeterminate}
<
\mathsf{deny}.
\]

A bijection on the complete trusted policy population preserving individual policy outcomes preserves every attained maximum. The empty population produces notApplicable.

The maximum cannot recover individual outcomes. The populations

\[
\{\mathsf{deny}\},
\qquad
\{\mathsf{deny},\mathsf{permit}\}
\]

have the same maximum.

Retain the underlying assignments wherever they are prescribed observations.

Within-policy evaluation, complete applicability, grant chains and the independently trusted policy population require their own correspondence.

## 10. Assurance, warrants and proof status

### 10.1 Exact coverage reconstruction

Let \(K\) be the independently expected C37 assurance-instance population. Require a bijection \(h:K\to K'\), preserving subject identity, requirement or control identity, exact revision, candidate, context, partition and segment.

For every \(k\), let \(W_k\) contain the complete qualified inputs to its coverage decision, including missing or excluded instances.

Assume correspondence of:

- Criteria, applicable obligations, assessments and evidence.
- Authority, responsibility, exclusions and conflicts.
- Method eligibility, theory, premises, conclusion and scope.
- Artifact content, verifier, independent verification and feasibility.
- Every eligibility, blocking and disposition rule used by both interpretations.

Then

\[
C'_{h(k)}(E_W(W_k))
\simeq E_C(C_k(W_k)).
\tag{17}
\]

**Proof.** Each constituent test agrees by the stipulated correspondence. Applying the corresponding disposition rule gives (17). Exact key bijection and one entry per expected key prevent omission, duplication or collapse. Applying inverse correspondence to the complete indexed assignments reconstructs every original entry. ∎

The cross-system rule hypothesis is indispensable. Two constant rules returning different dispositions can each respect their own input equality while disagreeing everywhere.

### 10.2 Feasibility

Let a candidate warrant have premise \(a\land\neg a\) and arbitrary conclusion \(b\).

The implication

\[
(a\land\neg a)\Longrightarrow b
\]

is valid under classical implication. No admissible witness satisfies its premise.

C37 requires qualified premise feasibility as well as the appropriate no-counterexample evidence. The implication alone cannot establish the required warrant.

Finite exhaustive evidence also retains its declared bound. Empirical evidence and author review retain their scoped dispositions.

### 10.3 Evidence identity

C49 distinguishes artifact content, evidence occurrence identity, signed subject, procedure, trust, applicability and truth.

A copied pass flag cannot establish these distinctions. A matching digest alone supplies no mathematical identity theorem.

The projection must recover the prescribed evidence relationships or establish them by an independently qualified target interpretation. Workflow approval cannot upgrade partial evidence.

The available R317 evidence has not supplied the complete jointly qualified assignments required by (17).

## 11. Audience-specific recovery and disclosure

### 11.1 Exact compatibility

Fix an observer and a complete C51 disclosure frame. Let \(X_o\) contain all independently feasible alternatives.

Write

- \(A_o\) for independently permitted input observations and explicitly authorised release values.
- \(R_o\) for observations the audience must recover.
- \(O_o\) for the entire visible presentation.

The required semantic conditions are

\[
\boxed{
\ker A_o\subseteq\ker O_o\subseteq\ker R_o.
}
\tag{18}
\]

The first inclusion is disclosure invariance. The second is required recovery by Theorem 1.

A necessary consequence is

\[
\ker A_o\subseteq\ker R_o.
\tag{19}
\]

If unrestricted semantic output values are permitted, (19) suffices for existence of an abstract presentation: take \(O_o(x)=[R_o(x)]\). The first inclusion follows from (19), and recovery is immediate.

For a restricted concrete presentation language \(\mathcal L_o\), actual existence additionally requires some \(O_o\in\mathcal L_o\) satisfying (18), including the prescribed human explanation.

To see the distinction, let two concrete spellings \(u,v\) be semantically equivalent and let the sole permitted renderer choose different spellings on two inputs with identical permitted observations. Its semantic class is constant, although its concrete spelling does not factor through the permitted class. If literal spelling is itself observable, the spellings must instead be distinguished and invariance fails.

This establishes the restricted-renderer qualification independently.

### 11.2 Protected existence

Suppose two feasible alternatives agree on all permitted observations but differ by the existence of one confidential record, with no existence or count release.

C51 requires equal visible output. Their internal existence observations differ.

By Theorem 1, no decoder on that restricted output can recover internal existence.

The approved repair is to retain the complete internal representation under appropriate authority and require reflection of the independently authorised recoverable observations for the restricted audience.

If existence inspection and exact counts are separately authorised, one may distinguish the authorised count. That permission does not establish authority to reveal identities or unrelated metadata.

### 11.3 Combined visible outputs

Suppose each output component is invariant under the same independently determined observer relation. If joint shape, metadata, indexing and all other visible relationships are also invariant, coordinate equality proves combined invariance.

Separate proofs using incompatible release relations cannot establish this conclusion.

For example, a total \(n\) and complementary subgroup count \(m\) determine the remaining count \(n-m\). Their joint consequences require qualification.

The combined observation includes visible text, refusals, errors, status, counts, references, provenance, fingerprints and machine extractions.

### 11.4 Required recovery by audience

Under `approved-decisions.md:13–21`, at the same decision edition and time cut:

| Audience | Required recovery or restriction |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limitations, material exceptions and next decision |
| Authorised reviewer | Decision summary together with applicable requirements, criteria, assessments, supersession, evidence references, authority, exclusions, residuals and meaningful order, multiplicity, units and dates |
| Restricted reader or machine | Only independently authorised observations and exact authorised derived results, with invariant protected responses |

A human explanation is mandatory. Its required meaning cannot be inferred solely from recovery by a machine decoder.

`final50/UIF-Status.md:68–70` establishes a bounded construction with supplied wording, a fixed empty complaint census and retained evidence limitations. It does not bind actual wording to the reporting rule or establish the complete feasible alternatives.

No actual disclosure violation follows merely from the synthetic wording example.

## 12. Full C01–C51 correspondence boundary

The preceding proofs supply explicit constructions wherever their hypotheses hold. The following table preserves the scope of the actual remaining instantiation.

| Contracts | Required bidirectional construction | Outstanding actual evidence |
|---|---|---|
| C01–C02 | Translate and recover declaration keys, namespaces, import revisions, bootstrap selections and authority | Complete package closure and independently interpreted seeds |
| C03–C04 | Recursively translate typed values, scoped identities, ownership and qualified references | Primitive domains, actual admissibility and field policies |
| C05–C06 | Recover grouping anchors, count bases, role tuples, correlation, order and multiplicity | Independently complete relationship populations |
| C07–C08 | Recover state dimensions, segments, expressions, assignments, claims and applicable authority | Complete state and rule interpretation |
| C09–C10 | Recover evidence fitness, assessments, logical operations, receipts, retries and uncertain outcomes | Trusted evidence and operation registers |
| C11–C13 | Recover grants, allocations, capacity, realisation and recursive acceptance dependencies | Actual subject, artifact and dependency qualification |
| C14–C16 | Recover projection identities, exact revisions, historical meaning, migration and time coordinates | Compatibility decisions, affected meanings and authorised losses |
| C17–C19 | Recover expected claims, support coordinates, assessments and lifecycle assignments | Independent expected populations, actual evidence selections and history |
| C20–C24 | Recover field policies, ancestry, controls, templates, subjects and replacement boundaries | Selectors, inherited predicates, control inventories and histories |
| C25–C26 | Recover exact warrants, feasibility, methods, conclusions and evidence occurrences | Revision-specific qualification for all 52 requirements |
| C27–C28 | Apply primitive and recursive inverses, preserving nested statuses and references | Actual equality profiles, domains and admission predicates |
| C29–C31 | Translate lexical frames, typed assignments, demanded evaluations and dispositions | All 35 actual signature interpretations and guards |
| C32 | Recover complete root bindings before applying effective feature access | Root declarations, constraint intersections and concrete feasibility |
| C33–C34 | Recover partition selections and exact logical and revision identities | Qualified selections and revision interpretation |
| C35–C36 | Recover primitive parameters, dimensional meanings and nested typed paths | Conversion and traversal semantics |
| C37 | Recover the complete indexed coverage assignment by (17) | Independent expected keys, applicable warrants and verifier bindings |
| C38–C39 | Recover overlays, policy clauses, lifecycle state and transitions | Complete views and actual rule interpretation |
| C40 | Apply (16) to every qualified stratum and recover the polarity assignments | Ground domain, facts, signed dependencies and rule equations |
| C41 | Recover immutable root representation and complete occurrence bindings | Actual root declarations and refinement constraints |
| C42 | Recover exact write, replay and unresolved-effect observations | Complete operation history and qualified correspondence |
| C43 | Preserve quantity kind, units, epoch, precision and qualified conversions | Exact dimensional and affine rules, including rounding losses |
| C44 | Recover journal membership and visible revisions by (14) | Trusted completeness and any required cross-journal composition |
| C45–C46 | Recover responsibility, exclusions, subject populations, nested paths and justification dependencies | Independent inventories and qualified derivations |
| C47 | Recover individual policy assignments and their conservative combination | Trusted policy population, applicability, rules and grant chains |
| C48 | Recover dependency classifications, strata and incomplete outcomes | Actual monotonicity and completeness evidence |
| C49 | Recover verification observations, signed subjects and occurrence identities | Independently qualified procedures, artifacts and trust |
| C50 | Recover complete historical selections and permanent suppression by (15) | Qualified histories, conflicts and effectiveness |
| C51 | Establish (18) over the complete joint presentation | Actual grants, reporting expressions, complaint census, wording, feasible alternatives and human recovery |

For each row, the exact target must supply the actual source meaning, source domain, target representation or expression, admissible target domain, relevant frame, equality, forward equation and inverse recovery. Each material loss requires its own treatment under C14 and C27.

This table identifies the unresolved bindings. It does not establish their existence.

## 13. Nonvacuity and the joint-model obstruction

### 13.1 Concrete nonidentity witness

The validated-record fragment in `continuation.md` has population

\[
X_0=
\{
([\mathrm{false}],\mathrm{false}),
([\mathrm{true}],\mathrm{true})
\}.
\]

Define

\[
e(([b],b))=b,\qquad
d(b)=([b],b).
\]

Then

\[
d(e(([b],b)))=([b],b),
\qquad
e(d(b))=b.
\]

The flag observation distinguishes the two records, so constant compression fails reflection.

The malformed record \(([\mathrm{false}],\mathrm{true})\) collides under flag extraction with a valid record. Validating before compression prevents that collision on the admitted fragment.

The construction is inhabited, nonconstant and bidirectional. Sections 6 and 7 separately provide additional inhabited abstract carriers.

### 13.2 Why the fragment cannot establish R411

`final31/UIF-D31.md:13–25` supplies a scoped 52-body witness, constructed interpretations and detached triples. It explicitly leaves full catalogue satisfiability, general root semantics, authority and journal completeness outstanding.

The E51 reconstruction preserves bounded structural evidence under its stated environment. Its incomplete interval and observation evidence remain unresolved.

The proposed support profile proves a separate fibre construction. Its admission and evidence selections have not been joined to the actual common population.

The logical obstruction is elementary. On \(X=\{0,1\}\), let

\[
P_1(x)\iff x=0,\qquad P_2(x)\iff x=1.
\]

Both \(\exists x\,P_1(x)\) and \(\exists x\,P_2(x)\) hold, while

\[
\exists x\,(P_1(x)\land P_2(x))
\]

fails.

Likewise, separate inhabited witnesses for structural, support, assurance and disclosure fragments do not entail one inhabited population satisfying all their constraints.

The R411 criterion demands that common population.

## 14. Reconciliation of original objections

| Original objection | Corrected disposition |
|---|---|
| Image recovery confused with full target equivalence | Theorems 1–2 separate congruence, reflection, attainment and raw admission. Actual target admission remains open. |
| Unauthorised loss or empty retained family | Theorem 3 proves exact retained recovery, including the empty case. Independent loss authority remains open. |
| Returned status distinctions | Equations (10)–(11) preserve all six tags and their qualified payloads. |
| No result conflated with returned invalidity | Separate outer alternatives repair the original zero-division counterexample. |
| Strict and exceptional operators | Demand-sensitive proofs cover selected branches, strict reductions and complete quantifiers. Actual signature equations remain open. |
| Feature identity loses occurrences | Complete root bindings restore repeated occurrences, population status and scalar versus collection zero cases. |
| Primitive congruence omitted | The primitive induction base now requires encoder congruence separately. The singleton-bag counterexample is repaired. |
| Reference token mistaken for resolved meaning | Equation (13) specifies the required semantic correspondence. Actual selections remain open. |
| Incomplete reconstructed interval | Endpoint alternatives separate at the finite endpoint. The original evidence cannot select a completion. |
| Coverage inferred from assessment bodies | Equation (17) requires independent keys, constituent tests, feasible warrants and cross-system rule agreement. |
| Supersession lost when a successor expires | Equation (15) transports historical suppression in both directions. |
| Protected existence exposed by unrestricted reflection | Equation (18) establishes the audience-specific recovery boundary. |
| Combined disclosure inferred from separate channels | Equation (9) and the common observer relation cover complete joint structure. |
| Human explanation inferred from machine extraction | Actual human recovery remains an independent obligation. |
| Restricted renderer assumed to factor concretely | Semantic factorisation and membership in the permitted renderer family are separated. |
| Logical support operation tests assumed sufficient | The middle permutation refutes sufficiency. Equation (12) eliminates the unintended symmetry on the proposed carrier. |
| Correspondence register treated as complete mapping | Section 12 distinguishes proved constructions from their missing actual instantiations. |
| Separate witnesses treated as joint nonvacuity | Section 13 proves the existential inference invalid. |
| Parent disposition | Dependency sustained for the original full criterion. |

## 15. Exact remaining dependencies

Full discharge of R411 requires the following inputs together.

1. **Common admissible interpretation.** One inhabited revision-pinned population interpreting all 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including the 12 semantic selections, mapped package bodies, imports, ownership, scope and authority.

2. **Joint R317 evidence.** C01–C40 satisfaction on that same interpretation, with revision-specific subjects, requirements, criteria, controls, feasible premises and qualified warrants for all 52 original requirements.

3. **Actual target admission.** Independently specified target carriers, raw decoders, accepted representations, rejection dispositions, observable diagnostics and attainment of every target class claimed under two-way equivalence.

4. **Actual operator correspondence.** The 35 signature interpretations, including definedness, guards, frames, lexical bindings, demand, recursive statuses, arithmetic, evidence polarity, complete ranges and stage-specific selection and evaluation outcomes.

5. **Complete observation bindings.** For every prescribed C01–C51 observation, its independently established source meaning, target representation or expression, qualified frame and equality, forward correspondence and inverse recovery on the same population.

6. **Operational, temporal and assurance qualification.** Independently complete eligible populations, operation originals, journal selections, supersession histories, verification evidence, coverage decisions and applicable conflict rules.

7. **Loss authority.** Exact affected meanings and revisions, compatibility decisions, explicit authorisation and requalification for every material loss.

8. **Disclosure and presentation qualification.** Independent observer grants, reporting expressions, complaint population, complete feasible alternatives, actual joint human and machine presentations, and evidence of required human recovery at the same edition and time cut.

The support proposal additionally awaits its own completed independent review. Even a successful review of that proposal would establish only its qualified scope.

The integrated R411.Outer and R411.Reflection results resolve the matching mathematical implications. Neither supplies the missing actual target interpretation or joint R317 warrants.

No official acceptance, semantic freeze, ownership transfer, operational control change or formalisation authority follows from this correction.

VERDICT: DEPENDENCY