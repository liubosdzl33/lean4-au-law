# Federal sentencing considerations

The [Lean model](../LeanAuLaw/Commonwealth/FederalSentencing.lean) represents
selected duties and exclusions in sections 16A–16C of the
[Crimes Act 1914](https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub),
version C2026C00528. The exact source URL and hash are recorded in the
[reviewed manifest](../data/manifest_reviewed_rules.json).

Section 16A requires appropriate severity and consideration of listed matters
that are relevant and known. The model distinguishes the conditions for
particular factors, the customary-law restriction and its exceptions, and the
rehabilitation objective for the specified offence category. The caller
supplies the legal classifications, including the exceptions in subsections
2AA and 2AAB. The model does not weigh factors or determine a sentence.

Section 16B covers qualifying unserved sentences and liabilities arising from
specified revocations. Section 16C addresses financial circumstances before a
fine and the case where those circumstances cannot be ascertained.

The [review specifications](../data/review_specs) bind rules to the source.
The [finite checks](../reports/crimes_sentencing_checks.json) exercise
1,060 assignments. The [draft comparisons](../reports/crimes_sentencing_comparisons.json)
find two differences in four assignments for section 16B and a match for
section 16C under the recorded assumptions. The initial section 16A draft
failed twice. Its subsection 2A retry differed in 62 of 64 assignments under
the restricted mapping. Five Qwen3 8B attempts used 4,166 prompt tokens and
2,353 generated tokens. Drafts remain unreviewed.

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/crimes_sentencing_*.json
python3 tools/check_crimes_sentencing.py --check --verify-lean
python3 -m tools.compare_crimes_sentencing_drafts --check --verify-lean
```
