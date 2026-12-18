# Indictments, reserved questions and appeals

The [Judiciary Act 1903](https://www.legislation.gov.au/C1903A00006/latest/details)
sections 69, 70A, 71–77 have selected source-linked screens in the
[pinned compilation](https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub)
C2024C00864. The [Lean composition](../LeanAuLaw/Commonwealth/JudiciaryReview.lean)
combines generated definitions with court classifications and judgment results.

## Scope

- Section 69 covers indictment names, appointment commissions, preserved
  prosecutor powers, the counsel application window and certification.
  The Attorney-General's arrangements remain discretionary.
- Section 70A supplies the outside-State venue route subject to section 68C
  and the exclusion of section 70 offences. Section 71 distinguishes
  declining prosecution, custody discharge and preserved prosecutor powers.
- Section 72 distinguishes mandatory reservation on a qualifying timely
  application from discretionary reservation. It also screens judgment
  options, custody or bail, the stated case and transmission.
- Sections 73 and 74 cover argument, possible orders, certification and
  the distinct effects of affirming, amending, setting aside or arresting
  judgment. A discharge under the model concerns imprisonment under that
  judgment.
- Section 75 limits the specified improper-admission ground. Section 76
  screens an application after arrest of judgment and the consequences of
  reversal. Section 77 screens the special-leave bar with its exceptions.

The counsel application composition also requires the specified Justice or Judge.
The caller supplies procedural findings, court classifications and the
applicability of other law. The model does not decide whether a court should
exercise discretion or determine every available appeal ground.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH" PYTHONPATH=.
lake build
python3 tools/check_review_spec_links.py data/review_specs/judiciary_review_*.json
python3 tools/check_judiciary_review.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/judiciary_review_checks.json) cover 386
assignments and typed cases. The [interaction audit](../reports/rule_conflict_checks.json)
adds fourteen scenarios. Expected overlaps can reflect separate powers and
procedural stages.

## Local drafts

The batch uses Qwen3 8B with source-specific input vocabulary and evidence
constraints. The prompts include the reviewed gate descriptions, so these
drafts measure assisted generation and are not an independent legal assessment.
The [usage audit](../reports/judiciary_review_usage.json) records inference
attempts, including validation failures. The
[comparisons](../reports/judiciary_review_comparisons.json) use explicitly
shared input meanings and leave the drafts unreviewed.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/judiciary_review.json --output reports/judiciary_review_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/judiciary_review_checkpoint.json,reports/candidates/judiciary_review --output reports/judiciary_review_usage.json --check
```

All 35 jobs produced checked drafts in 37 inference attempts. Under the
supplied input bindings, 20 match the reviewed Boolean screen and 15 differ
on at least one assignment. These differences require review.
