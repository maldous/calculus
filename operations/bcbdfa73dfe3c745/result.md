# C05 — Cardinality qualification, T11–T20

**Operation** `bcbdfa73dfe3c745`  
**Role** Author, independent mathematical review required  
**Environment** Foo local, hostname `foo` verified  
**Recorded executor** `gpt-6.3-astra`, low effort, per the read-only operation record  
**Policy** 2.1.0  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

All 21 entries in `sources.json` passed SHA-256 verification. The installed and selected repository `AGENTS.md` files agree. The existing ledger identifies this operation as the author assignment. No earlier receipt was supplied for these ten cells.

**Disposition.** All ten methods apply. The following establishes mathematical results for expressly delimited populations and supplies counterexamples to stronger unsupported conclusions. Full qualification depends on an independently established common interpretation, complete selection and authority inputs identified below. No method has a justified whole-cell exclusion.

This is separate local mathematical analysis. It leaves the five project roles, Cloud infrastructure role, original operations, custody, owners, uncertain outcomes, CIX state, formalisation hold and acceptance holds unchanged.

## 1. Governing evidence

Paths below are relative to `/home/user/Documents/UIF-Business-Calculus` unless prefixed otherwise.

Let \(V\) denote `/home/user/Documents/UIF-views23.U8PeM6hm` and \(D\) denote `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs`.

| Source | Controlling evidence |
|---|---|
| `V/catalogue.csv:6` | C05 normative text, fragment and unresolved boundary, `UIF.Ontology.duty 5` |
| `V/review.csv:132–141` | Exact T11–T20 obligations and gate assignments |
| `V/parents.csv:3–4`, `D/requirements.md:32–33` | Approved SEM-002 and SEM-003 requirements and falsifiers |
| `V/links.csv:13,25` | C05 governing links to both approved parent editions |
| `V/actions.csv:7` | P0-R06 requires identification of tuple versus occurrence counting and source completeness |
| `D/catalogue.json:1663–1840` | CardinalityConstraint fields, bounds, expressions, scope, phase and violation |
| `D/catalogue.json:11817–11862,12134–12151` | Three cardinality modes, five applicable count units and three enforcement phases |
| `D/catalogue.json:13800–13811,13824–13870,14124–14158,17016–17026` | Role ownership, constraint references, binding ownership, typed participants and role reference contracts |
| `D/catalogue.json:6178–6290` | Migration source, destination, mapping, classification, compatibility, loss, rollback and requalification |
| `V/final50/UIF-Status.md:84–95` | A01–A12 meanings and remaining qualification requirements |

The approved SEM-002 edition ends in `af424b` and SEM-003 ends in `c4e0c9e`. Their governing links remain open. SEM-002 requires expressible domains, applicability and both bounds, with rejection of missing mandatory or out-of-domain values. SEM-003 requires joint preservation of relation identity, role identity, participant type and order, including its ternary separating case.

C05 does not independently discharge those entire parents. In particular C03, C04, C06, C20, C21, C26, C28, C32 and C41 supply relevant additional conditions. The following uses their normative clauses as requirements, without assuming their complete qualification.

### Gate interpretation

| Gate | Required subject |
|---|---|
| A01 | Vocabulary and exact field/operator meanings |
| A02 | Nested references and typed paths |
| A03 | Nonempty compatible inhabitants |
| A04 | Joint satisfaction on one model |
| A05 | Ontology, admissibility and identity |
| A06 | Logic and inference closure |
| A07 | Assurance and independent authority |
| A08 | Parent warrants |
| A09 | Adversarial cases on the same candidate |
| A10 | Theorem correspondence |
| A11 | Preservation and reflection of observations |

A12 remains separate, as does independent mathematical acceptance.

## 2. Common cardinality theorem and its premises

### 2.1 Exact interface

Fix a candidate revision, evaluation frame, baseline, partition, scope, enforcement phase, journal cut and valid-time region. Every quantified population below belongs to that same interpretation.

For each applicable constraint revision \(c\) require the following independently established inputs.

1. A resolved relation type, compatible anchor and counted roles wherever required, and the exact reference contracts governing their participants.
2. A complete finite population of eligible relation revisions \(R\), binding revisions \(B\), participants and potential anchors \(A\). The derivation of \(A\) must include applicable subjects without incident bindings.
3. Total, correctly typed functions on admitted bindings giving their relation, role, participant revision, participant logical identity and declared position where applicable. Relation editions also carry their logical identities.
4. The exact applicability and grouping expressions, their lexical inputs, declared equality, evaluation statuses, and the complete population of required groups, including applicable groups containing no counted occurrence.
5. The applicable inherited contracts and independently authorised migration determinations.
6. A finite segment partition on which every relevant selection, identity resolution, applicability result, grouping result and effective authority fact is constant, or a separate proof establishing the required universal statement where such a partition is unavailable.

These are mathematical interface requirements. The catalogue supplies fields for them but does not itself supply all their values or prove their adequacy.

In particular the three mode names `perRelation`, `perAnchor` and `composite` establish the distinction between a tuple, an anchor across tuples and a grouped role combination. They do not authorise an arbitrary interpretation of absent optional roles or an arbitrary grouping expression.

Let \(H_c\) be the independently determined domain of applicable evaluation keys. A key must retain the exact distinctions relevant to its mode, segment and grouping.

