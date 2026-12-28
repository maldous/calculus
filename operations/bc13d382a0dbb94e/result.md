# Independent mathematical review — C04/T11–T20

**Operation `bc13d382a0dbb94e` · Reviewer · Local proof programme**

## 1. Acknowledgement and disposition

| Item | Verified or assigned value |
|---|---|
| Host | `foo` |
| Local account | `user`, matching the working directory owner |
| Requested executor | `gpt-6.3-astra low` |
| Actual model and effort | Independently unverified |
| UIF policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Candidate | RC4.2 proposed, source-recorded blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Reviewed operation | `bc048aae03c98944` |
| Reviewed artifact SHA-256 | `dacb06045c15014fde5da5bc006f4b242efc10d34228e946f787b6d4f9d21155` |

The installed policy checkout, reviewed commit, manifest and policy-document digest agree. The selected environment is UIF on Foo local. The existing ledger, accessed through `file:ledger.sqlite?mode=ro`, identifies this review as a child of the recorded author operation.

The five project roles, separate Cloud infrastructure role, existing operations, custody, owners, uncertain outcomes, CIX control state and execution holds are preserved. No mutations, delegation, external services, generators or formalisation execution were performed.

**Review finding: all ten methods apply. None has full qualification evidence.** The author correctly limits many conclusions, but the submission also contains correctable source-trace and mathematical defects. A dependency-only disposition would leave those defects unresolved.

This review confers no official acceptance.

## 2. Source and dependency audit

### 2.1 Controlling sources

The following abbreviations identify the pinned evidence.

- **J** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`
- **R** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/requirements.md`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **Q** — `V/review.csv`
- **G** — `V/final50/UIF-Status.md`
- **A** — `operations/bc048aae03c98944/result.md`, relative to `/home/user/Documents/UIF-Business-Calculus`

The actual hashes of J, R, Q, G and the inspected catalogue, parent, action and governing-link CSVs agree with `sources.json`.

**Finding R1 — incorrect source digest.** A:44 records an incorrect digest for R. The independently recomputed and pinned value is

`1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5`

The submitted value ends with material from the SEM-002 revision identifier. A correction must retain the distinct source-file and requirement-revision bindings.

### 2.2 Exact contract and parents

J:13354–13356 and `V/catalogue.csv:5` establish the contract.

> Authoritative reference per declared field or role: forward/inverse bounds, target type, ownership, reference mode, scope, applicability, time and deletion. Default exact revision; logical requires explicit baseline/time. External qualified references distinct from URI locators. Owned child exactly one owner across union; inverse derived; no implicit cascade. Scope association does not itself grant access.

The existing fragment assumes exclusive ownership pairs have already been supplied. Its result does not derive those pairs from the complete declared population.

| Governing parent | Revision and source | Required negative case |
|---|---|---|
| SEM-002 | `67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` · R:32, `V/parents.csv:3`, `V/links.csv:12` | Missing mandatory attribute or out-of-domain value must be rejected without coercion. |
| WR-004 | `645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d` · R:66, `V/parents.csv:23`, `V/links.csv:119` | Overlap or containment alone must confer no access. |

Both governing links remain open. SEM-002 also depends on C03 and C05. WR-004 also depends on C12 and C20. The C04 review cannot discharge either complete parent independently.

### 2.3 Integrated and candidate dependencies

I checked the following parent chains in the read-only ledger and reconciled their artifact hashes. Operation identifiers below denote `operations/<identifier>/result.md` unless a draft path is specified.

| Dependency | Chain, newest first | Permitted use |
|---|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` ← `bc29a54929a6e64d` ← `bc6b0c1a2672ec45` (`drafts/incidence/closure.md`) | Fixed-family degree and ownership construction under its stated population and eligibility assumptions. |
| Incidence.Frame | `bcdadddfb52bdb4b` ← `bc49347276e3b043` ← `bcdb20db923d724b` ← `bc008c98cadd0647` ← `bc9665b6b87f6f46` (`drafts/incidence/frame.md`) | Corrected administrative projection, including the positive Import population. |
| Incidence.Dynamic | `bc982b0d7c04ef4b` ← `bc71ec2870cc7e47` ← `bce1c9e74193cb4a` | Twelve direct typed-field eligibility predicates, conditional extension and coupled-choice reasoning. |
| Associated parent review | `bc3ba9a27ef59246` ← `bcef751e7751dd4c` | Outstanding common-model and parent-application hypotheses. |
| C03/C04 review candidate | `bcda656bf048204f` ← `bcc25889b2b72d4b` ← `bc8cd5d5f18c7a4a` ← `bcc4a1020bc3024f` ← `bce629977852e647` ← `bc8467c095e6e449` | Challenges and unresolved correspondence questions only. |

`proof-index.md` distinguishes the integrated incidence results from the C03/C04 correction-ready material. I found no basis for promoting that candidate to an integrated dependency.

The following critical artifact hashes were independently confirmed.

| Artifact | SHA-256 |
|---|---|
| `operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The interpreted evidence is confined to the mathematical claims supported by these artifacts. No checker execution is inferred from reading their contents.

