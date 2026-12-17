# Federal Court original jurisdiction

The [Lean model](../LeanAuLaw/Commonwealth/JudiciaryOriginalJurisdiction.lean)
covers selected routes and exclusions in section 39B of the
[Judiciary Act 1903](https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub),
version C2024C00864. The [review specification](../data/review_specs/judiciary_39b.json)
binds nine rules to the pinned source.

The model separates the officer-writ route from the other-matter routes,
then applies the prosecution and civil-decision exclusions. The prior
application exception affects subsection 1C. The stay screen requires a
prosecutor application and both court findings. A permitted stay remains
discretionary. The receiving-court screen distinguishes the two federal
divisions and the relevant State or Territory Supreme Court.

The caller supplies classifications of officers, writs, related decisions,
proceedings and court findings. The model does not decide the character of a
matter or jurisdiction under every other enactment.

The [finite checks](../reports/judiciary_39b_checks.json) exercise the selected
routes. The [local draft comparisons](../reports/judiciary_39b_comparisons.json)
find differences in sections 39B(1) and 39B(1D), and a match under the stated
assumptions for 39B(1B). Three Qwen3 8B attempts used 1,120 prompt tokens and
796 generated tokens. Drafts remain unreviewed.

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/judiciary_39b.json
python3 tools/check_judiciary_39b.py --check --verify-lean
python3 -m tools.compare_judiciary_39b_drafts --check --verify-lean
```
