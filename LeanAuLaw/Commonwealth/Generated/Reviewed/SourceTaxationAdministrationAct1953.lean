import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-17. Subsection (1) permits no withholding for the listed sections where the whole payment is exempt income. Subsection (4) excludes the specified capped stream payments.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-1 General exceptions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8b691c27e871e1e5627d92ca67b1e0e995f6f9e316c2b403252e25e37e8a5d37. -/
def taa_12_1_exempt (payment_under_listed_section whole_payment_is_exempt_income whole_payment_is_capped_defined_benefit_stream_benefit : Bool) : Bool :=
  (payment_under_listed_section && whole_payment_is_exempt_income && (!whole_payment_is_capped_defined_benefit_stream_benefit))
theorem taa_12_1_exempt_satisfying_assignment :
    taa_12_1_exempt true true false = true := rfl
theorem taa_12_1_exempt_depends_on_payment_under_listed_section :
    (taa_12_1_exempt false true false = false) ∧
      taa_12_1_exempt true true false = true := by constructor <;> rfl
theorem taa_12_1_exempt_depends_on_whole_payment_is_exempt_income :
    (taa_12_1_exempt true false false = false) ∧
      taa_12_1_exempt true true false = true := by constructor <;> rfl
theorem taa_12_1_exempt_depends_on_whole_payment_is_capped_defined_benefit_stream_benefit :
    (taa_12_1_exempt true true false = true) ∧
      taa_12_1_exempt true true true = false := by constructor <;> rfl
theorem taa_12_1_exempt_rejecting_assignment :
    taa_12_1_exempt false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1A) covers the specified subdivisions and sections and requires the whole payment to be neither assessable nor exempt income.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-1 General exceptions / subsection (1A).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8b691c27e871e1e5627d92ca67b1e0e995f6f9e316c2b403252e25e37e8a5d37. -/
def taa_12_1_nonassessable (payment_under_covered_subdivision_or_section whole_payment_not_assessable whole_payment_is_exempt_income whole_payment_is_capped_defined_benefit_stream_benefit : Bool) : Bool :=
  (payment_under_covered_subdivision_or_section && whole_payment_not_assessable && (!whole_payment_is_exempt_income) && (!whole_payment_is_capped_defined_benefit_stream_benefit))
theorem taa_12_1_nonassessable_satisfying_assignment :
    taa_12_1_nonassessable true true false false = true := rfl
theorem taa_12_1_nonassessable_depends_on_payment_under_covered_subdivision_or_section :
    (taa_12_1_nonassessable false true false false = false) ∧
      taa_12_1_nonassessable true true false false = true := by constructor <;> rfl
theorem taa_12_1_nonassessable_depends_on_whole_payment_not_assessable :
    (taa_12_1_nonassessable true false false false = false) ∧
      taa_12_1_nonassessable true true false false = true := by constructor <;> rfl
theorem taa_12_1_nonassessable_depends_on_whole_payment_is_exempt_income :
    (taa_12_1_nonassessable true true false false = true) ∧
      taa_12_1_nonassessable true true true false = false := by constructor <;> rfl
theorem taa_12_1_nonassessable_depends_on_whole_payment_is_capped_defined_benefit_stream_benefit :
    (taa_12_1_nonassessable true true false false = true) ∧
      taa_12_1_nonassessable true true false true = false := by constructor <;> rfl
theorem taa_12_1_nonassessable_rejecting_assignment :
    taa_12_1_nonassessable false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) disregards the qualifying part when calculating withholding under its listed sections. Benefit classification is supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-1 General exceptions / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8b691c27e871e1e5627d92ca67b1e0e995f6f9e316c2b403252e25e37e8a5d37. -/
def taa_12_1_living_away (payment_under_subsection_2_listed_section amount_is_living_away_from_home_allowance_benefit whole_payment_is_capped_defined_benefit_stream_benefit : Bool) : Bool :=
  (payment_under_subsection_2_listed_section && amount_is_living_away_from_home_allowance_benefit && (!whole_payment_is_capped_defined_benefit_stream_benefit))
theorem taa_12_1_living_away_satisfying_assignment :
    taa_12_1_living_away true true false = true := rfl
theorem taa_12_1_living_away_depends_on_payment_under_subsection_2_listed_section :
    (taa_12_1_living_away false true false = false) ∧
      taa_12_1_living_away true true false = true := by constructor <;> rfl
theorem taa_12_1_living_away_depends_on_amount_is_living_away_from_home_allowance_benefit :
    (taa_12_1_living_away true false false = false) ∧
      taa_12_1_living_away true true false = true := by constructor <;> rfl
theorem taa_12_1_living_away_depends_on_whole_payment_is_capped_defined_benefit_stream_benefit :
    (taa_12_1_living_away true true false = true) ∧
      taa_12_1_living_away true true true = false := by constructor <;> rfl
theorem taa_12_1_living_away_rejecting_assignment :
    taa_12_1_living_away false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) disregards only the qualifying part, excluding the section 22 exempt benefit.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-1 General exceptions / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8b691c27e871e1e5627d92ca67b1e0e995f6f9e316c2b403252e25e37e8a5d37. -/
def taa_12_1_expense (payment_under_subsection_3_listed_section amount_is_expense_payment_benefit amount_is_section_22_exempt_benefit whole_payment_is_capped_defined_benefit_stream_benefit : Bool) : Bool :=
  (payment_under_subsection_3_listed_section && amount_is_expense_payment_benefit && (!amount_is_section_22_exempt_benefit) && (!whole_payment_is_capped_defined_benefit_stream_benefit))
theorem taa_12_1_expense_satisfying_assignment :
    taa_12_1_expense true true false false = true := rfl
theorem taa_12_1_expense_depends_on_payment_under_subsection_3_listed_section :
    (taa_12_1_expense false true false false = false) ∧
      taa_12_1_expense true true false false = true := by constructor <;> rfl
theorem taa_12_1_expense_depends_on_amount_is_expense_payment_benefit :
    (taa_12_1_expense true false false false = false) ∧
      taa_12_1_expense true true false false = true := by constructor <;> rfl
theorem taa_12_1_expense_depends_on_amount_is_section_22_exempt_benefit :
    (taa_12_1_expense true true false false = true) ∧
      taa_12_1_expense true true true false = false := by constructor <;> rfl
theorem taa_12_1_expense_depends_on_whole_payment_is_capped_defined_benefit_stream_benefit :
    (taa_12_1_expense true true false false = true) ∧
      taa_12_1_expense true true false true = false := by constructor <;> rfl
theorem taa_12_1_expense_rejecting_assignment :
    taa_12_1_expense false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) excludes the whole payment from section 12-1. This does not remove other withholding obligations.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-1 General exceptions / subsection (4).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8b691c27e871e1e5627d92ca67b1e0e995f6f9e316c2b403252e25e37e8a5d37. -/
def taa_12_1_capped (whole_payment_is_superannuation_income_stream_benefit paid_from_capped_defined_benefit_income_stream : Bool) : Bool :=
  (whole_payment_is_superannuation_income_stream_benefit && paid_from_capped_defined_benefit_income_stream)
theorem taa_12_1_capped_satisfying_assignment :
    taa_12_1_capped true true = true := rfl
theorem taa_12_1_capped_depends_on_whole_payment_is_superannuation_income_stream_benefit :
    (taa_12_1_capped false true = false) ∧
      taa_12_1_capped true true = true := by constructor <;> rfl
theorem taa_12_1_capped_depends_on_paid_from_capped_defined_benefit_income_stream :
    (taa_12_1_capped true false = false) ∧
      taa_12_1_capped true true = true := by constructor <;> rfl
theorem taa_12_1_capped_rejecting_assignment :
    taa_12_1_capped false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-35 covers an employee of the paying entity or another entity. The screen assumes the payment is within the section and takes applicable exceptions as findings.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-35 Payment to employee.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: dc8be86f3f729a2f04bf1be23d92f61f2d811981d71f89513cceedafce931fb7. -/
def taa_12_35_employee (entity_pays_individual_as_employee payment_is_salary_wages_commission_bonus_or_allowance applicable_12_1_exception : Bool) : Bool :=
  (entity_pays_individual_as_employee && payment_is_salary_wages_commission_bonus_or_allowance && (!applicable_12_1_exception))
theorem taa_12_35_employee_satisfying_assignment :
    taa_12_35_employee true true false = true := rfl
theorem taa_12_35_employee_depends_on_entity_pays_individual_as_employee :
    (taa_12_35_employee false true false = false) ∧
      taa_12_35_employee true true false = true := by constructor <;> rfl
theorem taa_12_35_employee_depends_on_payment_is_salary_wages_commission_bonus_or_allowance :
    (taa_12_35_employee true false false = false) ∧
      taa_12_35_employee true true false = true := by constructor <;> rfl
theorem taa_12_35_employee_depends_on_applicable_12_1_exception :
    (taa_12_35_employee true true false = true) ∧
      taa_12_35_employee true true true = false := by constructor <;> rfl
theorem taa_12_35_employee_rejecting_assignment :
    taa_12_35_employee false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-40 distinguishes incorporated directors and unincorporated management committee members, including persons performing the duties.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-40 Payment to company director.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 17155679ee8b06a6486725949cabd10f4b8629558e4b2fe674e31bbac7a971d4. -/
def taa_12_40_director (payer_is_company payment_is_remuneration_to_individual company_is_incorporated recipient_is_director_or_performs_director_duties recipient_is_management_committee_member_or_performs_duties applicable_12_1_exception : Bool) : Bool :=
  (payer_is_company && payment_is_remuneration_to_individual && ((company_is_incorporated && recipient_is_director_or_performs_director_duties) || ((!company_is_incorporated) && recipient_is_management_committee_member_or_performs_duties)) && (!applicable_12_1_exception))
theorem taa_12_40_director_satisfying_assignment :
    taa_12_40_director true true false false true false = true := rfl
theorem taa_12_40_director_depends_on_payer_is_company :
    (taa_12_40_director false true false false true false = false) ∧
      taa_12_40_director true true false false true false = true := by constructor <;> rfl
theorem taa_12_40_director_depends_on_payment_is_remuneration_to_individual :
    (taa_12_40_director true false false false true false = false) ∧
      taa_12_40_director true true false false true false = true := by constructor <;> rfl
theorem taa_12_40_director_depends_on_company_is_incorporated :
    (taa_12_40_director true true false false true false = true) ∧
      taa_12_40_director true true true false true false = false := by constructor <;> rfl
theorem taa_12_40_director_depends_on_recipient_is_director_or_performs_director_duties :
    (taa_12_40_director true true true false false false = false) ∧
      taa_12_40_director true true true true false false = true := by constructor <;> rfl
theorem taa_12_40_director_depends_on_recipient_is_management_committee_member_or_performs_duties :
    (taa_12_40_director true true false false false false = false) ∧
      taa_12_40_director true true false false true false = true := by constructor <;> rfl
theorem taa_12_40_director_depends_on_applicable_12_1_exception :
    (taa_12_40_director true true false false true false = true) ∧
      taa_12_40_director true true false false true true = false := by constructor <;> rfl
theorem taa_12_40_director_rejecting_assignment :
    taa_12_40_director false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) lists office and service categories. Subsection (2) limits local governing body membership to the effective resolution route.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-45 Payment to office holder / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e8a280a7691cea2db8cd6c9892348181b3817e873f9563293ea83d4a98a87267. -/
def taa_12_45_office (entity_pays_individual payment_is_salary_wages_commission_bonus_or_allowance recipient_is_australian_legislature_member recipient_holds_or_performs_statutory_office recipient_is_defence_or_police_member recipient_otherwise_in_government_service recipient_is_local_governing_body_member effective_unanimous_446_5_resolution applicable_12_1_exception : Bool) : Bool :=
  (entity_pays_individual && payment_is_salary_wages_commission_bonus_or_allowance && (recipient_is_australian_legislature_member || recipient_holds_or_performs_statutory_office || recipient_is_defence_or_police_member || recipient_otherwise_in_government_service || (recipient_is_local_governing_body_member && effective_unanimous_446_5_resolution)) && (!applicable_12_1_exception))
theorem taa_12_45_office_satisfying_assignment :
    taa_12_45_office true true false false false false true true false = true := rfl
theorem taa_12_45_office_depends_on_entity_pays_individual :
    (taa_12_45_office false true false false false false true true false = false) ∧
      taa_12_45_office true true false false false false true true false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_payment_is_salary_wages_commission_bonus_or_allowance :
    (taa_12_45_office true false false false false false true true false = false) ∧
      taa_12_45_office true true false false false false true true false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_recipient_is_australian_legislature_member :
    (taa_12_45_office true true false false false false false false false = false) ∧
      taa_12_45_office true true true false false false false false false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_recipient_holds_or_performs_statutory_office :
    (taa_12_45_office true true false false false false false false false = false) ∧
      taa_12_45_office true true false true false false false false false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_recipient_is_defence_or_police_member :
    (taa_12_45_office true true false false false false false false false = false) ∧
      taa_12_45_office true true false false true false false false false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_recipient_otherwise_in_government_service :
    (taa_12_45_office true true false false false false false false false = false) ∧
      taa_12_45_office true true false false false true false false false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_recipient_is_local_governing_body_member :
    (taa_12_45_office true true false false false false false true false = false) ∧
      taa_12_45_office true true false false false false true true false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_effective_unanimous_446_5_resolution :
    (taa_12_45_office true true false false false false true false false = false) ∧
      taa_12_45_office true true false false false false true true false = true := by constructor <;> rfl
theorem taa_12_45_office_depends_on_applicable_12_1_exception :
    (taa_12_45_office true true false false false false true true false = true) ∧
      taa_12_45_office true true false false false false true true true = false := by constructor <;> rfl
theorem taa_12_45_office_rejecting_assignment :
    taa_12_45_office false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-50 uses inclusion under ITAA section 15-3 as an input; it does not itself determine assessability.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-50 Return to work payment.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 775dc0fce2955ad9ea197c2d7ba8f440e0bbaf78b2194214041050d5f5a5758c. -/
def taa_12_50_return (entity_pays_individual payment_included_under_itaa_15_3 applicable_12_1_exception : Bool) : Bool :=
  (entity_pays_individual && payment_included_under_itaa_15_3 && (!applicable_12_1_exception))
theorem taa_12_50_return_satisfying_assignment :
    taa_12_50_return true true false = true := rfl
theorem taa_12_50_return_depends_on_entity_pays_individual :
    (taa_12_50_return false true false = false) ∧
      taa_12_50_return true true false = true := by constructor <;> rfl
theorem taa_12_50_return_depends_on_payment_included_under_itaa_15_3 :
    (taa_12_50_return true false false = false) ∧
      taa_12_50_return true true false = true := by constructor <;> rfl
theorem taa_12_50_return_depends_on_applicable_12_1_exception :
    (taa_12_50_return true true false = true) ∧
      taa_12_50_return true true true = false := by constructor <;> rfl
theorem taa_12_50_return_rejecting_assignment :
    taa_12_50_return false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires all four agreement conditions. The agreement may cover a series including the arrangement.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-55 Voluntary agreement to withhold / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4b14d8592488653f434d7f1e30874d03ad82a501abd5cf87899875f6c7508ae9. -/
def taa_12_55_withhold (entity_pays_individual arrangement_involves_work_or_services other_division_provision_requires_withholding parties_have_approved_form_agreement_covering_arrangement individual_has_in_force_abn_quoted_in_agreement applicable_12_1_exception : Bool) : Bool :=
  (entity_pays_individual && arrangement_involves_work_or_services && (!other_division_provision_requires_withholding) && parties_have_approved_form_agreement_covering_arrangement && individual_has_in_force_abn_quoted_in_agreement && (!applicable_12_1_exception))
theorem taa_12_55_withhold_satisfying_assignment :
    taa_12_55_withhold true true false true true false = true := rfl
theorem taa_12_55_withhold_depends_on_entity_pays_individual :
    (taa_12_55_withhold false true false true true false = false) ∧
      taa_12_55_withhold true true false true true false = true := by constructor <;> rfl
theorem taa_12_55_withhold_depends_on_arrangement_involves_work_or_services :
    (taa_12_55_withhold true false false true true false = false) ∧
      taa_12_55_withhold true true false true true false = true := by constructor <;> rfl
theorem taa_12_55_withhold_depends_on_other_division_provision_requires_withholding :
    (taa_12_55_withhold true true false true true false = true) ∧
      taa_12_55_withhold true true true true true false = false := by constructor <;> rfl
theorem taa_12_55_withhold_depends_on_parties_have_approved_form_agreement_covering_arrangement :
    (taa_12_55_withhold true true false false true false = false) ∧
      taa_12_55_withhold true true false true true false = true := by constructor <;> rfl
theorem taa_12_55_withhold_depends_on_individual_has_in_force_abn_quoted_in_agreement :
    (taa_12_55_withhold true true false true false false = false) ∧
      taa_12_55_withhold true true false true true false = true := by constructor <;> rfl
theorem taa_12_55_withhold_depends_on_applicable_12_1_exception :
    (taa_12_55_withhold true true false true true false = true) ∧
      taa_12_55_withhold true true false true true true = false := by constructor <;> rfl
theorem taa_12_55_withhold_rejecting_assignment :
    taa_12_55_withhold false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires each party to retain a copy for the stated period. Dates and identification of the agreement are supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-55 Voluntary agreement to withhold / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4b14d8592488653f434d7f1e30874d03ad82a501abd5cf87899875f6c7508ae9. -/
def taa_12_55_retention (is_party_to_voluntary_agreement within_period_from_making_until_five_years_after_last_covered_payment : Bool) : Bool :=
  (is_party_to_voluntary_agreement && within_period_from_making_until_five_years_after_last_covered_payment)
theorem taa_12_55_retention_satisfying_assignment :
    taa_12_55_retention true true = true := rfl
theorem taa_12_55_retention_depends_on_is_party_to_voluntary_agreement :
    (taa_12_55_retention false true = false) ∧
      taa_12_55_retention true true = true := by constructor <;> rfl
theorem taa_12_55_retention_depends_on_within_period_from_making_until_five_years_after_last_covered_payment :
    (taa_12_55_retention true false = false) ∧
      taa_12_55_retention true true = true := by constructor <;> rfl
theorem taa_12_55_retention_rejecting_assignment :
    taa_12_55_retention false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) permits either party to terminate by written notification.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-55 Voluntary agreement to withhold / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4b14d8592488653f434d7f1e30874d03ad82a501abd5cf87899875f6c7508ae9. -/
def taa_12_55_termination (is_party_to_voluntary_agreement notifies_other_party_in_writing : Bool) : Bool :=
  (is_party_to_voluntary_agreement && notifies_other_party_in_writing)
theorem taa_12_55_termination_satisfying_assignment :
    taa_12_55_termination true true = true := rfl
theorem taa_12_55_termination_depends_on_is_party_to_voluntary_agreement :
    (taa_12_55_termination false true = false) ∧
      taa_12_55_termination true true = true := by constructor <;> rfl
theorem taa_12_55_termination_depends_on_notifies_other_party_in_writing :
    (taa_12_55_termination true false = false) ∧
      taa_12_55_termination true true = true := by constructor <;> rfl
theorem taa_12_55_termination_rejecting_assignment :
    taa_12_55_termination false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) covers direct client work and the alternative non-incidental business route.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-60 Payment under labour hire arrangement, or specified by regulations / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 0925990a2cb0aeafb591be5c34b02515b36ac55d1b743be8de92fbd0294ef74d. -/
def taa_12_60_labor (entity_carries_on_enterprise payment_to_individual_in_course_or_furtherance enterprise_is_direct_client_work_arranging_business enterprise_includes_nonincidental_direct_client_work_arranging_business arrangement_involves_individual_work_directly_for_client_of_entity_or_another applicable_12_1_exception : Bool) : Bool :=
  (entity_carries_on_enterprise && payment_to_individual_in_course_or_furtherance && (enterprise_is_direct_client_work_arranging_business || enterprise_includes_nonincidental_direct_client_work_arranging_business) && arrangement_involves_individual_work_directly_for_client_of_entity_or_another && (!applicable_12_1_exception))
theorem taa_12_60_labor_satisfying_assignment :
    taa_12_60_labor true true false true true false = true := rfl
theorem taa_12_60_labor_depends_on_entity_carries_on_enterprise :
    (taa_12_60_labor false true false true true false = false) ∧
      taa_12_60_labor true true false true true false = true := by constructor <;> rfl
theorem taa_12_60_labor_depends_on_payment_to_individual_in_course_or_furtherance :
    (taa_12_60_labor true false false true true false = false) ∧
      taa_12_60_labor true true false true true false = true := by constructor <;> rfl
theorem taa_12_60_labor_depends_on_enterprise_is_direct_client_work_arranging_business :
    (taa_12_60_labor true true false false true false = false) ∧
      taa_12_60_labor true true true false true false = true := by constructor <;> rfl
theorem taa_12_60_labor_depends_on_enterprise_includes_nonincidental_direct_client_work_arranging_business :
    (taa_12_60_labor true true false false true false = false) ∧
      taa_12_60_labor true true false true true false = true := by constructor <;> rfl
theorem taa_12_60_labor_depends_on_arrangement_involves_individual_work_directly_for_client_of_entity_or_another :
    (taa_12_60_labor true true false true false false = false) ∧
      taa_12_60_labor true true false true true false = true := by constructor <;> rfl
theorem taa_12_60_labor_depends_on_applicable_12_1_exception :
    (taa_12_60_labor true true false true true false = true) ∧
      taa_12_60_labor true true false true true true = false := by constructor <;> rfl
theorem taa_12_60_labor_rejecting_assignment :
    taa_12_60_labor false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) separately covers prescribed kinds of work or services payments. The regulatory classification is supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ B — Payments for work and services / section 12-60 Payment under labour hire arrangement, or specified by regulations / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 0925990a2cb0aeafb591be5c34b02515b36ac55d1b743be8de92fbd0294ef74d. -/
def taa_12_60_prescribed (entity_carries_on_enterprise payment_to_individual_in_course_or_furtherance payment_wholly_or_partly_for_work_or_services payment_kind_prescribed_by_regulations applicable_12_1_exception : Bool) : Bool :=
  (entity_carries_on_enterprise && payment_to_individual_in_course_or_furtherance && payment_wholly_or_partly_for_work_or_services && payment_kind_prescribed_by_regulations && (!applicable_12_1_exception))
theorem taa_12_60_prescribed_satisfying_assignment :
    taa_12_60_prescribed true true true true false = true := rfl
theorem taa_12_60_prescribed_depends_on_entity_carries_on_enterprise :
    (taa_12_60_prescribed false true true true false = false) ∧
      taa_12_60_prescribed true true true true false = true := by constructor <;> rfl
theorem taa_12_60_prescribed_depends_on_payment_to_individual_in_course_or_furtherance :
    (taa_12_60_prescribed true false true true false = false) ∧
      taa_12_60_prescribed true true true true false = true := by constructor <;> rfl
theorem taa_12_60_prescribed_depends_on_payment_wholly_or_partly_for_work_or_services :
    (taa_12_60_prescribed true true false true false = false) ∧
      taa_12_60_prescribed true true true true false = true := by constructor <;> rfl
theorem taa_12_60_prescribed_depends_on_payment_kind_prescribed_by_regulations :
    (taa_12_60_prescribed true true true false false = false) ∧
      taa_12_60_prescribed true true true true false = true := by constructor <;> rfl
theorem taa_12_60_prescribed_depends_on_applicable_12_1_exception :
    (taa_12_60_prescribed true true true true false = true) ∧
      taa_12_60_prescribed true true true true true = false := by constructor <;> rfl
theorem taa_12_60_prescribed_rejecting_assignment :
    taa_12_60_prescribed false false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-80 covers both superannuation income streams and annuities, subject to section 12-1.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ C — Payments for retirement or because of termination of employment / section 12-80 Superannuation income streams and annuities.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8c05bd26aa7a67c600c0def30138a80bff05af4bb51790d72e26f43e2d08280f. -/
