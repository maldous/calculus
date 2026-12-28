# R317 — Integrated proof of Identity.Membership

**Operation** `bc00a239d2559d4e`  
**Role** Integrator  
**Verified host** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Integration decision

**Identity.Membership passes for the two displayed finite membership populations.**

The proposed replacement resolves the structural counterexample in `bce6be2385aaa14d` §5. It distinguishes all 909 displayed membership payloads in the general interpretation and all 912 in the unit interpretation. Its ten-coordinate Boolean representation is sufficient and minimal under its stated equality model.

The expression calculation is valid conditional on the specified domain, language, frame and binding hypotheses.

**R317 remains open.** This result establishes no unrestricted parent application and supplies no official acceptance.

## 2. Candidate and evidence reconciliation

I consulted the specified startup and project instructions, installed policy and Foo profile, programme checkpoint documents, applicable pinned sources and the existing ledger through `file:ledger.sqlite?mode=ro`.

The receipt chain is consistent.

| Operation | Role | Ledger disposition |
|---|---|---|
| `bc00a239d2559d4e` | Integrator | Running |
| `bc0697073a3aed4e` | Reviewer | Recorded |
| `bc7a3d36802f7241` | Author | Recorded |
| `bc59bf0a5c80494b` | Earlier R317 reviewer | Dependency |
| `bcad3ce52a1eab4f` | Earlier correction, identified through `analysis_attempt.parent` | Recorded |
| `bc92fb4ab9242e45` | Warrants.Transfer integrator | Integrated |

All **32** supplied integrated result artifacts matched their specified hashes and integrated ledger states. The membership reviewer reports 31 in its evidence summary. The supplied enumeration contains 32. This counting discrepancy does not affect its mathematical proof.

The twenty non-Lean source pins matched. I excluded the Lean artifact from inspection under the formalisation hold.

