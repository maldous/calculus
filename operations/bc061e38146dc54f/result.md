# UIF Business Calculus — structures/37–42

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc061e38146dc54f` |
| Role | Author |
| Host | `foo` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `structures/37` through `structures/42` |

The read-only ledger confirms this operation, role and exact six-item scope. The requested executor configuration is `gpt-6.3-astra low`. Runtime model and effort were not independently attested.

**Result.** The six structures admit explicit finite constructions at the component level. Their simultaneous qualification requires additional common-model premises. In particular, the corrected incidence projection needs extension for the typed range witness and independently established bootstrap and evaluation populations.

## 1. Evidence and interpretation boundary

The governing source is `catalogue.json`, revision `v1.0-rc4.2-proposed`.

| Evidence | Rechecked SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The integrated incidence result is used only within its stated projection. The two Python sources were inspected as evidence without execution.

### Common qualification predicate

Fix a finite interpretation \(I\) consisting of ordinary record revisions, their metadata, exact identities, selections, temporal views, externally fixed interpretation parameters and the independently established trust inputs relevant to the operation.

Write \(I\models_T x\) when all of the following hold.

1. \(x\) has exactly the components, multiplicities, variants and primitive values prescribed for \(T\).
2. Each value component satisfies its own structure recursively.
3. Each reference occurrence resolves in its declared mode, with the required kind, edition, namespace, scope, temporal applicability and retention.
4. All local invariants and governing refinements hold in the same interpretation.
5. Every assertion of completeness, authority or eligibility used by the construction has its required independent justification.

For a value used in a containing record, the containing record's applicable scope, segment and integrity conditions remain in force.

This is a conjunction of the source requirements in C02, C03, C04, C20, C27–C31, C34–C36, C44 and C46. It does not identify descriptive references with derivational dependencies.

A finite product construction proves inhabitation only after its component premises are supplied. The arguments below distinguish those premises from the conclusions they support.

## 2. structures/37 — InterpretationProfile

**Source.** `catalogue.json:25716–25814`, together with MetaInterpretation at `26261–26339`, LanguageProfile at `25239–25269`, the enumerations at `12801–12841`, and C27, C31, C35 and C43.

### Construction

Let the externally interpreted meta tuple be

\[
M=(e,q,l,u,d,r,v,h,s),
\]

where

- \(e\) is the fixed epoch;
- \(q\in\mathbb Q_{>0}\) is reduced and measured in SI seconds;
- \(l,u\in\mathbb Z\), with \(l\le u\);
- \(d\in\mathbb Z_{>0}\);
- \(r\) is a declared RoundingMode;
- \(v,h,s\) are the exact Unicode edition, digest algorithm edition and time scale.

Let \(L\) be an independently pinned LanguageProfile with an exact identity, edition and contract digest. Let \(t\) be either `scalarExact` or `nfc`, with the declared normalization interpretation available for the latter.

Define

\[
P=(t,v,l,u,d,r,q,s,h,L,M)
\]

in the field order of structures/37.

### Proof

There are eleven required components and the construction supplies each exactly once.

The integer carrier is

\[
\{z\in\mathbb Z:l\le z\le u\}.
\]

It contains \(l\). Its cardinality is \(u-l+1\), which is positive even when \(l=u\).

The decimal precision is positive by hypothesis. The interpretation of decimal operations uses exact mathematical intermediates followed by the declared precision, rounding and bounds. Under the `exact` choice, a nonrepresentable result is rejected.

The time quantum is positive and is copied unchanged from \(M\). The mathematical timeline consists of ticks from the pinned epoch under the pinned scale. Distinct integer ticks have distinct instants because \(q>0\).

Every duplicated interpretation component is a projection of the same \(M\). Consequently, disagreement between the ordinary profile and its meta interpretation is impossible in this construction.

The interpretation order is well-founded. Mathematical integers and reduced rationals interpret the external meta parameters. These determine the ordinary bounded carriers. No Unit reference appears in that dependency chain.

For actual quantities, C35 and C43 still require qualified dimensions, canonical bases, positive scales, the applicable affine distinction and declared conversion. The profile itself introduces no implicit conversion.

For text, `scalarExact` compares scalar sequences directly. The alternative `nfc` requires normalization using the pinned edition. The latter cannot be established by a host's unspecified Unicode behavior.

This proves \(I\models_{\mathrm{InterpretationProfile}}P\) whenever the external parameters and \(L\) have the indicated legitimate interpretations.

### Nonvacuity and falsifiers

A finite numerical instance takes

\[
l=-10^6,\quad u=10^6,\quad d=12,\quad q=1/1,
\]

with `scalarExact` and `exact` rounding. It accommodates the recording positions in both reviewed incidence examples. The epoch, scale, Unicode edition, digest algorithm and language remain exact external pins.

Replacing only `timePrecision` by \(2/1\) while retaining \(M.q=1/1\) preserves positivity and violates profile coherence. Reversing the integer endpoints makes the carrier empty. Both are excluded.

The construction does not establish the availability or correctness of an arbitrary proposed language contract or external interpretation edition.

## 3. structures/38 — BootstrapSeed

**Source.** `catalogue.json:25815–25928`, Acceptance.bootstrapSeed at `8607–8620`, C02, C08, C13, C17, C22, C34, C36–C38, C44–C47 and C50. The independent-authority requirements are also stated in `requirements.md:50,55`, MUT-003 and MUT-008.

### Exact construction interface

Choose externally, before candidate-controlled qualification, the following finite data.

- An author \(a\), namespace \(N\) and scope \(S\).
- A qualified interpretation \(P\) from §2.
- A nonempty finite population \(K\) of exact package revisions.
- One exact trust anchor \(T\) of an allowed alternative.
- One exact independently selected bootstrap AdmissionProfile \(A\).
- An independently prescribed initial candidate \(B\), its partition-qualified membership and its exact package pins.
- A nonempty finite set \(X\) of exact initial qualification and admission Action revisions.
- A materialised Authority revision \(G\).
- A bounded interval \(J=[t_0,t_1)\), with \(t_0<t_1\).

Require that \(A\)'s prior is absent and its trusted selection, requirements, controls, specifications and required assurance instance keys are fixed independently of submitted assessments.

Write \(m\) for the fingerprint of the complete normalized trusted population under the prescribed digest interpretation, and \(b\) for the fingerprint of the normalized candidate selection.

The seed is

\[
Z=(a,N,S,P,K,T,A,m,B,b,G,X,J).
\]

Here exact references denote preassigned identities and revisions. They do not recursively contain their targets.

### Grant obligations

The materialised grant must satisfy all of the following.

1. Its principal resolves to \(a\) at the applicable explicit baseline and time.
2. Its issuer resolves exactly and is independently competent to issue this initial grant.
3. Its scope, actions and validity agree with \(S,X,J\).
4. Its disposition permits the proposed exercise at the decision view.
5. It is nondelegable.
6. Its absent issuanceAuthority is justified by the externally pinned initial-root exception.
7. Its conditions and applicable policies permit the precise requested exercise.
8. No effective revocation or invalid authority dependency defeats that exercise.

The granting fact is an external premise of the initial construction. A candidate-written Authority payload does not establish it.

No initial action may use the resulting authority to conduct subsequent evolution. A subsequent admission needs the prior accepted baseline, prior-authority grant and required independent assessment.

### Finite construction and digest proof

Allocate exact identities first. Fix the external interpretation and trust inputs independently.

Construct selected payloads from direct values and preassigned reference designators. Require their fingerprint dependencies to be acyclic. Compute their payload fingerprints.

Construct the normalized candidate selection from the complete member keys, selected editions, payload fingerprints, package pins and interpretation. Compute \(b\).

Independently construct the trusted profile population commitment from the complete selected claim, specification, selector and control populations, with the required instance bindings. Compute \(m\).

Require

\[
A.\mathrm{populationManifest}=m,\qquad
B.\mathrm{selectionDigest}=b.
\]

The external selector commits those same values in \(Z\). The candidate cannot substitute a different population or package selection.

The seed is outside the candidate payload hash. The candidate root, its own membership descriptors and detached acceptance and assessment objects are excluded from its own selected payload population. Thus the construction adds no dependency from the candidate selection fingerprint back to its completed seed.

All thirteen fields have the specified multiplicities. The two nonempty populations satisfy their lower bounds. The grant and interval satisfy the bounded initial-use invariant. Exact references remain historically resolvable.

Under the stated external premises this proves qualification of the seed.

### Nonvacuity and separation

A structural instance can use the five exact packages of the incidence construction, one author, one independently designated issuer, a singleton initial action population and \(J=[0,1)\). One exact externally selected Artifact may serve as the anchor. The grant is explicitly `granted`, nondelegable and initially rooted.

At time zero, the interval condition holds. At time one, it fails.

A candidate that copies every field but chooses its own profile violates C13 and MUT-008, even if its internal commitments agree. Similarly, replacing the independently competent issuer by an unsupported self-issuance preserves field multiplicity while destroying authority qualification.

The structural instance supplies neither trusted external issuance nor a complete independently established population manifest. It therefore cannot discharge unconditional bootstrap inhabitation in the common model.

Qualification of \(Z\) also does not entail acceptance of \(B\). The latter has separate coverage, warrant and determination conditions.

## 4. structures/39 — OctetSequence

**Source.** `catalogue.json:25929–25937`, Digest at `24635–24661`, C26–C28 and C49.

Define

\[
O=\{0,1,\ldots,255\},
\qquad
O^*=\coprod_{n\in\mathbb N}O^n.
\]

An element is a length \(n\) and a function

\[
x:\{0,\ldots,n-1\}\longrightarrow O.
\]

Define equality by

\[
(n,x)=(m,y)
\iff
n=m\ \land\ \forall i<n,\ x(i)=y(i).
\]

### Proof

Every sequence is finite by the choice of \(n\). Each position has an integer value in the required inclusive range. The equality relation is reflexive, symmetric and transitive by those properties of natural-number and integer equality.

The empty sequence is the unique member of \(O^0\). The singleton sequences \([0]\) and \([255]\) establish the endpoint cases.

The sequences \([0,255]\) and \([255,0]\) differ at position zero. The sequences \([0]\) and \([0,0]\) have different lengths. Thus order and multiplicity are retained.

No interpretation of bytes as text occurs in this definition. Any conversion requires an independently declared encoding and its actual applicable domain.

A Digest additionally requires its exact algorithm and the output length prescribed by that algorithm. An arbitrary octet sequence need not be a digest.

The construction establishes OctetSequence inhabitation and equality directly. For the joint numerical example in §2, every octet also lies inside the ordinary integer bounds. No additional restriction on unrelated profiles is inferred from that example.

## 5. structures/40 — ParameterBinding

**Source.** `catalogue.json:25938–25963`, VariableBinding at `25041–25066`, Value at `24930–24963`, Expression at `25067–25194`, C03 and C28–C31.

Let a root expression declare a finite set of distinct exact lexical names \(D\), with corresponding exact domain revisions

\[
\Gamma:D\longrightarrow\mathrm{ValueDomain}.
\]

For each \(x\in D\), choose a supplied Value \(v_x\) conforming to \(\Gamma(x)\).

Define

\[
p_x=(x,v_x).
\]

### Proof

Each product contains exactly one Identifier and one Value. By construction its value uses the declared domain revision.

For known values, structural conformance requires exactly one matching payload variant and satisfaction of the applicable domain predicate. For nonknown values, the payload is absent and the exact status is retained.

The name projection

\[
p_x\longmapsto x
\]

is a bijection from the constructed binding population to \(D\). Surjectivity follows because each declaration receives a binding. Injectivity follows because each name is used once.

Consequently there is no missing parameter, duplicate binding or undeclared substitution.

Conversely, any frame satisfying the exact-name and uniqueness conditions determines this finite assignment function by taking the sole binding for each name.

### Explicit witness

Suppose \(D_B\) is a qualified Boolean ValueDomain admitting both Boolean values. Let a root declare the single name \(x\) with domain \(D_B\).

Then

\[
(x,(D_B,\mathrm{known},\mathrm{false}))
\]

is a valid binding. A binding with known true is another.

The supplied value

\[
(D_B,\mathrm{unknown},\varnothing)
\]

has a different disposition from known false. Under the ordinary strict rules it cannot establish a false Boolean result. The explicit `status` operator may inspect its disposition under C31.

Removing the binding altogether violates frame totality. Adding a second binding for \(x\) violates uniqueness even if the payloads coincide.

The Boolean-domain premise includes its actual governing predicate and its well-founded interpretation. A bare domain label is insufficient.

## 6. structures/41 — EvaluationFrame

**Source.** `catalogue.json:25964–26047`, TemporalView at `26176–26232`, C08, C28–C31, C34, C38, C44, C47, C50 and C51.

### Construction

Fix a root expression \(E\), its exact language \(L\), declaration assignment \(\Gamma\), qualified selected baseline \(B\), exact Context revision \(C\) and valid instant \(t\).

Fix independently an authoritative journal \(J\), inclusive recording cutoff \(k\), inclusive watermark \(w\) and the eligible population for the declared overlay query.

For the single-journal case, define

\[
V=\{r\in\mathrm{Eligible}:
r.\mathrm{journal}=J,\ 
r.\mathrm{recordedAt}\le k,\ 
r.\mathrm{recordedSequence}\le w\}.
\]

Use its exact Revision occurrences to construct the TemporalView \(U\), whose validAt is \(t\), knownAt is \(k\), and whose overlay commitment covers its exact visible population and required recording boundary.

Let \(P_\Gamma\) be the parameter population constructed in §5.

Let \(D\) contain the exact eligible Completeness attestations required by the evaluated closed queries. Let \(\Pi\) contain the complete independently selected policy population for the applicable action, subject, principal, context and bitemporal view.

Define

\[
F=(L,B,C,t,k,P_\Gamma,D,U,\Pi).
\]

### Proof of the frame invariants

The nine components have their required multiplicities. The parameter population has exactly the declared names and conforming values by §5.

The temporal equalities hold by construction:

\[
F.\mathrm{validAt}=U.\mathrm{validAt},
\qquad
F.\mathrm{recordedThrough}=U.\mathrm{knownAt}.
\]

For each eligible revision, the two inclusive recording comparisons determine its membership in \(V\). The independent eligible population prevents omission of a required revision merely by submitting a smaller overlay.

The valid-time applicability test remains distinct from recording visibility. A recorded future-effective revision need not be applicable at \(t\).

Every completeness attestation used for a closed query must match its actual covered selector, baseline, scope, predicate population, valid interval, view and independent supporting evidence. The mere presence of an attestation identity does not establish its truth.

The policy population is fixed independently of candidate selection. Evaluation first applies each policy's own declared rule combination. The core cross-policy result follows C47:

- Any deny determines deny.
- Otherwise any indeterminate determines indeterminate.
- Otherwise a nonempty permit population determines permit.
- Otherwise the result is notApplicable.

In particular the independently established empty population produces notApplicable. Unknown applicability cannot be removed from consideration to manufacture an empty population.

An applicable permit still requires a competent grant. Neither visibility nor the absence of a denial supplies one.

The frame supplies no implicit variable for baseline, context or time. An expression requiring any such value must use the declared operator interface or a conforming explicit binding.

These conclusions establish the frame invariants under the stated selection, resolution, trust and completeness premises.

### Nonvacuity and counterexamples

Take the Boolean root variable \(x\) from §5. Choose the known-false binding, \(t=k=0\), a qualified exact baseline and context, and the single-journal full cut for the chosen finite interpretation.

The root requires no dataset query. Thus \(D=\varnothing\) is legitimate for this expression. If the independently determined applicable policy population is empty, \(\Pi=\varnothing\) is also legitimate. The root evaluates to known false while the policy result is notApplicable.

For visibility, take two eligible revisions with recording time zero and sequences one and two. At \(k=0,w=1\), exactly the first belongs to \(V\). Increasing the watermark to two includes both. Equal recording timestamps therefore cannot substitute for the watermark.

A frame with the same references and parameters but `recordedThrough` unequal to its view's `knownAt` fails independently of the expression result.

A frame with one applicable denying policy omitted from the submitted population also fails, even when every retained reference resolves correctly.

The example establishes the consistency of the displayed frame assignments conditional on their common-model inputs. It does not establish the projected journal's independent eligibility.

## 7. structures/42 — VariableRange

**Source.** `catalogue.json:26048–26079`, Rule.bindings at `10168–10181`, ValueSequence at `24964–24992`, Expression at `25067–25194`, and C08, C28–C32, C40, C48 and C50.

### Ordered assignment construction

Let

\[
R=(R_1,\ldots,R_n)
\]

be a finite ordered list of VariableRange values with

\[
R_i=((x_i,D_i),E_i,c_i).
\]

Require the following.

1. Every binder has an exact admissible domain.
2. Every source is a finite typed collection expression.
3. Its free lexical identities are contained in the root environment and the earlier binder identities.
4. Each produced element conforms to \(D_i\).
5. Every absence or complete-population query has the required exact qualified completeness reference \(c_i\). An optional reference, whenever supplied, must also resolve and satisfy its applicable constraints.
6. The full rule has the required independently closed active domain and permitted ground predicates.

Use distinct lexical identities for the construction. Any explicitly permitted shadowing must retain the full lexical identity needed to distinguish occurrences.

Let \(\rho\) be the root parameter assignment. Define the initial range-assignment population

\[
A_0=\{\varnothing\}.
\]

For each \(i\), and each \(\alpha\in A_{i-1}\), evaluate \(E_i\) in the environment \(\rho\) extended by \(\alpha\).

When this produces a qualified finite known collection, write \(S_i(\alpha)\) for its indexed elements under the declared collection semantics. Define

\[
A_i=
\left\{
\alpha[x_i\mapsto v]:
\alpha\in A_{i-1},\
v\in S_i(\alpha)
\right\}.
\]

This notation describes the resulting distinct assignments. Where occurrence multiplicities or order are observed, retain the source occurrence indices alongside the assignment. Set membership alone cannot reconstruct list or bag observables.

### Inductive proof

For \(i=0\), the empty assignment is finite and has no unbound range variable.

Assume \(A_{i-1}\) is finite and every assignment binds exactly the preceding range identities with conforming values.

The free-variable hypothesis ensures that every source variable is available before evaluating \(E_i\). No later binder is needed.

Each qualified \(S_i(\alpha)\) is finite. A finite union of these finite populations is finite. More precisely, the number of occurrence-indexed extensions is

\[
\sum_{\alpha\in A_{i-1}}|S_i(\alpha)|
\]

when the preceding population is itself counted by occurrences. The number of distinct extensions is at most that sum.

Each extension preserves earlier bindings and adds a conforming value for \(x_i\). Thus the induction invariant holds at \(i\).

By induction \(A_n\) is finite and every resulting assignment supplies every declared range variable.

A rule head whose free identities belong to the root and range environments is therefore closed under each completed assignment. Its proposition arguments and qualifiers must additionally be known and conform to the exact predicate signature before canonical proposition construction. No fresh existential head value is introduced.

### Boundary cases

- If \(n=0\), \(A_n=\{\varnothing\}\). There is exactly one empty range assignment.
- If a source is known empty for a particular prefix, that prefix contributes no extension.
- If the first range is known empty, every later assignment population is empty.
- A nonknown source is not a known empty collection. The applicable nonknown or invalid result must be retained.
- A forward reference, direct cyclic reference or unbounded enumeration violates the construction premises.
- Absence inferred without qualified completeness cannot establish the corresponding negative conclusion.

### Explicit positive witness

Let \(D_B\) be the Boolean domain from §5. Let \(D_L\) be a qualified list domain with elementDomain exactly \(D_B\).

Choose the literal known list

\[
[\mathrm{false},\mathrm{true}]
\]

with the exact ValueSequence kind `list`. Use a fresh binder \(y:D_B\) and that literal as its source.

This produces precisely the two assignments

\[
\{y\mapsto\mathrm{false}\},\qquad
\{y\mapsto\mathrm{true}\}.
\]

No absence query is involved. The optional range-level completeness reference can be omitted in this literal example.

As a dependent-range example, let a first binder \(z:D_L\) range over a finite collection containing the two lists

\[
[],\quad [\mathrm{false},\mathrm{true}].
\]

Use \(z\) as the source for a subsequent \(y:D_B\). This requires an additional appropriate outer collection domain. The empty-list prefix yields no extension and the other prefix yields two. The example demonstrates dependence on an earlier binder without forward or cyclic binding.

The literal example does not remove Rule.activeDomain, which is mandatory for actual rule interpretation.

### Recursion and fixed-point composition

Finiteness of the assignment construction alone does not establish safe recursive rule evaluation.

Let \(G\) be the independently established finite set of admissible ground atoms for a stratum. Represent derived support by subsets of

\[
G\times\{+,-\}.
\]

Require complete actual dependency classification. Within-stratum dependencies must be established knowledge-monotone. Nonmonotone and absence dependencies must go to strictly lower strata, with absence additionally requiring completeness.

Fix lower strata and independently established inputs. Let \(T\) be the immediate-consequence operation that unions existing support with the support established by the qualified rule instances.

Under these premises \(T\) is monotone and inflationary. Starting from empty derived support,

\[
X_0=\varnothing,\qquad X_{j+1}=T(X_j),
\]

each strict increase adds at least one of the \(2|G|\) possible support bits. Hence at most \(2|G|\) strict increases occur.

The stationary result is a fixed point. For any fixed point \(Y\) containing the same inputs, induction gives \(X_j\subseteq Y\) for every \(j\). The stationary result is therefore least.

A fair sequence of individual monotone rule applications has the same least result, since all additions remain below that least fixed point and stability under every enabled rule gives closure.

This proof fails if, for example, a rule recursively tests `qualifies` on support that can subsequently acquire a negative bit. The transition from \((1,0)\) to \((1,1)\) increases knowledge and changes `qualifies` from true to false. Such a dependency cannot be assumed monotone.

Budget exhaustion and incomplete active-domain evidence retain their unresolved dispositions.

## 8. Simultaneous recursion and composition

The six constructions use different kinds of dependency. Their well-foundedness requires separate arguments.

| Dependency | Required argument |
|---|---|
| Meta parameters | External mathematical integers and rationals precede ordinary carriers. |
| Nested values and expressions | Finite structural height and strictly smaller component occurrences. |
| Exact reference cycles | Resolution through preassigned identities without recursive payload expansion. |
| Domain predicates | Structural validation first, followed by a well-founded predicate dependency relation. |
| Ordered ranges | Strict decrease in unresolved binder position when following source dependencies. |
| Candidate and population commitments | Acyclic fingerprint-input dependency. |
| Rule inference | Finite ground support and qualified stratification. |
| Assurance | Independently reconstructed acyclic justification graph with grounded leaves. |

For finite nested occurrences, assign height zero to atomic values and assign each nonempty composite one plus the maximum height of its immediate value children. Give an empty composite height one.

Every recursive traversal of a value child strictly decreases height. A reference occurrence terminates that structural step at its declared designator. Its target is subsequently checked under the resolution contract.

This proves finite structural traversal, including references nested inside ParameterBinding values, expressions, frames and seeds. It does not certify recursive predicate invocation. In particular, two domain predicates that invoke one another without decreasing semantic argument would remain inadmissible even if both expression trees were finite.

The same distinction applies to commitment and assurance dependencies. A descriptive reference cycle does not automatically create either kind of derivational cycle. Each actual derivational dependency must be checked independently.

## 9. Exact interface to the corrected incidence projection

### 9.1 Preserved administrative construction

The corrective review `bc008c98cadd0647` identifies the positive Import population and the invalid import-free statement in the original draft.

Use the corrected assignment verified by inspection of `frame_v2.py`:

\[
\mathrm{Import}_0.\mathrm{owner}=P_1,\qquad
\mathrm{Import}_0.\mathrm{target}=P_0.
\]

Assign package rank one to \(P_1\) and rank zero to the remaining packages. The sole import strictly decreases rank. Both fields retain their required degree and the import ownership arrow remains acyclic.

The reviewed projection has the following counts.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The six structures are values or external tuples. C02 introduces no new ordinary subject or envelope merely because one of these values is constructed.

Their use can nevertheless require additional ordinary target revisions and fixed edges.

### 9.2 Necessary extension for the typed witness

The base and enlarged projections each have exactly one ValueDomain subject under their stipulated seeds.

The positive range witness in §7 requires

\[
D_B.\mathrm{sort}=\mathrm{Boolean},
\qquad
D_L.\mathrm{sort}=\mathrm{list},
\qquad
D_L.\mathrm{elementDomain}=D_B.
\]

A single exact domain revision cannot have both sorts. The sort field has multiplicity one and the alternatives are distinct.

This is a counterexample to extending the unchanged projection by merely assigning more scalar labels.

For this typed fragment, introduce one additional ValueDomain subject and its associated envelope and detached revision. Retain the previous domain as \(D_B\), subject to actual admissibility, and assign the new revision to \(D_L\).

Add the fixed reference \(D_L\to D_B\) under ValueDomain.elementDomain. Its policy at `catalogue.json:16296` permits forward multiplicity \(0..1\), unrestricted inverse multiplicity and no ownership. Both targets must be eligible in the selected context and segment.

The local count effect before changing membership is

\[
\Delta\mathrm{ordinary}=1,\qquad
\Delta\mathrm{anchors}=3,\qquad
\Delta\mathrm{fixedEdges}=4+1+1=6.
\]

The four and one terms are the additional envelope and revision fixed edges. The final one is elementDomain. ValueDomain's mandatory name, predicate and sort are value fields.

The resulting incidence counts for this arithmetic extension alone are therefore:

| Population | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|
| Base plus list domain | 676 | 2,028 | 5,064 |
| Enlarged plus list domain | 855 | 2,565 | 6,356 |

These figures retain the original 293-member selection. They describe the local degree extension only. A second collection domain for the dependent-range example would require a further analogous extension.

### 9.3 Joint selection

The original seven selected families exclude ValueDomain and Context. Visibility of their revisions cannot establish their eligibility under an arbitrary selected semantic baseline.

A composition requiring both domains and the context as selected semantic records must enlarge the independently specified membership or provide their other source-qualified resolution.

For example, if the intended extension selects exactly the two domains and the existing Context in addition to the original 293 members, three additional BaselineMember records are required. Each contributes one ordinary subject, its two metadata occurrences and eight fixed edges comprising three membership edges and five metadata edges.

Consequently this specified intermediate extension gives

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 296 | 679 | 2,037 | 5,088 |
| Enlarged | 296 | 858 | 2,574 | 6,380 |

The calculation presupposes that no further targets need adding at this intermediate step. It is not a final closure count.

The Context scope resolves to the existing Scope. The list element domain resolves to the selected Boolean domain. Their nested predicates and language references must still be checked for further dependencies.

Every membership change requires recomputation of the corresponding selection commitment, consistency of the externally selected seed, updated journal metadata and independently established overlay populations. The old selection fingerprint cannot be retained by assumption.

### 9.4 Bootstrap and authority extension

The projected singleton Principal population does not independently establish a competent external issuer distinct from the author.

For the explicit distinct-issuer witness in §3, add a Principal revision if no suitable distinct principal already exists in the joint population. This adds one ordinary subject and its metadata. Its mandatory kind and status are value components.

The Authority.principal field is logical at an explicit baseline and time. Authority.issuer, actions and scope require their exact modes. The initial grant must therefore resolve its principal to the intended selected identity and its issuer to independently competent authority.

The provisional modular assignment cannot justify these properties.

Likewise the initial profile, trust anchor, action population, required assurance subjects, policy selection and independent completeness populations must be reconciled with their actual eligible populations. A single representative in each family may or may not suffice.

Their final contribution to counts depends on the independently required joint selection and cannot be deduced from these six structures alone.

### 9.5 Global preservation conditions

The extension must preserve all existing inverse bounds and ownership conditions. For the explicitly counted domain and membership increments, no new restricted inverse endpoint or ownership cycle is introduced by the additional elementDomain reference.

For subsequent extensions, the following remain mandatory.

- Recompute population lower bounds for any affected restricted inverse policies.
- Provide exact schema pins and actual admissible payload types for newly introduced records.
- Preserve package interpretation compatibility and the corrected descending import.
- Establish complete exact and logical resolution under the joint partition and temporal selection.
- Preserve historical resolution and applicable retirement restrictions for nested occurrences.
- Recompute all affected commitments in an acyclic order.
- Establish actual trust, policy, completeness and assurance dependencies independently.
- Preserve applicable disclosure constraints for the resulting observations.

The incidence kind predicate cannot supply the missing ValueDomain predicates, expression semantics or authority evidence.

## 10. Remaining dependencies and disposition

| ID | Established here | Remaining dependency for common qualification |
|---|---|---|
| structures/37 | Coherent construction from external meta parameters, finite numerical witness and well-founded parameter interpretation | Exact qualified language contract and external semantic editions shared by the actual packages |
| structures/38 | Finite external tuple, bounded grant conditions and acyclic construction under explicit inputs | Independently established trust anchor, competent issuance, exact profile and candidate populations, commitments and effective authority |
| structures/39 | Unconditional finite octet carrier, equality, endpoint and empty cases | Additional algorithm-specific conditions only when used as a Digest |
| structures/40 | Exact declaration-to-binding correspondence and status-preserving construction | Qualified domain revisions, predicates and containing expression |
| structures/41 | Closed-frame construction, journal-cut proof and policy boundary cases | Independently selected eligible overlay, actual applicable policies, required completeness evidence and exact baseline/context |
| structures/42 | Finite ordered extension theorem, positive and empty witnesses, conditional stratified fixed-point proof | Actual admissible collection and element domains, complete active domain, exact dependencies, qualified source evaluation and rule closure |

The smallest demonstrated cross-family obstruction is the singleton ValueDomain population. The explicit extension repairs that obstruction for the Boolean/list example. It does not establish full simultaneous inhabitation.

The outstanding joint premise is one admissible interpretation realizing all required reference targets, trusted selections, predicate dependencies and governing constraints together. The supplied incidence result establishes a strictly narrower existence theorem.

This is local author analysis only. No official acceptance, change of custody, commissioning action, alteration of CIX state or formalisation activity is asserted.

VERDICT: DEPENDENCY