def taa_12_80_stream (entity_pays_individual payment_is_superannuation_income_stream payment_is_annuity applicable_12_1_whole_payment_exception : Bool) : Bool :=
  (entity_pays_individual && (payment_is_superannuation_income_stream || payment_is_annuity) && (!applicable_12_1_whole_payment_exception))
theorem taa_12_80_stream_satisfying_assignment :
    taa_12_80_stream true false true false = true := rfl
theorem taa_12_80_stream_depends_on_entity_pays_individual :
    (taa_12_80_stream false false true false = false) ∧
      taa_12_80_stream true false true false = true := by constructor <;> rfl
theorem taa_12_80_stream_depends_on_payment_is_superannuation_income_stream :
    (taa_12_80_stream true false false false = false) ∧
      taa_12_80_stream true true false false = true := by constructor <;> rfl
theorem taa_12_80_stream_depends_on_payment_is_annuity :
    (taa_12_80_stream true false false false = false) ∧
      taa_12_80_stream true false true false = true := by constructor <;> rfl
theorem taa_12_80_stream_depends_on_applicable_12_1_whole_payment_exception :
    (taa_12_80_stream true false true false = true) ∧
      taa_12_80_stream true false true true = false := by constructor <;> rfl
theorem taa_12_80_stream_rejecting_assignment :
    taa_12_80_stream false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-85 includes a payment that would be an employment termination payment except for receipt more than 12 months after termination. The classification is supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ C — Payments for retirement or because of termination of employment / section 12-85 Superannuation lump sums and payments for termination of employment.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4e8a8a293d1c029408a098708458c4e1b6a9a506a13b6a19423c99125967c541. -/
def taa_12_85_lump_sum (entity_pays_individual payment_is_superannuation_lump_sum payment_is_employment_termination_payment payment_would_be_etp_except_received_after_twelve_months applicable_12_1_whole_payment_exception : Bool) : Bool :=
  (entity_pays_individual && (payment_is_superannuation_lump_sum || payment_is_employment_termination_payment || payment_would_be_etp_except_received_after_twelve_months) && (!applicable_12_1_whole_payment_exception))
theorem taa_12_85_lump_sum_satisfying_assignment :
    taa_12_85_lump_sum true false false true false = true := rfl
theorem taa_12_85_lump_sum_depends_on_entity_pays_individual :
    (taa_12_85_lump_sum false false false true false = false) ∧
      taa_12_85_lump_sum true false false true false = true := by constructor <;> rfl
theorem taa_12_85_lump_sum_depends_on_payment_is_superannuation_lump_sum :
    (taa_12_85_lump_sum true false false false false = false) ∧
      taa_12_85_lump_sum true true false false false = true := by constructor <;> rfl
theorem taa_12_85_lump_sum_depends_on_payment_is_employment_termination_payment :
    (taa_12_85_lump_sum true false false false false = false) ∧
      taa_12_85_lump_sum true false true false false = true := by constructor <;> rfl
theorem taa_12_85_lump_sum_depends_on_payment_would_be_etp_except_received_after_twelve_months :
    (taa_12_85_lump_sum true false false false false = false) ∧
      taa_12_85_lump_sum true false false true false = true := by constructor <;> rfl
theorem taa_12_85_lump_sum_depends_on_applicable_12_1_whole_payment_exception :
    (taa_12_85_lump_sum true false false true false = true) ∧
      taa_12_85_lump_sum true false false true true = false := by constructor <;> rfl
theorem taa_12_85_lump_sum_rejecting_assignment :
    taa_12_85_lump_sum false false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-90 applies the assessability limit to unused long service leave. The screen is for the relevant amount of the payment.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ C — Payments for retirement or because of termination of employment / section 12-90 Unused leave payments.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 423f29b3fead01166a1c52de3f3b46af1149fe97393c6252da1a2456418c87d1. -/
def taa_12_90_leave (entity_pays_individual payment_is_unused_annual_leave payment_is_unused_long_service_leave amount_included_in_assessable_income applicable_12_1_whole_payment_exception : Bool) : Bool :=
  (entity_pays_individual && (payment_is_unused_annual_leave || (payment_is_unused_long_service_leave && amount_included_in_assessable_income)) && (!applicable_12_1_whole_payment_exception))
theorem taa_12_90_leave_satisfying_assignment :
    taa_12_90_leave true false true true false = true := rfl
theorem taa_12_90_leave_depends_on_entity_pays_individual :
    (taa_12_90_leave false false true true false = false) ∧
      taa_12_90_leave true false true true false = true := by constructor <;> rfl
theorem taa_12_90_leave_depends_on_payment_is_unused_annual_leave :
    (taa_12_90_leave true false false false false = false) ∧
      taa_12_90_leave true true false false false = true := by constructor <;> rfl
theorem taa_12_90_leave_depends_on_payment_is_unused_long_service_leave :
    (taa_12_90_leave true false false true false = false) ∧
      taa_12_90_leave true false true true false = true := by constructor <;> rfl
theorem taa_12_90_leave_depends_on_amount_included_in_assessable_income :
    (taa_12_90_leave true false true false false = false) ∧
      taa_12_90_leave true false true true false = true := by constructor <;> rfl
theorem taa_12_90_leave_depends_on_applicable_12_1_whole_payment_exception :
    (taa_12_90_leave true false true true false = true) ∧
      taa_12_90_leave true false true true true = false := by constructor <;> rfl
theorem taa_12_90_leave_rejecting_assignment :
    taa_12_90_leave false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) lists alternative benefit categories. Classification under the referenced income tax provisions is supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ D — Benefit and compensation payments / section 12-110 Social Security or other benefit payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: ad85b91a15c9d797a79534b67adaab637a50a1dd46d7633e88fe5f5a1d31e3cd. -/
def taa_12_110_benefit (entity_pays_individual specified_in_itaa_52_10_table specified_in_itaa_52_65_table specified_in_itaa_52_114_table specified_in_itaa_52_105_53_10_55_5_or_55_10 payment_is_parental_leave_pay : Bool) : Bool :=
  (entity_pays_individual && (specified_in_itaa_52_10_table || specified_in_itaa_52_65_table || specified_in_itaa_52_114_table || specified_in_itaa_52_105_53_10_55_5_or_55_10 || payment_is_parental_leave_pay))
theorem taa_12_110_benefit_satisfying_assignment :
    taa_12_110_benefit true false false false false true = true := rfl
theorem taa_12_110_benefit_depends_on_entity_pays_individual :
    (taa_12_110_benefit false false false false false true = false) ∧
      taa_12_110_benefit true false false false false true = true := by constructor <;> rfl
theorem taa_12_110_benefit_depends_on_specified_in_itaa_52_10_table :
    (taa_12_110_benefit true false false false false false = false) ∧
      taa_12_110_benefit true true false false false false = true := by constructor <;> rfl
theorem taa_12_110_benefit_depends_on_specified_in_itaa_52_65_table :
    (taa_12_110_benefit true false false false false false = false) ∧
      taa_12_110_benefit true false true false false false = true := by constructor <;> rfl
theorem taa_12_110_benefit_depends_on_specified_in_itaa_52_114_table :
    (taa_12_110_benefit true false false false false false = false) ∧
      taa_12_110_benefit true false false true false false = true := by constructor <;> rfl
theorem taa_12_110_benefit_depends_on_specified_in_itaa_52_105_53_10_55_5_or_55_10 :
    (taa_12_110_benefit true false false false false false = false) ∧
      taa_12_110_benefit true false false false true false = true := by constructor <;> rfl
theorem taa_12_110_benefit_depends_on_payment_is_parental_leave_pay :
    (taa_12_110_benefit true false false false false false = false) ∧
      taa_12_110_benefit true false false false false true = true := by constructor <;> rfl
theorem taa_12_110_benefit_rejecting_assignment :
    taa_12_110_benefit false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) disregards the exempt part when calculating withholding under this section.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ D — Benefit and compensation payments / section 12-110 Social Security or other benefit payment / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: ad85b91a15c9d797a79534b67adaab637a50a1dd46d7633e88fe5f5a1d31e3cd. -/
def taa_12_110_disregard (payment_under_12_110 amount_is_exempt_income_of_individual : Bool) : Bool :=
  (payment_under_12_110 && amount_is_exempt_income_of_individual)
theorem taa_12_110_disregard_satisfying_assignment :
    taa_12_110_disregard true true = true := rfl
theorem taa_12_110_disregard_depends_on_payment_under_12_110 :
    (taa_12_110_disregard false true = false) ∧
      taa_12_110_disregard true true = true := by constructor <;> rfl
theorem taa_12_110_disregard_depends_on_amount_is_exempt_income_of_individual :
    (taa_12_110_disregard true false = false) ∧
      taa_12_110_disregard true true = true := by constructor <;> rfl
theorem taa_12_110_disregard_rejecting_assignment :
    taa_12_110_disregard false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) covers Commonwealth education or training payments. Section 12-1 may affect amounts where its particular provisions apply.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ D — Benefit and compensation payments / section 12-115 Commonwealth education or training payment / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 34624737c808f81beddafb2a7b9a837d0c20fcfe98642df3e1dab842f5037317. -/
def taa_12_115_education (entity_pays_individual payment_is_commonwealth_education_or_training_payment : Bool) : Bool :=
  (entity_pays_individual && payment_is_commonwealth_education_or_training_payment)
theorem taa_12_115_education_satisfying_assignment :
    taa_12_115_education true true = true := rfl
theorem taa_12_115_education_depends_on_entity_pays_individual :
    (taa_12_115_education false true = false) ∧
      taa_12_115_education true true = true := by constructor <;> rfl
theorem taa_12_115_education_depends_on_payment_is_commonwealth_education_or_training_payment :
    (taa_12_115_education true false = false) ∧
      taa_12_115_education true true = true := by constructor <;> rfl
theorem taa_12_115_education_rejecting_assignment :
    taa_12_115_education false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) disregards the exempt part when calculating withholding under this section.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ D — Benefit and compensation payments / section 12-115 Commonwealth education or training payment / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 34624737c808f81beddafb2a7b9a837d0c20fcfe98642df3e1dab842f5037317. -/
def taa_12_115_disregard (payment_under_12_115 amount_is_exempt_income_of_individual : Bool) : Bool :=
  (payment_under_12_115 && amount_is_exempt_income_of_individual)
theorem taa_12_115_disregard_satisfying_assignment :
    taa_12_115_disregard true true = true := rfl
theorem taa_12_115_disregard_depends_on_payment_under_12_115 :
    (taa_12_115_disregard false true = false) ∧
      taa_12_115_disregard true true = true := by constructor <;> rfl
theorem taa_12_115_disregard_depends_on_amount_is_exempt_income_of_individual :
    (taa_12_115_disregard true false = false) ∧
      taa_12_115_disregard true true = true := by constructor <;> rfl
theorem taa_12_115_disregard_rejecting_assignment :
    taa_12_115_disregard false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-120 requires incapacity for work and a periodical rate, and excludes insurance-policy payments to the policy owner. Section 12-1(1A) may remove the duty.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ D — Benefit and compensation payments / section 12-120 Compensation, sickness or accident payment.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: aa344172b7f36c641f18faaae222e2dcab78bb3861f85500e5368e6c54e3e108. -/
def taa_12_120_compensation (entity_pays_individual payment_is_compensation_sickness_or_accident_pay because_of_individuals_incapacity_for_work calculated_at_periodical_rate insurance_policy_payment_to_policy_owner applicable_12_1_nonassessable_exception : Bool) : Bool :=
  (entity_pays_individual && payment_is_compensation_sickness_or_accident_pay && because_of_individuals_incapacity_for_work && calculated_at_periodical_rate && (!insurance_policy_payment_to_policy_owner) && (!applicable_12_1_nonassessable_exception))
theorem taa_12_120_compensation_satisfying_assignment :
    taa_12_120_compensation true true true true false false = true := rfl
theorem taa_12_120_compensation_depends_on_entity_pays_individual :
    (taa_12_120_compensation false true true true false false = false) ∧
      taa_12_120_compensation true true true true false false = true := by constructor <;> rfl
theorem taa_12_120_compensation_depends_on_payment_is_compensation_sickness_or_accident_pay :
    (taa_12_120_compensation true false true true false false = false) ∧
      taa_12_120_compensation true true true true false false = true := by constructor <;> rfl
theorem taa_12_120_compensation_depends_on_because_of_individuals_incapacity_for_work :
    (taa_12_120_compensation true true false true false false = false) ∧
      taa_12_120_compensation true true true true false false = true := by constructor <;> rfl
theorem taa_12_120_compensation_depends_on_calculated_at_periodical_rate :
    (taa_12_120_compensation true true true false false false = false) ∧
      taa_12_120_compensation true true true true false false = true := by constructor <;> rfl
theorem taa_12_120_compensation_depends_on_insurance_policy_payment_to_policy_owner :
    (taa_12_120_compensation true true true true false false = true) ∧
      taa_12_120_compensation true true true true true false = false := by constructor <;> rfl
theorem taa_12_120_compensation_depends_on_applicable_12_1_nonassessable_exception :
    (taa_12_120_compensation true true true true false false = true) ∧
      taa_12_120_compensation true true true true false true = false := by constructor <;> rfl
theorem taa_12_120_compensation_rejecting_assignment :
    taa_12_120_compensation false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires income and failure to quote the TFN by the deadline for the investment type. Applicable exceptions are supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-140 Recipient does not quote tax file number / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 9d2f62adb2fbbb41c6f10518f766f50a89cde825656ca56b751296475f8a9903. -/
def taa_12_140_investment_body (payer_is_investment_body payment_to_another_entity payment_in_respect_of_part_va_investment all_or_some_payment_is_ordinary_or_statutory_income investment_is_transferable tfn_quoted_before_payment_payable tfn_quoted_before_required_registration applicable_investment_withholding_exception : Bool) : Bool :=
  (payer_is_investment_body && payment_to_another_entity && (payment_in_respect_of_part_va_investment && all_or_some_payment_is_ordinary_or_statutory_income && (((!investment_is_transferable) && (!tfn_quoted_before_payment_payable)) || (investment_is_transferable && (!tfn_quoted_before_required_registration))) && (!applicable_investment_withholding_exception)))
theorem taa_12_140_investment_body_satisfying_assignment :
    taa_12_140_investment_body true true true true false false false false = true := rfl
theorem taa_12_140_investment_body_depends_on_payer_is_investment_body :
    (taa_12_140_investment_body false true true true false false false false = false) ∧
      taa_12_140_investment_body true true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_investment_body_depends_on_payment_to_another_entity :
    (taa_12_140_investment_body true false true true false false false false = false) ∧
      taa_12_140_investment_body true true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_investment_body_depends_on_payment_in_respect_of_part_va_investment :
    (taa_12_140_investment_body true true false true false false false false = false) ∧
      taa_12_140_investment_body true true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_investment_body_depends_on_all_or_some_payment_is_ordinary_or_statutory_income :
    (taa_12_140_investment_body true true true false false false false false = false) ∧
      taa_12_140_investment_body true true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_investment_body_depends_on_investment_is_transferable :
    (taa_12_140_investment_body true true true true false false true false = true) ∧
      taa_12_140_investment_body true true true true true false true false = false := by constructor <;> rfl
theorem taa_12_140_investment_body_depends_on_tfn_quoted_before_payment_payable :
    (taa_12_140_investment_body true true true true false false false false = true) ∧
      taa_12_140_investment_body true true true true false true false false = false := by constructor <;> rfl
theorem taa_12_140_investment_body_depends_on_tfn_quoted_before_required_registration :
    (taa_12_140_investment_body true true true true true false false false = true) ∧
      taa_12_140_investment_body true true true true true false true false = false := by constructor <;> rfl
theorem taa_12_140_investment_body_depends_on_applicable_investment_withholding_exception :
    (taa_12_140_investment_body true true true true false false false false = true) ∧
      taa_12_140_investment_body true true true true false false false true = false := by constructor <;> rfl
theorem taa_12_140_investment_body_rejecting_assignment :
    taa_12_140_investment_body false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) extends the payment obligation to any entity for the specified investments when subsection (1) conditions hold.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-140 Recipient does not quote tax file number / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 9d2f62adb2fbbb41c6f10518f766f50a89cde825656ca56b751296475f8a9903. -/
def taa_12_140_trust_or_betting (payment_to_another_entity investment_is_unit_trust_units investment_is_related_betting_chance payment_in_respect_of_part_va_investment all_or_some_payment_is_ordinary_or_statutory_income investment_is_transferable tfn_quoted_before_payment_payable tfn_quoted_before_required_registration applicable_investment_withholding_exception : Bool) : Bool :=
  (payment_to_another_entity && (investment_is_unit_trust_units || investment_is_related_betting_chance) && (payment_in_respect_of_part_va_investment && all_or_some_payment_is_ordinary_or_statutory_income && (((!investment_is_transferable) && (!tfn_quoted_before_payment_payable)) || (investment_is_transferable && (!tfn_quoted_before_required_registration))) && (!applicable_investment_withholding_exception)))
theorem taa_12_140_trust_or_betting_satisfying_assignment :
    taa_12_140_trust_or_betting true false true true true false false false false = true := rfl
theorem taa_12_140_trust_or_betting_depends_on_payment_to_another_entity :
    (taa_12_140_trust_or_betting false false true true true false false false false = false) ∧
      taa_12_140_trust_or_betting true false true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_investment_is_unit_trust_units :
    (taa_12_140_trust_or_betting true false false true true false false false false = false) ∧
      taa_12_140_trust_or_betting true true false true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_investment_is_related_betting_chance :
    (taa_12_140_trust_or_betting true false false true true false false false false = false) ∧
      taa_12_140_trust_or_betting true false true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_payment_in_respect_of_part_va_investment :
    (taa_12_140_trust_or_betting true false true false true false false false false = false) ∧
      taa_12_140_trust_or_betting true false true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_all_or_some_payment_is_ordinary_or_statutory_income :
    (taa_12_140_trust_or_betting true false true true false false false false false = false) ∧
      taa_12_140_trust_or_betting true false true true true false false false false = true := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_investment_is_transferable :
    (taa_12_140_trust_or_betting true false true true true false false true false = true) ∧
      taa_12_140_trust_or_betting true false true true true true false true false = false := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_tfn_quoted_before_payment_payable :
    (taa_12_140_trust_or_betting true false true true true false false false false = true) ∧
      taa_12_140_trust_or_betting true false true true true false true false false = false := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_tfn_quoted_before_required_registration :
    (taa_12_140_trust_or_betting true false true true true true false false false = true) ∧
      taa_12_140_trust_or_betting true false true true true true false true false = false := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_depends_on_applicable_investment_withholding_exception :
    (taa_12_140_trust_or_betting true false true true true false false false false = true) ∧
      taa_12_140_trust_or_betting true false true true true false false false true = false := by constructor <;> rfl
theorem taa_12_140_trust_or_betting_rejecting_assignment :
    taa_12_140_trust_or_betting false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) permits recovery as a debt of the amount withheld and paid to the Commissioner in the specified deemed-payment case.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-140 Recipient does not quote tax file number / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 9d2f62adb2fbbb41c6f10518f766f50a89cde825656ca56b751296475f8a9903. -/
def taa_12_140_recover (entity_deemed_payer_under_12a_205_2 withheld_under_12_140_2 amount_paid_to_commissioner : Bool) : Bool :=
  (entity_deemed_payer_under_12a_205_2 && withheld_under_12_140_2 && amount_paid_to_commissioner)
theorem taa_12_140_recover_satisfying_assignment :
    taa_12_140_recover true true true = true := rfl
theorem taa_12_140_recover_depends_on_entity_deemed_payer_under_12a_205_2 :
    (taa_12_140_recover false true true = false) ∧
      taa_12_140_recover true true true = true := by constructor <;> rfl
theorem taa_12_140_recover_depends_on_withheld_under_12_140_2 :
    (taa_12_140_recover true false true = false) ∧
      taa_12_140_recover true true true = true := by constructor <;> rfl
theorem taa_12_140_recover_depends_on_amount_paid_to_commissioner :
    (taa_12_140_recover true true false = false) ∧
      taa_12_140_recover true true true = true := by constructor <;> rfl
theorem taa_12_140_recover_rejecting_assignment :
    taa_12_140_recover false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) permits set-off against debts due to the other entity, to the extent recoverable under subsection (3).
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-140 Recipient does not quote tax file number / subsection (4).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 9d2f62adb2fbbb41c6f10518f766f50a89cde825656ca56b751296475f8a9903. -/
def taa_12_140_setoff (amount_recoverable_under_12_140_3 debt_due_to_other_entity : Bool) : Bool :=
  (amount_recoverable_under_12_140_3 && debt_due_to_other_entity)
theorem taa_12_140_setoff_satisfying_assignment :
    taa_12_140_setoff true true = true := rfl
theorem taa_12_140_setoff_depends_on_amount_recoverable_under_12_140_3 :
    (taa_12_140_setoff false true = false) ∧
      taa_12_140_setoff true true = true := by constructor <;> rfl
theorem taa_12_140_setoff_depends_on_debt_due_to_other_entity :
    (taa_12_140_setoff true false = false) ∧
      taa_12_140_setoff true true = true := by constructor <;> rfl
theorem taa_12_140_setoff_rejecting_assignment :
    taa_12_140_setoff false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires a unit-trust investment and present entitlement before payment.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-145 Investor becoming presently entitled to income of a unit trust / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 28a536250f16621a0057c6c39db619d6ac14406b94474d6b322af21ad99819ec. -/
def taa_12_145_scope (part_va_investment_is_unit_trust_units investor_presently_entitled_under_division_6 entitlement_before_any_share_paid : Bool) : Bool :=
  (part_va_investment_is_unit_trust_units && investor_presently_entitled_under_division_6 && entitlement_before_any_share_paid)
theorem taa_12_145_scope_satisfying_assignment :
    taa_12_145_scope true true true = true := rfl
theorem taa_12_145_scope_depends_on_part_va_investment_is_unit_trust_units :
    (taa_12_145_scope false true true = false) ∧
      taa_12_145_scope true true true = true := by constructor <;> rfl
theorem taa_12_145_scope_depends_on_investor_presently_entitled_under_division_6 :
    (taa_12_145_scope true false true = false) ∧
      taa_12_145_scope true true true = true := by constructor <;> rfl
theorem taa_12_145_scope_depends_on_entitlement_before_any_share_paid :
    (taa_12_145_scope true true false = false) ∧
      taa_12_145_scope true true true = true := by constructor <;> rfl
theorem taa_12_145_scope_rejecting_assignment :
    taa_12_145_scope false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires withholding at entitlement of the amount that 12-140(2) would require on the hypothetical payment, subject to exceptions.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-145 Investor becoming presently entitled to income of a unit trust / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 28a536250f16621a0057c6c39db619d6ac14406b94474d6b322af21ad99819ec. -/
def taa_12_145_withhold (section_12_145_scope_applies entity_would_pay_share_if_due_at_entitlement_time positive_amount_required_under_hypothetical_12_140_2 applicable_12_145_exception : Bool) : Bool :=
  (section_12_145_scope_applies && entity_would_pay_share_if_due_at_entitlement_time && positive_amount_required_under_hypothetical_12_140_2 && (!applicable_12_145_exception))
theorem taa_12_145_withhold_satisfying_assignment :
    taa_12_145_withhold true true true false = true := rfl
theorem taa_12_145_withhold_depends_on_section_12_145_scope_applies :
    (taa_12_145_withhold false true true false = false) ∧
      taa_12_145_withhold true true true false = true := by constructor <;> rfl
theorem taa_12_145_withhold_depends_on_entity_would_pay_share_if_due_at_entitlement_time :
    (taa_12_145_withhold true false true false = false) ∧
      taa_12_145_withhold true true true false = true := by constructor <;> rfl
