# UIF Business Calculus — author analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcbbd93be7711344` |
| Host | `foo` |
| Role | Author |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | P0-R07, P0-R08 |

All 21 source hashes in `sources.json` matched. The read-only SQLite current view assigns both findings to this operation. No prior integrated receipts were supplied. The requested executor configuration is `gpt-6.3-astra low`, which I could not independently verify from runtime evidence.

This analysis preserves existing custody, both official acceptance holds and the formalisation hold. It makes no official acceptance determination.

## 1. P0-R07 — Atomic admission of mutually referring declarations

**Finding.** The atomic construction extends to arbitrary finite, typed declaration bodies and exact imports under the qualification conditions below. The supplied evidence does not establish an independently qualified complete declaration registry for the actual candidate.

### 1.1 Source obligations

The governing finding is `actions.csv`, line 8, corroborated by `UIF-Status.md`, line 109.

| Source | Required property |
|---|---|
| `parents.csv`, lines 15 and 41 | Protected atomic mutation and independently grounded admission |
| `catalogue.csv`, C01, C02 | Canonical identities, exact imports, preassigned identifiers and independent bootstrap |
| C20 | Complete applicable reference policies, ownership, multiplicity, retirement and historical resolution |
| C28, C36, C46 | Recursive typed traversal, exact occurrence paths and independently derived justification dependencies |
| C33, C34, C42 | Exact selection changes, qualified identity, replay and receipt conditions |
| `catalogue.json`, lines 27262–27355 | Required justification dependencies and acceptable leaves |

The distinction between descriptive reference and derivational dependence is essential. A finite recursive description is permitted under C01. Circular justification is prohibited under C36.

### 1.2 Mathematical setting

Fix an interpretation edition, exact package population, partition, baseline, context, temporal view and applicable validity segment.

Write a canonical subject identity as

\[
s=(namespace,recordKind,logicalId)
\]

and an exact revision identity as

\[
r=(s,revisionId).
\]

Let \(K\) be the partition-qualified selection keys. Let

\[
S:K\rightharpoonup R
\]

be a finite active selection, and let \(H\) be its immutable historical revision store. Every selected revision must have exactly one corresponding immutable body in \(H\).

Let \(D\) be a finite set of proposed write intents. For each intent, require exact agreement of its target, partition, expected predecessor where applicable, and proposed revision where applicable.

The following qualification hypotheses are necessary.

1. **Registry completeness.** An independently established registry enumerates every declaration applicable to this transition, its exact immutable body, interpretation, package, aliases, declared component structure and reference policies. It includes retained declarations affected by changes and all new declarations.
2. **Structural fidelity.** Each registered body corresponds to its actual declared family, component alternatives and occurrence structure. Every applicable fixed, dynamic or nested reference has a determined interpretation under that edition.
3. **Independent selection.** The expected baseline, relevant package pins, temporal selection, applicable policy population and required assurance population are fixed independently of the proposed evidence.
4. **Protected mutation.** Expected-selection checks, protected predicate reads, write uniqueness, current fencing and exact mutation authority hold at the atomic comparison boundary.
5. **Grounded assurance.** The actual derivational dependencies can be independently recovered, including completeness, evidence fitness, assessment, verification, warrant, exclusion and authority dependencies.
6. **Historical integrity.** Archived bodies remain immutable and historically resolvable. No purge is included in this transformation.

These hypotheses distinguish mathematical preservation from qualification of a particular registry.

### 1.3 Complete extraction of declaration references

For every well-formed finite body \(b\), define \(O(b)\) as its collection of reference occurrences, carrying the source revision, typed traversal path, reference role, mode and target information.

The construction follows the normative component register in `catalogue.json`, beginning at line 24525, with the path vocabulary at lines 13119–13153 and the path structure at lines 26658–26697.

| Body form | Construction |
|---|---|
| Atomic value without a reference contract | No outgoing occurrence |
| Direct declared reference | Emit the occurrence under its exact field policy |
| Product | Traverse every applicable component under its declared field path |
| Tagged alternative | Validate the discriminant and traverse exactly its permitted present components |
| Optional component | Traverse the present component, or contribute no occurrence when legitimately absent |
| Ordered collection | Traverse each occurrence with its zero-based index |
| Set | Traverse each member under its canonical typed identity |
| Bag | Traverse each occurrence under its canonical element identity and multiplicity ordinal |
| Map | Traverse declared key and value content with the canonical known map key and appropriate component paths |
| Feature binding | Preserve root feature identity, occurrence representation and nested value structure |
| Recursive expression or value | Traverse every structurally present component, including nested bodies, bindings, ranges and reference-bearing metadata |
| Derived `ReferenceOccurrence` or derived path metadata | Exclude from recursive re-traversal as required by C46 |

