# R317 — Independent review of Identity.Membership

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0697073a3aed4e` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Review conclusion

**Identity.Membership passes within its expressly stated finite projection.**

The proposed construction distinguishes every displayed BaselineMember payload in each of the 909-member and 912-member interpretations. It repairs the counterexample in `bce6be2385aaa14d`, §5, establishes both directions of structural equality for the displayed triples and attains the minimum fixed Boolean width.

The expression template is mathematically correct under the stated typing and binding hypotheses. Those hypotheses remain substantive obligations.

**R317 remains unresolved.** The lemma establishes neither complete structural qualification nor a ranked lifting application to any original parent.

## 2. Evidence and custody

I consulted the specified startup instructions, installed policy and environment profile, project instructions, programme checkpoint documents, applicable pinned sources and existing ledger through `file:ledger.sqlite?mode=ro`.

The ledger confirms the following receipt chain.

| Operation | Role | Recorded disposition |
|---|---|---|
| `bc0697073a3aed4e` | Reviewer | Running |
| `bc7a3d36802f7241` | Author | Recorded |
| `bc59bf0a5c80494b` | Reviewer | Dependency |
| `bcad3ce52a1eab4f` | Correction, parent of preceding review | Recorded |
| `bc92fb4ab9242e45` | Warrants.Transfer integrator | Integrated |

All 31 supplied integrated result digests matched. The specified earlier review and its correction receipt also matched.

The relevant candidate digests are as follows.

| Artifact | SHA-256 |
|---|---|
| `membership-identity.md` | `0801910ba877099d1680116372368976e9c6acf504a644bb86b333c0acdb1d9e` |
| `membership_identity.py` | `86d043249d82a52b8158ff2f7dac1cb40a8554fe4ede41fd572f315b17127300` |
| `membership-coordinates.json` | `796a86634c112e3fb17f431f703ad0749b658e51f27b520929bc3fa388a01296` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| `bc59bf0a5c80494b/result.md` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f/result.md` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The twenty non-Lean source pins matched. The Lean source was excluded from inspection under the requested hold. I inspected the proposed checker as evidence without executing it or any generator.

## 3. Exact structural obligation

The controlling source clauses are:

| Source | Applicable requirement |
|---|---|
| `catalogue.json:2038–2082` | BaselineMember fields |
| `catalogue.json:13980–14014` | Baseline, Revision and Scope targets, each with forward multiplicity one and exact revision resolution |
| C21, `catalogue.json:13441` | Structural identity for nonidentity-bearing value types and feasible intentional concrete types |
| C26, `catalogue.json:13466` | Fingerprint equality cannot establish mathematical content identity |
| C28 | Complete structure register and schema-root interpretation |
| C30–C31, `catalogue.json:13486–13491` | Exact language, lexical binding, evaluation frame, typing and status propagation |
| C34, `catalogue.json:13506` | Canonical subject identity, exact revision identity, partition-qualified membership and detached selection |

Fix one displayed interpretation \(X\). Write an exact revision identity as

\[
r=(n,k,i,e),
\]

where the coordinates are namespace, record kind, logical identifier and revision identifier.

For a displayed membership payload \(u\), define

\[
T_X(u)=(b(u),p(u),r(u)).
\]

Here \(b\) and \(p\) are exact Baseline and Scope references. The third coordinate represents the unique Revision descriptor through the exact revision that it describes.

This last qualification matters. The catalogue target is `Revision`. The projection's ordinary revision tuple is a faithful representation of that descriptor only where its descriptor correspondence is established.

For the displayed family, assuming the three references exhaust its effective structural components,

\[
u\equiv_X v
\iff
b(u)=b(v)\land p(u)=p(v)\land r(u)=r(v).
\tag{1}
\]

The author explicitly retains the hypothesis concerning additional effective features and extensions in `membership-identity.md:5`. Equation (1) therefore has the correct restricted scope.

## 4. Independent reconstruction of both populations

I reconstructed the membership bodies from the union of the visible and later sections of each overlay.

| Property | General interpretation | Unit interpretation |
|---|---:|---:|
| Ordinary revisions | 2,181 | 2,910 |
| Distinct ordinary revision identities | 2,181 | 2,910 |
| Visible prefix | 1,865 | 2,594 |
| Later records | 316 | 316 |
| BaselineMember bodies | 909 | 912 |
| Membership bodies outside prefix | 0 | 0 |
| Distinct membership revision targets | 909 | 912 |
| Missing visible membership targets | 0 | 0 |
| Descriptor or envelope identity mismatches | 0 | 0 |
| Selection fingerprint correspondence mismatches | 0 | 0 |