### Exact candidate

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/membership-identity.md` | `0801910ba877099d1680116372368976e9c6acf504a644bb86b333c0acdb1d9e` |
| `drafts/incidence/membership_identity.py` | `86d043249d82a52b8158ff2f7dac1cb40a8554fe4ede41fd572f315b17127300` |
| `drafts/incidence/membership-coordinates.json` | `796a86634c112e3fb17f431f703ad0749b658e51f27b520929bc3fa388a01296` |
| `drafts/incidence/general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `drafts/incidence/units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| `operations/bc0697073a3aed4e/result.md` | `c7ac6890535b4f7d0557d728cf572e4cf6f138b14ee376afb2b18f7fddcba247` |
| `operations/bc59bf0a5c80494b/result.md` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `operations/bcad3ce52a1eab4f/result.md` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The submitted checker was inspected as evidence and was not executed. The finite reconstruction below uses the preserved artifacts independently.

## 3. Precise proposition

The controlling catalogue clauses are as follows.

| Pinned source | Applicable requirement |
|---|---|
| `catalogue.json:2038–2082` | BaselineMember has the three singleton fields baseline, revision and partition. |
| `catalogue.json:13980–14014` | Their targets are Baseline, Revision and Scope respectively, each resolved by exact revision. |
| C21, `catalogue.json:13441` | Structural identity for nonidentity-bearing value types and feasible intentional concrete witnesses. |
| C26, `catalogue.json:13466` | Mathematical content identity cannot be established by fingerprint equality alone. |
| C28 | Complete structural register and applicable schema-root interpretation. |
| C30–C31, `catalogue.json:13486–13491` | Exact language, lexical parameters, evaluation frame, typing and evaluation conditions. |
| C34, `catalogue.json:13506` | Canonical subject identity, exact edition, partition-qualified selection and detached baseline membership. |

Let \(X\) range separately over the general and unit projections.

Let \(M_X\) be the complete collection of displayed BaselineMember payloads in \(X\). For \(u\in M_X\), define

\[
T_X(u)=(b_X(u),p_X(u),r_X(u)),
\]

where the coordinates represent the exact baseline, exact partition and exact revision descriptor references.

Each represented revision key has the form

\[
(n,k,i,e),
\]

with namespace \(n\), record kind \(k\), logical identifier \(i\) and edition \(e\).

The proposition under review is that the submitted finite representation and comparison preserve and reflect equality of these represented structural components, for every ordered pair of displayed payloads within either interpretation.

The following qualification is essential. The displayed components must exhaust the effective structural distinctions of the family, or every omitted distinction must be determined by them. Full admission of that condition remains outside this lemma.

## 4. Independent reconstruction

### 4.1 Population census

I reconstructed the ordinary rows from the visible overlay and its preserved later suffix, then extracted the BaselineMember bodies independently of the coordinate table.

| Property | General | Units |
|---|---:|---:|
| Ordinary revisions | 2,181 | 2,910 |
| Visible ordinary revisions | 1,865 | 2,594 |
| Later ordinary revisions | 316 | 316 |
| Distinct ordinary revision keys | 2,181 | 2,910 |
| Membership bodies | 909 | 912 |
| Visible membership bodies | 909 | 912 |
| Distinct selected revision targets | 909 | 912 |
| Distinct selected logical subjects | 909 | 912 |

The membership indices are respectively \(0,\ldots,908\) and \(0,\ldots,911\).

Every displayed membership body has exactly the three catalogue fields. Every field has exactly one represented endpoint. Every membership envelope pins Schema 13, edition one, in namespace zero.

Both interpretations have constant baseline and partition coordinates

\[
b_0=(0,\mathrm{Baseline},0,1),
\qquad
p_0=(0,\mathrm{Scope},0,1).
\]

Both endpoints occur in the visible population.

### 4.2 Exact descriptor correspondence

The `revision` field targets a Revision descriptor. Replacing this target by an arbitrary ordinary record would be unjustified.

The representation convention in `general-view.md` identifies a displayed descriptor through the exact revision it describes. It is therefore necessary to establish that this representation preserves descriptor identity in each trial.

For every ordinary row \(x\), write \(d_x\) for its associated descriptor and \(e_x\) for its envelope. The reconstructed rows satisfy

\[
\begin{aligned}
x&=(d_x.\mathrm{namespace},
d_x.\mathrm{kind},
d_x.\mathrm{subjectId},
d_x.\mathrm{edition}),\\
x&=(e_x.\mathrm{namespace},
e_x.\mathrm{kind},
e_x.\mathrm{logicalId},
e_x.\mathrm{revisionId}).
\end{aligned}
\]

Here the namespace coordinate is obtained through the corresponding namespace reference.

The descriptor and envelope fingerprints agree for every represented row. More importantly, the exact ordinary revision keys are unique and each row supplies its matching descriptor.

Consequently, within each displayed interpretation,

\[
d_x=d_y \iff x=y.
\]

For the forward implication, equal descriptors have equal described revision coordinates. For the reverse implication, uniqueness of the ordinary row and its associated displayed descriptor determines the same descriptor.

Thus the chosen descriptor representation preserves and reflects the relevant exact identities.

This conclusion depends on the displayed correspondence. It does not establish that an arbitrary population's descriptors can always be represented this way.

### 4.3 Membership against normalized selection

Let \(S_X\) be the normalized selection entries, each represented by a triple \((p,r,h)\) of partition, exact revision and projected payload fingerprint.

The reconstructed multisets satisfy

\[
\{\!\{(p_X(u),r_X(u)):u\in M_X\}\!\}
=
\{\!\{(p,r):(p,r,h)\in S_X\}\!\}.
\tag{1}
\]

Every selected pair occurs once. Every selected revision occurs among the visible ordinary rows with the corresponding descriptor fingerprint.

The candidate Baseline and the membership descriptors themselves are excluded from the selected payloads. Distinct selected logical subjects ensure that the displayed population does not select competing editions for a single partition-qualified membership key.

The fingerprint comparison checks consistency with the displayed commitment. Structural identity follows from the exact coordinates and the descriptor correspondence, independently of any fingerprint collision assumption.

Because \(b_0,p_0\) are constant and all selected revision targets are distinct,

\[
T_X(u)=T_X(v)\Rightarrow u=v
\]

for the enumerated displayed bodies.

In particular,

\[
|T_G(M_G)|=909,\qquad |T_U(M_U)|=912.
\]

The three additional coordinates of the unit interpretation are exactly

\[
(b_0,p_0,(0,\mathrm{Unit},i,1)),
\quad i\in\{0,1,2\}.
\]

The previously displayed 909 triples are retained as coordinate values. This is an equality of represented tuples across trial constructions. Their historical identities, commitments and journals remain separate.

### 4.4 Structural equality

Define displayed structural equality by componentwise equality of the applicable singleton exact references.

For all \(u,v\in M_X\),

\[
u\equiv_X v
\iff
b_X(u)=b_X(v)
\land p_X(u)=p_X(v)
\land r_X(u)=r_X(v).
\]

The forward implication follows because structural equality preserves each mandatory component.

For the reverse implication, equality of the three exact references supplies equality of every displayed field, including its singleton multiplicity. Under the stipulated absence of additional distinguishing structural components, the complete displayed bodies are structurally equal.

Hence

\[
\boxed{u\equiv_X v\iff T_X(u)=T_X(v).}
\tag{2}
\]

This is the precise structural premise used by the coding proof.

## 5. Repair of the original counterexample

The objection in `bce6be2385aaa14d` §§5.2–5.3 concerns the earlier singleton carrier for \(T_{13}\).

Two actual displayed membership bodies have coordinates

\[
\begin{aligned}
T_X(u)&=(b_0,p_0,(0,\mathrm{Action},0,1)),\\
T_X(v)&=(b_0,p_0,(0,\mathrm{Authority},0,1)).
\end{aligned}
\]

The namespace, logical index and edition agree. The record kinds differ. C34 therefore distinguishes the exact revision identities.

The earlier feature-only representation sent both payloads to the same Boolean coordinate and incorrectly accepted equality.

The replacement gives the following entries in `membership-coordinates.json`.

| Membership index | Descriptor target | Rank | Bits, least significant first |
|---:|---|---:|---|
| 0 | Action 0 | 0 | `0000000000` |
| 1 | Authority 0 | 108 | `0011011000` |

The membership index and the external enumeration rank serve different purposes.

Since

\[
108=2^2+2^3+2^5+2^6,
\]

the comparisons at coordinates \(2,3,5,6\) fail. The full conjunction therefore gives

\[
E(u,v)=E(v,u)=\mathsf{false}.
\]

Both diagonal comparisons give true.

The replacement consequently rejects the original false equality while admitting both displayed payloads.

## 6. Complete Boolean coding proof

Let

\[
D_G=T_G(M_G),\qquad D_U=T_U(M_U).
\]

The checked coordinate table enumerates the 909 elements of \(D_G\) in lexicographic order, followed by the three elements of \(D_U\setminus D_G\) in lexicographic order.

This defines an external rank bijection

\[
\rho:D_U\longrightarrow\{0,\ldots,911\}.
\]

Its restriction to \(D_G\) has image \(\{0,\ldots,908\}\).

The enumeration is a finite representation convention. No business ordering on opaque identifiers is introduced.

Define, for \(0\le j<10\),

\[
c_j(t)=
\left\lfloor\frac{\rho(t)}{2^j}\right\rfloor\bmod 2
\]

and

\[
c(t)=(c_0(t),\ldots,c_9(t)).
\]

I checked that the recorded table contains exactly the reconstructed triples for each interpretation, that every recorded word consists of ten Booleans and that every word decodes to its enumeration index.

For all \(t\in D_U\),

\[
0\le\rho(t)\le911<2^{10}.
\]

Uniqueness of the finite binary expansion therefore gives

\[
\rho(t)=\sum_{j=0}^{9}2^j c_j(t).
\tag{3}
\]

For arbitrary \(u,v\in M_X\), suppose first that \(u\equiv_X v\). Equation (2) gives equal triples, hence equal ranks and equal bits in every position.

Conversely, suppose every corresponding bit agrees. Equation (3) gives equal ranks. Injectivity of \(\rho\) gives equal triples, and (2) gives structural equality.

Thus

\[
\boxed{
\forall X\in\{G,U\}\ 
\forall u,v\in M_X,\quad
u\equiv_Xv
\iff
\bigwedge_{j=0}^{9}
c_j(T_X(u))=c_j(T_X(v)).
}
\tag{4}
\]

The argument covers all ordered pairs.

| Interpretation | Ordered pairs |
|---|---:|
| General | \(909^2=826{,}281\) |
| Units | \(912^2=831{,}744\) |

The proof includes every diagonal and off-diagonal case without relying on sampling.

An unlisted triple has no assigned rank. It must be rejected as outside the displayed carrier. In particular, assigning a default Boolean word to an unlisted payload would invalidate the argument.

## 7. Typed binding and expression template

### 7.1 Required hypotheses

Fix an interpretation \(X\) and assume:

1. \(B\) is an admitted Boolean domain revision with the required equality operation.
2. \(L\) is an exact admitted LanguageProfile supporting the submitted expression forms.
3. \(F\) is a valid EvaluationFrame for the applicable candidate, context, partition, valid time, knowledge cut and complete required datasets.
4. The structural carrier and the correspondence from its payloads to the coordinate bindings have been qualified.
5. The twenty root parameter identifiers are distinct, correctly declared and bound.

These hypotheses are substantive. The coordinate table does not establish them.

### 7.2 Construction

For \(j=0,\ldots,9\), declare the root lexical parameters \(L_j,R_j\), each with domain \(B\).

For inputs \(u,v\in M_X\), define the binding

\[
\begin{aligned}
\eta_{u,v}(L_j)
&=\operatorname{known}_B(c_j(T_X(u))),\\
\eta_{u,v}(R_j)
&=\operatorname{known}_B(c_j(T_X(v))).
\end{aligned}
\]

Define the comparison expression

\[
q_j=
\operatorname{eq}
\bigl(
\operatorname{variable}(L_j),
\operatorname{variable}(R_j)
\bigr)
\]

and the complete criterion

\[
E=\operatorname{boolAnd}(q_0,\ldots,q_9).
\]

The preserved template contains exactly these parameter names and operand pairs.

| Component | Count |
|---|---:|
| Root parameter declarations | 20 |
| Variable nodes | 20 |
| Equality applications | 10 |
| Conjunction applications | 1 |
| Expression nodes | 31 |
| Result-domain reference occurrences | 31 |
| Parameter-domain reference occurrences | 20 |
| **Domain-reference occurrences before the external frame** | **51** |

Every expression node specifies the language parameter \(L\) and result-domain parameter \(B\).

### 7.3 Evaluation proof

The applicable operator clauses are `catalogue.json:26784–26787`, `26796–26799` and `26928–26931`.

The variable clause requires a lexically bound declaration. By construction, each variable resolves to its designated known Boolean value.

The equality clause requires two known, equality-comparable values of the same domain. The binding hypotheses supply precisely these inputs. Consequently,

\[
\llbracket q_j\rrbracket_{F,\eta_{u,v}}
=
\operatorname{known}_B
\bigl(c_j(T_X(u))=c_j(T_X(v))\bigr).
\]

The conjunction clause applies to ten known Boolean results. Its denotation is true exactly when every comparison is true.

By (4),

\[
\boxed{
\llbracket E\rrbracket_{F,\eta_{u,v}}
=
\operatorname{known}_B(\mathsf{true})
\iff u\equiv_Xv.
}
\]

Likewise,

\[
\llbracket E\rrbracket_{F,\eta_{u,v}}
=
\operatorname{known}_B(\mathsf{false})
\iff u\not\equiv_Xv.
\]

These conclusions exhaust the cases under the known-input hypotheses.

An unbound variable, nonknown value, invalid domain, missing frame component or unauthorized language operation falls outside this proof. No host-language Boolean evaluation can discharge those catalogue obligations.

## 8. Exact minimum width

Consider any fixed-width Boolean representation of the displayed structural equivalence classes, with equality determined by agreement of all coordinates.

Such a representation must be injective. Otherwise two different structural classes would receive the same word and be incorrectly identified.

A width-\(d\) representation has at most \(2^d\) words.

Both populations satisfy

\[
2^9=512<909\le912\le1024=2^{10}.
\]

Hence every valid representation of this form requires

\[
d\ge10.
\]

Section 6 constructs a valid representation with ten coordinates. Therefore

\[
\boxed{d_{\min}(G)=d_{\min}(U)=10.}
\]

There is also a direct irredundancy witness for each submitted coordinate.

For any \(j\in\{0,\ldots,9\}\), take the elements of ranks \(0\) and \(2^j\).

Both occur in the original general population because

\[
2^j\le512<909.
\]

Their ten-bit words differ precisely at position \(j\). Deleting that position makes unequal structures compare equal.

Thus every coordinate of this construction is necessary.

The lower bound applies to the stipulated fixed-width Boolean representation. It establishes no minimum expression size or unrestricted identity implementation.

## 9. Falsification and qualification boundary

| Challenge | Integrated finding |
|---|---|
| Equal logical identifiers belonging to different kinds | Distinguished by the full revision coordinate. |
| Different editions of one subject | Edition is retained in the lookup key. Admission of competing selections remains separately constrained by C34. |
| Different baseline or partition | Both coordinates are retained by the lookup. Unlisted triples are outside the trial. |
| Missing or duplicated membership | Violates the multiplicity and selection correspondence proved in §4. |
| Ambiguous descriptor representation | Excluded by the checked correspondence within each display. |
| Fingerprint equality without exact component equality | Insufficient under C26. |
| Nine-bit compression | Impossible by the counting bound. |
| Omission of one submitted bit | Refuted by the rank-\(0\), rank-\(2^j\) example. |
| Equal tuple labels across different journals | Insufficient to establish historical correspondence. |
| Additional unequal effective component | Invalidates an unrestricted use of the three-coordinate criterion. |
| Nonknown or incorrectly typed binding | Outside the evaluation hypotheses. |

The last structural challenge is particularly important.

Suppose an enlarged admitted carrier permits two payloads \(u,v\) satisfying

\[
T_X(u)=T_X(v),\qquad z(u)\ne z(v),
\]

where \(z\) is an effective structural component omitted from the displayed tuple.

The submitted coding necessarily gives

\[
c(T_X(u))=c(T_X(v)),
\]

although the enlarged payloads are structurally unequal.

That is a genuine counterexample to unrestricted use of the criterion. The author expressly limits the claim to the displayed family without such additional distinctions. The reviewer preserves that limitation.

A complete structural interpretation must therefore establish one of the following:

- The displayed components exhaust the effective structure.
- Every additional effective component is uniquely determined by them.
- The criterion and carrier are enlarged to represent further distinctions.

The membership argument establishes none of these alternatives for an independently completed population.

## 10. Compatibility with the incidence constructions

### 10.1 Corrected table and assurance extension

The earlier correction `bcad3ce52a1eab4f` §4 and review `bc59bf0a5c80494b` §4 establish the corrected partition projection.

The review's §5 retains two independent obstructions in the unchanged replacement.

1. A single functional AdmissionClaim cannot cover 52 distinct normative revisions.
2. Empty admission-specific Criterion binding relations obstruct even one applicable mandatory specification.

`Coverage.JointSlots`, integrated under `bcec5e5a6733774c`, supplies a structural extension addressing these numerical failures.

The preserved `assurance.json` digest is

`0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9`.

For each edition \(j\in\{0,\ldots,51\}\) and stipulated subject \(b\in\{0,1\}\), the trial assigns the index

\[
i=2j+b.
\]

This constructs 104 distinct trial claim keys with corresponding structural coverage and criterion slots.

The population has 1,594 ordinary objects and 325 selected payloads. The assurance additions remain detached from that original selection.

The original envelope scopes include both zero and one. In particular, the second trial Instance has envelope scope one while the trial keys name partition zero.

The construction does not establish the independently required actual keys. A third required subject omitted from both the offered and internally expected trial rosters demonstrates why their agreement cannot prove independent completeness.

### 10.2 Detached 906-member selection

`Coverage.Selection`, integrated under `bcb6bed8d6111941`, is a separate mathematical interpretation.

The preserved `selection.json` digest is

`59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d`.

Its seed population has

\[
325+1+3(104)=638
\]

subjects.

For a subject set \(S\), let

\[
F(S)=S\cup\bigl(\operatorname{Succ}(S)
\setminus\{\mathrm{Baseline}_0\}\bigr),
\]

using the displayed successor relation.

This operator is monotone and inflationary. Because the represented universe is finite, iteration from the seeds terminates. Every closed superset of those seeds contains each iterate by induction, establishing least closure.

The proposed closure adds 268 subjects, giving

\[
638+268=906.
\]

The detached-root exception is necessary. An AdmissionProfile key refers to the candidate. Independently, an OriginBinding refers to an Obligation whose baseline is that same candidate. Unrestricted successor closure would therefore force forbidden self-membership.

The resulting construction has 2,175 ordinary objects and 906 members. Every envelope is assigned scope zero. This removes the earlier displayed envelope-scope discrepancy without establishing scope-crossing authority or collapsing the two Scope identities.

### 10.3 Visible prefix and projected manifest

`Coverage.View`, integrated under `bc4c27c1fa617e41`, supplies the proposed C44 recording projection for the 906-member interpretation.

The preserved `view.json` digest is

`68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6`.

The trial has journal \(J\), watermark 1,859, knowledge instant one and valid instant zero.

`Coverage.Manifest`, integrated under `bc203787ab764e4c`, establishes the projected overlay manifest calculation for that observation. The calculation preserves the represented observation and distinguishes changes to represented coordinates.

Its inverse cannot reconstruct omitted later records or unrepresented payload information. The digest cannot independently establish historical eligibility, complete payload identity, the complete selection commitment, independent trust or disclosure permission.

### 10.4 General schema and unit interpretations

`Schema.General`, integrated under `bcc203cd86461c4e`, is conditional on a required general procedure schema use.

The preserved `general.json` digest is

`ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424`.

When all 95 ordinary record families must be inhabited and at least one general schema use is required, the general schema cannot simultaneously carry the ordinary record-kind obligation. The conditional construction supplies a separate schema, type definition and term, together with three membership descriptors.

The resulting general trial has 2,181 ordinary records and 909 members.

The unit interpretation additionally selects the three Unit revisions and belongs to a further enlarged population.

| Candidate | Ordinary records | Selected members | Journal | Visible prefix |
|---|---:|---:|---|---:|
| Detached selection | 2,175 | 906 | \(J\) | 1,859 |
| General schema | 2,181 | 909 | \(J\)-general | 1,865 |
| Unit extension | 2,910 | 912 | \(J\)-units | 2,594 |

The 906-member recording and digest cannot be transplanted into either enlarged interpretation.

The integrated schema guards, schema journal, routes, route journal, temporal, direct-view, direct and support-graph results retain their respective assumptions and populations. In particular, projected support relations do not establish an independently reconstructed complete derivation graph or supply missing verification results.

The present lemma uses the checked 909-member and 912-member payload projections only.

## 11. Historical warrant comparison

### 11.1 Current disposition

`Warrants.Transfer` is recorded as integrated under `bc92fb4ab9242e45`.

Its result SHA-256 is

`6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The following underlying artifacts also match their pins.

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I compared the 52 transfer entries with the historical registers and current approved claim and falsifier columns. The compared edition, recorded query digest, contract classifications, historical disposition, witness-extra count, scoped claim, residual and approved wording fields agree.