theorem taa_12_145_withhold_depends_on_positive_amount_required_under_hypothetical_12_140_2 :
    (taa_12_145_withhold true true false false = false) ∧
      taa_12_145_withhold true true true false = true := by constructor <;> rfl
theorem taa_12_145_withhold_depends_on_applicable_12_145_exception :
    (taa_12_145_withhold true true true false = true) ∧
      taa_12_145_withhold true true true true = false := by constructor <;> rfl
theorem taa_12_145_withhold_rejecting_assignment :
    taa_12_145_withhold false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) applies the rest of the Part as if payment occurred at entitlement, except section 12-140 and this section.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-145 Investor becoming presently entitled to income of a unit trust / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 28a536250f16621a0057c6c39db619d6ac14406b94474d6b322af21ad99819ec. -/
def taa_12_145_deemed (section_12_145_scope_applies : Bool) : Bool :=
  section_12_145_scope_applies
theorem taa_12_145_deemed_satisfying_assignment :
    taa_12_145_deemed true = true := rfl
theorem taa_12_145_deemed_depends_on_section_12_145_scope_applies :
    (taa_12_145_deemed false = false) ∧
      taa_12_145_deemed true = true := by constructor <;> rfl
theorem taa_12_145_deemed_rejecting_assignment :
    taa_12_145_deemed false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) removes the 12-140(2) requirement on later payment to the extent the share was withheld as required. This is a bar, not a duty.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-145 Investor becoming presently entitled to income of a unit trust / subsection (4).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 28a536250f16621a0057c6c39db619d6ac14406b94474d6b322af21ad99819ec. -/
def taa_12_145_no_duplicate (withheld_as_required_under_12_145_2 later_payment_of_all_or_part_of_same_share_to_investor : Bool) : Bool :=
  (withheld_as_required_under_12_145_2 && later_payment_of_all_or_part_of_same_share_to_investor)
theorem taa_12_145_no_duplicate_satisfying_assignment :
    taa_12_145_no_duplicate true true = true := rfl
theorem taa_12_145_no_duplicate_depends_on_withheld_as_required_under_12_145_2 :
    (taa_12_145_no_duplicate false true = false) ∧
      taa_12_145_no_duplicate true true = true := by constructor <;> rfl
theorem taa_12_145_no_duplicate_depends_on_later_payment_of_all_or_part_of_same_share_to_investor :
    (taa_12_145_no_duplicate true false = false) ∧
      taa_12_145_no_duplicate true true = true := by constructor <;> rfl
theorem taa_12_145_no_duplicate_rejecting_assignment :
    taa_12_145_no_duplicate false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) specifies qualifying securities and table categories to which the limit applies.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-150 Limited application of section 12 ‑ 140 to payment under financial arrangement / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 9f7a638775d5064496636271fefad404ac4b1a6fa50492d0db79969746ebe548. -/
def taa_12_150_scope (payment_in_respect_of_part_va_investment investment_is_division_16e_qualifying_security investment_is_202d_table_item_1_or_2 investment_is_202d_table_item_3 investment_is_transferable : Bool) : Bool :=
  (payment_in_respect_of_part_va_investment && investment_is_division_16e_qualifying_security && (investment_is_202d_table_item_1_or_2 || (investment_is_202d_table_item_3 && (!investment_is_transferable))))
theorem taa_12_150_scope_satisfying_assignment :
    taa_12_150_scope true true false true false = true := rfl
theorem taa_12_150_scope_depends_on_payment_in_respect_of_part_va_investment :
    (taa_12_150_scope false true false true false = false) ∧
      taa_12_150_scope true true false true false = true := by constructor <;> rfl
theorem taa_12_150_scope_depends_on_investment_is_division_16e_qualifying_security :
    (taa_12_150_scope true false false true false = false) ∧
      taa_12_150_scope true true false true false = true := by constructor <;> rfl
theorem taa_12_150_scope_depends_on_investment_is_202d_table_item_1_or_2 :
    (taa_12_150_scope true true false false false = false) ∧
      taa_12_150_scope true true true false false = true := by constructor <;> rfl
theorem taa_12_150_scope_depends_on_investment_is_202d_table_item_3 :
    (taa_12_150_scope true true false false false = false) ∧
      taa_12_150_scope true true false true false = true := by constructor <;> rfl
theorem taa_12_150_scope_depends_on_investment_is_transferable :
    (taa_12_150_scope true true false true false = true) ∧
      taa_12_150_scope true true false true true = false := by constructor <;> rfl
theorem taa_12_150_scope_rejecting_assignment :
    taa_12_150_scope false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) limits section 12-140 to periodic interest or the capped amount payable at the end of the term. Amount allocation and the cap are supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-150 Limited application of section 12 ‑ 140 to payment under financial arrangement / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 9f7a638775d5064496636271fefad404ac4b1a6fa50492d0db79969746ebe548. -/
def taa_12_150_extent (section_12_150_scope_applies amount_is_periodic_interest payment_payable_at_end_of_term amount_within_159gq_inclusion_cap : Bool) : Bool :=
  (section_12_150_scope_applies && (amount_is_periodic_interest || (payment_payable_at_end_of_term && amount_within_159gq_inclusion_cap)))
theorem taa_12_150_extent_satisfying_assignment :
    taa_12_150_extent true false true true = true := rfl
theorem taa_12_150_extent_depends_on_section_12_150_scope_applies :
    (taa_12_150_extent false false true true = false) ∧
      taa_12_150_extent true false true true = true := by constructor <;> rfl
theorem taa_12_150_extent_depends_on_amount_is_periodic_interest :
    (taa_12_150_extent true false false false = false) ∧
      taa_12_150_extent true true false false = true := by constructor <;> rfl
theorem taa_12_150_extent_depends_on_payment_payable_at_end_of_term :
    (taa_12_150_extent true false false true = false) ∧
      taa_12_150_extent true false true true = true := by constructor <;> rfl
theorem taa_12_150_extent_depends_on_amount_within_159gq_inclusion_cap :
    (taa_12_150_extent true false true false = false) ∧
      taa_12_150_extent true false true true = true := by constructor <;> rfl
theorem taa_12_150_extent_rejecting_assignment :
    taa_12_150_extent false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-155 removes withholding under 12-140 or 12-145 when the enterprise and timely ABN conditions hold.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-155 When investor may quote ABN as alternative.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: bae50c8bf74cef9d1c915fc2f9cb097063abdd3036ea0a2e68a65ff1422b97ba. -/
def taa_12_155_abn (investment_in_course_or_furtherance_of_recipient_enterprise recipient_has_abn abn_quoted_to_investment_body_by_12_140_deadline : Bool) : Bool :=
  (investment_in_course_or_furtherance_of_recipient_enterprise && recipient_has_abn && abn_quoted_to_investment_body_by_12_140_deadline)
theorem taa_12_155_abn_satisfying_assignment :
    taa_12_155_abn true true true = true := rfl
theorem taa_12_155_abn_depends_on_investment_in_course_or_furtherance_of_recipient_enterprise :
    (taa_12_155_abn false true true = false) ∧
      taa_12_155_abn true true true = true := by constructor <;> rfl
theorem taa_12_155_abn_depends_on_recipient_has_abn :
    (taa_12_155_abn true false true = false) ∧
      taa_12_155_abn true true true = true := by constructor <;> rfl
theorem taa_12_155_abn_depends_on_abn_quoted_to_investment_body_by_12_140_deadline :
    (taa_12_155_abn true true false = false) ∧
      taa_12_155_abn true true true = true := by constructor <;> rfl
theorem taa_12_155_abn_rejecting_assignment :
    taa_12_155_abn false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-160 protects an investment body not informed of circumstances ending the prior exemption when payment is made.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-160 Investment body unaware that exemption from quoting TFN has stopped applying.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: a3c2ae4a077ea5de3f1ad1cfa75e1e4ee8724d8897a926051bcd2fce98925790. -/
def taa_12_160_uninformed (division_5_part_va_provision_previously_applied_to_recipient provision_no_longer_applies_when_payment_made investment_body_informed_of_circumstances_ending_application : Bool) : Bool :=
  (division_5_part_va_provision_previously_applied_to_recipient && provision_no_longer_applies_when_payment_made && (!investment_body_informed_of_circumstances_ending_application))
theorem taa_12_160_uninformed_satisfying_assignment :
    taa_12_160_uninformed true true false = true := rfl
theorem taa_12_160_uninformed_depends_on_division_5_part_va_provision_previously_applied_to_recipient :
    (taa_12_160_uninformed false true false = false) ∧
      taa_12_160_uninformed true true false = true := by constructor <;> rfl
theorem taa_12_160_uninformed_depends_on_provision_no_longer_applies_when_payment_made :
    (taa_12_160_uninformed true false false = false) ∧
      taa_12_160_uninformed true true false = true := by constructor <;> rfl
theorem taa_12_160_uninformed_depends_on_investment_body_informed_of_circumstances_ending_application :
    (taa_12_160_uninformed true true false = true) ∧
      taa_12_160_uninformed true true true = false := by constructor <;> rfl
theorem taa_12_160_uninformed_rejecting_assignment :
    taa_12_160_uninformed false false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-165 removes the 12-140 duty for the specified fully franked public-company distribution. It does not expressly remove a 12-145 duty.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-165 Exception for fully franked dividend.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e4030266f7c9761489518dcf3e12e62ac5cbba0ae52f6e1430b2adaa1e58e602. -/
def taa_12_165_franked (investment_is_public_company_shares payment_is_distribution_franked_under_202_5 franking_percentage_is_100 : Bool) : Bool :=
  (investment_is_public_company_shares && payment_is_distribution_franked_under_202_5 && franking_percentage_is_100)
theorem taa_12_165_franked_satisfying_assignment :
    taa_12_165_franked true true true = true := rfl
theorem taa_12_165_franked_depends_on_investment_is_public_company_shares :
    (taa_12_165_franked false true true = false) ∧
      taa_12_165_franked true true true = true := by constructor <;> rfl
theorem taa_12_165_franked_depends_on_payment_is_distribution_franked_under_202_5 :
    (taa_12_165_franked true false true = false) ∧
      taa_12_165_franked true true true = true := by constructor <;> rfl
theorem taa_12_165_franked_depends_on_franking_percentage_is_100 :
    (taa_12_165_franked true true false = false) ∧
      taa_12_165_franked true true true = true := by constructor <;> rfl
theorem taa_12_165_franked_rejecting_assignment :
    taa_12_165_franked false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) removes the 12-140 or 12-145 duty when payment is strictly below the regulatory amount. The applicable amount is supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment in respect of investment / section 12-170 Exception for payments below thresholds set by regulations / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 2b7bea55549c2353bea33b81e06d0d2e95c04d792311e3ab951614b5401c5f2f. -/
def taa_12_170_threshold (payment_less_than_amount_under_applicable_regulations : Bool) : Bool :=
  payment_less_than_amount_under_applicable_regulations
theorem taa_12_170_threshold_satisfying_assignment :
    taa_12_170_threshold true = true := rfl
theorem taa_12_170_threshold_depends_on_payment_less_than_amount_under_applicable_regulations :
    (taa_12_170_threshold false = false) ∧
      taa_12_170_threshold true = true := by constructor <;> rfl
theorem taa_12_170_threshold_rejecting_assignment :
    taa_12_170_threshold false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires a distribution of income by a resident closely held trust outside the prescribed class to an eligible beneficiary. Classifications are supplied.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-175 Trustee distributes income of closely held trust / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 67569fc492c97da472a186cf086ec65e5d98b26e52038db2232c9ec0c48f8412. -/
def taa_12_175_scope (trustee_distributes_to_beneficiary_during_income_year distribution_from_ordinary_or_statutory_income trust_is_resident_trust_estate_for_year trust_is_closely_held trust_prescribed_by_regulations beneficiary_is_australian_resident beneficiary_is_exempt_entity beneficiary_under_section_98_legal_disability : Bool) : Bool :=
  (trustee_distributes_to_beneficiary_during_income_year && distribution_from_ordinary_or_statutory_income && trust_is_resident_trust_estate_for_year && trust_is_closely_held && (!trust_prescribed_by_regulations) && beneficiary_is_australian_resident && (!beneficiary_is_exempt_entity) && (!beneficiary_under_section_98_legal_disability))
theorem taa_12_175_scope_satisfying_assignment :
    taa_12_175_scope true true true true false true false false = true := rfl
theorem taa_12_175_scope_depends_on_trustee_distributes_to_beneficiary_during_income_year :
    (taa_12_175_scope false true true true false true false false = false) ∧
      taa_12_175_scope true true true true false true false false = true := by constructor <;> rfl
theorem taa_12_175_scope_depends_on_distribution_from_ordinary_or_statutory_income :
    (taa_12_175_scope true false true true false true false false = false) ∧
      taa_12_175_scope true true true true false true false false = true := by constructor <;> rfl
theorem taa_12_175_scope_depends_on_trust_is_resident_trust_estate_for_year :
    (taa_12_175_scope true true false true false true false false = false) ∧
      taa_12_175_scope true true true true false true false false = true := by constructor <;> rfl
theorem taa_12_175_scope_depends_on_trust_is_closely_held :
    (taa_12_175_scope true true true false false true false false = false) ∧
      taa_12_175_scope true true true true false true false false = true := by constructor <;> rfl
theorem taa_12_175_scope_depends_on_trust_prescribed_by_regulations :
    (taa_12_175_scope true true true true false true false false = true) ∧
      taa_12_175_scope true true true true true true false false = false := by constructor <;> rfl
theorem taa_12_175_scope_depends_on_beneficiary_is_australian_resident :
    (taa_12_175_scope true true true true false false false false = false) ∧
      taa_12_175_scope true true true true false true false false = true := by constructor <;> rfl
theorem taa_12_175_scope_depends_on_beneficiary_is_exempt_entity :
    (taa_12_175_scope true true true true false true false false = true) ∧
      taa_12_175_scope true true true true false true true false = false := by constructor <;> rfl
theorem taa_12_175_scope_depends_on_beneficiary_under_section_98_legal_disability :
    (taa_12_175_scope true true true true false true false false = true) ∧
      taa_12_175_scope true true true true false true false true = false := by constructor <;> rfl
theorem taa_12_175_scope_rejecting_assignment :
    taa_12_175_scope false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires withholding where the TFN was not quoted and the three tax or statement exclusions do not apply. Subsection (4), section 12-185 and priority are applied to the relevant portion.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-175 Trustee distributes income of closely held trust / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 67569fc492c97da472a186cf086ec65e5d98b26e52038db2232c9ec0c48f8412. -/
def taa_12_175_withhold (section_12_175_scope_applies beneficiary_quoted_tfn_before_distribution trustee_liable_under_section_98 trustee_required_correct_tb_statement family_trust_distribution_tax_payable portion_is_earlier_year_entitled_share applicable_12_185_threshold_exception higher_priority_withholding_applies : Bool) : Bool :=
  (section_12_175_scope_applies && (!beneficiary_quoted_tfn_before_distribution) && (!trustee_liable_under_section_98) && (!trustee_required_correct_tb_statement) && (!family_trust_distribution_tax_payable) && (!portion_is_earlier_year_entitled_share) && (!applicable_12_185_threshold_exception) && (!higher_priority_withholding_applies))
theorem taa_12_175_withhold_satisfying_assignment :
    taa_12_175_withhold true false false false false false false false = true := rfl
theorem taa_12_175_withhold_depends_on_section_12_175_scope_applies :
    (taa_12_175_withhold false false false false false false false false = false) ∧
      taa_12_175_withhold true false false false false false false false = true := by constructor <;> rfl
theorem taa_12_175_withhold_depends_on_beneficiary_quoted_tfn_before_distribution :
    (taa_12_175_withhold true false false false false false false false = true) ∧
      taa_12_175_withhold true true false false false false false false = false := by constructor <;> rfl
theorem taa_12_175_withhold_depends_on_trustee_liable_under_section_98 :
    (taa_12_175_withhold true false false false false false false false = true) ∧
      taa_12_175_withhold true false true false false false false false = false := by constructor <;> rfl
theorem taa_12_175_withhold_depends_on_trustee_required_correct_tb_statement :
    (taa_12_175_withhold true false false false false false false false = true) ∧
      taa_12_175_withhold true false false true false false false false = false := by constructor <;> rfl
theorem taa_12_175_withhold_depends_on_family_trust_distribution_tax_payable :
    (taa_12_175_withhold true false false false false false false false = true) ∧
      taa_12_175_withhold true false false false true false false false = false := by constructor <;> rfl
theorem taa_12_175_withhold_depends_on_portion_is_earlier_year_entitled_share :
    (taa_12_175_withhold true false false false false false false false = true) ∧
      taa_12_175_withhold true false false false false true false false = false := by constructor <;> rfl
theorem taa_12_175_withhold_depends_on_applicable_12_185_threshold_exception :
    (taa_12_175_withhold true false false false false false false false = true) ∧
      taa_12_175_withhold true false false false false false true false = false := by constructor <;> rfl
theorem taa_12_175_withhold_depends_on_higher_priority_withholding_applies :
    (taa_12_175_withhold true false false false false false false false = true) ∧
      taa_12_175_withhold true false false false false false false true = false := by constructor <;> rfl
theorem taa_12_175_withhold_rejecting_assignment :
    taa_12_175_withhold false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) deems a non-payment distribution paid at distribution time for this Part. Subsection (4) excludes the earlier-year entitlement portion.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-175 Trustee distributes income of closely held trust / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 67569fc492c97da472a186cf086ec65e5d98b26e52038db2232c9ec0c48f8412. -/
def taa_12_175_deemed (section_12_175_scope_applies distribution_is_payment portion_is_earlier_year_entitled_share : Bool) : Bool :=
  (section_12_175_scope_applies && (!distribution_is_payment) && (!portion_is_earlier_year_entitled_share))
theorem taa_12_175_deemed_satisfying_assignment :
    taa_12_175_deemed true false false = true := rfl
theorem taa_12_175_deemed_depends_on_section_12_175_scope_applies :
    (taa_12_175_deemed false false false = false) ∧
      taa_12_175_deemed true false false = true := by constructor <;> rfl
theorem taa_12_175_deemed_depends_on_distribution_is_payment :
    (taa_12_175_deemed true false false = true) ∧
      taa_12_175_deemed true true false = false := by constructor <;> rfl
theorem taa_12_175_deemed_depends_on_portion_is_earlier_year_entitled_share :
    (taa_12_175_deemed true false false = true) ∧
      taa_12_175_deemed true false true = false := by constructor <;> rfl
theorem taa_12_175_deemed_rejecting_assignment :
    taa_12_175_deemed false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) excludes the relevant part of the earlier-year share from subsections (2) and (3).
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-175 Trustee distributes income of closely held trust / subsection (4).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 67569fc492c97da472a186cf086ec65e5d98b26e52038db2232c9ec0c48f8412. -/
def taa_12_175_earlier (beneficiary_presently_entitled_under_division_6 entitlement_is_to_earlier_year_income distribution_is_of_that_share : Bool) : Bool :=
  (beneficiary_presently_entitled_under_division_6 && entitlement_is_to_earlier_year_income && distribution_is_of_that_share)
theorem taa_12_175_earlier_satisfying_assignment :
    taa_12_175_earlier true true true = true := rfl
theorem taa_12_175_earlier_depends_on_beneficiary_presently_entitled_under_division_6 :
    (taa_12_175_earlier false true true = false) ∧
      taa_12_175_earlier true true true = true := by constructor <;> rfl
theorem taa_12_175_earlier_depends_on_entitlement_is_to_earlier_year_income :
    (taa_12_175_earlier true false true = false) ∧
      taa_12_175_earlier true true true = true := by constructor <;> rfl
theorem taa_12_175_earlier_depends_on_distribution_is_of_that_share :
    (taa_12_175_earlier true true false = false) ∧
      taa_12_175_earlier true true true = true := by constructor <;> rfl
theorem taa_12_175_earlier_rejecting_assignment :
    taa_12_175_earlier false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) uses the end-of-year entitlement and the trust and beneficiary criteria in 12-175(1)(c) and (d). Reference time is adjusted under subsection (5).
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-180 Beneficiary becomes presently entitled to income of closely held trust / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4eb20e42cbd0113ffdf4be500578308e21f22e9e9e255fe88afe90c155bc31e4. -/
def taa_12_180_scope (beneficiary_presently_entitled_under_division_6_at_reference_time share_is_income_of_relevant_year trustee_meets_12_175_1_c beneficiary_meets_12_175_1_d : Bool) : Bool :=
  (beneficiary_presently_entitled_under_division_6_at_reference_time && share_is_income_of_relevant_year && trustee_meets_12_175_1_c && beneficiary_meets_12_175_1_d)
theorem taa_12_180_scope_satisfying_assignment :
    taa_12_180_scope true true true true = true := rfl
theorem taa_12_180_scope_depends_on_beneficiary_presently_entitled_under_division_6_at_reference_time :
    (taa_12_180_scope false true true true = false) ∧
      taa_12_180_scope true true true true = true := by constructor <;> rfl
theorem taa_12_180_scope_depends_on_share_is_income_of_relevant_year :
    (taa_12_180_scope true false true true = false) ∧
      taa_12_180_scope true true true true = true := by constructor <;> rfl
theorem taa_12_180_scope_depends_on_trustee_meets_12_175_1_c :
    (taa_12_180_scope true true false true = false) ∧
      taa_12_180_scope true true true true = true := by constructor <;> rfl
theorem taa_12_180_scope_depends_on_beneficiary_meets_12_175_1_d :
    (taa_12_180_scope true true true false = false) ∧
      taa_12_180_scope true true true true = true := by constructor <;> rfl
theorem taa_12_180_scope_rejecting_assignment :
    taa_12_180_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires withholding from the net-income share subject to subsection (4), the threshold and priority. Tax and statement findings concern that share.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-180 Beneficiary becomes presently entitled to income of closely held trust / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4eb20e42cbd0113ffdf4be500578308e21f22e9e9e255fe88afe90c155bc31e4. -/
def taa_12_180_withhold (section_12_180_scope_applies beneficiary_quoted_tfn_before_reference_time trustee_liable_under_section_98 trustee_required_correct_tb_statement family_trust_distribution_tax_payable portion_distributed_during_year applicable_12_185_threshold_exception higher_priority_withholding_applies : Bool) : Bool :=
  (section_12_180_scope_applies && (!beneficiary_quoted_tfn_before_reference_time) && (!trustee_liable_under_section_98) && (!trustee_required_correct_tb_statement) && (!family_trust_distribution_tax_payable) && (!portion_distributed_during_year) && (!applicable_12_185_threshold_exception) && (!higher_priority_withholding_applies))
theorem taa_12_180_withhold_satisfying_assignment :
    taa_12_180_withhold true false false false false false false false = true := rfl
theorem taa_12_180_withhold_depends_on_section_12_180_scope_applies :
    (taa_12_180_withhold false false false false false false false false = false) ∧
      taa_12_180_withhold true false false false false false false false = true := by constructor <;> rfl
theorem taa_12_180_withhold_depends_on_beneficiary_quoted_tfn_before_reference_time :
    (taa_12_180_withhold true false false false false false false false = true) ∧
      taa_12_180_withhold true true false false false false false false = false := by constructor <;> rfl
theorem taa_12_180_withhold_depends_on_trustee_liable_under_section_98 :
    (taa_12_180_withhold true false false false false false false false = true) ∧
      taa_12_180_withhold true false true false false false false false = false := by constructor <;> rfl
theorem taa_12_180_withhold_depends_on_trustee_required_correct_tb_statement :
    (taa_12_180_withhold true false false false false false false false = true) ∧
      taa_12_180_withhold true false false true false false false false = false := by constructor <;> rfl
theorem taa_12_180_withhold_depends_on_family_trust_distribution_tax_payable :
    (taa_12_180_withhold true false false false false false false false = true) ∧
      taa_12_180_withhold true false false false true false false false = false := by constructor <;> rfl
