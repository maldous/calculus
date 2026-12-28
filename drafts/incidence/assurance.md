# Exact subject slots on the corrected reference table

This is a structural existence theorem supporting GOV-001 and R317. The [serialized extension](assurance.json) has SHA-256 0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9. The [checker](assurance.py) reconstructs it from the [corrected table](joint-partition.json) and [edition comparison](../warrants/transfer.csv). The original historical GOV-001 query remains recorded as unknown. No result of a solver is assumed.

## Exact proposition

For the following explicitly stipulated, independently indexed test population there is one extension of the corrected table satisfying the numerical reference and ownership tests together with all of the following conditions simultaneously. Each of 52 requirement editions has two distinct claim instances, one for each selected Instance. Each of 52 corresponding model control definitions has two control entries. Each claim has one specification, one matching criterion slot, one candidate criterion and one matching obligation with a requirement origin. Every control entry maps to the corresponding claim coverage on the same subject. No previously displayed edge or subject slot is removed. Here "one extension" asserts existence, not uniqueness.

The edition order is the order of the comparison rows, excluding P0-DISC-001 as in the original roster. Its separate obligation remains. The choice of two subjects per edition, one control and one specification per requirement is experimental. Neither the actual control inventory nor the actual mandatory specifications follow from the number 52.

## Construction and proof

Use the pinned catalogue AssuranceSubjectKey fields in their declared order. Write revision (0,k,j,1) for namespace zero, kind k, logical index j and revision one. For j from 0 to 51 and b in {0,1}, put i=2j+b. Construct the key with normative member Requirement j, evaluated subject Instance b, partition Scope 0, candidate Baseline 0, context Context 0 and segment [0,1). Use exact references throughout this projection. Form the control key by changing only the normative member to Control j. Each family has 104 keys. Equality recovers j by the normative coordinate and b by the subject coordinate. The two families cannot intersect because normative kinds differ. Conversely quotient and remainder on division by two recover the unique pair for each index 0 through 103.

Fix this 208-key expectation before reading any evidence. Use one profile and one attestation. The arrays requiredSubjects, claimKeys and controlKeys of the file are mathematical indexing data representing the expected profile and the respective subjectKey fields. They are not extra schema fields. Each requirement index is labelled by the corresponding edition string in requirementEditions. This gives an injective label association, without asserting authentic revision content.

For each j assign Control j to Requirement j and make Requirement j the owner of CriterionSpecification j. Give AdmissionClaim i profile 0, requirement j, specification j, control j and the requirement key i. Give ClaimCoverage i attestation 0 and claim i. Give ControlCoverage i attestation 0, control j, control key i and claim coverage i. Thus the inverse from either coverage family to its required slot is the identity on the index i. The 52 entries in expectedControls merely navigate to definitions. They do not replace the 104 control responsibilities.

Give CriterionCoverage i claim coverage i, specification j and criterion i. Give Criterion i admission claim i, specification j, context 0 and obligation i. The latter has subject Instance b, baseline 0 and owner scope 0. OriginBinding i links obligation i to requirement j. These assignments commute along both paths to the requirement and subject. In particular the two subjects sharing a specification do not share the candidate criterion. No assessment, warrant, qualification or exemption is inferred by this construction.

The three definition families each grow by 51. The seven instance families AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation and OriginBinding each grow by 103. The ordinary count is 720 + 153 + 721 = 1,594. Append in the stated family order, retaining all original slots. Supply an envelope and a revision per appended subject, using the existing schema index by kind and package allocation, namespace and scope zero. This gives 4,782 anchors. All original metadata edges are retained, including their original scope assignments.

For the remaining mandatory edges on new records use the first target family and index zero, including Artifact for requirement source, Term for control term, Procedure and FidelityProfile for the candidate criterion. Other new optional edges are empty except those expressly given above. All original nonempty edges in the expanded families are retained at index zero. Newly populated optional fields add edges at index zero as needed. The remaining families are unchanged except for expectedControls and the new metadata.

The fixed edge increments grouped by source are as follows.

| Sources | Increment |
|---|---:|
| Envelope and Revision | 3496 + 874 |
| Requirement, Control and CriterionSpecification | 51 + 103 + 51 |
| AdmissionClaim and ClaimCoverage | 413 + 206 |
| ControlCoverage and CriterionCoverage | 310 + 310 |
| Criterion, Obligation and OriginBinding | 621 + 206 + 206 |
| CoverageAttestation | 52 |

The increments sum to 6,899, bringing 5,498 fixed edges to 12,397. Obligation.subject adds 103 typed edges to the original 13, giving 116. Thus the table has 12,513 displayed edges. Nested key coordinates are recorded separately, outside this count.

For each fixed field the checker forms the finite sets of distinct pairs and counts the fibres at every source and target, including empty fibres. The resulting inequalities are exactly the projected multiplicity constraints. The child-to-owner family graph remains the same acyclic graph, and each owned child still has one outgoing ownership edge. Any instance cycle would project to a closed directed walk of families, contradicting acyclicity. Each dynamic source retains one selected destination in range. No selected member belongs to a grown family, and no original member or membership edge changes. Hence the six selected logical lookups and original outgoing selected-payload closure are preserved. These checks do not qualify the semantic target predicates.

## Why independent selection matters

Replacing a key with its sibling for the other subject preserves the normative definition and total length while omitting an expected key. The checker rejects each of the 208 such changes. It also swaps the destinations for subjects 0 and 1 on each of five fields separately. All five modified tables satisfy the fixed degree tests, yet fail exact correspondence. In particular exchanging two criterion references can preserve every degree while assigning a criterion to the wrong claim.

If the two expected lists were derived from submitted entries, deleting both a required key and its entry could preserve list agreement. The external expectation in this example is the Cartesian product stipulated before assignment, not a recovered business roster. It prevents this omission in the example only.

## Boundaries

The proposed extension is detached from the 325-member selection. It does not put the new assurance records into that selection. Existing envelope scopes are not uniformly zero. Instance 1 has envelope scope 1 while these test keys name partition 0. Scope crossing, temporal eligibility, the complete trusted overlay, kind-specific semantic typing, exact commitments and package access remain to be proved or repaired. The construction does not supply the C09 assessments, C16 admission of the extensions, C17 independent selectors, C22 mapped-control implications, C37 proof bindings or C45 exclusion authority. No unrestricted parent application or root admission follows.