## 3. Independent review of the common reference argument

### 3.1 Fixed and dynamic populations

J's reference-policy register supports the author's partition.

| Classification | Count |
|---|---:|
| Direct resolved field policies | 367 |
| Named-family or family-union field targets | 355 |
| Direct `TypedReference` field targets | 12 |
| Exact policies | 358 |
| Logical-at-baseline policies | 9 |
| Fixed exclusive ownership policies | 22 |
| Fixed policies without exclusive ownership | 345 |

The twelve direct typed fields are independently enumerated in `operations/bc982b0d7c04ef4b/result.md`, §2, with both declaration and policy line numbers.

All twelve have exact revision resolution, inverse range \(0..*\), and no exclusive ownership in their direct fixed policies. Eleven have forward cardinality one. `Evidence.subjects` has forward cardinality \(1..*\).

This distinction is essential. A `RoleBinding.participant` occurrence has a direct fixed policy and may also be governed by a role-specific reference contract. Its fixed policy alone cannot determine every additional lifecycle obligation.

The 22 exclusive fields listed in A:267–296 agree with the source register. `IdentityBinding.principal`, J:14640–14649, is the logical exclusive policy. The other 21 use exact revisions.

**Finding R2 — incomplete composition with dynamic eligibility.** The author should incorporate the already integrated conditional result in `operations/bc982b0d7c04ef4b/result.md`, §§4–7. In particular, independent nonempty target domains are insufficient when role distinctness, persistent choices, inverse restrictions or evidence coverage couple choices.

The omission does not falsify the submitted lower bounds. It leaves stronger available evidence unused and the full extension criterion incompletely specified.

### 3.2 Traversal and occurrence identity

J C28, C32, C36, C41 and C46, together with J:26435–26482 and J:26660–26696, require complete ordered typed paths and distinct semantic roles.

The author's structural induction is sound under its distinct-selector hypothesis. To make that hypothesis explicit, a bag selector must retain both the canonical element key and the ordinal within equal values.

For example, consider the bag containing \(a,a,b\), where \(a\ne b\). The permitted distinguishing selectors have the form

\[
(a,0),\quad (a,1),\quad (b,0).
\]

Using only the ordinal within equal values collides at ordinal zero. Using only the element key collapses the two occurrences of \(a\).

For each exact source revision, declaration and semantic role, collect complete paths constructed with the source-required selectors. Induction on finite structural height then establishes the following.

1. Every reference-bearing terminal contributes its declared occurrence.
2. Every composite contributes the disjoint union of its child occurrences after prefixing the child selector.
3. Equal-valued bag occurrences remain distinct.
4. Metadata does not become participant incidence merely through traversal.
5. Derived `ReferenceOccurrence` metadata does not cause recursive re-traversal.

This proves path enumeration for a complete, well-formed interpreted tree. It leaves open the source-to-tree correspondence and the treatment of failed or unresolved interpretations.

### 3.3 Resolution and cardinalities

The author's distinction between exact, logical and external-qualified references is largely sound.

J:24700–24778 requires the exclusive alternatives

\[
\begin{aligned}
\mathrm{Exact}&=(namespace,kind,logicalId,revisionId),\\
\mathrm{Logical}&=(namespace,kind,logicalId,B,P,v,k),\\
\mathrm{External}&=(external).
\end{aligned}
\]

The external component points to an exact `ExternalReference` revision. J:3343–3385 and J:11877–11880 distinguish the descriptor's permitted locator multiplicity from qualification of an external-mode occurrence. A bare URI cannot substitute for either the typed reference or its subject identity.

For logical resolution, independently establish the membership and visibility populations first. Test uniqueness before target conformance. Two visible selected revisions of the requested subject remain a violation even if exactly one conforms.

The quotient argument in A:220–265 is correct for a total authorised count-key function. C05 and C20 additionally require complete applicable anchor populations, grouping and all affected segments.

For each such group, the derived inverse fibre must include the possibility of an empty preimage. An independently applicable target with inverse minimum one and no incident occurrence is an immediate counterexample to an occupied-bucket-only checker.

The source restrictions on count consumers are material. `ReferenceContract.countUnit` specifies inverse-count identity at J:8338–8350. It does not independently determine feature occurrence counts.

### 3.4 Ownership theorem

