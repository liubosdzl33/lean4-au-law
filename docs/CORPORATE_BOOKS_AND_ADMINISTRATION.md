# Corporate books and external administration

The [Lean model](../LeanAuLaw/Commonwealth/CorporateBooksAndAdministration.lean)
links sections 198F–198G of the
[Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
to pinned compilation C2026C00545. The [version comparison](../reports/corporate_books_admin_version_comparison.json)
finds identical extracted text in the newer pinned compilation C2026C00553.
Related definitions and legal effect still require separate review.

## Access to books

Section 198F gives current directors access to non-financial books for
specified legal proceedings at reasonable times. Former directors have
a seven-year right including financial records. The model distinguishes
proceedings to which the person is a party, good-faith proposed proceedings
and proceedings the person has reason to believe will be brought against them. Copying is
limited to the proceedings. Other access rights remain available.

The caller supplies the reasonable-time and seven-year findings. Section
290 and the additional CCIV application in section 1225D need separate
assessment.

## External administration

Section 198G restricts an officer’s performance or purported exercise of
office functions and powers. The model distinguishes actual exercise from
the offence’s purported-exercise element. It applies the exceptions for
acting as administrator, written approval or other statutory permission,
and the separate deed and restructuring exceptions. A conflicting
administrator function or power prevails where subsection 3 applies.

The section does not itself remove the officer from office or affect a
secured creditor’s rights. A managing controller is not an officer merely
because of the specified appointment. The Schedule 2 definition of
external administration is a supplied classification. CCIVs are subject
to section 1224Q instead. Criminal responsibility requires separate analysis.

## Verification

Run `lake build` and
`python3 tools/check_corporate_books_admin.py --check --verify-lean`.
The [finite checks](../reports/corporate_books_admin_checks.json) exercise
1,856 assignments. Six additional [conflict checks](../reports/rule_conflict_checks.json)
test access limits, exceptions and priority. Overlapping conduct and
exception rules are intended interactions.

The [local comparisons](../reports/corporate_books_admin_bindings.json) and
[usage report](../reports/corporate_books_admin_usage.json) retain the
draft mappings, failures and retries. Agreement does not establish legal
fidelity.


The version comparison can be reproduced with the pinned source cache.

```sh
python3 tools/compare_provision_versions.py \
  --older-manifest data/manifest_reviewed_rules.json \
  --newer-manifest data/campaign_manifests/corporations-act-2001-C2026C00553.json \
  --source-key corporations-act-2001 --provisions 198F 198G \
  --output reports/corporate_books_admin_version_comparison.json --check
```
