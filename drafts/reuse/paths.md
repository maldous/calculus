# D31 assurance correspondence and the obstruction to direct reuse

The [exact historical paths](paths.csv) are keyed by claim, with no assigned business names. The [checker](paths.py) uses the pinned D31 joint31.tsv, the RC4.2 catalogue and the [general-schema interpretation](../incidence/general.md). The CSV SHA-256 is 5bcc5c101a7fc0f7041d23cd7eca0f6cb497b66cbc070905138d6f76fb58ade3. This addresses D4.1-07 and D4.1-08 of review bcd19b13f967e347 for the displayed incidence data. It does not reconstruct the historical expression decoder.

## Inverting the archived edges

Read each D31 key as four integers, keeping namespace and edition. Use the catalogue family order for kind codes. Fix a historical AdmissionClaim a. Find the unique ClaimCoverage whose claim is a. Find the unique CriterionCoverage and ControlCoverage referencing this claim coverage. Follow their direct references to the criterion, control and assessment. Follow the criterion’s obligation to the unique OriginBinding whose obligation field points there. The obligation owns the binding. Read the two warrants from the respective claim and control coverage rows.

The construction checks the following equalities for each row.

* The requirement of the claim equals the requirement of its control and the origin named by the binding.
* The claim's control equals the control of the control coverage and of its warrant. Both warrants and the criterion point to the original claim.
* The claim's criterion specification equals the specification on the criterion and on its coverage. The assessment refers to that criterion.
* The two coverage owners agree. The obligation and assessment baseline and both warrant candidates agree. The criterion and assessment contexts agree with both warrant contexts. Each warrant carries the corresponding subject-key token. Token equality alone does not prove equality of the interpreted six coordinates.

The first ten columns each cover all 52 distinct keys of that family. Because there are 52 rows and 52 distinct images, every such column is bijective. The 104 warrant positions exhaust the 104 distinct warrant keys and so are jointly bijective as well. These facts are verified by finite comparison of exact key sets. Reordering the input rows preserves every unique inverse and singleton lookup and hence the result. This is a statement about the displayed paths, not a test of arbitrary malformed archives.

All 52 rows share specification 1/52/26/1, owned by package 100/2/3/1. They also share obligation subject 1/19/10/2 and assessment evidence 1/54/25/2. Neither the common specification nor the evidence reference establishes the equality of the evaluated predicates, warrants or assessment outcomes.

## Which structural correspondences exist?

Restrict first to the following diagram. Keep the first nine columns and the forward edges checked between them, including both paths to the requirement. Omit the assessment, warrants, specification, subject and evidence coordinates for this intermediate theorem only. A column index here denotes an exact record of that kind.

On the target side, use the general trial's 104 claims indexed by i = 2j + b, with 0 ≤ j < 52 and b in {0,1}. Requirements and controls are indexed by j. The other seven columns use i. The checker verifies that all seven paths using the same instance index preserve i and the requirement and control references use j, including Control.requirement and OriginBinding.origin.

Fix any bijection h from historical rows to target requirement indices. For each row r freely choose b(r). Send its historical requirement and control to h(r), and its remaining seven coordinates to 2h(r) + b(r) in their respective families. Each map is a function because its historical column is bijective. Direct substitution verifies every retained edge. Each is injective since h is. Conversely every kind-preserving edge map bijective on requirements must do this. The claim's requirement forces the quotient of its target index, leaving its remainder free. Uniqueness along claim coverage, the two child coverage rows, criterion, obligation and binding then forces all the other instance indices. The control is forced by the claim. Thus the restricted diagram admits exactly 52! times 2 to the power 52 such maps when labels are unconstrained. This is a count of possible structural alignments only. It says nothing about whether the approved meanings admit even one.

Restoring the common subject coordinate forces every chosen bit to agree if one source subject must have one image. A single source subject cannot map to both distinct Instance revisions. Either bit gives a consistent choice for the subject edges alone, reducing the count to twice 52! under those restrictions. No single such map covers both target instances for any requirement.

## Obstruction even before truth or authority is tested

Restore the exact specification edges. Write s for the unique historical specification used by all claims. Preservation would require the single value f(s) to equal target specification h(r) for every historical row r. Two different requirement images suffice to contradict this. Even disregarding that contradiction, the owner edge maps a package in the historical table to a requirement in the trial. A kind-preserving function cannot do that. Thus there is no direct kind-preserving functional transport with bijective requirement coverage and these edges. This failure follows from displayed references, without an assumption about the token coding of the specification predicate.

The target also leaves CriterionCoverage.assessments, ClaimCoverage.warrant and ControlCoverage.warrant empty. Preserving even one historical edge of those kinds would require an edge in an empty target relation. Merely duplicating each source row does not repair the specification or missing-edge obstruction.

A different model could keep a shared package-owned specification if independently justified. Alternatively an explicit one-to-many adaptation must justify each new specification and owner, bind every subject, establish predicate and applicability correspondence, and independently establish assessment and warrant evidence at the new keys. Neither route follows from this incidence comparison. C17, C22, C37 and C45 retain the exact original population, authority, method and evidence obligations. The result excludes one direct transfer into this particular trial. It establishes no inconsistency in the full calculus.
