# R317 — Integrated proof of `Warrants.Transfer`

**The supporting lemma passes within its assigned scope.** The historical correspondence, change classifications, separating examples and conditional transfer theorem are sound. The comparison establishes **zero unrestricted parent applications**. R317 remains open.

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bc92fb4ab9242e45` |
| Role | Integrator |
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author | `bc9df3700bfbf14e` |
| Independent reviewer | `bc95c63cb93e2b42` |

The policy document matches its manifest and the requested digest. The local account owns both the project checkout and analysis workspace. The read-only ledger records this integration as running with `gpt-6.3-astra`, low effort. Actual runtime settings were not independently attested.

The following artifacts match their supplied or embedded SHA-256 commitments.

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Independent review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Original R317 review | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Ledger-linked original author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| `drafts/incidence/assurance.md` | `702afe36e1a90b136d93e90265e900b8a145f852458f53c0080b608f11948a1e` |
| `drafts/incidence/assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |

All 21 source pins and all 17 supplied integrated receipt digests matched. The historical query, parent register and input archive matched their preserved manifest.

The ledger establishes the review chain

\[
\texttt{bc9df3700bfbf14e}
\longrightarrow
\texttt{bc95c63cb93e2b42}
\longrightarrow
\texttt{bc92fb4ab9242e45}.
\]

`Coverage.JointSlots` remains under separate review by `bc0db39293cfef49`.

## 2. Exact proposition

Let \(P\) be the original approved parent population in `parents.csv:2–53`.

For each \(p\in P\), retain separately:

- The approved requirement \(B_p\) and its falsifier \(F_p\).
- Its edition and governing, supporting and rejected contract classifications.
- The historical query premise \(P_p\), conclusion \(Q_p\), witness extras \(W_p\), scoped claim and residual.
- The historical premise and countermodel-search dispositions.

The supporting lemma establishes exact traceability between these populations, identifies the historical changes and gives sufficient conditions for transferring a qualified historical implication to the intended interpretation.

It does not assert that those conditions have been established for any actual parent.