theorem taa_12_180_withhold_depends_on_portion_distributed_during_year :
    (taa_12_180_withhold true false false false false false false false = true) ∧
      taa_12_180_withhold true false false false false true false false = false := by constructor <;> rfl
theorem taa_12_180_withhold_depends_on_applicable_12_185_threshold_exception :
    (taa_12_180_withhold true false false false false false false false = true) ∧
      taa_12_180_withhold true false false false false false true false = false := by constructor <;> rfl
theorem taa_12_180_withhold_depends_on_higher_priority_withholding_applies :
    (taa_12_180_withhold true false false false false false false false = true) ∧
      taa_12_180_withhold true false false false false false false true = false := by constructor <;> rfl
theorem taa_12_180_withhold_rejecting_assignment :
    taa_12_180_withhold false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) treats the share as paid at the reference time for this Part except section 12-175. Subsection (4) excludes portions already distributed.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-180 Beneficiary becomes presently entitled to income of closely held trust / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4eb20e42cbd0113ffdf4be500578308e21f22e9e9e255fe88afe90c155bc31e4. -/
def taa_12_180_deemed (section_12_180_scope_applies portion_distributed_during_year : Bool) : Bool :=
  (section_12_180_scope_applies && (!portion_distributed_during_year))
theorem taa_12_180_deemed_satisfying_assignment :
    taa_12_180_deemed true false = true := rfl
theorem taa_12_180_deemed_depends_on_section_12_180_scope_applies :
    (taa_12_180_deemed false false = false) ∧
      taa_12_180_deemed true false = true := by constructor <;> rfl
theorem taa_12_180_deemed_depends_on_portion_distributed_during_year :
    (taa_12_180_deemed true false = true) ∧
      taa_12_180_deemed true true = false := by constructor <;> rfl
theorem taa_12_180_deemed_rejecting_assignment :
    taa_12_180_deemed false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) excludes already distributed portions from subsections (2) and (3).
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-180 Beneficiary becomes presently entitled to income of closely held trust / subsection (4).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4eb20e42cbd0113ffdf4be500578308e21f22e9e9e255fe88afe90c155bc31e4. -/
def taa_12_180_already_distributed (portion_distributed_during_year : Bool) : Bool :=
  portion_distributed_during_year
theorem taa_12_180_already_distributed_satisfying_assignment :
    taa_12_180_already_distributed true = true := rfl
theorem taa_12_180_already_distributed_depends_on_portion_distributed_during_year :
    (taa_12_180_already_distributed false = false) ∧
      taa_12_180_already_distributed true = true := by constructor <;> rfl
theorem taa_12_180_already_distributed_rejecting_assignment :
    taa_12_180_already_distributed false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) substitutes the time just before the trust ends for the end-of-year reference.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-180 Beneficiary becomes presently entitled to income of closely held trust / subsection (5).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4eb20e42cbd0113ffdf4be500578308e21f22e9e9e255fe88afe90c155bc31e4. -/
def taa_12_180_early_end (trust_ends_during_income_year reference_time_is_just_before_trust_ends : Bool) : Bool :=
  (trust_ends_during_income_year && reference_time_is_just_before_trust_ends)
theorem taa_12_180_early_end_satisfying_assignment :
    taa_12_180_early_end true true = true := rfl
theorem taa_12_180_early_end_depends_on_trust_ends_during_income_year :
    (taa_12_180_early_end false true = false) ∧
      taa_12_180_early_end true true = true := by constructor <;> rfl
theorem taa_12_180_early_end_depends_on_reference_time_is_just_before_trust_ends :
    (taa_12_180_early_end true false = false) ∧
      taa_12_180_early_end true true = true := by constructor <;> rfl
theorem taa_12_180_early_end_rejecting_assignment :
    taa_12_180_early_end false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) removes the 12-175 or 12-180 duty for payments strictly below the regulatory amount, including deemed payments under 12-180(3).
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment of income of closely held trust where TFN not quoted / section 12-185 Exception for payments below thresholds set by regulations / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: f0dc3b8644553bb8a0fca54602b6fe425478523dbe4129a94be126118cc4d8df. -/
def taa_12_185_threshold (payment_less_than_amount_under_applicable_regulations : Bool) : Bool :=
  payment_less_than_amount_under_applicable_regulations
theorem taa_12_185_threshold_satisfying_assignment :
    taa_12_185_threshold true = true := rfl
theorem taa_12_185_threshold_depends_on_payment_less_than_amount_under_applicable_regulations :
    (taa_12_185_threshold false = false) ∧
      taa_12_185_threshold true = true := by constructor <;> rfl
theorem taa_12_185_threshold_rejecting_assignment :
    taa_12_185_threshold false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires only one amount to be withheld when multiple provisions cover the payment.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-5 What to do if more than one provision requires a withholding / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8a422aef75f4be75e1360143b9db41b5b32185544eacfe30221e2a3bb074c2f1. -/
def taa_12_5_single (more_than_one_division_provision_covers_payment : Bool) : Bool :=
  more_than_one_division_provision_covers_payment
theorem taa_12_5_single_satisfying_assignment :
    taa_12_5_single true = true := rfl
theorem taa_12_5_single_depends_on_more_than_one_division_provision_covers_payment :
    (taa_12_5_single false = false) ∧
      taa_12_5_single true = true := by constructor <;> rfl
theorem taa_12_5_single_rejecting_assignment :
    taa_12_5_single false = false := rfl

/- Reviewed on 2026-12-17. Table item 5 gives 12-140 or 12-145 priority over 12-175, 12-180 and the specified dividend or interest provisions. Other priority rules remain separate.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-5 What to do if more than one provision requires a withholding / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8a422aef75f4be75e1360143b9db41b5b32185544eacfe30221e2a3bb074c2f1. -/
def taa_12_5_investment_priority (same_payment_is_investment_tfn_case section_12_140_or_145_covers_payment listed_lower_priority_provision_covers_payment : Bool) : Bool :=
  (same_payment_is_investment_tfn_case && section_12_140_or_145_covers_payment && listed_lower_priority_provision_covers_payment)
theorem taa_12_5_investment_priority_satisfying_assignment :
    taa_12_5_investment_priority true true true = true := rfl
theorem taa_12_5_investment_priority_depends_on_same_payment_is_investment_tfn_case :
    (taa_12_5_investment_priority false true true = false) ∧
      taa_12_5_investment_priority true true true = true := by constructor <;> rfl
theorem taa_12_5_investment_priority_depends_on_section_12_140_or_145_covers_payment :
    (taa_12_5_investment_priority true false true = false) ∧
      taa_12_5_investment_priority true true true = true := by constructor <;> rfl
theorem taa_12_5_investment_priority_depends_on_listed_lower_priority_provision_covers_payment :
    (taa_12_5_investment_priority true true false = false) ∧
      taa_12_5_investment_priority true true true = true := by constructor <;> rfl
theorem taa_12_5_investment_priority_rejecting_assignment :
    taa_12_5_investment_priority false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) gives a covering provision outside Subdivision 12-FB priority over a covering provision in 12-FB.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Subdivision 12 ‑ A — General rules / section 12-5 What to do if more than one provision requires a withholding / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8a422aef75f4be75e1360143b9db41b5b32185544eacfe30221e2a3bb074c2f1. -/
def taa_12_5_subdivision_fb_priority (non_fb_division_provision_covers_payment subdivision_fb_provision_covers_same_payment : Bool) : Bool :=
  (non_fb_division_provision_covers_payment && subdivision_fb_provision_covers_same_payment)
theorem taa_12_5_subdivision_fb_priority_satisfying_assignment :
    taa_12_5_subdivision_fb_priority true true = true := rfl
theorem taa_12_5_subdivision_fb_priority_depends_on_non_fb_division_provision_covers_payment :
    (taa_12_5_subdivision_fb_priority false true = false) ∧
      taa_12_5_subdivision_fb_priority true true = true := by constructor <;> rfl
theorem taa_12_5_subdivision_fb_priority_depends_on_subdivision_fb_provision_covers_same_payment :
    (taa_12_5_subdivision_fb_priority true false = false) ∧
      taa_12_5_subdivision_fb_priority true true = true := by constructor <;> rfl
theorem taa_12_5_subdivision_fb_priority_rejecting_assignment :
    taa_12_5_subdivision_fb_priority false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires a payment for the supplier’s Australian enterprise supply and no applicable exception. Section 12-190(7) limits the Australian location.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_withhold (payer_pays_another_entity supply_made_or_proposed_to_payer supply_in_course_or_furtherance_of_supplier_enterprise supplier_enterprise_carried_on_in_australia_for_section applicable_section_12_190_exception : Bool) : Bool :=
  (payer_pays_another_entity && supply_made_or_proposed_to_payer && supply_in_course_or_furtherance_of_supplier_enterprise && supplier_enterprise_carried_on_in_australia_for_section && (!applicable_section_12_190_exception))
theorem taa_12_190_withhold_satisfying_assignment :
    taa_12_190_withhold true true true true false = true := rfl
theorem taa_12_190_withhold_depends_on_payer_pays_another_entity :
    (taa_12_190_withhold false true true true false = false) ∧
      taa_12_190_withhold true true true true false = true := by constructor <;> rfl
theorem taa_12_190_withhold_depends_on_supply_made_or_proposed_to_payer :
    (taa_12_190_withhold true false true true false = false) ∧
      taa_12_190_withhold true true true true false = true := by constructor <;> rfl
theorem taa_12_190_withhold_depends_on_supply_in_course_or_furtherance_of_supplier_enterprise :
    (taa_12_190_withhold true true false true false = false) ∧
      taa_12_190_withhold true true true true false = true := by constructor <;> rfl
theorem taa_12_190_withhold_depends_on_supplier_enterprise_carried_on_in_australia_for_section :
    (taa_12_190_withhold true true true false false = false) ∧
      taa_12_190_withhold true true true true false = true := by constructor <;> rfl
theorem taa_12_190_withhold_depends_on_applicable_section_12_190_exception :
    (taa_12_190_withhold true true true true false = true) ∧
      taa_12_190_withhold true true true true true = false := by constructor <;> rfl
theorem taa_12_190_withhold_rejecting_assignment :
    taa_12_190_withhold false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) allows a related invoice or other document correctly quoting the supplier’s ABN at payment.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_quoted (supplier_invoice_given_relates_and_quotes_correct_abn_at_payment payer_has_other_supply_document_quoting_supplier_abn_at_payment : Bool) : Bool :=
  (supplier_invoice_given_relates_and_quotes_correct_abn_at_payment || payer_has_other_supply_document_quoting_supplier_abn_at_payment)
theorem taa_12_190_quoted_satisfying_assignment :
    taa_12_190_quoted false true = true := rfl
theorem taa_12_190_quoted_depends_on_supplier_invoice_given_relates_and_quotes_correct_abn_at_payment :
    (taa_12_190_quoted false false = false) ∧
      taa_12_190_quoted true false = true := by constructor <;> rfl
theorem taa_12_190_quoted_depends_on_payer_has_other_supply_document_quoting_supplier_abn_at_payment :
    (taa_12_190_quoted false false = false) ∧
      taa_12_190_quoted false true = true := by constructor <;> rfl
theorem taa_12_190_quoted_rejecting_assignment :
    taa_12_190_quoted false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2A) permits a correctly quoted agent ABN for a supply through that agent.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (2A).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_agent_quoted (supply_made_or_proposed_through_agent agent_invoice_given_relates_and_quotes_correct_abn_at_payment payer_has_other_supply_document_quoting_agent_abn_at_payment : Bool) : Bool :=
  (supply_made_or_proposed_through_agent && (agent_invoice_given_relates_and_quotes_correct_abn_at_payment || payer_has_other_supply_document_quoting_agent_abn_at_payment))
theorem taa_12_190_agent_quoted_satisfying_assignment :
    taa_12_190_agent_quoted true false true = true := rfl
theorem taa_12_190_agent_quoted_depends_on_supply_made_or_proposed_through_agent :
    (taa_12_190_agent_quoted false false true = false) ∧
      taa_12_190_agent_quoted true false true = true := by constructor <;> rfl
theorem taa_12_190_agent_quoted_depends_on_agent_invoice_given_relates_and_quotes_correct_abn_at_payment :
    (taa_12_190_agent_quoted true false false = false) ∧
      taa_12_190_agent_quoted true true false = true := by constructor <;> rfl
theorem taa_12_190_agent_quoted_depends_on_payer_has_other_supply_document_quoting_agent_abn_at_payment :
    (taa_12_190_agent_quoted true false false = false) ∧
      taa_12_190_agent_quoted true false true = true := by constructor <;> rfl
theorem taa_12_190_agent_quoted_rejecting_assignment :
    taa_12_190_agent_quoted false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) protects a payer with a purported supplier ABN and no reasonable grounds for either defect.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_apparent (supplier_invoice_given_relates_and_purports_to_quote_abn_at_payment payer_has_other_supply_document_purporting_to_quote_supplier_abn_at_payment supplier_has_no_abn document_does_not_in_fact_quote_supplier_abn no_reasonable_grounds_to_believe_supplier_abn_absent no_reasonable_grounds_to_believe_supplier_document_incorrect : Bool) : Bool :=
  ((supplier_invoice_given_relates_and_purports_to_quote_abn_at_payment || payer_has_other_supply_document_purporting_to_quote_supplier_abn_at_payment) && (supplier_has_no_abn || document_does_not_in_fact_quote_supplier_abn) && no_reasonable_grounds_to_believe_supplier_abn_absent && no_reasonable_grounds_to_believe_supplier_document_incorrect)
theorem taa_12_190_apparent_satisfying_assignment :
    taa_12_190_apparent false true false true true true = true := rfl
theorem taa_12_190_apparent_depends_on_supplier_invoice_given_relates_and_purports_to_quote_abn_at_payment :
    (taa_12_190_apparent false false false true true true = false) ∧
      taa_12_190_apparent true false false true true true = true := by constructor <;> rfl
theorem taa_12_190_apparent_depends_on_payer_has_other_supply_document_purporting_to_quote_supplier_abn_at_payment :
    (taa_12_190_apparent false false false true true true = false) ∧
      taa_12_190_apparent false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_apparent_depends_on_supplier_has_no_abn :
    (taa_12_190_apparent false true false false true true = false) ∧
      taa_12_190_apparent false true true false true true = true := by constructor <;> rfl
theorem taa_12_190_apparent_depends_on_document_does_not_in_fact_quote_supplier_abn :
    (taa_12_190_apparent false true false false true true = false) ∧
      taa_12_190_apparent false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_apparent_depends_on_no_reasonable_grounds_to_believe_supplier_abn_absent :
    (taa_12_190_apparent false true false true false true = false) ∧
      taa_12_190_apparent false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_apparent_depends_on_no_reasonable_grounds_to_believe_supplier_document_incorrect :
    (taa_12_190_apparent false true false true true false = false) ∧
      taa_12_190_apparent false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_apparent_rejecting_assignment :
    taa_12_190_apparent false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3A) applies the apparent-quotation protection to the agent where the supply is through an agent.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (3A).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_agent_apparent (supply_made_or_proposed_through_agent agent_invoice_given_relates_and_purports_to_quote_abn_at_payment payer_has_other_supply_document_purporting_to_quote_agent_abn_at_payment agent_has_no_abn document_does_not_in_fact_quote_agent_abn no_reasonable_grounds_to_believe_agent_abn_absent no_reasonable_grounds_to_believe_agent_document_incorrect : Bool) : Bool :=
  (supply_made_or_proposed_through_agent && (agent_invoice_given_relates_and_purports_to_quote_abn_at_payment || payer_has_other_supply_document_purporting_to_quote_agent_abn_at_payment) && (agent_has_no_abn || document_does_not_in_fact_quote_agent_abn) && no_reasonable_grounds_to_believe_agent_abn_absent && no_reasonable_grounds_to_believe_agent_document_incorrect)
theorem taa_12_190_agent_apparent_satisfying_assignment :
    taa_12_190_agent_apparent true false true false true true true = true := rfl
theorem taa_12_190_agent_apparent_depends_on_supply_made_or_proposed_through_agent :
    (taa_12_190_agent_apparent false false true false true true true = false) ∧
      taa_12_190_agent_apparent true false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_agent_apparent_depends_on_agent_invoice_given_relates_and_purports_to_quote_abn_at_payment :
    (taa_12_190_agent_apparent true false false false true true true = false) ∧
      taa_12_190_agent_apparent true true false false true true true = true := by constructor <;> rfl
theorem taa_12_190_agent_apparent_depends_on_payer_has_other_supply_document_purporting_to_quote_agent_abn_at_payment :
    (taa_12_190_agent_apparent true false false false true true true = false) ∧
      taa_12_190_agent_apparent true false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_agent_apparent_depends_on_agent_has_no_abn :
    (taa_12_190_agent_apparent true false true false false true true = false) ∧
      taa_12_190_agent_apparent true false true true false true true = true := by constructor <;> rfl
theorem taa_12_190_agent_apparent_depends_on_document_does_not_in_fact_quote_agent_abn :
    (taa_12_190_agent_apparent true false true false false true true = false) ∧
      taa_12_190_agent_apparent true false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_agent_apparent_depends_on_no_reasonable_grounds_to_believe_agent_abn_absent :
    (taa_12_190_agent_apparent true false true false true false true = false) ∧
      taa_12_190_agent_apparent true false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_agent_apparent_depends_on_no_reasonable_grounds_to_believe_agent_document_incorrect :
    (taa_12_190_agent_apparent true false true false true true false = false) ∧
      taa_12_190_agent_apparent true false true false true true true = true := by constructor <;> rfl
theorem taa_12_190_agent_apparent_rejecting_assignment :
    taa_12_190_agent_apparent false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) provides alternative exceptions. For the threshold, aggregate all actual or proposed payments for the supply, excluding GST, and compare with $50 or the specified higher amount.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (4).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_payment_exceptions (payment_outside_payer_australian_enterprise aggregate_excluding_gst_at_or_below_applicable_threshold supply_as_state_or_territory_local_governing_body_member supply_wholly_input_taxed : Bool) : Bool :=
  (payment_outside_payer_australian_enterprise || aggregate_excluding_gst_at_or_below_applicable_threshold || supply_as_state_or_territory_local_governing_body_member || supply_wholly_input_taxed)
theorem taa_12_190_payment_exceptions_satisfying_assignment :
    taa_12_190_payment_exceptions false false false true = true := rfl
theorem taa_12_190_payment_exceptions_depends_on_payment_outside_payer_australian_enterprise :
    (taa_12_190_payment_exceptions false false false false = false) ∧
      taa_12_190_payment_exceptions true false false false = true := by constructor <;> rfl
theorem taa_12_190_payment_exceptions_depends_on_aggregate_excluding_gst_at_or_below_applicable_threshold :
    (taa_12_190_payment_exceptions false false false false = false) ∧
      taa_12_190_payment_exceptions false true false false = true := by constructor <;> rfl
theorem taa_12_190_payment_exceptions_depends_on_supply_as_state_or_territory_local_governing_body_member :
    (taa_12_190_payment_exceptions false false false false = false) ∧
      taa_12_190_payment_exceptions false false true false = true := by constructor <;> rfl
theorem taa_12_190_payment_exceptions_depends_on_supply_wholly_input_taxed :
    (taa_12_190_payment_exceptions false false false false = false) ∧
      taa_12_190_payment_exceptions false false false true = true := by constructor <;> rfl
theorem taa_12_190_payment_exceptions_rejecting_assignment :
    taa_12_190_payment_exceptions false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) includes actual and specified counterfactual investment and closely held trust withholding coverage.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (5).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_other_withholding (covered_by_12_140_or_145 would_be_covered_by_12_140_or_145_without_tfn_or_abn_quotation would_be_covered_by_12_140_or_145_but_for_160_165_170 covered_by_12_175_or_180 would_be_covered_by_12_175_or_180_without_tfn_quotation would_be_covered_by_12_175_or_180_but_for_185 : Bool) : Bool :=
  (covered_by_12_140_or_145 || would_be_covered_by_12_140_or_145_without_tfn_or_abn_quotation || would_be_covered_by_12_140_or_145_but_for_160_165_170 || covered_by_12_175_or_180 || would_be_covered_by_12_175_or_180_without_tfn_quotation || would_be_covered_by_12_175_or_180_but_for_185)
theorem taa_12_190_other_withholding_satisfying_assignment :
    taa_12_190_other_withholding false false false false false true = true := rfl
theorem taa_12_190_other_withholding_depends_on_covered_by_12_140_or_145 :
    (taa_12_190_other_withholding false false false false false false = false) ∧
      taa_12_190_other_withholding true false false false false false = true := by constructor <;> rfl
theorem taa_12_190_other_withholding_depends_on_would_be_covered_by_12_140_or_145_without_tfn_or_abn_quotation :
    (taa_12_190_other_withholding false false false false false false = false) ∧
      taa_12_190_other_withholding false true false false false false = true := by constructor <;> rfl
theorem taa_12_190_other_withholding_depends_on_would_be_covered_by_12_140_or_145_but_for_160_165_170 :
    (taa_12_190_other_withholding false false false false false false = false) ∧
      taa_12_190_other_withholding false false true false false false = true := by constructor <;> rfl
theorem taa_12_190_other_withholding_depends_on_covered_by_12_175_or_180 :
    (taa_12_190_other_withholding false false false false false false = false) ∧
      taa_12_190_other_withholding false false false true false false = true := by constructor <;> rfl
theorem taa_12_190_other_withholding_depends_on_would_be_covered_by_12_175_or_180_without_tfn_quotation :
    (taa_12_190_other_withholding false false false false false false = false) ∧
      taa_12_190_other_withholding false false false false true false = true := by constructor <;> rfl
theorem taa_12_190_other_withholding_depends_on_would_be_covered_by_12_175_or_180_but_for_185 :
    (taa_12_190_other_withholding false false false false false false = false) ∧
      taa_12_190_other_withholding false false false false false true = true := by constructor <;> rfl
theorem taa_12_190_other_withholding_rejecting_assignment :
    taa_12_190_other_withholding false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) requires an individual’s written statement by payment and no reasonable grounds for material falsity or misleading content.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (6).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_private (supplier_is_individual written_statement_given_at_payment statement_supply_from_private_recreation_or_hobby statement_supply_wholly_private_or_domestic no_reasonable_grounds_statement_false_or_misleading_in_material_particular : Bool) : Bool :=
  (supplier_is_individual && written_statement_given_at_payment && (statement_supply_from_private_recreation_or_hobby || statement_supply_wholly_private_or_domestic) && no_reasonable_grounds_statement_false_or_misleading_in_material_particular)
theorem taa_12_190_private_satisfying_assignment :
    taa_12_190_private true true false true true = true := rfl
theorem taa_12_190_private_depends_on_supplier_is_individual :
    (taa_12_190_private false true false true true = false) ∧
      taa_12_190_private true true false true true = true := by constructor <;> rfl
theorem taa_12_190_private_depends_on_written_statement_given_at_payment :
    (taa_12_190_private true false false true true = false) ∧
      taa_12_190_private true true false true true = true := by constructor <;> rfl
theorem taa_12_190_private_depends_on_statement_supply_from_private_recreation_or_hobby :
    (taa_12_190_private true true false false true = false) ∧
      taa_12_190_private true true true false true = true := by constructor <;> rfl
theorem taa_12_190_private_depends_on_statement_supply_wholly_private_or_domestic :
    (taa_12_190_private true true false false true = false) ∧
      taa_12_190_private true true false true true = true := by constructor <;> rfl
theorem taa_12_190_private_depends_on_no_reasonable_grounds_statement_false_or_misleading_in_material_particular :
    (taa_12_190_private true true false true false = false) ∧
      taa_12_190_private true true false true true = true := by constructor <;> rfl