Fix an independently qualified frame \(w\). Let \(L_w\) contain all applicable registered lifecycle endpoints, including retained endpoints required by the governing reference rules. Let \(D_w\) be the independently determined owned-child population.

For every applicable resolved occurrence \(o\), retain its declaration \(d\), reference role, and authorised semantic endpoints \((s_o,t_o)\).

Define the contribution

\[
E_w(d,o)=
\begin{cases}
\{(s_o,t_o)\} & \text{target exclusively owns source},\\
\{(t_o,s_o)\} & \text{source exclusively owns target},\\
\varnothing & \text{lawful nonexclusive contract}.
\end{cases}
\]

An unresolved obligatory occurrence or inconsistent direction is a failed premise. It cannot be converted to the empty case.

Let

\[
U_w=\bigcup_{(d,o)\text{ applicable}} E_w(d,o).
\]

Provided the occurrence population and endpoint interpretation are complete and correct, C04's exclusive-owner requirement is equivalent to

\[
U_w\subseteq D_w\times L_w,
\qquad
\forall c\in D_w,\quad
|\{p:(c,p)\in U_w\}|=1.
\]

**Proof.** Every actual exclusive relationship contributes its oriented pair. Conversely, each pair is contributed by an actual exclusive relationship. The fibre is therefore exactly the set of distinct exclusive owners. The first condition prohibits extra owned children and unregistered parents. The second establishes existence and uniqueness for every required child. Duplicate contributions of an identical pair leave the fibre unchanged. ∎

For finite \(L_w\), acyclicity is equivalent to the existence of a strictly decreasing natural-valued rank on ownership edges. A cycle contradicts strict descent. Conversely, in a nonempty finite acyclic graph, maximum outgoing path length gives such a rank. The empty graph admits the empty rank function.

The author's restricted ownership and ranking deductions survive this review.

**Unresolved source correspondence.** The role-binding example in A:366–388 remains decisive. If the fixed edge is \((b,r)\) and a `targetOwnsSource` participation contract resolves participant \(p\), the alternatives

\[
\{(b,r),(b,p)\}
\quad\text{and}\quad
\{(b,r),(r,p)\}
\]

give different exclusivity outcomes for distinct \(b,r,p\). The direction vocabulary in J:12573–12588 determines orientation once the semantic source has been established. The same physical incidence cannot justify selecting the successful interpretation.

A complete C04 construction requires the authoritative correspondence for every owning role, feature and embedded reference, together with the independent rule determining \(D_w\).

### 3.5 Deletion and scope

**Finding R3 — incomplete deletion classification.** A:390–396 states the general C20 restriction but does not discharge the dynamic declaration alternatives at J:11899–11922.

| Declared deletion mode | Required distinction |
|---|---|
| `restrict` | Refuse the prohibited dependent removal. |
| `retire` | Preserve historical identity and the governing retained-resolution conditions. |
| `ownedCascade` | Require explicit authorised dependent retirement and validate the resulting atomic state. |
| `physicalPurge` | Require separate retention authority and protection of retained references. |

An authorised atomic transformation is not a blanket override of a stricter applicable contract. Every affected declaration must be satisfied. In particular, an ownership edge alone cannot enable cascading deletion.

For scope, the field-level condition of same scope or explicitly permitted crossing must be evaluated separately from the actor's operation-specific authority. A lawful reference crossing does not itself grant a reader access to the destination.

The negative WR-004 case therefore survives even where the underlying reference is well formed.

## 4. Cross-family compatibility

### 4.1 Exact projection interface

Let \(\pi_F\) retain the following components of the integrated corrected frame.

1. The indexed family populations and their projected exact identities.
2. The 355 labelled fixed-policy incidence relations.
3. The correspondence of ordinary subjects with envelope and detached revision occurrences.
4. Kind-to-schema, schema-to-root and root-to-term assignments.
5. Structural package and Import assignments.
6. The independently specified seven-family selection, membership keys and package pins.
7. The projected recording order, recording instant, segment and stipulated visibility.
8. The ordering and equality constraints on projected payload and selection commitments.

A full extension preserving this labelled projection must restrict to the same components, up to a consistent renaming of identifiers. Preserving only population sizes and degrees is weaker.

### 4.2 Import correction

`drafts/incidence/frame.md:20,31` simultaneously requires a positive Import population and describes an import-free construction.

The counterexample and repair are in `operations/bc008c98cadd0647/result.md`, **§§5.1–5.3, lines 176–263**.

**Finding R4 — incorrect corrective-review citation.** A:422 attributes the replacement to §§7–8. Those sections concern digest ordering, recording and negative controls.

The mathematical repair itself is correct. Retain the sole Import and assign

\[
I_0.owner=P_1,\qquad I_0.target=P_0.
\]