The unrestricted criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`, requiring ranked lifting for every outstanding parent on the complete C01–C40 interpretation.

## 3. Independent correspondence calculation

### 3.1 Population and editions

The historical query file, historical register and transfer table each contain 52 distinct matching identifiers.

The approved register adds precisely `P0-DISC-001`, which remains separately governed.

| Population | Approved source lines | Count |
|---|---:|---:|
| SEM-001–010 | 2–11 | 10 |
| MUT-001–008 | 12–19 | 8 |
| WR-001–010 | 20–29 | 10 |
| DEL-001–008 | 30–37 | 8 |
| GOV-001–008 | 38–45 | 8 |
| OPS-001–008 | 46–53 | 8 |
| **Total** | | **52** |

For each historical query, recomputing the SHA-256 digest of its compact, sorted-key UTF-8 JSON representation gives the digest recorded against the corresponding parent.

The complete 52-row comparison agrees on the following coordinates.

| Coordinate | Matches |
|---|---:|
| Identifier and query digest | 52 |
| Historical edition and candidate edition | 52 |
| Historical scoped claim and residual | 52 |
| Historical register and approved requirement | 52 |
| Historical register and approved falsifier | 52 |
| Original query contracts and earlier required links | 52 |
| Governing, additional, supporting and rejected classifications | 52 |
| Historical change classifications | 52 |
| Witness-extra count and countermodel disposition | 52 |

This establishes the edition associations. Semantic adequacy of the associated interpretations remains a separate obligation.

### 3.2 Contract roles

For each parent \(p\), let \(E_p\) be its earlier required contracts, \(D_p\) its additional governing contracts and \(G_p\) its governing contracts.

The comparison establishes

\[
E_p\cap D_p=\varnothing,\qquad G_p=E_p\cup D_p.
\]

The independent incidence totals are:

| Classification | Incidences |
|---|---:|
| Earlier required | 132 |
| Additional governing | 99 |
| Governing, original population | 231 |
| Supporting only | 15 |
| Separate disclosure governing | 1 |
| **Accepted-role register total** | **247** |

Twenty-seven parents have additional governing links.

Every current link belonging to the original population has the matching edition and approved claim. The role inventories contain no duplicate parent-contract pairs.

The supporting-only inventory is exactly:

| Parent | Supporting contracts |
|---|---|
| SEM-007 | C29 |
| SEM-008 | C35, C36 |
| SEM-010 | C23 |
| MUT-002 | C39 |
| WR-004 | C34, C51 |
| WR-005 | C51 |
| DEL-003 | C27 |
| DEL-006 | C33 |
| GOV-003 | C44, C51 |
| OPS-005 | C49 |
| OPS-008 | C35, C43 |

The two recorded rejections are `SEM-003/C41` and `GOV-007/C39`. Neither contributes a governing or supporting incidence for that parent.

These classifications preserve the source distinctions in `transfer.md:7–9`. A supporting link cannot independently supply a missing governing premise.

### 3.3 Historical change classifications

Comparing the archived `rc4.json` contract records with the corresponding first 40 records of `rc42.json` gives exactly the following 22 changed contracts.

\[
\begin{aligned}
C_\Delta=\{&
02,03,09,10,15,17,18,20,21,22,24,\\
&26,27,28,30,32,33,35,36,37,38,40\}.
\end{aligned}
\]

Here each number abbreviates its contract identifier. The set agrees with `r317.json` under `historical.changed`.

Let \(C_+=\{\mathrm{C41},\ldots,\mathrm{C51}\}\). For every parent, the candidate records exactly

\[
G_p\cap C_\Delta,\qquad G_p\cap C_+.
\]

| Classification | Incidences | Parents |
|---|---:|---:|
| Historically changed | 116 | 44 |
| Beyond C40 | 33 | 21 |
| Union | 149 | 44 |

The two incidence sets are disjoint. Their parent projections overlap, with every beyond-range parent also having a changed contract.

Consequently,

\[
231-116-33=82
\]

governing incidences fall outside both classifications.

Exactly eight parents have no incidence in either classification:

`WR-001`, `WR-002`, `WR-005`, `WR-006`, `WR-008`, `DEL-003`, `GOV-006`, `OPS-006`.

All eight retain substantive residuals. Historical textual stability supplies no general equivalence or completeness theorem.

## 4. Approved wording and separating examples

Exactly one historical query claim and one historical negative obligation differ from the approved register.

### 4.1 SEM-003 — Individual tuples and populations

**Sources:** `parents.csv:4`, historical query `SEM-003`, `transfer.md:13`.

For ordered triples \(t=(x,y,z)\) and \(t'=(x',y',z')\), suppose their corresponding labelled pair projections agree.

In particular,

\[
(x,y)=(x',y'),\qquad (x,z)=(x',z').
\]

Componentwise equality gives \(x=x'\), \(y=y'\) and \(z=z'\). Hence \(t=t'\).

The historical negative obligation concerning distinct individual triples with identical labelled pair projections therefore cannot exercise the approved population-level distinction.

For the approved test, construct

\[
E=\{000,011,101,110\},
\]

\[
O=\{001,010,100,111\}.
\]

These are the even- and odd-parity populations of the binary cube.

Fix any two labelled coordinates and any assigned values for those coordinates. The remaining coordinate has exactly one value giving even parity and exactly one giving odd parity.

Thus each of the three labelled pair projections contains the four binary pairs exactly once in each population.

Nevertheless,

\[
E\cap O=\varnothing,\qquad |E|=|O|=4.
\]

The populations are distinct and have identical labelled pair histograms.

The historical query's tuple-validity and distinct-binding implication does not establish preservation of these populations. A transfer proof must additionally preserve the complete population, relation identity, role ownership and applicable participation constraints.

### 4.2 SEM-005 — False and conflicting support

**Sources:** `parents.csv:6`, historical query `SEM-005`, `transfer.md:14`.

Represent positive and negative support by \((p,n)\in\{0,1\}^2\). The qualification condition is

\[
q(p,n)=p\land\neg n.
\]

| Support | Interpretation | Qualifies |
|---|---|---|
| \((0,0)\) | Neither support | No |
| \((1,0)\) | Positive only | Yes |
| \((0,1)\) | Negative only | No |
| \((1,1)\) | Conflicting | No |

In particular,

\[
q(0,1)=q(1,1)=0,
\]

although the positive-support coordinates differ.

Suppose a function of qualification alone could recover whether the state was false or conflicting. It would have to assign different answers to the same input \(0\), which is impossible.

Retaining both support coordinates distinguishes the states. The historical query restricts its support premise to `#b00` or `#b11` together with an unknown value. It therefore cannot by itself establish the entire approved distinction.