theorem taa_12_190_private_rejecting_assignment :
    taa_12_190_private false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7) disregards parts of Australia outside the indirect tax zone when assessing where the enterprise is carried on.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Payment for a supply / section 12-190 Recipient does not quote ABN / subsection (7).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: e9ce2246654b8aa94eab319a3673b039f698f7fff38f79b80c98a826bed38558. -/
def taa_12_190_zone (enterprise_carried_on_in_australia relevant_part_within_indirect_tax_zone : Bool) : Bool :=
  (enterprise_carried_on_in_australia && relevant_part_within_indirect_tax_zone)
theorem taa_12_190_zone_satisfying_assignment :
    taa_12_190_zone true true = true := rfl
theorem taa_12_190_zone_depends_on_enterprise_carried_on_in_australia :
    (taa_12_190_zone false true = false) ∧
      taa_12_190_zone true true = true := by constructor <;> rfl
theorem taa_12_190_zone_depends_on_relevant_part_within_indirect_tax_zone :
    (taa_12_190_zone true false = false) ∧
      taa_12_190_zone true true = true := by constructor <;> rfl
theorem taa_12_190_zone_rejecting_assignment :
    taa_12_190_zone false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-210 covers an Australian resident company’s dividend where any registered holder has an overseas address or directs payment overseas. Section 12-300 limits the amount.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Dividends / section 12-210 Dividend payment to overseas person.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 4d0815ce632107597dfce5b3a0749de29e17d7464a5f900294bc235134128c1b. -/
def taa_12_210_dividend (payer_is_australian_resident_company payment_is_dividend registered_shareholder_address_outside_australia registered_shareholder_directed_payment_outside_australia : Bool) : Bool :=
  (payer_is_australian_resident_company && payment_is_dividend && (registered_shareholder_address_outside_australia || registered_shareholder_directed_payment_outside_australia))
theorem taa_12_210_dividend_satisfying_assignment :
    taa_12_210_dividend true true false true = true := rfl
theorem taa_12_210_dividend_depends_on_payer_is_australian_resident_company :
    (taa_12_210_dividend false true false true = false) ∧
      taa_12_210_dividend true true false true = true := by constructor <;> rfl
theorem taa_12_210_dividend_depends_on_payment_is_dividend :
    (taa_12_210_dividend true false false true = false) ∧
      taa_12_210_dividend true true false true = true := by constructor <;> rfl
theorem taa_12_210_dividend_depends_on_registered_shareholder_address_outside_australia :
    (taa_12_210_dividend true true false false = false) ∧
      taa_12_210_dividend true true true false = true := by constructor <;> rfl
theorem taa_12_210_dividend_depends_on_registered_shareholder_directed_payment_outside_australia :
    (taa_12_210_dividend true true false false = false) ∧
      taa_12_210_dividend true true false true = true := by constructor <;> rfl
theorem taa_12_210_dividend_rejecting_assignment :
    taa_12_210_dividend false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) covers a person in Australia or Australian government agency receiving a resident-company dividend for a foreign resident, including a part or amount. Section 12-300 limits withholding.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Dividends / section 12-215 Dividend payment received for foreign resident / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: b4e441f5f4ab49ebd1ec79f27152e6451344ed3c5253858f79dfe1228774c9a8. -/
def taa_12_215_scope (recipient_is_person_in_australia_or_government_agency receives_payment_of_australian_resident_company_dividend foreign_resident_entitled_to_receive_dividend_or_amount foreign_resident_entitled_to_credit_or_dealing : Bool) : Bool :=
  (recipient_is_person_in_australia_or_government_agency && receives_payment_of_australian_resident_company_dividend && (foreign_resident_entitled_to_receive_dividend_or_amount || foreign_resident_entitled_to_credit_or_dealing))
theorem taa_12_215_scope_satisfying_assignment :
    taa_12_215_scope true true false true = true := rfl
theorem taa_12_215_scope_depends_on_recipient_is_person_in_australia_or_government_agency :
    (taa_12_215_scope false true false true = false) ∧
      taa_12_215_scope true true false true = true := by constructor <;> rfl
theorem taa_12_215_scope_depends_on_receives_payment_of_australian_resident_company_dividend :
    (taa_12_215_scope true false false true = false) ∧
      taa_12_215_scope true true false true = true := by constructor <;> rfl
theorem taa_12_215_scope_depends_on_foreign_resident_entitled_to_receive_dividend_or_amount :
    (taa_12_215_scope true true false false = false) ∧
      taa_12_215_scope true true true false = true := by constructor <;> rfl
theorem taa_12_215_scope_depends_on_foreign_resident_entitled_to_credit_or_dealing :
    (taa_12_215_scope true true false false = false) ∧
      taa_12_215_scope true true false true = true := by constructor <;> rfl
theorem taa_12_215_scope_rejecting_assignment :
    taa_12_215_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a) requires withholding immediately after receipt if entitlement then exists.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Dividends / section 12-215 Dividend payment received for foreign resident / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: b4e441f5f4ab49ebd1ec79f27152e6451344ed3c5253858f79dfe1228774c9a8. -/
def taa_12_215_at_receipt (section_12_215_scope_applies foreign_resident_entitled_at_receipt : Bool) : Bool :=
  (section_12_215_scope_applies && foreign_resident_entitled_at_receipt)
theorem taa_12_215_at_receipt_satisfying_assignment :
    taa_12_215_at_receipt true true = true := rfl
theorem taa_12_215_at_receipt_depends_on_section_12_215_scope_applies :
    (taa_12_215_at_receipt false true = false) ∧
      taa_12_215_at_receipt true true = true := by constructor <;> rfl
theorem taa_12_215_at_receipt_depends_on_foreign_resident_entitled_at_receipt :
    (taa_12_215_at_receipt true false = false) ∧
      taa_12_215_at_receipt true true = true := by constructor <;> rfl
theorem taa_12_215_at_receipt_rejecting_assignment :
    taa_12_215_at_receipt false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(b) requires withholding immediately after later entitlement.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Dividends / section 12-215 Dividend payment received for foreign resident / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: b4e441f5f4ab49ebd1ec79f27152e6451344ed3c5253858f79dfe1228774c9a8. -/
def taa_12_215_later (section_12_215_scope_applies foreign_resident_becomes_entitled_after_receipt : Bool) : Bool :=
  (section_12_215_scope_applies && foreign_resident_becomes_entitled_after_receipt)
theorem taa_12_215_later_satisfying_assignment :
    taa_12_215_later true true = true := rfl
theorem taa_12_215_later_depends_on_section_12_215_scope_applies :
    (taa_12_215_later false true = false) ∧
      taa_12_215_later true true = true := by constructor <;> rfl
theorem taa_12_215_later_depends_on_foreign_resident_becomes_entitled_after_receipt :
    (taa_12_215_later true false = false) ∧
      taa_12_215_later true true = true := by constructor <;> rfl
theorem taa_12_215_later_rejecting_assignment :
    taa_12_215_later false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-220 applies the Part to part of a dividend in the same way as to a dividend.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Dividends / section 12-220 Application to part of a dividend.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: c336c1dc9a85ea61e96f0502d88369317ad06b1a612ea69ca1a9deff41454b78. -/
def taa_12_220_part (payment_is_part_of_dividend : Bool) : Bool :=
  payment_is_part_of_dividend
theorem taa_12_220_part_satisfying_assignment :
    taa_12_220_part true = true := rfl
theorem taa_12_220_part_depends_on_payment_is_part_of_dividend :
    (taa_12_220_part false = false) ∧
      taa_12_220_part true = true := by constructor <;> rfl
theorem taa_12_220_part_rejecting_assignment :
    taa_12_220_part false = false := rfl

/- Reviewed on 2026-12-17. Section 12-225 treats the distribution as a company dividend for this Part and the maker as the company.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Dividends / section 12-225 Application to distribution by a liquidator or other person.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 49b009a28b0ae3e9ad0262ea995664b3cf0b7d35e4271408fc2c1001d8e919f4. -/
def taa_12_225_distribution (distribution_treated_as_company_dividend_under_itaa_47 : Bool) : Bool :=
  distribution_treated_as_company_dividend_under_itaa_47
theorem taa_12_225_distribution_satisfying_assignment :
    taa_12_225_distribution true = true := rfl
theorem taa_12_225_distribution_depends_on_distribution_treated_as_company_dividend_under_itaa_47 :
    (taa_12_225_distribution false = false) ∧
      taa_12_225_distribution true = true := by constructor <;> rfl
theorem taa_12_225_distribution_rejecting_assignment :
    taa_12_225_distribution false = false := rfl

/- Reviewed on 2026-12-17. Section 12-245 applies to interest where any recipient has an overseas address on a relevant record or the payer is authorised to pay overseas. Section 12-300 limits the amount.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-245 Interest payment to overseas person.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 7e43a78c16ef1a6df801e34b1b4d745558fa0a079761697f4043d9b5fb32cead. -/
def taa_12_245_interest (payment_is_interest_under_division_11a recipient_address_outside_australia_on_transaction_record payer_authorised_to_pay_at_place_outside_australia : Bool) : Bool :=
  (payment_is_interest_under_division_11a && (recipient_address_outside_australia_on_transaction_record || payer_authorised_to_pay_at_place_outside_australia))
theorem taa_12_245_interest_satisfying_assignment :
    taa_12_245_interest true false true = true := rfl
theorem taa_12_245_interest_depends_on_payment_is_interest_under_division_11a :
    (taa_12_245_interest false false true = false) ∧
      taa_12_245_interest true false true = true := by constructor <;> rfl
theorem taa_12_245_interest_depends_on_recipient_address_outside_australia_on_transaction_record :
    (taa_12_245_interest true false false = false) ∧
      taa_12_245_interest true true false = true := by constructor <;> rfl
theorem taa_12_245_interest_depends_on_payer_authorised_to_pay_at_place_outside_australia :
    (taa_12_245_interest true false false = false) ∧
      taa_12_245_interest true false true = true := by constructor <;> rfl
theorem taa_12_245_interest_rejecting_assignment :
    taa_12_245_interest false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) covers receipt of interest for a foreign resident, including part or amount, by a person in Australia or Australian government agency. Section 12-300 limits the amount.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-250 Interest payment received for foreign resident / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 665d1d05c4f6f7c5c478330c0937abd373e8eeb9bd59999a587ca7f9953a6ebc. -/
def taa_12_250_scope (recipient_is_person_in_australia_or_government_agency receives_interest_under_division_11a foreign_resident_entitled_to_receive_interest_or_amount foreign_resident_entitled_to_credit_or_dealing : Bool) : Bool :=
  (recipient_is_person_in_australia_or_government_agency && receives_interest_under_division_11a && (foreign_resident_entitled_to_receive_interest_or_amount || foreign_resident_entitled_to_credit_or_dealing))
theorem taa_12_250_scope_satisfying_assignment :
    taa_12_250_scope true true false true = true := rfl
theorem taa_12_250_scope_depends_on_recipient_is_person_in_australia_or_government_agency :
    (taa_12_250_scope false true false true = false) ∧
      taa_12_250_scope true true false true = true := by constructor <;> rfl
theorem taa_12_250_scope_depends_on_receives_interest_under_division_11a :
    (taa_12_250_scope true false false true = false) ∧
      taa_12_250_scope true true false true = true := by constructor <;> rfl
theorem taa_12_250_scope_depends_on_foreign_resident_entitled_to_receive_interest_or_amount :
    (taa_12_250_scope true true false false = false) ∧
      taa_12_250_scope true true true false = true := by constructor <;> rfl
theorem taa_12_250_scope_depends_on_foreign_resident_entitled_to_credit_or_dealing :
    (taa_12_250_scope true true false false = false) ∧
      taa_12_250_scope true true false true = true := by constructor <;> rfl
theorem taa_12_250_scope_rejecting_assignment :
    taa_12_250_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a) requires withholding immediately after receipt if entitlement then exists.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-250 Interest payment received for foreign resident / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 665d1d05c4f6f7c5c478330c0937abd373e8eeb9bd59999a587ca7f9953a6ebc. -/
def taa_12_250_at_receipt (section_12_250_scope_applies foreign_resident_entitled_at_receipt : Bool) : Bool :=
  (section_12_250_scope_applies && foreign_resident_entitled_at_receipt)
theorem taa_12_250_at_receipt_satisfying_assignment :
    taa_12_250_at_receipt true true = true := rfl
theorem taa_12_250_at_receipt_depends_on_section_12_250_scope_applies :
    (taa_12_250_at_receipt false true = false) ∧
      taa_12_250_at_receipt true true = true := by constructor <;> rfl
theorem taa_12_250_at_receipt_depends_on_foreign_resident_entitled_at_receipt :
    (taa_12_250_at_receipt true false = false) ∧
      taa_12_250_at_receipt true true = true := by constructor <;> rfl
theorem taa_12_250_at_receipt_rejecting_assignment :
    taa_12_250_at_receipt false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(b) requires withholding immediately after later entitlement.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-250 Interest payment received for foreign resident / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 665d1d05c4f6f7c5c478330c0937abd373e8eeb9bd59999a587ca7f9953a6ebc. -/
def taa_12_250_later (section_12_250_scope_applies foreign_resident_becomes_entitled_after_receipt : Bool) : Bool :=
  (section_12_250_scope_applies && foreign_resident_becomes_entitled_after_receipt)
theorem taa_12_250_later_satisfying_assignment :
    taa_12_250_later true true = true := rfl
theorem taa_12_250_later_depends_on_section_12_250_scope_applies :
    (taa_12_250_later false true = false) ∧
      taa_12_250_later true true = true := by constructor <;> rfl
theorem taa_12_250_later_depends_on_foreign_resident_becomes_entitled_after_receipt :
    (taa_12_250_later true false = false) ∧
      taa_12_250_later true true = true := by constructor <;> rfl
theorem taa_12_250_later_rejecting_assignment :
    taa_12_250_later false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-255 requires withholding on interest where the payer has the specified notification. Section 12-300 limits the amount.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-255 Interest payment derived by lender in carrying on business through overseas permanent establishment.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 09e51bbe35b5970877f522bb6f1a1aab807d70f98839bd526d47ffa726ce7a5f. -/
def taa_12_255_notice (payment_is_interest_under_division_11a payer_notified_under_12_260_that_12_255_applies : Bool) : Bool :=
  (payment_is_interest_under_division_11a && payer_notified_under_12_260_that_12_255_applies)
theorem taa_12_255_notice_satisfying_assignment :
    taa_12_255_notice true true = true := rfl
theorem taa_12_255_notice_depends_on_payment_is_interest_under_division_11a :
    (taa_12_255_notice false true = false) ∧
      taa_12_255_notice true true = true := by constructor <;> rfl
theorem taa_12_255_notice_depends_on_payer_notified_under_12_260_that_12_255_applies :
    (taa_12_255_notice true false = false) ∧
      taa_12_255_notice true true = true := by constructor <;> rfl
theorem taa_12_255_notice_rejecting_assignment :
    taa_12_255_notice false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires the relevant entities or agency to notify the payer where the stated residence, payment location and overseas establishment conditions hold.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-260 Lender to notify borrower if interest derived through overseas permanent establishment / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: b16f07bebc03f4f5e49b0ed3fdab4b9bbc521da25efcc47c98219ec2d5c3d1ee. -/
def taa_12_260_notify (interest_payable_to_australian_resident_or_government_agency payer_authorised_to_pay_at_place_in_australia interest_derived_in_business_through_overseas_permanent_establishment : Bool) : Bool :=
  (interest_payable_to_australian_resident_or_government_agency && payer_authorised_to_pay_at_place_in_australia && interest_derived_in_business_through_overseas_permanent_establishment)
theorem taa_12_260_notify_satisfying_assignment :
    taa_12_260_notify true true true = true := rfl
theorem taa_12_260_notify_depends_on_interest_payable_to_australian_resident_or_government_agency :
    (taa_12_260_notify false true true = false) ∧
      taa_12_260_notify true true true = true := by constructor <;> rfl
theorem taa_12_260_notify_depends_on_payer_authorised_to_pay_at_place_in_australia :
    (taa_12_260_notify true false true = false) ∧
      taa_12_260_notify true true true = true := by constructor <;> rfl
theorem taa_12_260_notify_depends_on_interest_derived_in_business_through_overseas_permanent_establishment :
    (taa_12_260_notify true true false = false) ∧
      taa_12_260_notify true true true = true := by constructor <;> rfl
theorem taa_12_260_notify_rejecting_assignment :
    taa_12_260_notify false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) specifies written notice before the transaction or within one month afterwards.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-260 Lender to notify borrower if interest derived through overseas permanent establishment / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: b16f07bebc03f4f5e49b0ed3fdab4b9bbc521da25efcc47c98219ec2d5c3d1ee. -/
def taa_12_260_notice_form_time (notice_required_under_12_260_1 notice_in_writing notice_before_transaction notice_within_one_month_after_transaction : Bool) : Bool :=
  (notice_required_under_12_260_1 && notice_in_writing && (notice_before_transaction || notice_within_one_month_after_transaction))
theorem taa_12_260_notice_form_time_satisfying_assignment :
    taa_12_260_notice_form_time true true false true = true := rfl
theorem taa_12_260_notice_form_time_depends_on_notice_required_under_12_260_1 :
    (taa_12_260_notice_form_time false true false true = false) ∧
      taa_12_260_notice_form_time true true false true = true := by constructor <;> rfl
theorem taa_12_260_notice_form_time_depends_on_notice_in_writing :
    (taa_12_260_notice_form_time true false false true = false) ∧
      taa_12_260_notice_form_time true true false true = true := by constructor <;> rfl
theorem taa_12_260_notice_form_time_depends_on_notice_before_transaction :
    (taa_12_260_notice_form_time true true false false = false) ∧
      taa_12_260_notice_form_time true true true false = true := by constructor <;> rfl
theorem taa_12_260_notice_form_time_depends_on_notice_within_one_month_after_transaction :
    (taa_12_260_notice_form_time true true false false = false) ∧
      taa_12_260_notice_form_time true true false true = true := by constructor <;> rfl
theorem taa_12_260_notice_form_time_rejecting_assignment :
    taa_12_260_notice_form_time false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) requires immediate notification to the Commissioner of transaction particulars and the date of notice to the payer.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Interest / section 12-260 Lender to notify borrower if interest derived through overseas permanent establishment / subsection (3).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: b16f07bebc03f4f5e49b0ed3fdab4b9bbc521da25efcc47c98219ec2d5c3d1ee. -/
def taa_12_260_commissioner (notice_given_under_12_260_1 notify_commissioner_immediately_after_notice notification_includes_transaction_particulars_and_interest_dates notification_includes_day_notice_given_to_payer : Bool) : Bool :=
  (notice_given_under_12_260_1 && notify_commissioner_immediately_after_notice && notification_includes_transaction_particulars_and_interest_dates && notification_includes_day_notice_given_to_payer)
theorem taa_12_260_commissioner_satisfying_assignment :
    taa_12_260_commissioner true true true true = true := rfl
theorem taa_12_260_commissioner_depends_on_notice_given_under_12_260_1 :
    (taa_12_260_commissioner false true true true = false) ∧
      taa_12_260_commissioner true true true true = true := by constructor <;> rfl
theorem taa_12_260_commissioner_depends_on_notify_commissioner_immediately_after_notice :
    (taa_12_260_commissioner true false true true = false) ∧
      taa_12_260_commissioner true true true true = true := by constructor <;> rfl
theorem taa_12_260_commissioner_depends_on_notification_includes_transaction_particulars_and_interest_dates :
    (taa_12_260_commissioner true true false true = false) ∧
      taa_12_260_commissioner true true true true = true := by constructor <;> rfl
theorem taa_12_260_commissioner_depends_on_notification_includes_day_notice_given_to_payer :
    (taa_12_260_commissioner true true true false = false) ∧
      taa_12_260_commissioner true true true true = true := by constructor <;> rfl
theorem taa_12_260_commissioner_rejecting_assignment :
    taa_12_260_commissioner false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (a) removes the Subdivision requirement when no withholding tax is payable on the dividend, interest or royalty.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / General / section 12-300 Limits on amount withheld under this Subdivision.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 982dfec6e09b55e0525cee3b2c1f3ad1eeab4dcef48b6d4aab0c22cf84d1bf53. -/
def taa_12_300_no_tax (no_withholding_tax_payable_on_dividend_interest_or_royalty : Bool) : Bool :=
  no_withholding_tax_payable_on_dividend_interest_or_royalty
theorem taa_12_300_no_tax_satisfying_assignment :
    taa_12_300_no_tax true = true := rfl
theorem taa_12_300_no_tax_depends_on_no_withholding_tax_payable_on_dividend_interest_or_royalty :
    (taa_12_300_no_tax false = false) ∧
      taa_12_300_no_tax true = true := by constructor <;> rfl
theorem taa_12_300_no_tax_rejecting_assignment :
    taa_12_300_no_tax false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (b) caps withholding at the tax payable less amounts already withheld under this Subdivision. The numeric calculation is modelled separately.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / General / section 12-300 Limits on amount withheld under this Subdivision.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 982dfec6e09b55e0525cee3b2c1f3ad1eeab4dcef48b6d4aab0c22cf84d1bf53. -/
def taa_12_300_cap (payment_is_dividend_interest_or_royalty amount_withheld_does_not_exceed_remaining_withholding_tax : Bool) : Bool :=
  (payment_is_dividend_interest_or_royalty && amount_withheld_does_not_exceed_remaining_withholding_tax)
theorem taa_12_300_cap_satisfying_assignment :
    taa_12_300_cap true true = true := rfl
theorem taa_12_300_cap_depends_on_payment_is_dividend_interest_or_royalty :
    (taa_12_300_cap false true = false) ∧
      taa_12_300_cap true true = true := by constructor <;> rfl
theorem taa_12_300_cap_depends_on_amount_withheld_does_not_exceed_remaining_withholding_tax :
    (taa_12_300_cap true false = false) ∧
      taa_12_300_cap true true = true := by constructor <;> rfl
theorem taa_12_300_cap_rejecting_assignment :
    taa_12_300_cap false false = false := rfl

/- Reviewed on 2026-12-17. Section 12-280 covers royalties where any recipient has an overseas address on a relevant transaction record or payment is authorised overseas. Section 12-300 limits the amount.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Royalties / section 12-280 Royalty payment to overseas person.
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: 8897400aff0a92748125fab3b196e7f282a32ad42b6662091528c0cfc801845f. -/
def taa_12_280_royalty (payment_is_royalty recipient_address_outside_australia_on_transaction_record payer_authorised_to_pay_at_place_outside_australia : Bool) : Bool :=
  (payment_is_royalty && (recipient_address_outside_australia_on_transaction_record || payer_authorised_to_pay_at_place_outside_australia))
theorem taa_12_280_royalty_satisfying_assignment :
    taa_12_280_royalty true false true = true := rfl
theorem taa_12_280_royalty_depends_on_payment_is_royalty :
    (taa_12_280_royalty false false true = false) ∧
      taa_12_280_royalty true false true = true := by constructor <;> rfl
theorem taa_12_280_royalty_depends_on_recipient_address_outside_australia_on_transaction_record :
    (taa_12_280_royalty true false false = false) ∧
      taa_12_280_royalty true true false = true := by constructor <;> rfl
theorem taa_12_280_royalty_depends_on_payer_authorised_to_pay_at_place_outside_australia :
    (taa_12_280_royalty true false false = false) ∧
      taa_12_280_royalty true false true = true := by constructor <;> rfl
theorem taa_12_280_royalty_rejecting_assignment :
    taa_12_280_royalty false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) covers a person in Australia or Australian government agency receiving a royalty for a foreign resident, including a part or amount. Section 12-300 limits the amount.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Royalties / section 12-285 Royalty payment received for foreign resident / subsection (1).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: d1d487afc6269a5b4349c175d214fffc7d911b71b34fade51d607a5ee5793867. -/