For a `TypedReference`, the cases in `catalogue.json`, lines 24688–24775, are exhaustive.

- `exactRevision` contains namespace, kind, logical identity and revision identity.
- `logicalAtBaseline` contains namespace, kind, logical identity, baseline, partition, valid time and knowledge cutoff.
- `externalQualified` contains the external reference alone.

Emit the semantic target occurrence and separately retain the declared dependencies of resolution metadata. A baseline or partition dependency does not become a participant edge merely through nesting.

The same construction covers a `Rule.body`, whose declared target is `Expression` at lines 3118–3131, and the nested quantified expression body at lines 25136–25143. Lexical binding and evaluation restrictions remain governed by C29 and C30.

**Lemma 1.** For every finite body satisfying the structural fidelity hypothesis, \(O(b)\) contains exactly its declared reference occurrences, with their prescribed paths and roles.

**Proof.** Induct on the finite component tree.

An atomic non-reference contributes none. A direct reference contributes its one declared occurrence. These are the base cases.

For a product, each proper component satisfies the induction hypothesis. Prefixing each component path with its distinct declared field identity preserves its origin. Their union therefore includes every required occurrence and introduces no additional occurrence.

For a tagged value, the declared alternative determines the applicable components. The same product argument applies to those components. A forbidden or missing mandatory component invalidates the body before extraction can support admission.

For a collection, apply induction to each member occurrence. The declared index, canonical member identity, multiplicity ordinal or map key distinguishes the prescribed locations. An empty collection contributes no occurrences. Unknown required equality or an unavailable canonical key prevents the corresponding structural qualification.

Recursive value and expression components are strictly smaller finite trees, so the induction terminates. Excluding derived occurrence metadata prevents artificial recursion.

The three typed-reference alternatives exhaust the permitted modes. Their explicit component restrictions prevent an unrecognised fourth resolution mode. Consequently every required occurrence is emitted and each emitted occurrence has a declared source. ∎

This proves coverage of the structural construction conditional on the actual body register being complete. It does not infer registry completeness from a successful traversal.

### 1.4 Import resolution

The applicable import declarations are specified by the following pinned clauses.

| Declaration | Source lines in `catalogue.json` | Policy |
|---|---|---|
| `Package.exports` | 1123–1136 | Exact exported terms |
| `Import.owner` | 1153–1166, 13644–13653 | Exactly one declaring package, which owns the import |
| `Import.target` | 1168–1181, 13656–13665 | Exactly one referenced package, without ownership |
| `ExtensionProfile.imports` | 1858–1871, 13884–13893 | Set of exact import revisions |

Construct the import-resolution graph \(I\) from the complete applicable exact import population. An import with owner \(p\) and target \(q\) contributes \(p\to q\).

For every selected extension profile, resolve every listed import revision and validate its owner and target. Preserve the exact package identities, declared exports, namespace boundaries and alias uniqueness in their actual resolution scopes.

**Lemma 2.** A finite import graph admits a natural-number rank strictly decreasing along each import edge if and only if it is acyclic.

**Proof.** A cycle would imply

\[
n_0>n_1>\cdots>n_m=n_0,
\]

which is impossible.

Conversely, in a finite acyclic graph each directed path has length bounded by the number of vertices minus one. Assign each vertex the greatest length of a directed path beginning there, assigning zero to vertices with no outgoing edge. If \(p\to q\), every path from \(q\) extends to a path from \(p\) with one additional edge. Hence the rank of \(p\) exceeds that of \(q\). ∎

The construction covers isolated packages, empty import sets, repeated use of the same exact import by different profiles and arbitrary finite import depth. Missing exact endpoints, self-imports and longer import cycles fail qualification.

A package import edge, a declaration reference edge and an assurance dependency edge belong to different relations. A decreasing import rank imposes no unjustified acyclicity condition on ordinary descriptive references.