The separating argument establishes the information loss. Full operator propagation, arbitrary quantified support and the additional status distinctions remain open.

### 4.3 SEM-001 — A scoped implication can omit a required property

**Sources:** `parents.csv:2`, historical query `SEM-001`, `transfer.md:27`.

Let records be triples \((s,e,m)\) of subject, edition and meaning, with the corresponding coordinate projections.

Equal records necessarily have equal editions. Therefore distinct editions imply distinct records, including when the subjects agree.

The historical implication is nonvacuous, as witnessed by

\[
(s,1,0),\qquad(s,2,0).
\]

Now include the additional record \((s,1,1)\).

The historical implication continues to hold universally. Yet the two records \((s,1,0)\) and \((s,1,1)\) assign incompatible meanings at the same subject and edition.

Thus the historical implication alone does not establish unique meaning or canonical allocation.

This is a counterexample to the proposed inference from the scoped implication. Its admissibility under the complete current contracts is neither assumed nor required for that purpose.

## 5. Individual parent examination

The following audit retains the exact approved text and falsifier by reference to their corresponding rows in `parents.csv:2–53` and `transfer.csv:2–53`. The middle column identifies the historical test. The final column identifies the material obligation that remains when that test is granted.

Every row has an open actual transfer bridge.

### 5.1 Semantic parents

| Parent | Historical test | Remaining approved obligation |
|---|---|---|
| SEM-001 | Distinct editions imply distinct revisions | Canonical namespace, package and term allocation, stable meaning and identity independent of locators. |
| SEM-002 | Feature validity implies occurrence bounds | Inherited applicability, distinctness, refinements and exact target resolution. |
| SEM-003 | Valid tuple and distinct bindings imply distinct tuples | Population preservation, relation identity, role ownership and participation cardinalities. |
| SEM-004 | Assertion constructor excludes definition and observation constructors | Complete declaration, claim, provenance and authorised mutation semantics. |
| SEM-005 | Restricted unsupported or conflicting states cannot qualify | Four support states, complete status propagation and quantified support. |
| SEM-006 | Import and migration conditions on selected packages | Complete import closure, extension restrictions and qualified migration correspondence. |
| SEM-007 | Equal canonical compilation inputs give corresponding outputs | Canonicalisation of arbitrary declarations and independently justified compiler behaviour. |
| SEM-008 | Knowledge ordering under support addition and restricted absence | Typed rules, ground-domain completeness, fixed points and resource limits. |
| SEM-009 | Restricted coverage and key-mask agreement | Complete independent evidence and determination populations, including conflicts. |
| SEM-010 | Successful resolution returns the selected entry | Immutable history throughout authorised transitions and exact nested resolution. |

### 5.2 Mutation parents

| Parent | Historical test | Remaining approved obligation |
|---|---|---|
| MUT-001 | Selected transformation and write satisfy declaration checks | Complete source and target predicates, preconditions, invariants and capabilities. |
| MUT-002 | A committed proposed write satisfies selected state constraints | Full invariant language and atomic multi-write semantics. |
| MUT-003 | Evolution admission requires prior trust | Independently authenticated prior authority, exact profile and all required assurance instances. |
| MUT-004 | Commit requires selected baseline and protected-selection agreement | Concurrent reachability, predicate-read interference, fencing and complete atomicity. |
| MUT-005 | Receipt agrees with selected operation and attempt | Detached integrity, exact admitted and retired sets, and global receipt uniqueness. |
| MUT-006 | Receipt, commitment and selected effect conditions agree | External effect reconciliation, including uncertainty and operational evidence. |
| MUT-007 | Permitted retry excludes unknown effects and respects limits | Actual compensation relation and complete recovery plan and receipt chain. |
| MUT-008 | Evolution admission excludes bootstrap trust | Independent profile selection and bootstrap nondelegability. |

### 5.3 White-room parents

