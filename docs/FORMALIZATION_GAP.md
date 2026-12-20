# Formalization gap in the pinned Commonwealth manifest

## Current version reconciliation

The [20 December version reconciliation](../reports/campaign_federal_version_reconciliation_20261220.json)
compares 52 campaign pins with the [compressed Federal Register metadata snapshot](../data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-20.json.gz).
It records 45 registered-version matches and seven different versions.
Some older pins have a newer pin elsewhere in the campaign. A missing
registered ID in the snapshot requires further verification. The snapshot
contains version metadata, including instruments, and does not establish
textual or legal coverage.

```sh
python3 -m tools.reconcile_formalization_inventory \
  --snapshot data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-20.json.gz \
  --output reports/campaign_federal_version_reconciliation_20261220.json --check
```

The [offline audit](../reports/formalization_gap.json) compares full normalized
source headings with the reviewed-rule ledger. It verifies cached source
hashes and matches section text hashes and labels. For version 5 rules it also
requires the provision key.

The current manifest contains 25 Commonwealth sources and 25,386 extracted
heading candidates. **2,041** have at least one matching rule and **23,345**
have none. All **7,557** ledger rules match a heading. These counts describe
the parser and the ledger. A heading with a rule can still contain many
unmodeled conditions. The figures do not measure the proportion of Australian
law verified in Lean.

The [interpretation powers model](ACTS_POWERS.md) adds 27 source-bound rules
across sections 33–35, with 184 assignments checked. The [consumer indemnity
model](ACL_INDEMNITY.md) adds seven rules across sections 229–230, with 38
assignments checked.

The [consumer penalties model](ACL_PENALTIES.md) adds 15 source-bound rules
across sections 224–228, with 298 Boolean assignments and 384 table-route cases checked.

The [consumer regulator notices model](ACL_REGULATOR_NOTICES.md) adds 20
source-bound rules across sections 218–223, with 182 assignments checked.

The [consumer court orders model](ACL_COURT_ORDERS.md) adds 10 source-bound
rules across sections 212–217, with 224 assignments checked.

The [consumer notices and defences model](ACL_NOTICE_DEFENCES.md) adds
16 source-bound rules across sections 205–209, with 212 assignments checked.

The [consumer warranty offence model](ACL_WARRANTY_OFFENCE.md) adds six
source-bound rules for section 192, with 44 assignments checked.

The [consumer lay-by duties model](ACL_LAYBY_DUTIES.md) adds 16
source-bound rules across sections 187–191, with 70 assignments checked.

The [consumer recovery and scope model](ACL_RECOVERY_SCOPE.md) adds 16
source-bound rules across sections 181–186, with 296 assignments checked.

The [consumer termination duties model](ACL_TERMINATION_DUTIES.md) adds
12 source-bound rules across sections 178–180, with 100 assignments checked.

The [consumer agreement documents model](ACL_AGREEMENT_DOCUMENTS.md) adds
24 source-bound rules across sections 175–177, with 262 assignments checked.

The [consumer agreement offences model](ACL_AGREEMENT_OFFENCES.md) adds 23
source-bound rules across sections 172–174, with 180 assignments checked.

The [consumer transaction offences model](ACL_TRANSACTION_OFFENCES.md) adds
16 source-bound rules across sections 169–171, with 172 assignments checked.

The [consumer pricing practices model](ACL_PRICING_PRACTICES.md) adds 23
source-bound rules across sections 166–168, with 218 assignments checked.

The [consumer entries and pricing model](ACL_ENTRIES_PRICING.md) adds 18
source-bound rules across sections 163–165, with 164 assignments checked.

The [consumer information-provider model](ACL_PROVIDER_CARDS.md) adds 20
source-bound rules across sections 160–162, with 200 assignments checked.

The [consumer supply model](ACL_SUPPLY_OFFENCES.md) adds 23 source-bound
rules across sections 157–159, with 294 assignments checked.

The [consumer promotions model](ACL_PROMOTION_OFFENCES.md) adds 20 source-bound
rules across sections 154–156, with 218 assignments checked.

The [consumer representation offences model](ACL_REPRESENTATION_OFFENCES.md) adds
32 source-bound rules across sections 151–153, with 430 assignments checked.

The [consumer defective actions model](ACL_DEFECTIVE_ACTIONS.md) adds 16
source-bound rules across sections 144–150, with 208 assignments checked.

The [consumer defective goods model](ACL_DEFECTIVE_GOODS.md) adds 16
source-bound rules across sections 138–143, with 328 assignments checked.

The [consumer information enforcement model](ACL_INFORMATION_ENFORCEMENT.md) adds
10 source-bound rules across sections 137AA, 137A and 137B, with 328
assignments checked.