The historical queries retain two wording differences, SEM-003 and SEM-005. The separate disclosure parent P0-DISC-001 remains outside the original 52.

### 11.2 Parent-by-parent limits

The following table records the applicable historical test and the substantive residual that prevents unrestricted transfer. The exact approved wording and negative obligations remain those of the pinned parent register.

| Parent | Historical premise or test | Outstanding approved coverage |
|---|---|---|
| SEM-001 | Distinct editions | Canonical allocation, stable meaning and locator independence. |
| SEM-002 | Valid feature occurrences | Inheritance, refinements, distinctness and exact targets. |
| SEM-003 | Valid individual tuple and differing bindings | Population-level preservation, role ownership and participation. |
| SEM-004 | Assertion constructor | Full declaration, provenance and mutation semantics. |
| SEM-005 | Restricted support states | Separate false and conflict observations, quantified support and propagation. |
| SEM-006 | Selected import and migration | Complete import closure, extension and migration correspondence. |
| SEM-007 | Equal compilation inputs | General canonicalization and independently justified compilation. |
| SEM-008 | Knowledge ordering under addition | Typed rules, complete grounding, fixed points and resource limits. |
| SEM-009 | Restricted coverage masks | Independent complete evidence and determination populations. |
| SEM-010 | Successful selected resolution | Immutable history and exact nested resolution. |
| MUT-001 | Selected transformation validity | Full predicates, invariants and capability conditions. |
| MUT-002 | Selected committed write | Complete invariant language and atomic multi-write behavior. |
| MUT-003 | Evolution admission | Authenticated prior authority and complete assurance instances. |
| MUT-004 | Baseline and protected selection agreement | Concurrency, interference, fencing and atomicity. |
| MUT-005 | Receipt and attempt agreement | Detached integrity, exact change sets and receipt uniqueness. |
| MUT-006 | Receipt and selected effect agreement | External reconciliation, uncertain effects and operational evidence. |
| MUT-007 | Restricted retry | Actual compensation and complete recovery chain. |
| MUT-008 | Evolution excludes bootstrap | Independent profile selection and bootstrap nondelegability. |
| WR-001 | Manifest and selected profile | Clean reconstruction and complete observed inputs. |
| WR-002 | Prescribed reconstruction inputs | General dependency closure and undeclared-state exclusion. |
| WR-003 | Changed content at a common locator | Exact octets, algorithm parameters and transitive dependencies. |
| WR-004 | Scope overlap without competence | Full topology, data classification and isolation. |
| WR-005 | Raw secret or unapproved data | Actual handling, provenance and environment isolation. |
| WR-006 | Selected adapter capabilities | Denotational refinement and provider execution. |
| WR-007 | Selected verification evidence | Fidelity deviation and observed preservation. |
| WR-008 | Two active leases | Arbitrary allocations, fencing, teardown and standby behavior. |
| WR-009 | Selected retirement | Teardown, retention, purge and historical availability. |
| WR-010 | Integrated reconstruction checks | Clean self-reconstruction and recursive recovery. |
| DEL-001 | Different origins or targets | Typed derivation and exact baseline-origin mapping. |
| DEL-002 | Selected criterion validity | Predicate meaning, measurements, units and procedure. |
| DEL-003 | Restricted projection keys | Global uniqueness and authenticated allocation. |
| DEL-004 | Repeated operation with changed input | Exact input identity, no repeated delta and global uniqueness. |
| DEL-005 | Selected evidence pass | Complete effective determinations, supersession and applicability. |
| DEL-006 | Manifest membership | Actual branch and artifact population and exact selection commitment. |
| DEL-007 | Prior trust and competence | Independent promotion profile, exact candidate and complete claims. |
| DEL-008 | Capability without competence | Harness execution, required capabilities and observations. |
| GOV-001 | Restricted roster agreement | Independent normative and subject-instance selection. Historical countermodel result remains unknown. |
| GOV-002 | Selected control mapping | Outcome entailment, independent decomposition and origins. |
| GOV-003 | Selected evidence fit | Actual verification, provenance and authenticated trust. |
| GOV-004 | Integrated evidence checks | Complete population, independent warrants and well-founded justification. |
| GOV-005 | Evidence baseline mismatch | Impact analysis, invalidation, migration and requalification. |
| GOV-006 | Selected replica checks | Actual isolation and observed fidelity. |
| GOV-007 | Covered non-applicable entry | Complete exceptions, failure lifecycle and residual risk. |
| GOV-008 | Evolution with prior trust | Governance package instantiation and independent authority selection. |
| OPS-001 | Selected observation bindings | Independent observation mechanism and complete procedure bindings. |
| OPS-002 | Missing knowledge or capability | Complete predicates, reconciliation and lifecycle classification. |
| OPS-003 | Wrong partition | Authorized remediation, origin and conditions. |
| OPS-004 | Expired or mismatched exception | Residual noncompliance, authority and reason semantics. |
| OPS-005 | Selected retry recovery | Trusted recovery, verified artifacts and reconstruction. |
| OPS-006 | Adapter interface coordinates | Refinement across all supported input and output profiles. |
| OPS-007 | Delegated strict authority | Complete issuance, delegation, revocation and authenticated histories. |
| OPS-008 | Resource lease capacity | Economic exposure, arbitrary allocations, lifetime and dimensional governance. |

