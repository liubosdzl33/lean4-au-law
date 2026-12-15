# Income Tax Assessment Act 1997, section 8-1

Source: Federal Register compilation `C2026C00471`, dated 1 October 2026
([official compilation text](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub)).
The official source URL, compilation hash, and in-force status are pinned in
[`data/manifest.json`](../data/manifest.json). The full extracted section hash
is pinned in [`data/reviewed_rules.json`](../data/reviewed_rules.json).

## Encoded scope

The reviewed formula models subsections 8-1(1)-(3) for one identified portion
of a loss or outgoing. The portion passes the screen if either subsection
(1)(a)'s assessable-income connection or subsection (1)(b)'s necessarily
incurred business basis is supplied, and none of the four subsection (2)
exclusions applies: capital, private or domestic, relation to exempt or
non-assessable non-exempt income, or a provision of the Act preventing the
deduction. Subsection (3)'s “general deduction” label is recorded in the
source boundary.

The Boolean inputs are source classifications, not facts found by Lean. This
screen does not calculate amounts or apportion a mixed outgoing. It leaves
defined terms and case law, the section 12-5 list, Division 27, Division 35,
specific deductions, double deductions, recoupments, and the rest of an income
tax assessment outside its scope. In particular, the Division 35 and
recoupment statements appear in notes around section 8-1 and are not modeled
as conditions in its subsection (1)-(2) formula.

Lean checks that either qualifying basis is sufficient when no exclusion is
present, that no qualifying basis fails the screen, and that each listed
exclusion blocks the screen when both positive bases are present. Its
generated exhaustive table has 64 assignments: 3 pass and 61 fail. These
results describe the reviewed Boolean abstraction; they do not decide whether
an actual outgoing is deductible.

The generator emits `_depends_on_<input>` witness theorems for inputs whose
value can change the result in a suitable context. This preserves the two
alternative subsection (1) bases without claiming either basis is required in
every passing case.

## Local-model comparison

The Qwen3 8B proposal is preserved in
[`reports/section_proposals/manifest_queue_v3/income-tax-assessment-act-1997.json`](../reports/section_proposals/manifest_queue_v3/income-tax-assessment-act-1997.json).
For section 8-1 it omitted subsection (1)(b)'s separate business basis and the
exempt/NANE exclusion. It treated the Division 35 note as a section limit and
the recoupment note as a possible consequence. The generated formula was
reviewed directly against the full section extracted from the hash-verified
local EPUB; model output was not imported into Lean. The complete excerpt was
1,319 characters with no truncation; the call used 617 prompt tokens and
generated 178 tokens in 1.99 seconds. Ollama returned no cached-prompt-token
count for this call.
