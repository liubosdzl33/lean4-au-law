# Corporate directors’ reports

The [Corporations Act 2001, compilation C2026C00553](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub/OEBPS/document_2/document_2.html)
is the source for the [section bindings](../data/corporate_directors_report_source.json).
The [Lean model](../LeanAuLaw/Commonwealth/CorporateDirectorsReport.lean)
covers selected requirements in sections 298, 299 and 299A.

## Scope

The model screens report requirements, small-company exceptions, content routes,
signing formalities, general information and listed-entity information. It
also screens the prejudice and disclosure conditions for omitting specified
material. The caller supplies annual-report applicability after any full waiver,
valid directions, classifications and legal findings. The [disclosure model](CORPORATE_REPORT_DISCLOSURES.md)
covers selected sections 300–300C. Regulations and special modifications need separate assessment. A complete
screen result does not establish compliance with the entire Act.

## Reproduce

With Lean 4 and Python installed, run

```bash
python3 -m tools.verify_corporate_directors_report_source
python3 -m tools.check_corporate_directors_report --check --verify-lean
python3 -m tools.compare_corporate_directors_drafts --check --verify-lean
lake env lean examples/CorporateDirectorsReport.lean
```

The [finite checks](../reports/corporate_directors_report_checks.json) cover
all scope and content combinations and representative content routes. The
[local draft review](../reports/corporate_directors_draft_review.json) records
Qwen3 8B usage and rejected proposals. Drafts are never promoted automatically.

## Interaction checks

A section 293 direction omitting the report does not supply the small proprietary
exception if the CSF ground applies. A full waiver under section 293 is a
separate input from the earlier financial-reporting model. Sections 299(3) and
299A(3) permit omission of specified material only with likely unreasonable
prejudice and disclosure of the omission. A local draft for 299A used a
conjunction of materiality and prejudice. Its truth table still permits omission
when disclosure is absent. The reviewed model also requires disclosure.
These checks find conflicts between selected encoded conditions and reference
screens. They do not resolve all legal conflicts.