Both destinations exist. The ownership arrow remains \(I_0\to P_1\), and package rank one at \(P_1\), zero elsewhere, strictly decreases on the import dependency \(P_1\to P_0\).

`drafts/incidence/frame_v2.py` expresses this replacement and checks the two endpoints. Inspection supports the stated assignment. No execution is claimed.

### 4.3 Counts

Independent arithmetic reproduces the projected counts.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |
| Additional mandatory direct typed occurrences, lower bound | 13 | 68 |
| Conditional direct-edge lower bound | 5,071 | 6,418 |

The enlarged direct count follows from six RoleBindings, 52 Obligations and ten other mandatory typed-field sources.

For the twelve direct typed fields, let \(U_1\) contain singleton source occurrences and \(U_*\) the `Evidence.subjects` sources. For each singleton let \(D_u\) be its persistent eligible target domain. For each evidence source let \(\mathcal S_u\) contain its permitted nonempty target sets.

The joint direct extension exists precisely when there is some

\[
z\in
\prod_{u\in U_1}D_u
\times
\prod_{u\in U_*}\mathcal S_u
\]

satisfying the complete applicable coupling predicate \(\Gamma(z)\).

This follows directly by restricting a successful assignment to each source and, conversely, assembling the indexed choices subject to \(\Gamma\). The resulting direct-edge count is

\[
|U_1|+\sum_{u\in U_*}|z_u|.
\]

The displayed numerical lower bounds therefore survive. Attainment requires a compatible simultaneous assignment and singleton evidence choices. Further nested references and required evidence sets may increase the counts.

### 4.4 Type and selection obstructions

The provisional assignment of the same exact type revision to `Instance.type` and `RelationType.type` fails C21, J:13439–13441. The required entity and relation representations are distinct.

Relabelling to suitable distinct type revisions can preserve the local degree counts. It does not establish concrete inhabitants, inherited restrictions, unity, identity-scheme compatibility or disjointness. A relabelled model must also recheck every affected schema root and reference predicate.

The sole seven-family selection excludes Instance. Consequently, the mandatory logical `Resource.instance` policy at J:15936–15945 has no selected target in that baseline. Five simultaneously applicable Resources in the same relevant group require at least five distinct effective Instance identities because the inverse maximum is one.

Extending the existing baseline with \(m\) net additional memberships and \(\Delta\) net other ordinary subjects gives, under the retained metadata convention,

\[
N'=N+\Delta+m,\qquad A'=3N',\qquad |S'|=293+m.
\]

Each additional membership contributes three mandatory membership edges and five administrative edges under the existing convention, before other closure changes. Selection commitments, historical visibility and affected dependencies must be recomputed.

**Conclusion.** The corrected Import construction and conditional lower bounds preserve the indicated degree projection. The labelled frame cannot serve unchanged as the complete C04 witness. A joint extension requires new admissible labels, selection or baseline changes, complete coupled choices, and renewed global constraint checks.

## 5. Method-specific review

The controlling method rows are Q:102–111. The gates are defined by G:84–94.

| Cell | Gates | Independent disposition |
|---|---|---|
| C04/T11 | A06 A10 A11 | Restricted correspondence valid. Oracle representation incomplete. |
| C04/T12 | A03 A04 A06 A09 | Bounded arithmetic verified. Complete abstract system absent. |
| C04/T13 | A04 A06 A08 A10 | Conditional deduction valid in part. Full premise feasibility and entailment absent. |
| C04/T14 | A01 A05 | Competency answers substantially supported. Formal inhabitants absent. |
| C04/T15 | A01 A02 A09 | Conditional termination valid. Total normative rejection unproved. |
| C04/T16 | A03 A04 A06 A09 | Partition argument requires correction and complete replay inputs. |
| C04/T17 | A04 A09 A10 | Commutativity proof requires correction. |
| C04/T18 | A04 A07 A09 | Necessary authority conditions valid. Complete security interpretation absent. |
| C04/T19 | A06 A07 A09 A11 | Factorisation theorem valid. Actual release function unqualified. |
| C04/T20 | A02 A07 A09 | Conditional binding result valid. Source digest and full binding require correction. |

### C04/T11 — Differential/reference oracle

**Source:** Q:102. **Gates:** A06, A10, A11.  
**Applicable clauses:** C04, C05, C20, C28, C34, C36, C46.

The author compares source-directed traversal with a comprehension over independently established anchors and declared paths. Conditional on a complete interpretation and successful resolution, the two set inclusions establish equality of successfully resolved path triples.

**Finding R5 — unresolved references can disappear from both representations.** A:489–530 defines comparisons using triples \((s,t,p)\) with an actual target \(t\).

