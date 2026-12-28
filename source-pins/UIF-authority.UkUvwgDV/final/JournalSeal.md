# Reconstructing a journal population

The standalone Lean module models a single journal with an independently held full index. It relates to C38, C44, C46, C47 and C50. It assumes no digest property. `Row α` compares the entire typed payload and all recording and identity fields using decidable equality.

## API and scope

* `valid b` checks independent issuer and applicant identifiers, an externally fixed count, exactly the positions 0 through count minus one, one journal, unique exact revisions, well-formed half-open intervals and declared dependencies on strictly earlier positions with no later recording time. An empty journal uses watermark zero. Contiguous zero-based numbering and the parent-time restriction are sufficient conditions of this fragment.
* `rows b` filters the held index by inclusive position and known-time cutoffs, followed by half-open validity. `values b` reads the resulting payloads in sequence order. A recorded dependency may have expired. The transitive source theorem preserves recording visibility independently of validity.
* `recover b xs` checks the transported rows, then reads their matched payloads in held position order. `recoveryIff` characterizes success exactly by index validity, permutation of the effective rows and equality of the output with `values b`. `canonical`, `recovered` and `coverage` expose this to callers. Partial or competing extracts and revision substitutions fail. Valid duplicate payloads at different exact revisions retain their multiplicity.

The positive witness reorders three effective rows, two carrying identical payloads. Eleven malformed extracts and nine malformed indexes fail. Two possible held indexes with the same positions, exact identifiers and cut disagree on the validity interval of a dissenting row. An identical two-row submission passes only one of them. `identifiersInsufficient` proves no function of the identifier list and submission alone can implement the checker for every valid book.

The register must independently establish the journal, scope, index, time fields, count, exact payloads and complete causal edges. A separate issuer identifier cannot establish authenticity or exclude undeclared causes. No cryptographic guarantees, legal supersession algorithm, permission decision, cross-journal composition or enterprise completeness claim follows. Full warrants remain open.

See [integrated replay](README.md) for the pinned inputs and checks.