In each interpretation every membership body has exactly the three specified fields, each containing one reference. The common first two coordinates are

\[
b_0=(0,\mathrm{Baseline},0,1),
\qquad
p_0=(0,\mathrm{Scope},0,1).
\]

The third coordinates are pairwise distinct.

### 4.1 Descriptor correspondence

For an ordinary revision \(r=(n,k,i,e)\), its displayed descriptor contains the matching namespace, kind, subject identifier and edition. Its envelope carries the corresponding identity and matching projected payload fingerprint.

The ordinary identity census is duplicate-free. Consequently a descriptor represented by its described exact revision is unambiguous within either displayed interpretation.

In particular, if two represented descriptor targets are equal, their described exact revisions are equal. Conversely, equal described revision keys identify the same displayed row and descriptor.

Thus the encoding preserves and reflects the represented descriptor identity.

This argument depends on the displayed descriptor correspondence. It does not license replacing arbitrary descriptor identities with ordinary record identities in other populations.

### 4.2 Membership and selection

Let \(M_X\) be the displayed membership rows and \(S_X\) the normalized selection entries.

After retaining the partition and exact revision coordinates,

\[
\{\!\{(p(u),r(u)):u\in M_X\}\!\}
=
\{\!\{(p,r):(p,r,h)\in S_X\}\!\}.
\tag{2}
\]

The equality holds with multiplicity in both interpretations. Each side contains distinct revision targets.

Every selected revision is represented by a visible ordinary row. The selection fingerprints agree with its displayed descriptor fingerprints. Neither the detached baseline root nor a BaselineMember record occurs among the selected payload revisions.

Because \(b_0,p_0\) are constant and the revision targets are unique, the triple map is injective on the displayed membership bodies.

It follows that

\[
|T_{\mathrm{general}}(M_{\mathrm{general}})|=909,
\qquad
|T_{\mathrm{units}}(M_{\mathrm{units}})|=912.
\]

The additional revision coordinates are precisely

\[
(0,\mathrm{Unit},0,1),\quad
(0,\mathrm{Unit},1,1),\quad
(0,\mathrm{Unit},2,1).
\]

The common displayed tuples support reuse of the proposed coordinate enumeration as a mathematical convenience. The two journals and their commitments retain separate identities.

## 5. Original counterexample and its repair

Review `bce6be2385aaa14d`, §§5.2–5.3, exhibits two membership bodies whose earlier singleton structural carrier lost their distinguishing mandatory revision references.

The reconstruction confirms:

\[
\begin{aligned}
T(u)&=(b_0,p_0,(0,\mathrm{Action},0,1)),\\
T(v)&=(b_0,p_0,(0,\mathrm{Authority},0,1)).
\end{aligned}
\]

C34 distinguishes the two exact revision identities because their record kinds differ.

The earlier criterion assigned both bodies the same Boolean coordinate. Consequently it returned true for unequal structures.

The proposed coordinate table assigns the following ranks and least-significant-first words.

| Membership row | Revision target | Rank | Boolean word |
|---|---|---:|---|
| 0 | Action 0 | 0 | `0000000000` |
| 1 | Authority 0 | 108 | `0011011000` |

The second membership row has rank 108 because the code enumeration sorts the complete original triple population. Membership row number and code rank have different meanings.

Since

\[
108=2^2+2^3+2^5+2^6,
\]

the comparisons at coordinates \(2,3,5,6\) are false.

Therefore

\[
E(u,v)=E(v,u)=\mathsf{false},
\]

while

\[
E(u,u)=E(v,v)=\mathsf{true}.
\]

The submitted replacement repairs the original counterexample in both directions.

## 6. Complete Boolean coding proof

Let \(D\) consist of the 909 original displayed triples followed by the three additional unit triples, each block enumerated lexicographically.

Define the rank bijection

\[
\rho:D\longrightarrow\{0,\ldots,911\}.
\]

The first 909 entries correspond exactly to the general projection. The entire enumeration corresponds exactly to the extended projection.

For \(0\le j<10\), define

\[
c_j(t)=
\left\lfloor\frac{\rho(t)}{2^j}\right\rfloor\bmod 2.
\]

The code is

\[
c(t)=(c_0(t),\ldots,c_9(t)).
\]

I checked the stored table against both reconstructed triple populations. All 912 words are distinct, their entries are Boolean, each word has length ten, and every stored word decodes to its stated enumeration index.

The coding is lossless on the displayed carrier because

\[
0\le\rho(t)\le911<1024
\]

and hence