| Parent | Historical test | Remaining approved obligation |
|---|---|---|
| WR-001 | Manifest matches selected baseline and profile | Clean-host reconstruction and complete independently observed tool and configuration inputs. |
| WR-002 | Reconstruction with a prescribed artifact-input list | General dependency closure and absence of undeclared deployed state. |
| WR-003 | Changed content at a common locator | Exact octets, algorithm parameters and transitive dependency closure. |
| WR-004 | Overlap without competence cannot authorise data access | Full scope topology, data classification and operational isolation. |
| WR-005 | Raw secret or unapproved data is rejected | Actual secret handling, provenance and environment isolation. |
| WR-006 | Two selected adapters satisfy capability conditions | Denotational refinement and actual provider execution. |
| WR-007 | Adapter validity requires selected verification evidence | Fidelity deviation semantics and observed preservation. |
| WR-008 | Two active leases satisfy selected capacity conditions | Arbitrary allocations, fencing, teardown and actual standby behaviour. |
| WR-009 | Retirement preserves selected historical resolution | Physical teardown, retention, purge and historical evidence availability. |
| WR-010 | Integrated admission entails selected reconstruction checks | Clean self-reconstruction and recursive recovery without prior deployment. |

### 5.4 Delivery parents

| Parent | Historical test | Remaining approved obligation |
|---|---|---|
| DEL-001 | Different origins or targets distinguish obligations | Complete typed derivation and exact baseline-origin mapping. |
| DEL-002 | Criterion validity binds origin and specification | Predicate denotation, measurement, thresholds, units and procedure. |
| DEL-003 | Restricted projection-key comparison | Global external-system uniqueness and independent allocation authentication. |
| DEL-004 | Repeated operation with changed input yields conflict | Exact octet identity, absence of repeated allocation or delta, global projection uniqueness. |
| DEL-005 | Evidence pass requires selected baseline and contextual bindings | Complete effective determinations, supersession and applicability. |
| DEL-006 | Manifest matches baseline and selected artifact membership | Actual branch and artifact population, exact selection digest. |
| DEL-007 | Evolution admission requires prior trust and competence | Independently fixed promotion profile, precise candidate and complete claims. |
| DEL-008 | Adapter capability without competence cannot authorise commitment | Actual harness execution, required capabilities and observation semantics. |

### 5.5 Governance parents

| Parent | Historical test | Remaining approved obligation |
|---|---|---|
| GOV-001 | Restricted coverage implies required/offered agreement | Independent normative inventory and actual subject-instance selection. Historical countermodel outcome remains unknown. |
| GOV-002 | Selected control mapping binds requirement and criterion | Control-outcome entailment and independently derived decomposition and origins. |
| GOV-003 | Evidence fit requires selected observer and evidence bindings | Actual verification, provenance and independently authenticated trust. |
| GOV-004 | Integrated admission entails selected evidence and admission checks | Complete claim and control population, independent warrants and well-founded justification. |
| GOV-005 | Different baseline prevents evidence fit | Complete impact analysis, invalidation, authorised migration and requalification. |
| GOV-006 | Selected replica satisfies reconstruction and capability checks | Actual replica isolation and observed fidelity. |
| GOV-007 | Covered non-applicable entry requires false applicability and exclusion evidence | Full exception and failure lifecycle, residual risk and complete population qualification. |
| GOV-008 | Integrated evolution requires prior trust | Actual governance package instantiation and independent profile and authority selection. |

### 5.6 Operations parents

| Parent | Historical test | Remaining approved obligation |
|---|---|---|
| OPS-001 | Evidence fit binds subject and selected observation coordinates | Independent observation mechanism and complete carrier and procedure bindings. |
| OPS-002 | Missing knowledge or capability restricts classification | Full expected and observed predicates, reconciliation and lifecycle classification. |
| OPS-003 | Wrong partition prevents commitment | Complete authorised remediation transformation, origin and conditions. |
| OPS-004 | Expired or mismatched exception cannot apply | Residual noncompliance, exception authority and reason semantics. |
| OPS-005 | Retry satisifies selected recovery bindings | Independent trust recovery, verified artifacts and manifest, reconstruction. |
| OPS-006 | Adapter validity binds capability and interface coordinates | Denotational refinement for every supported input and output profile. |
| OPS-007 | Delegated strict authority requires selected trusted issuance | Complete delegation and revocation histories, conditions and authenticated trust. |
| OPS-008 | Selected capacity test constrains resource leases | Arbitrary allocation populations, lifetime, dimensional economic budgets and actual governance. |