### 1.5 Atomic candidate construction

First classify each distinct write key.

| Intent | Required prior selection | Result |
|---|---|---|
| Create | Key absent | Insert proposed revision |
| Replace | Exact expected revision present | Substitute distinct proposed revision |
| Retire | Exact expected revision present | Remove active key |

Reject duplicate write keys or any failed expectation.

Let \(W\) be the changed keys, \(N\) the proposed active revisions and \(P\) the exact replaced or retired predecessors. Construct the hypothetical candidate by

\[
S'=(S\restriction (K\setminus W))\cup N,
\]

where \(N\) here denotes the map of created and replacement bindings. Extend the archive with the new immutable bodies,

\[
H'=H\cup H_N.
\]

Require agreement on every already defined exact revision identity. A different body under an existing exact identity is invalid.

Reference validation is performed over the complete candidate \(S',H'\), including unchanged declarations affected by the delta.

For every applicable segment:

- Resolve every active-required reference against the appropriate qualified selection.
- Resolve historical exact references against retained immutable history.
- Resolve logical references uniquely at their explicit baseline, partition and bitemporal cut.
- Require the declared external qualification for external targets.
- Apply forward and inverse multiplicities using their declared count units and target anchors.
- Aggregate union branches before applying the relevant count.
- Validate target kinds, role conformance, scope and applicable ownership contracts.
- Require at most one exclusive owner per child across the entire applicable ownership relation and require that relation to be acyclic.
- Check every dependent retirement under its explicit atomic authority.

The inverse check includes applicable targets with zero incoming references. Enumerating only targets already reached by an edge would omit lower-bound violations.

**Lemma 3.** Simultaneous construction admits reciprocal descriptive references without requiring either declaration to have been active beforehand.

**Proof.** Let \(a,b\) be distinct fresh keys with exact revisions \(a_1,b_1\). Suppose their applicable bodies reference \(b_1,a_1\), respectively.

The create checks use \(S\), and both succeed because neither key is present. The candidate contains both bindings. Each exact reference therefore resolves in \(H'\), and both targets belong to \(S'\) when active membership is required.

The construction uses preassigned revision identities under C02. Neither identity requires evaluation of the other declaration's content digest.

No intermediate singleton selection is published. Thus, provided the remaining applicable checks succeed, the two declarations can be admitted together. ∎

### 1.6 Independent justification

Construct \(J\) with edges from each conclusion to every actual premise on which its qualification depends.

The normative `justificationRules` register at `catalogue.json`, lines 27262–27355, requires the applicable dependencies of acceptance, coverage, criterion coverage, assessment, completeness, warrant, exclusions, evidence applicability, verification and evidence.

Require:

\[
J_{\mathrm{submitted}}=J_{\mathrm{derived}}.
\]

The graph must be finite, closed and acyclic. Each leaf must be independently established under the permitted leaf rules. Check the validity of each local inference, including its exact subjects, context, authority and temporal eligibility.

**Lemma 4.** Every qualified conclusion in \(J\) has a finite derivation grounded independently of that conclusion.

**Proof.** By Lemma 2, assign each vertex the maximum length of a path from it to a leaf.

At rank zero, independent establishment is mandatory. A current derived acceptance cannot satisfy this condition merely by being declared a leaf.

Suppose every premise at rank less than \(n\) has an independently grounded derivation. Each dependency of a rank-\(n\) vertex has smaller rank. Substitute the established derivations into its validated local inference. This yields a finite grounded derivation for that vertex.

Induction proves the claim for every vertex. A conclusion supporting its own premise would give a nonempty path back to itself, contradicting strict rank decrease. ∎

In particular, ordinary reciprocal references do not supply any missing assurance premise.

### 1.7 Whole-or-nothing theorem

**Theorem R07.** For every finite selection, archive and intent set satisfying the preceding hypotheses, the atomic transition that publishes only a completely validated candidate has the following properties.

1. Every successful fresh commit installs exactly the intended selection changes.
2. Every failed validation leaves the authoritative selection and history unchanged.
3. Every successful candidate satisfies the applicable reference, import, ownership and grounded-assurance obligations.
4. Every retained historical revision remains resolvable under its original interpretation.
5. Reciprocal descriptive additions are permitted when all independent conditions hold.
6. A fresh commit has a nonempty exact changed-key delta, distinct before and after selection pins, commit instant, exact resulting revisions and exact removed predecessors.
7. A retirement-only commit may have no resulting revisions.

