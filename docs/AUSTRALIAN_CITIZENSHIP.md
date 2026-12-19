# Australian citizenship by conferral

The [Australian Citizenship Act 2007](https://www.legislation.gov.au/C2007A00020/2026-06-04/2026-06-04/text/original/epub)
is pinned at compilation `C2026C00236`. The [source bindings](../data/australian_citizenship_source.json)
identify the extracted sections and their hashes. The [Lean model](../LeanAuLaw/Commonwealth/AustralianCitizenship.lean)
covers selected parts of sections 21–24.

## Reading the model

Section 21 has separate routes for general applicants, enduring incapacity,
age or sensory impairment, minors, certain children of former citizens,
people born in Papua and stateless people. The model combines the routes
with OR. It uses findings at application and decision separately. For the
general route, the section 21(2A) approved-test conditions stand for the
three knowledge and understanding requirements.

Section 22 distinguishes the four-year presence rule, the unlawful
presence restriction and the final twelve months as a permanent resident.
The absence limits, administrative error and ministerial decisions have
separate predicates. The caller supplies whether every relevant period
is covered after the applicable decisions. The model does not calculate
calendar periods or make a discretionary decision. The born-here and
former-citizen exemption applies to paragraphs 22(1)(a) and (b).

Section 23 covers completed service and the two family routes. The supplied
day counts must already meet the statutory definitions. The special
residence rules in sections 22A and 22B are supplied findings, and their
detailed criteria remain outside this model.

Section 24 supplies necessary approval constraints. Identity, security and
offence-related classifications and time periods are supplied findings.
The presence restriction requires the specified ministerial finding. The
stateless exception removes the subsection 24(6) and (7) bars only. A passing
screen does not compel approval. The discretion to refuse under 24(2) and
the personal decision requirement in 24(2A) remain outside the screen.

## Check the encoding

```bash
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_australian_citizenship_source
python3 -m tools.check_australian_citizenship --check --verify-lean
python3 -m tools.draft_australian_citizenship --check --verify-lean
lake env lean examples/AustralianCitizenship.lean
```

The [finite checks](../reports/australian_citizenship_checks.json) cover 2,184
selected cases. The [interaction examples](../examples/AustralianCitizenship.lean)
check that eligibility can coexist with an approval bar, that the stateless
exception preserves the security bar, and that eligibility routes can overlap.
See the [interaction report](../reports/australian_citizenship_interactions.md)
for the interpretation and limits.

The [local draft evidence](../reports/australian_citizenship_local_drafts.json)
records two Qwen3 8B proposals for subsections 21(5) and 22(1B). Both matched
their selected reference truth tables. The calls used 916 prompt tokens and
365 generated tokens in 4.796 seconds combined. The local API did not report
cached prompt token counts. These are bounded drafting measurements, and
matching a truth table does not establish legal correctness.

For a fresh local proposal, run
`python3 -m tools.draft_australian_citizenship --generate --wait --verify-lean`.
The shared inference lock serialises work with the campaign queue. Drafts
remain unreviewed. No independent legal review is claimed.