For OPS-008, the approved decision in `approved-decisions.md:25` additionally requires comparison against settled payments, outstanding commitments and the proposed increment, with matched payments counted once and authorised releases deducted. Organisation, funding code, period, currency and valuation instant must be fixed. Estimates and cash outflow remain separate. Incompleteness cannot establish headroom.

A restricted capacity implication cannot discharge that economic decision.

## 6. Integrated transfer theorem

### 6.1 Definitions and hypotheses

Fix an arbitrary parent or mapped-control application in its exact qualified scope.

Let:

- \(\mathcal M\) be the intended interpretation class satisfying the applicable governing restrictions.
- \(A(m)\) be its exact required antecedent.
- \(B(m)\) be its approved conclusion.
- \(\mathcal N\) be the historical interpretation class.
- \(P(n)\), \(Q(n)\) be the corresponding historical premise and conclusion.
- \(W(n)\) be the conjunction of historical witness extras, with the empty conjunction interpreted as true.

For a deductive parent application, \(A\) includes the independently established assumptions and exact mandatory decomposition. For a control application, it includes the established assumptions and mapped requirement, with \(B\) the required control outcome.

Assume qualified historical evidence establishes

\[
\exists n\in\mathcal N\;[P(n)\land W(n)]
\tag{H1}
\]

and

\[
\neg\exists n\in\mathcal N\;[P(n)\land\neg Q(n)].
\tag{H2}
\]

Require the following two bridges.

**Feasibility bridge**

\[
\exists m\in\mathcal M\;A(m).
\tag{T1}
\]

This may be established directly or by an existence-preserving translation using the historical witness.

**Counterexample bridge**

\[
\forall m\in\mathcal M,\quad
A(m)\land\neg B(m)
\Longrightarrow
\exists n\in\mathcal N\;[P(n)\land\neg Q(n)].
\tag{T2}
\]

The historical model in T2 may depend on the intended counterexample.

### 6.2 Theorem

Under H1, H2, T1 and T2,

\[
\exists m\in\mathcal M\;A(m)
\]

and

\[
\forall m\in\mathcal M,\quad A(m)\Longrightarrow B(m).
\]

### 6.3 Proof

Feasibility follows immediately from T1.

For validity, take an arbitrary \(m\in\mathcal M\) satisfying \(A(m)\). Suppose \(\neg B(m)\).

T2 supplies \(n\in\mathcal N\) satisfying \(P(n)\land\neg Q(n)\). This contradicts H2.

Therefore \(B(m)\) holds. Since \(m\) was arbitrary, the implication holds throughout the intended class. ∎

H1 supplies a possible starting witness for T1. When T1 is proved directly, H1 is unnecessary for the validity argument.

Under H2, intended validity also implies T2 because the antecedent of T2 is then impossible. This equivalence does not justify proving T2 by assuming the intended validity.

### 6.4 Constructive sufficient condition

Suppose a translation \(f\) is defined on every intended \(A\)-model and satisfies

\[
A(m)\Longrightarrow P(f(m)),
\]

\[
A(m)\land Q(f(m))\Longrightarrow B(m).
\]

For any \(m\) satisfying \(A(m)\land\neg B(m)\), the first condition establishes \(P(f(m))\). The second excludes \(Q(f(m))\).

Consequently \(f(m)\) witnesses the historical counterexample required by T2.

This construction is sufficient. T2 itself permits a different historical witness for each intended counterexample without requiring a translation of every successful model.

### 6.5 Restriction and witness-extra counterexample

Twenty-six historical query rows have nonempty witness extras.

Suppose a proposed translation works only for models satisfying a further condition \(R\). It establishes the required bridge on that subclass. The remaining cases require either an additional translation or an independent proof of

\[
\neg\exists m\in\mathcal M\;
[A(m)\land\neg R(m)\land\neg B(m)].
\]

To see why, let \(b,d\) be independent Boolean coordinates and define

\[
A=b,\qquad B=d,\qquad R=d.
\]