**Proof.** Distinct write keys make the candidate map single-valued. Outside \(W\), restriction preserves the old binding. At each key in \(W\), the relevant create, replacement or retirement rule determines its unique result.

Lemmas 1 and 2 establish complete traversal and terminating qualified import resolution under the registry hypotheses. The candidate-wide reference and ownership tests establish the required postconditions, including effects on untouched declarations. Lemma 4 establishes independent grounding.

The protected atomic comparison ensures that the state and protected predicates used to establish those conditions still apply at publication. A stale comparison or failed fence cannot publish that candidate.

The rejection branch installs neither hypothetical structure. The success branch installs the whole candidate, preserving \(H\) by inclusion. The receipt follows from the exact case decomposition of \(W\), subject to the C33 commitment-pin checks.

An empty or unchanged delta cannot satisfy the fresh-commit condition. Replay is governed separately by C42 and returns the existing immutable receipt only for the matching settled operation and fingerprint. An unresolved effect remains unresolved. ∎

### 1.8 Nonvacuity and counterexamples

A concrete reference-level witness uses two distinct terms \(A_1,B_1\) in the same existing namespace and declaring package.

Give them distinct canonical names, no aliases and the following dependencies:

\[
A_1.dependencies=\{B_1\},\qquad
B_1.dependencies=\{A_1\}.
\]

The `Term.dependencies` policy at `catalogue.json`, lines 13608–13617, permits zero or more exact revisions, has no ownership effect and counts distinct exact revisions. The declaring-package policy at lines 16260–16269 makes the same package the exclusive owner of each term.

Both dependency counts are one. The ownership graph contains the package-to-term edges only and is acyclic. The package may have an empty import population. Both term keys are new and both revisions are inserted together.

For the assurance fragment, take independent observations of both bodies and an independently fixed population, with the applicable assessments and admission conclusion depending on those observations through valid local inferences. No term dependency supplies an assurance edge.

This demonstrates nonvacuity of the reciprocal-reference construction. It does not constitute a qualified full candidate or an issued warrant.

| Counterexample | Failure | Repair |
|---|---|---|
| Validate \(A_1\) against \(S\) before constructing \(B_1\) | Rejects a permissible reciprocal addition | Resolve against the complete hypothetical candidate |
| Publish \(A_1\) first | Creates an observable unresolved active reference | Publish the whole validated delta atomically |
| Omit an unchanged source referring to a retired target | Incorrectly permits a dangling reference | Enumerate all applicable candidate sources and anchors |
| Treat \(A_1\leftrightarrow B_1\) as mutual proof | Neither conclusion has independent support | Construct and validate the separate justification graph |
| Submit an empty proof graph while actual dependencies form a cycle | Acyclicity of the submission is vacuous | Require equality with independently derived dependencies |
| Add imports \(P\to Q\) and \(Q\to P\) | Exact endpoints exist but import resolution cycles | Reject by the import rank criterion |
| Add two exclusive owners through different fields | Each field may pass independently | Check the union of all applicable ownership edges |
| Insert an additional incoming edge after the original validation | Protected inverse multiplicity may become false | Revalidate protected predicates and fencing atomically |

### 1.9 Remaining dependency

The smallest unresolved step is **independent qualification of the actual declaration registry**.

The pinned catalogue defines the forms and policies. It does not itself demonstrate that a particular candidate's registry contains every applicable declaration, every exact package import, every remaining body variant and every actual assurance dependency.

The required evidence is an independently pinned complete registry for the candidate and affected historical and active populations, together with a correspondence between its bodies and the normative component and policy registers. Its qualification must include the protected mutation and independent assurance inputs used above.

Without that evidence, the universal construction cannot certify the named candidate.

**Disposition — DEPENDENCY.**

## 2. P0-R08 — Reproduction of an approval after correction

**Finding.** Immutable, complete journal prefixes suffice to preserve an original approval while permitting a distinct revised determination. The pinned materials do not establish the actual required prefix custodians or supply the two complete approval-replay populations.

### 2.1 Source obligations

The governing finding is `actions.csv`, line 9, corroborated by `UIF-Status.md`, line 110.