Consider two inputs with the same successful incidence.

- Input \(M\) contains an optional absent reference.
- Input \(N\) contains an applicable supplied reference with a nonexistent exact revision.

Neither contributes a successful target triple. The second must nevertheless fail required resolution. Equality of the successful relations cannot distinguish these inputs.

A sufficient comparison interface must carry the independently expected source and declaration populations, each occurrence's typed path and role, its original designator, formation and applicability status, resolution outcome including failures, authorised count keys, inverse anchors, ownership contributions, scope and deletion decisions.

For each expected key, compare the two interpretations componentwise. Equality then implies equality of the derived images and union by extensionality. A disagreement is resolved by the governing declaration and underlying input, without counting implementations.

The submitted proof establishes the successful-path component only. Independently realised complete representations, the common interpreted population and two-directional correspondence for every declared observation remain missing.

### C04/T12 — Exhaustive bounded model checking

**Source:** Q:103. **Gates:** A03, A04, A06, A09.  
**Applicable clauses:** C04, C05, C20, C25, C37.

The four-bit ownership challenge is a legitimate finite abstraction.

For fixed child \(c\) and distinct parents \(p,q\), set

\[
P=F_p\lor D_p,\qquad Q=F_q\lor D_q.
\]

Each parent has one absent valuation and three nonempty valuations. Thus the four fibre classes have sizes \(1,3,3,9\), with six satisfying and ten violating valuations.

Each vertex of the four-dimensional Boolean cube has four outgoing one-bit transitions. Each satisfying component consists of three vertices with two undirected internal edges. Therefore there are eight directed satisfying-to-satisfying transitions.

The remaining counts are forced by degree and symmetry.

| Directed transition | Count |
|---|---:|
| Satisfying → satisfying | 8 |
| Satisfying → violating | 16 |
| Violating → satisfying | 16 |
| Violating → violating | 24 |
| **Total** | **64** |

The author's enumeration and disconnected satisfying-component argument are correct.

The classification is also correct within the declared abstraction.

- **SAT** for existence of a satisfying fibre.
- **SAT** for existence of a violation.
- **UNSAT** for simultaneous satisfaction and two distinct exclusive owners.
- **Unknown** for complete common-model feasibility.
- **Timeout** unobserved.
- **Out of scope** for actual reference-mode, selection, temporal, authority and complete transition semantics.

Reachability from the zero valuation is reachability in the challenger relation. The zero valuation itself violates the fixed declared-child invariant. It cannot serve as an authorised initial business state without a separate abstraction argument.

The missing evidence is a bounded interpretation of the complete contract with explicit admissible initials, all valuations, reachable authorised transitions, malformed challenges and a justified abstraction boundary.

### C04/T13 — Deductive proof/SAT/SMT

**Source:** Q:104. **Gates:** A04, A06, A08, A10.  
**Applicable clauses:** C04, C20, C25, C37.

The finite ranking theorem, ownership fibre theorem and count-key quotient theorem are mathematically sound under their explicit hypotheses.

The two-object witness establishes feasibility of a restricted exact-ownership graph with one permitted reference and no mutation grant.

It cannot establish feasibility of the whole family of source-derived hypotheses \(H\) introduced in A:606–644. In particular, the hypotheses require populations and interpretations that the witness does not provide.

There is a second limitation. If \(K\) already includes successful exclusivity, acyclicity and bound predicates, the implication from \(H\land K\) to those same properties is a checker-soundness statement. The proof must separately establish correspondence between those checks and the independently interpreted normative predicates.

A complete result requires one theory \(T\), one exact premise population \(P\), one intended C04 conclusion \(C\), and both

\[
\exists M\;(M\models T\land P),
\qquad
\forall M\;(M\models T\land P\Rightarrow M\models C).
\]

The same-scope requirement follows from C25 and C37. A witness for a weaker theory does not prove the first formula.

`Combined.joined` remains a scoped historical pointer. It supplies no independently established full-model bridge here. No new solver result, verifier version or proof certificate exists from this review.

### C04/T14 — Ontology/competency questions

**Source:** Q:105. **Gates:** A01, A05.  
**Applicable clauses:** C21, C28, C32, C34, C36, C41.

I independently confirm the following answers under the indicated clauses.

| Competency question | Determination |
|---|---|
| Can two exact revisions denote one subject? | Yes, when the subject triple agrees and revision identifiers differ. |
| Does a shared feature name establish identity? | No. The original declaring feature identity controls. |
| Can an abstract interface be directly instantiated? | No. |
| Can one exact type revision simultaneously have entity and relation representation kinds? | No. |
| Do contingent role changes create new essential subject identity? | No, under C21. |
| Does shared dependency imply exclusive ownership? | No, under J:12117–12132. |
| Can an inherited disjoint pair have a common conforming subject? | No. |
| Can a rigid type specialise an anti-rigid type? | No. |
| Does an ownership association confer permission? | No. |