\[
\rho(t)=\sum_{j=0}^{9}2^j c_j(t).
\tag{3}
\]

For arbitrary displayed membership bodies \(u,v\) in the same interpretation, equality of their structural triples gives equality of ranks and therefore of every bit.

Conversely, equality of every bit gives equality of ranks by (3). Injectivity of the enumeration then yields equality of triples.

Combining this with (1),

\[
\boxed{
u\equiv_X v
\iff
\bigwedge_{j=0}^{9}
c_j(T_X(u))=c_j(T_X(v))
}.
\tag{4}
\]

This proves the claim for every ordered pair, including all diagonals and off-diagonals.

The respective pair counts are

\[
909^2=826281,
\qquad
912^2=831744.
\]

Externally chosen enumeration order introduces no ordering operation on the business identities.

An unlisted input has no rank. It cannot legitimately receive a default code or be silently equated with a listed payload.

## 7. Binding and expression template

The relevant operator clauses are `catalogue.json:26784–26787`, `26796–26799` and `26928–26931`.

Fix:

- an admitted Boolean domain revision \(B\), equipped with the required known Boolean equality;
- an exact LanguageProfile \(L\) admitting these operators and expression forms;
- a valid EvaluationFrame \(F\);
- the declared structural interpretation and its qualified coordinate-to-binding correspondence.

For \(0\le j<10\), introduce distinct root lexical parameters \(L_j,R_j\), each declared with domain \(B\).

For displayed \(u,v\), bind precisely

\[
\eta_{u,v}(L_j)=\operatorname{known}_B(c_j(T_X(u))),
\]

\[
\eta_{u,v}(R_j)=\operatorname{known}_B(c_j(T_X(v))).
\]

Define

\[
q_j=\operatorname{eq}
\bigl(\operatorname{variable}(L_j),
      \operatorname{variable}(R_j)\bigr)
\]

and

\[
E=\operatorname{boolAnd}(q_0,\ldots,q_9).
\]

The serialized template has the prescribed variable pairs, ten equality applications and one conjunction.

| Component | Count |
|---|---:|
| Root parameter declarations | 20 |
| Variable expressions | 20 |
| Equality applications | 10 |
| Conjunction applications | 1 |
| Expression nodes | 31 |
| Result-domain reference occurrences | 31 |
| Parameter-domain reference occurrences | 20 |
| **Total domain-reference occurrences** | **51** |

Every expression node identifies the proposed language parameter and Boolean result domain.

Under the stated hypotheses, each variable resolves to exactly its designated known binding. Equality then yields a known Boolean for each pair. The finite conjunction yields true exactly when all ten comparisons are true.

Equation (4) therefore gives

\[
\llbracket E\rrbracket_{F,\eta_{u,v}}
=
\operatorname{known}_B(\mathsf{true})
\iff u\equiv_X v.
\]

The complementary known-false result follows for unequal displayed structures.

The proof uses only known, correctly typed inputs. It creates no exception to C30–C31 for unbound variables, missing values, invalid operands, withheld values, incorrect domains or unresolved evaluation contexts.

The proposed host-language evaluator is a finite illustration of this calculation. Its Boolean operations alone cannot establish catalogue-level evaluation qualification.

## 8. Minimum width

Consider any fixed-width Boolean representation of the displayed structural equivalence classes, with equality determined by agreement of all coordinates.

Such a representation must be injective on equivalence classes. Otherwise two structurally distinct classes receive identical words and the equality criterion incorrectly accepts them.

With \(d\) Boolean coordinates there are at most \(2^d\) words.

For both populations,

\[
2^9=512<909\le912\le1024=2^{10}.
\]

Consequently

\[
d\ge10.
\]

The proposed construction realizes ten coordinates. Therefore ten is the exact minimum for both displayed populations under this representation model.

There is also a direct irredundancy proof for this particular construction.

For every \(j\in\{0,\ldots,9\}\), choose the triples of ranks \(0\) and \(2^j\). Both belong to the original population because

\[
2^j\le512<909.
\]

Their words differ precisely at coordinate \(j\). Removing that coordinate makes unequal triples agree on every remaining coordinate.

Thus every proposed coordinate is necessary.

This lower bound concerns fixed-width Boolean codes with coordinatewise equality. It establishes no minimum for arbitrary expression sizes, alternative domains or unrestricted identity implementations.

## 9. Falsification attempts and qualification boundary