| Source | Required property |
|---|---|
| `parents.csv`, lines 10–11 | Independently attested completeness and exact historical reconstruction |
| `catalogue.csv`, C15 | Separate temporal dimensions and half-open validity |
| C24 | Authorised effective supersession and permanent suppression |
| C38 | Historical reconstruction at the original bitemporal view |
| C44 | Strict journal sequence, immutable revisions, independently selected complete overlay |
| C50 | Complete determination populations and recomputation |
| `catalogue.json`, lines 26200–26231 | Exact visible revisions, journal, inclusive watermark and overlay commitment |
| `catalogue.json`, R404, lines 27382–27388 | Equal-time correction counterexample and explicit corrective rule |

### 2.2 Qualified journal and cut

Let a journal \(J\) consist of records \(e\), each carrying:

- an authoritative journal identity \(j\);
- a unique sequence \(q(e)\);
- the actual recording timestamp \(t(e)\);
- an exact immutable revision identity and retrievable content.

Within \(j\), sequence increases strictly in recording order.

Fix an original temporal view

\[
V_0=(j,w_0,k_0,v_0,\pi_0),
\]

where \(w_0\) is the inclusive committed watermark, \(k_0\) is `knownAt`, \(v_0\) is `validAt`, and \(\pi_0\) denotes the independently fixed eligibility and interpretation inputs.

For an independently determined eligibility predicate \(E_{\pi_0}\), define the recording-visible population by

\[
M(J,V_0)=
\{r(e)\mid e\in J,\ 
j(e)=j,\ 
q(e)\le w_0,\ 
t(e)\le k_0,\ 
E_{\pi_0}(e)\}.
\]

The eligibility predicate must preserve the applicable historical dependencies, including relevant supersession chains and conflicts. It cannot exclude evidence merely because that evidence defeats a proposed approval.

Validity and effective supersession are evaluated subsequently under their own rules. A visible historical determination can remain essential to reconstruction even if it is no longer effective.

A qualified custodian for this claim must independently establish:

1. the identity and authority of the journal;
2. the committed prefix through the selected watermark;
3. sequence uniqueness, prefix completeness and immutability;
4. the exact recording metadata and retrievable revision bodies;
5. the independently fixed eligible population and its exact manifest;
6. the binding of the manifest, journal, watermark and knowledge cutoff to the retained overlay commitment.

A digest alone cannot establish conditions 2–5.

### 2.3 Prefix preservation

Let \(J_0\) be the journal at the original approval and \(J_1\) a later journal state.

Assume that:

\[
J_0\restriction_{\le w_0}
=
J_1\restriction_{\le w_0}
\]

as exact immutable records, and that every newly appended entry has sequence greater than \(w_0\).

**Lemma 5.** For every original fixed view satisfying these conditions,

\[
M(J_1,V_0)=M(J_0,V_0).
\]

**Proof.** Let \(r\in M(J_1,V_0)\). Its witnessing journal record has sequence at most \(w_0\). Prefix equality places that exact record in \(J_0\), with the same timestamp, body and eligibility inputs. It therefore witnesses \(r\in M(J_0,V_0)\).

Conversely, each witnessing record in \(J_0\) through the watermark is present unchanged in \(J_1\). Its original cutoff tests and eligibility remain true. Thus it witnesses membership in \(M(J_1,V_0)\).

Both inclusions hold. ∎

No strict increase in timestamps is needed. The proof permits equal-time additions and does not use timestamps as sequence numbers.

### 2.4 Historical approval reconstruction

Let \(F\) denote the stipulated determination under the exact retained candidate, interpretation, policies, authority, criteria, evidence, assessment and temporal inputs.

Require that the original determination was actually established with recorded inputs \(X_0\):

\[
A_0=F(X_0,M(J_0,V_0)).
\]

Here \(X_0\) includes every input that is not recovered from the visible journal population. It must be immutable or independently recoverable at its original revision.

**Theorem R08a.** Under qualified prefix custody, complete original inputs and deterministic evaluation,

\[
F(X_0,M(J_1,V_0))=A_0.
\]

**Proof.** Lemma 5 gives exact equality of the recording-visible populations. Historical resolution supplies identical original bodies and context for their members. The other inputs are fixed at \(X_0\).

Substitution of equal inputs into \(F\) yields