The reviewed correspondence preserves 231 governing and 15 supporting links for the original parents. Supporting roles remain supporting. The recorded SEM-003/C41 and GOV-007/C39 rejections remain outside the governing sets.

### 11.3 Separating counterexamples

**SEM-001.** Two different editions can be distinguished even when the surrounding allocation process permits ambiguous meanings for one logical identity. The membership repair establishes a particular exact-revision distinction. It does not establish unique business meaning across the interpretation.

**SEM-003.** Let \(A\) and \(B\) be respectively the even- and odd-parity subsets of \(\{0,1\}^3\). Every labelled pair has exactly one extension of either parity. All pair projections agree with multiplicity, although the two populations are disjoint. An individual tuple test cannot establish the approved population test.

**SEM-005.** False and conflict have support pairs \((0,1)\) and \((1,1)\). Both fail positive-only qualification. Their positive-support coordinates differ. A qualification Boolean cannot recover the required distinction.

**GOV-001.** Two identical submitted rosters can both omit an independently required subject. Equality of the submitted rosters then holds despite incomplete coverage. The historical unknown disposition remains unresolved.

**OPS-008.** Lease capacity does not determine economic exposure. The approved decision requires settled payments plus outstanding commitments plus the proposed increment, net of authorized releases without double counting, with organization, funding code, period, currency and valuation instant fixed. Known exposure can establish breach under incomplete evidence. Missing evidence cannot establish headroom.