def taa_12_285_scope (recipient_is_person_in_australia_or_government_agency receives_payment_of_royalty foreign_resident_entitled_to_receive_royalty_or_amount foreign_resident_entitled_to_credit_or_dealing : Bool) : Bool :=
  (recipient_is_person_in_australia_or_government_agency && receives_payment_of_royalty && (foreign_resident_entitled_to_receive_royalty_or_amount || foreign_resident_entitled_to_credit_or_dealing))
theorem taa_12_285_scope_satisfying_assignment :
    taa_12_285_scope true true false true = true := rfl
theorem taa_12_285_scope_depends_on_recipient_is_person_in_australia_or_government_agency :
    (taa_12_285_scope false true false true = false) ∧
      taa_12_285_scope true true false true = true := by constructor <;> rfl
theorem taa_12_285_scope_depends_on_receives_payment_of_royalty :
    (taa_12_285_scope true false false true = false) ∧
      taa_12_285_scope true true false true = true := by constructor <;> rfl
theorem taa_12_285_scope_depends_on_foreign_resident_entitled_to_receive_royalty_or_amount :
    (taa_12_285_scope true true false false = false) ∧
      taa_12_285_scope true true true false = true := by constructor <;> rfl
theorem taa_12_285_scope_depends_on_foreign_resident_entitled_to_credit_or_dealing :
    (taa_12_285_scope true true false false = false) ∧
      taa_12_285_scope true true false true = true := by constructor <;> rfl
theorem taa_12_285_scope_rejecting_assignment :
    taa_12_285_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a) requires withholding immediately after receipt when entitlement exists then.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Royalties / section 12-285 Royalty payment received for foreign resident / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: d1d487afc6269a5b4349c175d214fffc7d911b71b34fade51d607a5ee5793867. -/
def taa_12_285_at_receipt (section_12_285_scope_applies foreign_resident_entitled_at_receipt : Bool) : Bool :=
  (section_12_285_scope_applies && foreign_resident_entitled_at_receipt)
theorem taa_12_285_at_receipt_satisfying_assignment :
    taa_12_285_at_receipt true true = true := rfl
theorem taa_12_285_at_receipt_depends_on_section_12_285_scope_applies :
    (taa_12_285_at_receipt false true = false) ∧
      taa_12_285_at_receipt true true = true := by constructor <;> rfl
theorem taa_12_285_at_receipt_depends_on_foreign_resident_entitled_at_receipt :
    (taa_12_285_at_receipt true false = false) ∧
      taa_12_285_at_receipt true true = true := by constructor <;> rfl
theorem taa_12_285_at_receipt_rejecting_assignment :
    taa_12_285_at_receipt false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(b) requires withholding immediately after later entitlement.
   Source: Taxation Administration Act 1953, C2026C00516, Schedule 1 — Collection and recovery of income tax and other liabilities / Chapter 2 — Collection, recovery and administration of income tax / Part 2 ‑ 5 — Pay as you go (PAYG) withholding / Royalties / section 12-285 Royalty payment received for foreign resident / subsection (2).
   Source URL: https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb
   Extracted provision SHA-256: d1d487afc6269a5b4349c175d214fffc7d911b71b34fade51d607a5ee5793867. -/
def taa_12_285_later (section_12_285_scope_applies foreign_resident_becomes_entitled_after_receipt : Bool) : Bool :=
  (section_12_285_scope_applies && foreign_resident_becomes_entitled_after_receipt)
theorem taa_12_285_later_satisfying_assignment :
    taa_12_285_later true true = true := rfl
theorem taa_12_285_later_depends_on_section_12_285_scope_applies :
    (taa_12_285_later false true = false) ∧
      taa_12_285_later true true = true := by constructor <;> rfl
theorem taa_12_285_later_depends_on_foreign_resident_becomes_entitled_after_receipt :
    (taa_12_285_later true false = false) ∧
      taa_12_285_later true true = true := by constructor <;> rfl
theorem taa_12_285_later_rejecting_assignment :
    taa_12_285_later false false = false := rfl

def taa_12_1_exempt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [payment_under_listed_section, whole_payment_is_exempt_income, whole_payment_is_capped_defined_benefit_stream_benefit] =>
        taa_12_1_exempt payment_under_listed_section whole_payment_is_exempt_income whole_payment_is_capped_defined_benefit_stream_benefit
    | _ => false)
theorem taa_12_1_exempt_truth_table_row_count : taa_12_1_exempt_truth_table.length = 8 := by simp [taa_12_1_exempt_truth_table, booleanAssignments_length]
theorem taa_12_1_exempt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_1_exempt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_1_exempt_truth_table_true_count : booleanTrueCount taa_12_1_exempt_truth_table = 1 := by decide
theorem taa_12_1_exempt_truth_table_false_count : booleanFalseCount taa_12_1_exempt_truth_table = 7 := by decide

def taa_12_1_nonassessable_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [payment_under_covered_subdivision_or_section, whole_payment_not_assessable, whole_payment_is_exempt_income, whole_payment_is_capped_defined_benefit_stream_benefit] =>
        taa_12_1_nonassessable payment_under_covered_subdivision_or_section whole_payment_not_assessable whole_payment_is_exempt_income whole_payment_is_capped_defined_benefit_stream_benefit
    | _ => false)
theorem taa_12_1_nonassessable_truth_table_row_count : taa_12_1_nonassessable_truth_table.length = 16 := by simp [taa_12_1_nonassessable_truth_table, booleanAssignments_length]
theorem taa_12_1_nonassessable_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_1_nonassessable_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_1_nonassessable_truth_table_true_count : booleanTrueCount taa_12_1_nonassessable_truth_table = 1 := by decide
theorem taa_12_1_nonassessable_truth_table_false_count : booleanFalseCount taa_12_1_nonassessable_truth_table = 15 := by decide

def taa_12_1_living_away_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [payment_under_subsection_2_listed_section, amount_is_living_away_from_home_allowance_benefit, whole_payment_is_capped_defined_benefit_stream_benefit] =>
        taa_12_1_living_away payment_under_subsection_2_listed_section amount_is_living_away_from_home_allowance_benefit whole_payment_is_capped_defined_benefit_stream_benefit
    | _ => false)
theorem taa_12_1_living_away_truth_table_row_count : taa_12_1_living_away_truth_table.length = 8 := by simp [taa_12_1_living_away_truth_table, booleanAssignments_length]
theorem taa_12_1_living_away_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_1_living_away_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_1_living_away_truth_table_true_count : booleanTrueCount taa_12_1_living_away_truth_table = 1 := by decide
theorem taa_12_1_living_away_truth_table_false_count : booleanFalseCount taa_12_1_living_away_truth_table = 7 := by decide

def taa_12_1_expense_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [payment_under_subsection_3_listed_section, amount_is_expense_payment_benefit, amount_is_section_22_exempt_benefit, whole_payment_is_capped_defined_benefit_stream_benefit] =>
        taa_12_1_expense payment_under_subsection_3_listed_section amount_is_expense_payment_benefit amount_is_section_22_exempt_benefit whole_payment_is_capped_defined_benefit_stream_benefit
    | _ => false)
theorem taa_12_1_expense_truth_table_row_count : taa_12_1_expense_truth_table.length = 16 := by simp [taa_12_1_expense_truth_table, booleanAssignments_length]
theorem taa_12_1_expense_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_1_expense_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_1_expense_truth_table_true_count : booleanTrueCount taa_12_1_expense_truth_table = 1 := by decide
theorem taa_12_1_expense_truth_table_false_count : booleanFalseCount taa_12_1_expense_truth_table = 15 := by decide

def taa_12_1_capped_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [whole_payment_is_superannuation_income_stream_benefit, paid_from_capped_defined_benefit_income_stream] =>
        taa_12_1_capped whole_payment_is_superannuation_income_stream_benefit paid_from_capped_defined_benefit_income_stream
    | _ => false)
theorem taa_12_1_capped_truth_table_row_count : taa_12_1_capped_truth_table.length = 4 := by simp [taa_12_1_capped_truth_table, booleanAssignments_length]
theorem taa_12_1_capped_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_1_capped_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_1_capped_truth_table_true_count : booleanTrueCount taa_12_1_capped_truth_table = 1 := by decide
theorem taa_12_1_capped_truth_table_false_count : booleanFalseCount taa_12_1_capped_truth_table = 3 := by decide

def taa_12_35_employee_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [entity_pays_individual_as_employee, payment_is_salary_wages_commission_bonus_or_allowance, applicable_12_1_exception] =>
        taa_12_35_employee entity_pays_individual_as_employee payment_is_salary_wages_commission_bonus_or_allowance applicable_12_1_exception
    | _ => false)
theorem taa_12_35_employee_truth_table_row_count : taa_12_35_employee_truth_table.length = 8 := by simp [taa_12_35_employee_truth_table, booleanAssignments_length]
theorem taa_12_35_employee_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_35_employee_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_35_employee_truth_table_true_count : booleanTrueCount taa_12_35_employee_truth_table = 1 := by decide
theorem taa_12_35_employee_truth_table_false_count : booleanFalseCount taa_12_35_employee_truth_table = 7 := by decide

def taa_12_40_director_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [payer_is_company, payment_is_remuneration_to_individual, company_is_incorporated, recipient_is_director_or_performs_director_duties, recipient_is_management_committee_member_or_performs_duties, applicable_12_1_exception] =>
        taa_12_40_director payer_is_company payment_is_remuneration_to_individual company_is_incorporated recipient_is_director_or_performs_director_duties recipient_is_management_committee_member_or_performs_duties applicable_12_1_exception
    | _ => false)
theorem taa_12_40_director_truth_table_row_count : taa_12_40_director_truth_table.length = 64 := by simp [taa_12_40_director_truth_table, booleanAssignments_length]
theorem taa_12_40_director_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem taa_12_40_director_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem taa_12_40_director_truth_table_true_count : booleanTrueCount taa_12_40_director_truth_table = 4 := by decide
theorem taa_12_40_director_truth_table_false_count : booleanFalseCount taa_12_40_director_truth_table = 60 := by decide

def taa_12_45_office_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, payment_is_salary_wages_commission_bonus_or_allowance, recipient_is_australian_legislature_member, recipient_holds_or_performs_statutory_office, recipient_is_defence_or_police_member, recipient_otherwise_in_government_service, recipient_is_local_governing_body_member, effective_unanimous_446_5_resolution, applicable_12_1_exception] =>
        taa_12_45_office entity_pays_individual payment_is_salary_wages_commission_bonus_or_allowance recipient_is_australian_legislature_member recipient_holds_or_performs_statutory_office recipient_is_defence_or_police_member recipient_otherwise_in_government_service recipient_is_local_governing_body_member effective_unanimous_446_5_resolution applicable_12_1_exception
    | _ => false)
theorem taa_12_45_office_truth_table_row_count : taa_12_45_office_truth_table.length = 512 := by simp [taa_12_45_office_truth_table, booleanAssignments_length]
theorem taa_12_45_office_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem taa_12_45_office_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem taa_12_45_office_truth_table_true_count : booleanTrueCount taa_12_45_office_truth_table = 61 := by decide
theorem taa_12_45_office_truth_table_false_count : booleanFalseCount taa_12_45_office_truth_table = 451 := by decide

def taa_12_50_return_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, payment_included_under_itaa_15_3, applicable_12_1_exception] =>
        taa_12_50_return entity_pays_individual payment_included_under_itaa_15_3 applicable_12_1_exception
    | _ => false)
theorem taa_12_50_return_truth_table_row_count : taa_12_50_return_truth_table.length = 8 := by simp [taa_12_50_return_truth_table, booleanAssignments_length]
theorem taa_12_50_return_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_50_return_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_50_return_truth_table_true_count : booleanTrueCount taa_12_50_return_truth_table = 1 := by decide
theorem taa_12_50_return_truth_table_false_count : booleanFalseCount taa_12_50_return_truth_table = 7 := by decide

def taa_12_55_withhold_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, arrangement_involves_work_or_services, other_division_provision_requires_withholding, parties_have_approved_form_agreement_covering_arrangement, individual_has_in_force_abn_quoted_in_agreement, applicable_12_1_exception] =>
        taa_12_55_withhold entity_pays_individual arrangement_involves_work_or_services other_division_provision_requires_withholding parties_have_approved_form_agreement_covering_arrangement individual_has_in_force_abn_quoted_in_agreement applicable_12_1_exception
    | _ => false)
theorem taa_12_55_withhold_truth_table_row_count : taa_12_55_withhold_truth_table.length = 64 := by simp [taa_12_55_withhold_truth_table, booleanAssignments_length]
theorem taa_12_55_withhold_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem taa_12_55_withhold_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem taa_12_55_withhold_truth_table_true_count : booleanTrueCount taa_12_55_withhold_truth_table = 1 := by decide
theorem taa_12_55_withhold_truth_table_false_count : booleanFalseCount taa_12_55_withhold_truth_table = 63 := by decide

def taa_12_55_retention_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [is_party_to_voluntary_agreement, within_period_from_making_until_five_years_after_last_covered_payment] =>
        taa_12_55_retention is_party_to_voluntary_agreement within_period_from_making_until_five_years_after_last_covered_payment
    | _ => false)
theorem taa_12_55_retention_truth_table_row_count : taa_12_55_retention_truth_table.length = 4 := by simp [taa_12_55_retention_truth_table, booleanAssignments_length]
theorem taa_12_55_retention_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_55_retention_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_55_retention_truth_table_true_count : booleanTrueCount taa_12_55_retention_truth_table = 1 := by decide
theorem taa_12_55_retention_truth_table_false_count : booleanFalseCount taa_12_55_retention_truth_table = 3 := by decide

def taa_12_55_termination_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [is_party_to_voluntary_agreement, notifies_other_party_in_writing] =>
        taa_12_55_termination is_party_to_voluntary_agreement notifies_other_party_in_writing
    | _ => false)
theorem taa_12_55_termination_truth_table_row_count : taa_12_55_termination_truth_table.length = 4 := by simp [taa_12_55_termination_truth_table, booleanAssignments_length]
theorem taa_12_55_termination_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_55_termination_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_55_termination_truth_table_true_count : booleanTrueCount taa_12_55_termination_truth_table = 1 := by decide
theorem taa_12_55_termination_truth_table_false_count : booleanFalseCount taa_12_55_termination_truth_table = 3 := by decide

def taa_12_60_labor_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [entity_carries_on_enterprise, payment_to_individual_in_course_or_furtherance, enterprise_is_direct_client_work_arranging_business, enterprise_includes_nonincidental_direct_client_work_arranging_business, arrangement_involves_individual_work_directly_for_client_of_entity_or_another, applicable_12_1_exception] =>
        taa_12_60_labor entity_carries_on_enterprise payment_to_individual_in_course_or_furtherance enterprise_is_direct_client_work_arranging_business enterprise_includes_nonincidental_direct_client_work_arranging_business arrangement_involves_individual_work_directly_for_client_of_entity_or_another applicable_12_1_exception
    | _ => false)
theorem taa_12_60_labor_truth_table_row_count : taa_12_60_labor_truth_table.length = 64 := by simp [taa_12_60_labor_truth_table, booleanAssignments_length]
theorem taa_12_60_labor_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem taa_12_60_labor_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem taa_12_60_labor_truth_table_true_count : booleanTrueCount taa_12_60_labor_truth_table = 3 := by decide
theorem taa_12_60_labor_truth_table_false_count : booleanFalseCount taa_12_60_labor_truth_table = 61 := by decide

def taa_12_60_prescribed_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [entity_carries_on_enterprise, payment_to_individual_in_course_or_furtherance, payment_wholly_or_partly_for_work_or_services, payment_kind_prescribed_by_regulations, applicable_12_1_exception] =>
        taa_12_60_prescribed entity_carries_on_enterprise payment_to_individual_in_course_or_furtherance payment_wholly_or_partly_for_work_or_services payment_kind_prescribed_by_regulations applicable_12_1_exception
    | _ => false)
theorem taa_12_60_prescribed_truth_table_row_count : taa_12_60_prescribed_truth_table.length = 32 := by simp [taa_12_60_prescribed_truth_table, booleanAssignments_length]
theorem taa_12_60_prescribed_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem taa_12_60_prescribed_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem taa_12_60_prescribed_truth_table_true_count : booleanTrueCount taa_12_60_prescribed_truth_table = 1 := by decide
theorem taa_12_60_prescribed_truth_table_false_count : booleanFalseCount taa_12_60_prescribed_truth_table = 31 := by decide

def taa_12_80_stream_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, payment_is_superannuation_income_stream, payment_is_annuity, applicable_12_1_whole_payment_exception] =>
        taa_12_80_stream entity_pays_individual payment_is_superannuation_income_stream payment_is_annuity applicable_12_1_whole_payment_exception
    | _ => false)
theorem taa_12_80_stream_truth_table_row_count : taa_12_80_stream_truth_table.length = 16 := by simp [taa_12_80_stream_truth_table, booleanAssignments_length]
theorem taa_12_80_stream_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_80_stream_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_80_stream_truth_table_true_count : booleanTrueCount taa_12_80_stream_truth_table = 3 := by decide
theorem taa_12_80_stream_truth_table_false_count : booleanFalseCount taa_12_80_stream_truth_table = 13 := by decide

def taa_12_85_lump_sum_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, payment_is_superannuation_lump_sum, payment_is_employment_termination_payment, payment_would_be_etp_except_received_after_twelve_months, applicable_12_1_whole_payment_exception] =>
        taa_12_85_lump_sum entity_pays_individual payment_is_superannuation_lump_sum payment_is_employment_termination_payment payment_would_be_etp_except_received_after_twelve_months applicable_12_1_whole_payment_exception
    | _ => false)
theorem taa_12_85_lump_sum_truth_table_row_count : taa_12_85_lump_sum_truth_table.length = 32 := by simp [taa_12_85_lump_sum_truth_table, booleanAssignments_length]
theorem taa_12_85_lump_sum_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem taa_12_85_lump_sum_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem taa_12_85_lump_sum_truth_table_true_count : booleanTrueCount taa_12_85_lump_sum_truth_table = 7 := by decide
theorem taa_12_85_lump_sum_truth_table_false_count : booleanFalseCount taa_12_85_lump_sum_truth_table = 25 := by decide

def taa_12_90_leave_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, payment_is_unused_annual_leave, payment_is_unused_long_service_leave, amount_included_in_assessable_income, applicable_12_1_whole_payment_exception] =>
        taa_12_90_leave entity_pays_individual payment_is_unused_annual_leave payment_is_unused_long_service_leave amount_included_in_assessable_income applicable_12_1_whole_payment_exception
    | _ => false)
theorem taa_12_90_leave_truth_table_row_count : taa_12_90_leave_truth_table.length = 32 := by simp [taa_12_90_leave_truth_table, booleanAssignments_length]
theorem taa_12_90_leave_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem taa_12_90_leave_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem taa_12_90_leave_truth_table_true_count : booleanTrueCount taa_12_90_leave_truth_table = 5 := by decide
theorem taa_12_90_leave_truth_table_false_count : booleanFalseCount taa_12_90_leave_truth_table = 27 := by decide

def taa_12_110_benefit_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, specified_in_itaa_52_10_table, specified_in_itaa_52_65_table, specified_in_itaa_52_114_table, specified_in_itaa_52_105_53_10_55_5_or_55_10, payment_is_parental_leave_pay] =>
        taa_12_110_benefit entity_pays_individual specified_in_itaa_52_10_table specified_in_itaa_52_65_table specified_in_itaa_52_114_table specified_in_itaa_52_105_53_10_55_5_or_55_10 payment_is_parental_leave_pay
    | _ => false)
theorem taa_12_110_benefit_truth_table_row_count : taa_12_110_benefit_truth_table.length = 64 := by simp [taa_12_110_benefit_truth_table, booleanAssignments_length]
theorem taa_12_110_benefit_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem taa_12_110_benefit_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem taa_12_110_benefit_truth_table_true_count : booleanTrueCount taa_12_110_benefit_truth_table = 31 := by decide
theorem taa_12_110_benefit_truth_table_false_count : booleanFalseCount taa_12_110_benefit_truth_table = 33 := by decide

def taa_12_110_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [payment_under_12_110, amount_is_exempt_income_of_individual] =>
        taa_12_110_disregard payment_under_12_110 amount_is_exempt_income_of_individual
    | _ => false)
theorem taa_12_110_disregard_truth_table_row_count : taa_12_110_disregard_truth_table.length = 4 := by simp [taa_12_110_disregard_truth_table, booleanAssignments_length]
theorem taa_12_110_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_110_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_110_disregard_truth_table_true_count : booleanTrueCount taa_12_110_disregard_truth_table = 1 := by decide
theorem taa_12_110_disregard_truth_table_false_count : booleanFalseCount taa_12_110_disregard_truth_table = 3 := by decide

def taa_12_115_education_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, payment_is_commonwealth_education_or_training_payment] =>
        taa_12_115_education entity_pays_individual payment_is_commonwealth_education_or_training_payment
    | _ => false)
theorem taa_12_115_education_truth_table_row_count : taa_12_115_education_truth_table.length = 4 := by simp [taa_12_115_education_truth_table, booleanAssignments_length]
theorem taa_12_115_education_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_115_education_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_115_education_truth_table_true_count : booleanTrueCount taa_12_115_education_truth_table = 1 := by decide
theorem taa_12_115_education_truth_table_false_count : booleanFalseCount taa_12_115_education_truth_table = 3 := by decide

def taa_12_115_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [payment_under_12_115, amount_is_exempt_income_of_individual] =>
        taa_12_115_disregard payment_under_12_115 amount_is_exempt_income_of_individual
    | _ => false)
theorem taa_12_115_disregard_truth_table_row_count : taa_12_115_disregard_truth_table.length = 4 := by simp [taa_12_115_disregard_truth_table, booleanAssignments_length]
theorem taa_12_115_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_115_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_115_disregard_truth_table_true_count : booleanTrueCount taa_12_115_disregard_truth_table = 1 := by decide
theorem taa_12_115_disregard_truth_table_false_count : booleanFalseCount taa_12_115_disregard_truth_table = 3 := by decide

def taa_12_120_compensation_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [entity_pays_individual, payment_is_compensation_sickness_or_accident_pay, because_of_individuals_incapacity_for_work, calculated_at_periodical_rate, insurance_policy_payment_to_policy_owner, applicable_12_1_nonassessable_exception] =>
        taa_12_120_compensation entity_pays_individual payment_is_compensation_sickness_or_accident_pay because_of_individuals_incapacity_for_work calculated_at_periodical_rate insurance_policy_payment_to_policy_owner applicable_12_1_nonassessable_exception
    | _ => false)
theorem taa_12_120_compensation_truth_table_row_count : taa_12_120_compensation_truth_table.length = 64 := by simp [taa_12_120_compensation_truth_table, booleanAssignments_length]
theorem taa_12_120_compensation_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem taa_12_120_compensation_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem taa_12_120_compensation_truth_table_true_count : booleanTrueCount taa_12_120_compensation_truth_table = 1 := by decide
theorem taa_12_120_compensation_truth_table_false_count : booleanFalseCount taa_12_120_compensation_truth_table = 63 := by decide

def taa_12_140_investment_body_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [payer_is_investment_body, payment_to_another_entity, payment_in_respect_of_part_va_investment, all_or_some_payment_is_ordinary_or_statutory_income, investment_is_transferable, tfn_quoted_before_payment_payable, tfn_quoted_before_required_registration, applicable_investment_withholding_exception] =>
        taa_12_140_investment_body payer_is_investment_body payment_to_another_entity payment_in_respect_of_part_va_investment all_or_some_payment_is_ordinary_or_statutory_income investment_is_transferable tfn_quoted_before_payment_payable tfn_quoted_before_required_registration applicable_investment_withholding_exception
    | _ => false)
theorem taa_12_140_investment_body_truth_table_row_count : taa_12_140_investment_body_truth_table.length = 256 := by simp [taa_12_140_investment_body_truth_table, booleanAssignments_length]
theorem taa_12_140_investment_body_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem taa_12_140_investment_body_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem taa_12_140_investment_body_truth_table_true_count : booleanTrueCount taa_12_140_investment_body_truth_table = 4 := by decide
theorem taa_12_140_investment_body_truth_table_false_count : booleanFalseCount taa_12_140_investment_body_truth_table = 252 := by decide