\[
F(X_0,M(J_1,V_0))
=
F(X_0,M(J_0,V_0))
=
A_0.
\]

The later state contributes no entry beyond the original watermark and changes none of the retained input values. ∎

The proof includes the original authority and policy evaluation. Replacing those with current grants or current rules would invalidate the substitution.

### 2.5 Separate revised cut

Let

\[
V_1=(j,w_1,k_1,v_1,\pi_1)
\]

be a separately qualified revised temporal view.

For comparison of a retroactive correction at the same business instant, choose \(v_1=v_0\). The revised journal and knowledge cut must include the correction. Establish a fresh independently selected manifest

\[
M_1=M(J_1,V_1).
\]

Define the revised determination by

\[
A_1=F(X_1,M_1).
\]

**Theorem R08b.** Suppose an original assessment \(a\) and correction \(b\) satisfy the C24 replacement conditions, including:

- identical applicable assessment key;
- strictly later assessment time for \(b\);
- authorised replacement naming \(a\);
- effective boundary \(s\ge assessedAt(b)\);
- visibility of \(b\) at \(V_1\);
- evaluation instant \(v_1\ge s\).

Then \(a\) is suppressed in the revised effective population. If \(b\) subsequently expires or is itself superseded, that event does not restore \(a\).

**Proof.** The qualified replacement edge has become visible and effective at \(V_1\). The C24 suppression condition therefore applies to \(a\).

Its suppression depends on the established replacement edge and the effective boundary. Continued current validity of \(b\) is not a condition for continued suppression of \(a\). Hence expiry or later supersession of \(b\) cannot reactivate \(a\).

If no other qualified effective determination supplies a pass, the absence of an effective passing assessment cannot establish qualification. Conflicting effective assessments block qualification. ∎

The revised result need not differ numerically or categorically from the original in every case. For example, an authorised correction could preserve the same substantive outcome. Its determination and supporting cut remain separately identified.

### 2.6 Concrete equal-time correction witness

Consider a single authoritative journal and one exact criterion, candidate and assessment context. The following numbers are illustrative mathematical values, not recovered production records.

| Record | Sequence | Recorded time | Assessed time | Valid interval | Disposition |
|---|---:|---:|---:|---|---|
| \(a\) | 1 | 10 | 6 | \([6,30)\) | Pass |
| \(b\) | 2 | 10 | 8 | \([8,20)\) | Fail |

Let \(b\) be an authorised replacement of \(a\), effective from \(8\). Assume both assessment records have the required independent evidential and authority support, and that this is the complete applicable assessment population.

Take

\[
V_0=(j,1,10,9,\pi),\qquad
V_1=(j,2,10,9,\pi).
\]

**Original replay.**

For \(a\),

\[
1\le1,\quad10\le10,\quad6\le9<30.
\]

For \(b\), the sequence condition \(2\le1\) fails.

Consequently the original visible assessment population is \(\{a\}\). Its effective disposition is pass, provided every other required admission condition holds.

**Revised replay.**

Both records satisfy the revised recording cut. At valid time \(9\), the replacement boundary \(8\) has been reached and \(b\) remains valid. Therefore \(a\) is suppressed and \(b\) supplies the effective fail.

**Historical replay after the correction.**

Evaluating the later journal at \(V_0\) again excludes \(b\) by sequence. The original assessment result remains pass.

**Expiry edge case.**

At valid time \(20\), the half-open validity of \(b\) has ended. Although \(a\)'s original interval contains \(20\), its suppression persists. With no further effective assessment, the result is incomplete or unknown rather than a restored pass.

This witness simultaneously establishes the equal-timestamp separation, preservation of the original view, an effective revised failure and no resurrection.

### 2.7 Counterexamples and repairs

**Counterexample 1 — Knowledge time alone.**

In the witness above, both entries have timestamp \(10\). Selecting records solely by \(t(e)\le10\) includes \(b\) during reconstruction of the original approval.

The reconstructed original determination would incorrectly become fail.

The inclusive original watermark excludes sequence \(2\). This is precisely the failure identified in R404.

**Counterexample 2 — Candidate-supplied completeness.**

Suppose an applicable pass and an independently eligible conflicting assessment are both visible. A candidate supplies only the pass and commits a digest of that singleton.