### 11.4 Transfer condition

For each original parent \(k\), let \(A_k\Rightarrow B_k\) be the intended implication over its qualified interpretation class, and \(P_k\Rightarrow Q_k\) the historical query.

Even granting a valid historical implication, the intended application still requires feasible intended premises and a counterexample-preserving transfer

\[
A_k\land\neg B_k
\Longrightarrow
\exists N\,
\bigl(N\models P_k\land\neg Q_k\bigr).
\tag{5}
\]

If this transfer holds and the historical countermodel class is empty, the intended countermodel class is empty. This proves the intended implication by contradiction.

A witness for the historical premise with additional restrictions cannot silently restrict the counterexample class in (5).

The historical records have 52 satisfiable premise dispositions, 51 unsatisfiable countermodel dispositions and one unknown disposition. Twenty-six rows have witness extras.

These are historical evidence classifications. They confer no independent acceptance and do not establish the required transfers.

## 12. Remaining structural dependencies

The following inputs remain necessary before applying this membership criterion as part of full structural qualification.

| Dependency | Required discharge |
|---|---|
| Structural carrier | Establish that the admitted BaselineMember bodies have exactly the represented components, or prove how additional effective components are determined or encoded. |
| Exact descriptors | Establish actual revision-descriptor eligibility, visibility, package interpretation, valid segments, scope conditions and historical resolution. |
| Boolean domain | Supply the admitted exact revision \(B\), known Boolean inhabitants and governing equality. |
| Language | Supply the admitted exact LanguageProfile \(L\), operator declarations and expression typing. |
| Evaluation frame | Establish the candidate, partition, context, time, visibility cut and complete datasets. |
| Binding | Qualify the correspondence between actual structural payloads and all twenty lexical parameter values. |
| IdentityScheme | Establish the complete typed criterion, applicable invariants, structural mode and schema-root compatibility. |
| Type interpretation | Establish inherited constraints, effective features and feasible intentional concrete witnesses. |
| Reference inventory | Reconstruct the changed nested-expression references, including the 51 domain-reference occurrences and applicable language and frame references. |
| Other roots | Supply corresponding complete structural arguments for the remaining families, including the independent AdmissionClaim objection. |
| Commitment | Establish complete compatible payload, selection, package and interpretation commitments on the chosen population. |

