# Corporate voluntary administration

The [Corporations Act 2001 compilation](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub) is pinned in the [source record](../data/corporate_voluntary_administration_source.json). The [Lean model](../LeanAuLaw/Commonwealth/CorporateVoluntaryAdministration.lean) covers selected provisions of Part 5.3A.

## Scope

Sections 436A–436C provide separate appointment routes for a company, a liquidator or provisional liquidator, and an entitled secured party. The secured route includes the PPSA perfection requirement. The company and secured-party routes exclude a company with a liquidator or provisional liquidator in office. The model separately checks written consent, registration and connected-person restrictions under sections 448A–448C.

Section 448C uses a strict $5,000 threshold. The model allows qualifying personal home-loan debt to be disregarded and keeps substantial-holding body corporate debt separate. The relevant relationships, exempt capacities, ASIC directions and court leave must be established from evidence. A section 436B approval does not itself supply section 448C leave.

The model also covers the start and end of administration under section 435C, selected powers and agency under sections 437A–437B, void dealings and exceptions under section 437D, and share transfers and member-status changes under section 437F. It checks selected investigation and director-assistance duties under sections 438A–438B, including the separate five-business-day report and lodgement periods.

## Interaction checks

The [7,902 finite comparisons](../reports/corporate_voluntary_administration_checks.json) check selected boundaries and combinations. Lean also proves that an unperfected PPSA interest cannot satisfy the modeled secured appointment route, and that prior written administrator consent prevents voidness under the modeled section 437D rule. Section 437F has distinct consent and court routes for share transfers and changes in member status. The member-status screen allows a separately established statutory saving.

These are screens. They do not decide insolvency, resolve contested relationships, establish a court's findings, or determine every consequence of an invalid appointment. Business-day counts and the legal effect of later court orders are supplied. The model does not cover all of Part 5.3A.

The [Qwen drafts](../reports/corporate_voluntary_administration_drafts.json) and [comparison](../reports/corporate_voluntary_administration_comparisons.json) record measured usage. The section 436A(1) draft agreed in 8 of 8 assignments. The section 437D(2) draft disagreed in 6 of 8, treating alternative exceptions too narrowly. Both remain unreviewed proposals.

## Reproduce

```sh
lake build
python3 -m tools.check_corporate_voluntary_administration --check --verify-source --verify-lean
python3 -m tools.draft_corporate_voluntary_administration --check
python3 -m tools.compare_corporate_voluntary_administration_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
