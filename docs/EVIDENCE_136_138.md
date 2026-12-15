# Evidence Act 1995 sections 136 and 138(1)

This increment extends the reviewed Evidence Act C2025C00340 source pin used
for sections 135 and 137. Its full provision hashes and v3 provision identities
are recorded in [`reviewed_rules.json`](../data/reviewed_rules.json), and the
official compilation is pinned in
[`manifest_reviewed_rules.json`](../data/manifest_reviewed_rules.json).
The [Federal Register compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub)
contains these provisions.

Section 136's Boolean screen records whether a danger exists that a particular
use of evidence might be unfairly prejudicial to a party or misleading or
confusing. It identifies a ground for the court's discretion to limit use; it
does not model the court's exercise of that discretion or the terms of a limit.

Section 138(1)'s screen is true when evidence was obtained improperly or in
contravention of Australian law, or in consequence of that conduct, and the
desirability of admission is not classified as outweighing the undesirability.
The legality/acquisition classifications and the balancing result are inputs.
The questioning rules in subsections 138(2)(a)-(b), and the required
considerations in subsection (3), are documented separately in
[`EVIDENCE_138_2_3.md`](EVIDENCE_138_2_3.md). Subsections 138(4)-(11) and other
exclusion rules remain outside the model.

The generated truth tables give both predicates true and false assignments.
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean) also proves that
the section 137 and 138(1) exclusion conditions can both apply. This finds no
contradiction between those two encoded grounds; it is not a concrete
admissibility decision or a complete analysis of Part 3.11.