C28 additionally requires identity-bearing supertypes to use the identical declared identity scheme unless explicitly migrated. A generic compatibility assertion must respect that refinement.

The claimed restricted satisfiability is plausible for the representation distinction alone. It does not supply explicit candidate-wide unity predicates, admissible existence contexts, dependence witnesses, concrete type inhabitants or inherited-feature intersections.

A valid full result must exhibit those interpretations and show that every applicable reference target conforms to them in the same population.

### C04/T15 — Grammar/fuzz/robustness

**Source:** Q:106. **Gates:** A01, A02, A09.  
**Applicable clauses:** C28, C32, C34, C36, C41, C46.

The termination induction for finite trees is valid. For finite graph presentations, active ancestry detection excludes recursive value cycles while permitting shared acyclic substructures and separately resolved record references.

Termination remains conditional on total primitive, declaration and equality checks.

**Finding R6 — malformed selector coverage is incomplete.** The author tests several malformed terms but does not fully distinguish the source-required path selectors.

J:26660–26696 requires a known canonical key and index for bag occurrence, a key for set and map selection, and appropriate selector-specific components.

The following tests are independently required.

| Input | Disposition |
|---|---|
| Bag selector with ordinal but no key | Reject malformed selector. |
| Bag selector with key but no ordinal | Reject malformed selector. |
| Negative list index | Reject malformed selector. |
| Set selector with an unrelated positional component | Reject malformed selector. |
| Logical reference also containing a revision ID | Reject conflicting alternatives. |
| External alternative containing an internal namespace | Reject conflicting alternatives. |
| Repeated equal bag elements with distinct lawful selectors | Retain every occurrence. |
| Retained reference with unresolved semantic qualification | Preserve the failed or unresolved qualification outcome. |

For a finite tagged tree, exhaustive constructor selection, multiplicity and alternative checks, recursive strict-subtree validation, and total local predicates yield a total structural decision by induction. The source-to-constructor mapping and total primitive predicates must still be supplied.

Parser fuzzing remains held for later implementation work.

### C04/T16 — Temporal/history/replay

**Source:** Q:107. **Gates:** A03, A04, A06, A09.  
**Applicable clauses:** C15, C20, C24, C34, C38, C44, C50.

**Finding R7 — visibility and baseline selection are conflated.** A:737–740 requires equality of the pinned visible population to the eligible selected population without specifying the selection operation.

C44 requires independent completeness of the recording view. C34 separately specifies baseline membership.

The corrected frame itself separates these populations. At full projected watermark, 675 ordinary revisions are visible in the base construction, while only 293 ordinary subjects are selected.

A source-consistent formulation is

\[
V_w=\{r\in E_w:
J(r)=J_w,\ 
seq(r)\le W_w,\ 
recordedAt(r)\le K_w\},
\]

where \(E_w\) is the independently established recording-eligible population. The pinned visible population must agree with this set.

For logical resolution separately form

\[
H_w(B,P,s)=
\{r\in V_w:
(B,P,s,r)\in M_B,\ S(r)=s\},
\]

with the applicable effective-membership conditions and independently pinned baseline manifest \(M_B\). Require exactly one result before applying target conformance.

The temporal partition proof also needs constancy on the **whole** half-open cell, including its left boundary. Constancy only on an open interval between boundaries does not determine a boundary value. A predicate true solely at the left endpoint falsifies that weaker premise.

With complete whole-cell constancy of all relevant atomic data, including count keys, occurrence populations, authority, deletion and selected identities, the proof by substitution at one representative per cell succeeds. Isolated boundary cases must be separately represented where the source interpretation admits them.

The ownership handover at time 2, gap and overlap examples, and equal-time watermark example are correct.

The no-resurrection argument is valid for authorised, visible, same-key replacements under C24 and C50. Invalid or uncertain supersession and conflicting effective determinations must block the affected qualification. An incomplete current determination does not restore an expired predecessor.

Exact replay still requires the complete original view, manifest, authority, history and applicable interpretation. The historical reference result survives only under those retained bindings.

### C04/T17 — Concurrency/atomicity/refinement

**Source:** Q:108. **Gates:** A04, A09, A10.  
**Applicable clauses:** C04, C20, C42.

**Finding R8 — the stated commutativity hypotheses are insufficient.**

A:770–795 assumes deterministic transformations, declared read and write sets, enabling determined by reads, disjoint writes and individual invariant preservation. At A:789 it concludes that unchanged enabling reads imply unchanged write outputs.

That implication needs an explicit write-output dependency condition.