For \(h\in H_c\), let \(E_c(h)\) be the finite set of eligible counted binding occurrences determined by the complete tuple join and declared selectors. The join must require the same relation revision for correlated role occurrences. It must not manufacture tuples from independently projected participant columns.

For the five declared units define

\[
\begin{array}{ll}
u_{\mathrm{binding}}(b)&=\text{identity of the binding occurrence},\\
u_{\mathrm{participantRevision}}(b)&=\text{exact participant edition},\\
u_{\mathrm{participantLogical}}(b)&=\text{participant logical identity},\\
u_{\mathrm{relationRevision}}(b)&=\text{exact owning relation edition},\\
u_{\mathrm{relationLogical}}(b)&=\text{owning relation logical identity}.
\end{array}
\]

All identities include their required namespace and other identity components.

The cardinality at the key is

\[
N_c(h)=\left|\{u_c(b)\mid b\in E_c(h)\}\right|.
\]

Where a declared grouping or role combination yields multiple matching join rows for the same counted occurrence, the set image removes repeated representations of that occurrence. Multiplicity remains observable when the counted units themselves differ.

This definition does not substitute the separate `Expression.countUnit` alternatives `occurrence` and `typedValue` from `D/catalogue.json:13071–13081` into CardinalityConstraint.

### 2.2 Bounds and independence

A well-formed interval has minimum \(l\in\mathbb N\) and maximum \(m\in\mathbb N\cup\{\infty\}\), with \(l\le m\). Here \(\infty\) denotes the explicit unbounded alternative only.

Define

\[
P_c(h)\iff l_c\le N_c(h)\ \land\
(m_c=\infty\lor N_c(h)\le m_c).
\]

Acceptance of the cardinality population requires this proposition for every applicable key. Unknown eligibility, completeness or equality cannot establish it.

Separately, for every accepted relation revision \(r\) and applicable declared role \(d\), define

\[
B_{r,d}=\{b\in B\mid owner(b)=r,\ role(b)=d\}.
\]

The role's own occurrence bounds are checked on the complete population \(B_{r,d}\), with its ordered and distinct conditions checked separately. The role's reference contract supplies any additional resolution and participation conditions.

C06 and the fixed policies additionally require at least two declared roles for an accepted relation type and at least two bindings for an accepted relation. Neither follows from an arbitrary cross-instance participation constraint.

**Independence proof.** Take two relation revisions, each with one anchor occurrence for \(a\) and one counted occurrence, respectively for \(p\) and \(q\), where \(p\ne q\). Both tuple roles satisfy \(1..1\). The count of distinct counted participants across the tuples for \(a\) is two and violates \(0..1\).

Conversely take one relation containing two anchor occurrences for different participants and no counted occurrence. Its two total bindings satisfy the bare owner minimum. The cross-instance bound \(0..1\) on counted occurrences holds for both anchors, while a counted-role minimum of one fails. This second construction is a counterexample to implication between the tests, not an admissible completed relation.

Thus neither family of bounds can replace the other.

### 2.3 Zero-edge anchors

For any independently selected \(h\in H_c\) with \(E_c(h)=\varnothing\),

\[
N_c(h)=|\varnothing|=0.
\]

Hence its bound holds exactly when \(l_c=0\), assuming a well-formed maximum.

If keys are instead obtained as the projection of matching bindings, such a key is absent. For a one-anchor population with no edges and minimum one, the resulting universal test over the empty projection is true, while the required test is false.

The repair is to construct the evaluation domain independently and attach the possibly empty matching fibre to each key. This proof also applies to a composite group known independently to be applicable. It does not decide which composite groups the governing expression requires.

### 2.4 Inheritance

For a nonempty finite family of applicable bounds on precisely the same measured count, let

\[
L=\max_i l_i,\qquad U=\min_i m_i
\]

in the ordered set \(\mathbb N\cup\{\infty\}\). Then for every natural \(n\),

\[
\bigwedge_i(l_i\le n\le m_i)
\iff L\le n\le U.
\]

Each direction follows immediately from the defining extremal properties. If \(L>U\), no count satisfies the conjunction. Otherwise \(n=L\) witnesses numerical feasibility, without establishing availability of sufficiently many admissible typed occurrences.

A child constraint may strengthen the interval. It may not discard the parent test by changing the grouping, count unit, applicability predicate or selected population. Under any such change the original and new predicates must both be evaluated unless an independently authorised applicable migration replaces the former.

The restriction to the same measured count is essential. Two bindings for one logical participant satisfy a binding minimum of two and fail a distinct-logical-participant minimum of two. Taking a numerical maximum without retaining the unit cannot represent both constraints.

For feature populations C28, C32 and C41 additionally require complete outer occurrence populations, root feature identity, compatible inherited domains and retained representation. A single occurrence containing an empty list is still one outer occurrence. Flattening it would incorrectly turn one into zero.

### 2.5 Authorised migration

Let \(P\) denote the applicable original contract and \(Q\) the proposed contract with their respective exact meanings. A nonweakening change requires

\[
\forall x\in X,\quad Q(x)\Rightarrow P(x)
\]

on the declared common interpretation, together with preservation of the parent's other invariants. Where the representations differ, the expression requires an established meaning correspondence.