def taa_12_140_trust_or_betting_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [payment_to_another_entity, investment_is_unit_trust_units, investment_is_related_betting_chance, payment_in_respect_of_part_va_investment, all_or_some_payment_is_ordinary_or_statutory_income, investment_is_transferable, tfn_quoted_before_payment_payable, tfn_quoted_before_required_registration, applicable_investment_withholding_exception] =>
        taa_12_140_trust_or_betting payment_to_another_entity investment_is_unit_trust_units investment_is_related_betting_chance payment_in_respect_of_part_va_investment all_or_some_payment_is_ordinary_or_statutory_income investment_is_transferable tfn_quoted_before_payment_payable tfn_quoted_before_required_registration applicable_investment_withholding_exception
    | _ => false)
theorem taa_12_140_trust_or_betting_truth_table_row_count : taa_12_140_trust_or_betting_truth_table.length = 512 := by simp [taa_12_140_trust_or_betting_truth_table, booleanAssignments_length]
theorem taa_12_140_trust_or_betting_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem taa_12_140_trust_or_betting_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem taa_12_140_trust_or_betting_truth_table_true_count : booleanTrueCount taa_12_140_trust_or_betting_truth_table = 12 := by decide
theorem taa_12_140_trust_or_betting_truth_table_false_count : booleanFalseCount taa_12_140_trust_or_betting_truth_table = 500 := by decide

def taa_12_140_recover_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [entity_deemed_payer_under_12a_205_2, withheld_under_12_140_2, amount_paid_to_commissioner] =>
        taa_12_140_recover entity_deemed_payer_under_12a_205_2 withheld_under_12_140_2 amount_paid_to_commissioner
    | _ => false)
theorem taa_12_140_recover_truth_table_row_count : taa_12_140_recover_truth_table.length = 8 := by simp [taa_12_140_recover_truth_table, booleanAssignments_length]
theorem taa_12_140_recover_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_140_recover_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_140_recover_truth_table_true_count : booleanTrueCount taa_12_140_recover_truth_table = 1 := by decide
theorem taa_12_140_recover_truth_table_false_count : booleanFalseCount taa_12_140_recover_truth_table = 7 := by decide

def taa_12_140_setoff_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [amount_recoverable_under_12_140_3, debt_due_to_other_entity] =>
        taa_12_140_setoff amount_recoverable_under_12_140_3 debt_due_to_other_entity
    | _ => false)
theorem taa_12_140_setoff_truth_table_row_count : taa_12_140_setoff_truth_table.length = 4 := by simp [taa_12_140_setoff_truth_table, booleanAssignments_length]
theorem taa_12_140_setoff_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_140_setoff_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_140_setoff_truth_table_true_count : booleanTrueCount taa_12_140_setoff_truth_table = 1 := by decide
theorem taa_12_140_setoff_truth_table_false_count : booleanFalseCount taa_12_140_setoff_truth_table = 3 := by decide

def taa_12_145_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [part_va_investment_is_unit_trust_units, investor_presently_entitled_under_division_6, entitlement_before_any_share_paid] =>
        taa_12_145_scope part_va_investment_is_unit_trust_units investor_presently_entitled_under_division_6 entitlement_before_any_share_paid
    | _ => false)
theorem taa_12_145_scope_truth_table_row_count : taa_12_145_scope_truth_table.length = 8 := by simp [taa_12_145_scope_truth_table, booleanAssignments_length]
theorem taa_12_145_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_145_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_145_scope_truth_table_true_count : booleanTrueCount taa_12_145_scope_truth_table = 1 := by decide
theorem taa_12_145_scope_truth_table_false_count : booleanFalseCount taa_12_145_scope_truth_table = 7 := by decide

def taa_12_145_withhold_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section_12_145_scope_applies, entity_would_pay_share_if_due_at_entitlement_time, positive_amount_required_under_hypothetical_12_140_2, applicable_12_145_exception] =>
        taa_12_145_withhold section_12_145_scope_applies entity_would_pay_share_if_due_at_entitlement_time positive_amount_required_under_hypothetical_12_140_2 applicable_12_145_exception
    | _ => false)
theorem taa_12_145_withhold_truth_table_row_count : taa_12_145_withhold_truth_table.length = 16 := by simp [taa_12_145_withhold_truth_table, booleanAssignments_length]
theorem taa_12_145_withhold_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_145_withhold_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_145_withhold_truth_table_true_count : booleanTrueCount taa_12_145_withhold_truth_table = 1 := by decide
theorem taa_12_145_withhold_truth_table_false_count : booleanFalseCount taa_12_145_withhold_truth_table = 15 := by decide

def taa_12_145_deemed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section_12_145_scope_applies] =>
        taa_12_145_deemed section_12_145_scope_applies
    | _ => false)
theorem taa_12_145_deemed_truth_table_row_count : taa_12_145_deemed_truth_table.length = 2 := by simp [taa_12_145_deemed_truth_table, booleanAssignments_length]
theorem taa_12_145_deemed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_145_deemed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_145_deemed_truth_table_true_count : booleanTrueCount taa_12_145_deemed_truth_table = 1 := by decide
theorem taa_12_145_deemed_truth_table_false_count : booleanFalseCount taa_12_145_deemed_truth_table = 1 := by decide

def taa_12_145_no_duplicate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withheld_as_required_under_12_145_2, later_payment_of_all_or_part_of_same_share_to_investor] =>
        taa_12_145_no_duplicate withheld_as_required_under_12_145_2 later_payment_of_all_or_part_of_same_share_to_investor
    | _ => false)
theorem taa_12_145_no_duplicate_truth_table_row_count : taa_12_145_no_duplicate_truth_table.length = 4 := by simp [taa_12_145_no_duplicate_truth_table, booleanAssignments_length]
theorem taa_12_145_no_duplicate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_145_no_duplicate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_145_no_duplicate_truth_table_true_count : booleanTrueCount taa_12_145_no_duplicate_truth_table = 1 := by decide
theorem taa_12_145_no_duplicate_truth_table_false_count : booleanFalseCount taa_12_145_no_duplicate_truth_table = 3 := by decide

def taa_12_150_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [payment_in_respect_of_part_va_investment, investment_is_division_16e_qualifying_security, investment_is_202d_table_item_1_or_2, investment_is_202d_table_item_3, investment_is_transferable] =>
        taa_12_150_scope payment_in_respect_of_part_va_investment investment_is_division_16e_qualifying_security investment_is_202d_table_item_1_or_2 investment_is_202d_table_item_3 investment_is_transferable
    | _ => false)
theorem taa_12_150_scope_truth_table_row_count : taa_12_150_scope_truth_table.length = 32 := by simp [taa_12_150_scope_truth_table, booleanAssignments_length]
theorem taa_12_150_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem taa_12_150_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem taa_12_150_scope_truth_table_true_count : booleanTrueCount taa_12_150_scope_truth_table = 5 := by decide
theorem taa_12_150_scope_truth_table_false_count : booleanFalseCount taa_12_150_scope_truth_table = 27 := by decide

def taa_12_150_extent_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section_12_150_scope_applies, amount_is_periodic_interest, payment_payable_at_end_of_term, amount_within_159gq_inclusion_cap] =>
        taa_12_150_extent section_12_150_scope_applies amount_is_periodic_interest payment_payable_at_end_of_term amount_within_159gq_inclusion_cap
    | _ => false)
theorem taa_12_150_extent_truth_table_row_count : taa_12_150_extent_truth_table.length = 16 := by simp [taa_12_150_extent_truth_table, booleanAssignments_length]
theorem taa_12_150_extent_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_150_extent_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_150_extent_truth_table_true_count : booleanTrueCount taa_12_150_extent_truth_table = 5 := by decide
theorem taa_12_150_extent_truth_table_false_count : booleanFalseCount taa_12_150_extent_truth_table = 11 := by decide

def taa_12_155_abn_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [investment_in_course_or_furtherance_of_recipient_enterprise, recipient_has_abn, abn_quoted_to_investment_body_by_12_140_deadline] =>
        taa_12_155_abn investment_in_course_or_furtherance_of_recipient_enterprise recipient_has_abn abn_quoted_to_investment_body_by_12_140_deadline
    | _ => false)
theorem taa_12_155_abn_truth_table_row_count : taa_12_155_abn_truth_table.length = 8 := by simp [taa_12_155_abn_truth_table, booleanAssignments_length]
theorem taa_12_155_abn_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_155_abn_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_155_abn_truth_table_true_count : booleanTrueCount taa_12_155_abn_truth_table = 1 := by decide
theorem taa_12_155_abn_truth_table_false_count : booleanFalseCount taa_12_155_abn_truth_table = 7 := by decide

def taa_12_160_uninformed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [division_5_part_va_provision_previously_applied_to_recipient, provision_no_longer_applies_when_payment_made, investment_body_informed_of_circumstances_ending_application] =>
        taa_12_160_uninformed division_5_part_va_provision_previously_applied_to_recipient provision_no_longer_applies_when_payment_made investment_body_informed_of_circumstances_ending_application
    | _ => false)
theorem taa_12_160_uninformed_truth_table_row_count : taa_12_160_uninformed_truth_table.length = 8 := by simp [taa_12_160_uninformed_truth_table, booleanAssignments_length]
theorem taa_12_160_uninformed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_160_uninformed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_160_uninformed_truth_table_true_count : booleanTrueCount taa_12_160_uninformed_truth_table = 1 := by decide
theorem taa_12_160_uninformed_truth_table_false_count : booleanFalseCount taa_12_160_uninformed_truth_table = 7 := by decide

def taa_12_165_franked_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [investment_is_public_company_shares, payment_is_distribution_franked_under_202_5, franking_percentage_is_100] =>
        taa_12_165_franked investment_is_public_company_shares payment_is_distribution_franked_under_202_5 franking_percentage_is_100
    | _ => false)
theorem taa_12_165_franked_truth_table_row_count : taa_12_165_franked_truth_table.length = 8 := by simp [taa_12_165_franked_truth_table, booleanAssignments_length]
theorem taa_12_165_franked_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_165_franked_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_165_franked_truth_table_true_count : booleanTrueCount taa_12_165_franked_truth_table = 1 := by decide
theorem taa_12_165_franked_truth_table_false_count : booleanFalseCount taa_12_165_franked_truth_table = 7 := by decide

def taa_12_170_threshold_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [payment_less_than_amount_under_applicable_regulations] =>
        taa_12_170_threshold payment_less_than_amount_under_applicable_regulations
    | _ => false)
theorem taa_12_170_threshold_truth_table_row_count : taa_12_170_threshold_truth_table.length = 2 := by simp [taa_12_170_threshold_truth_table, booleanAssignments_length]
theorem taa_12_170_threshold_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_170_threshold_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_170_threshold_truth_table_true_count : booleanTrueCount taa_12_170_threshold_truth_table = 1 := by decide
theorem taa_12_170_threshold_truth_table_false_count : booleanFalseCount taa_12_170_threshold_truth_table = 1 := by decide

def taa_12_175_scope_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [trustee_distributes_to_beneficiary_during_income_year, distribution_from_ordinary_or_statutory_income, trust_is_resident_trust_estate_for_year, trust_is_closely_held, trust_prescribed_by_regulations, beneficiary_is_australian_resident, beneficiary_is_exempt_entity, beneficiary_under_section_98_legal_disability] =>
        taa_12_175_scope trustee_distributes_to_beneficiary_during_income_year distribution_from_ordinary_or_statutory_income trust_is_resident_trust_estate_for_year trust_is_closely_held trust_prescribed_by_regulations beneficiary_is_australian_resident beneficiary_is_exempt_entity beneficiary_under_section_98_legal_disability
    | _ => false)
theorem taa_12_175_scope_truth_table_row_count : taa_12_175_scope_truth_table.length = 256 := by simp [taa_12_175_scope_truth_table, booleanAssignments_length]
theorem taa_12_175_scope_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem taa_12_175_scope_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem taa_12_175_scope_truth_table_true_count : booleanTrueCount taa_12_175_scope_truth_table = 1 := by decide
theorem taa_12_175_scope_truth_table_false_count : booleanFalseCount taa_12_175_scope_truth_table = 255 := by decide

def taa_12_175_withhold_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [section_12_175_scope_applies, beneficiary_quoted_tfn_before_distribution, trustee_liable_under_section_98, trustee_required_correct_tb_statement, family_trust_distribution_tax_payable, portion_is_earlier_year_entitled_share, applicable_12_185_threshold_exception, higher_priority_withholding_applies] =>
        taa_12_175_withhold section_12_175_scope_applies beneficiary_quoted_tfn_before_distribution trustee_liable_under_section_98 trustee_required_correct_tb_statement family_trust_distribution_tax_payable portion_is_earlier_year_entitled_share applicable_12_185_threshold_exception higher_priority_withholding_applies
    | _ => false)
theorem taa_12_175_withhold_truth_table_row_count : taa_12_175_withhold_truth_table.length = 256 := by simp [taa_12_175_withhold_truth_table, booleanAssignments_length]
theorem taa_12_175_withhold_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem taa_12_175_withhold_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem taa_12_175_withhold_truth_table_true_count : booleanTrueCount taa_12_175_withhold_truth_table = 1 := by decide
theorem taa_12_175_withhold_truth_table_false_count : booleanFalseCount taa_12_175_withhold_truth_table = 255 := by decide

def taa_12_175_deemed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section_12_175_scope_applies, distribution_is_payment, portion_is_earlier_year_entitled_share] =>
        taa_12_175_deemed section_12_175_scope_applies distribution_is_payment portion_is_earlier_year_entitled_share
    | _ => false)
theorem taa_12_175_deemed_truth_table_row_count : taa_12_175_deemed_truth_table.length = 8 := by simp [taa_12_175_deemed_truth_table, booleanAssignments_length]
theorem taa_12_175_deemed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_175_deemed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_175_deemed_truth_table_true_count : booleanTrueCount taa_12_175_deemed_truth_table = 1 := by decide
theorem taa_12_175_deemed_truth_table_false_count : booleanFalseCount taa_12_175_deemed_truth_table = 7 := by decide

def taa_12_175_earlier_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [beneficiary_presently_entitled_under_division_6, entitlement_is_to_earlier_year_income, distribution_is_of_that_share] =>
        taa_12_175_earlier beneficiary_presently_entitled_under_division_6 entitlement_is_to_earlier_year_income distribution_is_of_that_share
    | _ => false)
theorem taa_12_175_earlier_truth_table_row_count : taa_12_175_earlier_truth_table.length = 8 := by simp [taa_12_175_earlier_truth_table, booleanAssignments_length]
theorem taa_12_175_earlier_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_175_earlier_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_175_earlier_truth_table_true_count : booleanTrueCount taa_12_175_earlier_truth_table = 1 := by decide
theorem taa_12_175_earlier_truth_table_false_count : booleanFalseCount taa_12_175_earlier_truth_table = 7 := by decide

def taa_12_180_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [beneficiary_presently_entitled_under_division_6_at_reference_time, share_is_income_of_relevant_year, trustee_meets_12_175_1_c, beneficiary_meets_12_175_1_d] =>
        taa_12_180_scope beneficiary_presently_entitled_under_division_6_at_reference_time share_is_income_of_relevant_year trustee_meets_12_175_1_c beneficiary_meets_12_175_1_d
    | _ => false)
theorem taa_12_180_scope_truth_table_row_count : taa_12_180_scope_truth_table.length = 16 := by simp [taa_12_180_scope_truth_table, booleanAssignments_length]
theorem taa_12_180_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_180_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_180_scope_truth_table_true_count : booleanTrueCount taa_12_180_scope_truth_table = 1 := by decide
theorem taa_12_180_scope_truth_table_false_count : booleanFalseCount taa_12_180_scope_truth_table = 15 := by decide

def taa_12_180_withhold_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [section_12_180_scope_applies, beneficiary_quoted_tfn_before_reference_time, trustee_liable_under_section_98, trustee_required_correct_tb_statement, family_trust_distribution_tax_payable, portion_distributed_during_year, applicable_12_185_threshold_exception, higher_priority_withholding_applies] =>
        taa_12_180_withhold section_12_180_scope_applies beneficiary_quoted_tfn_before_reference_time trustee_liable_under_section_98 trustee_required_correct_tb_statement family_trust_distribution_tax_payable portion_distributed_during_year applicable_12_185_threshold_exception higher_priority_withholding_applies
    | _ => false)
theorem taa_12_180_withhold_truth_table_row_count : taa_12_180_withhold_truth_table.length = 256 := by simp [taa_12_180_withhold_truth_table, booleanAssignments_length]
theorem taa_12_180_withhold_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem taa_12_180_withhold_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem taa_12_180_withhold_truth_table_true_count : booleanTrueCount taa_12_180_withhold_truth_table = 1 := by decide
theorem taa_12_180_withhold_truth_table_false_count : booleanFalseCount taa_12_180_withhold_truth_table = 255 := by decide

def taa_12_180_deemed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_12_180_scope_applies, portion_distributed_during_year] =>
        taa_12_180_deemed section_12_180_scope_applies portion_distributed_during_year
    | _ => false)
theorem taa_12_180_deemed_truth_table_row_count : taa_12_180_deemed_truth_table.length = 4 := by simp [taa_12_180_deemed_truth_table, booleanAssignments_length]
theorem taa_12_180_deemed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_180_deemed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_180_deemed_truth_table_true_count : booleanTrueCount taa_12_180_deemed_truth_table = 1 := by decide
theorem taa_12_180_deemed_truth_table_false_count : booleanFalseCount taa_12_180_deemed_truth_table = 3 := by decide

def taa_12_180_already_distributed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [portion_distributed_during_year] =>
        taa_12_180_already_distributed portion_distributed_during_year
    | _ => false)
theorem taa_12_180_already_distributed_truth_table_row_count : taa_12_180_already_distributed_truth_table.length = 2 := by simp [taa_12_180_already_distributed_truth_table, booleanAssignments_length]
theorem taa_12_180_already_distributed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_180_already_distributed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_180_already_distributed_truth_table_true_count : booleanTrueCount taa_12_180_already_distributed_truth_table = 1 := by decide
theorem taa_12_180_already_distributed_truth_table_false_count : booleanFalseCount taa_12_180_already_distributed_truth_table = 1 := by decide

def taa_12_180_early_end_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trust_ends_during_income_year, reference_time_is_just_before_trust_ends] =>
        taa_12_180_early_end trust_ends_during_income_year reference_time_is_just_before_trust_ends
    | _ => false)
theorem taa_12_180_early_end_truth_table_row_count : taa_12_180_early_end_truth_table.length = 4 := by simp [taa_12_180_early_end_truth_table, booleanAssignments_length]
theorem taa_12_180_early_end_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_180_early_end_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_180_early_end_truth_table_true_count : booleanTrueCount taa_12_180_early_end_truth_table = 1 := by decide
theorem taa_12_180_early_end_truth_table_false_count : booleanFalseCount taa_12_180_early_end_truth_table = 3 := by decide

def taa_12_185_threshold_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [payment_less_than_amount_under_applicable_regulations] =>
        taa_12_185_threshold payment_less_than_amount_under_applicable_regulations
    | _ => false)
theorem taa_12_185_threshold_truth_table_row_count : taa_12_185_threshold_truth_table.length = 2 := by simp [taa_12_185_threshold_truth_table, booleanAssignments_length]
theorem taa_12_185_threshold_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_185_threshold_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_185_threshold_truth_table_true_count : booleanTrueCount taa_12_185_threshold_truth_table = 1 := by decide
theorem taa_12_185_threshold_truth_table_false_count : booleanFalseCount taa_12_185_threshold_truth_table = 1 := by decide

def taa_12_5_single_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [more_than_one_division_provision_covers_payment] =>
        taa_12_5_single more_than_one_division_provision_covers_payment
    | _ => false)
theorem taa_12_5_single_truth_table_row_count : taa_12_5_single_truth_table.length = 2 := by simp [taa_12_5_single_truth_table, booleanAssignments_length]
theorem taa_12_5_single_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_5_single_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_5_single_truth_table_true_count : booleanTrueCount taa_12_5_single_truth_table = 1 := by decide
theorem taa_12_5_single_truth_table_false_count : booleanFalseCount taa_12_5_single_truth_table = 1 := by decide

def taa_12_5_investment_priority_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [same_payment_is_investment_tfn_case, section_12_140_or_145_covers_payment, listed_lower_priority_provision_covers_payment] =>
        taa_12_5_investment_priority same_payment_is_investment_tfn_case section_12_140_or_145_covers_payment listed_lower_priority_provision_covers_payment
    | _ => false)
theorem taa_12_5_investment_priority_truth_table_row_count : taa_12_5_investment_priority_truth_table.length = 8 := by simp [taa_12_5_investment_priority_truth_table, booleanAssignments_length]
theorem taa_12_5_investment_priority_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_5_investment_priority_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_5_investment_priority_truth_table_true_count : booleanTrueCount taa_12_5_investment_priority_truth_table = 1 := by decide
theorem taa_12_5_investment_priority_truth_table_false_count : booleanFalseCount taa_12_5_investment_priority_truth_table = 7 := by decide

def taa_12_5_subdivision_fb_priority_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [non_fb_division_provision_covers_payment, subdivision_fb_provision_covers_same_payment] =>
        taa_12_5_subdivision_fb_priority non_fb_division_provision_covers_payment subdivision_fb_provision_covers_same_payment
    | _ => false)
theorem taa_12_5_subdivision_fb_priority_truth_table_row_count : taa_12_5_subdivision_fb_priority_truth_table.length = 4 := by simp [taa_12_5_subdivision_fb_priority_truth_table, booleanAssignments_length]
theorem taa_12_5_subdivision_fb_priority_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_5_subdivision_fb_priority_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_5_subdivision_fb_priority_truth_table_true_count : booleanTrueCount taa_12_5_subdivision_fb_priority_truth_table = 1 := by decide
theorem taa_12_5_subdivision_fb_priority_truth_table_false_count : booleanFalseCount taa_12_5_subdivision_fb_priority_truth_table = 3 := by decide

def taa_12_190_withhold_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [payer_pays_another_entity, supply_made_or_proposed_to_payer, supply_in_course_or_furtherance_of_supplier_enterprise, supplier_enterprise_carried_on_in_australia_for_section, applicable_section_12_190_exception] =>
        taa_12_190_withhold payer_pays_another_entity supply_made_or_proposed_to_payer supply_in_course_or_furtherance_of_supplier_enterprise supplier_enterprise_carried_on_in_australia_for_section applicable_section_12_190_exception
    | _ => false)
theorem taa_12_190_withhold_truth_table_row_count : taa_12_190_withhold_truth_table.length = 32 := by simp [taa_12_190_withhold_truth_table, booleanAssignments_length]
theorem taa_12_190_withhold_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem taa_12_190_withhold_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem taa_12_190_withhold_truth_table_true_count : booleanTrueCount taa_12_190_withhold_truth_table = 1 := by decide
theorem taa_12_190_withhold_truth_table_false_count : booleanFalseCount taa_12_190_withhold_truth_table = 31 := by decide

def taa_12_190_quoted_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [supplier_invoice_given_relates_and_quotes_correct_abn_at_payment, payer_has_other_supply_document_quoting_supplier_abn_at_payment] =>
        taa_12_190_quoted supplier_invoice_given_relates_and_quotes_correct_abn_at_payment payer_has_other_supply_document_quoting_supplier_abn_at_payment
    | _ => false)
theorem taa_12_190_quoted_truth_table_row_count : taa_12_190_quoted_truth_table.length = 4 := by simp [taa_12_190_quoted_truth_table, booleanAssignments_length]
theorem taa_12_190_quoted_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_190_quoted_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_190_quoted_truth_table_true_count : booleanTrueCount taa_12_190_quoted_truth_table = 3 := by decide
theorem taa_12_190_quoted_truth_table_false_count : booleanFalseCount taa_12_190_quoted_truth_table = 1 := by decide