Consider the state \((x,y)\in\{0,1\}^2\), invariant true, both operations always enabled, and declarations

\[
R_A=R_B=\varnothing,\qquad
W_A=\{x\},\quad W_B=\{y\}.
\]

Define

\[
A(x,y)=(1,y),\qquad B(x,y)=(x,x).
\]

Both transformations satisfy the explicitly stated enabling and changed-component restrictions. Their writes are disjoint, and the invariant is preserved.

Nevertheless,

\[
B(A(0,0))=(1,1),\qquad
A(B(0,0))=(1,0).
\]

If “read dependencies” is intended to include every value affecting outputs, the example establishes exactly why that stronger condition must be stated formally and demonstrated for the intended transformations.

**Replacement proof.** Require, for each operation \(T\), that whenever admissible states \(M,N\) agree on \(R_T\),

1. \(T\) has the same enabling result in both states.
2. If enabled, its resulting values on \(W_T\) agree.
3. Outside \(W_T\), it preserves the input state.

Assume both operations initially enabled, each individually preserves the invariant, and

\[
W_A\cap(W_B\cup R_B)=\varnothing,
\qquad W_B\cap R_A=\varnothing.
\]

Then \(A(M)\) agrees with \(M\) on \(R_B\). Therefore \(B\) remains enabled and produces the same write values. Symmetrically, \(A\) remains enabled after \(B\) and produces its original write values. Disjointness of the write sets and preservation elsewhere imply componentwise equality of the final states. Applying the individual preservation hypotheses twice proves the invariant. ∎

For the counterexample, the corrected dependency set must include \(x\in R_B\). The disjointness condition then fails, as required.

For C04, these dependencies include negative ownership facts, inverse buckets, applicable declarations, temporal selections, eligibility and operation-replay state.

There is also a limitation in the atomic-transfer example. Removing the pair \((c,p)\) from a union requires removal or lawful replacement of **every** active contribution to that pair. If a fixed and dynamic occurrence both contribute \((c,p)\), replacing only the fixed occurrence with \((c,q)\) leaves both parents present.

Thus the corrected transition must operate on contributing occurrences and rederive the union. Pair-level subtraction alone does not establish an implementable transfer.

The abstract write semantics, complete footprints, isolation argument and correspondence to C42 replay remain outstanding. Actual concurrency execution remains held.

### C04/T18 — Semantic defensive security

**Source:** Q:109. **Gates:** A04, A07, A09.  
**Applicable clauses:** C04, C20, C38, C47, C51.

For an independently fixed principal, action, subject, scope pair and bitemporal frame, the author correctly identifies the necessity of competent authority, complete policy permit, required crossing conditions and remaining applicable constraints.

A precise statement is

\[
Authorised\Rightarrow G\land P\land X\land C.
\]

Equality requires an additional sufficiency argument establishing that the predicates exhaust all applicable conditions.

The following negative results survive.

- Ownership with no grant cannot support access.
- A read-only grant cannot establish mutation authority.
- An applicable deny defeats a permit under the core cross-policy combiner.
- Candidate-only self-admission cannot establish an independently grounded authority chain.
- Effective ancestor revocation defeats dependent delegation.
- Candidate omission of a governing policy cannot establish the required independent completeness.

The rooted-chain proof is valid for a purported justification confined to a cycle without an independently grounded predecessor. Independently grounded alternative derivations would require separate examination.

The exact policy combinations must preserve the distinction between within-policy priority and cross-policy conservative combination. Unknown applicability cannot be silently omitted.

Full qualification still requires complete independently selected authority, policy and crossing populations, including revocation history and every affected segment. Live penetration testing remains outside this operation.

### C04/T19 — Disclosure/privacy/noninterference

**Source:** Q:110. **Gates:** A06, A07, A09, A11.  
**Applicable clause:** C51, J:13589–13591.

The factorisation theorem is correct.

Let \(\mathcal M\) be the admissible model population and \(P_o\) the independently qualified permitted observations and authorised release values. With declared observational equality,

\[
P_o(M)=P_o(N)\Rightarrow Obs_o(M)=Obs_o(N)
\]

holds for all \(M,N\in\mathcal M\) exactly when \(Obs_o\) factors through the image of \(P_o\), using the relevant equality classes.

For each realised tuple, equality on its fibre gives a unique observation class. This defines the factor map without requiring a distinguished model representative.

The hidden-reference example correctly separates invariant withholding from disclosure through absent status, differing counts or changing fingerprints.

Two qualifications are required.

1. The two compared states must both be admissible. Removing a mandatory exclusive ownership reference could violate C04. An optional, independently permitted nonexclusive reference or a fully repaired hidden ownership population is needed for a genuine model pair.
2. The permitted input tuple cannot incorporate an unauthorised output merely to make factorisation hold. Its release authority and entailed facets must be independently established.

