# Independent review of C01/T11–T20

**Operation** `bc4643be24bf3549`  
**Role** Reviewer  
**Author receipt** `bc312e852c86e448`  
**Verified host** `foo`  
**Verified policy** 2.1.0  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested profile is `gpt-6.3-astra`, low effort. The local evidence does not independently attest the actual runtime model or effort.

## 1. Review determination

**All ten methods apply. None has sufficient evidence for full qualification.**

The author establishes several useful mathematical results, including a correct finite enumeration, two deductive equivalences, an observation-factorisation theorem and a corrected incidence construction. The principal deficiency is that these results concern different restricted interpretations. Their conjunction does not establish C01 on a shared admissible population.

There are also correctable defects in the proposed evidence itself. In particular, structural validation is insufficiently specified, historical migration is assumed, semantic commutativity requires a narrower conclusion, and exact assurance binding lacks the required effective-population test.

The appropriate disposition is **REVISE**. Genuine external dependencies remain, but they do not prevent correction of these mathematical deficiencies.

## 2. Evidence and custody

I verified all 21 source pins in `sources.json` and the author artifact

`operations/bc312e852c86e448/result.md`

against its recorded SHA-256

`b13c48e80c0a7d907bed9901a7151db28de858c105de923bb41373795ff24196`.

The read-only ledger URI `file:ledger.sqlite?mode=ro` identifies the current reviewer operation as a child of that author receipt.

The following supporting chains matched their ledger artifact hashes.