def taa_12_190_agent_quoted_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [supply_made_or_proposed_through_agent, agent_invoice_given_relates_and_quotes_correct_abn_at_payment, payer_has_other_supply_document_quoting_agent_abn_at_payment] =>
        taa_12_190_agent_quoted supply_made_or_proposed_through_agent agent_invoice_given_relates_and_quotes_correct_abn_at_payment payer_has_other_supply_document_quoting_agent_abn_at_payment
    | _ => false)
theorem taa_12_190_agent_quoted_truth_table_row_count : taa_12_190_agent_quoted_truth_table.length = 8 := by simp [taa_12_190_agent_quoted_truth_table, booleanAssignments_length]
theorem taa_12_190_agent_quoted_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_190_agent_quoted_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_190_agent_quoted_truth_table_true_count : booleanTrueCount taa_12_190_agent_quoted_truth_table = 3 := by decide
theorem taa_12_190_agent_quoted_truth_table_false_count : booleanFalseCount taa_12_190_agent_quoted_truth_table = 5 := by decide

def taa_12_190_apparent_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [supplier_invoice_given_relates_and_purports_to_quote_abn_at_payment, payer_has_other_supply_document_purporting_to_quote_supplier_abn_at_payment, supplier_has_no_abn, document_does_not_in_fact_quote_supplier_abn, no_reasonable_grounds_to_believe_supplier_abn_absent, no_reasonable_grounds_to_believe_supplier_document_incorrect] =>
        taa_12_190_apparent supplier_invoice_given_relates_and_purports_to_quote_abn_at_payment payer_has_other_supply_document_purporting_to_quote_supplier_abn_at_payment supplier_has_no_abn document_does_not_in_fact_quote_supplier_abn no_reasonable_grounds_to_believe_supplier_abn_absent no_reasonable_grounds_to_believe_supplier_document_incorrect
    | _ => false)
theorem taa_12_190_apparent_truth_table_row_count : taa_12_190_apparent_truth_table.length = 64 := by simp [taa_12_190_apparent_truth_table, booleanAssignments_length]
theorem taa_12_190_apparent_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem taa_12_190_apparent_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem taa_12_190_apparent_truth_table_true_count : booleanTrueCount taa_12_190_apparent_truth_table = 9 := by decide
theorem taa_12_190_apparent_truth_table_false_count : booleanFalseCount taa_12_190_apparent_truth_table = 55 := by decide

def taa_12_190_agent_apparent_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [supply_made_or_proposed_through_agent, agent_invoice_given_relates_and_purports_to_quote_abn_at_payment, payer_has_other_supply_document_purporting_to_quote_agent_abn_at_payment, agent_has_no_abn, document_does_not_in_fact_quote_agent_abn, no_reasonable_grounds_to_believe_agent_abn_absent, no_reasonable_grounds_to_believe_agent_document_incorrect] =>
        taa_12_190_agent_apparent supply_made_or_proposed_through_agent agent_invoice_given_relates_and_purports_to_quote_abn_at_payment payer_has_other_supply_document_purporting_to_quote_agent_abn_at_payment agent_has_no_abn document_does_not_in_fact_quote_agent_abn no_reasonable_grounds_to_believe_agent_abn_absent no_reasonable_grounds_to_believe_agent_document_incorrect
    | _ => false)
theorem taa_12_190_agent_apparent_truth_table_row_count : taa_12_190_agent_apparent_truth_table.length = 128 := by simp [taa_12_190_agent_apparent_truth_table, booleanAssignments_length]
theorem taa_12_190_agent_apparent_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem taa_12_190_agent_apparent_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem taa_12_190_agent_apparent_truth_table_true_count : booleanTrueCount taa_12_190_agent_apparent_truth_table = 9 := by decide
theorem taa_12_190_agent_apparent_truth_table_false_count : booleanFalseCount taa_12_190_agent_apparent_truth_table = 119 := by decide

def taa_12_190_payment_exceptions_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [payment_outside_payer_australian_enterprise, aggregate_excluding_gst_at_or_below_applicable_threshold, supply_as_state_or_territory_local_governing_body_member, supply_wholly_input_taxed] =>
        taa_12_190_payment_exceptions payment_outside_payer_australian_enterprise aggregate_excluding_gst_at_or_below_applicable_threshold supply_as_state_or_territory_local_governing_body_member supply_wholly_input_taxed
    | _ => false)
theorem taa_12_190_payment_exceptions_truth_table_row_count : taa_12_190_payment_exceptions_truth_table.length = 16 := by simp [taa_12_190_payment_exceptions_truth_table, booleanAssignments_length]
theorem taa_12_190_payment_exceptions_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_190_payment_exceptions_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_190_payment_exceptions_truth_table_true_count : booleanTrueCount taa_12_190_payment_exceptions_truth_table = 15 := by decide
theorem taa_12_190_payment_exceptions_truth_table_false_count : booleanFalseCount taa_12_190_payment_exceptions_truth_table = 1 := by decide

def taa_12_190_other_withholding_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [covered_by_12_140_or_145, would_be_covered_by_12_140_or_145_without_tfn_or_abn_quotation, would_be_covered_by_12_140_or_145_but_for_160_165_170, covered_by_12_175_or_180, would_be_covered_by_12_175_or_180_without_tfn_quotation, would_be_covered_by_12_175_or_180_but_for_185] =>
        taa_12_190_other_withholding covered_by_12_140_or_145 would_be_covered_by_12_140_or_145_without_tfn_or_abn_quotation would_be_covered_by_12_140_or_145_but_for_160_165_170 covered_by_12_175_or_180 would_be_covered_by_12_175_or_180_without_tfn_quotation would_be_covered_by_12_175_or_180_but_for_185
    | _ => false)
theorem taa_12_190_other_withholding_truth_table_row_count : taa_12_190_other_withholding_truth_table.length = 64 := by simp [taa_12_190_other_withholding_truth_table, booleanAssignments_length]
theorem taa_12_190_other_withholding_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem taa_12_190_other_withholding_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem taa_12_190_other_withholding_truth_table_true_count : booleanTrueCount taa_12_190_other_withholding_truth_table = 63 := by decide
theorem taa_12_190_other_withholding_truth_table_false_count : booleanFalseCount taa_12_190_other_withholding_truth_table = 1 := by decide

def taa_12_190_private_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [supplier_is_individual, written_statement_given_at_payment, statement_supply_from_private_recreation_or_hobby, statement_supply_wholly_private_or_domestic, no_reasonable_grounds_statement_false_or_misleading_in_material_particular] =>
        taa_12_190_private supplier_is_individual written_statement_given_at_payment statement_supply_from_private_recreation_or_hobby statement_supply_wholly_private_or_domestic no_reasonable_grounds_statement_false_or_misleading_in_material_particular
    | _ => false)
theorem taa_12_190_private_truth_table_row_count : taa_12_190_private_truth_table.length = 32 := by simp [taa_12_190_private_truth_table, booleanAssignments_length]
theorem taa_12_190_private_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem taa_12_190_private_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem taa_12_190_private_truth_table_true_count : booleanTrueCount taa_12_190_private_truth_table = 3 := by decide
theorem taa_12_190_private_truth_table_false_count : booleanFalseCount taa_12_190_private_truth_table = 29 := by decide

def taa_12_190_zone_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enterprise_carried_on_in_australia, relevant_part_within_indirect_tax_zone] =>
        taa_12_190_zone enterprise_carried_on_in_australia relevant_part_within_indirect_tax_zone
    | _ => false)
theorem taa_12_190_zone_truth_table_row_count : taa_12_190_zone_truth_table.length = 4 := by simp [taa_12_190_zone_truth_table, booleanAssignments_length]
theorem taa_12_190_zone_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_190_zone_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_190_zone_truth_table_true_count : booleanTrueCount taa_12_190_zone_truth_table = 1 := by decide
theorem taa_12_190_zone_truth_table_false_count : booleanFalseCount taa_12_190_zone_truth_table = 3 := by decide

def taa_12_210_dividend_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [payer_is_australian_resident_company, payment_is_dividend, registered_shareholder_address_outside_australia, registered_shareholder_directed_payment_outside_australia] =>
        taa_12_210_dividend payer_is_australian_resident_company payment_is_dividend registered_shareholder_address_outside_australia registered_shareholder_directed_payment_outside_australia
    | _ => false)
theorem taa_12_210_dividend_truth_table_row_count : taa_12_210_dividend_truth_table.length = 16 := by simp [taa_12_210_dividend_truth_table, booleanAssignments_length]
theorem taa_12_210_dividend_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_210_dividend_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_210_dividend_truth_table_true_count : booleanTrueCount taa_12_210_dividend_truth_table = 3 := by decide
theorem taa_12_210_dividend_truth_table_false_count : booleanFalseCount taa_12_210_dividend_truth_table = 13 := by decide

def taa_12_215_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [recipient_is_person_in_australia_or_government_agency, receives_payment_of_australian_resident_company_dividend, foreign_resident_entitled_to_receive_dividend_or_amount, foreign_resident_entitled_to_credit_or_dealing] =>
        taa_12_215_scope recipient_is_person_in_australia_or_government_agency receives_payment_of_australian_resident_company_dividend foreign_resident_entitled_to_receive_dividend_or_amount foreign_resident_entitled_to_credit_or_dealing
    | _ => false)
theorem taa_12_215_scope_truth_table_row_count : taa_12_215_scope_truth_table.length = 16 := by simp [taa_12_215_scope_truth_table, booleanAssignments_length]
theorem taa_12_215_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_215_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_215_scope_truth_table_true_count : booleanTrueCount taa_12_215_scope_truth_table = 3 := by decide
theorem taa_12_215_scope_truth_table_false_count : booleanFalseCount taa_12_215_scope_truth_table = 13 := by decide

def taa_12_215_at_receipt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_12_215_scope_applies, foreign_resident_entitled_at_receipt] =>
        taa_12_215_at_receipt section_12_215_scope_applies foreign_resident_entitled_at_receipt
    | _ => false)
theorem taa_12_215_at_receipt_truth_table_row_count : taa_12_215_at_receipt_truth_table.length = 4 := by simp [taa_12_215_at_receipt_truth_table, booleanAssignments_length]
theorem taa_12_215_at_receipt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_215_at_receipt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_215_at_receipt_truth_table_true_count : booleanTrueCount taa_12_215_at_receipt_truth_table = 1 := by decide
theorem taa_12_215_at_receipt_truth_table_false_count : booleanFalseCount taa_12_215_at_receipt_truth_table = 3 := by decide

def taa_12_215_later_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_12_215_scope_applies, foreign_resident_becomes_entitled_after_receipt] =>
        taa_12_215_later section_12_215_scope_applies foreign_resident_becomes_entitled_after_receipt
    | _ => false)
theorem taa_12_215_later_truth_table_row_count : taa_12_215_later_truth_table.length = 4 := by simp [taa_12_215_later_truth_table, booleanAssignments_length]
theorem taa_12_215_later_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_215_later_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_215_later_truth_table_true_count : booleanTrueCount taa_12_215_later_truth_table = 1 := by decide
theorem taa_12_215_later_truth_table_false_count : booleanFalseCount taa_12_215_later_truth_table = 3 := by decide

def taa_12_220_part_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [payment_is_part_of_dividend] =>
        taa_12_220_part payment_is_part_of_dividend
    | _ => false)
theorem taa_12_220_part_truth_table_row_count : taa_12_220_part_truth_table.length = 2 := by simp [taa_12_220_part_truth_table, booleanAssignments_length]
theorem taa_12_220_part_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_220_part_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_220_part_truth_table_true_count : booleanTrueCount taa_12_220_part_truth_table = 1 := by decide
theorem taa_12_220_part_truth_table_false_count : booleanFalseCount taa_12_220_part_truth_table = 1 := by decide

def taa_12_225_distribution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [distribution_treated_as_company_dividend_under_itaa_47] =>
        taa_12_225_distribution distribution_treated_as_company_dividend_under_itaa_47
    | _ => false)
theorem taa_12_225_distribution_truth_table_row_count : taa_12_225_distribution_truth_table.length = 2 := by simp [taa_12_225_distribution_truth_table, booleanAssignments_length]
theorem taa_12_225_distribution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_225_distribution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_225_distribution_truth_table_true_count : booleanTrueCount taa_12_225_distribution_truth_table = 1 := by decide
theorem taa_12_225_distribution_truth_table_false_count : booleanFalseCount taa_12_225_distribution_truth_table = 1 := by decide

def taa_12_245_interest_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [payment_is_interest_under_division_11a, recipient_address_outside_australia_on_transaction_record, payer_authorised_to_pay_at_place_outside_australia] =>
        taa_12_245_interest payment_is_interest_under_division_11a recipient_address_outside_australia_on_transaction_record payer_authorised_to_pay_at_place_outside_australia
    | _ => false)
theorem taa_12_245_interest_truth_table_row_count : taa_12_245_interest_truth_table.length = 8 := by simp [taa_12_245_interest_truth_table, booleanAssignments_length]
theorem taa_12_245_interest_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_245_interest_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_245_interest_truth_table_true_count : booleanTrueCount taa_12_245_interest_truth_table = 3 := by decide
theorem taa_12_245_interest_truth_table_false_count : booleanFalseCount taa_12_245_interest_truth_table = 5 := by decide

def taa_12_250_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [recipient_is_person_in_australia_or_government_agency, receives_interest_under_division_11a, foreign_resident_entitled_to_receive_interest_or_amount, foreign_resident_entitled_to_credit_or_dealing] =>
        taa_12_250_scope recipient_is_person_in_australia_or_government_agency receives_interest_under_division_11a foreign_resident_entitled_to_receive_interest_or_amount foreign_resident_entitled_to_credit_or_dealing
    | _ => false)
theorem taa_12_250_scope_truth_table_row_count : taa_12_250_scope_truth_table.length = 16 := by simp [taa_12_250_scope_truth_table, booleanAssignments_length]
theorem taa_12_250_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_250_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_250_scope_truth_table_true_count : booleanTrueCount taa_12_250_scope_truth_table = 3 := by decide
theorem taa_12_250_scope_truth_table_false_count : booleanFalseCount taa_12_250_scope_truth_table = 13 := by decide

def taa_12_250_at_receipt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_12_250_scope_applies, foreign_resident_entitled_at_receipt] =>
        taa_12_250_at_receipt section_12_250_scope_applies foreign_resident_entitled_at_receipt
    | _ => false)
theorem taa_12_250_at_receipt_truth_table_row_count : taa_12_250_at_receipt_truth_table.length = 4 := by simp [taa_12_250_at_receipt_truth_table, booleanAssignments_length]
theorem taa_12_250_at_receipt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_250_at_receipt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_250_at_receipt_truth_table_true_count : booleanTrueCount taa_12_250_at_receipt_truth_table = 1 := by decide
theorem taa_12_250_at_receipt_truth_table_false_count : booleanFalseCount taa_12_250_at_receipt_truth_table = 3 := by decide

def taa_12_250_later_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_12_250_scope_applies, foreign_resident_becomes_entitled_after_receipt] =>
        taa_12_250_later section_12_250_scope_applies foreign_resident_becomes_entitled_after_receipt
    | _ => false)
theorem taa_12_250_later_truth_table_row_count : taa_12_250_later_truth_table.length = 4 := by simp [taa_12_250_later_truth_table, booleanAssignments_length]
theorem taa_12_250_later_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_250_later_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_250_later_truth_table_true_count : booleanTrueCount taa_12_250_later_truth_table = 1 := by decide
theorem taa_12_250_later_truth_table_false_count : booleanFalseCount taa_12_250_later_truth_table = 3 := by decide

def taa_12_255_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [payment_is_interest_under_division_11a, payer_notified_under_12_260_that_12_255_applies] =>
        taa_12_255_notice payment_is_interest_under_division_11a payer_notified_under_12_260_that_12_255_applies
    | _ => false)
theorem taa_12_255_notice_truth_table_row_count : taa_12_255_notice_truth_table.length = 4 := by simp [taa_12_255_notice_truth_table, booleanAssignments_length]
theorem taa_12_255_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_255_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_255_notice_truth_table_true_count : booleanTrueCount taa_12_255_notice_truth_table = 1 := by decide
theorem taa_12_255_notice_truth_table_false_count : booleanFalseCount taa_12_255_notice_truth_table = 3 := by decide

def taa_12_260_notify_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [interest_payable_to_australian_resident_or_government_agency, payer_authorised_to_pay_at_place_in_australia, interest_derived_in_business_through_overseas_permanent_establishment] =>
        taa_12_260_notify interest_payable_to_australian_resident_or_government_agency payer_authorised_to_pay_at_place_in_australia interest_derived_in_business_through_overseas_permanent_establishment
    | _ => false)
theorem taa_12_260_notify_truth_table_row_count : taa_12_260_notify_truth_table.length = 8 := by simp [taa_12_260_notify_truth_table, booleanAssignments_length]
theorem taa_12_260_notify_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_260_notify_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_260_notify_truth_table_true_count : booleanTrueCount taa_12_260_notify_truth_table = 1 := by decide
theorem taa_12_260_notify_truth_table_false_count : booleanFalseCount taa_12_260_notify_truth_table = 7 := by decide

def taa_12_260_notice_form_time_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [notice_required_under_12_260_1, notice_in_writing, notice_before_transaction, notice_within_one_month_after_transaction] =>
        taa_12_260_notice_form_time notice_required_under_12_260_1 notice_in_writing notice_before_transaction notice_within_one_month_after_transaction
    | _ => false)
theorem taa_12_260_notice_form_time_truth_table_row_count : taa_12_260_notice_form_time_truth_table.length = 16 := by simp [taa_12_260_notice_form_time_truth_table, booleanAssignments_length]
theorem taa_12_260_notice_form_time_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_260_notice_form_time_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_260_notice_form_time_truth_table_true_count : booleanTrueCount taa_12_260_notice_form_time_truth_table = 3 := by decide
theorem taa_12_260_notice_form_time_truth_table_false_count : booleanFalseCount taa_12_260_notice_form_time_truth_table = 13 := by decide

def taa_12_260_commissioner_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [notice_given_under_12_260_1, notify_commissioner_immediately_after_notice, notification_includes_transaction_particulars_and_interest_dates, notification_includes_day_notice_given_to_payer] =>
        taa_12_260_commissioner notice_given_under_12_260_1 notify_commissioner_immediately_after_notice notification_includes_transaction_particulars_and_interest_dates notification_includes_day_notice_given_to_payer
    | _ => false)
theorem taa_12_260_commissioner_truth_table_row_count : taa_12_260_commissioner_truth_table.length = 16 := by simp [taa_12_260_commissioner_truth_table, booleanAssignments_length]
theorem taa_12_260_commissioner_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_260_commissioner_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_260_commissioner_truth_table_true_count : booleanTrueCount taa_12_260_commissioner_truth_table = 1 := by decide
theorem taa_12_260_commissioner_truth_table_false_count : booleanFalseCount taa_12_260_commissioner_truth_table = 15 := by decide

def taa_12_300_no_tax_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [no_withholding_tax_payable_on_dividend_interest_or_royalty] =>
        taa_12_300_no_tax no_withholding_tax_payable_on_dividend_interest_or_royalty
    | _ => false)
theorem taa_12_300_no_tax_truth_table_row_count : taa_12_300_no_tax_truth_table.length = 2 := by simp [taa_12_300_no_tax_truth_table, booleanAssignments_length]
theorem taa_12_300_no_tax_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem taa_12_300_no_tax_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem taa_12_300_no_tax_truth_table_true_count : booleanTrueCount taa_12_300_no_tax_truth_table = 1 := by decide
theorem taa_12_300_no_tax_truth_table_false_count : booleanFalseCount taa_12_300_no_tax_truth_table = 1 := by decide

def taa_12_300_cap_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [payment_is_dividend_interest_or_royalty, amount_withheld_does_not_exceed_remaining_withholding_tax] =>
        taa_12_300_cap payment_is_dividend_interest_or_royalty amount_withheld_does_not_exceed_remaining_withholding_tax
    | _ => false)
theorem taa_12_300_cap_truth_table_row_count : taa_12_300_cap_truth_table.length = 4 := by simp [taa_12_300_cap_truth_table, booleanAssignments_length]
theorem taa_12_300_cap_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_300_cap_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_300_cap_truth_table_true_count : booleanTrueCount taa_12_300_cap_truth_table = 1 := by decide
theorem taa_12_300_cap_truth_table_false_count : booleanFalseCount taa_12_300_cap_truth_table = 3 := by decide

def taa_12_280_royalty_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [payment_is_royalty, recipient_address_outside_australia_on_transaction_record, payer_authorised_to_pay_at_place_outside_australia] =>
        taa_12_280_royalty payment_is_royalty recipient_address_outside_australia_on_transaction_record payer_authorised_to_pay_at_place_outside_australia
    | _ => false)
theorem taa_12_280_royalty_truth_table_row_count : taa_12_280_royalty_truth_table.length = 8 := by simp [taa_12_280_royalty_truth_table, booleanAssignments_length]
theorem taa_12_280_royalty_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem taa_12_280_royalty_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem taa_12_280_royalty_truth_table_true_count : booleanTrueCount taa_12_280_royalty_truth_table = 3 := by decide
theorem taa_12_280_royalty_truth_table_false_count : booleanFalseCount taa_12_280_royalty_truth_table = 5 := by decide

def taa_12_285_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [recipient_is_person_in_australia_or_government_agency, receives_payment_of_royalty, foreign_resident_entitled_to_receive_royalty_or_amount, foreign_resident_entitled_to_credit_or_dealing] =>
        taa_12_285_scope recipient_is_person_in_australia_or_government_agency receives_payment_of_royalty foreign_resident_entitled_to_receive_royalty_or_amount foreign_resident_entitled_to_credit_or_dealing
    | _ => false)
theorem taa_12_285_scope_truth_table_row_count : taa_12_285_scope_truth_table.length = 16 := by simp [taa_12_285_scope_truth_table, booleanAssignments_length]
theorem taa_12_285_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem taa_12_285_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem taa_12_285_scope_truth_table_true_count : booleanTrueCount taa_12_285_scope_truth_table = 3 := by decide
theorem taa_12_285_scope_truth_table_false_count : booleanFalseCount taa_12_285_scope_truth_table = 13 := by decide

def taa_12_285_at_receipt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_12_285_scope_applies, foreign_resident_entitled_at_receipt] =>
        taa_12_285_at_receipt section_12_285_scope_applies foreign_resident_entitled_at_receipt
    | _ => false)
theorem taa_12_285_at_receipt_truth_table_row_count : taa_12_285_at_receipt_truth_table.length = 4 := by simp [taa_12_285_at_receipt_truth_table, booleanAssignments_length]
theorem taa_12_285_at_receipt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_285_at_receipt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_285_at_receipt_truth_table_true_count : booleanTrueCount taa_12_285_at_receipt_truth_table = 1 := by decide
theorem taa_12_285_at_receipt_truth_table_false_count : booleanFalseCount taa_12_285_at_receipt_truth_table = 3 := by decide

def taa_12_285_later_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_12_285_scope_applies, foreign_resident_becomes_entitled_after_receipt] =>
        taa_12_285_later section_12_285_scope_applies foreign_resident_becomes_entitled_after_receipt
    | _ => false)
theorem taa_12_285_later_truth_table_row_count : taa_12_285_later_truth_table.length = 4 := by simp [taa_12_285_later_truth_table, booleanAssignments_length]
theorem taa_12_285_later_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem taa_12_285_later_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem taa_12_285_later_truth_table_true_count : booleanTrueCount taa_12_285_later_truth_table = 1 := by decide
theorem taa_12_285_later_truth_table_false_count : booleanFalseCount taa_12_285_later_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
