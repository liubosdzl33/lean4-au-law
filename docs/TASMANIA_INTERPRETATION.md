# Tasmanian Acts Interpretation Act 1931

The [manifest](../data/manifest_tasmania.json) pins the
[authorised reprint](https://www.legislation.tas.gov.au/view/whole/pdf/authorised/2022-10-24%202022-10-26/act-1931-059)
as at 24 October 2022. The [current HTML](https://www.legislation.tas.gov.au/view/whole/html/inforce/current/act-1931-059)
section 29 was compared with that PDF on 18 December 2026. The comparison
covers section 29 only. A changed current section requires a new review.

## What is encoded

The [Lean model](../LeanAuLaw/Tasmania/ActsInterpretation1931.lean) represents
forward day counting under subsections (1) and (2), excluded-day adjustments
in subsection (3), filing and registration when an office is closed in
subsection (4), the fixed-day route in subsection (5), and the six-day
threshold in subsection (6). The caller supplies the applicable legal route,
holiday classifications, office calendar and duration in days. The model
does not resolve statutory holidays, contrary intentions or the timeliness
of a real action. The backward provision is treated as a necessary condition.

[Reviewed gate data](../data/tas_interpretation_rules.json) binds Boolean
conditions to subsection fingerprints. The generator produces
[Lean gates](../LeanAuLaw/Tasmania/InterpretationGates.lean), which the calendar
model uses. The [section fingerprint](../data/tas_interpretation_section29.json)
binds the extracted section to the PDF.

## Local drafts and checks

The [initial Qwen3 8B drafts](../reports/tas_interpretation_drafts.json)
produced two syntactically valid candidates out of four tasks. The
[guided drafts](../reports/tas_interpretation_guided_drafts.json) produced
four syntactically valid candidates. The [comparison](../reports/tas_interpretation_comparison.json)
found 0/4 differing assignments for the restricted subsection (3) gate,
1/8 for (4), 2/8 for (5), and 2/4 for (6). The comparison documents its
human mappings and assumptions. A valid candidate is not an accepted rule.
In particular the guided draft reverses the subsection (3) exception in
(5) and the duration condition in (6). The initial subsection (6) draft
also uses a counting outcome as an input.

The [finite calendar checks](../reports/tas_interpretation_checks.json)
compare 6,400 route results, 3,200 day lists and 18 threshold cases against
an independent Python calendar oracle, using Lean-generated assertions.
These are synthetic cases. A hypothetical office calendar can nominate a
different day from the excluded-day route, as shown by
`forwardOfficeRouteDivergence`. That observation needs interpretation of
the actual applicable law and calendar before any conflict can be claimed.

## Reproduce

Install Lean, Python 3 and Poppler's `pdftotext`. From the repository root

```sh
python3 tools/verify_tas_interpretation.py --download --check-current
python3 -m tools.generate_tas_interpretation --check --verify-source
lake build
python3 -m tools.check_tas_interpretation --check --verify-lean
python3 -m tools.draft_tas_interpretation --check --guided
python3 -m tools.compare_tas_interpretation_drafts --check
```

Local inference can be repeated using `python3 -m tools.draft_tas_interpretation --guided`
after preserving or removing the existing guided report. It shares the
workload lock with the background queue. The source PDF stays in the user
cache. Source verification rejects changed bytes.