| \(b\) | \(d\) | \(A\) | \(R\) | Intended counterexample |
|---:|---:|---|---|---|
| 0 | 0 | False | False | No |
| 0 | 1 | False | True | No |
| 1 | 0 | True | False | Yes |
| 1 | 1 | True | True | No |

The restricted class has a feasible witness \((1,1)\) and contains no counterexample. The full class contains \((1,0)\).

Thus witness extras cannot silently restrict the countermodel search. The candidate's treatment of this distinction is sound.

### 6.6 Historical dispositions

The recorded dispositions reproduce as follows.

| Historical field | Count |
|---|---:|
| Premise `sat` | 52 |
| Countermodel `unsat` | 51 |
| Countermodel `unknown` | 1 |
| Nonempty witness extras | 26 |

The unknown result belongs to GOV-001.

These are historical reports. They do not independently establish H1 or H2 at the required qualification level. In particular, GOV-001 cannot enter this argument through a claimed historical nonexistence result.

Even equality of submitted inventories cannot establish independent completeness. For example, let the actual required inventory be \(\{a,b\}\) while both compared masks encode \(\{a\}\). The masks agree and both omit \(b\).

This establishes the need for independent selection without asserting that the actual inventory has such an omission.

## 7. Relationship to `Coverage.JointSlots`

The serialized extension preserves the 52 edition labels in the order of the transfer table.

Its stipulated trial population uses

\[
j\in\{0,\ldots,51\},\qquad b\in\{0,1\},
\qquad i=2j+b.
\]

Equality of indices implies equality of quotient and remainder on division by two. Conversely, every integer from 0 through 103 has one such representation.

The construction therefore supplies 104 trial claim indices and 104 trial control indices. Their normative kinds distinguish the two families.

The serialized candidate has the following dimensions.

| Quantity | Count |
|---|---:|
| Requirement editions | 52 |
| Trial claim keys | 104 |
| Trial control keys | 104 |
| Ordinary objects | 1,594 |
| Selected members | 325 |
| Fixed edges | 12,397 |
| Dynamic edges | 116 |
| Total displayed edges | 12,513 |

The population increment is arithmetically consistent with

\[
720+3(51)+7(103)=1594.
\]

The construction usefully separates normative definitions from subject-specific responsibilities.

Its expectation is fixed experimentally before assigning entries. It does not establish independent selection of the actual business population.

In particular, the following remain outside its demonstrated scope:

- Actual requirement, control and mandatory specification inventories.
- Actual trusted subject keys and their context, partition and time coordinates.
- Admission of the extension into the selected population.
- The scope discrepancy between Instance 1's envelope and the trial partition.
- Temporal eligibility, semantic target typing, package access and exact commitments.
- C09 assessments, C16 admission, C17 independent selection, C22 control implications, C37 proof bindings and C45 exclusion authority.

The historical GOV-001 unknown remains unchanged. This integration neither depends on nor grants a verdict for `Coverage.JointSlots`.

## 8. Composition with the integrated dependencies

All supplied integrated receipt hashes match. Their usable mathematical boundaries are preserved below.

| Integrated result | Permitted use here |
|---|---|
| R317.D1 — `bcc7e9fba04e5544` | Amalgamation under compatible assignments and the required totality conditions. |
| R317.D2 — `bcc3442ab56c214e` | Exact correspondence criterion for approved and interpreted obligations. |
| R317.D3 — `bc029b55925d5f4f` | Structural coverage and conditional passing-coverage reduction. |
| R317.D4 — `bcf02762af324046` | Revision-indexed binding criterion. |
| R317.D5 — `bc048fc2e20d5045` | Applicability population constraints and the bounded indexed construction. |
| R317.D6 — `bcf0ac241451d243` | Grounded justification certificate under complete dependency and target conditions. |
| R317.D7 — `bc163cb3ae8d144a` | Qualified nonvacuous parent and control reasoning under exact premises. |
| R317.D8 — `bc445ab6de45c94f` | Conditional ranked lifting with exact target inclusion and method preservation. |
| Incidence.Minimum — `bc6bfd01e6638d43` | Projected incidence feasibility and minimum construction. |
| Incidence.Eligibility — `bc05c87dfa09f047` | Eligibility-constrained circulation criterion. |
| Incidence.Dynamic — `bc982b0d7c04ef4b` | Dynamic incidence construction within its prescribed typing and selection assumptions. |
| Incidence.Frame — `bcdadddfb52bdb4b` | Typed structural frame and conditional extension. |
| Incidence.Packages — `bc66bef6e0fe8a40` | Projected package construction and its domain boundary. |
| Incidence.Time — `bcfb5baca6f75948` | Temporal gluing and synthesis under the stated segment conditions. |
| Coverage.Instances — `bc101040180a5f44` | Exact instance coverage relative to an independently fixed expectation. |
| Joint.Table — `bcb70d43e7602c48` | Original structural construction, retaining its logical-resolution deficiencies. |
| Joint.Partition — `bc54909b31cc3944` | Correction of the three original logical-resolution failures within its demonstrated projection. |