| Supporting result | Ancestry from integration to original author |
|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` ← `bc29a54929a6e64d` ← `bc6b0c1a2672ec45` |
| Incidence.Frame | `bcdadddfb52bdb4b` ← `bc49347276e3b043` ← `bcdb20db923d724b` ← `bc008c98cadd0647` ← `bc9665b6b87f6f46` |
| Incidence.Packages | `bc66bef6e0fe8a40` ← `bcbdf20c5145834a` ← `bc0f9273250ee34a` |

I also checked the recorded ancestry and artifact hashes of the six R317 supporting integrations cited by Incidence.Packages §2.2. Their conditional conclusions supply no independently established full C01 model.

The relevant integrated proofs are:

- `operations/bc6bfd01e6638d43/result.md`
- `operations/bcdadddfb52bdb4b/result.md`
- `operations/bc66bef6e0fe8a40/result.md`

The corrective supplement `drafts/incidence/frame_v2.py` matches `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`. Its contents were inspected without execution.

`proof-index.md` identifies the other C01 work as awaiting correction. I have not promoted it to an integrated premise.

No mutation, delegation, external service, generator, formalisation execution, commissioning action or CIX control change was performed. Existing custody, roles, owners, uncertain outcomes, execution holds and acceptance requirements remain unchanged.

## 3. Governing source and exact boundary

For subsequent citations, let:

- **V** denote `/home/user/Documents/UIF-views23.U8PeM6hm/`.
- **I** denote `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/`.
- **B** denote `/home/user/Documents/UIF-Business-Calculus/`.

C01 is specified in `V/catalogue.csv:2` and `I/catalogue.json:13341`.

> One canonical logical identity and declaring namespace/package per declaration. Exact import revisions. Alias uniqueness within resolution scope. Finite recursive type declarations allowed; cyclic import resolution is not.

The four governing requirements appear in `I/requirements.md:31,34,36–37`, with their correspondence in `V/parents.csv` and `V/links.csv`.

| Parent | Required distinction | Failure still possible under the author's fragment |
|---|---|---|
| SEM-001 | Stable subject identity, separate editions and declaring namespace | Two meanings independently assigned the same key |
| SEM-004 | Separately typed definitions, assertions and observations | A claim treated as the declaration it describes |
| SEM-006 | Exact package editions, compatibility and qualified migration | An extension silently changes an inherited meaning |
| SEM-007 | Canonical compilation under equivalent inputs, distinction of differing pins | Equivalent ordering changes output or differing editions collapse |

The acceptance-gate meanings are those in `V/final50/UIF-Status.md:84–94`. The ten method assignments are `V/review.csv:12–21`.

### Required common interface

Fix an independently established interpretation \(H\) containing the catalogue profile, baseline, partition, scope, exact package pins, trusted eligibility population, valid instant, journal cut and required historical interpretation.

For every record revision \(x\), define

\[
s(x)=(\mathrm{namespace},\mathrm{recordKind},\mathrm{logicalId}),
\qquad
r(x)=(s(x),\mathrm{revisionId}).
\]

C34 and `I/catalogue.json:26172` require these componentwise identities. A label, locator or fingerprint cannot replace them.

An admissible C01 interpretation must supply:

1. The independently eligible declaration population \(D_H\), exact package population \(P_H\), import population \(I_H\) and applicable migration population.
2. A total, single-valued declaring-package assignment on the declarations, consistent with every represented ownership and declaration field.
3. Exact import endpoints \(o,t:I_H\to P_H\), with applicable ownership, scope, temporal and historical conditions.
4. The independently defined effective resolution contexts and alias occurrences, including imported visibility.
5. A typed distinction between dependency edges, import edges, proper inheritance and recursive value declarations.
6. A historical correspondence preserving exact editions and qualified changes of meaning.

If \(U_H\) is the independently eligible source population and \(F_H\) its required occurrence extraction, the submitted inventory \(J_H\) must satisfy

\[
J_H=F_H(U_H).
\]

Equality must retain occurrence identity, containing revision, typed path, context, target and applicability. Equality of endpoint sets alone cannot establish it.

The author's §3 correctly identifies this condition. It does not construct \(F_H\), establish its totality or prove the equality.

**Independent falsifier.** Let the trusted population contain two packages and a mandatory import \(p\to q\). Supply both packages and omit the import. Every submitted import has exact endpoints, every submitted edge decreases in rank, and every submitted alias can be unique. The candidate still violates completeness.

The same argument removes precisely one declaration, one exported alias occurrence or one qualified migration while preserving all universal checks over the remaining submitted entries.

This objection applies across all ten methods.

## 4. Cross-family compatibility

### 4.1 Corrected frame

The contradiction in `B/drafts/incidence/frame.md:20,31` is genuine. The construction has a positive Import population while also prescribing no imports.

The independent review `B/operations/bc008c98cadd0647/result.md:176–263`, particularly §5.3, gives the correct minimal repair.

Retain the single Import \(i\), assign

\[
o(i)=Q_1,\qquad t(i)=Q_0,
\]

and choose

\[
\rho(Q_1)=1,\qquad \rho(Q_j)=0\quad(j\ne1).
\]

The two mandatory fields retain singleton multiplicity. The owner remains a Package. The target remains shared. Every import edge strictly decreases rank.

The contents of `frame_v2.py` implement precisely these endpoint replacements and separately check the prohibited self-import cases. This is consistent with `I/catalogue.json:1153–1181,13644–13666`.

I confirm the following projection counts from integrated Frame §§4–8.

| Projection | Selected payloads | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected enlarged | 293 | 854 | 2,562 | 6,350 |

The initial selection excludes Import. Consequently its selected import graph is empty, although its ambient population contains one import.

### 4.2 Package extension

The eight-package construction in `B/operations/bc66bef6e0fe8a40/result.md`, §§4–10, is a valid extension of this incidence projection under its stated hypotheses.

Its interface must retain both the family assignment \(q\) and the actual declaration assignment \(d\). In particular, integrated Packages §7 specifies

\[
d(x)=
\begin{cases}
q(K[j]) & x\in\{S_j,T_j,U_j\},\\
Q_i & x=Q_i,\\
Q_1 & x=I,\\
Q_0 & x=x_{\mathrm{ExtensionProfile},0},\\
q(k) & \text{otherwise for a record of kind }k.
\end{cases}
\]

An envelope's schema pin continues to describe its carrying record kind. Its declaring-package pin follows \(d\). These requirements must be checked separately.

The author correctly obtains the following base extension.

\[
|M|=293+3=296,
\qquad n=675+3+3=681,
\qquad 3n=2043.
\]

Under the stated fixed-edge convention,

\[
5058+3+9+30+3+95=5198.
\]

The increments account respectively for additional Package references, membership references, metadata references, baseline package pins and exports.

Selecting the existing Import adds one membership descriptor and its metadata.

\[
|M'|=297,\qquad n'=682,\qquad 3n'=2046,
\]

\[
5198+3+4+1=5206.
\]

The 13 fixed incidence inequalities from integrated Packages §5.3 have no endpoint among the four increased families. Retargeting the designated unrestricted-inverse fields preserves the relevant degree conditions.

### 4.3 Limits of preservation

The extension changes the provisional labels, package allocation, member list, export associations and dependent commitments. It therefore requires recalculation of selection content, affected metadata and journal positions. It cannot inherit an earlier candidate's exact commitments merely because the incidence counts remain feasible.

The author's projected construction remains subject to all of the following.

- Independent authority for the selected members and package pins.
- Complete applicability of Import and `ExtensionProfile.imports`.
- Globally compatible typed inhabitants for the 95 ordinary record kinds.
- Governed feature, recursive-value, ownership, lifecycle and nested-reference constraints.
- Full historical, assurance, disclosure and effectiveness constraints on the same population.

The kind-equality admission test in Frame supplies none of these stronger type predicates.

Integrated Packages §9 also supplies an essential counterexample. Requiring an import path for every cross-package reference would force both assurance-to-provenance and provenance-to-assurance reachability through `Procedure.steps` and `Verification.procedure`. Concatenation produces a positive closed walk. The proposed construction therefore cannot adopt that universal rule.

The correct interface must distinguish actual import requirements from ordinary exact references through an independently justified dependency classification.

**Conclusion.** The eight-package projection is compatible with the corrected incidence result under the specified extension. Its counts are defensible. Full C01 qualification does not follow.

## 5. Method-by-method review

### C01/T11 — Differential/reference oracle

**Source** `V/review.csv:12`  
**Gates** A06, A10, A11  
**Disposition** REVISE

Author §§5 and 15 correctly establish equality between a relational alias lookup and buckets formed from the same occurrence relation.

For any context \(c\), label \(a\) and declaration \(d\),

\[
d\in B_R(c,a)
\iff (c,a,d)\in R
\iff d\in B_F(c,a).
\]

For a finite import adjacency matrix \(A\), induction on \(j\ge1\) establishes

\[
(A^j)_{pq}=1
\iff
\text{a length-}j\text{ directed walk exists from }p\text{ to }q.
\]

A shortest positive closed walk in an \(n\)-vertex graph has length at most \(n\). Consequently the diagonal of \(\bigvee_{j=1}^n A^j\) detects exactly the cyclic graphs.

These arguments cover empty graphs, self-loops and multiple occurrences sharing endpoints, provided the occurrence lists remain separately available.

**Objection.** Both representations consume the same previously extracted relation. A common omission appears identically in both. Neither representation independently determines declaring-package membership, imported alias visibility or migration applicability.

For example, omit one `ExtensionProfile.imports` occurrence from both representations. Both agree perfectly on the remaining graph. The source occurrence remains unresolved.

**Required correction.** Independently define the occurrence-preserving reference interpretation and the alternative representation over the original exact source structures. Prove that their decoding agrees on all required identities, typed paths, multiplicities, lookup results, failures, migrations and canonical observations. Adjudicate discrepancies against C01, C04, C14, C28 and C34.

The last-entry-wins and edition-collapse falsifiers are good partial evidence. They do not discharge complete differential correspondence.

### C01/T12 — Exhaustive bounded model checking

**Source** `V/review.csv:13`  
**Gates** A03, A04, A06, A09  
**Disposition** REVISE

The author's finite enumeration is correct for its declared six-bit abstraction.

Two packages yield four possible directed edges. Two declarations yield two possible alias-target bits for one fixed label and context. There are

\[
2^4\,2^2=64
\]

valuations.

Exactly three graphs are acyclic, and exactly three alias valuations are functional.

| Classification | Independent calculation | Count |
|---|---:|---:|
| Both valid | \(3\cdot3\) | 9 |
| Graph failure only | \(13\cdot3\) | 39 |
| Alias failure only | \(3\cdot1\) | 3 |
| Both fail | \(13\cdot1\) | 13 |

The six-dimensional Boolean cube has \(64\cdot6=384\) directed single-bit transitions. Its valid induced subgraph is the product of two three-vertex stars. It has 12 undirected edges, hence 24 accepted directed transitions. The nine valid states have 54 outgoing proposals, leaving 30 rejected.

Every valid state is reachable from the empty state by adding its present bits in any order. Every intermediate subset preserves both restrictions.

The scoped SAT and UNSAT findings are therefore sound. No timeout or solver execution is established. Full satisfaction remains unknown. Additional editions, contexts, import occurrences and historical transitions are outside this bound.

**Objection.** Even this bounded universe fixes registration, declaration membership and exact endpoint availability by assumption. No valuation represents an absent revision, mismatched namespace, conflicting declaring package or omitted required occurrence.

The proposed toggle relation also permits deletion of an immutable-edition occurrence without modelling the required revision or selection transition.

**Required correction.** Supply a second bounded, source-based abstraction that includes those distinctions, an independently fixed eligible inventory and the exact abstract transition guards. Establish either exhaustive correspondence to the selected bound or an explicit simulation preserving the tested failures.

The 64-state result is retained solely as a graph-and-alias enumeration.

### C01/T13 — Deductive proof/SAT/SMT

**Source** `V/review.csv:14`  
**Gates** A04, A06, A08, A10  
**Disposition** REVISE

The finite-ranking equivalence in author §7 is sound.

For a finite acyclic graph, define \(\rho(p)\) as the maximum length of a path starting at \(p\), including the zero-length path. Every path is simple. For every edge \(p\to q\), a longest path from \(q\) can be prefixed by \(p\to q\), because revisiting \(p\) would create a cycle. Thus

\[
\rho(p)\ge1+\rho(q).
\]

Conversely a directed cycle would imply \(\rho(p)>\rho(p)\). The empty vertex population admits the empty ranking.

Likewise, a ternary alias relation is the graph of a partial function exactly when each context-label fibre has cardinality at most one. Existence of an answer for a mandatory lookup is an additional premise.

The model with \(p\to q\), ranks \(1,0\), and a single alias target witnesses simultaneous satisfiability of these two predicates.

The author's countermodels correctly separate functionality, acyclicity and registration.

**Objection.** The exact endpoint conclusion is added as a typing premise \(o,t:I_H\to P_H\). It has not been derived from a faithful interpretation of the candidate's original reference forms. The declaration, package and migration obligations are similarly assumed or omitted.

A stronger countermodel uses two distinct submitted declarations with the same canonical subject and conflicting meanings, one registered package, no imports and no aliases. Both proved equivalences hold. SEM-001 fails.

The scoped `Combined.joined` pointer cannot bridge this deficit.

**Required correction.** State an exact interpreted axiom set, show its nonempty joint satisfaction, then derive the four governing parent contributions without assuming the conclusions through the carrier definitions. Preserve separate constructive and countermodel evidence. Any required formal checker results, versions and proof artifacts remain under the existing hold.

### C01/T14 — Ontology and competency questions

**Source** `V/review.csv:15`  
**Gates** A01, A05  
**Disposition** REVISE

C34 supports the distinction between subject and revision equality. C21 distinguishes proper inheritance from recursive feature/value declarations. C26 separates content equality from contextual evidence identity.

The following recursive example is mathematically sound **under the explicit finite-tree interpretation**. A type with one optional self-typed feature admits the absent-feature value. Wrapping a finite value in the present-feature constructor adds one finite level. Induction gives inhabitants at every finite depth.

For a required self-typed proper subvalue without a terminating alternative, assume a finite inhabitant of minimal size. Its required subvalue is a smaller inhabitant, a contradiction.

This second argument depends on proper-subvalue semantics. It does not exclude finite reference graphs in which an edge denotes a separately identified object.

**Objection.** The author's general account of unity and rigidity relies primarily on key equality. Stable keys alone do not prove semantic unity across revised meanings, nor do different record-kind tags establish the full ontological disjointness required by SEM-004.

A definition and an assertion can retain different correct record kinds while an erroneous interpretation nevertheless permits the assertion to redefine the term. Every key-equality calculation remains valid.

**Required correction.** Give explicit type interpretations, dependence predicates, admissibility rules and competency answers for declaration ownership, imported visibility, migration and historical interpretation. Include counterexamples in which the correct kind carries invalid content, two revisions receive incompatible meanings and a contextual observation is misclassified as a declaration.

The recursive examples and key distinctions remain useful supporting lemmas.

### C01/T15 — Grammar/fuzz/robustness

**Source** `V/review.csv:16`  
**Gates** A01, A02, A09  
**Disposition** REVISE

The source distinguishes:

- `Term.aliases`, `I/catalogue.json:1062–1075`.
- `Import.owner` and `Import.target`, lines 1153–1181.
- `ExtensionProfile.imports`, lines 1857–1871 and 13884–13895.
- The authoritative owner representation of `Package.imports`, lines 18777–18778.
- The historical `Import.packageRef` correspondence to `Import.target`, lines 23517–23518.

The author's structural recursion argument establishes termination only when every invoked primitive, collection, reference and semantic decision is total and terminating.

**Specific defect.** Author §9 prescribes recursive validation of every *required* child. An optional field that is present must also undergo recursive validation.

Consider a syntactically present optional nested structure containing an unknown tagged alternative, while all mandatory siblings are valid. A validator checking only mandatory descendants can accept the malformed child.

**Replacement proof for this step.** For every finite raw tree \(t\), inspect its constructor and complete immediate occurrence list. Reject an unknown constructor, forbidden component, missing mandatory component or invalid occurrence count. Recursively inspect **every present child** under its declared alternative and typed path, regardless of its lower multiplicity. Apply all relevant collection laws. Then apply the finite cross-reference and profile predicates, each explicitly assumed decidable.

Structural induction on the number of nodes proves termination and detection of every local malformed occurrence. Every child is a proper subtree. The terminal and cross-record checks terminate by the stated hypotheses. The counterexample is now rejected at its optional descendant.

This repair still requires a complete grammar, exact profile predicates and total reference decisions. Unknown semantic evidence must retain its defined unresolved disposition and cannot be silently converted to approval.

Parser fuzzing remains deferred.

### C01/T16 — Temporal/history/replay

**Source** `V/review.csv:17`  
**Gates** A03, A04, A06, A09  
**Disposition** REVISE

For a single authoritative journal and independently eligible population \(U\), the author's visibility formula agrees with C44:

\[
V(k,m)=\{x\in U\mid
\mathrm{recordedAt}(x)\le k
\land \mathrm{seq}(x)\le m\}.
\]

The half-open validity predicate \(a_x\le v<b_x\) correctly selects the second of two consecutive intervals at their common boundary.

For equal recording timestamps and distinct sequences 7 and 8, watermark 7 excludes entry 8. This establishes the specified tie case.

C38 and C50 additionally require visible, authorised, same-key, strictly later supersession with the applicable explicit boundary. Once effective, expiration of the replacement cannot restore the displaced determination in a view retaining that supersession.

**Objection.** The two alias segments in author §10 are assumed independently qualified. Their existence does not prove exact migration, compatibility or historical replay for C01.

Consider an earlier term \(d\) bearing alias \(a\), followed by a later term \(e\) bearing \(a\), with disjoint validity intervals. Each instant separately satisfies alias uniqueness. A historical lookup using the current alias table resolves \(e\) where the earlier pinned view required \(d\).

This counterexample satisfies snapshot functionality yet violates retained historical identity.

**Required correction.** Specify the mapping between source and target revisions, affected meaning, compatibility or loss, qualification evidence and original pinned resolution context. Show that replay evaluates the original eligible set and original interpretation. Separate supersession of determinations from the migration of alias-bearing declaration revisions.

No general permission to reuse an alias, or general prohibition of reuse, follows from the available fragment.

### C01/T17 — Concurrency/atomicity/refinement

**Source** `V/review.csv:18`  
**Gates** A04, A09, A10  
**Disposition** REVISE

C10, C20, C33 and C42 require protected predicate reads, exact selected targets, atomic validation, complete deltas and distinct replay treatment.

For deterministic map updates \(A,B\) with disjoint write domains,

\[
B(A(S))=A(B(S))
\]

holds for the **selection component** whenever both updates remain defined. Pointwise inspection of keys proves this.

The author's alias and opposing-import counterexamples correctly show why disjoint record writes do not establish independent validity.

For example, start with two packages and no imports. One delta inserts \(p\to q\), the other \(q\to p\). Each is individually valid. The union is cyclic. A protected reachability predicate or equivalent atomic validation must detect the combined failure.

**Objection.** The author's preservation statement assumes a valid complete successor and validation of every affected condition. That proves preservation under an assumed validator contract. It does not establish that the proposed operation semantics enforce the contract.

Moreover, even when selection maps commute, the two orders may produce different predecessor commitments, recording sequences, receipts and historical observations. Full state commutativity therefore fails in general.

The reference-retirement example also requires an initially admissible retirement delta. A package independently required by the pinned selection cannot simply be removed.

**Required correction.** Prove preservation from explicit guards on create, replace and retire, complete affected-reference and predicate reads, exact retry identity and atomic publication. State the equality relation under which commutativity is claimed. Preserve the distinctions among successful replay, rejection, conflicting input and uncertain effect.

Actual concurrency and distributed execution remain deferred.

### C01/T18 — Semantic defensive security

**Source** `V/review.csv:19`  
**Gates** A04, A07, A09  
**Disposition** REVISE

C38 requires authority chains grounded in external seeds or previously accepted authority. C47 independently requires complete trusted policy selection and conservative policy combination.

For a finite chain lacking a trusted root, following the relied-upon issuance links either terminates at an ungrounded node or repeats a node. The former lacks authority. The latter violates acyclic issuance. Thus a candidate package cannot admit itself through its own isolated assertions.

The core cross-policy decision is characterised by:

\[
\begin{aligned}
\mathrm{deny}& &&\text{if any policy denies},\\
\mathrm{indeterminate}& &&\text{otherwise if any is indeterminate},\\
\mathrm{permit}& &&\text{otherwise if any permits},\\
\mathrm{notApplicable}& &&\text{otherwise}.
\end{aligned}
\]

The empty population therefore gives no permit.

**Objection.** The author provides necessary conditions and illustrative failures without a complete synthetic authority model bound to the candidate's declaration, package and import actions.

A candidate can omit a trusted denying policy while retaining a valid grant and a permitting policy. The submitted population permits. The independently complete population denies. A submitted-only completeness test cannot detect this case.

**Required correction.** Provide a finite independent root, issuance chain, complete applicable policies, exact principal, target edition, scope, action and bitemporal view. Demonstrate positive authorised exercise alongside rejection after ancestor revocation, scope substitution, omitted denial, self-admission and attempted delegation without authority.

Such synthetic evidence is within the mathematical scope. Live defensive testing remains deferred.

### C01/T19 — Disclosure/privacy/noninterference

**Source** `V/review.csv:20`  
**Gates** A06, A07, A09, A11  
**Disposition** REVISE

C51 defines observer equivalence through independently permitted observations and explicitly authorised releases.

For a fixed authorised frame, let \(L_o\) be that permitted tuple. Then

\[
\forall x,y,\quad
L_o(x)=L_o(y)\Rightarrow O_o(x)=O_o(y)
\]

is equivalent to existence of \(h\) on \(\operatorname{im}L_o\) with

\[
O_o=h\circ L_o.
\]

The forward implication defines \(h(\ell)\) as the unique observed output of states mapping to \(\ell\). The equivalence condition makes it well-defined. The reverse implication follows by substitution.

The author's theorem and common-interface finite-tuple composition are correct.

**Objection.** The theorem is conditional on a correctly authorised interface. It cannot establish that its own inputs or outputs are authorised.

For example, put the hidden declaration count directly into \(L_o\). The unrestricted count output now factors through \(L_o\), although its release remains unauthorised.

Likewise, a withheld response can satisfy noninterference while failing an independently required recovery obligation for an authorised reviewer.

C51 separately governs existence, identity, payload, status, cardinality, provenance, digest, relationship and derived-result release. Dependent facets require the applicable release of existence and necessarily entailed information, or separately authorised release of the whole derived result.

**Required correction.** Construct the independently authorised interface before proving factorisation. Include alias ambiguity, package membership, reference errors, historical labels, count changes and metadata in the joint observation. Establish authorised recovery for the decision-maker and reviewer under `B/decisions.md` and `I/approved-decisions.md`.

No raw secret values are needed. Channel implementation testing remains deferred.

### C01/T20 — Integrity/authenticity/provenance

**Source** `V/review.csv:21`  
**Gates** A02, A07, A09  
**Disposition** REVISE

C26 distinguishes exact interpreted octets, computational fingerprints and contextual evidence occurrences. C49 requires an observed verification against the exact signed statement. C50 requires complete effective determination selection.

The author's substitution result is correct as a necessary equality condition. If an exact binding requires equality of each component, changing one required component defeats that same binding.

For a pinned deterministic fingerprint function \(f\),

\[
b=b'\Longrightarrow f(b)=f(b')
\]

holds for identically interpreted bytes. No converse follows from determinism.

**Objection.** Equality of the proposed binding components does not establish a successful effective verification.

Take a previously favourable observed result with unchanged signed statement and artifact. At a later visible view an authorised same-key replacement makes the determination unfavourable. The historical binding still matches its original evidence exactly. It cannot establish current applicability.

A second counterexample supplies two conflicting effective determinations with otherwise matching subject, criterion, baseline and context. Selecting the favourable one alone violates C50.

**Required correction.** Bind the exact purpose, subject, revision, interpreted artifact, statement, actual signature data where applicable, key, parameters, signing instant, trusted procedure, observed artifact, observed outcome and applicability context. Independently establish the complete eligible determination population. Apply qualified suppression and conflict rules before deriving current use.

The approval condition must separately establish competent authority, successful observed verification and effective applicability.

No cryptographic execution or trust adjudication is established here.

## 6. Consolidated disposition

| Cell | Gates | Retainable evidence | Principal outstanding requirement |
|---|---|---|---|
| T11 | A06 A10 A11 | Relational grouping and matrix correspondence | Independent full extraction and observation correspondence |
| T12 | A03 A04 A06 A09 | Exact 64-state enumeration | Source-based bounded populations and transitions |
| T13 | A04 A06 A08 A10 | Ranking and functionality equivalences | Joint nonvacuity, interpreted axioms and parent warrants |
| T14 | A01 A05 | Identity distinctions and finite recursive examples | Governed ontology and type conformance |
| T15 | A01 A02 A09 | Structural termination with corrected traversal | Complete grammar and total profile decisions |
| T16 | A03 A04 A06 A09 | Half-open boundaries and watermark separation | Qualified migration and exact historical reconstruction |
| T17 | A04 A09 A10 | Selection-map commutativity and conflict witnesses | Guard-derived preservation and isolation |
| T18 | A04 A07 A09 | Root and policy necessity | Complete synthetic authority and policy model |
| T19 | A06 A07 A09 A11 | Observer factorisation | Independent facet authorisation and recovery |
| T20 | A02 A07 A09 | Exact substitution and identity distinctions | Observed verification and effective determination closure |

Every row remains open. No method has an independently justified wholesale exclusion.

## 7. Requirements for correction and remaining dependencies

A corrected author submission should restore the entire assigned claim and explicitly separate the following categories.

### Correctable mathematical work

1. Construct occurrence-level reference and differential interpretations that cover every identified import form, declaring-package field and applicable alias occurrence.
2. Extend bounded analysis to malformed membership, exact edition, historical and transition cases.
3. Specify the exact deductive premises and independently establish the nonvacuity of the proposed common interpretation.
4. Replace the incomplete optional-child validation rule.
5. Derive preservation from operation guards and state the precise observational equivalence for commutativity.
6. Supply synthetic authority, disclosure and effective-determination populations with positive and negative cases.

### Genuine dependencies

- An independently established eligible declaration and package inventory, including required exports, imports and applicable nested occurrences.
- The complete effective alias-resolution policy, imported visibility rules, historical migration decisions and qualified meaning-preservation evidence.
- Governed joint type interpretations and compatible inhabitants beyond the incidence projection.
- Independently pinned historical manifests, journal cuts, trust roots, policy populations and disclosure grants for the actual candidate.
- Observed verification evidence and effective applicability determinations where actual assurance is claimed.
- Held formal verification, execution evidence and independent acceptance procedures when authorised.

`B/STATUS.md`, `B/proof-map.md`, `B/decisions.md` and `B/continuation.md` preserve those distinctions. The supporting incidence integrations and this local review confer no official acceptance, semantic freeze, commissioning authority or permission to resume held execution.

VERDICT: REVISE