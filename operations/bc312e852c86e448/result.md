# C01 — Identity and package qualification

**Operation** `bc312e852c86e448`  
**Role** Author  
**Scope** C01/T11–C01/T20 exclusively  
**Host verified** `foo`  
**Policy verified** 2.1.0  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested execution profile is `gpt-6.3-astra`, low effort. I cannot independently attest the runtime model or effort from the available local evidence.

All 21 source pins matched. The read-only ledger identifies this operation as the author of precisely the ten assigned cells. The mathematical results below are local candidate evidence. No official acceptance, ownership transfer, mutation, delegation, formalisation execution or CIX control change occurred.

## 1. Qualification determination

All ten methods have applicable mathematical obligations. None admits wholesale exclusion.

| Cell | Acceptance gates | Evidence established here | Outstanding dependency |
|---|---|---|---|
| T11 | A06 A10 A11 | Independent relational and functional representations | Complete resolution and migration correspondence |
| T12 | A03 A04 A06 A09 | Exhaustive finite graph and alias analysis | Joint admissible transition system |
| T13 | A04 A06 A08 A10 | Deductive equivalences, witnesses and countermodels | Complete interpreted theory and warrants |
| T14 | A01 A05 | Identity, dependence and recursive-type separation | Governed type interpretation |
| T15 | A01 A02 A09 | Total finite structural validation | Complete applicable grammar and semantic decisions |
| T16 | A03 A04 A06 A09 | Historical selection and suppression laws | Qualified historical alias migration |
| T17 | A04 A09 A10 | Abstract atomic preservation and conflict analysis | Complete transaction refinement |
| T18 | A04 A07 A09 | Independent authority conditions and negative cases | Actual qualified authority population |
| T19 | A06 A07 A09 A11 | Observer factorisation and disclosure counterexamples | Complete independently authorised interface |
| T20 | A02 A07 A09 | Exact binding conditions and substitution counterexamples | Effective verification and applicability evidence |

The source for each row is `UIF-views23.U8PeM6hm/review.csv`, lines 12–21 respectively. Gate interpretations follow `final50/UIF-Status.md:84–94`. The registered dispositions remain open.

## 2. Sources and dependency custody

The governing sources are relative to `/home/user/Documents/` unless otherwise indicated.

- `UIF-views23.U8PeM6hm/catalogue.csv:2` and `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json:13341` give C01.
- `UIF-views23.U8PeM6hm/parents.csv` and `UIF-discoveries.oySMnU3M/final/inputs/requirements.md:31,34,36–37` give SEM-001, SEM-004, SEM-006 and SEM-007.
- The RC4.2 catalogue has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.
- `UIF-Business-Calculus/STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md` and `proof-index.md` retain the distinction between local supporting mathematics, semantic freeze, joint qualification and independent acceptance.

The ledger was accessed through `file:ledger.sqlite?mode=ro`. The following receipt chains were followed back to their recorded authors. All eleven artifacts in these chains matched their ledger digests.