None of these results establishes the actual semantic transfer bridges simply by being locally integrated.

## 9. Remaining R317 hypotheses

The original review `bc3ba9a27ef59246`, particularly §§3.4 and 6, correctly requires explicit target inclusion, method-specific qualification and theory-wide entailment.

Those objections survive this integration.

Let \(X\) comprise one common interpretation, population, trusted selections, candidate and applicable evaluation frames. The required joint result remains

\[
\exists X\left[
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right].
\]

Here \(S\) expresses complete governing satisfaction, \(E\) expresses independently established assurance selection and effectiveness, and \(W_p\) expresses the exact qualified parent and associated control obligations.

Separate witnesses for different parents cannot establish the common existential quantifier.

| Dependency | Unproved actual hypothesis |
|---|---|
| **D1** | A complete compatible C01–C40 interpretation covering the 97 families, 656 fields and 367 reference policies, applicable governing refinements and required nonvacuous witnesses. |
| **D2** | Semantic correspondence for each approved edition, requirement and falsifier, including the changed SEM obligations and OPS-008 decision. Every actual feasibility and counterexample-transfer bridge remains open. |
| **D3** | Independently selected actual requirements, controls, claims, specifications, subject keys, selectors, commitments, partitions and segments, with complete coverage and justified exclusions. |
| **D4** | Exact revision-specific bindings from every required applicable subject through its criterion, origin, mapped control and qualified proof. |
| **D5** | Complete effective evidence, verification and determination populations with temporal and supersession correctness. The historical D25 construction additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| **D6** | Independently derived complete finite acyclic justification graph, submitted-graph equality, grounded leaves, valid local rules and explicit inclusion of every required conclusion. |
| **D7** | Actual establishment of the exact antecedents on the common interpretation, qualified feasibility and theory-wide exclusion of counterexamples for each deductive parent and control. Other methods retain their authorised limitations. |
| **D8** | Instantiation of the integrated ranked-lifting theorem against all actual source predicates and targets on that same interpretation. Reuse of another historical theorem requires its own correspondence proof. |

Given those hypotheses, the rank of each graph vertex may be defined as the maximum length of a path ending there. Finiteness and acyclicity ensure existence, and every predecessor has strictly smaller rank. Strong induction establishes grounded leaves and then every correctly bound local conclusion. Exact target inclusion and complete coverage deliver the required simultaneous conclusions.

The missing work is the establishment of those hypotheses and their joint instantiation.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Its line 54 preserves the additional applicability requirements. Neither observation proves that a complete mathematical interpretation is impossible.

## 10. Disposition

| Question | Integrated finding |
|---|---|
| Exact historical correspondence | Established for 52 parents |
| Historical change classifications | Established |
| Supporting and rejected link roles | Preserved |
| SEM separating examples | Established |
| Conditional transfer theorem | Established |
| Actual unrestricted transfers | 0 of 52 established |
| `Coverage.JointSlots` | Separate review remains open |
| R317 joint qualification | Dependency remains open |
| Official acceptance | None conferred |

The independent review's supporting-lemma conclusion is sustained. Phase 0 handoff remains independent. Existing custody, owners, project roles, Cloud infrastructure assignment, both acceptance holds, formalisation hold and observed CIX control state remain unchanged.

No persistent mutation, generator execution, formalisation, delegation or external service access was performed.

**The following verdict applies exclusively to `Warrants.Transfer`.**

VERDICT: PASS