The [consumer information standards model](ACL_INFORMATION_STANDARDS.md) adds 20
source-bound rules across sections 134, 136 and 137, with 686 assignments checked.

The [consumer safety reporting model](ACL_SAFETY_REPORTING.md) adds 20
source-bound rules across sections 129–133, with 1,784 assignments checked.

The [consumer recall duties model](ACL_RECALL_DUTIES.md) adds 20
source-bound rules across sections 124–128, with 1,362 assignments checked.

The [consumer recalls model](ACL_RECALLS.md) adds 17 source-bound rules
across sections 119–123, with 696 assignments checked.

The [consumer permanent bans model](ACL_PERMANENT_BANS.md) adds 14
source-bound rules across sections 114–118, with 158 assignments checked.

The [consumer interim bans model](ACL_INTERIM_BANS.md) adds 16
source-bound rules across sections 109–113, with 230 assignments checked.

The [consumer safety standards model](ACL_SAFETY_STANDARDS.md) adds 21
source-bound rules across sections 104 and 106–108, with 428 assignments checked.

The [receipts and warranties model](ACL_RECEIPTS.md) adds 20 source-bound
rules across sections 99–103, with 620 assignments checked.

The [lay-by model](ACL_LAY_BY.md) adds 13 source-bound rules across
sections 92–98, with 184 assignments checked.

The [consumer supply and recovery model](ACL_SUPPLY_RECOVERY.md) adds
14 source-bound rules across sections 86–91, with 160 assignments checked.

The [consumer terms and termination model](ACL_TERMS_TERMINATION.md) adds
31 source-bound rules across sections 76–85, with 1,586 assignments checked.

The [unsolicited agreements model](ACL_UNSOLICITED_AGREEMENTS.md) adds
21 source-bound rules across sections 66–75, with 190 assignments checked.

The [family filing model](FAMILY_PROCEEDINGS.md) adds 18 source-bound rules
for section 44, with 120 assignments checked.

The [capital allowances model](TAX_DEPRECIATION.md) adds 21 source-bound
rules across seven headings, with 182 assignments checked.

The [depreciation methods model](TAX_DEPRECIATION_METHODS.md) adds 18
source-bound rules across four headings, with 114 assignments checked.

The [depreciation calculation model](TAX_DEPRECIATION_CALCULATIONS.md) adds
six source-bound rules across three headings, with 340 Boolean assignments
and 216 rational calculations checked.

The [effective-life model](TAX_EFFECTIVE_LIFE.md) adds 14 source-bound
rules across four headings, with 98 Boolean assignments checked.

The [related-party classification model](CORPORATE_RELATED_PARTY.md) adds
12 source-bound rules across four headings, with 136 assignments checked.

The [member approval model](CORPORATE_MEMBER_APPROVAL.md) adds 26
source-bound rules across 11 headings, with 456 assignments checked.

The [related-party benefits model](CORPORATE_RELATED_BENEFITS.md) adds
19 source-bound rules across nine headings, with 156 rule assignments and
512 exception combinations checked.

The [Evidence Act sections 72–75](EVIDENCE_72_75.md) add seven
source-bound rules across four headings, with 892 finite checks.

The [Evidence Act sections 84–90](EVIDENCE_84_90.md) add sixteen
source-bound rules across seven headings, with 428 finite checks.

The [Evidence Act sections 91–93](EVIDENCE_91_93.md) add six
source-bound rules across three headings, with 2,110 finite checks.

The [Evidence Act sections 94–101A](EVIDENCE_TENDENCY.md) add seventeen
source-bound rules across nine headings, with 138 Boolean assignments and
Lean proofs linking selected screens to the earlier model.

The [Evidence Act credibility screens](EVIDENCE_CREDIBILITY.md) add nineteen
source-bound rules across eight headings, with 304 Boolean assignments and
Lean links to selected earlier screens.

The [Evidence Act character model](EVIDENCE_CHARACTER.md) adds seven
source-bound rules across four headings, with 38 rule assignments and 128
route combinations checked in Lean.

The [client legal privilege model](EVIDENCE_PRIVILEGE.md) adds nine
source-bound rules across five headings, with 288 rule assignments and
16 combinations of selected bars and exceptions.

The [privilege loss model](EVIDENCE_PRIVILEGE_LOSS.md) adds twelve
source-bound rules across five headings, with 160 rule assignments and
16 disclosure-route combinations.

The [PDF continuation audit](../reports/pdf_continuations.json) identifies
blocks whose v5 extraction differs from v6. These counts retain the v5
bindings and the recovered v6 section 4AA bindings. The audit matches each
rule against its recorded extractor version.

```sh
python3 tools/audit_formalization_gap.py
python3 -m unittest discover -s tests
```