The earlier expression inventory of 695 paths cannot be carried forward unchanged merely because the replacement fixes the displayed counterexample.

## 13. Exact outstanding R317 hypotheses

The governing source is `actions.csv:14`. The criterion is to apply ranked lifting to each outstanding original parent on the complete C01–C40 interpretation.

The eight integrated supporting results provide conditional theorems with the following remaining applications.

| Dependency | Outstanding application |
|---|---|
| R317.D1 | Construct one compatible, total typed interpretation satisfying coupled incidence, ownership, structural, temporal and persistence requirements. |
| R317.D2 | Bind every approved parent proposition, observation, falsifier and governing refinement to its qualified interpretation. |
| R317.D3 | Independently determine the complete normative revisions, actual subjects, controls, mandatory specifications and exclusions, with exact commitments. |
| R317.D4 | Establish unique eligible criteria, exact obligations, origins, reciprocal mappings and proof bindings for the actual population. |
| R317.D5 | Establish complete effective histories, applicability, authorities, supersession and historical eligibility, including the separated 52-revision applicability bound where the D25 route is used. |
| R317.D6 | Independently reconstruct the complete actual derivation graph, establish equality with the submitted graph, and prove grounding, closure and target inclusion. |
| R317.D7 | Prove feasible parent entailments and exact mapped-control implications, including omitted branches and justified representation transfer. |
| R317.D8 | Instantiate the ranked theorem at every required target of that same completed interpretation. |

