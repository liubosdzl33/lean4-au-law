# Federal jurisdiction, removal and remittal

The [Judiciary Act 1903](https://www.legislation.gov.au/C1903A00006/latest/details)
sections 38–44 govern selected routes between the High Court and other courts.
The [Lean model](../LeanAuLaw/Commonwealth/JudiciaryRemoval.lean) covers
sections 38, 39, 39A, 40–44. The separate [section 39B model](JUDICIARY_39B.md)
covers the Federal Court's original jurisdiction.

The [pinned compilation](https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub)
is C2024C00864. The Federal Register lists it as the latest compilation at
the time of this review.

## Scope

- Sections 38–39 distinguish exclusive High Court matters from the investment
  of State courts within their jurisdictional limits. Section 38 is subject
  to sections 39B and 44.
- Section 39A applies the specified appeal conditions to other federal
  investments, subject to consistency and applicability for special leave.
  It preserves the operation of sections 72–77 for indictable offences.
- Section 40(1) distinguishes removal as of course on a qualifying
  Attorney-General application from discretionary removal on a party's
  application for sufficient cause. Section 40(2) has separate forum,
  application and consent or appropriateness conditions.
- Sections 40(3)–(5) address jurisdiction, consent and transmission.
  Section 41 leaves further proceedings to High Court directions.
- Section 42 permits remittal and requires it where original jurisdiction
  is absent. Section 43 preserves specified orders, security and attachments
  on removal, subject to the applicable qualifications.
- Section 44 distinguishes the general jurisdiction-based route, matters
  within section 38(a)–(d), and the Commonwealth-party route to the Federal
  Court of Australia. The receiving court has jurisdiction on remittal under
  subsection (2) or (2A).

The caller supplies classifications of matters, courts and applications,
jurisdictional limits and judicial findings. The model does not determine
constitutional character, procedural validity or jurisdiction under other Acts.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_judiciary_removal.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/judiciary_removal.json --output reports/judiciary_removal_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/judiciary_removal_checkpoint.json,reports/candidates/judiciary_removal --batch reports/judiciary_removal_retry_checkpoint.json,reports/candidates/judiciary_removal_retry --output reports/judiciary_removal_usage.json --check
```

The [finite checks](../reports/judiciary_removal_checks.json) cover 30
source-linked rules and 944 cases. Thirteen configured interactions test
exceptions, removal conditions, transmission and remittal.

## Local drafting evidence

Qwen3 8B produced 15 checked, unreviewed drafts after one failed job was
retried. The [usage report](../reports/judiciary_removal_usage.json) records
18 attempts, 7,669 prompt tokens, 3,322 generated tokens and 36.65 seconds
of measured attempt time. Orchestration and review are excluded.
Seven of 14 [mapped comparisons](../reports/judiciary_removal_comparisons.json)
differ under their stated assumptions. One draft has no equivalent mapping.
Differences in draft encodings do not establish statutory conflict.
