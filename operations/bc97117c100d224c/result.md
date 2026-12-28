# R317 — Integrated proof of Identity.Census

**Operation** `bc97117c100d224c`  
**Role** Integrator  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Integration decision

**Identity.Census passes within its stated finite scope.**

Independent reconstruction confirms all 95 family partitions, all 24 nominated separating fields, the seven families containing unresolved pairs, the pair counts and the fixed-width coding bounds.

| Quantity | Verified result |
|---|---:|
| Ordinary families | 95 |
| Ordinary rows | 2,910 |
| Displayed classes, retaining family tags | 2,662 |
| Within-family unordered pairs | 519,508 |
| Forced structural distinctions | 514,855 |
| Unresolved pairs | 4,653 |
| Sum of per-family minimum-width lower bounds | 133 bits |
| Sum of per-family minimum-width upper bounds | 154 bits |

The result establishes necessary distinctions in the supplied J-units interpretation under component-preserving structural completion.

**R317 remains unresolved.** The census supplies no complete common C01–C40 interpretation, independent requirement inventory, effective warrant population or application of ranked lifting to the original 52 parents.

## 2. Evidence and custody

I verified the installed worker policy against its manifest, the Foo-local profile, the project instructions and the local programme records. The operating account and checkout owner are both `user`.

I consulted the existing ledger through `file:ledger.sqlite?mode=ro`.

The relevant receipt chains are:

| Operation | Role or purpose | Recorded disposition |
|---|---|---|
| `bce3a48cdd0bd946` | Identity.Census author | Recorded |
| `bc0f534d0a95ce4e` | Identity.Census reviewer | PASS |
| `bc97117c100d224c` | Current integration | Current operation |
| `bcad3ce52a1eab4f` | Earlier R317 correction | DEPENDENCY |
| `bc59bf0a5c80494b` | Earlier R317 review | DEPENDENCY |

The earlier review's `analysis_attempt.parent` identifies `bcad3ce52a1eab4f`.

### Exact artifact verification