The integrated incidence results additionally require preservation of degree and ownership bounds after enlargement, simultaneous eligibility of actual endpoint assignments, administrative and package consistency, semantic eligibility of the twelve dynamic reference families, immutable declarations across frames and exact responsibility occurrence bijections.

### 13.1 Deductive obligations

For every applicable deductive parent \(k\), with qualified interpretation class \(\mathcal M_k\), hypotheses \(H_k\), applicable restrictions \(D_k\) and approved conclusion \(B_k\), establish both

\[
\exists M\in\mathcal M_k:
M\models H_k\land D_k
\]

and

\[
\forall M\in\mathcal M_k:
M\models H_k\land D_k\Rightarrow B_k.
\]

The first excludes vacuous entailment. The second covers every qualified antecedent instance.

For each mapped control \(c\), establish the exact implication

\[
K_c\land B_{m(c)}\Rightarrow O_c
\]

over its qualified class, where \(K_c\) contains the established control assumptions, \(B_{m(c)}\) is the mapped requirement and \(O_c\) is the required control outcome.

If an earlier proof used an additional premise \(Z\), its implication only settles the \(Z\) branch. The complementary branch

\[
K_c\land B_{m(c)}\land\neg Z
\Rightarrow O_c
\]

must also be proved unless it is independently impossible.