| Challenge | Result |
|---|---|
| Equal logical indices across different kinds | Distinguished by the complete revision tuple |
| Different selected editions of the same subject | Exact edition remains a coordinate of the lookup key |
| Different baseline or partition | Full triple lookup retains both coordinates |
| Missing or duplicate membership target | Violates the reconstructed membership hypotheses |
| Duplicate descriptor representation | Excluded by unique displayed ordinary identities and matching descriptors |
| Different payload fingerprints with the same reference | Requires independent commitment and revision qualification |
| Nine-bit compression | Impossible by the counting bound |
| Deleting any individual coordinate | Produces the rank-\(0\), rank-\(2^j\) collision |
| Unlisted structural input | Outside the finite code domain |
| Additional unequal effective component | Requires an enlarged structural equivalence and corresponding proof |
| Shared tuple labels across journals | Insufficient for historical correspondence |
| Nonknown or improperly typed parameter | Outside the known-Boolean evaluation proof |

The most important unresolved extension is straightforward to demonstrate.

Suppose an additional effective component \(z\) is permitted and two admitted payloads satisfy

\[
T(u)=T(v),\qquad z(u)\ne z(v).
\]

The proposed code returns equality although the extended structures differ.

This would refute unrestricted structural qualification. The author excludes precisely this unsupported extension in `membership-identity.md:5,15`. It does not refute the submitted finite lemma.

The corresponding admission proof must show that the three components exhaust the structural distinctions, that omitted components are determined by them, or that additional distinctions are separately represented.

## 10. Relationship to the other incidence candidates

### 10.1 Corrected table and assurance slots

Review `bc59bf0a5c80494b`, §§4–5, establishes the corrected partition projection and identifies two independent failures of the unchanged table.

- One functional AdmissionClaim cannot cover 52 distinct normative revisions.
- Empty admission-specific Criterion bindings prevent qualification even for one applicable mandatory specification.

`Coverage.JointSlots`, integrated by `bcec5e5a6733774c`, supplies a structural extension addressing these numerical deficiencies for a stipulated trial population.

The assurance table has 1,594 ordinary objects, 325 selected members and 104 claim keys. Its membership descriptor targets agree with the ordered selected subjects.

The construction uses two trial subjects for each of 52 editions, with corresponding test controls and specifications. The original envelope scopes include both zero and one.

These trial keys do not determine the independently required actual keys. In particular, an omitted actual subject could remain undetected by an internally consistent trial roster.

### 10.2 Detached selection and visible view

`Coverage.Selection`, integrated by `bcb6bed8d6111941`, supplies a different interpretation.

Its 638 stipulated seeds force 268 additional displayed successors under the detached-root exception, giving

\[
638+268=906.
\]

The exception is necessary for the displayed construction. Unrestricted target closure would force the candidate into its own selection through the profile key or the OriginBinding–Obligation–Baseline path.

The selection has 2,175 ordinary objects and 906 distinct members. Its membership descriptor targets correspond to its ordered subjects. All displayed envelope scopes are zero.

This removes the earlier displayed envelope-scope mismatch. It does not establish crossing permission or independent selection authority.

`Coverage.View`, integrated by `bc4c27c1fa617e41`, provides the corresponding trial journal \(J\), with visible prefix 1,859, knowledge instant one and valid instant zero.

`Coverage.Manifest`, integrated by `bc203787ab764e4c`, supplies the projected overlay digest for that trial observation. It supplies neither independent historical authority nor complete payload interpretation.

### 10.3 General-schema and unit alternatives

`Schema.General`, integrated by `bcc203cd86461c4e`, is conditional on the chosen general-procedure interpretation.

The 906-member construction uses an ordinary schema where general use would require absence of an ordinary record kind. The separate general schema avoids that conflict under the proposed guard.

The resulting candidate has 2,181 ordinary objects and 909 members, with distinct journal `J-general` and visible prefix 1,865.

The unit interpretation further changes the population and commitments. Its 912 membership bodies have been checked independently above.

The 906-member journal, manifest and digest cannot establish either enlarged interpretation. The later scoped schema, guard, journal, route, temporal and direct-view receipts retain their own populations and hypotheses.

None of these projection results supplies an independently trusted historical selection.

## 11. Historical warrant comparison

The ledger records `Warrants.Transfer` as integrated under `bc92fb4ab9242e45`. Its result digest matches the supplied pin.

The underlying files also match their recorded digests.

| Artifact | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I compared the 52 transfer rows against the historical register, query records and approved claim and falsifier columns. The comparison found no discrepancy in the checked edition, claim, falsifier, scoped claim, residual, recorded query digest, witness-extra count or historical result fields.

The row-specific qualifications in the integrated review, §§5.1–5.6, remain applicable.

In particular:

