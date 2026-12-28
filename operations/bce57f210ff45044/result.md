# Independent review — Discovery composition 001–020

**Operation** `bce57f210ff45044` · **Role** reviewer · **Verified host** `foo`

**Policy** 2.0.1 · **Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Candidate** `routes-01`, `drafts/routes/composition.md`  
**Verified SHA-256** `496fe86ba439694319cd8b38dab1098c14102b2ff85ba4379f3bdafff5ec1fff`

The requested model setting was `gpt-6.3-astra` low. Its runtime selection was not independently observable.

## Review conclusion

**Revision required.** The draft establishes several useful finite distinctions. Its principal defect is that the construction substitutes simpler examples for some of the original business cases. In particular, its assignment constraint cannot distinguish releases, its service comparison omits the approved measurement scenario, and its historical network lacks an essential product-to-service connection.

The draft correctly limits its claims at lines 5, 24–30 and 58. Those limitations prevent overstatement but leave the assigned coverage incomplete.

## Evidence and review boundary

I verified the author receipt against the read-only SQLite ledger and the candidate's actual digest. The ledger contains the recorded author attempt and the current reviewer operation for this scope. No previous reviewer objection was recorded against this candidate.

The applicable original evidence was checked against `sources.json` and the discovery directory's `SHA256SUMS`. The following source abbreviations apply throughout.

