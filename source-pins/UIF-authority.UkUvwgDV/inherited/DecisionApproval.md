# Independent mandatory approval at the linked decision

This module tests a profile in which one independently designated policy has compulsory approval seats. It uses the actual LinkedDecision.permit, Quorum.quorum and DisclosureDenotation.LowEq definitions. The independent mandate must match the full decision scope, designate a policy in the held book, and have a nonempty effective roster. Approval requires every effective mandatory seat to permit. This profile is an explicit additional business condition. C38 and C47 alone do not select it.

The exact theorem gives a necessary and sufficient condition. decisionEvidence recovers the closed evidence view, a current supporting occurrence, absence of current counterevidence, a nonempty live grant chain, a policy permit, and positive capability and applicability records. signatureEvidence traces each mandatory seat to an effective duty, exactly one effective appointment, and an effective positive signed decision for the appointed person. noSeatBypass covers any number of required seats.

The smallest nonempty roster control uses one seat, one appointment, and zero or one signature. Adding only its signature changes the composed approval. A permitting sibling can mask a missing signature in the native policy-level refinement, while the separately compulsory approval gate still fails. A mismatched action or unknown target policy also prevents approval. A second pair has identical signatures but different duty populations. Omitting the unsigned duty and its appointment spuriously permits the truncated mandate. The model requires a complete external duty population.

For the disclosure control all subject-zero slots expose a fixed public value and the other subjects have no release grant. All direct observations agree across the one-signature histories. Publishing the raw approval Boolean distinguishes them. Binding the observer release and proving information-flow preservation for an enterprise interface remain open.

The model relies on competent, independently selected approval scope, policy ID and journal, the D7 held evidence and policy records, and their joint compatibility at the same decision key. The journal stamp has decision ID, edition, valid and known times and watermark. Its interpretation for the outer context/action/subject needs an independently established binding. No agreement on real enterprise populations, signatures, observer declassification, signature cryptography, or all normative decisions follows. A signature is person-scoped in the imported Quorum semantics. Separate signatures per seat or distinct people across seats require further rules.

Ten axiom-reported roots comprise five universal results and five finite controls. Only Lean's standard propext, Classical.choice and Quot.sound appear. No native_decide.

The [integrated replay](README.md) recovers the pinned sources and checks this module with all dependencies.
