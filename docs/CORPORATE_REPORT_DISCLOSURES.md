# Corporate report disclosures

The [Corporations Act 2001, compilation C2026C00553](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub)
is pinned by the [section bindings](../data/corporate_report_disclosures_source.json).
The [Lean model](../LeanAuLaw/Commonwealth/CorporateReportDisclosures.lean)
extends the [directors’ report model](CORPORATE_DIRECTORS_REPORT.md) with
selected requirements in sections 300–300C.

## Scope

The model covers report routes, specified disclosures, financial-report
relocation, indemnity exceptions, listed-company audit statements, selected
remuneration conditions, guarantee-company content and registered-scheme
content. It includes the superannuation reporting and audit-committee screens
in section 300C. It takes classifications, applicable details, prescribed
information and legal findings as inputs. Several section 300 disclosures and
regulatory requirements still require separate review. A passing screen does
not establish compliance with the whole Act.

## Reproduce

```bash
python3 -m tools.verify_corporate_report_disclosures_source
python3 -m tools.check_corporate_report_disclosures --check --verify-lean
python3 -m tools.compare_corporate_disclosures_drafts --check --verify-lean
lake env lean examples/CorporateReportDisclosures.lean
```

The [finite checks](../reports/corporate_report_disclosures_checks.json)
exhaust selected Boolean groups and test boundary cases for the larger
superannuation screen. The [local draft review](../reports/corporate_disclosures_draft_review.json)
records measured Qwen3 8B usage and compares four source-bound proposals.

## Conflicts and limits

The section 300 draft required both paid dividends and paid distributions.
The selected reference screen permits either. The section 300A draft made
activation depend on an already-present summary. The reviewed screen separates
the performance condition from the required content. The section 300B draft
covered objectives only. The section 300C heading draft matched the two
selected heading conditions and leaves the remaining duties open.

These are comparisons of encoded screens. The local proposals remain unreviewed
and cannot automatically become authoritative models.