| Artifact | SHA-256 |
|---|---|
| `identity-census.md` | `9fc039d08c0a92615af90ce168c26d3cabd74cac879ffdc2747236e37c329400` |
| `identity_census.py` | `904c7ea025a9279225ab770809714d7c77909f916819bba8e715d9b570273f9d` |
| `identity-census.csv` | `02caf93328fa4c5426662d11232b781a71885225c3e92a3ea332868e59eb504c` |
| `units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| Identity.Census review | `183beac50b705a008089bebb6869816927b460dc66998979bf9c0c0fc0983749` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier R317 author | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 21 source pins and all 32 supplied integrated-result hashes matched.

I inspected the supplied census checker without executing it. The independent reconstruction used read-only data queries and arithmetic. No generator, solver or formalisation tooling was run.

## 3. Exact mathematical statement

Let \(F\) be the set of catalogue families excluding Envelope and Revision.

For each \(f\in F\), let \(R_f\) be the ordinary rows of family \(f\) in the concatenation of the final overlay population and the later population of J-units.

Write \(b(r)\) for the displayed body of row \(r\), excluding its external revision identifier, envelope and revision descriptor.

Define displayed equality by

\[
r\equiv_P s
\quad\Longleftrightarrow\quad
b(r)=b(s)
\]

within one family, comparing object fields independently of object-field ordering.

For each nominated family define \(w_f\) to be the typed observation given in §5. For other families let \(w_f\) be constant.

The finite claim is

\[
\forall f\in F\;\forall r,s\in R_f,\qquad
r\equiv_P s
\iff
w_f(r)=w_f(s).
\tag{1}
\]

Now fix any structural completion \(X\) of these same rows satisfying the following conditions.

1. Every supplied component retains its interpreted value.
2. The nominated references preserve their applicable typed identity comparisons.
3. Complete structural equality preserves every nominated observation.
4. The interpretation of descriptor targets, assurance-key coordinates and opaque dimension identifiers is maintained.

Write \(\equiv_X\) for structural equality in that completion.

The claimed consequence is

\[
r\equiv_X s\Longrightarrow r\equiv_P s.
\tag{2}
\]

The quantification is conditional on such a completion. The census does not prove that a completion satisfying every governing business contract exists.

Equation (2) is a refinement statement. Its converse is neither assumed nor established.

## 4. Population reconstruction

The overlay contains 2,594 ordinary rows in the displayed prefix and 316 later ordinary rows.

\[
2594+316=2910.
\]

Their 2,910 external revision tuples are distinct. Each has namespace coordinate zero and edition coordinate one. The kind agrees with the associated envelope and descriptor.

The observed family set equals the pinned catalogue's family set with exactly Envelope and Revision removed.

The catalogue has 97 families, so

\[
|F|=97-2=95.
\]

The census CSV has the same 95 family names. Independent grouping of the supplied bodies gave the CSV's row and class counts for every family.

The population divides exhaustively into three cases.

| Case | Families |
|---|---:|
| Multiple displayed classes with a nominated witness | 24 |
| Multiple rows with just one displayed class | 5 |
| Singleton family | 66 |
| **Total** | **95** |

This also establishes nonvacuity. Every ordinary family is inhabited, and 24 families contain at least two distinct displayed classes.

## 5. Independent witness verification

The following table gives the complete nonconstant witness inventory. The last two columns are the lower and upper bounds on the per-family minimum code width.

| Family | Rows | Classes | Witness | Lower | Upper |
|---|---:|---:|---|---:|---:|
| AdmissionClaim | 104 | 104 | subjectKey | 7 | 7 |
| Assessment | 104 | 104 | criterion | 7 | 7 |
| AssuranceWarrant | 208 | 208 | subjectKey | 8 | 8 |
| Authority | 2 | 2 | principal | 1 | 1 |
| BaselineMember | 912 | 912 | revision | 10 | 10 |
| ClaimCoverage | 104 | 104 | claim | 7 | 7 |
| Control | 52 | 52 | requirement | 6 | 6 |
| ControlCoverage | 104 | 104 | claimCoverage | 7 | 7 |
| Criterion | 104 | 104 | obligation | 7 | 7 |
| CriterionCoverage | 104 | 104 | claimCoverage | 7 | 7 |
| CriterionSpecification | 52 | 52 | owner | 6 | 6 |
| Evidence | 104 | 104 | criteria | 7 | 7 |
| EvidenceApplicability | 104 | 104 | criterion | 7 | 7 |
| Integrity | 105 | 105 | subject | 7 | 7 |
| Obligation | 104 | 2 | subject | 1 | 7 |
| OriginBinding | 104 | 104 | obligation | 7 | 7 |
| Package | 8 | 8 | exports | 3 | 3 |
| RoleBinding | 2 | 2 | role | 1 | 1 |
| Schema | 96 | 96 | rootType | 7 | 7 |
| Scope | 2 | 2 | owner | 1 | 1 |
| Term | 98 | 8 | declaringPackage | 3 | 7 |
| TypeDefinition | 98 | 98 | term | 7 | 7 |
| Unit | 3 | 3 | dimension | 2 | 2 |
| Verification | 105 | 105 | integrity | 7 | 7 |

The five additional nonsingleton families are Instance, Principal, Requirement, RoleDefinition and State.

Their constant observations suffice for the displayed partition. Every remaining family has exactly one row.

### 5.1 Exact references

The reference register required by `catalogue.json:13436`, together with the identity products at `26144–26172`, supplies the relevant typed coordinates.

An exact reference is compared through its complete interpreted target tuple

\[
(\text{namespace},\text{kind},\text{logical identifier},\text{edition}).
\]

Every nominated ordinary reference target exists in the displayed population under the corresponding interpretation.

The following cases require particular care.

- CriterionSpecification.owner uses the Requirement branch of its permitted target union.
- Obligation.subject uses the two Instance targets.
- Integrity.subject uses Evidence and Instance targets.
- Control.requirement and ControlCoverage.claimCoverage are optional under their general policies but present as singletons throughout this trial.
- Verification.integrity reaches 105 distinct existing Integrity targets.

These observations establish typed distinctions at the displayed level. They do not establish all dynamic eligibility predicates, authenticated digest relations or conditional admission requirements.

### 5.2 Logical references

The strongest apparent objection to the draft concerns its use of exact tuples for singleton reference comparisons.

`catalogue.json:14028–14036,14724–14732` gives logical resolution policies for Scope.owner and Authority.principal.

The two relevant displayed targets in each family are

\[
(0,\mathrm{Principal},0,1),\qquad
(0,\mathrm{Principal},1,1).
\]

Their logical coordinates are

\[
(0,\mathrm{Principal},0),\qquad
(0,\mathrm{Principal},1).
\]

Both occur in partition zero of the selection, and the logical coordinates remain unequal.

More generally, the projection

\[
(n,k,i,1)\longmapsto(n,k,i)
\]

is injective on the displayed revision domain because its edition coordinate is constant.

Consequently, comparing the supplied four-coordinate references gives exactly the same partition as comparing their logical coordinates in this trial.

**Counterexample to generalisation.** In a population containing revisions

\[
(0,\mathrm{Principal},0,1),\qquad
(0,\mathrm{Principal},0,2),
\]

the four-coordinate comparison would distinguish two revisions of one logical subject. That would invalidate an unrestricted logical-identity inference.

The finite census survives this test. Its checker cannot be used unchanged as a general multiple-edition logical-identity procedure.

### 5.3 Set-valued references

Package.exports is set-valued under `catalogue.json:13632–13640`.

The eight observed sets have cardinalities

\[
6,\;6,\;9,\;10,\;13,\;14,\;17,\;23.
\]

Their total is 98. They are pairwise distinct as sets of exact Term references. In particular, the two six-element sets have different members.

Cardinality alone would lose that distinction. Reordering an exports set does not create a distinction.

Evidence.criteria is likewise set-valued under `catalogue.json:15216–15224`. Each supplied Evidence body happens to contain precisely one Criterion target. The 104 resulting singleton sets are distinct.

The singleton assertion in the checker is sufficient for this input. It imposes no catalogue-wide singleton requirement.

### 5.4 Assurance keys

The product declaration beginning at `catalogue.json:26343` distinguishes the normative revision from the typed subject.

For both nominated assurance families use the projection

\[
\pi(k)=(k.\mathrm{normative},k.\mathrm{subject}).
\]

Equality of complete keys implies equality of this projection.

The observed AdmissionClaim pairs comprise 52 Requirement revisions and two Instance revisions, yielding

\[
52\cdot2=104.
\]

The AssuranceWarrant pairs additionally include 52 Control revisions with the same two Instance revisions, yielding

\[
104+104=208.
\]

Every represented coordinate resolves within the trial.

Removing normative kind would conflate corresponding Requirement and Control indices. Removing the subject coordinate would conflate the two trials of each normative revision.

The projection therefore supplies valid separating witnesses. The independent selection requirement at `catalogue.json:13521` remains outstanding.

### 5.5 BaselineMember descriptors

The descriptor convention in `membership-identity.md` and the policy at `catalogue.json:13992–14000` require preservation of the exact revision identified by the descriptor.

I compared the 912 displayed partition–revision pairs against the 912 selection entries. The sets agree exactly.

The baseline and partition are fixed in this membership population. The selected revisions are distinct.

For example,

\[
(0,\mathrm{Action},0,1)
\ne
(0,\mathrm{Authority},0,1).
\]

A representation retaining only numerical index and edition would collapse these two targets.

The complete typed descriptor target avoids that error. Additional effective features and extension fields remain subject to the complete structural comparison.

### 5.6 Unit identifiers

The J-units interpretation stipulates three opaque dimension identifiers

\[
D1,\qquad D0,\qquad D2.
\]

They correspond to the trial's elapsed-time exponents \(1,0,2\).

Their pairwise inequality supplies three witnesses. This relies only on their stipulated typed distinction within the trial. It establishes no independent registry authority or universal unit semantics.

## 6. Proof of the displayed partitions

Fix a family \(f\).

Every nominated observation is a function of the supplied body under the preceding typed interpretation. Therefore

\[
b(r)=b(s)\Longrightarrow w_f(r)=w_f(s).
\]

Equivalently, every displayed body class lies inside one witness class.

The independent reconstruction found that the number of distinct body classes equals the number of distinct witness classes in each of the 95 families.

For finite partitions, equality of these class counts together with the established refinement implies equality of partitions.

Indeed, suppose one witness class contained two different displayed body classes. Since every other witness class contains at least one displayed body class, there would be strictly more body classes than witness classes, contrary to the verified counts.

This proves (1).

In the 22 nominated families having as many witnesses as rows, the witnesses are injective. Obligation and Term have the repeated groups described in §7. The five additional repeated families each have exactly one displayed body. The 66 singleton cases follow immediately.

No argument depends on an arbitrary serialization difference establishing semantic inequality. The separating observation supplies that distinction.

For any family containing multiple displayed classes, a zero-field observation is constant and cannot separate them. One nominated field suffices. Hence one is minimal in the stated sense of the number of nominated fields. This does not assert minimality of the number of components within a compound field.

## 7. Pair counts

For each family \(f\), write

\[
n_f=|R_f|,\qquad
m_f=|R_f/{\equiv_P}|.
\]

Let its displayed class sizes be

\[
a_{f,1},\ldots,a_{f,m_f}.
\]

There are

\[
\binom{n_f}{2}
\]

unordered pairs of distinct rows. The number whose members occupy the same displayed class is

\[
U_f=\sum_{j=1}^{m_f}\binom{a_{f,j}}2.
\]

The remaining pairs number

\[
D_f=\binom{n_f}{2}-U_f.
\]

The complete list of nonzero \(U_f\) is as follows.

| Family | Displayed group sizes | Unresolved pairs |
|---|---|---:|
| Obligation | 52, 52 | 2,652 |
| Requirement | 52 | 1,326 |
| Term | 6, 6, 9, 10, 13, 14, 17, 23 | 669 |
| Principal | 3 | 3 |
| Instance | 2 | 1 |
| RoleDefinition | 2 | 1 |
| State | 2 | 1 |

For Obligation,

\[
2\binom{52}{2}=2652.
\]

For Requirement,

\[
\binom{52}{2}=1326.
\]

For Term,

\[
15+15+36+45+78+91+136+253=669.
\]

Thus

\[
\sum_f U_f
=2652+1326+669+3+1+1+1
=4653.
\]

The independently reconstructed family totals give

\[
\sum_f n_f=2910,\qquad
\sum_f m_f=2662,
\]

and

\[
\sum_f\binom{n_f}{2}=519508.
\]

Accordingly,

\[
\boxed{
\sum_fD_f=519508-4653=514855.
}
\]

These are within-family unordered pairs. They exclude cross-family comparisons.

## 8. Structural refinement and coding theorem

Fix a component-preserving completion \(X\) satisfying §3.

Suppose

\[
r\equiv_X s.
\]

Structural equality preserves the nominated observation, so

\[
w_f(r)=w_f(s).
\]

By (1),

\[
r\equiv_P s.
\]

This proves (2).

In particular, every one of the 514,855 separated pairs remains structurally unequal under every such completion. The 4,653 unresolved pairs may be further distinguished. Their eventual equality has not been established.

Let

\[
q_f=|R_f/{\equiv_X}|.
\]

Refinement gives

\[
m_f\le q_f\le n_f.
\tag{3}
\]

### Minimum fixed-width code

A Boolean code of width \(d\) has \(2^d\) words.

If it is injective on a quotient of size \(q\ge1\), then

\[
q\le2^d.
\]

Hence

\[
d\ge\lceil\log_2q\rceil.
\]

Conversely, enumerate the \(q\) quotient classes from zero through \(q-1\) and assign their binary representations padded to width

\[
d=\lceil\log_2q\rceil.
\]

This is injective. At \(q=1\), the unique empty word gives the required zero-width code.

Therefore the minimum width is exactly

\[
d(q)=\lceil\log_2q\rceil.
\]

Applying monotonicity to (3),

\[
\lceil\log_2m_f\rceil
\le d(q_f)\le
\lceil\log_2n_f\rceil.
\]

### Aggregate bounds

Independent summation of the 95 family widths yields

\[
\boxed{
133\le\sum_{f\in F}d(q_f)\le154.
}
\]

The entire 21-bit difference is accounted for by the seven unresolved families.

| Family | Lower | Upper | Difference |
|---|---:|---:|---:|
| Obligation | 1 | 7 | 6 |
| Requirement | 0 | 6 | 6 |
| Term | 3 | 7 | 4 |
| Principal | 0 | 2 | 2 |
| Instance | 0 | 1 | 1 |
| RoleDefinition | 0 | 1 | 1 |
| State | 0 | 1 | 1 |
| **Total** | **4** | **25** | **21** |

The other families contribute 129 bits at either bound.

These are sums of one minimum width per family. They establish neither a row-storage cost nor a persistent universal code for future populations.

The upper bound follows from enumeration after the structural quotient is known. It does not license assigning distinct structural codes to every displayed occurrence before equality has been determined. Neither endpoint is claimed attainable under all business constraints.

## 9. Identity conflation tests

### 9.1 Projected equality and logical identity

The two Instance bodies share their displayed type and have no supplied distinguishing payload component. Their external revision coordinates nevertheless identify different trial subjects.

Consequently,

\[
r\equiv_P s
\]

does not entail identical logical subjects.

Even if a completion makes their structural payloads equal, their applicable entity identities must still be recovered independently.

### 9.2 Projected equality and completed structural equality

All 52 Requirement rows occupy one displayed body class.

Supplying different approved predicates could distinguish these rows structurally. The census cannot decide that assignment.

Similarly, the 104 Obligation rows divide into two groups by subject. Their actual stable keys and required outcomes may introduce further distinctions.

Equality of the currently projected components cannot establish equality of the missing components.

### 9.3 Structural inequality and independent authority

Different AssuranceWarrant subject keys distinguish displayed warrant bodies.

That distinction alone establishes none of the following:

- correctness of the mapped proposition,
- independently required responsibility,
- competence of the authority,
- effective evidence,
- verified proof binding,
- qualification of the claimed conclusion.

A structurally distinguishable warrant can remain unsupported.

### 9.4 Structural coding and occurrence identity

Suppose two rows occupy the same completed structural class. A code on that quotient must assign them the same codeword.

If their external occurrence identities differ, decoding that word alone cannot recover the original occurrence. Separate occurrence or logical identity information remains necessary.

This prevents the coding bound from silently substituting for identity preservation.

### 9.5 Unassigned components

The following obligations remain open.

| Family | Required completion |
|---|---|
| Obligation | Stable keys, required outcomes and applicable origin semantics |
| Requirement | Approved predicates and their interpretation |
| Term | Actual names and scoped declaration identity |
| Principal | Kind, status and applicable authority qualifications |
| Instance | Applicable entity identity and any effective distinguishing features |
| RoleDefinition | Actual role declarations, ownership and constraints |
| State | State meaning and applicable template-bound member codes under C19 and C23 |

All other omitted fields, including applicable feature, extension, temporal, authority and proof components, likewise remain unassigned wherever the underlying trial leaves them open.

## 10. Compatibility with the other candidate interpretations

The verified supporting constructions retain their individual interpretation boundaries.

| Construction | Ordinary population | Selected members | Integrated scope |
|---|---:|---:|---|
| Joint.Partition | 720 | 325 | Corrected membership partitions |
| Coverage.JointSlots | 1,594 | 325 | Trial assurance responsibilities |
| Coverage.Selection | 2,175 | 906 | Detached candidate selection |
| Coverage.View | 2,175 | 906 | Proposed journal and visible prefix |
| Schema.General | 2,181 | 909 | Conditional general schema construction |
| Identity.Census | 2,910 | 912 | J-units displayed structural distinctions |

### 10.1 Corrected table and assurance extension

The earlier R317 review, `bc59bf0a5c80494b`, §§4–5, establishes two separate matters.

First, the corrected partition table repairs the original three logical lookup failures. Moving the unique Principal 0 membership into partition zero suffices for those six displayed logical references. Moving all 162 odd membership rows establishes the stronger partition-zero property.

Second, the unchanged corrected population contains one AdmissionClaim and has empty admission-specific Criterion binding relations. It cannot qualify the 52 distinct normative responsibilities.

The verified `assurance.json` has SHA-256

`0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9`.

Its 104 trial claim keys and 104 trial control keys provide a structural extension addressing those numerical deficiencies for two stipulated subjects and 52 requirement editions.

The expected actual keys must still be selected independently. An exact enumeration of the trial's keys cannot establish equality with the actual expected population.

### 10.2 Detached 906-member interpretation

The verified `selection.json` has SHA-256

`59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d`.

Its 906 selected entries are distinct. The membership descriptor references reproduce those entries. The candidate Baseline and BaselineMember objects remain outside that selected list.

Closure must preserve the explicit detached-root exception. Unconditional closure through profile keys and OriginBinding–Obligation dependencies would otherwise force inclusion of the forbidden root.

The candidate changes 360 existing envelope scope choices to zero. Its envelope scope assignments resolve to zero throughout the enlarged interpretation.

This repairs the displayed envelope-scope discrepancy. It does not establish independent crossing permission, actual business-scope authority or equality of the two Scope subjects.

### 10.3 Coverage.View and Coverage.Manifest

The verified `view.json` has SHA-256

`68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6`.

Its proposed journal \(J\) contains 2,175 rows. The visible prefix has watermark 1,859, knowledge instant 1 and valid instant 0.

Coverage.Manifest commits the corresponding projected overlay representation. Its scope excludes omitted completed payloads, independently authenticated history and the complete authority and profile commitments.

The journal and its digest cannot be transplanted into the 909-member interpretation or J-units.

### 10.4 Schema.General

The verified `general.json` has SHA-256

`ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424`.

Under the hypothesis that all 95 ordinary families require their corresponding schema pins and that a general use requires absent recordKind, 95 kind-specific revisions cannot supply the additional general revision.

The 96-schema construction supplies that additional slot.

Its 909-member population is distinct from the 906-member population. General procedure use and compatibility of the applicable input and output positions remain conditional on the relevant schema guards.

### 10.5 Remaining integrated constructions

The verified Incidence.Minimum, Eligibility, Dynamic, Frame, Packages, Time and Roots results retain their numerical, contextual, administrative and conditional hypotheses.

Coverage.Instances, Schema.Guards, Schema.Journal, Coverage.Routes, Coverage.RouteJournal, Coverage.Temporal, Coverage.DirectView, Coverage.Direct and Coverage.SupportGraph likewise retain their individual population, journal, route, historical, verification and dependency assumptions.

No identity calculation establishes that these independently reviewed alternatives have a common immutable assignment. Their composition requires the corresponding compatibility and preservation proofs.

## 11. Warrants.Transfer

The current ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as **integrated**. Its result has the supplied PASS disposition.

The following source hashes matched.

| Source | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I reconciled the 52 historical query fingerprints against the transfer table and compared the approved claim and falsifier, historical edition, scoped conclusion, countermodel-search disposition and retained residual for each parent.

The comparison retains the following parent population.

| Family | Approved parent IDs | Count |
|---|---|---:|
| SEM | SEM-001–010 | 10 |
| MUT | MUT-001–008 | 8 |
| WR | WR-001–010 | 10 |
| DEL | DEL-001–008 | 8 |
| GOV | GOV-001–008 | 8 |
| OPS | OPS-001–008 | 8 |
| **Total** | | **52** |

P0-DISC-001 remains outside this quantifier.

The transfer result preserves 231 governing links and 15 supporting links. SEM-003/C41 and GOV-007/C39 remain rejected links.

All 52 historical warrants remain OPEN. Twenty-six queries contain witness extras. The historical countermodel-search dispositions are 51 `unsat` and one `unknown`, GOV-001.

### 11.1 Required transfer for every parent

For each individual parent \(p\), let

- \(A_p\) be its intended antecedent under the actual governing clauses,
- \(B_p\) its exact approved conclusion,
- \(P_p\) the historical premise,
- \(Q_p\) the historical scoped conclusion.

Historical reuse requires independent intended feasibility,

\[
\exists M\in\mathcal M_p\quad A_p(M),
\tag{4}
\]

and a justified counterexample translation,

\[
\forall M\in\mathcal M_p,\quad
A_p(M)\land\neg B_p(M)
\Rightarrow
\exists N\in\mathcal N_p\quad
P_p(N)\land\neg Q_p(N).
\tag{5}
\]

It additionally requires qualified historical exclusion of the right-hand counterexamples.

If an intended counterexample existed, (5) would produce a historical counterexample, contradicting that exclusion. Equation (4) rules out vacuous validity.

The historical witness extras cannot silently restrict the intended counterexample domain.

Each row's individual residual in `transfer.csv:2–53` survives this integration. The census supplies neither bridge.

### 11.2 Material counterexample checks

**SEM-001.** Two revisions of different editions are distinguishable. Nevertheless, records \((s,1,0)\) and \((s,1,1)\) can share subject and edition while assigning incompatible meanings. Distinct-edition separation alone cannot establish unique meaning.

**SEM-003.** The even- and odd-parity subsets of the Boolean cube are disjoint four-element populations. Every labelled pair of coordinates has exactly one extension of each parity. Their three labelled pair histograms therefore agree. Individual tuple separation cannot recover the required population distinction.

**SEM-005.** False and conflict have support coordinates \((0,1)\) and \((1,1)\). Both fail a positive-only qualification test. The test consequently loses a distinction required by the approved claim.

**GOV-001.** Equal submitted masks can share an omission relative to an independently determined roster. The historical `unknown` result cannot establish counterexample exclusion.

**OPS-008.** The actual financial comparison must preserve settled payments, outstanding commitments, the proposed increment, authorised releases and the applicable financial basis. Structural identity distinctions do not establish those quantities or their qualification.

The two recorded wording differences remain SEM-003's falsifier and SEM-005's claim. The other 50 wording correspondences do not eliminate their historical scope restrictions or residuals.

## 12. Relationship to ranked lifting

The controlling obligation remains `actions.csv:14`, R317.

The earlier author correction `bcad3ce52a1eab4f`, §§9–10, and review `bc59bf0a5c80494b`, §§9–10, establish the conditional ranked argument with the repaired control implication.

### 12.1 Exact control antecedent

For a deductive parent instance \(k\), the required premises include

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For a mapped control \(c\), put

\[
A_c=K_c\land B_{m(c)}.
\]

The control requires

\[
\operatorname{SAT}(A_c)
\land
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

A strengthened proof using decomposition \(D_c\) must also cover the missing branch, because

\[
\begin{aligned}
\operatorname{UNSAT}(A_c\land\neg O_c)
\iff{}&
\operatorname{UNSAT}(A_c\land D_c\land\neg O_c)\\
&{}\land
\operatorname{UNSAT}(A_c\land\neg D_c\land\neg O_c).
\end{aligned}
\]

Every counterexample lies in one of those two branches.

Taking \(A_c=b\), \(D_c=d\), \(O_c=d\) over unrestricted Boolean assignments shows the necessity of the second branch. The strengthened implication holds, but \((b,d)=(1,0)\) refutes the required implication.

Identity.Census makes no assumption that could remove this counterexample.

### 12.2 Conditional induction

Fix one completed interpretation \(X\) and independently determine its full required target set \(T_X\).

Suppose its actual derivation graph is finite, closed, acyclic and equal to the submitted graph. Orient edges from premises to dependent judgements.

Define

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

Finiteness and acyclicity make the maximum exist. For every edge \(u\to v\),

\[
r(u)<r(v).
\]

Assume every predecessor-free vertex is independently grounded. Assume every remaining vertex has a sound authorised inference using exactly its required represented predecessors and independently discharged side conditions.

Strong induction on rank establishes every represented judgement. At rank zero this follows from grounding. At higher rank all predecessors have already been established, so exact bindings and the qualified inference establish the current judgement.

If every required target is represented directly or through a valid represented transfer, induction establishes every member of \(T_X\).

The independently established coverage, effectiveness, exclusion and nonvacuity conditions then determine the available root disposition.

This argument preserves method-specific limits for deductive, finite exhaustive, empirical and authorised review outcomes.

The census supplies a conditional structural component of \(X\). It supplies neither the full \(X\) nor the induction premises.

## 13. Exact outstanding parent hypotheses

The required joint assertion remains

\[
\exists X\;
\left(
S(X)\land I(X)\land E(X)\land G(X)
\land\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(P\) contains the original 52 parents.

The exact remaining discharges are as follows.

| Integrated dependency | Outstanding R317 hypothesis |
|---|---|
| R317.D1 | A total compatible C01–C40 interpretation, including immutable assignments, typed fields, ownership, reference eligibility and coupled constraints preserved through enlargement |
| R317.D2 | Approved semantic, observation and falsifier correspondence for every original parent on that interpretation |
| R317.D3 | Independently determined normative, subject, control, specification and exclusion inventories, with exact commitments |
| R317.D4 | Unique eligible criteria, obligations, origin bindings, reciprocal mappings and qualified proof bindings for every required instance |
| R317.D5 | Complete effective assessment, applicability and verification histories, including permanent suppression and the 52-revision separation bound where the D25 route is retained |
| R317.D6 | Independently reconstructed actual derivations, submission equality, closure, grounding, acyclicity and required target inclusion |
| R317.D7 | Feasible parent and control implications, exact antecedents, approved conclusions and valid representation transfer |
| R317.D8 | Application of the ranked theorem to every required judgement on the same completed interpretation |
| Identity.Census | Completion of unassigned components, preservation of witnessed distinctions, logical and occurrence identity recovery, and compatibility with the complete interpretation |
| Warrants.Transfer | Qualified feasibility and counterexample transfer for every reused historical query, retaining each individual residual |
| Coverage constructions | Equality of actual independently required keys with represented responsibilities, compatible selection, authenticated history, complete commitments and qualified authority |

A synthetic interpretation can establish mathematical existence if it meets all applicable hypotheses. Assertions about actual issuance, historical authenticity, independently appointed authorities or genuinely external inventories require the corresponding evidence.

The supplied material establishes **zero complete common-interpretation applications out of 52**. This is an evidential limitation and establishes no falsity of the approved parents.

## 14. Final disposition

Identity.Census establishes the displayed partition theorem, structural refinement, forced pair distinctions and conditional coding bounds for the exact J-units candidate.

The logical-reference objection is resolved for this single-edition population. The set-valued witnesses, compound assurance coordinates, descriptor interpretation and opaque dimension identifiers preserve the stated distinctions.

All unassigned components and independent authority obligations remain open.

R317 retains its dependency disposition. Historical Phase 0 handoff remains independent. Both official acceptance decisions, the formalisation hold, existing project roles, Cloud infrastructure assignment, ownership, original operations, uncertain outcomes, source custody and observed CIX control state remain unchanged.

No mutation, delegation, external service or generator execution occurred. This local mathematical integration confers no official acceptance.

**The following verdict applies exclusively to Identity.Census.**

VERDICT: PASS