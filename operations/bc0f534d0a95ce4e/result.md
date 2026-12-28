# R317 — Independent review of Identity.Census

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0f534d0a95ce4e` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | R317, supporting lemma Identity.Census only |

Requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Conclusion

**Identity.Census passes within its stated finite, component-preserving interpretation.** All 95 family partitions, 24 separating witnesses, pair counts and fixed-width bounds agree with an independent reconstruction.

Two separating fields require particular care. `Authority.principal` and `Scope.owner` have logical reference policies. Their distinctions survive projection from exact revision tuples to logical identities in this particular population. The four-coordinate comparison must remain confined to this trial.

The result establishes neither complete structural identities nor an independently authorised population of business subjects. R317 remains unresolved.

## 2. Evidence and custody

I verified the installed policy against its manifest, the Foo-local profile, the project instructions and the local programme records. The operating account and checkout owner are both `user`.

The existing ledger was consulted through `file:ledger.sqlite?mode=ro`. The current reviewer operation has author parent `bce3a48cdd0bd946`.

| Artifact | Verified SHA-256 |
|---|---|
| `identity-census.md` | `9fc039d08c0a92615af90ce168c26d3cabd74cac879ffdc2747236e37c329400` |
| `identity_census.py` | `904c7ea025a9279225ab770809714d7c77909f916819bba8e715d9b570273f9d` |
| `identity-census.csv` | `02caf93328fa4c5426662d11232b781a71885225c3e92a3ea332868e59eb504c` |
| `units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| Earlier review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Its author parent `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 21 source pins matched. All 32 supplied integrated operation artifacts matched their integrated ledger receipts.

The census reconstruction used independent read-only data queries and arithmetic. I inspected the supplied checker without executing it or any generator.

## 3. Exact proposition

Let \(F\) be the 95 ordinary catalogue families obtained by excluding Envelope and Revision. For \(f\in F\), let \(R_f\) be the ordinary rows of family \(f\) in the final overlay population together with the later population.

Write \(b(r)\) for the supplied body, excluding envelope and revision metadata. Define

\[
r\equiv_f s \iff b(r)=b(s)
\]

using equality of the displayed objects, with object field order immaterial.

For each of the 24 nominated families let \(w_f\) be the typed witness examined below. For each remaining family let \(w_f\) be constant.

The finite claim is

\[
\forall f\in F\;\forall r,s\in R_f,\qquad
r\equiv_f s\iff w_f(r)=w_f(s).
\]

For any completion \(X\) preserving the witnessed typed distinctions, let \(\sim_{X,f}\) denote equality of the completed structural bodies. Then

\[
\sim_{X,f}\ \subseteq\ \equiv_f.
\]

The second statement requires preservation of the supplied components as structural comparison components. It does not establish that an arbitrary business identity scheme must compare every displayed field.

These are the appropriate quantifiers for `identity-census.md:3–15,27–31`.

## 4. Independent partition reconstruction

The overlay contains 2,910 distinct ordinary revision tuples and 2,910 distinct namespace-kind-logical identifier triples. Every ordinary tuple agrees with its displayed envelope identity and family. The ordinary family set omits precisely Envelope and Revision from the pinned catalogue.

I independently grouped the rows by complete displayed body and separately by the nominated witness, comparing the resulting **sets of row partitions**, rather than relying on equality of class counts.

All 95 partitions agreed. The reconstructed seven-column census agreed with every CSV data row.

### 4.1 Families with separating witnesses

| Family | Rows | Classes | Witness | Width range |
|---|---:|---:|---|---:|
| AdmissionClaim | 104 | 104 | subjectKey | 7 |
| Assessment | 104 | 104 | criterion | 7 |
| AssuranceWarrant | 208 | 208 | subjectKey | 8 |
| Authority | 2 | 2 | principal | 1 |
| BaselineMember | 912 | 912 | revision | 10 |
| ClaimCoverage | 104 | 104 | claim | 7 |
| Control | 52 | 52 | requirement | 6 |
| ControlCoverage | 104 | 104 | claimCoverage | 7 |
| Criterion | 104 | 104 | obligation | 7 |
| CriterionCoverage | 104 | 104 | claimCoverage | 7 |
| CriterionSpecification | 52 | 52 | owner | 6 |
| Evidence | 104 | 104 | criteria | 7 |
| EvidenceApplicability | 104 | 104 | criterion | 7 |
| Integrity | 105 | 105 | subject | 7 |
| Obligation | 104 | 2 | subject | 1–7 |
| OriginBinding | 104 | 104 | obligation | 7 |
| Package | 8 | 8 | exports | 3 |
| RoleBinding | 2 | 2 | role | 1 |
| Schema | 96 | 96 | rootType | 7 |
| Scope | 2 | 2 | owner | 1 |
| Term | 98 | 8 | declaringPackage | 3–7 |
| TypeDefinition | 98 | 98 | term | 7 |
| Unit | 3 | 3 | dimension | 2 |
| Verification | 105 | 105 | integrity | 7 |

Every listed family contains at least two displayed classes. A comparison using no fields is constant and therefore fails to separate those classes. One field is consequently minimal **in number of nominated fields** for each displayed partition.

This minimality does not establish minimal encoded storage, minimal comparison complexity or uniqueness of the chosen witness.

### 4.2 Families without a separating witness

Of the remaining 71 families, 66 contain exactly one row.

The other five have repeated identical displayed bodies.

| Family | Rows | Classes | Width range |
|---|---:|---:|---:|
| Instance | 2 | 1 | 0–1 |
| Principal | 3 | 1 | 0–2 |
| Requirement | 52 | 1 | 0–6 |
| RoleDefinition | 2 | 1 | 0–1 |
| State | 2 | 1 | 0–1 |

Thus the constant witness is sufficient for all 71 remaining displayed partitions.

A singleton family has one structural class in every completion on those same rows, irrespective of how many initially absent fields require assignment.

## 5. Typed witness review

### 5.1 Reference coordinates

The governing reference register is required by `catalogue.json:13436`. Its logical identity product at `26144–26172` compares namespace, kind and logical identifier. The exact revision coordinate adds the edition.

For the nominated reference witnesses I independently checked resolution of the displayed target tuples against the ordinary population. No nominated target was absent. The singleton reference witnesses each had one displayed target, including the optional fields used by this trial.

Relevant special cases follow.

| Witness | Independent finding |
|---|---|
| `BaselineMember.revision` | Exact descriptor interpretation, consistent with `catalogue.json:13992–14000` and the journal convention |
| `CriterionSpecification.owner` | The represented union branch is Requirement throughout |
| `Obligation.subject` | The represented typed targets are exactly the two Instance revisions |
| `Integrity.subject` | The represented targets are Evidence and Instance revisions |
| `Control.requirement` | The optional reference is present as a singleton throughout |
| `ControlCoverage.claimCoverage` | The optional reference is present as a singleton throughout |

The dynamic target checks establish the distinctions in the existing display. They do not prove all applicable predicate typing, eligibility or authenticated digest conditions.

### 5.2 Logical references

The important potential objection concerns `identity-census.md:9` and `identity_census.py:26–28`.

The catalogue policies at `14028–14036` and `14724–14732` assign logical resolution at explicit baseline and time to `Scope.owner` and `Authority.principal`.

Both families use the following two targets.

\[
(0,\mathrm{Principal},0,1),\qquad
(0,\mathrm{Principal},1,1).
\]

Deleting the edition gives

\[
(0,\mathrm{Principal},0),\qquad
(0,\mathrm{Principal},1).
\]

These remain unequal. Both selected Principal targets occur in partition zero. Consequently the logical comparison and the displayed exact-tuple comparison induce precisely the same two classes in each family.

More generally, on this population every edition coordinate is \(1\). The projection

\[
(n,k,i,1)\longmapsto(n,k,i)
\]

is injective. Thus no nominated logical witness obtains a spurious separation from edition alone.

**Negative control.** In an enlarged population containing \((0,\mathrm{Principal},0,1)\) and \((0,\mathrm{Principal},0,2)\), exact tuple inequality would no longer entail distinct logical identities. The present checker cannot be generalised to that setting without applying the logical reference policy explicitly.

The finite claim survives this objection.

### 5.3 Set-valued fields

`Package.exports` is a set of exact Term references under the catalogue field declaration and reference policy at `13632–13640`. Each of the eight exports sets is distinct. The observed cardinalities, with multiplicity, are

\[
6,6,9,10,13,14,17,23.
\]

Their sum is 98. The two six-element sets are distinguished by their elements, so cardinality alone would be insufficient.

`Evidence.criteria` is also set-valued, under `15216–15224`. Every displayed set happens to contain exactly one Criterion. The checker’s singleton condition is therefore sufficient for this input. It must not be interpreted as a general catalogue upper bound.

No nominated set contained duplicate tuples. Permutation of a set cannot create a new semantic witness distinction.

### 5.4 Assurance subject keys

The product declaration beginning at `catalogue.json:26343` fixes the normative exact revision and typed subject as separate coordinates.

For this trial, projection onto those two coordinates is sufficient.

- AdmissionClaim has \(52\times2=104\) distinct Requirement–Instance pairs.
- AssuranceWarrant has those 104 pairs and another \(52\times2=104\) Control–Instance pairs.

Requirement and Control remain distinct through the kind coordinate. The candidate, partition, context and segment coordinates are fixed within the relevant trial.

Equality of complete keys implies equality of the projected pair. Conversely, the independent partition comparison establishes that equal projected pairs within either nominated family have identical displayed bodies.

Removing normative kind would incorrectly identify corresponding Requirement and Control indices. Removing the subject coordinate would collapse the two trial instances for every normative edition.

These are witnesses for displayed keys only. The trusted independent expected population required by `catalogue.json:13521` is still outstanding.

### 5.5 Unit identifiers

`units.md`, under its opening interpretation and dimension table, stipulates three opaque dimension identifiers corresponding to elapsed-time exponents \(1,0,2\).

The overlay contains `D1`, `D0` and `D2`. They are pairwise unequal typed identifiers in this interpretation.

No registry authority follows from their stipulated inequality. The argument does not need an assumption that their spelling captures every semantic property of the units.

### 5.6 Membership descriptors

The 912 displayed partition–revision pairs agree exactly with the 912 distinct selection entries. Baseline and partition are fixed in the displayed membership family.

For instance,

\[
(0,\mathrm{Action},0,1)
\ne
(0,\mathrm{Authority},0,1).
\]

A comparison retaining only numerical index and edition would lose this distinction. The complete typed target witness preserves it.

This establishes the displayed membership distinction under the descriptor convention of `membership-identity.md`. Any additional effective feature or extension components remain subject to the full structural comparison.

## 6. Pair-count proof

For a finite family with \(n\) rows and displayed class sizes \(a_1,\ldots,a_m\), every unordered pair belongs to exactly one of two disjoint sets.

1. Both rows lie in the same displayed class.
2. The rows lie in different displayed classes.

The first set has cardinality

\[
U_f=\sum_{j=1}^m\binom{a_j}{2}.
\]

The second has cardinality

\[
D_f=\binom n2-U_f.
\]

Every pair counted by \(D_f\) remains structurally distinct under every permitted component-preserving completion.

The seven families contributing nonzero \(U_f\) are exactly the following.

| Family | Class sizes | Within-class pairs |
|---|---|---:|
| Obligation | 52, 52 | 2,652 |
| Requirement | 52 | 1,326 |
| Term | 17, 23, 6, 10, 6, 14, 9, 13 | 669 |
| Principal | 3 | 3 |
| Instance | 2 | 1 |
| RoleDefinition | 2 | 1 |
| State | 2 | 1 |
| **Total** | | **4,653** |

For example, the Term calculation is

\[
136+253+15+45+15+91+36+78=669.
\]

Independent aggregation over all families gives

| Quantity | Result |
|---|---:|
| Ordinary rows | 2,910 |
| Displayed family-tagged classes | 2,662 |
| Within-family unordered pairs | 519,508 |
| Forced-apart pairs | 514,855 |
| Within-class pairs | 4,653 |

The identity

\[
514855+4653=519508
\]

confirms the partition accounting.

The term *unresolved pairs* means unresolved by the displayed structural projection. It does not imply that every such pair can be rendered equal in a valid common completion. Other governing constraints may already force additional distinctions.

## 7. Code-width theorem

Fix a completion \(X\) satisfying the stated preservation condition and a family with \(m\) displayed classes, \(n\) rows and \(q\) completed structural classes.

Refinement gives

\[
m\le q\le n.
\]

A Boolean word of width \(b\) has exactly \(2^b\) possible values. An injective code of \(q\) classes therefore requires

\[
2^b\ge q.
\]

For sufficiency, enumerate the finite completed quotient from \(0\) through \(q-1\) and encode each rank in binary using \(\lceil\log_2q\rceil\) positions. For \(q=1\), the empty word is sufficient.

Hence

\[
\lceil\log_2m\rceil
\le b_{\min}(X,f)
\le\lceil\log_2n\rceil.
\]

The independent per-family sum gives

\[
\boxed{133\le\sum_{f\in F}b_{\min}(X,f)\le154}.
\]

The entire difference of 21 bits is accounted for by the seven repeated-body families.

| Family | Lower | Upper | Difference |
|---|---:|---:|---:|
| Obligation | 1 | 7 | 6 |
| Requirement | 0 | 6 | 6 |
| Term | 3 | 7 | 4 |
| Principal | 0 | 2 | 2 |
| Instance | 0 | 1 | 1 |
| RoleDefinition | 0 | 1 | 1 |
| State | 0 | 1 | 1 |
| **Total contribution** | **4** | **25** | **21** |

Neither endpoint is established as jointly attainable under C01–C40. The upper bound follows from finite cardinality after completion. The lower bound follows from forced distinctions before completion.

The sum is a sum of family-specific minimum widths. It supplies no universal record encoding, historical identifier scheme or total storage estimate.

## 8. Identity conflation tests

Three relations must remain distinct.

| Relation | Determining information |
|---|---|
| Displayed equality | Currently supplied body components |
| Completed structural equality | All applicable structural components under the fixed common interpretation |
| Logical subject identity | Applicable namespace-qualified identity, identity scheme and governing lifecycle rules |

### 8.1 Equal projected bodies need not identify subjects

Both Instance bodies contain exactly the same `Instance.type` reference to TypeDefinition 95.

Their logical identifiers are nevertheless 0 and 1.

Consequently, treating projected-body equality as logical identity would collapse the two subjects, invalidate the two-subject trial construction and conflate separate assurance responsibilities.

The catalogue’s entity and identity restrictions at `13441` preserve this distinction.

### 8.2 Equal projected bodies need not remain structurally equal

Two Requirement rows currently have equal displayed bodies. If a valid completion supplies different approved predicates, a comparison retaining those predicates must distinguish them.

Conversely, a reviewer cannot manufacture distinct predicates merely to reach the 154-bit endpoint. The predicates must be supplied by the applicable interpretation and correspondence evidence.

The same reasoning applies to outstanding Obligation stable keys and outcomes, Term names, Principal kinds and statuses, RoleDefinition declarations and State meanings or member codes.

### 8.3 Structural inequality need not establish independent authority

Two unequal represented normative keys can both be absent from the independently required inventory, or the displayed inventory can omit a required third key.

Distinctness and completeness are logically independent.

Similarly, unequal digest-bearing representations cannot establish authenticated history simply through inequality. The content-identity restrictions at `catalogue.json:13466` remain applicable.

### 8.4 Structural coding cannot substitute for occurrence identity

Encoding each row by its index would produce an injective occurrence code. If two completed bodies are structurally equal, it would assign unequal codes to equal structural values.

The draft correctly reserves quotient enumeration until the relevant equality relation is known.

## 9. Compatibility with the other reviewed candidates

The supporting constructions retain their separate interpretations.

| Construction | Verified scope and limitation |
|---|---|
| `Coverage.JointSlots` | 1,594 ordinary objects, 325 selected members, 104 trial claim keys and 104 trial control keys. Numerical assurance slots address the earlier single-claim and absent-binding obstruction for the stipulated trial. Actual required keys remain independently determined. |
| `Coverage.Selection` | 2,175 ordinary objects and 906 selected members. Detached Baseline 0, membership descriptors and detached assessment and acceptance populations remain outside the selection. Closure applies to the represented paths with the explicit detached-root exception. |
| `Coverage.View` | The separate 2,175-row journal `J` supplies a proposed visible prefix for the 906-member interpretation. It does not supply authenticated history or complete effective assessments. |
| `Coverage.Manifest` | The projected visible representation has a scoped digest. Later omitted payloads, full authority, complete profile commitment and historical authenticity remain outside its inverse. |
| `Schema.General` | The 909-member, 2,181-object interpretation conditionally adds a schema with absent record kind for general use alongside 95 ordinary pins. General procedure use and compatibility of both procedure directions remain conditional. |
| `Identity.Census` | The fresh J-units population contains 2,910 ordinary bodies and 912 selected members. Its identity comparisons use its own scoped interpretation. |

The 906-member construction changes 360 existing envelope scope choices to zero. This repairs the displayed Instance envelope discrepancy for that interpretation. It does not establish business-scope permission, authenticated crossing authority or identity of the two Scope records.

Unconditional closure of the original selection seeds would force forbidden membership of the candidate root through both the profile keys and the OriginBinding–Obligation path. The detached-root exception remains essential.

No journal, digest or historical authority is transferred between these alternatives merely because labels coincide.

The remaining integrated incidence, route, temporal, journal and support-graph results may be composed only against their respective population, selection, view, eligibility and binding hypotheses. Their receipt status does not establish a common completed interpretation.

## 10. Warrants.Transfer and approved correspondence

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is locally integrated with a PASS disposition. Its receipt and the following source hashes matched.

| Source | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I reconciled all 52 distinct parent IDs against their approved requirement and falsifier, historical edition, query fingerprint, scoped claim, witness-extra count, reported historical disposition and residual. All 52 historical query fingerprints matched the comparison table.

All 52 historical warrants remain marked `OPEN`. Twenty-six queries contain witness extras. The 51 reported negative countermodel searches and the `unknown` disposition for GOV-001 confer no unrestricted qualification.

The two wording differences remain material.

- **SEM-003.** Pair projections of individual labelled triples do not establish reconstruction of populations. The even- and odd-parity Boolean triple populations are disjoint while possessing identical labelled pair histograms.
- **SEM-005.** False and conflict have distinct support pairs \((0,1)\) and \((1,1)\). A positive-only qualification test rejects both and therefore loses a required distinction.

For each parent independently, let \(A\) be the actual feasible antecedent, \(B\) the approved conclusion, \(P\) the historical premise and \(Q\) the historical conclusion.

Historical reuse requires both

\[
\exists M\in\mathcal M\; A(M)
\]

and a justified counterexample transfer

\[
\forall M\in\mathcal M,\quad
A(M)\land\neg B(M)
\Rightarrow
\exists N\in\mathcal N\;
P(N)\land\neg Q(N).
\]

The historical nonexistence result must itself be qualified. Witness extras cannot silently restrict the counterexample population.

Identity.Census establishes none of those remaining semantic bridges. In particular, a finite separation of displayed Requirement rows by their external revision identifiers cannot establish their approved predicates or warrant the corresponding conclusions.

## 11. Exact outstanding R317 hypotheses

The controlling obligation is `actions.csv:14`, with the original population at `parents.csv:2–53`. The earlier author correction, §§9–10, and review `bc59bf0a5c80494b`, §§9–10 and 13, establish the conditional ranked argument and identify the unfulfilled application requirements.

The remaining goal is a **single compatible interpretation** \(X\) satisfying C01–C40 and the applicable governing refinements, with qualified dispositions for all original 52 parents.

The following hypotheses remain unproved.

1. **Complete common assignment.** Supply all required fields, identities, values, inherited constraints, package visibility, schema semantics, effective features, extensions and reference policies consistently on one population. Preserve unassigned fields until justified.

2. **Independent selection and history.** Establish actual candidate membership, detached roots, scope-crossing permissions, eligible temporal occurrences, knowledge cuts, trusted manifests, journal commitments and necessary historical correspondence.

3. **Independent responsibility inventory.** Determine every required normative edition, subject, control, mandatory specification, context, partition, segment and exclusion independently of the supplied trial keys. Prove exact coverage and occurrence correspondence.

4. **Effective assurance.** Establish applicable criteria, obligations, origin bindings, evidence histories, assessment effectiveness, verification, conflict and suppression handling, justified exclusions and the required nonempty applicable passing population.

5. **Approved semantic correspondence.** Establish each approved proposition and falsifier against its governing requirements, including additional governing links and applicable refinements. Preserve supporting and rejected links in their actual roles.

6. **Qualified deductive warrants.** For each applicable deductive parent instance, establish

   \[
   \operatorname{SAT}(H_k\land D_k)
   \quad\text{and}\quad
   \operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
   \]

   For each mapped deductive control, with \(A_c=K_c\land B_{m(c)}\), establish

   \[
   \operatorname{SAT}(A_c)
   \quad\text{and}\quad
   \operatorname{UNSAT}(A_c\land\neg O_c).
   \]

   Establishing only \(A_c\land D_c\Rightarrow O_c\) leaves the cases \(A_c\land\neg D_c\land\neg O_c\) unresolved. Actual model membership, decomposition and proof bindings remain mandatory.

7. **Authority and method qualification.** Establish competent issuers, grants, verifier qualifications, applicable methods, trusted observations, exact assumptions, proof artifacts and their revision-indexed bindings. Synthetic identifier assignments cannot establish historical issuance.

8. **Grounded ranked lifting.** Independently reconstruct the complete finite, closed, acyclic derivation graph and prove its agreement with the submitted graph. Ground every source judgement, justify every local inference with all actual predecessors, and represent every required target or valid transfer. Apply the ranked theorem to every outstanding parent on that same \(X\).

The distinction between separate satisfiability and common satisfiability remains decisive. Two individually feasible assignments requiring a shared Boolean component to be respectively zero and one cannot be amalgamated. The census supplies no missing compatibility proof.

## 12. Disposition

The exact finite census survives the independent reconstruction and falsification tests. Its stated component-preservation hypothesis, fixed population and scoped identity interpretation are essential.

The earlier R317 dependency remains in force. Neither the historical solver dispositions nor the local supporting passes establish unrestricted parent qualification.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing operations, uncertain outcomes, ownership, custody, the five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

This review confers no official acceptance. The following verdict applies exclusively to **Identity.Census**.

VERDICT: PASS