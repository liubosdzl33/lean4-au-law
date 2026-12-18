# ASIC production and use of books

The [Lean model](../LeanAuLaw/Commonwealth/ASICProduction.lean) covers
selected effects of sections 31, 32A, 33, 34 and 37 of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
It uses the [general book powers model](ASIC_BOOKS.md). The
[review specifications](../data/review_specs/) link rules to source
passages. The [local drafts](../reports/asic_production_drafts.json)
are retained for comparison.

## Scope

Section 31 identifies recipients and categories of books concerning
financial products. Dealings and businesses as trustee are included.
Section 32A covers financial service suppliers and eligible persons for
Division 2 of Part 2 purposes. Section 33 covers documents in possession
about specified matters, audit compliance documents in possession, and
liquidator compliance documents in possession or control.

Section 34 permits written authorisation of members or staff within the
Division's powers. An authorisation may be limited by persons, books or
information. An authorised person acting within its terms under the listed
sections can specify books or information orally or in writing. The person
substitutes for ASIC and the specified recipient as provided.

Section 37 distinguishes books produced under the Division, books taken or
secured under the specified warrant, and books delivered under subsection
(8). The warrant route excludes subsections (4)–(8). The model separately
screens possession, inspection, proceeding use, retention, liens, access,
delivery and requests for explanations. Retention must be necessary for a
specified purpose. The decision-to-begin route excludes the specified
overseas audit production cases.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_production.py --check --verify-lean` for finite
examples and draft bindings. The [check report](../reports/asic_production_checks.json)
records model usage.

Supply statutory classifications, purposes, authorisation limits, possession
and the relevant facts. The model does not decide the validity of a warrant,
a claim of privilege, or whether a particular period of retention is
necessary. Exercise of the Division's powers also requires the section 28
purpose where applicable.