The audit needs the pinned source cache. It makes no model or network calls.
Its per-source counts support prioritising further review. The separate
[campaign coverage audit](../reports/campaign_coverage_audit.md) measures
proposal checkpoints across a different manifest set. Neither report
establishes complete statutory interpretation or nationwide coverage.

The [campaign version reconciliation](CAMPAIGN_VERSION_RECONCILIATION.md) separately
compares pinned versions with dated federal metadata.

## Financial services conduct

The [ASIC Act conduct model](FINANCIAL_SERVICES_CONDUCT.md) adds twenty-eight
source-bound rules across eleven headings. Its [finite checks](../reports/financial_services_conduct_checks.json)
exercise 3,272 assignments. Thirteen configured interactions check exceptions,
scope and the distinction between a prosecution defence and a supply duty.
The [market conduct model](FINANCIAL_MARKET_CONDUCT.md) adds thirteen rules
for sections 12DK, 12DL and 12DN. Its
[finite checks](../reports/financial_market_conduct_checks.json) exercise
2,800 assignments, including publication exclusions for four other sections.
The [add-on insurance model](ADDON_INSURANCE.md) adds thirteen rules for
sections 12DO–12DS and 6,137 finite checks. The
[exemption and refund model](ADDON_INSURANCE_EXEMPTIONS.md) adds fifteen
rules for sections 12DT–12DZA and 3,921 finite checks.


## Acts Interpretation commencement and service

The [model](ACTS_COMMENCEMENT_AND_SERVICE.md) adds 28 source-bound rules
across seven headings. The [finite checks](../reports/acts_commencement_service_checks.json)
exercise 222 assignments and six configured interactions extend the
[conflict checks](../reports/rule_conflict_checks.json). The
[local comparisons](../reports/acts_interpretation_commencement_bindings.json)
show five matching and six differing encodings under the supplied mappings.
Four drafts remain unbound. These are not findings of statutory conflict.


## Migration visa status

The [visa-status model](MIGRATION_VISA_STATUS.md) adds 24 source-bound rules
across nine headings. Its [finite checks](../reports/migration_visa_status_checks.json)
exercise 1,606 assignments. Six configured interactions check status,
cancellation, re-entry, passport presentation and subdivision exceptions.
The [local comparisons](../reports/migration_visa_status_bindings.json)
record differences in draft encodings. Four drafts remain unbound.


## Migration grant and travel restrictions

The [travel model](MIGRATION_VISA_TRAVEL.md) adds 20 source-bound rules
across sections 40–42. The [finite checks](../reports/migration_visa_travel_checks.json)
exercise 706 assignments and six configured interactions extend the
[conflict checks](../reports/rule_conflict_checks.json). The
[local comparisons](../reports/migration_visa_travel_bindings.json)
found nine differing encodings among ten mapped drafts. Four remain unbound.
These differences do not establish a contradiction in the Act.


## Corporate books and external administration

The [model](CORPORATE_BOOKS_AND_ADMINISTRATION.md) adds 18 source-bound
rules across sections 198F–198G. The [finite checks](../reports/corporate_books_admin_checks.json)
exercise 1,856 assignments and six configured interactions extend the
[conflict checks](../reports/rule_conflict_checks.json). The
[local comparisons](../reports/corporate_books_admin_bindings.json)
show four matching and eight differing encodings. Two drafts remain unbound.
The [version comparison](../reports/corporate_books_admin_version_comparison.json)
finds identical extracted text in the newer pinned compilation.


## Corporate insolvent trading

The [model](CORPORATE_INSOLVENT_TRADING.md) adds 41 source-bound rules
across sections 588G, 588GA, 588GB and 588H. Its
[finite checks](../reports/corporate_insolvent_trading_checks.json) exercise
5,976 assignments and eight interactions extend the conflict checks.
The newer compilation differs in the extracted section 588GA definition.
The rules remain pinned to the earlier compilation.


## Australian Consumer Law redress

The [model](CONSUMER_REDRESS.md) adds 25 source-linked rules across sections
236–240. The [finite checks](../reports/consumer_redress_checks.json) exercise
4,632 assignments. Nine interactions extend the conflict checks. The model
uses supplied findings and deadline comparisons.


## Australian Consumer Law remedy orders

The [model](CONSUMER_REMEDY_ORDERS.md) adds 51 source-linked rules across
sections 241, 243, 243A, 243B, 245, 246 and 250. The
[finite checks](../reports/consumer_remedy_orders_checks.json) exercise
6,824 assignments. Ten interactions extend the conflict checks.

## Income tax loss utilisation