- **SEM-001** distinguishes editions under its historical premise. It does not establish canonical allocation and unique business meaning across the complete interpretation.
- **SEM-003** requires the approved population-level falsifier. Distinct parity populations can have identical labelled pair projections.
- **SEM-005** distinguishes false from conflict. Qualification alone loses that distinction.
- **GOV-001** retains the historical unknown countermodel disposition. Agreement between submitted rosters cannot establish independent completeness.
- **OPS-008** retains the approved economic exposure calculation, dimensional coordinates, release accounting and incomplete-evidence restriction. A restricted lease capacity test cannot establish those requirements.

For each historical query \(P\Rightarrow Q\) and intended approved implication \(A\Rightarrow B\), reuse still requires both an independently justified feasible intended antecedent and a valid counterexample transfer

\[
A\land\neg B
\Longrightarrow
\text{existence of a historical model satisfying }P\land\neg Q.
\]

Witness extras cannot silently narrow the intended counterexample class.

The 52 recorded satisfiable premise fields, 51 unsatisfiable countermodel fields and one unknown field establish no unrestricted application by themselves.

The membership lemma supplies none of these missing semantic bridges.

## 12. Exact outstanding parent hypotheses

The governing obligation remains `actions.csv:14`.

For the original 52 parents, one must construct a single interpretation \(X\) satisfying all applicable C01–C40 obligations and governing refinements, with simultaneous qualified dispositions for all required instances.

The following discharges remain outstanding.

| Dependency | Remaining hypothesis |
|---|---|
| R317.D1 | A compatible total typed interpretation satisfying coupled incidence, ownership, structural and persistence constraints |
| R317.D2 | Approved proposition, observation and falsifier correspondence for every original parent |
| R317.D3 | Independently selected complete normative, subject, control, specification and exclusion inventories |
| R317.D4 | Unique eligible criteria, obligations, origins, reciprocal mappings and exact proof bindings |
| R317.D5 | Effective histories, applicability, authority, supersession and historical visibility for the required instances |
| R317.D6 | Independent reconstruction of the actual complete derivation graph and equality with the submitted graph |
| R317.D7 | Feasible parent entailments and mapped-control implications covering the entire qualified antecedent |
| R317.D8 | Ranked lifting instantiated for every required target of that same interpretation |

For Identity.Membership specifically, the following remain necessary before complete structural qualification:

1. Actual admission of the Boolean domain \(B\), its equality and the exact LanguageProfile \(L\).
2. A qualified frame fixing the correct candidate, partition, context, valid time, knowledge cut and complete datasets.
3. An independently justified binding from admitted structural payloads to the twenty known parameters.
4. Proof that the represented components exhaust or determine every effective structural distinction.
5. Full schema-root and IdentityScheme qualification, inherited constraints and feasible intentional concrete witnesses.
6. Exact interpretation and eligibility of the descriptor references, package visibility, historical resolution and applicable scope conditions.
7. Recalculation and qualification of the changed nested-expression and reference inventory.
8. Corresponding structural proofs for the remaining roots, including the separate AdmissionClaim issue.
9. Compatible complete commitments and independently determined assurance populations on the same interpretation.

For deductive parent \(k\), the separate feasibility and universal entailment obligations remain

\[
\exists M\in\mathcal M_k:
M\models H_k\land D_k,
\]

\[
\forall M\in\mathcal M_k:
M\models H_k\land D_k\Rightarrow B_k.
\]

For mapped control \(c\), the corresponding required implication remains

\[
K_c\land B_{m(c)}\Rightarrow O_c
\]

over its qualified class, including every branch omitted by any strengthened historical premise.

Finally, the ranked theorem of `bcad3ce52a1eab4f`, §10.1, still requires finite acyclic graph reconstruction, independent grounding, locally sound qualified inferences, exact bindings, target inclusion, actual premise satisfaction and effective complete coverage.

The membership result cannot substitute for any of these conditions.

## 13. Final disposition

The author has supplied a complete finite equality construction for the displayed BaselineMember family. Its ten-coordinate representation is injective, its comparison reflects structural equality under the expressly retained hypotheses, and its minimum-width argument is valid.

The original Action/Authority counterexample is resolved for both checked projections.

| Decision boundary | Disposition |
|---|---|
| Identity.Membership | Pass |
| Complete Bodies.Types qualification | Open |
| Complete common C01–C40 interpretation | Open |
| Unrestricted R317 parent applications established here | 0 of 52 |
| Phase 0 handoff | Independent |
| Official acceptance | Unchanged |

All original operations, custody, ownership, uncertain outcomes, project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

This is a local mathematical review only. No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: PASS