The author's construction demonstrates the distinction in a restricted observational setting. It does not establish actual release decisions, admissible model pairs or the complete observation function across reference, evidence and projection outputs.

### C04/T20 — Integrity/authenticity/provenance

**Source:** Q:111. **Gates:** A02, A07, A09.  
**Applicable clauses:** C25, C36, C37, C46, C49, C50.

The author's componentwise substitution proof is valid under the explicit assumption that every required component is actually compared under the proper equality.

The correct mathematical distinction is

\[
x=y\ \Longrightarrow\ h(x)=h(y).
\]

Functionality alone supplies no converse. C49 separately governs computational fingerprint evidence and exact identity.

A full binding must distinguish the signed statement from the verification observation and its independent applicability record.

| Binding layer | Required elements |
|---|---|
| Signed statement | Purpose, exact subject and revision, content digest, key identity, signing instant. |
| Signature evidence | Actual signature material and exact algorithm and parameter profile. |
| Verification observation | Qualified procedure, independently selected trusted inputs, observed result artifact, context and valid interval. |
| Effective determination | Exact subject and applicable evidence, criterion, context, baseline, procedure, trust policy, temporal view and supersession history. |
| Assurance warrant | Exact method, theory, premises, conclusion, feasibility evidence, artifact identities and independently grounded justification. |

The example of equal content with different evidence occasions is valid. Equal evidence content does not identify two observation events.

Finding R1 provides an actual traceability failure in this submission. The requirements digest comparison fails even though the quoted parent meaning is independently recoverable. A correct receipt must retain the actual source digest separately from the parent revision hash.

No observed signature verification or complete independently selected determination population is available for the full-model claim. The conditional substitution argument cannot supply those observations.

## 6. Required corrections and genuine dependencies

### Correctable within the mathematical submission

| Finding | Required correction |
|---|---|
| R1 | Replace the incorrect requirements-source digest and preserve separate parent revision bindings. |
| R2 | Integrate the scoped typed-field extension theorem, including persistent domains and coupled selection. |
| R3 | Cover all declared dynamic deletion modes and their interaction with stricter applicable contracts. |
| R4 | Correct the Import repair citation to the actual corrective-review section. |
| R5 | Extend the oracle comparison to unresolved, missing, malformed and inapplicable cases as well as successful incidence. |
| R6 | Specify complete lawful path selectors and corresponding malformed-selector tests. |
| R7 | Separate recording visibility from baseline membership and strengthen temporal constancy to cover boundary values. |
| R8 | State write-output locality, initial enabling and complete dependency conditions. Recompute ownership transfers from all contributing occurrences. |

### Dependencies remaining after those corrections

1. **Common interpretation.** One admissible population interpreting all 97 families, 656 fields and 367 direct reference policies, together with the complete nested and dynamic contracts.
2. **Lifecycle correspondence.** Authoritative semantic endpoints for every exclusive role, feature and embedded occurrence, and the independently determined owned-child population.
3. **Joint feasibility.** Concrete type witnesses, inherited restrictions, admissible selection, corrected labels, complete coupled choices and recomputed global constraints.
4. **Temporal completeness.** Trusted eligible populations, exact recording and baseline views, all affected boundaries, retained history, effective supersession and authorised deletion transformations.
5. **Independent trust and disclosure.** Complete applicable grant and policy populations, crossing authority, release decisions and qualified observation interfaces.
6. **Method-specific evidence.** Complete oracle representations, bounded abstract transitions, exact deductive premises, total normative grammar, conflict and isolation semantics, and independent adversarial case results.
7. **Assurance.** Actual applicable verification evidence, exact statement and artifact bindings, independently established justification dependencies and revision-specific warrants for SEM-002 and WR-004.
8. **Held execution.** Formalisation, parser testing, implementation concurrency, operational disclosure-channel testing and live security testing retain their existing execution restrictions.

## 7. Final determination

The author establishes useful restricted results, particularly the ownership-fibre equivalence, finite ranking argument, bounded ownership enumeration, conditional counting theorem and disclosure factorisation.

Those results survive only within their stated mathematical domains. The source-digest error, incomplete oracle comparison, temporal population ambiguity and insufficient commutativity hypotheses require correction before the submission can be treated as a reliable account of its remaining dependencies.

All ten methods remain applicable. No exclusion is justified. No assigned cell has demonstrated complete qualification under its acceptance gates.

The next correction must restore the entire C04/T11–T20 claim and retain every genuine unresolved premise. The independent local review does not change official acceptance, custody, operational ownership or any execution hold.

VERDICT: REVISE