The [Division 36 model](TAX_DIVISION_36.md) adds 32 source-bound rules across
seven headings. Its [finite checks](../reports/tax_div36_checks.json) exercise
2,867 assignments. Eight configured interactions extend the conflict checks.
The [local comparisons](../reports/tax_div36_bindings.json) show five matching
and eleven differing encodings under the supplied bindings.

## Ordinary tax loss calculation

The [section 36-10 model](TAX_LOSS_CALCULATION.md) adds four source-bound
rules to an already matched heading. Its [finite checks](../reports/tax_loss_calculation_checks.json)
exercise 1,386 assignments and three interactions extend the conflict checks.

## FOI access procedure

The [procedure model](FOI_ACCESS_PROCEDURE.md) adds 35 source-bound rules
for seven headings. Its 514 finite cases and six configured interactions
cover selected access forms, deferment, edited copies and consultation.
Six of twelve mapped local drafts differ from the reviewed encodings.
The remaining four drafts have no mapped comparison.

## FOI notices and consultation

The [consultation model](FOI_CONSULTATION_NOTICES.md) adds 34 source-bound
rules for five headings. Its 336 finite cases and nine configured interactions
cover notices, State consultation, business and privacy review stays.
Seven of 14 mapped draft encodings differ under the stated assumptions.
One draft has no mapped comparison.

## FOI charges and exemptions

The [charge and exemption model](FOI_CHARGES_EXEMPTIONS.md) adds 34 rules
for five headings. Its 1,346 finite cases and eight configured interactions
cover charge clocks, independent exemptions and Cabinet exceptions. Eight of
12 mapped drafts differ under the stated assumptions.

## FOI exemption families

The [exemption models](FOI_EXEMPTION_FAMILIES.md) add 40 rules for ten
headings. The 294 finite cases and eleven configured interactions distinguish
absolute exemptions, conditional exemptions and requester-specific exceptions.
Seven of 13 mapped drafts differ under the stated assumptions.

## FOI conditional exemptions

The [conditional model](FOI_CONDITIONAL_EXEMPTIONS.md) adds 22 rules for six
headings. The 316 finite cases and ten configured interactions cover privacy,
business, research, economic and other conditional grounds. Five of ten
mapped drafts differ under the stated assumptions.


## Family maintenance and property

The [Family Law Act model](FAMILY_MAINTENANCE.md) adds 42 source-linked rules
across 14 headings. Its 960 finite cases and 16 configured interactions cover
spousal and de facto maintenance, trustee participation, order specification
and selected property and geographical requirements.

## Family property and variation

The [property increment](FAMILY_PROPERTY.md) adds 69 rules across nine
headings. Its 2,424 finite cases and 20 configured interactions cover selected
property, variation and general-power screens. Findings and judicial
discretion remain external to the model.

## Corporations continuous disclosure

The [continuous-disclosure increment](CORPORATIONS_CONTINUOUS_DISCLOSURE.md)
adds 32 rules across six headings. Its version comparison checks the selected
text against the later registered compilation. The 16 configured interactions
cover notification, lodgement, materiality and defences.


## Corporate oppression

The [oppression model](CORPORATE_OPPRESSION.md) adds 21 source-linked rules
across sections 232–235. Its 904 finite cases and eight configured interactions
cover grounds, standing, selected orders and lodgement.


## Corporate derivative proceedings

The [derivative proceedings model](CORPORATE_DERIVATIVE_PROCEEDINGS.md) adds
29 rules across sections 236–242. Its 1,492 finite cases and 13 configured
interactions cover leave, presumption, substitution and court powers.


## Judiciary Act removal and remittal

The [jurisdiction model](JUDICIARY_REMOVAL.md) adds 30 rules across eight
headings. Its 944 finite cases and 13 configured interactions cover
investment, removal, remittal and continuing orders.

## Judiciary Act application of law

The [application model](JUDICIARY_APPLICATION.md) adds 21 rules across
sections 68, 79 and 80. Its 322 finite cases and 13 configured interactions
cover selected criminal procedure, location, applicable law and common-law screens.

## Judiciary Act Federal Court procedure

The [Federal Court procedure model](JUDICIARY_FEDERAL_PROCEDURE.md) adds
34 source-linked rules for sections 68A–68D and 70. Its 368 finite cases
and eleven configured interactions cover committal, venue, law selection
and statutory priority.

## Judiciary Act reservation and appeal

The [review model](JUDICIARY_REVIEW.md) adds 37 rules for sections 69, 70A
and 71–77. Its 386 finite cases and fourteen configured interactions cover
selected reservation, judgment, evidence and appeal screens.

## Criminal Code foundations

The [foundation model](CODE_FOUNDATIONS.md) adds twelve rules for sections
2.2–3.2. Its 151 finite cases and eight configured interactions cover chapter
scope, intoxication provisions and element-proof requirements.