The digest can faithfully identify the supplied singleton while the independently required population contains two members. A successful digest comparison therefore cannot prove completeness.

The repair is independent eligibility selection and exact comparison against its retrievable manifest. The conflict then prevents qualification.

**Counterexample 3 — Unsealed historical prefix.**

Suppose an alleged later custodian returns a different body for the same journal sequence and revision identity.

All numeric cutoff comparisons may still succeed. The two evaluations need not agree because their substantive inputs differ.

The repair requires equality of exact immutable prefix contents, with independent custody evidence. Equality of watermark numbers is insufficient.

**Counterexample 4 — Cross-journal conflation.**

Suppose two authoritative journals each contain a distinct entry with sequence \(1\). Comparing their numerical sequence values supplies no cross-journal recording order.

A global selection rule based only on the number \(1\) cannot establish the intended combined visibility.

The repair requires independently qualified composition of the participating journals and their exact cuts. A single-journal claim requires no such composition.

**Counterexample 5 — Current authority substituted during replay.**

An assessor was authorised at the original view and later had that grant revoked. Evaluating the original assessment using only the current authority state can change the historical result despite an unchanged assessment prefix.

The repair is recovery of the original authority and policy inputs under C38, including applicable historical revocation evidence.

### 2.8 Qualification of both prefix custodians

Where two custodians supply evidence used in one determination, qualification is required independently for each.

For custodian \(i\), let \(J_i^0,J_i^1,w_i^0\) denote its original state, later state and original watermark. Require

\[
J_i^0\restriction_{\le w_i^0}
=
J_i^1\restriction_{\le w_i^0}
\qquad(i=1,2).
\]

Apply Lemma 5 separately to each qualified population.

If both custodians attest the same authoritative prefix, require agreement on the shared exact journal identity, membership, content and cutoff. A discrepancy prevents reconstruction.

If they supply distinct journals, require the independently qualified composition stipulated by C44. For a fixed qualified composition function \(G\), equality of both original populations gives

\[
G(M_1',M_2')=G(M_1,M_2)
\]

by substitution.

This does not introduce a new snapshot protocol. It states the evidence necessary to use the existing composition.

For a single authoritative journal with one qualified custodian, Lemma 5 and Theorem R08a suffice.

### 2.9 Remaining dependency

The pinned D31 report, line 25, supplies an illustrative assessment projection with journal \(101\), assessment time \(12\), recording time \(13\), knowledge time \(15\) and watermark \(52\). The report explicitly leaves real journal completeness and external authority independent.

The pinned `approval.json` records the 13 December programme decision and retains the Phase 1 hold. Its decision metadata does not supply a C44 approval journal with the requisite original and revised manifests.

The following inputs remain necessary for the exact requested replay:

| Missing input | Required evidence |
|---|---|
| Original approval | Exact approval identity, candidate, determination, policy and authority inputs, validity instant and interpretation |
| Original prefix | Qualified custodian, journal identity, committed watermark, knowledge cutoff, exact eligible manifest and retrievable immutable records |
| Later correction | Exact correction revision, recording metadata, applicable key, replacement authorisation and effective boundary |
| Revised prefix | Independently qualified revised cutoff, complete eligible manifest and correction-bearing journal contents |
| Second custodian, where used | Independent prefix qualification and agreement or qualified cross-journal composition |
| Replay comparison | Actual original and revised computed determinations bound to their respective inputs |

The illustrative witness demonstrates the mathematical repair to the counterexample. It cannot substitute for replay of the pinned original approval and its separate revised cut.

**Disposition — DEPENDENCY.**

## 3. Consolidated result

| Finding | Established mathematically | Outstanding evidence |
|---|---|---|
| P0-R07 | Finite structural traversal, exact import ranking, simultaneous reciprocal admission, grounded justification and atomic preservation | Independently qualified complete declaration and dependency registry for the actual candidate |
| P0-R08 | Immutable-prefix preservation, equal-time correction separation, revised determination and permanent suppression | Qualified applicable custodians and exact original and revised approval-replay inputs |

Neither finding is discharged unconditionally. The outstanding inputs are independent qualification premises that cannot be inferred from the candidate's own declarations, submitted dependency graph, digest or illustrative journal.

All existing ownership, custody, control states and acceptance holds remain unchanged.

VERDICT: DEPENDENCY