| Supporting result | Receipt ancestry, newest first |
|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` ← `bc29a54929a6e64d` ← `bc6b0c1a2672ec45` |
| Incidence.Frame | `bcdadddfb52bdb4b` ← `bc49347276e3b043` ← `bcdb20db923d724b` ← `bc008c98cadd0647` ← `bc9665b6b87f6f46` |
| Incidence.Packages | `bc66bef6e0fe8a40` ← `bcbdf20c5145834a` ← `bc0f9273250ee34a` |

The integrated paths under `UIF-Business-Calculus/` are:

- `operations/bc6bfd01e6638d43/result.md`
- `operations/bcdadddfb52bdb4b/result.md`
- `operations/bc66bef6e0fe8a40/result.md`

I use their limited incidence constructions only. No ranked R317 conclusion, unconditional qualification result or currently unreviewed composition follows from those receipts. The direct integrated-evidence assignment and previous-receipt list for this operation are both empty.

The corrective supplement `drafts/incidence/frame_v2.py` matches SHA-256 `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`. It was inspected as evidence without execution.

## 3. Exact mathematical interface

Fix a finite candidate population, its independently determined applicable records, interpretation, baseline, partition, valid instant and recording view. Where these inputs have not been supplied, the following results quantify over them conditionally.

Write

\[
s(x)=(N(x),K(x),L(x)),\qquad
r(x)=(s(x),E(x)).
\]

Here \(N,K,L,E\) are namespace, record kind, logical identifier and exact revision identifier. This is the equality prescribed by C34 and the `ScopedIdentity` invariant in `catalogue.json:26172`. A locator, alias, package version label or digest cannot replace any component.

Let \(D\) be the independently applicable declarations, \(P\) the registered exact Package revisions, and \(I\) the applicable exact Import revisions.

For each declaration require a unique logical subject, an appropriate namespace and a single declaring package consistent with its represented fields and envelope. Distinct retained revisions may share a logical subject. Two independently assigned meanings cannot be reconciled merely by writing the same subject identifier.

For each \(i\in I\), define its two exact endpoints

\[
o(i),t(i)\in P.
\]

The source requires singleton owner and target, exclusive ownership through owner, exact resolution, applicable time and permitted scope. See `catalogue.json:1153–1181,13644–13666`.

Define the import relation

\[
G=\{(o(i),t(i)):i\in I\}.
\]

Retain the identities of the Import records separately. This relation alone forgets multiplicity and provenance.

For each independently determined resolution context \(c\) and alternate label \(a\), let \(B(c,a)\) be the set of declarations to which the applicable alias occurrences resolve. The uniqueness condition is

\[
\forall c,a,\quad |B(c,a)|\leq1.
\]

The inequality allows an unused label. A lookup requiring resolution must establish existence separately. `Term.aliases` is an immutable-edition set of alternate text labels resolving only to its term, at `catalogue.json:1062–1075`.

The fragment's package-and-partition index is admissible for its stated scope. The full catalogue does not establish through this fragment that every effective resolution context is exhausted by that index. In particular, export visibility, imported names and historical migrations must be accounted for independently.

### Independent completeness condition

Let \(U\) be the independently determined eligible source population and \(F\) its required, typed occurrence extraction for the selected interpretation and view. Let \(J\) be the supplied inventory.

Completeness requires exact correspondence

\[
J=F(U)
\]

at occurrence level, including source revision, field or nested path, applicable context and resolved target where required.

Both inclusions are necessary. The forward inclusion excludes invented entries. The reverse inclusion excludes omissions.

**Counterexample.** Take registered packages \(p,q\), a required import \(p\to q\), and a submitted empty import inventory. Every submitted import resolves, every submitted import decreases in rank, and no submitted import cycle exists. Nevertheless the required edge is absent.

The same construction removes a declaration, an alias occurrence or an applicable migration. Consequently no theorem universally quantifying only over submitted entries proves independent completeness.

## 4. Cross-family compatibility

### 4.1 Corrected frame

`drafts/incidence/frame.md:20,31` requires both a positive Import population and no imports. The objection in `operations/bc008c98cadd0647/result.md`, §5, is decisive.

Leaving the mandatory endpoints absent violates their multiplicities. Assigning both by the original modular construction produces a self-import.

The corrected construction has one ambient Import \(i\) with

\[
o(i)=Q_1,\quad t(i)=Q_0,\quad
\rho(Q_1)=1,\quad \rho(Q_0)=0.
\]

All remaining packages receive rank zero.

This repairs the contradiction without increasing the number of fixed edges. Both mandatory fields already contribute one edge. The owner retains the required family and the target remains shared.

The corrected projections are therefore:

| Population | Selected payloads | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These counts come from the integrated Frame §§4–8. Its initial seven-family selection omits the Import itself. Its selected import relation is empty despite the ambient edge.

### 4.2 Required extension

The five package labels and assignment of every structural declaration to package zero are provisional. I adopt the eight-package responsibility construction in `operations/bc66bef6e0fe8a40/result.md`, §§4–10, as the stronger projected interface.

Its package allocation \(q\) separates identity, knowledge, behaviour, authority, assurance, provenance, execution and realisation. For each ordinary family \(k\), the structural schema, root type and term receive the corresponding package \(q(k)\). Envelope schema pins continue to describe the carrying record kind.

This distinguishes, for example, the declaration package of the type describing Evidence from the schema describing the TypeDefinition record that carries it.

The extension adds three Package subjects and three BaselineMember subjects. It gives

\[
|M|=296,\qquad n=681,\qquad 3n=2043.
\]

The thirteen fixed incidence inequalities listed in the integrated Packages §5.3 have no endpoint among the four increased families Package, BaselineMember, Envelope and Revision. Their truth is unchanged.

The eight-package construction also exports all 95 structural terms exactly once. Under the fixed-edge counting convention, the extended base consequently has

\[
5058+3+9+6(4+1)+3+95=5198
\]

fixed edges. The summands represent additional Package namespace references, membership references, detached metadata references, baseline package pins and exports. Retargeting existing references contributes zero additional edges.

If the Import is independently required as a selected subject, both endpoints are already selected. Add its membership descriptor and corresponding metadata. Then

\[
|M'|=297,\qquad n'=682,\qquad 3n'=2046,
\]

with \(5198+3+4+1=5206\) fixed edges under the same convention.

These are mathematical counts for the specified extension. They do not establish that this selection is independently authoritative.

### 4.3 Global constraints

The construction preserves forward closure on its declared selection and makes a nonempty selected import graph possible. It does not establish full admissibility of the 95 structural types. The existing kind-equality admission test omits governed payload conformance, inheritance, nested values and applicability.

A universal rule converting every cross-package reference into an import path would invalidate this construction. `Procedure.steps` requires assurance-to-provenance reachability, while `Verification.procedure` requires provenance-to-assurance reachability. Concatenating the two positive paths creates a cycle.

Therefore ordinary reference resolution, vocabulary dependencies and import resolution must remain separately qualified. This counterexample is proved in integrated Packages §9. It supplies no permission to omit genuine vocabulary dependencies.

Completing the model may require additional declarations, selected imports, profiles and migration records. Their counts cannot be fixed before the independent inventory is supplied. All affected degree, ownership, admissibility, selection, temporal and assurance constraints must then be checked on the resulting common population.

## 5. C01/T11 — Differential/reference oracle

**Source and gates.** `review.csv:12`, A06, A10, A11. Governing clauses C01, C04, C14, C28 and C34.

Consider two mathematical representations of the same finite, exact input.

**Representation R.** Retain declaration, alias and import occurrence relations. Resolve an alias by collecting all matching declaration identities. Detect a cycle by a positive-length closed walk.

**Representation F.** Group declaration occurrences by their exact subject and revision keys. Group aliases by context and label, retaining the complete set of targets. Construct the import adjacency matrix, with entry one precisely when at least one corresponding exact Import exists. Retain separate occurrence lists for reconstruction.

For every context and label,

\[
B_R(c,a)=B_F(c,a).
\]

Indeed, a declaration occurs on the left precisely when there is a matching input occurrence. Grouping places that occurrence in exactly the corresponding bucket on the right. Conversely every bucket entry originates from such an occurrence. This proves both inclusions, including empty and multi-target buckets.

For imports, Boolean matrix multiplication gives by induction

\[
(A^j)_{pq}=1
\iff
\text{there is a length-}j\text{ walk from }p\text{ to }q.
\]

The base case is adjacency. The induction step factors a walk at its penultimate vertex. For \(n=|P|\), a directed cycle exists exactly when some diagonal entry of \(\bigvee_{j=1}^{n}A^j\) is one. A shortest closed walk has no repeated interior vertex, giving the bound.

Thus both representations agree on alias ambiguity, exact endpoint incidence and cycles.

**Discrepancy adjudication.** A last-entry-wins implementation applied to two declarations bearing the same effective alias returns one target. R returns two. The defining alias relation and uniqueness rule reject the input. Reversing iteration order changes the erroneous answer. No voting is involved.

Similarly, collapsing two revisions of one package to its logical key can turn an unresolved exact import into an apparent success. C34 adjudicates against that collapse.

The comparison proves correspondence on the declared input. Independent extraction equality, all effective resolution contexts, migrations, and preservation of every required observation remain unestablished. It also supplies no independently executed implementation comparison.

## 6. C01/T12 — Exhaustive bounded model checking

**Source and gates.** `review.csv:13`, A03, A04, A06, A09.

### 6.1 Exact bounded universe

Fix two registered exact packages \(p,q\), two distinct declarations \(d,e\), one context, one label, and one edition per subject. Permit at most one Import occurrence per ordered package pair and one alias occurrence per declaration.

All graph valuations are subsets of

\[
\{pp,pq,qp,qq\}.
\]

All alias valuations are subsets of \(\{d,e\}\). This gives \(16\cdot4=64\) valuations.

A graph is acyclic exactly when it contains neither loop and does not contain both opposing edges. Its three possibilities are

\[
\varnothing,\quad\{pq\},\quad\{qp\}.
\]

Exactly three alias valuations have cardinality at most one.

Consequently:

| Property | Valuations |
|---|---:|
| Both conditions satisfied | 9 |
| Graph failure only | 39 |
| Alias failure only | 3 |
| Both failures | 13 |
| Total | 64 |

### 6.2 Reachable abstract transitions

Use the explicitly bounded test relation that toggles one of the six occurrence bits. This is a synthetic perturbation relation, without any claim that it is the complete UIF transaction relation.

All 64 valuations are reachable from the empty state by inserting exactly their present bits. Each valuation has six outgoing toggles, giving 384 directed proposed transitions.

Restricting accepted toggles to the nine valid valuations gives the Cartesian product of two three-vertex stars. Each star has two undirected edges, so the product has

\[
2\cdot3+3\cdot2=12
\]

undirected edges, or 24 directed accepted transitions. The valid states have \(9\cdot6=54\) outgoing proposals, hence 30 rejected proposals. Every valid state is reachable by additions through valid subsets.

### 6.3 Outcomes

- **SAT:** a state with \(p\to q\) and alias target \(d\).
- **SAT:** an invalid state containing \(p\to q\to p\).
- **UNSAT:** a valid state containing a loop, opposing pair or two effective alias targets, by the exhaustive classification.
- **Unknown:** full candidate satisfaction pending independent populations and interpretation.
- **Timeout:** none observed or claimed. No solver execution occurred.
- **Out of scope:** additional revisions, duplicate occurrence identities, extra contexts, historical migration and actual transaction execution.

An empty package population is outside this bound. The separate completeness counterexample in §3 explains why an inventory containing no submitted imports cannot discharge the unbounded obligation.

## 7. C01/T13 — Deductive proof/SAT/SMT

**Source and gates.** `review.csv:14`, A04, A06, A08, A10. The `Combined.joined` pointer has fragment scope.

### Theorem 1 — Exact import acyclicity

For every finite directed import graph \(G\) on \(P\),

\[
G\text{ is acyclic}
\iff
\exists\rho:P\rightarrow\mathbb N\
\forall(p,q)\in G,\ \rho(p)>\rho(q).
\]

**Proof.** A cycle implies a strict descending chain ending at its starting rank, contradicting irreflexivity.

Conversely, in a finite acyclic graph every path is simple. For each vertex take the maximum length of a path starting there, allowing the zero-length path. The maximum exists and is at most \(|P|-1\) for nonempty \(P\). If \(p\to q\), prepend this edge to a longest path from \(q\). The path cannot revisit \(p\), since that would produce a cycle. Hence \(\rho(p)\geq1+\rho(q)\). The empty graph admits the empty ranking. ∎

### Theorem 2 — Alias functionality

For every alias relation \(R\subseteq C\times A\times D\), the following are equivalent:

1. Every context-label fibre has at most one declaration.
2. There exists a partial function \(f:C\times A\rightharpoonup D\) whose graph is \(R\).

**Proof.** For each nonempty fibre choose its unique member. This defines the partial function without arbitrary tie-breaking. Conversely a function cannot assign two distinct values to one argument. ∎

### Nonvacuity and independence

The two-package witness in T12 satisfies both theorems with ranks \(1,0\) and one nonempty alias fibre.

The following separate countermodels establish that neither theorem implies the other or complete qualification.

- One package importing itself, with no aliases, satisfies functionality and violates acyclicity.
- An empty import graph and a two-target alias satisfy acyclicity and violate functionality.
- A purported edge to an absent exact package revision can be assigned decreasing abstract ranks while failing registration.
- An omitted required import passes both submitted-fragment tests.
- Two independently assigned meanings attached to one submitted logical identity can pass both tests while violating SEM-001.

The repair is to require independent inventory equality, exact registered endpoints, declaration consistency and qualified migration in addition to the two proved properties.

No solver, checker version or executable proof artifact was produced. The human-readable proofs and explicit countermodels above are the evidence. The held formal verification and exact parent-warrant obligations remain.

## 8. C01/T14 — Ontology and competency questions

**Source and gates.** `review.csv:15`, A01, A05. C01, C02, C21, C26, C28, C34 and the four governing parents.

### Identity, unity and dependence

Logical identity is equality of the three subject components. Exact revision identity adds the edition. Componentwise equality is reflexive, symmetric and transitive. Equality of exact revisions implies equality of subjects. The converse fails for two different editions.

A declaration's unity requires one canonical subject and consistent declared namespace/package across its applicable representations. An alias is a contextual designation. Changing it by a legitimate revision need not create a different subject.

An applicable Import depends on its registered owner and target. Removing a required endpoint destroys admissibility. C04 and C20 therefore require assessment of all affected references before retirement.

Distinct record kinds are disjoint under componentwise identity. SEM-004 further requires definitions, assertions and observations to remain separately typed. A claim about a declaration cannot replace its definition.

The prescribed subject components are rigid for retained subject identity. Rigidity of every domain classification is a separate ontological premise. It cannot be inferred from stable keys.

### Recursive declarations

Consider a finite declaration graph describing a type with an optional feature of its own type. A value with that feature absent is finite. Adding a feature value containing any previously constructed finite value produces a further finite value. Induction establishes finite inhabitants at every finite nesting depth.

A required recursive feature with no terminating constructor supplies the opposite case. If a finite inhabitant existed, repeatedly taking its required subvalue would yield an indefinitely descending sequence of proper subtrees of a finite tree, a contradiction.

C21 separates recursive features from proper type inheritance. An inheritance self-loop remains invalid. Neither recursive construction creates an import edge.

### Competency questions

| Question | Answer and reason |
|---|---|
| Can editions share one logical subject? | Yes. Exact revision identity retains the edition. |
| Can a locator establish declaration identity? | No. It supplies none of the required identity equalities. |
| Can two aliases denote one declaration? | Yes, subject to the applicable label and scope rules. |
| Can one effective alias denote two different declarations? | No, by Theorem 2. |
| Does a recursive type require a recursive import? | No. The finite recursive construction uses no import cycle. |
| May extension change an earlier meaning silently? | No. SEM-006 and C14 require qualified migration. |
| Does kind agreement establish complete type conformance? | No. A payload may have the right kind and omit a mandatory field. |

The examples establish satisfiability and separation for their declared signatures. They do not supply the complete ontology or witnesses for every required concrete type.

## 9. C01/T15 — Grammar, fuzz and robustness

**Source and gates.** `review.csv:16`, A01, A02, A09. C01, C03–C05, C20, C28 and C36.

For any fixed finite abstract grammar with decidable primitive-domain membership, declared collection laws and supplied reference predicates, the following validation relation is total on finite input trees.

Inspect each node's tag and required components. Reject an unknown alternative, absent mandatory component, illegal component, invalid primitive or malformed collection. Recursively validate every required child. Retain exact component paths. Then check the finite inventory for key consistency, typed references, required cardinalities, ownership, alias functionality and import acyclicity.

**Termination proof.** Every recursive call descends to a proper subtree. The number of nodes strictly decreases. Each subsequent check ranges over a finite population. Cycle detection terminates by the finite path bound in T11. Required primitive decisions terminate by hypothesis. Therefore every finite input yields a defined structural decision. ∎

| Challenge | Required structural disposition |
|---|---|
| Missing Import owner | Reject mandatory multiplicity |
| Two owner occurrences | Reject singleton field |
| Package label supplied instead of exact revision | Reject reference mode |
| Missing target edition | Reject unresolved reference |
| Wrong target record kind | Reject typing |
| Unpermitted scope crossing | Reject scope condition |
| ExtensionProfile import pointing directly to Package | Reject expected Import target |
| Ambiguous effective alias | Reject uniqueness |
| Self-import or longer directed cycle | Reject acyclicity |
| Recursive type declaration with finite valid value | No rejection merely for recursion |
| Infinite unfolding offered as finite abstract value | Outside finite input carrier |
| Unknown migration compatibility offered as automatic approval | Reject proposed automatic qualification |

`catalogue.json:1857–1871,13884–13895` specifically requires `ExtensionProfile.imports` to reference a set of exact Import revisions. `Package.imports` is represented through the authoritative owner association at `18777–18778`; a second authoritative collection must not silently replace it.

This establishes a structural validator theorem for a supplied grammar. An unknown semantic predicate cannot be converted into a fabricated positive decision or labelled a proven syntactic malformation. Complete extraction of applicable alternatives and nested reference decisions remains required. Parser fuzzing is deferred under the method's stated boundary.

## 10. C01/T16 — Temporal, history and replay

**Source and gates.** `review.csv:17`, A03, A04, A06, A09. C01, C14, C34, C38, C42, C44 and C50.

For one journal \(J\), independently eligible population \(U\), valid instant \(v\), known instant \(k\) and sequence watermark \(m\), define the recorded population

\[
V(k,m)=\{x\in U:
  \operatorname{recordedAt}(x)\leq k
  \land\operatorname{seq}(x)\leq m\}.
\]

Applicable valid-time membership is tested separately by

\[
a_x\leq v<b_x.
\]

Thus at the common boundary of \([a,b)\) and \([b,c)\), exactly the second interval contains \(b\).

Two entries recorded at the same instant with sequences 7 and 8 are distinguished by watermark 7. A later reconstruction using watermark 7 cannot include entry 8. For fixed immutable \(U\), journal, cutoffs and selection interpretation, equality of inputs gives equality of the selected population by extensionality.

### Historical alias migration

Take an old exact Term revision \(r_0\) with alias \(a\), and a new revision \(r_1\) with alias \(b\), sharing the same subject. Assume independently qualified applicability segments \([0,5)\) and \([5,10)\), and a view containing both revisions.

At instant 4, the applicable alias occurrence is \(a\) on \(r_0\). At instant 5, it is \(b\) on \(r_1\). Historical replay of the earlier pinned view and valid instant retains \(r_0\). Resolving the old occurrence against today's alias table can lose the historical declaration and is therefore invalid.

If an authorised replacement determination for the same key becomes visible and effective at 5 and expires at 8, C38/C50 permanently suppress the replaced determination for the views to which that suppression applies. At 9, expiry of the replacement cannot recover the old determination. This argument concerns qualified replacement determinations. It does not invent a universal alias-reuse rule.

C14 requires exact migration endpoints, affected meaning, compatibility or loss and requalification. The example assumes those inputs where migration is required. The source does not supply a complete adjudicated alias migration history or all rules governing reassignment to a different subject. Consequently a general historical qualification theorem remains dependent.

## 11. C01/T17 — Concurrency, atomicity and refinement

**Source and gates.** `review.csv:18`, A04, A09, A10. C10, C20, C33 and C42.

Let \(S\) be a valid finite selection map, with retained history and independent interpretation. A fresh candidate delta must have unique write keys, exact expected revisions where required, typed proposed revisions and a valid complete resulting population.

### Preservation

Assume validation and publication occur atomically against the same protected revision and predicate reads. A rejected candidate preserves \(S\). A committed candidate publishes exactly its validated successor \(S'\). Thus the C01 invariant holds after either outcome whenever it held before and the validation decision covers every affected C01 condition.

Induction on a finite sequence of such transitions proves invariant preservation.

### Commutativity

For two deltas \(A,B\) with disjoint write keys, pointwise map updates commute. At a key written by neither, both orders retain the original entry. At a key written by one delta, both orders give that delta's entry.

For semantic commutativity, additionally require that neither delta changes the other's applicability, relevant predicate reads, expected revisions or validation result, and that the combined successor satisfies the global constraints. Then both orders publish the same selection. Their individual journal positions and receipts remain separately observable.

### Counterexamples

1. Two operations add the same previously unused alias to different declarations in one context. Their record keys are disjoint. Each isolated candidate passes. The union violates functionality.
2. Starting from two packages with no edges, one operation adds \(p\to q\), the other \(q\to p\). Each is individually acyclic. Their union is cyclic.
3. One operation retires a package while another creates an import requiring it. Their combination leaves a dangling reference.
4. A successful operation is submitted again with identical operation identity and input. C42 requires the original receipt with no new delta. Changed input conflicts. An uncertain effect remains unresolved.

Protection must therefore include alias fibres, import reachability, reference applicability and relevant membership predicates. Per-record write exclusion alone is insufficient.

The proof supplies an abstract preservation criterion. Complete read-set derivation, arbitrary interleavings, multiple partitions and implementation-level isolation remain outside the established evidence.

## 12. C01/T18 — Semantic defensive security

**Source and gates.** `review.csv:19`, A04, A07, A09. C02, C04, C38 and C47.

Fix a proposed declaration or import action \(a\), principal \(u\), exact target \(r\), scope \(s\) and view \(v\).

An authorised action requires, separately, an independently established competent grant chain, a complete applicable trusted policy decision permitting the action, and every applicable scope and obligation condition.

By C47, an empty policy population produces no permit. A deny dominates, and an indeterminate result prevents the remaining permit case. Missing applicability evidence cannot silently disappear from the population.

### No self-admission

Suppose the only purported authority for admitting package \(p\) is a grant supplied by \(p\) itself, with no external seed or prior accepted authority.

A valid finite issuance chain must terminate at such an independent root. Following the candidate's justification cannot reach one. A repeated node gives prohibited cyclic issuance. A terminal ungrounded node fails the root condition. Therefore the purported chain is insufficient.

### Least privilege

Give a principal an exact grant to inspect package \(p\) in scope \(s\), with the associated complete permit decision. Neither admission of another revision, modification of an import, disclosure into another scope nor delegation follows unless its separate action and scope conditions are established.

Likewise, an Import's ownership association cannot itself confer access. Revocation of a required ancestor invalidates descendant exercise at the effective view.

These examples establish necessary authority distinctions on synthetic inputs. No actual trusted root, complete evaluation frame or qualified grant population for the joint candidate has been established. Live security testing remains expressly deferred.

## 13. C01/T19 — Disclosure, privacy and noninterference

**Source and gates.** `review.csv:20`, A06, A07, A09, A11. C51, P0-DISC-001 and the approved observation decision.

Fix the observer, action, source and destination scopes, disclosure frame and independently authorised interface. Let \(L_o(x)\) be the tuple of all independently permitted input observations and explicitly authorised release values in state \(x\).

Define

\[
x\approx_o y\iff L_o(x)=L_o(y).
\]

### Theorem 3 — Exact semantic factorisation

An observation function \(O_o\) respects the prescribed observer equivalence if and only if there exists a function \(h\) on the image of \(L_o\) such that

\[
O_o=h\circ L_o.
\]

**Proof.** If \(O_o=h\circ L_o\), equal permitted tuples yield equal outputs. Conversely, for each permitted tuple in the image choose a state realising it and assign its output to \(h\). Observer equivalence makes the result independent of the representative. Every state therefore has the required factorisation. ∎

### Synthetic interface and falsifiers

For an externally fixed query slot with no existence permission, compare:

- state \(x\), where the requested declaration is absent;
- state \(y\), where it exists but is inaccessible.

If all permitted inputs agree, a constant withheld response satisfies the theorem. Returning absent in \(x\) and denied in \(y\) violates it.

The same reasoning rejects any unauthorised distinction through package counts, hidden alias collisions, revision identifiers, import-path lengths, validation errors, payload fingerprints or provenance.

A permitted aggregate requires its own independently authorised value or a proof that it depends solely on permitted observations. Two states with identical visible package lists and different hidden package counts disprove the safety of an unrestricted total.

For a finite family of outputs \(O_j=h_j\circ L_o\), their joint tuple factors through \(h=(h_j)_j\). This establishes joint preservation for a common independently fixed interface. Separate analyses with incompatible permission assumptions do not establish that premise.

The approved decision-maker and reviewer recovery requirements still need explicit permitted content, explanations, history and residuals. No raw secret value is required by this construction. Actual channel and implementation testing remains deferred.

## 14. C01/T20 — Integrity, authenticity and provenance

**Source and gates.** `review.csv:21`, A02, A07, A09. C02, C26, C36, C49 and C50.

Let a C01 assurance claim be evaluated against an exact binding containing:

1. Purpose and exact subject/revision identity.
2. Statement and interpreted artifact content.
3. Declared fingerprint algorithm and content fingerprint.
4. Actual signature octets, key identity, algorithm parameters and signing instant where signature verification applies.
5. Independently selected trust policy and qualified procedure.
6. Observed verification artifact and result.
7. Exact criterion, baseline, context, validity and applicable effective determination.

C49 requires observed verification against the exact statement. C50 requires the complete independently selected effective determination population.

### Exact-binding result

For two purported assurance instances \(b,b'\), componentwise equality of their required binding data is necessary for substitution under that same binding.

If a required component differs, its corresponding equality check fails. Hence successful exact matching excludes changing the subject revision, purpose, procedure, observation, trust policy or applicability context while retaining the old result.

This is a binding theorem. It cannot make a false observed result true or establish competence through matching candidate-provided fields.

### Separating cases

| Substitution | Reason qualification fails |
|---|---|
| Same locator, different bytes | Locator equality does not establish content equality |
| Same package name, different edition | Exact subject revision differs |
| Same fingerprint, independently established different content | C26/C49 prohibit treating the known collision as content identity |
| Same signed bytes, different intended purpose | Required domain binding differs |
| Candidate-supplied verification flag | No independently observed verification artifact |
| Valid signature without competent authority | Authenticity alone does not confer authority |
| Earlier favourable verification after effective replacement | Historical suppression prevents reuse as current proof |
| Valid evidence for another baseline | Applicability binding differs |

Content identity under C26 compares exact octets under the declared interpretation. A deterministic fingerprint preserves equality in the forward direction. No converse is assumed. Mathematical subject identity, content equality, evidence occurrence identity and computational fingerprint remain distinct.

No cryptographic verification, trust adjudication or effective applicability execution has been performed. The exact observed evidence required to instantiate this result remains outstanding.

## 15. Parent correspondence and remaining dependencies

| Parent | C01 contribution proved | Remaining requirement |
|---|---|---|
| SEM-001 | Scoped identity equality, exact edition separation and locator exclusion | Independent declaration inventory and semantic consistency across revisions |
| SEM-004 | Separation of declaration identity from claims and observations | Full typed classification, contextual provenance and C06/C15 composition |
| SEM-006 | Exact import endpoints, acyclicity, extension and migration counterexamples | Complete dependencies, qualified compatibility and historical migrations |
| SEM-007 | Order-independent grouping, exact-input distinction and relational correspondence | Complete canonical compilation and interpretation equivalence under C02/C12/C27 |

The fragment's three positive conclusions are justified under their exact premises. They cannot establish completeness merely by being conjoined.

Full qualification of the assigned cells requires the following missing inputs on **one shared admissible candidate**.

1. **Declaration and package inventory.** Independently selected eligible declarations, exact package editions, declaring relationships, exports, nested occurrences and required dependency forms, with occurrence-level correspondence to the candidate.
2. **Resolution semantics.** The complete effective alias-resolution contexts, including applicable imported visibility and context interactions, and an independently qualified history of alias migration and meaning preservation.
3. **Typed joint interpretation.** Governed admissibility predicates and compatible inhabitants for the applicable catalogue families, fields, reference modes, ownership, recursive values and lifecycle constraints. The corrected incidence projection alone cannot furnish these.
4. **Historical and operational interpretation.** Exact eligible journals, manifests, valid segments, supersession evidence, protected predicates and transaction rules sufficient to instantiate the transition proofs.
5. **Independent assurance and disclosure populations.** Competent authority, complete policies, authorised observations and derived releases, observed verification artifacts, effective applicability and independent trusted roots.
6. **Qualification evidence.** Exact parent-specific warrants, independent differential correspondence on the complete interpretation, bounded coverage tied to that interpretation, and the preserved formal execution and independent review requirements when their holds permit them.

These dependencies explain why the ten applicable methods cannot currently receive full qualification or justified wholesale exclusion. They preserve the existing mathematical, custody and acceptance boundaries.

VERDICT: DEPENDENCY