The actual restrictions of the common interpretation must inhabit the corresponding qualified classes and satisfy the required premises.

### 13.2 Ranked lifting

The corrected theorem in `bcad3ce52a1eab4f` §10.1, independently reviewed in `bc59bf0a5c80494b` §10, requires:

1. One common interpretation satisfying the structural and interpretation obligations.
2. Independently determined complete target judgments.
3. A finite, closed, acyclic actual derivation graph equal to the independently checked submitted graph.
4. Independent grounding of every predecessor-free judgment.
5. Authorized sound local inference rules with all actual dependencies represented.
6. Exact bindings for subjects, revisions, candidate, context, partition, segment, evidence, authorities, methods and proof artifacts.
7. Inclusion of every required target directly or through a represented valid transfer.
8. Feasible and universally valid deductive parent and control applications with actual premise satisfaction.
9. Complete effective coverage, justified exclusions and the required nonempty applicable passing population for root admission.

Under those hypotheses, assign each vertex \(v\) the maximum length \(r(v)\) of a predecessor path ending at \(v\).

Finiteness and acyclicity make \(r(v)\) well-defined. Every predecessor has strictly smaller rank.

Rank-zero judgments hold by independent grounding. Assume that every judgment of rank below \(n\) holds. For a vertex of rank \(n\), all its represented predecessors hold by induction. Its independently established additional premises and locally sound authorized rule establish its conclusion.

Induction establishes every judgment. Target inclusion and valid transfers then establish the independently required outcomes. Exact coverage and effectiveness supply the required instance-level qualification without promoting one assurance method into another.

The rank argument is valid. Its application remains conditional because the required common interpretation, graph, premises and complete effective target population have not been established.

## 14. Final disposition

| Decision | Result |
|---|---|
| Original Action/Authority counterexample | Resolved |
| General membership reconstruction | 909 displayed payloads established |
| Unit membership reconstruction | 912 displayed payloads established |
| Exact descriptor representation | Established within each displayed projection |
| Boolean equality preservation and reflection | Established |
| Typed expression calculation | Established under explicit admission and binding hypotheses |
| Minimum fixed Boolean width | 10, established |
| Identity.Membership | **Pass** |
| Complete Bodies.Types qualification | Open |
| Complete common C01–C40 interpretation | Open |
| Unrestricted original parent applications established here | **0 of 52** |
| R317 joint qualification | Dependency remains |
| Phase 0 handoff | Independent |
| Official acceptance | Unchanged |

This is a local mathematical integration disposition for **Identity.Membership exclusively**. Existing operations, custody, owners, uncertain outcomes, project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: PASS