For example \(P=[2,\infty]\), \(Q=[1,\infty]\) and \(n=1\) refute nonweakening. An asserted `breaking` extension policy cannot discharge the missing authorisation.

C14, C21, C32, C41 and the Migration fields require an exact source and destination, affected meaning, mapping, compatibility or explicitly permitted loss, and requalification. The change must be covered by competent authority and applicable evidence. The old historical interpretation must remain recoverable.

Consequently a mathematically sufficient change rule has two routes.

- Establish preservation of all applicable parent predicates.
- Establish the specific authorised migration and its applicable requalification, including the exact permitted departure.

This is a conditional preservation result. The supplied inputs contain no independently validated migration covering the entire C05 boundary.

## 3. Compatibility with the incidence construction

### 3.1 Reviewed chain

I checked the following receipt paths against the read-only ledger's parent chain and rehashed their artifacts.

| Operation | Artifact | SHA-256 |
|---|---|---|
| `bc6b0c1a2672ec45` | `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `bc29a54929a6e64d` | `operations/bc29a54929a6e64d/result.md` | `a76ca52219c23494e9a52eca89b997fb59b78972f5f3a2fc24fb8b9f004be013` |
| `bc6bfd01e6638d43` | `operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `bc9665b6b87f6f46` | `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45a5e06a0ded28df4b766a` |
| `bc008c98cadd0647` | `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `bcdb20db923d724b` | `operations/bcdb20db923d724b/result.md` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| `bc49347276e3b043` | `operations/bc49347276e3b043/result.md` | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| `bcdadddfb52bdb4b` | `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The correction supplement `drafts/incidence/frame_v2.py` has SHA-256 `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

The correction in `bc008c98cadd0647`, §§5.1–5.3, is necessary. The positive Import population contradicts the original import-free sentence. Retaining the unique Import with owner package 1 and target package 0 gives a strictly decreasing package rank and preserves the displayed degree counts.

`operations/bcdadddfb52bdb4b/result.md`, §§11.4–13, limits the integrated pass to the corrected projection. The supplement alone does not run all sixteen historical and supplementary corruptions. No execution result is claimed here.

### 3.2 Exact extension requirement

Let \(F\) denote the corrected frame. Its base counts are 293 selected members, 675 ordinary subjects, 2,025 anchors including metadata, and 5,058 fixed edges. The enlarged example has 854 ordinary subjects, 2,562 anchors and 6,350 fixed edges, retaining 293 selected members.

Define a proposed extension \(M\) by requiring an injective map from the retained identities of \(F\) into \(M\), preserving their kinds, editions and all fixed incidences claimed unchanged. Additional identities and edges must be recorded explicitly. The restriction of \(M\) to the old projected facts must agree with \(F\) wherever preservation is claimed.

C05 adds conditions that this map alone cannot establish.

- The binding owner and role edges must join to a compatible relation type.
- The participant must satisfy the exact role reference contract, subtype restrictions, disjointness, identity and scope conditions.
- Each appropriate role population must satisfy its local bounds, ordering and distinctness.
- The constraint, group, applicable anchor and counted populations must be selected on the same evaluation frame.
- Eligibility, ownership, historical resolution and qualification must hold simultaneously.

For an independently required collection of accepted relations \(R\), with role sets \(D_r\) and applicable role minima \(l_{r,d}\), each binding having one owner and one role gives the necessary inequality

\[
|B|\ge
\sum_{r\in R}\max\left(2,\sum_{d\in D_r}l_{r,d}\right).
\]

Indeed the fibres for different owners are disjoint, the role fibres within each owner are disjoint, and C06 supplies the additional minimum two. This strengthens the projected \(2|R|\) lower bound whenever any relation requires more than two occurrences.

Further necessary bounds arise from distinct participant requirements. If a role requires \(k\) distinct participants from an eligible set of size \(s<k\), no number of extra binding labels alone can satisfy it.

The seven-family projection selection omits the relation, binding and constraint families. Leaving that selection unchanged cannot demonstrate active C05 participation in its selected baseline. A new or extended independently specified selection is therefore required for that demonstration, with corresponding member descriptors, exact edition choices, closure and commitment recalculation.

Adding an ordinary subject also requires its envelope and descriptor under the frame convention. Additional mandatory outgoing references and ownership constraints may force further additions. Consequently neither the historical counts nor a fixed additive increment can be asserted as sufficient for complete C05.

The one-edition-per-subject frame also makes logical and revision identity coincide. A separating test between those policies requires a suitable multi-edition history or another independently admissible population. Multiple simultaneously selected editions cannot simply be assumed.

The original import correction survives these extensions provided its actual endpoints and rank conditions remain preserved. Other provisional labels can be reassigned only with a new correspondence proof. Full qualification requires renewed global checks after any such reassignment.

## 4. Method-specific evidence

### C05/T11 — Differential/reference oracle

**Gates A06, A10, A11. Source `V/review.csv:132`.**

Two independent mathematical representations are available for the common interface.

**Representation I.** Form the complete keyed tuple join and project its counted unit into a finite set for each independently listed key.

**Representation II.** Fix a finite universe \(U_c\) of available counted identities, independently resolved under the same unit definition. Construct the Boolean incidence predicate

\[
I(h,u)\iff \exists b\in B\;[b\in E_c(h)\land u_c(b)=u].
\]

Calculate

\[
N'_c(h)=\sum_{u\in U_c}\mathbf1_{I(h,u)}.
\]

For any \(h\), the support of this sum is exactly the set image in §2.1. Every image element has a witnessing binding and every true incidence supplies one. Since each unit occurs once in the universe, \(N'_c(h)=N_c(h)\). Both preserve the complete key domain, so their zero results also agree.

For a shared synthetic input with two counted bindings, one per relation revision, to the same participant edition, the results are as follows.

| Count unit | Set image | Incidence sum |
|---|---:|---:|
| Binding | 2 | 2 |
| Participant revision | 1 | 1 |
| Participant logical | 1 | 1 |
| Relation revision, distinct relations | 2 | 2 |
| Relation logical, distinct relations | 2 | 2 |
| Additional independently selected anchor without bindings | 0 | 0 |

A row-count implementation returns two for participant identity, contradicting the image definition. A binding-derived key implementation omits the empty anchor. The correct adjudication follows the declared unit and independent domain, regardless of how many implementations agree with the erroneous results.

Grouping before deduplication also matters. If the same participant appears in groups \(g_1,g_2\), each group has one distinct participant. A separate union count is one. Summing the group counts gives two and cannot represent the union count.

**Limit.** The two representations establish equivalence for an exact supplied occurrence relation, complete unit universe and key population. They share no demonstrated independent derivation of the full candidate's selectors or expression semantics. They cannot detect an omission common to those inputs. Full differential correspondence at A10 and complete projection at A11 remain dependencies.

### C05/T12 — Exhaustive bounded model checking

**Gates A03, A04, A06, A09. Source `V/review.csv:133`.**

The following is a finite exhaustive mathematical analysis of a declared abstraction. It supplies no solver execution receipt.

Fix two independently listed anchors \(a_0,a_1\), two possible relation occurrences \(r_0,r_1\), one fixed segment and one counted occurrence per present relation. Each relation slot is independently absent or assigned to one of the two anchors. A present relation has its anchor binding and its counted binding, each satisfying the local \(1..1\) role bounds. Each counted occurrence has the same participant identity in this abstraction.

There are exactly \(3^2=9\) valuations.

| \(r_0\) | \(r_1\) | Binding counts \((a_0,a_1)\) | Logical participant counts |
|---|---|---|---|
| absent | absent | (0,0) | (0,0) |
| absent | \(a_0\) | (1,0) | (1,0) |
| absent | \(a_1\) | (0,1) | (0,1) |
| \(a_0\) | absent | (1,0) | (1,0) |
| \(a_1\) | absent | (0,1) | (0,1) |
| \(a_0\) | \(a_0\) | (2,0) | (1,0) |
| \(a_0\) | \(a_1\) | (1,1) | (1,1) |
| \(a_1\) | \(a_0\) | (1,1) | (1,1) |
| \(a_1\) | \(a_1\) | (0,2) | (0,1) |

Each slot can change to either of its two other values. The complete directed single-slot transition relation therefore contains \(9\cdot2\cdot2=36\) transitions. Every state is reachable from the empty state by at most two slot changes.

This is a candidate-generation transition system. It does not assert authority for any business transaction. For a validating transition system retain only transitions whose resulting state satisfies the selected bound and all independently required preconditions.

Exact results follow by inspection of all nine rows.

| Proposition in this abstraction | Result |
|---|---|
| Both anchors have binding count exactly one | SAT, two valuations |
| Both anchors have at least two binding occurrences | UNSAT |
| Both anchors have at least one logical participant | SAT, two valuations |
| Some anchor has two distinct logical participants | UNSAT |
| All anchors have binding count at most one | SAT, seven valuations |
| All anchors have logical participant count at most one | SAT, nine valuations |
| An accepted \(1..1\) state can change one slot and remain accepted | UNSAT |
| The two accepted \(1..1\) assignments can be exchanged atomically | SAT as a simultaneous slot permutation |

The last two results follow because changing one slot either removes a required occurrence or duplicates an anchor. Exchanging both preserves \((1,1)\).

All cuts, grouping expressions, participant populations, multiple editions, migration records and additional types outside this fixed abstraction are **out of scope** for this enumeration. No timeout occurred and no solver returned `unknown`. Full-model satisfiability remains unestablished. It must not be reported as UNSAT.

**Limit.** The finite abstraction gives complete coverage of its stated valuations and transitions. It does not establish exhaustive coverage of the exact common model or an abstraction theorem allowing its results to be lifted.

### C05/T13 — Deductive proof/SAT/SMT

**Gates A04, A06, A08, A10. Source `V/review.csv:134`.**

Take the premises of §2, finite admitted inputs, exact typed equality, complete independent selectors, and conjunction of inherited predicates unless a valid migration supplies replacement authority.

**Theorem.** Under those premises, evaluation of every independently required fibre by its distinct-unit image, together with the separate tuple-role checks, is sound and complete for the stated cardinality inequalities.

**Proof.** For each key, a distinct counted object exists exactly when a binding witnesses membership of its unit in the image. Equality of units identifies precisely the repetitions that the declared policy equates. Finiteness gives a unique natural cardinality. The interval proposition is equivalent to satisfaction of the minimum and every finite maximum. Quantification over the independent domain includes the empty fibres. Conjoining the independent tuple-role predicates preserves their separate truth values. Conjoining inherited predicates retains each parent's requirement. The inheritance intersection theorem applies exactly when their measured counts agree. Both implications follow by expanding these definitions. ∎

**Nonvacuity.** Two distinct anchors, two distinct relation revisions, two declared roles and four bindings, with the two relations assigned to different anchors as in T12, satisfy each local role bound \(1..1\) and each cross-instance binding bound \(1..1\). Choose complete constant grouping and applicability on \([0,1)\) within this abstract test structure. The shared participant can have a single admitted participant type. Ordered singleton role positions are unique. This supplies a nonempty cardinality structure conditional on those type and frame declarations.

**Parent separating cases.**

For SEM-002 take a mandatory applicable feature with minimum one and a complete empty occurrence population. Its cardinality is zero, so the lower bound fails. A single out-of-domain occurrence passes the numerical minimum but fails the separate domain requirement. Thus counting cannot establish domain membership.

For SEM-003 use three labelled participant roles over binary values. Let

\[
E=\{000,011,101,110\},\qquad
O=\{001,010,100,111\}.
\]

Each labelled pair projection is the full binary square in both populations. Indeed fixing any two coordinates uniquely determines the third for either parity. The populations are disjoint and differ on membership of \(000\). All per-role counts agree. Therefore cardinality and pair projections cannot reconstruct the required tuple correlation. Retaining the keyed full tuple population distinguishes them.

The scoped D19 pointers `Combined.joined`, `Handoff.exactTuples`, `Handoff.insufficient`, `Roles.exactFeed`, `Roles.Example.controls` and `Roles.soleAssignment` are recorded by the source. No archived theorem is imported here as an unrestricted proof. The arguments above are independently stated.

No solver or checker was invoked. Solver versions, machine proof traces and externally observed verifier outcomes do not exist for this new argument. The mathematical models and countermodels are recorded explicitly above.

**Limit.** Nonvacuity of the complete pinned theory, qualified theorem correspondence and the actual SEM-002 and SEM-003 warrants remain unproved.

### C05/T14 — Ontology/competency questions

**Gates A01, A05. Source `V/review.csv:135`.**

C21, C26, C28, C32 and C41 govern the identity and type assumptions. A cardinality computation is meaningful only after its counted sort and equality have been established.

| Competency question | Required conclusion and separating evidence |
|---|---|
| Can one person participate twice? | Two distinct permitted bindings can denote one logical participant. Binding count two and logical count one are consistent when role distinctness permits repetition. |
| Can an individual acquire another role without becoming another individual? | Identity is stable under contingent role changes. The logical identity remains unchanged. Role-assignment populations may change. |
| Can two editions count separately? | Edition equality and logical equality differ. For distinct editions of one logical subject the revision image has size two and the logical image size one if both are eligible in the measured population. |
| Can a composite collection supply several outer attribute occurrences? | A single outer occurrence remains one regardless of the cardinality of its nested value. |
| Can a declared interface populate a role directly? | An abstract interface cannot be directly instantiated. A concrete permitted conforming subject is required. |
| Can one occurrence satisfy incompatible disjoint participant types? | No common conforming subject exists when the required inherited types are disjoint. |
| Does counting establish unity? | Two parts with admissible individual types may still fail the declared whole's unity predicate. Numerical sufficiency cannot establish unity. |
| Does a binding survive without its required owner or participant? | Its exact owner and participant references must resolve under the applicable contract. An orphan cannot discharge an admitted count. |
| Does a role supply a new rigid identity? | An anti-rigid role supplies no new identity. A rigid subtype cannot specialise an anti-rigid supertype. |
| Can matching names identify two roles? | Role identity is governed by its exact declaration and relation type. Different declarations cannot be collapsed by display name. |

For the positive local satisfiability example, choose a concrete participant type with compatible identity scheme, two distinct subject identities, a concrete relation type, and two declared roles permitting that concrete type. Use the T12 split assignment. No incompatible supertype, disjointness or anti-rigid inheritance is required. This gives a model of the restricted identity and cardinality conditions.

For the negative case, impose two disjoint inherited participant predicates on the same mandatory role. If a realization existed, its mandatory binding would have a participant in the intersection. Disjointness makes that intersection empty, yielding a contradiction.

The corresponding repair is to resolve the incompatible declaration or provide a legitimately changed specification. Increasing the binding population cannot resolve the contradiction.

**Limit.** The real admissible existence contexts, unity predicates, complete identity schemes, actual role declarations, inherited restrictions and concrete witnesses are required to establish A05 on the candidate. The provisional frame's kind labels cannot supply those facts.

### C05/T15 — Grammar/fuzz/robustness

**Gates A01, A02, A09. Source `V/review.csv:136`.**

Consider finite abstract terms with the actual constructor tags and field multiplicities of the selected catalogue. A sound validation order is structural formation, reference and domain validation, semantic evaluation, then cardinality determination.

The following describes mathematically necessary rejection or withholding cases.

| Input defect | Required disposition |
|---|---|
| Missing minimum, maximum, count unit, grouping, applicability or required scope | Malformed required field |
| Negative minimum or finite maximum | Invalid bound |
| Finite maximum less than minimum | Infeasible interval |
| Missing maximum interpreted as infinity | Reject that interpretation |
| Undeclared mode or count unit | Out-of-profile declaration |
| `typedValue` supplied as a CardinalityConstraint unit | Wrong field domain |
| Empty enforcement phase set | Violates the declared \(1..*\) multiplicity |
| Multiple values in a single-valued field | Malformed multiplicity |
| Role belonging to another relation type | Invalid role resolution |
| Missing or duplicate required ordered position | Invalid applicable ordering |
| Wrong participant kind or subtype | Type violation |
| Grouping expression with an unbound variable | Invalid evaluation environment |
| Counted occurrence with unresolved nested reference | Cannot establish admitted occurrence |
| Indeterminate applicability or incomplete target population | Cannot establish acceptance |
| Unknown distinctness equality | Cannot establish the distinct count |
| Unsupported cyclic value with no finite interpretation | Outside the finite value profile |

A total mathematical structural validator exists for a supplied finite grammar with decidable constructor, field, domain and equality checks. Prove this by induction on the number of nodes. Atomic terms require finitely many tag and domain checks. A composite has finitely many strict subterms of smaller size, so the induction hypothesis decides each. Finite field multiplicity checks then decide its structural validity.

References into a finite population require a separate finite graph check. Traversal must record already encountered identities rather than recursively expanding every reference. A cycle forbidden by a particular contract is detectable through a repeated vertex on a current path. Permitted identifier references are retained without treating every cycle as invalid.

For finite expression evaluation the corresponding induction requires the actual admissible expression rules, finite ranges and total status semantics. An indeterminate semantic result must remain distinguishable from malformed syntax.

**Limit.** These results establish a rejection principle for the described abstract interface. A complete totality proof requires the exact recursive grammar, mode-specific role conditions, operator domains, status rules and all nested reference alternatives. A concrete parser and parser fuzzing remain outside the authorised work.

### C05/T16 — Temporal/history/replay

**Gates A03, A04, A06, A09. Source `V/review.csv:137`.**

C44 governs recording visibility. C24 and C50 govern the relevant supersession and effective determination rules. C20 preserves historical reference resolution.

For a single authoritative journal \(J\), fix known time \(k\) and inclusive watermark \(w\). For an independently eligible revision \(x\), visibility requires

\[
journal(x)=J,\quad recordedAt(x)\le k,\quad seq(x)\le w.
\]

The exact eligible population and visible member set remain independently pinned. The inequality alone does not establish completeness.

Suppose a finite affected region is covered by the endpoints

\[
t_0<t_1<\dots<t_n
\]

of all relevant facts and changes, including anchor eligibility, relation and binding validity, grouping changes, effective constraints, trusted decisions and applicable supersession boundaries. Suppose their evaluations are constant on each \([t_i,t_{i+1})\).

For any two instants in the same segment, all defining inputs of \(H_c\), \(E_c\) and \(u_c\) agree. Therefore the indexed sets, distinct images and every bound result agree. Checking one representative per nonempty segment consequently establishes the universal result over their union. Empty intervals contribute no instants. An unbounded tail requires its own constancy argument.

A simple counterexample shows the need for independent anchor endpoints. Let an anchor be applicable on \([0,3)\) and its sole binding on \([0,1)\cup[2,3)\). A minimum of one fails throughout \([1,2)\). Checking only the first and last occupied intervals misses the breach. At exactly 1 the first interval has ended, and at exactly 2 the second begins.

For recording-time separation, let two eligible revisions have the same recorded instant and successive sequences 7 and 8. The cut with watermark 7 excludes the latter. A later evaluation at watermark 8 can observe both journal entries, subject to the applicable selection rules. Exact replay of watermark 7 retains its original visibility.

For effective supersession, suppose an authorised determination \(d_1\) validly replaces \(d_0\) on the same required key with effective boundary \(s\), and \(d_1\) later expires at \(e>s\). For an evaluation where the replacement is visible, \(d_0\) is suppressed at every \(t\ge s\). At \(t\ge e\), absence of another qualifying determination leaves the determination incomplete. Reinstating \(d_0\) would contradict C24/C50.

This argument applies to determinations within those clauses. It supplies no general rule to choose the latest business revision without the governing selection semantics.

**Limit.** A general grouping or applicability expression may depend on valid time in a way not captured by stored interval endpoints. Its finite change partition or an alternative universal proof is necessary. The complete independent selection, historical reference closure, effective determination population and qualified cross-journal composition remain outstanding.

### C05/T17 — Concurrency/atomicity/refinement

**Gates A04, A09, A10. Source `V/review.csv:138`.**

Let \(P(S)\) be the conjunction of the cardinality, typing, selection and inherited invariants on a complete abstract state \(S\). Let an admitted transformation \(f\) have a defined precondition and postcondition requiring \(P(f(S))\).

For transformations \(f,g\), suppose their actual write sets are disjoint, each transformation preserves the other's read facts and eligibility predicates, neither changes the other's applicable groups or trusted inputs, their preconditions remain true, and the complete combined state satisfies the global invariants.

Then \(f(g(S))=g(f(S))\). Each unchanged component equals its original value, each component written only by \(f\) has the same value in either order because its read facts agree, and similarly for \(g\). The equality of all components gives equality of states.

The read conditions must include predicates over previously empty fibres. Disjoint binding identities alone do not suffice.

**Upper-bound counterexample.** Start with one applicable anchor and count zero under maximum one. Two independent proposals insert different counted binding identities, each observing zero. Each individually yields one. Their union yields two. Distinct writes therefore conflict on the shared count predicate.

**Lower-bound counterexample.** Start with two distinct counted occurrences under minimum one. Each proposal removes a different occurrence. Each individually leaves one. Their union leaves zero.

**Atomic repair.** Under an exact \(1..1\) requirement, replacing the sole counted occurrence with another can preserve the invariant in one atomic transition. A visible intermediate deletion violates the minimum. A visible intermediate insertion of another distinct unit violates the maximum. The abstract replacement must validate the whole resulting state and publish no such intermediate accepted state.

More generally, admit a transition sequence only when every accepted state satisfies its complete postcondition against the actual preceding state. Induction on sequence length proves invariant preservation from an initially admissible state. Concurrent implementations require a refinement establishing that their visible histories obey this abstract rule.

**Limit.** The exact business transition relation, complete dependency sets, migration transaction semantics and isolation refinement have not been established. Distributed execution and actual concurrency testing remain deferred.

### C05/T18 — Semantic defensive security

**Gates A04, A07, A09. Source `V/review.csv:139`.**

Let \(T\) be the independently selected trust and authority frame for the proposed action, subject, principal, context, baseline and time. C47 requires both a competent grant chain and the resulting applicable policy decision.

A weakening migration cannot be admitted solely because its candidate asserts an authorisation. The grant and policy population must be selected independently of that assertion.

For the core cross-policy combination, denial dominates indeterminate, which dominates permit, which dominates notApplicable. A permit requires at least one permit, no dominating result, and the separate competent grant. An empty policy population cannot establish that condition.

This gives the following synthetic controls.

| Case | Authority result |
|---|---|
| Candidate reduces minimum two to one and supplies no grant | No authorised weakening |
| Candidate supplies only its own permit record without independent selection | No established authority |
| Valid grant applies to another schema revision | Scope mismatch |
| Valid grant permits inspection only | No migration authority |
| Applicable permit and applicable deny coexist | Deny dominates |
| Applicable permit and unresolved applicability coexist | No established permit |
| Exact competent grant and complete permitting policy population | Authority condition may hold, subject to migration and evidence checks |

**Proof of resistance to self-admission.** Hold \(T\) fixed. Alter only the candidate's assertion that it is approved. The independently resolved grant and policy decision are functions of the trusted population and governed inputs. By hypothesis the added assertion is not a trusted grant or policy entry. It cannot transform missing authority into a competent grant. Hence the candidate's assertion alone cannot establish admission.

Authority must cover the actual weakening, its source and destination, the relevant scope and the affected time. Permission to read a prior determination supplies no mutation authority.

**Limit.** A fully admissible migration remains dependent on independent grant provenance, complete policy selection, exact scope access, effective decisions and requalification. The synthetic implication does not establish those facts for any real migration. Live operational security testing remains deferred.

### C05/T19 — Disclosure/privacy/noninterference

**Gates A06, A07, A09, A11. Source `V/review.csv:140`.**

C51 and the audience separation in `decisions.md` govern disclosure. Complete internal cardinality must be computed independently of the observer's access. Filtering hidden bindings before the internal test changes the predicate being evaluated.

Fix an observer \(o\) and frame. Let \(L_o(X)\) contain precisely the independently authorised input observations and separately authorised release values for state \(X\), including permitted dependencies of derived results.

Define

\[
X\approx_o Y\iff L_o(X)=L_o(Y).
\]

Suppose every externally observable component, including the existence of a result, its shape, identity, content, status, count, error, metadata and provenance, is determined by a function \(F_o\) of that authorised information.

Then

\[
X\approx_o Y
\Longrightarrow
Obs_o(X)=F_o(L_o(X))=F_o(L_o(Y))=Obs_o(Y).
\]

Conversely, if the observation is constant on every equivalence class, it factors through the image of \(L_o\). Define \(F_o(z)\) to be the observation from any state with \(L_o(X)=z\). Constancy makes the choice independent of the representative. This proves necessity and sufficiency of the factorisation for the declared observation boundary.

**Counterexample.** Two states have the same authorised visible occurrence. The second contains one additional hidden occurrence. Their total counts are one and two. Under an internal maximum one, their acceptance statuses also differ.

Without independently authorised release of the total or derived status, returning either reveals a distinction between otherwise observer-equivalent states. Replacing the numeric count with a violation flag does not repair this disclosure.

A fixed public query slot returning the same withheld observation in both worlds satisfies the mathematical noninterference condition. A distinguishing error message, response shape, affected-identity list or fingerprint would again violate it.

Where the observer is authorised to receive the complete aggregate, its exact expression, source population, frame and permitted implications must be independently established. Such a release changes the authorised information relation. It cannot be introduced by the candidate to justify its own output.

**Limit.** The complete observer interfaces, competent releases, joint combinations of responses, independently certified populations and actual human-facing explanations are missing. No claim about implementation channels, timing or transport follows.

### C05/T20 — Integrity/authenticity/provenance

**Gates A02, A07, A09. Source `V/review.csv:141`.**

C26, C49 and C50 require separate treatment of mathematical identity, artifact content, observed verification, authority and effective applicability.

For a C05 determination, retain the exact statement comprising at least the following governed dependencies where applicable.

- Constraint revision, method, candidate, baseline, segment, phase and evaluation frame.
- Independent eligible anchor and group populations.
- Resolved role declarations, complete tuple occurrences and identity basis.
- Bounds, inherited predicates, migration decision and exact counted result.
- Evidence occurrence, procedure, verifier result, trust selection and applicability interval.

A signed or verified artifact must be linked to the exact governed statement under the applicable profile. A purported positive flag cannot replace an independently observed verifier result.

A sufficient mathematical correspondence check compares the retained canonical statement and actual content under their declared equality, and requires agreement of the observation, procedure, authority and applicability on the same key.

**Substitution counterexample.** Take two statements whose displayed result is one. The first counts one participant from two bindings and the second counts one binding from one binding. Their displayed numbers agree. Their counted units, source populations and corresponding propositions differ. A receipt binding only the number cannot establish which proposition was checked.

**Fingerprint distinction.** For a deterministic fingerprint function \(d\), exact byte equality entails equal fingerprints. The converse requires an additional injectivity premise over the particular admitted content domain. C26 and C49 do not supply that mathematical premise. Accordingly an equal fingerprint cannot replace comparison of the retained content where exact identity is required.

The same verified artifact cannot automatically be applied to another segment, procedure, candidate or count policy. Each change alters the relevant statement or applicability key. Likewise two evidence occurrences may refer to identical content while remaining different contextual evidence occurrences.

**Limit.** The source pins and local receipt comparisons verify provenance of the material consulted here. They supply no observed verifier result, independent authorisation or effective applicability determination for a complete C05 candidate. This response is an author artifact awaiting independent mathematical review.

## 5. Remaining qualification obligations

The following are the precise missing inputs that prevent promotion of the preceding results to full qualification.

| Dependency | Required evidence |
|---|---|
| D1 — Common population | One admissible interpretation of the pinned families, fields, fixed and dynamic references, complete typed tuple populations, ownership and applicable global constraints, with compatible nonempty witnesses |
| D2 — Independent selection | Exact independently determined eligible targets, anchors and composite groups for every relevant frame and segment, including empty fibres and justified exclusions |
| D3 — Meaning of policies | Qualified interpretation of all applicable modes, optional role combinations, grouping and applicability expressions, count-unit equality, status propagation and inherited declarations |
| D4 — Temporal closure | Exact journal membership, complete affected segments or universal change proofs, historical reference retention, supersession and replay |
| D5 — Migration | Exact source and destination semantics, affected inherited invariants, mapping, loss and compatibility determinations, competent authority and independent requalification |
| D6 — Parent correspondence | Actual SEM-002 and SEM-003 warrants against their approved editions and governing contracts, with full tuple reconstruction and applicable type-domain evidence |
| D7 — Assurance and release | Independent trust, policy, verification and disclosure populations, exact effective evidence and complete observer interfaces |
| D8 — Method correspondence | Independent full-model oracle comparison, declared adequate bounded abstraction, complete abstract grammar validation, theorem correspondence and transaction refinement as applicable |

These dependencies cannot be inferred from the cardinality inequalities themselves. In particular, a missing applicable anchor cannot be discovered by deduplicating the bindings that omitted it, and an unauthorised semantic change cannot be validated by proving numerical feasibility of its replacement.

## 6. Cell disposition

| ID | Gates | Established here | Outstanding dependencies |
|---|---|---|---|
| C05/T11 | A06 A10 A11 | Equivalent set-image and incidence-sum representations, discrepancy adjudication | D1–D3, D8 |
| C05/T12 | A03 A04 A06 A09 | Exhaustive nine-state, 36-transition abstraction with explicit SAT and UNSAT witnesses | D1–D5, D8 |
| C05/T13 | A04 A06 A08 A10 | Conditional cardinality theorem, nonempty restricted model and both parent separating cases | D1–D6, D8 |
| C05/T14 | A01 A05 | Identity, dependence, disjointness and competency distinctions with restricted satisfiability | D1–D3, D6 |
| C05/T15 | A01 A02 A09 | Finite structural rejection argument and malformed input distinctions | D1–D3, D8 |
| C05/T16 | A03 A04 A06 A09 | Segment constancy theorem, watermark separation and no-resurrection argument | D1–D5, D7 |
| C05/T17 | A04 A09 A10 | Conditional commutativity, conflict witnesses and atomic preservation proof | D1–D5, D8 |
| C05/T18 | A04 A07 A09 | Independent authority implication and synthetic negative controls | D1, D2, D5, D7 |
| C05/T19 | A06 A07 A09 A11 | Necessary and sufficient observer factorisation and cardinality leak counterexample | D1–D4, D7, D8 |
| C05/T20 | A02 A07 A09 | Exact statement correspondence, substitution counterexample and fingerprint distinction | D1–D5, D7 |

All ten cells remain applicable and dependent. None is promoted from its recorded open status.

No generator, formalisation tool, solver, external service or mutation was used. No independent review, official acceptance, commissioning action or change in authority follows from this analysis.

VERDICT: DEPENDENCY