| Reference | Source |
|---|---|
| D | `final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| E | `final/inputs/examples.json` |
| R | `final/Roles.csv` |
| P | `final/Processes.csv` |
| K | `final/inputs/catalogue.json` |
| C | `UIF-views23.U8PeM6hm/catalogue.csv`, numbered normative clauses |
| S | `UIF-views23.U8PeM6hm/parents.csv` |
| Draft | `drafts/routes/composition.md` |

The discovery directory is `/home/user/Documents/UIF-discoveries.oySMnU3M/final`.

`inputs/approved-decisions.md`, organisational scope, and `inputs/handoff.md:5` establish that the discoveries test expressibility. Their classification does not establish the correctness of a candidate composition. All eight assigned discovery rows retain **Accepted mapping = No**.

I independently checked whether each proposed observation distinguishes the relevant positive and negative populations. A separating case requires two admissible cases with different required answers, together with an explanation of which information a proposed collapse loses. Unknown evidence must remain distinct from a demonstrated negative.

## Findings by obligation

| ID | Approved test | Local finding |
|---|---|---|
| NDR-003 | F003 | Finite separation succeeds. Reference-mode correction required. |
| NDR-007 | ADV-B01 | Temporal example succeeds. Release-specific compatibility remains unproved. |
| NDR-008 | ADV-B01 | Distinct sorts are illustrated. Principal-based independence remains unproved. |
| NDR-010 | F010 | Nested allocation example succeeds in part. The negative allocation and sibling case require repair. |
| NDR-013 | F013 | Feature-edition separation succeeds. Historical product-edition separation is missing. |
| NDR-018 | F018 | Threshold comparison succeeds. The source measurement case is missing. |
| NDR-019 | F019 | Artifact typing counterexample succeeds. Shared staffing dependency is missing. |
| NDR-020 | F020 | Shared-resource join succeeds locally. Historical network composition remains incomplete. |

### NDR-003 — Arbitrary hierarchy and overlapping scopes

**Sources:** D:4, A:58–63, E:57, K:14016–14026, C03, C04, C05, C15, C26. Draft:24, 34.

For every finite rooted tree, assign a distinct logical scope identity to each vertex. Assign the root a nonempty finite membership set. At every child choose a nonempty subset of its parent's membership set. Induction on depth establishes containment along every ancestral path.

For a nonvacuous overlap take

\[
D=\{1,2,3\},\quad L=\{1,2\},\quad R=\{2,3\}.
\]

Then \(2\in L\cap R\), \(1\in L\setminus R\), and \(3\in R\setminus L\). Consequently neither sibling contains the other. This instantiates E:57 with Ava represented by token 2.

A representation requiring disjoint siblings cannot preserve these three membership observations. A representation deriving access from overlap also fails when the reader has access only to \(L\). C26 independently distinguishes the canonical symmetric association from directed access.

**Defect.** K:14016–14026 specifies `Scope.parent` as logical at an explicit baseline and time. Draft:24 uniformly describes names as exact edition-qualified keys. An exact resolved vertex is suitable for the selected population, but the stored parent reference still needs its declared logical resolution semantics.

**Required correction.** Define the baseline-and-time resolution function separately, require unique applicable resolution, and verify that the selected parent is the intended vertex. Preserve historical selections when the parent acquires another edition.

The construction supports arbitrary finite depth and overlapping membership. The declared `0..1` parent bound excludes two immediate containment parents through that field. I found no source basis for imposing multiple immediate parents as an additional requirement.

### NDR-007 — Multiple compatible roles over time

**Sources:** D:8, A:83–88, E:61, R:5, C05, C06, C08, C15. Draft:40–42.

For nonempty half-open intervals \(I=[a,b)\) and \(J=[c,d)\),

\[
I\cap J\ne\varnothing \iff \max(a,c)<\min(b,d).
\]

The draft's Build and Support assignments overlap on \([4,6)\). Build and Review are disjoint because their common endpoint 6 is excluded from Build. Moving Review's start to 5 creates overlap on \([5,6)\). These calculations establish the archived R:5 pair.

**Falsifier.** Hold person, unit, role names and intervals fixed. In population \(X\), Ava designs and reviews release \(r\). In population \(Y\), Ava designs \(r\) and reviews a distinct release \(s\). The draft's assignment tuples omit the release. Both populations consequently have the same displayed assignment representation.

The source independence rule concerns review of the release being designed. The draft's person-and-unit exclusion cannot determine that condition. A prohibition covering every release in a unit would introduce an unsupported stronger rule.

**Required correction.** Include the exact release or independently resolved project object in each relevant assignment. Under the declared independence rule, exclude concurrent design and review precisely when the relevant holder and release coincide. Exhibit Ava's compatible design and equipment-operation assignments, Ben's permitted review of that release, and the rejected concurrent review by Ava. Retain the half-open endpoint case.

The typed expression, explicit evaluation domain, holder resolution and applicable temporal segments remain necessary premises.

### NDR-008 — Principal, unit, role and assignment distinct

**Sources:** D:9, A:89–94, E:62, S:2,4, K:14124–14158, C01, C02, C06, C08, C21. Draft:26–28, 40–42.

The draft correctly distinguishes a role declaration owned by a relation type from a binding owned by a relation occurrence. K:14124 identifies the binding owner as `Relation`. A unit instance cannot replace that owner.

But distinct sorts alone do not establish the required identity-sensitive observation.

Take principal \(p\), unit \(u\), release \(x\), design role \(d\), review role \(r\), and distinct assignment identities \(a_1,a_2\). Consider

\[
a_1=(p,u,d,x),\qquad a_2=(p,u,r,x).
\]

For concurrent assignments, a test comparing only the role or assignment identities reports inequality and misses the common principal. Replace the holder of \(a_2\) by a different principal \(q\). The same role and assignment distinctions persist, while the common-holder independence finding changes.

This separates principal identity from assignment identity. It also shows why a fresh assignment or differently named role cannot establish independence.

**Defect.** The draft stipulates an external correspondence between Principal P and Instance A. It applies its exclusion at the person-instance level without proving that the correspondence preserves and reflects the principal equality required by E:62.

**Required correction.** Give the exact holder resolution for each assignment, carry the release identity, and demonstrate both common-principal rejection and different-principal separation. Where person instances mediate the comparison, establish the necessary equality correspondence at the selected frame. Preserve \(P17,U1,R1,A1\) as independently recoverable identities.

### NDR-010 — Recursive function and responsibility composition

**Sources:** D:11, A:101–106, E:64, R:7, S:4,30, K:15048–15059 and `OriginBinding.origin`, C04, C09, C15. Draft:34–36, 52.

Let \(N\) be immediate function containment. Define \(N^1=N\) and \(N^{k+1}=N^k\circ N\) for \(k\ge1\). For the finite tree, \(N^+=\bigcup_{k\ge1}N^k\) contains exactly the ancestor-descendant pairs connected by a nonempty path. The induction follows by removing or appending the final edge.

With \(D\to L\to T\), \(N^+(D,T)\) holds. It remains true whether the division allocates duty \(O\) to \(T\), allocates it to \(L\), or makes no allocation.

Thus containment alone cannot recover the recipient.

**Defect in the negative population.** Draft:36 changes the allocation recipient to \(L\) while retaining \(T\) as `Obligation.ownerScope`. Its own matching-owner condition then fails. This establishes an inconsistent allocation under that condition. R:7 asks for a coherent allocation to the department alone.

**Required correction.** Construct two internally consistent populations. In the first, the allocation and corresponding scoped obligation select \(T\). In the second, they select \(L\). Preserve the underlying function tree and originating requirement, with separate exact obligation revisions where the governing identity rules require them. The query asking whether \(T\) received the allocation differs between the populations.

Additionally instantiate E:64 with sibling functions packing and shipping. Give Ava an explicit packing accountability assignment and no shipping assignment in a complete assignment population. The common ancestor supplies no shipping accountability.

The correspondence between function occurrences, scope containment, accountable holders and allocation authority remains open. Neither `OriginBinding.origin` nor containment alone supplies that correspondence.

### NDR-013 — Product-feature composition applicable to exact revisions

**Sources:** D:14, A:119–124, E:67, P:4, S:11, C01, C02, C04, C06, C15, C21. Draft:46.

The displayed relation with product \(M7@2\), feature \(F14@3\) and validity \([4,8)\) separates feature edition 3 from edition 4 and excludes day 8. The approved P:4 query uses day 6 and the Australian context. Since \(4\le6<8\), the interval calculation applies there provided that context is explicitly selected.

**Missing separating case.** E:67 requires historical retrieval after a change in the product revision. The draft supplies one product revision and varies the requested feature revision.

Take exact product revisions \(p_1,p_2\) of the same logical pump and an exact feature \(e\). At an established historical frame, record membership \((p_1,e)\). At the subsequent applicable frame, \(p_2\) omits \(e\). Retain the earlier record and its original applicability information.

Then the historical query for \(p_1\) must recover membership. A resolution strategy substituting the latest product revision returns the answer for \(p_2\) instead. This is the counterexample specified by SEM-010.

A negative membership conclusion for \(p_2\) requires the complete applicable membership population or explicit negative support. An absent row in an incomplete search is insufficient.

**Required correction.** Include both product revisions, the retained historical frame, the exact feature revision, the prescribed context and the boundary-day tests. Prove that changing either endpoint cannot silently select a different relationship.

### NDR-018 — Service obligations and measurable commitments

**Sources:** D:19, A:149–154, E:72, S:30–31, C09, C13, C15, C17, C18. Draft:52.

For an established duration \(x\) in seconds, the predicate \(x\le5\) correctly distinguishes four seconds from six seconds. Equality at five satisfies the proposed comparison. An incompatible dimension cannot be evaluated without an applicable conversion.

This is a legitimate illustrative measurement predicate. E:72 requires a June availability commitment, a named measurement rule and comparison with the recorded result.

Let \(m\) denote the selected measurement rule, \(J\) the specified June period, and \(c\) the applicable service contract. For an established result \(v\) expressed in percentage units under exactly \((m,J,c)\), the required comparison is

\[
v\ge99.9.
\]

The exact values \(99.90\%\) and \(99.89\%\) distinguish equality from failure. Holding \(v=99.90\%\) fixed while changing the measurement period or procedure demonstrates why numerical equality alone cannot establish applicability.

**Required correction.** Bind the obligation, mandatory criterion, measurement rule, June interval, service subject, baseline, and assessment result. Preserve the distinction among a passing numerical comparison, an established assessment and satisfaction of the obligation.

The source does not supply a detailed availability formula, denominator convention or exclusion policy. These must remain explicit parameters unless independently established. Missing or invalid measurements cannot establish a pass.

### NDR-019 — Business dependencies beyond artifacts

**Sources:** D:20, A:155–160, E:73, S:4,22, K:16680–16703, C06, C09, C12, C13, C16, C21. Draft:54.

Both endpoints of `DependencyBinding` require `Artifact`. Consequently the proposed service and resource instances cannot occupy those fields directly. The draft correctly identifies this type obstruction.

The original case demands more than an independently mutable service-resource edge.

Let \(o_1\) be the overnight callback obligation and \(o_2\) the escalation obligation. Hold the artifact graph and telephone availability fixed. For the applicable shift let \(Q\) be the set of distinct qualified staff on duty. Both staffing dependencies require

\[
|Q|\ge2.
\]

Choose \(Q_+=\{a,b\}\) with \(a\ne b\), and \(Q_-=\{a\}\). In the first population the staffing condition holds for both obligations. In the second it fails for both. The artifact projection is identical.

Therefore no function solely of that artifact projection can reconstruct both staffing answers. Repeating the same worker's roster row cannot supply the second distinct worker.

**Required correction.** Represent both obligations' links to the same staffing condition, with shift, qualification and distinct-holder semantics. Establish the population completeness needed to conclude that fewer than two qualified workers are present. Without it, observing one worker leaves the condition unresolved.

The typed business relation and applicable constraint require their own interpretation under C16. WR-003 supplies artifact integrity and cannot discharge this premise.

### NDR-020 — Historical company-product-feature-supplier-resource-process-service-user-customer proposition

**Sources:** D:21, A:161–166, E:74, P:7, S:4–5, C03, C04, C05, C06, C15, C18, C21, C26, C28. Draft:46–48.

The draft's shared battery variable correctly distinguishes a process consuming B9 from one consuming B10 when the required feature and supplier facts select B9. The conjunction of established positive supports is also correct under C18.

**Falsifier.** Introduce two products \(p_1,p_2\) from the same company. Let both products contain features requiring the same resource \(b\). The process consumes \(b\) and delivers service \(s\). Let the supplier, user and customer be fixed.

Construct two populations agreeing on all eight draft relations. In one, the actual monitored product is \(p_1\). In the other, it is \(p_2\). The draft contains no relation or occurrence restriction encoding which product the service monitors. Its conjunction gives the same answer in both populations.

Shared resource identity does not generally determine the product used by the service. No uniqueness premise establishing that implication appears in the cited sources.

E:74 makes the defect material. The monitoring service uses P1 while Jules supplies the sensor of P1 in one version and P2 in another. The supplier-to-service join must change even when display names remain unchanged.

**Required correction.** Preserve the actual service-to-product or process-to-product association and the product-specific feature/resource occurrence. A sufficient illustrative construction uses two distinct sensors \(b_1,b_2\), each attached to its respective product, with the monitored product fixed at \(p_1\). In version one Jules supplies \(b_1\). In version two Jules supplies \(b_2\). Keep the operator, customer and service fixed. The exact joined proposition for Jules supplying the monitored product succeeds only in version one.

Also instantiate the P:7 query with hire 41, rider 6 and customer 12, preserving the same hire or service occurrence across all relevant links. Retain the B9/B10 negative case.

The two versions require independently recoverable historical selections. Their display names cannot serve as join keys. The exact predicate definition, ordered argument domains, qualifiers, assertion correspondence and complete evidence population remain premises.

Under C18, absence of matching positive support does not by itself yield explicit negative support.

## Joint construction and remaining dependencies

The singleton-role encoding at Draft:26–28 has a valid restricted recovery argument. Given a relation occurrence and exactly one binding for each declared role, reading the participant in signature order reconstructs the tuple. Fresh relation occurrence identities distinguish repeated tuples.

There are three outstanding composition issues.

1. **Typed population.** The draft assumes that the proposed auxiliary correspondences and business relations can coexist. A corrected construction must specify their endpoint sorts, exact reference modes, applicable ownership rules and relevant cardinalities. The singleton-role argument alone does not discharge inverse constraints or zero-edge anchors.

2. **Common temporal interpretation.** The initial interval partition at Draft:30 covers the displayed integer endpoints. The repaired June assessment, historical editions, shift assignments and network versions introduce additional temporal boundaries. The corrected proof must refine the partition using every applicable endpoint and distinguish valid time from recorded knowledge and admission.

3. **Evidence and disclosure.** The factorisation argument at Draft:58 is mathematically valid under its stated hypothesis. For a permitted projection \(\pi\) and output function \(g\), equality of \(\pi(X)\) and \(\pi(Y)\) implies equality of \(g(\pi(X))\) and \(g(\pi(Y))\). Establishing the actual permitted projection, independent authority and complete output channels remains separate work. This observation creates no additional discovery requirement.

These limitations do not establish that the foundational distinctions are impossible. The counterexamples identify information lost by the reviewed construction and provide finite repairs that can be developed without changing the approved business meanings.

## Disposition

Return `routes-01` for a complete corrected draft covering the eight source cases, retaining the valid restricted arguments and explicitly separating unresolved catalogue interpretation from demonstrated finite separation.

The original operation, source custody, ownership, acceptance holds, semantic freeze hold and CIX control state remain unchanged. No official acceptance or mapping admission is conferred.

VERDICT: REVISE