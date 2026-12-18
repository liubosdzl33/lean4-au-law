# ASIC hearings

The [Lean model](../LeanAuLaw/Commonwealth/ASICHearings.lean) covers selected effects of sections 51–56 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_hearings_drafts.json) and review specifications retain source bindings.

Section 51 confers a hearing power for specified corporations-legislation functions, with exclusions. Section 52 permits public or private directions subject to sections 53 and 54. Its listed matters must be considered regardless of the weight ultimately given to them.

Section 53 requires a public hearing on a qualifying request, subject to section 54 and a private direction made on the specified finding. Section 54 requires privacy where the applicable corporations legislation requires it.

Section 55 permits restrictions on publication of evidence or matters in lodged documents, subject to the desirability finding and mandatory considerations. Section 56 governs attendance at private hearings and protects specified statutory participants and representatives. The offence in subsection 56(3) is strict liability.

Run `lake build` and `python3 tools/check_asic_hearings.py --check --verify-lean`. The [check report](../reports/asic_hearings_checks.json) records finite examples and model usage. The caller supplies legal findings, actual directions and whether relevant matters were considered. The model does not determine the appropriate exercise of discretion.
