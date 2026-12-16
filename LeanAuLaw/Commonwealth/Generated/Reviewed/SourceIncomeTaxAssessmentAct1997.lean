import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Models ordinary-income scope in subsections (1)-(3), including the other-provision path in (3)(b); subsection (4) timing and the meaning of ordinary income remain unmodeled.
   Source: Income Tax Assessment Act 1997, C2026C00471, section 6-5(1)-(3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 752ccf4abc23767d266cd6520d6b66789bf19272b8db00e1b21cc6a3ca8056bd. -/
def income_tax_assessment_act_1997_section_6_5_scope (residency : IncomeTaxResidency)
    (ordinaryIncome derivedDuringIncomeYear australianSource otherProvisionIncludes : Bool) : Bool :=
  match residency with
  | .australianResident => ordinaryIncome && derivedDuringIncomeYear
  | .foreignResident =>
      ordinaryIncome && ((derivedDuringIncomeYear && australianSource) || otherProvisionIncludes)
theorem income_tax_assessment_act_1997_section_6_5_scope_resident_scope_ignores_source
    (ordinaryIncome derivedDuringIncomeYear : Bool) :
    income_tax_assessment_act_1997_section_6_5_scope .australianResident ordinaryIncome derivedDuringIncomeYear false false =
      income_tax_assessment_act_1997_section_6_5_scope .australianResident ordinaryIncome derivedDuringIncomeYear true false := by rfl
theorem income_tax_assessment_act_1997_section_6_5_scope_foreign_source_requires_other_basis
    (ordinaryIncome derivedDuringIncomeYear : Bool) :
    income_tax_assessment_act_1997_section_6_5_scope .foreignResident ordinaryIncome derivedDuringIncomeYear false false = false := by
  cases ordinaryIncome <;> cases derivedDuringIncomeYear <;> rfl
theorem income_tax_assessment_act_1997_section_6_5_scope_other_provision_basis_is_retained
    (ordinaryIncome : Bool) :
    income_tax_assessment_act_1997_section_6_5_scope .foreignResident ordinaryIncome false false true = ordinaryIncome := by
  cases ordinaryIncome <;> rfl

/- Reviewed on 2026-12-15. Models subsections 8-1(1)-(3) for one identified portion of a loss or outgoing: either positive basis in subsection (1), with none of the four subsection (2) exclusions; subsection (3) names a qualifying amount a general deduction. The statutory extent/apportionment, defined terms, section 12-5 list, Division 27, Division 35, specific deductions, recoupments, and amount computation remain outside this Boolean screen.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 8 — Deductions / section 8-1 General deductions.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 91da35e0ade3903b5527adf96f41fd032892a55ff7ddf3512981c9321c4ed462. -/
def income_tax_assessment_act_1997_section_8_1_general_deduction (incurredToGainAssessableIncome necessarilyIncurredBusinessForAssessablePurpose capitalOrCapitalNature privateOrDomesticNature relatesToExemptOrNonAssessableNonExemptIncome preventedByActProvision : Bool) : Bool :=
  ((incurredToGainAssessableIncome || necessarilyIncurredBusinessForAssessablePurpose) && (!(capitalOrCapitalNature || privateOrDomesticNature || relatesToExemptOrNonAssessableNonExemptIncome || preventedByActProvision)))
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_satisfying_assignment :
    income_tax_assessment_act_1997_section_8_1_general_deduction false true false false false false = true := rfl
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_depends_on_incurredToGainAssessableIncome :
    (income_tax_assessment_act_1997_section_8_1_general_deduction false false false false false false = false) ∧
      income_tax_assessment_act_1997_section_8_1_general_deduction true false false false false false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_depends_on_necessarilyIncurredBusinessForAssessablePurpose :
    (income_tax_assessment_act_1997_section_8_1_general_deduction false false false false false false = false) ∧
      income_tax_assessment_act_1997_section_8_1_general_deduction false true false false false false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_depends_on_capitalOrCapitalNature :
    (income_tax_assessment_act_1997_section_8_1_general_deduction false true false false false false = true) ∧
      income_tax_assessment_act_1997_section_8_1_general_deduction false true true false false false = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_depends_on_privateOrDomesticNature :
    (income_tax_assessment_act_1997_section_8_1_general_deduction false true false false false false = true) ∧
      income_tax_assessment_act_1997_section_8_1_general_deduction false true false true false false = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_depends_on_relatesToExemptOrNonAssessableNonExemptIncome :
    (income_tax_assessment_act_1997_section_8_1_general_deduction false true false false false false = true) ∧
      income_tax_assessment_act_1997_section_8_1_general_deduction false true false false true false = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_depends_on_preventedByActProvision :
    (income_tax_assessment_act_1997_section_8_1_general_deduction false true false false false false = true) ∧
      income_tax_assessment_act_1997_section_8_1_general_deduction false true false false false true = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_rejecting_assignment :
    income_tax_assessment_act_1997_section_8_1_general_deduction false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models only subsection 4-15(1), steps 1-3, after assessable income and deductions for the year have already been aggregated: where deductions are less than assessable income, return their difference; where deductions equal or exceed assessable income, return no taxable income. Nat amounts use an abstract common unit. It does not calculate Division 6 assessable income or Division 8 deductions, represent the Division 36 tax-loss consequence, implement subsection (2) special calculations, or determine any taxpayer's assessment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-15 How to work out your taxable income.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c3509a73ad0e6eaac879bb32be74acdedef70df1064e5d83da23931533969dfb. -/
def income_tax_assessment_act_1997_section_4_15_taxable_income (assessableIncome deductions : Nat) : Option Nat :=
  if deductions < assessableIncome then
    some (assessableIncome - deductions)
  else none
theorem income_tax_assessment_act_1997_section_4_15_taxable_income_subtracts_deductions_when_below_assessable_income
    (assessableIncome deductions : Nat) (h : deductions < assessableIncome) :
    income_tax_assessment_act_1997_section_4_15_taxable_income assessableIncome deductions = some (assessableIncome - deductions) := by
  simp [income_tax_assessment_act_1997_section_4_15_taxable_income, h]
theorem income_tax_assessment_act_1997_section_4_15_taxable_income_no_taxable_income_when_deductions_equal_or_exceed
    (assessableIncome deductions : Nat) (h : assessableIncome ≤ deductions) :
    income_tax_assessment_act_1997_section_4_15_taxable_income assessableIncome deductions = none := by
  have hnot : ¬ deductions < assessableIncome := Nat.not_lt.mpr h
  simp [income_tax_assessment_act_1997_section_4_15_taxable_income, hnot]
theorem income_tax_assessment_act_1997_section_4_15_taxable_income_equal_amounts_have_no_taxable_income (amount : Nat) :
    income_tax_assessment_act_1997_section_4_15_taxable_income amount amount = none := by
  simp [income_tax_assessment_act_1997_section_4_15_taxable_income]

/- Reviewed on 2026-12-15. Models only the arithmetic of section 36-10(1)-(4): eligible deductions excluding earlier-year tax losses, less total assessable income and an already-adjusted net exempt income amount. The adjusted amount is zero if there is no net exempt income and must account upstream for the section 36-10(5) shipping rule. A positive remainder is called a tax loss by subsection (4). It does not compute or classify the inputs, apply section 26-55 deduction limits, implement the section 36-10(5) adjustment or section 36-55 corporate modification, model decimal/rounding rules, or decide loss utilization in a later year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-10 How to calculate a tax loss for an income year.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1f680d22c21767b8db8fb3cffe1aeb6ec5ea2add03f55b8984e995a12ba94072. -/
def income_tax_assessment_act_1997_section_36_10_tax_loss_remainder (eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome : Nat) : Option Nat :=
  let amountsToSubtract := totalAssessableIncome + adjustedNetExemptIncome
  if amountsToSubtract < eligibleDeductionsExcludingPriorTaxLosses then
    some (eligibleDeductionsExcludingPriorTaxLosses - amountsToSubtract)
  else none
theorem income_tax_assessment_act_1997_section_36_10_tax_loss_remainder_returns_positive_remainder
    (eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome : Nat)
    (h : totalAssessableIncome + adjustedNetExemptIncome < eligibleDeductionsExcludingPriorTaxLosses) :
    income_tax_assessment_act_1997_section_36_10_tax_loss_remainder eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome =
      some (eligibleDeductionsExcludingPriorTaxLosses - (totalAssessableIncome + adjustedNetExemptIncome)) := by
  simp [income_tax_assessment_act_1997_section_36_10_tax_loss_remainder, h]
theorem income_tax_assessment_act_1997_section_36_10_tax_loss_remainder_no_positive_remainder_when_amounts_do_not_exceed_deductions
    (eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome : Nat)
    (h : eligibleDeductionsExcludingPriorTaxLosses ≤ totalAssessableIncome + adjustedNetExemptIncome) :
    income_tax_assessment_act_1997_section_36_10_tax_loss_remainder eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome = none := by
  have hnot : ¬ totalAssessableIncome + adjustedNetExemptIncome < eligibleDeductionsExcludingPriorTaxLosses := Nat.not_lt.mpr h
  simp [income_tax_assessment_act_1997_section_36_10_tax_loss_remainder, hnot]
theorem income_tax_assessment_act_1997_section_36_10_tax_loss_remainder_equal_amounts_leave_no_positive_remainder (amount adjustedNetExemptIncome : Nat) :
    income_tax_assessment_act_1997_section_36_10_tax_loss_remainder (amount + adjustedNetExemptIncome) amount adjustedNetExemptIncome = none := by
  simp [income_tax_assessment_act_1997_section_36_10_tax_loss_remainder]

/- Reviewed on 2026-12-15. Encodes the deduction-availability screen in Income Tax Assessment Act 1997 section 25-10(1)-(3). Inputs classify incurred repair expenditure, premises/part-premises/depreciating-asset coverage, property held or used solely or partly to produce assessable income, whether a positive reasonable amount is available for partial use, and capital expenditure. Subsection (3) blocks capital expenditure. This Boolean screen does not calculate the reasonable share or amount, decide whether work is a repair rather than an improvement, apply section 8-10 or other deduction rules, or determine a taxpayer's assessment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-10 Repairs.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 3643db071d09041b7d76af8a73898d1da478b938b0d982828a41f20546c8cff0. -/
def income_tax_assessment_act_1997_section_25_10_repair_deduction_scope (repairExpenditureIncurred coveredProperty heldOrUsedSolelyForAssessableIncome heldOrUsedPartlyWithReasonableDeduction capitalExpenditure : Bool) : Bool :=
  (repairExpenditureIncurred && coveredProperty && (heldOrUsedSolelyForAssessableIncome || heldOrUsedPartlyWithReasonableDeduction) && (!capitalExpenditure))
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_satisfying_assignment :
    income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false true false = true := rfl
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_depends_on_repairExpenditureIncurred :
    (income_tax_assessment_act_1997_section_25_10_repair_deduction_scope false true false true false = false) ∧
      income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false true false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_depends_on_coveredProperty :
    (income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true false false true false = false) ∧
      income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false true false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_depends_on_heldOrUsedSolelyForAssessableIncome :
    (income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false false false = false) ∧
      income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true true false false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_depends_on_heldOrUsedPartlyWithReasonableDeduction :
    (income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false false false = false) ∧
      income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false true false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_depends_on_capitalExpenditure :
    (income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false true false = true) ∧
      income_tax_assessment_act_1997_section_25_10_repair_deduction_scope true true false true true = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_rejecting_assignment :
    income_tax_assessment_act_1997_section_25_10_repair_deduction_scope false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 8-10 choice for one candidate provision: where no other provision of this Act allows a deduction for the same amount, this provision's allowance passes; where another provision also allows that same amount, it passes only if classified as the most appropriate provision. The amount, all competing provisions, the statutory meaning of most appropriate, and the selection are external inputs. The rule expressly applies whether the income years are the same or different; the model does not distinguish those cases.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 8 — Deductions / section 8-10 No double deductions.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cb6308da28e55938ff545a50859f2f734d3ce72d38a25be229b18826c16f3a13. -/
def income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope (thisProvisionAllowsDeductionForAmount anotherActProvisionAllowsDeductionForSameAmount thisProvisionIsMostAppropriate : Bool) : Bool :=
  (thisProvisionAllowsDeductionForAmount && ((!anotherActProvisionAllowsDeductionForSameAmount) || thisProvisionIsMostAppropriate))
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_satisfying_assignment :
    income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope true false false = true := rfl
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_depends_on_thisProvisionAllowsDeductionForAmount :
    (income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope false false false = false) ∧
      income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope true false false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_depends_on_anotherActProvisionAllowsDeductionForSameAmount :
    (income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope true false false = true) ∧
      income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope true true false = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_depends_on_thisProvisionIsMostAppropriate :
    (income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope true true false = false) ∧
      income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope true true true = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_rejecting_assignment :
    income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope false false false = false := rfl

/- Reviewed on 2026-12-15. Encodes section 6-10(2)'s definition: an amount is statutory income when it is not ordinary income and an assessable-income provision includes it. This classification does not decide whether another provision later makes the amount exempt or non-assessable non-exempt income under sections 6-20 or 6-23, or whether the amount is included for a particular residency/source case under subsections (4)-(5). The amount's ordinary-income character and the inclusion provision are supplied inputs.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-10 Other assessable income ( statutory income ).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8b4198e746b21dda3c26aea94e9cfafcca48f76dd4b6d4448ec9d830f57b89fc. -/
def income_tax_assessment_act_1997_section_6_10_statutory_income_definition (amountIsOrdinaryIncome includedByAssessableIncomeProvision : Bool) : Bool :=
  ((!amountIsOrdinaryIncome) && includedByAssessableIncomeProvision)
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_satisfying_assignment :
    income_tax_assessment_act_1997_section_6_10_statutory_income_definition false true = true := rfl
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_depends_on_amountIsOrdinaryIncome :
    (income_tax_assessment_act_1997_section_6_10_statutory_income_definition false true = true) ∧
      income_tax_assessment_act_1997_section_6_10_statutory_income_definition true true = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_depends_on_includedByAssessableIncomeProvision :
    (income_tax_assessment_act_1997_section_6_10_statutory_income_definition false false = false) ∧
      income_tax_assessment_act_1997_section_6_10_statutory_income_definition false true = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_rejecting_assignment :
    income_tax_assessment_act_1997_section_6_10_statutory_income_definition false false = false := rfl

/- Reviewed on 2026-12-15. Encodes only section 6-10(3)'s deeming trigger. The amount would otherwise be statutory income apart from nonreceipt, and it has been applied or dealt with in any way on the taxpayer's behalf or as directed. Both legal/factual classifications are inputs; the rule does not decide when receipt occurs or determine an amount's other tax treatment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-10 Other assessable income ( statutory income ).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8b4198e746b21dda3c26aea94e9cfafcca48f76dd4b6d4448ec9d830f57b89fc. -/
def income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule (wouldBeStatutoryApartFromNonreceipt appliedOrDealtOnTaxpayerBehalfOrDirection : Bool) : Bool :=
  (wouldBeStatutoryApartFromNonreceipt && appliedOrDealtOnTaxpayerBehalfOrDirection)
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_satisfying_assignment :
    income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule true true = true := rfl
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_depends_on_wouldBeStatutoryApartFromNonreceipt :
    (income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule false true = false) ∧
      income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule true true = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_depends_on_appliedOrDealtOnTaxpayerBehalfOrDirection :
    (income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule true false = false) ∧
      income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule true true = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_rejecting_assignment :
    income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule false false = false := rfl

/- Reviewed on 2026-12-15. Encodes section 6-10(4)-(5): an Australian resident's statutory income is included from all sources; a foreign resident's is included from Australian sources or where a provision includes it on another basis. The statutory-income classification, residency, source, and other inclusion basis are explicit inputs. Exempt/non-assessable treatment and actual tax liability are outside this screen.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-10 Other assessable income ( statutory income ).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8b4198e746b21dda3c26aea94e9cfafcca48f76dd4b6d4448ec9d830f57b89fc. -/
def income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope (isStatutoryIncome isAustralianResident isAustralianSource includedForForeignResidentOnAnotherBasis : Bool) : Bool :=
  (isStatutoryIncome && (isAustralianResident || isAustralianSource || includedForForeignResidentOnAnotherBasis))
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_satisfying_assignment :
    income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true false false true = true := rfl
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_depends_on_isStatutoryIncome :
    (income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope false false false true = false) ∧
      income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true false false true = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_depends_on_isAustralianResident :
    (income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true false false false = false) ∧
      income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true true false false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_depends_on_isAustralianSource :
    (income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true false false false = false) ∧
      income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true false true false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_depends_on_includedForForeignResidentOnAnotherBasis :
    (income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true false false false = false) ∧
      income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope true false false true = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_rejecting_assignment :
    income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope false false false false = false := rfl

/- Reviewed on 2026-12-15. Encodes the three express non-assessable grounds in section 6-15(1)-(3): neither ordinary nor statutory income, exempt income, or non-assessable non-exempt income. A true result establishes one listed ground; a false result does not establish assessability because other source and inclusion rules may apply. Category classifications remain inputs, including the relationship between ordinary and statutory income. The explanatory tax consequence, the additional consequences in the note to subsection (2), Division 8, and section 118-12 are not modeled.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-15 What is not assessable income.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 44eb3d68062206bcab3154696d5c71442d2bb453fdddf5406c7bf23d861bd76c. -/
def income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds (isOrdinaryIncome isStatutoryIncome isExemptIncome isNonAssessableNonExemptIncome : Bool) : Bool :=
  (((!isOrdinaryIncome) && (!isStatutoryIncome)) || isExemptIncome || isNonAssessableNonExemptIncome)
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_satisfying_assignment :
    income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false false false false = true := rfl
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_depends_on_isOrdinaryIncome :
    (income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false false false false = true) ∧
      income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds true false false false = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_depends_on_isStatutoryIncome :
    (income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false false false false = true) ∧
      income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false true false false = false := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_depends_on_isExemptIncome :
    (income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false true false false = false) ∧
      income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false true true false = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_depends_on_isNonAssessableNonExemptIncome :
    (income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false true false false = false) ∧
      income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false true false true = true := by constructor <;> rfl
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_rejecting_assignment :
    income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds false true false false = false := rfl

/- Reviewed on 2026-12-16. Leave outgoings require payment to the individual or qualifying recipient in the year, or an accrued leave transfer payment in the year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-10 Leave payments / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 115ef4c2aba581fb3df56b41319cfba177895267c60282b8405a65ca5e80816a. -/
def tax_s26_10_paid_leave (paid_in_year individual deceased_dependant_or_representative accrued_transfer_in_year : Bool) : Bool :=
  ((paid_in_year && (individual || deceased_dependant_or_representative)) || accrued_transfer_in_year)
theorem tax_s26_10_paid_leave_satisfying_assignment :
    tax_s26_10_paid_leave false false false true = true := rfl
theorem tax_s26_10_paid_leave_depends_on_paid_in_year :
    (tax_s26_10_paid_leave false false true false = false) ∧
      tax_s26_10_paid_leave true false true false = true := by constructor <;> rfl
theorem tax_s26_10_paid_leave_depends_on_individual :
    (tax_s26_10_paid_leave true false false false = false) ∧
      tax_s26_10_paid_leave true true false false = true := by constructor <;> rfl
theorem tax_s26_10_paid_leave_depends_on_deceased_dependant_or_representative :
    (tax_s26_10_paid_leave true false false false = false) ∧
      tax_s26_10_paid_leave true false true false = true := by constructor <;> rfl
theorem tax_s26_10_paid_leave_depends_on_accrued_transfer_in_year :
    (tax_s26_10_paid_leave false false false false = false) ∧
      tax_s26_10_paid_leave false false false true = true := by constructor <;> rfl
theorem tax_s26_10_paid_leave_rejecting_assignment :
    tax_s26_10_paid_leave false false false false = false := rfl

/- Reviewed on 2026-12-16. An accrued leave transfer payment requires qualifying accrual, the payer ceasing and recipient beginning liability, and an Australian law or industrial instrument basis. About-to-stop/start also qualifies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-10 Leave payments / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 115ef4c2aba581fb3df56b41319cfba177895267c60282b8405a65ca5e80816a. -/
def tax_s26_10_transfer (leave_accrued_while_required payer_stops recipient_starts under_australian_instrument : Bool) : Bool :=
  (leave_accrued_while_required && payer_stops && recipient_starts && under_australian_instrument)
theorem tax_s26_10_transfer_satisfying_assignment :
    tax_s26_10_transfer true true true true = true := rfl
theorem tax_s26_10_transfer_depends_on_leave_accrued_while_required :
    (tax_s26_10_transfer false true true true = false) ∧
      tax_s26_10_transfer true true true true = true := by constructor <;> rfl
theorem tax_s26_10_transfer_depends_on_payer_stops :
    (tax_s26_10_transfer true false true true = false) ∧
      tax_s26_10_transfer true true true true = true := by constructor <;> rfl
theorem tax_s26_10_transfer_depends_on_recipient_starts :
    (tax_s26_10_transfer true true false true = false) ∧
      tax_s26_10_transfer true true true true = true := by constructor <;> rfl
theorem tax_s26_10_transfer_depends_on_under_australian_instrument :
    (tax_s26_10_transfer true true true false = false) ∧
      tax_s26_10_transfer true true true true = true := by constructor <;> rfl
theorem tax_s26_10_transfer_rejecting_assignment :
    tax_s26_10_transfer false false false false = false := rfl

/- Reviewed on 2026-12-16. Required withholding or remittance failure prevents deduction, subject to subsection 3.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-25 Interest or royalty / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 325aa7a62b4a977c7e55ae05b92e68308cdc4a78f8e1596ae197cb393022fca4. -/
def tax_s26_25_withholding (interest_or_royalty withholding_required failed_withhold failed_remit : Bool) : Bool :=
  (interest_or_royalty && withholding_required && (failed_withhold || failed_remit))
theorem tax_s26_25_withholding_satisfying_assignment :
    tax_s26_25_withholding true true false true = true := rfl
theorem tax_s26_25_withholding_depends_on_interest_or_royalty :
    (tax_s26_25_withholding false true false true = false) ∧
      tax_s26_25_withholding true true false true = true := by constructor <;> rfl
theorem tax_s26_25_withholding_depends_on_withholding_required :
    (tax_s26_25_withholding true false false true = false) ∧
      tax_s26_25_withholding true true false true = true := by constructor <;> rfl
theorem tax_s26_25_withholding_depends_on_failed_withhold :
    (tax_s26_25_withholding true true false false = false) ∧
      tax_s26_25_withholding true true true false = true := by constructor <;> rfl
theorem tax_s26_25_withholding_depends_on_failed_remit :
    (tax_s26_25_withholding true true false false = false) ∧
      tax_s26_25_withholding true true false true = true := by constructor <;> rfl
theorem tax_s26_25_withholding_rejecting_assignment :
    tax_s26_25_withholding false false false false = false := rfl

/- Reviewed on 2026-12-16. Non-cash interest or royalty is denied when the required advance payment is not made.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-25 Interest or royalty / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 325aa7a62b4a977c7e55ae05b92e68308cdc4a78f8e1596ae197cb393022fca4. -/
def tax_s26_25_noncash (interest_or_royalty noncash payment_required failed_payment : Bool) : Bool :=
  (interest_or_royalty && noncash && payment_required && failed_payment)
theorem tax_s26_25_noncash_satisfying_assignment :
    tax_s26_25_noncash true true true true = true := rfl
theorem tax_s26_25_noncash_depends_on_interest_or_royalty :
    (tax_s26_25_noncash false true true true = false) ∧
      tax_s26_25_noncash true true true true = true := by constructor <;> rfl
theorem tax_s26_25_noncash_depends_on_noncash :
    (tax_s26_25_noncash true false true true = false) ∧
      tax_s26_25_noncash true true true true = true := by constructor <;> rfl
theorem tax_s26_25_noncash_depends_on_payment_required :
    (tax_s26_25_noncash true true false true = false) ∧
      tax_s26_25_noncash true true true true = true := by constructor <;> rfl
theorem tax_s26_25_noncash_depends_on_failed_payment :
    (tax_s26_25_noncash true true true false = false) ∧
      tax_s26_25_noncash true true true true = true := by constructor <;> rfl
theorem tax_s26_25_noncash_rejecting_assignment :
    tax_s26_25_noncash false false false false = false := rfl

/- Reviewed on 2026-12-16. Payment of withholding tax restores an otherwise available deduction for the income year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-25 Interest or royalty / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 325aa7a62b4a977c7e55ae05b92e68308cdc4a78f8e1596ae197cb393022fca4. -/
def tax_s26_25_restored (otherwise_deductible withholding_tax_paid : Bool) : Bool :=
  (otherwise_deductible && withholding_tax_paid)
theorem tax_s26_25_restored_satisfying_assignment :
    tax_s26_25_restored true true = true := rfl
theorem tax_s26_25_restored_depends_on_otherwise_deductible :
    (tax_s26_25_restored false true = false) ∧
      tax_s26_25_restored true true = true := by constructor <;> rfl
theorem tax_s26_25_restored_depends_on_withholding_tax_paid :
    (tax_s26_25_restored true false = false) ∧
      tax_s26_25_restored true true = true := by constructor <;> rfl
theorem tax_s26_25_restored_rejecting_assignment :
    tax_s26_25_restored false false = false := rfl

/- Reviewed on 2026-12-16. A company cannot deduct a non-share distribution or accrued non-share equity return.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-26 Non ‑ share distributions and dividends / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c753d03c3f570732a210b48ca4e395ac76eff6cc5b66f87bb2651162c9017d99. -/
def tax_s26_26_nonshare (company nonshare_distribution accrued_nonshare_return : Bool) : Bool :=
  (company && (nonshare_distribution || accrued_nonshare_return))
theorem tax_s26_26_nonshare_satisfying_assignment :
    tax_s26_26_nonshare true false true = true := rfl
theorem tax_s26_26_nonshare_depends_on_company :
    (tax_s26_26_nonshare false false true = false) ∧
      tax_s26_26_nonshare true false true = true := by constructor <;> rfl
theorem tax_s26_26_nonshare_depends_on_nonshare_distribution :
    (tax_s26_26_nonshare true false false = false) ∧
      tax_s26_26_nonshare true true false = true := by constructor <;> rfl
theorem tax_s26_26_nonshare_depends_on_accrued_nonshare_return :
    (tax_s26_26_nonshare true false false = false) ∧
      tax_s26_26_nonshare true false true = true := by constructor <;> rfl
theorem tax_s26_26_nonshare_rejecting_assignment :
    tax_s26_26_nonshare false false false = false := rfl

/- Reviewed on 2026-12-16. A company cannot deduct a dividend on its equity as a general deduction.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-26 Non ‑ share distributions and dividends / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c753d03c3f570732a210b48ca4e395ac76eff6cc5b66f87bb2651162c9017d99. -/
def tax_s26_26_dividend (company dividend_on_equity general_deduction : Bool) : Bool :=
  (company && dividend_on_equity && general_deduction)
theorem tax_s26_26_dividend_satisfying_assignment :
    tax_s26_26_dividend true true true = true := rfl
theorem tax_s26_26_dividend_depends_on_company :
    (tax_s26_26_dividend false true true = false) ∧
      tax_s26_26_dividend true true true = true := by constructor <;> rfl
theorem tax_s26_26_dividend_depends_on_dividend_on_equity :
    (tax_s26_26_dividend true false true = false) ∧
      tax_s26_26_dividend true true true = true := by constructor <;> rfl
theorem tax_s26_26_dividend_depends_on_general_deduction :
    (tax_s26_26_dividend true true false = false) ∧
      tax_s26_26_dividend true true true = true := by constructor <;> rfl
theorem tax_s26_26_dividend_rejecting_assignment :
    tax_s26_26_dividend false false false = false := rfl

/- Reviewed on 2026-12-16. Relative travel is denied where the taxpayer travelled on employee duties or assessable-income business and the relative accompanied them.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-30 Relative’s travel expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ad25fcbe87a7fb633f9c56db514b4c991e591a50f2f0cc6e8727506057c28b3f. -/
def tax_s26_30_travel_bar (relative_travel employee_duties business_assessable accompanied : Bool) : Bool :=
  (relative_travel && (employee_duties || business_assessable) && accompanied)
theorem tax_s26_30_travel_bar_satisfying_assignment :
    tax_s26_30_travel_bar true false true true = true := rfl
theorem tax_s26_30_travel_bar_depends_on_relative_travel :
    (tax_s26_30_travel_bar false false true true = false) ∧
      tax_s26_30_travel_bar true false true true = true := by constructor <;> rfl
theorem tax_s26_30_travel_bar_depends_on_employee_duties :
    (tax_s26_30_travel_bar true false false true = false) ∧
      tax_s26_30_travel_bar true true false true = true := by constructor <;> rfl
theorem tax_s26_30_travel_bar_depends_on_business_assessable :
    (tax_s26_30_travel_bar true false false true = false) ∧
      tax_s26_30_travel_bar true false true true = true := by constructor <;> rfl
theorem tax_s26_30_travel_bar_depends_on_accompanied :
    (tax_s26_30_travel_bar true false true false = false) ∧
      tax_s26_30_travel_bar true false true true = true := by constructor <;> rfl
theorem tax_s26_30_travel_bar_rejecting_assignment :
    tax_s26_30_travel_bar false false false false = false := rfl

/- Reviewed on 2026-12-16. The relative must perform substantial employee duties and reasonably would have accompanied absent the personal relationship.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-30 Relative’s travel expenses / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ad25fcbe87a7fb633f9c56db514b4c991e591a50f2f0cc6e8727506057c28b3f. -/
def tax_s26_30_substantial_duties (substantial_employee_duties would_accompany_without_relationship : Bool) : Bool :=
  (substantial_employee_duties && would_accompany_without_relationship)
theorem tax_s26_30_substantial_duties_satisfying_assignment :
    tax_s26_30_substantial_duties true true = true := rfl
theorem tax_s26_30_substantial_duties_depends_on_substantial_employee_duties :
    (tax_s26_30_substantial_duties false true = false) ∧
      tax_s26_30_substantial_duties true true = true := by constructor <;> rfl
theorem tax_s26_30_substantial_duties_depends_on_would_accompany_without_relationship :
    (tax_s26_30_substantial_duties true false = false) ∧
      tax_s26_30_substantial_duties true true = true := by constructor <;> rfl
theorem tax_s26_30_substantial_duties_rejecting_assignment :
    tax_s26_30_substantial_duties false false = false := rfl

/- Reviewed on 2026-12-16. The restriction does not stop expenditure in providing a fringe benefit.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-30 Relative’s travel expenses / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ad25fcbe87a7fb633f9c56db514b4c991e591a50f2f0cc6e8727506057c28b3f. -/
def tax_s26_30_fringe (providing_fringe_benefit : Bool) : Bool :=
  providing_fringe_benefit
theorem tax_s26_30_fringe_satisfying_assignment :
    tax_s26_30_fringe true = true := rfl
theorem tax_s26_30_fringe_depends_on_providing_fringe_benefit :
    (tax_s26_30_fringe false = false) ∧
      tax_s26_30_fringe true = true := by constructor <;> rfl
theorem tax_s26_30_fringe_rejecting_assignment :
    tax_s26_30_fringe false = false := rfl

/- Reviewed on 2026-12-16. Covered withholding-payment recipients can be treated as employees for this section.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-30 Relative’s travel expenses / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ad25fcbe87a7fb633f9c56db514b4c991e591a50f2f0cc6e8727506057c28b3f. -/
def tax_s26_30_deemed_employee (individual_nonemployee covered_withholding_payments : Bool) : Bool :=
  (individual_nonemployee && covered_withholding_payments)
theorem tax_s26_30_deemed_employee_satisfying_assignment :
    tax_s26_30_deemed_employee true true = true := rfl
theorem tax_s26_30_deemed_employee_depends_on_individual_nonemployee :
    (tax_s26_30_deemed_employee false true = false) ∧
      tax_s26_30_deemed_employee true true = true := by constructor <;> rfl
theorem tax_s26_30_deemed_employee_depends_on_covered_withholding_payments :
    (tax_s26_30_deemed_employee true false = false) ∧
      tax_s26_30_deemed_employee true true = true := by constructor <;> rfl
theorem tax_s26_30_deemed_employee_rejecting_assignment :
    tax_s26_30_deemed_employee false false = false := rfl

/- Reviewed on 2026-12-16. An entity paying covered withholding payments can be treated as an employer.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-30 Relative’s travel expenses / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ad25fcbe87a7fb633f9c56db514b4c991e591a50f2f0cc6e8727506057c28b3f. -/
def tax_s26_30_deemed_employer (entity_nonemployer pays_covered_withholding : Bool) : Bool :=
  (entity_nonemployer && pays_covered_withholding)
theorem tax_s26_30_deemed_employer_satisfying_assignment :
    tax_s26_30_deemed_employer true true = true := rfl
theorem tax_s26_30_deemed_employer_depends_on_entity_nonemployer :
    (tax_s26_30_deemed_employer false true = false) ∧
      tax_s26_30_deemed_employer true true = true := by constructor <;> rfl
theorem tax_s26_30_deemed_employer_depends_on_pays_covered_withholding :
    (tax_s26_30_deemed_employer true false = false) ∧
      tax_s26_30_deemed_employer true true = true := by constructor <;> rfl
theorem tax_s26_30_deemed_employer_rejecting_assignment :
    tax_s26_30_deemed_employer false false = false := rfl

/- Reviewed on 2026-12-16. The special 12-47 route requires payment by a religious institution to a practitioner for activity as its member.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-30 Relative’s travel expenses / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ad25fcbe87a7fb633f9c56db514b4c991e591a50f2f0cc6e8727506057c28b3f. -/
def tax_s26_30_religious_payment (section_12_47 religious_practitioner religious_institution activity_as_member : Bool) : Bool :=
  (section_12_47 && religious_practitioner && religious_institution && activity_as_member)
theorem tax_s26_30_religious_payment_satisfying_assignment :
    tax_s26_30_religious_payment true true true true = true := rfl
theorem tax_s26_30_religious_payment_depends_on_section_12_47 :
    (tax_s26_30_religious_payment false true true true = false) ∧
      tax_s26_30_religious_payment true true true true = true := by constructor <;> rfl
theorem tax_s26_30_religious_payment_depends_on_religious_practitioner :
    (tax_s26_30_religious_payment true false true true = false) ∧
      tax_s26_30_religious_payment true true true true = true := by constructor <;> rfl
theorem tax_s26_30_religious_payment_depends_on_religious_institution :
    (tax_s26_30_religious_payment true true false true = false) ∧
      tax_s26_30_religious_payment true true true true = true := by constructor <;> rfl
theorem tax_s26_30_religious_payment_depends_on_activity_as_member :
    (tax_s26_30_religious_payment true true true false = false) ∧
      tax_s26_30_religious_payment true true true true = true := by constructor <;> rfl
theorem tax_s26_30_religious_payment_rejecting_assignment :
    tax_s26_30_religious_payment false false false false = false := rfl

/- Reviewed on 2026-12-16. An otherwise deductible related-entity payment or liability is limited to the amount the Commissioner considers reasonable.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-35 Reducing deductions for amounts paid to related entities / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4494a38e16d3c0df94a1adf4b9b6d20ccf56ff5d036e3f39e712d2aafe26cb58. -/
def tax_s26_35_limit (otherwise_deductible related_entity : Bool) : Bool :=
  (otherwise_deductible && related_entity)
theorem tax_s26_35_limit_satisfying_assignment :
    tax_s26_35_limit true true = true := rfl
theorem tax_s26_35_limit_depends_on_otherwise_deductible :
    (tax_s26_35_limit false true = false) ∧
      tax_s26_35_limit true true = true := by constructor <;> rfl
theorem tax_s26_35_limit_depends_on_related_entity :
    (tax_s26_35_limit true false = false) ∧
      tax_s26_35_limit true true = true := by constructor <;> rfl
theorem tax_s26_35_limit_rejecting_assignment :
    tax_s26_35_limit false false = false := rfl

/- Reviewed on 2026-12-16. For a non-partnership taxpayer, a relative or partnership with a relative is related.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-35 Reducing deductions for amounts paid to related entities / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4494a38e16d3c0df94a1adf4b9b6d20ccf56ff5d036e3f39e712d2aafe26cb58. -/
def tax_s26_35_related (relative partnership_with_relative : Bool) : Bool :=
  (relative || partnership_with_relative)
theorem tax_s26_35_related_satisfying_assignment :
    tax_s26_35_related false true = true := rfl
theorem tax_s26_35_related_depends_on_relative :
    (tax_s26_35_related false false = false) ∧
      tax_s26_35_related true false = true := by constructor <;> rfl
theorem tax_s26_35_related_depends_on_partnership_with_relative :
    (tax_s26_35_related false false = false) ∧
      tax_s26_35_related false true = true := by constructor <;> rfl
theorem tax_s26_35_related_rejecting_assignment :
    tax_s26_35_related false false = false := rfl

/- Reviewed on 2026-12-16. For partnerships, listed relatives, private-company directors or shareholders, trust beneficiaries and related partnerships may be related, but a partner itself is excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-35 Reducing deductions for amounts paid to related entities / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4494a38e16d3c0df94a1adf4b9b6d20ccf56ff5d036e3f39e712d2aafe26cb58. -/
def tax_s26_35_partnership_related (partner_itself listed_relationship : Bool) : Bool :=
  ((!partner_itself) && listed_relationship)
theorem tax_s26_35_partnership_related_satisfying_assignment :
    tax_s26_35_partnership_related false true = true := rfl
theorem tax_s26_35_partnership_related_depends_on_partner_itself :
    (tax_s26_35_partnership_related false true = true) ∧
      tax_s26_35_partnership_related true true = false := by constructor <;> rfl
theorem tax_s26_35_partnership_related_depends_on_listed_relationship :
    (tax_s26_35_partnership_related false false = false) ∧
      tax_s26_35_partnership_related false true = true := by constructor <;> rfl
theorem tax_s26_35_partnership_related_rejecting_assignment :
    tax_s26_35_partnership_related false false = false := rfl

/- Reviewed on 2026-12-16. The amount denied under subsection 1 is neither assessable nor exempt income of the related entity.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-35 Reducing deductions for amounts paid to related entities / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4494a38e16d3c0df94a1adf4b9b6d20ccf56ff5d036e3f39e712d2aafe26cb58. -/
def tax_s26_35_recipient (denied_under_subsection_1 : Bool) : Bool :=
  denied_under_subsection_1
theorem tax_s26_35_recipient_satisfying_assignment :
    tax_s26_35_recipient true = true := rfl
theorem tax_s26_35_recipient_depends_on_denied_under_subsection_1 :
    (tax_s26_35_recipient false = false) ∧
      tax_s26_35_recipient true = true := by constructor <;> rfl
theorem tax_s26_35_recipient_rejecting_assignment :
    tax_s26_35_recipient false = false := rfl

/- Reviewed on 2026-12-16. Maintenance of a spouse other than one permanently living separately, or a child under 16, is not deductible.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-40 Maintaining your family.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ad610055cad22dfd846895a6d1982c5ec47820768035efa5848e59c2318276ef. -/
def tax_s26_40_family (maintenance spouse permanently_separate child under_sixteen : Bool) : Bool :=
  (maintenance && ((spouse && (!permanently_separate)) || (child && under_sixteen)))
theorem tax_s26_40_family_satisfying_assignment :
    tax_s26_40_family true false false true true = true := rfl
theorem tax_s26_40_family_depends_on_maintenance :
    (tax_s26_40_family false false false true true = false) ∧
      tax_s26_40_family true false false true true = true := by constructor <;> rfl
theorem tax_s26_40_family_depends_on_spouse :
    (tax_s26_40_family true false false false false = false) ∧
      tax_s26_40_family true true false false false = true := by constructor <;> rfl
theorem tax_s26_40_family_depends_on_permanently_separate :
    (tax_s26_40_family true true false false false = true) ∧
      tax_s26_40_family true true true false false = false := by constructor <;> rfl
theorem tax_s26_40_family_depends_on_child :
    (tax_s26_40_family true false false false true = false) ∧
      tax_s26_40_family true false false true true = true := by constructor <;> rfl
theorem tax_s26_40_family_depends_on_under_sixteen :
    (tax_s26_40_family true false false true false = false) ∧
      tax_s26_40_family true false false true true = true := by constructor <;> rfl
theorem tax_s26_40_family_rejecting_assignment :
    tax_s26_40_family false false false false false = false := rfl

/- Reviewed on 2026-12-16. Membership or facility rights for a recreational club are denied to the extent incurred, for self or another.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-45 Recreational club expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: f79ed0475d0ecddde2e90626f17b1a507fb49e32d1e076ec60d878dd3422c818. -/
def tax_s26_45_bar (membership_or_facility_right recreational_club : Bool) : Bool :=
  (membership_or_facility_right && recreational_club)
theorem tax_s26_45_bar_satisfying_assignment :
    tax_s26_45_bar true true = true := rfl
theorem tax_s26_45_bar_depends_on_membership_or_facility_right :
    (tax_s26_45_bar false true = false) ∧
      tax_s26_45_bar true true = true := by constructor <;> rfl
theorem tax_s26_45_bar_depends_on_recreational_club :
    (tax_s26_45_bar true false = false) ∧
      tax_s26_45_bar true true = true := by constructor <;> rfl
theorem tax_s26_45_bar_rejecting_assignment :
    tax_s26_45_bar false false = false := rfl

/- Reviewed on 2026-12-16. A recreational club is a company mainly providing member facilities for drinking, dining, recreation or entertainment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-45 Recreational club expenses / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: f79ed0475d0ecddde2e90626f17b1a507fb49e32d1e076ec60d878dd3422c818. -/
def tax_s26_45_club (company mainly_member_facilities drinking_dining_recreation_entertainment : Bool) : Bool :=
  (company && mainly_member_facilities && drinking_dining_recreation_entertainment)
theorem tax_s26_45_club_satisfying_assignment :
    tax_s26_45_club true true true = true := rfl
theorem tax_s26_45_club_depends_on_company :
    (tax_s26_45_club false true true = false) ∧
      tax_s26_45_club true true true = true := by constructor <;> rfl
theorem tax_s26_45_club_depends_on_mainly_member_facilities :
    (tax_s26_45_club true false true = false) ∧
      tax_s26_45_club true true true = true := by constructor <;> rfl
theorem tax_s26_45_club_depends_on_drinking_dining_recreation_entertainment :
    (tax_s26_45_club true true false = false) ∧
      tax_s26_45_club true true true = true := by constructor <;> rfl
theorem tax_s26_45_club_rejecting_assignment :
    tax_s26_45_club false false false = false := rfl

/- Reviewed on 2026-12-16. The restriction does not stop expenditure in providing a fringe benefit.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-45 Recreational club expenses / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: f79ed0475d0ecddde2e90626f17b1a507fb49e32d1e076ec60d878dd3422c818. -/
def tax_s26_45_fringe (providing_fringe_benefit : Bool) : Bool :=
  providing_fringe_benefit
theorem tax_s26_45_fringe_satisfying_assignment :
    tax_s26_45_fringe true = true := rfl
theorem tax_s26_45_fringe_depends_on_providing_fringe_benefit :
    (tax_s26_45_fringe false = false) ∧
      tax_s26_45_fringe true = true := by constructor <;> rfl
theorem tax_s26_45_fringe_rejecting_assignment :
    tax_s26_45_fringe false = false := rfl

/- Reviewed on 2026-12-16. Penalties under Australian or foreign law and conviction orders are not deductible, subject to the GST exception.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-5 Penalties / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: b1312c3fbf496e1c38783e6c681b4a41e302f3801a2866afb885fe7e43e28e42. -/
def tax_s26_5_penalty (law_penalty conviction_order gst_162d : Bool) : Bool :=
  ((law_penalty || conviction_order) && (!gst_162d))
theorem tax_s26_5_penalty_satisfying_assignment :
    tax_s26_5_penalty false true false = true := rfl
theorem tax_s26_5_penalty_depends_on_law_penalty :
    (tax_s26_5_penalty false false false = false) ∧
      tax_s26_5_penalty true false false = true := by constructor <;> rfl
theorem tax_s26_5_penalty_depends_on_conviction_order :
    (tax_s26_5_penalty false false false = false) ∧
      tax_s26_5_penalty false true false = true := by constructor <;> rfl
theorem tax_s26_5_penalty_depends_on_gst_162d :
    (tax_s26_5_penalty false true false = true) ∧
      tax_s26_5_penalty false true true = false := by constructor <;> rfl
theorem tax_s26_5_penalty_rejecting_assignment :
    tax_s26_5_penalty false false false = false := rfl

/- Reviewed on 2026-12-16. General and shortfall interest charges cannot be deducted under this Act, subject to subsection 2.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-5 Penalties / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: b1312c3fbf496e1c38783e6c681b4a41e302f3801a2866afb885fe7e43e28e42. -/
def tax_s26_5_interest (general_interest shortfall_interest gst_162d : Bool) : Bool :=
  ((general_interest || shortfall_interest) && (!gst_162d))
theorem tax_s26_5_interest_satisfying_assignment :
    tax_s26_5_interest false true false = true := rfl
theorem tax_s26_5_interest_depends_on_general_interest :
    (tax_s26_5_interest false false false = false) ∧
      tax_s26_5_interest true false false = true := by constructor <;> rfl
theorem tax_s26_5_interest_depends_on_shortfall_interest :
    (tax_s26_5_interest false false false = false) ∧
      tax_s26_5_interest false true false = true := by constructor <;> rfl
theorem tax_s26_5_interest_depends_on_gst_162d :
    (tax_s26_5_interest false true false = true) ∧
      tax_s26_5_interest false true true = false := by constructor <;> rfl
theorem tax_s26_5_interest_rejecting_assignment :
    tax_s26_5_interest false false false = false := rfl

/- Reviewed on 2026-12-16. A loss or outgoing directly related to or furthering a physical element of an Australian-law offence is denied if convicted and the offence was or could be prosecuted on indictment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-54 Expenditure relating to illegal activities / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 492079fd088fe37c83220d63cb6d1ee96fa697364c14d12b2474e565b680dfc2. -/
def tax_s26_54_bar (direct_offence_connection convicted indictable_possible : Bool) : Bool :=
  (direct_offence_connection && convicted && indictable_possible)
theorem tax_s26_54_bar_satisfying_assignment :
    tax_s26_54_bar true true true = true := rfl
theorem tax_s26_54_bar_depends_on_direct_offence_connection :
    (tax_s26_54_bar false true true = false) ∧
      tax_s26_54_bar true true true = true := by constructor <;> rfl
theorem tax_s26_54_bar_depends_on_convicted :
    (tax_s26_54_bar true false true = false) ∧
      tax_s26_54_bar true true true = true := by constructor <;> rfl
theorem tax_s26_54_bar_depends_on_indictable_possible :
    (tax_s26_54_bar true true false = false) ∧
      tax_s26_54_bar true true true = true := by constructor <;> rfl
theorem tax_s26_54_bar_rejecting_assignment :
    tax_s26_54_bar false false false = false := rfl

/- Reviewed on 2026-12-16. The Commissioner may amend within four years after conviction to give effect to subsection 1 despite section 170.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-54 Expenditure relating to illegal activities / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 492079fd088fe37c83220d63cb6d1ee96fa697364c14d12b2474e565b680dfc2. -/
def tax_s26_54_amendment (giving_effect_1 within_four_years : Bool) : Bool :=
  (giving_effect_1 && within_four_years)
theorem tax_s26_54_amendment_satisfying_assignment :
    tax_s26_54_amendment true true = true := rfl
theorem tax_s26_54_amendment_depends_on_giving_effect_1 :
    (tax_s26_54_amendment false true = false) ∧
      tax_s26_54_amendment true true = true := by constructor <;> rfl
theorem tax_s26_54_amendment_depends_on_within_four_years :
    (tax_s26_54_amendment true false = false) ∧
      tax_s26_54_amendment true true = true := by constructor <;> rfl
theorem tax_s26_54_amendment_rejecting_assignment :
    tax_s26_54_amendment false false = false := rfl

/- Reviewed on 2026-12-16. The capped pool includes listed deductions except amounts otherwise deductible under another provision apart from section 8-10.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-55 Limit on deductions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d8892396ec2a9a4f85dc9ae6cc7eaf9f270e31c1b70cfcc528c7b6dce8319a31. -/
def tax_s26_55_pool (listed_deduction also_deductible_elsewhere : Bool) : Bool :=
  (listed_deduction && (!also_deductible_elsewhere))
theorem tax_s26_55_pool_satisfying_assignment :
    tax_s26_55_pool true false = true := rfl
theorem tax_s26_55_pool_depends_on_listed_deduction :
    (tax_s26_55_pool false false = false) ∧
      tax_s26_55_pool true false = true := by constructor <;> rfl
theorem tax_s26_55_pool_depends_on_also_deductible_elsewhere :
    (tax_s26_55_pool true false = true) ∧
      tax_s26_55_pool true true = false := by constructor <;> rfl
theorem tax_s26_55_pool_rejecting_assignment :
    tax_s26_55_pool false false = false := rfl

/- Reviewed on 2026-12-16. A superannuation contributions surcharge under either specified surcharge Act is not deductible.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-60 Superannuation contributions surcharge.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1ca45cfd32243d5496e55c4c6d37a9243825bd632b48ec9309dc495ee2245b51. -/
def tax_s26_60_surcharge (surcharge_under_either_act : Bool) : Bool :=
  surcharge_under_either_act
theorem tax_s26_60_surcharge_satisfying_assignment :
    tax_s26_60_surcharge true = true := rfl
theorem tax_s26_60_surcharge_depends_on_surcharge_under_either_act :
    (tax_s26_60_surcharge false = false) ∧
      tax_s26_60_surcharge true = true := by constructor <;> rfl
theorem tax_s26_60_surcharge_rejecting_assignment :
    tax_s26_60_surcharge false = false := rfl

/- Reviewed on 2026-12-16. For a company without a substituted accounting period, the income year is the previous financial year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-10 How to work out how much income tax you must pay / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ef3591407cf5cbc94ed8d34732738c4a184ce4382070709b61eeead6afc5c0c8. -/
def tax_s4_10_company_year (company ordinary_accounting_period previous_financial_year : Bool) : Bool :=
  (company && ordinary_accounting_period && previous_financial_year)
theorem tax_s4_10_company_year_satisfying_assignment :
    tax_s4_10_company_year true true true = true := rfl
theorem tax_s4_10_company_year_depends_on_company :
    (tax_s4_10_company_year false true true = false) ∧
      tax_s4_10_company_year true true true = true := by constructor <;> rfl
theorem tax_s4_10_company_year_depends_on_ordinary_accounting_period :
    (tax_s4_10_company_year true false true = false) ∧
      tax_s4_10_company_year true true true = true := by constructor <;> rfl
theorem tax_s4_10_company_year_depends_on_previous_financial_year :
    (tax_s4_10_company_year true true false = false) ∧
      tax_s4_10_company_year true true true = true := by constructor <;> rfl
theorem tax_s4_10_company_year_rejecting_assignment :
    tax_s4_10_company_year false false false = false := rfl

/- Reviewed on 2026-12-16. For a different accounting period, a company uses the previous period and other taxpayers use each such period.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-10 How to work out how much income tax you must pay / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ef3591407cf5cbc94ed8d34732738c4a184ce4382070709b61eeead6afc5c0c8. -/
def tax_s4_10_substituted_year (different_accounting_period company previous_period current_period : Bool) : Bool :=
  (different_accounting_period && ((company && previous_period) || ((!company) && current_period)))
theorem tax_s4_10_substituted_year_satisfying_assignment :
    tax_s4_10_substituted_year true false false true = true := rfl
theorem tax_s4_10_substituted_year_depends_on_different_accounting_period :
    (tax_s4_10_substituted_year false false false true = false) ∧
      tax_s4_10_substituted_year true false false true = true := by constructor <;> rfl
theorem tax_s4_10_substituted_year_depends_on_company :
    (tax_s4_10_substituted_year true false false true = true) ∧
      tax_s4_10_substituted_year true true false true = false := by constructor <;> rfl
theorem tax_s4_10_substituted_year_depends_on_previous_period :
    (tax_s4_10_substituted_year true true false false = false) ∧
      tax_s4_10_substituted_year true true true false = true := by constructor <;> rfl
theorem tax_s4_10_substituted_year_depends_on_current_period :
    (tax_s4_10_substituted_year true false false false = false) ∧
      tax_s4_10_substituted_year true false false true = true := by constructor <;> rfl
theorem tax_s4_10_substituted_year_rejecting_assignment :
    tax_s4_10_substituted_year false false false false = false := rfl

/- Reviewed on 2026-12-16. The method determines taxable income, basic liability using applicable rates and special provisions, then offsets.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-10 How to work out how much income tax you must pay / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ef3591407cf5cbc94ed8d34732738c4a184ce4382070709b61eeead6afc5c0c8. -/
def tax_s4_10_method (taxable_income basic_liability offsets : Bool) : Bool :=
  (taxable_income && basic_liability && offsets)
theorem tax_s4_10_method_satisfying_assignment :
    tax_s4_10_method true true true = true := rfl
theorem tax_s4_10_method_depends_on_taxable_income :
    (tax_s4_10_method false true true = false) ∧
      tax_s4_10_method true true true = true := by constructor <;> rfl
theorem tax_s4_10_method_depends_on_basic_liability :
    (tax_s4_10_method true false true = false) ∧
      tax_s4_10_method true true true = true := by constructor <;> rfl
theorem tax_s4_10_method_depends_on_offsets :
    (tax_s4_10_method true true false = false) ∧
      tax_s4_10_method true true true = true := by constructor <;> rfl
theorem tax_s4_10_method_rejecting_assignment :
    tax_s4_10_method false false false = false := rfl

/- Reviewed on 2026-12-16. Some entities or portions of tax use another basis under section 9-5.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-10 How to work out how much income tax you must pay / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ef3591407cf5cbc94ed8d34732738c4a184ce4382070709b61eeead6afc5c0c8. -/
def tax_s4_10_other_basis (other_basis_applies : Bool) : Bool :=
  other_basis_applies
theorem tax_s4_10_other_basis_satisfying_assignment :
    tax_s4_10_other_basis true = true := rfl
theorem tax_s4_10_other_basis_depends_on_other_basis_applies :
    (tax_s4_10_other_basis false = false) ∧
      tax_s4_10_other_basis true = true := by constructor <;> rfl
theorem tax_s4_10_other_basis_rejecting_assignment :
    tax_s4_10_other_basis false = false := rfl

/- Reviewed on 2026-12-16. Ordinary or statutory income made exempt by this Act or another Commonwealth law is exempt, subject to subsections 3 and 4.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-20 Exempt income / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: bb0dc6d07eb1a695ba7a5874cac088927da50e8bf0a01c26469af19fc42a7c61. -/
def tax_s6_20_made_exempt (ordinary statutory act_exemption other_commonwealth_exemption : Bool) : Bool :=
  ((ordinary || statutory) && (act_exemption || other_commonwealth_exemption))
theorem tax_s6_20_made_exempt_satisfying_assignment :
    tax_s6_20_made_exempt false true false true = true := rfl
theorem tax_s6_20_made_exempt_depends_on_ordinary :
    (tax_s6_20_made_exempt false false false true = false) ∧
      tax_s6_20_made_exempt true false false true = true := by constructor <;> rfl
theorem tax_s6_20_made_exempt_depends_on_statutory :
    (tax_s6_20_made_exempt false false false true = false) ∧
      tax_s6_20_made_exempt false true false true = true := by constructor <;> rfl
theorem tax_s6_20_made_exempt_depends_on_act_exemption :
    (tax_s6_20_made_exempt false true false false = false) ∧
      tax_s6_20_made_exempt false true true false = true := by constructor <;> rfl
theorem tax_s6_20_made_exempt_depends_on_other_commonwealth_exemption :
    (tax_s6_20_made_exempt false true false false = false) ∧
      tax_s6_20_made_exempt false true false true = true := by constructor <;> rfl
theorem tax_s6_20_made_exempt_rejecting_assignment :
    tax_s6_20_made_exempt false false false false = false := rfl

/- Reviewed on 2026-12-16. Ordinary income excluded expressly or by implication from assessable income is also exempt.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-20 Exempt income / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: bb0dc6d07eb1a695ba7a5874cac088927da50e8bf0a01c26469af19fc42a7c61. -/
def tax_s6_20_ordinary_excluded (ordinary act_excludes_assessable : Bool) : Bool :=
  (ordinary && act_excludes_assessable)
theorem tax_s6_20_ordinary_excluded_satisfying_assignment :
    tax_s6_20_ordinary_excluded true true = true := rfl
theorem tax_s6_20_ordinary_excluded_depends_on_ordinary :
    (tax_s6_20_ordinary_excluded false true = false) ∧
      tax_s6_20_ordinary_excluded true true = true := by constructor <;> rfl
theorem tax_s6_20_ordinary_excluded_depends_on_act_excludes_assessable :
    (tax_s6_20_ordinary_excluded true false = false) ∧
      tax_s6_20_ordinary_excluded true true = true := by constructor <;> rfl
theorem tax_s6_20_ordinary_excluded_rejecting_assignment :
    tax_s6_20_ordinary_excluded false false = false := rfl

/- Reviewed on 2026-12-16. Statutory income is exempt only if made exempt outside this Division or by another Commonwealth law.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-20 Exempt income / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: bb0dc6d07eb1a695ba7a5874cac088927da50e8bf0a01c26469af19fc42a7c61. -/
def tax_s6_20_statutory_exempt (statutory act_outside_division other_commonwealth : Bool) : Bool :=
  (statutory && (act_outside_division || other_commonwealth))
theorem tax_s6_20_statutory_exempt_satisfying_assignment :
    tax_s6_20_statutory_exempt true false true = true := rfl
theorem tax_s6_20_statutory_exempt_depends_on_statutory :
    (tax_s6_20_statutory_exempt false false true = false) ∧
      tax_s6_20_statutory_exempt true false true = true := by constructor <;> rfl
theorem tax_s6_20_statutory_exempt_depends_on_act_outside_division :
    (tax_s6_20_statutory_exempt true false false = false) ∧
      tax_s6_20_statutory_exempt true true false = true := by constructor <;> rfl
theorem tax_s6_20_statutory_exempt_depends_on_other_commonwealth :
    (tax_s6_20_statutory_exempt true false false = false) ∧
      tax_s6_20_statutory_exempt true false true = true := by constructor <;> rfl
theorem tax_s6_20_statutory_exempt_rejecting_assignment :
    tax_s6_20_statutory_exempt false false false = false := rfl

/- Reviewed on 2026-12-16. Non-assessable non-exempt income is not exempt income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-20 Exempt income / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: bb0dc6d07eb1a695ba7a5874cac088927da50e8bf0a01c26469af19fc42a7c61. -/
def tax_s6_20_nane_exclusion (nonassessable_nonexempt : Bool) : Bool :=
  nonassessable_nonexempt
theorem tax_s6_20_nane_exclusion_satisfying_assignment :
    tax_s6_20_nane_exclusion true = true := rfl
theorem tax_s6_20_nane_exclusion_depends_on_nonassessable_nonexempt :
    (tax_s6_20_nane_exclusion false = false) ∧
      tax_s6_20_nane_exclusion true = true := by constructor <;> rfl
theorem tax_s6_20_nane_exclusion_rejecting_assignment :
    tax_s6_20_nane_exclusion false = false := rfl

/- Reviewed on 2026-12-16. Ordinary or statutory income is non-assessable non-exempt if Commonwealth law states both exclusions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-23 Non ‑ assessable non ‑ exempt income.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a741c634343ef811afdb9da4d4ae37caa2ed0579d68be7e88e97dee2b2b714d6. -/
def tax_s6_23_nane (ordinary statutory law_states_not_assessable law_states_not_exempt : Bool) : Bool :=
  ((ordinary || statutory) && law_states_not_assessable && law_states_not_exempt)
theorem tax_s6_23_nane_satisfying_assignment :
    tax_s6_23_nane false true true true = true := rfl
theorem tax_s6_23_nane_depends_on_ordinary :
    (tax_s6_23_nane false false true true = false) ∧
      tax_s6_23_nane true false true true = true := by constructor <;> rfl
theorem tax_s6_23_nane_depends_on_statutory :
    (tax_s6_23_nane false false true true = false) ∧
      tax_s6_23_nane false true true true = true := by constructor <;> rfl
theorem tax_s6_23_nane_depends_on_law_states_not_assessable :
    (tax_s6_23_nane false true false true = false) ∧
      tax_s6_23_nane false true true true = true := by constructor <;> rfl
theorem tax_s6_23_nane_depends_on_law_states_not_exempt :
    (tax_s6_23_nane false true true false = false) ∧
      tax_s6_23_nane false true true true = true := by constructor <;> rfl
theorem tax_s6_23_nane_rejecting_assignment :
    tax_s6_23_nane false false false false = false := rfl

/- Reviewed on 2026-12-16. An amount included by multiple rules is included only once in one income year and not again in another.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-25 Relationships among various rules about ordinary income / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4d951bb3dd3f24e284d8b173ec1422a2f7322c8c06a24df13cf3df9fcfa87031. -/
def tax_s6_25_single_inclusion (same_amount multiple_inclusion_rules : Bool) : Bool :=
  (same_amount && multiple_inclusion_rules)
theorem tax_s6_25_single_inclusion_satisfying_assignment :
    tax_s6_25_single_inclusion true true = true := rfl
theorem tax_s6_25_single_inclusion_depends_on_same_amount :
    (tax_s6_25_single_inclusion false true = false) ∧
      tax_s6_25_single_inclusion true true = true := by constructor <;> rfl
theorem tax_s6_25_single_inclusion_depends_on_multiple_inclusion_rules :
    (tax_s6_25_single_inclusion true false = false) ∧
      tax_s6_25_single_inclusion true true = true := by constructor <;> rfl
theorem tax_s6_25_single_inclusion_rejecting_assignment :
    tax_s6_25_single_inclusion false false = false := rfl

/- Reviewed on 2026-12-16. Outside-Part provisions prevail over ordinary-income rules unless a contrary intention appears.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-25 Relationships among various rules about ordinary income / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4d951bb3dd3f24e284d8b173ec1422a2f7322c8c06a24df13cf3df9fcfa87031. -/
def tax_s6_25_priority (outside_part_rule contrary_intention : Bool) : Bool :=
  (outside_part_rule && (!contrary_intention))
theorem tax_s6_25_priority_satisfying_assignment :
    tax_s6_25_priority true false = true := rfl
theorem tax_s6_25_priority_depends_on_outside_part_rule :
    (tax_s6_25_priority false false = false) ∧
      tax_s6_25_priority true false = true := by constructor <;> rfl
theorem tax_s6_25_priority_depends_on_contrary_intention :
    (tax_s6_25_priority true false = true) ∧
      tax_s6_25_priority true true = false := by constructor <;> rfl
theorem tax_s6_25_priority_rejecting_assignment :
    tax_s6_25_priority false false = false := rfl

/- Reviewed on 2026-12-16. A provision outside Division 8 may allow a specific deduction.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 8 — Deductions / section 8-5 Specific deductions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4ed62c7c3799638ba2fe56b42f67ac019c6f22d64731338efd60271b16e84e66. -/
def tax_s8_5_specific (outside_division_allows : Bool) : Bool :=
  outside_division_allows
theorem tax_s8_5_specific_satisfying_assignment :
    tax_s8_5_specific true = true := rfl
theorem tax_s8_5_specific_depends_on_outside_division_allows :
    (tax_s8_5_specific false = false) ∧
      tax_s8_5_specific true = true := by constructor <;> rfl
theorem tax_s8_5_specific_rejecting_assignment :
    tax_s8_5_specific false = false := rfl

/- Reviewed on 2026-12-16. Other provisions can prevent or limit an otherwise available deduction.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 8 — Deductions / section 8-5 Specific deductions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4ed62c7c3799638ba2fe56b42f67ac019c6f22d64731338efd60271b16e84e66. -/
def tax_s8_5_limit (otherwise_deductible prevention_or_limit : Bool) : Bool :=
  (otherwise_deductible && prevention_or_limit)
theorem tax_s8_5_limit_satisfying_assignment :
    tax_s8_5_limit true true = true := rfl
theorem tax_s8_5_limit_depends_on_otherwise_deductible :
    (tax_s8_5_limit false true = false) ∧
      tax_s8_5_limit true true = true := by constructor <;> rfl
theorem tax_s8_5_limit_depends_on_prevention_or_limit :
    (tax_s8_5_limit true false = false) ∧
      tax_s8_5_limit true true = true := by constructor <;> rfl
theorem tax_s8_5_limit_rejecting_assignment :
    tax_s8_5_limit false false = false := rfl

/- Reviewed on 2026-12-16. Tax losses and deductions under section 393-5 for farm management deposits are excluded from the deduction subtotal used to calculate the limit.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 26 — Some amounts you cannot deduct, or cannot deduct in full / Operative provisions / section 26-55 Limit on deductions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d8892396ec2a9a4f85dc9ae6cc7eaf9f270e31c1b70cfcc528c7b6dce8319a31. -/
def tax_s26_55_excluded_from_limit (tax_loss farm_management_deposit : Bool) : Bool :=
  (tax_loss || farm_management_deposit)
theorem tax_s26_55_excluded_from_limit_satisfying_assignment :
    tax_s26_55_excluded_from_limit false true = true := rfl
theorem tax_s26_55_excluded_from_limit_depends_on_tax_loss :
    (tax_s26_55_excluded_from_limit false false = false) ∧
      tax_s26_55_excluded_from_limit true false = true := by constructor <;> rfl
theorem tax_s26_55_excluded_from_limit_depends_on_farm_management_deposit :
    (tax_s26_55_excluded_from_limit false false = false) ∧
      tax_s26_55_excluded_from_limit false true = true := by constructor <;> rfl
theorem tax_s26_55_excluded_from_limit_rejecting_assignment :
    tax_s26_55_excluded_from_limit false false = false := rfl

def income_tax_assessment_act_1997_section_6_5_scope_residency_choices : List IncomeTaxResidency :=
  [IncomeTaxResidency.australianResident, IncomeTaxResidency.foreignResident]
theorem income_tax_assessment_act_1997_section_6_5_scope_residency_choices_are_distinct : income_tax_assessment_act_1997_section_6_5_scope_residency_choices.Nodup := by decide
def income_tax_assessment_act_1997_section_6_5_scope_truth_table : List Bool :=
  income_tax_assessment_act_1997_section_6_5_scope_residency_choices.flatMap
    (fun residency => (booleanAssignments 4).map (fun inputs =>
      match inputs with
      | [ordinaryIncome, derivedDuringIncomeYear, australianSource, otherProvisionIncludes] =>
          income_tax_assessment_act_1997_section_6_5_scope residency ordinaryIncome derivedDuringIncomeYear australianSource otherProvisionIncludes
      | _ => false))
theorem income_tax_assessment_act_1997_section_6_5_scope_truth_table_row_count : income_tax_assessment_act_1997_section_6_5_scope_truth_table.length = 32 := by decide
theorem income_tax_assessment_act_1997_section_6_5_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem income_tax_assessment_act_1997_section_6_5_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem income_tax_assessment_act_1997_section_6_5_scope_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_6_5_scope_truth_table = 9 := by decide
theorem income_tax_assessment_act_1997_section_6_5_scope_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_6_5_scope_truth_table = 23 := by decide

def income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [incurredToGainAssessableIncome, necessarilyIncurredBusinessForAssessablePurpose, capitalOrCapitalNature, privateOrDomesticNature, relatesToExemptOrNonAssessableNonExemptIncome, preventedByActProvision] =>
        income_tax_assessment_act_1997_section_8_1_general_deduction incurredToGainAssessableIncome necessarilyIncurredBusinessForAssessablePurpose capitalOrCapitalNature privateOrDomesticNature relatesToExemptOrNonAssessableNonExemptIncome preventedByActProvision
    | _ => false)
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table_row_count : income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table.length = 64 := by simp [income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table, booleanAssignments_length]
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table = 3 := by decide
theorem income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_8_1_general_deduction_truth_table = 61 := by decide

def income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [repairExpenditureIncurred, coveredProperty, heldOrUsedSolelyForAssessableIncome, heldOrUsedPartlyWithReasonableDeduction, capitalExpenditure] =>
        income_tax_assessment_act_1997_section_25_10_repair_deduction_scope repairExpenditureIncurred coveredProperty heldOrUsedSolelyForAssessableIncome heldOrUsedPartlyWithReasonableDeduction capitalExpenditure
    | _ => false)
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table_row_count : income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table.length = 32 := by simp [income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table, booleanAssignments_length]
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table = 3 := by decide
theorem income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_25_10_repair_deduction_scope_truth_table = 29 := by decide

def income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [thisProvisionAllowsDeductionForAmount, anotherActProvisionAllowsDeductionForSameAmount, thisProvisionIsMostAppropriate] =>
        income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope thisProvisionAllowsDeductionForAmount anotherActProvisionAllowsDeductionForSameAmount thisProvisionIsMostAppropriate
    | _ => false)
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table_row_count : income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table.length = 8 := by simp [income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table, booleanAssignments_length]
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table = 3 := by decide
theorem income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope_truth_table = 5 := by decide

def income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [amountIsOrdinaryIncome, includedByAssessableIncomeProvision] =>
        income_tax_assessment_act_1997_section_6_10_statutory_income_definition amountIsOrdinaryIncome includedByAssessableIncomeProvision
    | _ => false)
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table_row_count : income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table.length = 4 := by simp [income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table, booleanAssignments_length]
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table = 1 := by decide
theorem income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_6_10_statutory_income_definition_truth_table = 3 := by decide

def income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [wouldBeStatutoryApartFromNonreceipt, appliedOrDealtOnTaxpayerBehalfOrDirection] =>
        income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule wouldBeStatutoryApartFromNonreceipt appliedOrDealtOnTaxpayerBehalfOrDirection
    | _ => false)
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table_row_count : income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table.length = 4 := by simp [income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table, booleanAssignments_length]
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table = 1 := by decide
theorem income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule_truth_table = 3 := by decide

def income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [isStatutoryIncome, isAustralianResident, isAustralianSource, includedForForeignResidentOnAnotherBasis] =>
        income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope isStatutoryIncome isAustralianResident isAustralianSource includedForForeignResidentOnAnotherBasis
    | _ => false)
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table_row_count : income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table.length = 16 := by simp [income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table, booleanAssignments_length]
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table = 7 := by decide
theorem income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope_truth_table = 9 := by decide

def income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [isOrdinaryIncome, isStatutoryIncome, isExemptIncome, isNonAssessableNonExemptIncome] =>
        income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds isOrdinaryIncome isStatutoryIncome isExemptIncome isNonAssessableNonExemptIncome
    | _ => false)
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table_row_count : income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table.length = 16 := by simp [income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table, booleanAssignments_length]
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table_true_count : booleanTrueCount income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table = 13 := by decide
theorem income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table_false_count : booleanFalseCount income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds_truth_table = 3 := by decide

def tax_s26_10_paid_leave_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [paid_in_year, individual, deceased_dependant_or_representative, accrued_transfer_in_year] =>
        tax_s26_10_paid_leave paid_in_year individual deceased_dependant_or_representative accrued_transfer_in_year
    | _ => false)
theorem tax_s26_10_paid_leave_truth_table_row_count : tax_s26_10_paid_leave_truth_table.length = 16 := by simp [tax_s26_10_paid_leave_truth_table, booleanAssignments_length]
theorem tax_s26_10_paid_leave_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s26_10_paid_leave_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s26_10_paid_leave_truth_table_true_count : booleanTrueCount tax_s26_10_paid_leave_truth_table = 11 := by decide
theorem tax_s26_10_paid_leave_truth_table_false_count : booleanFalseCount tax_s26_10_paid_leave_truth_table = 5 := by decide

def tax_s26_10_transfer_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [leave_accrued_while_required, payer_stops, recipient_starts, under_australian_instrument] =>
        tax_s26_10_transfer leave_accrued_while_required payer_stops recipient_starts under_australian_instrument
    | _ => false)
theorem tax_s26_10_transfer_truth_table_row_count : tax_s26_10_transfer_truth_table.length = 16 := by simp [tax_s26_10_transfer_truth_table, booleanAssignments_length]
theorem tax_s26_10_transfer_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s26_10_transfer_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s26_10_transfer_truth_table_true_count : booleanTrueCount tax_s26_10_transfer_truth_table = 1 := by decide
theorem tax_s26_10_transfer_truth_table_false_count : booleanFalseCount tax_s26_10_transfer_truth_table = 15 := by decide

def tax_s26_25_withholding_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [interest_or_royalty, withholding_required, failed_withhold, failed_remit] =>
        tax_s26_25_withholding interest_or_royalty withholding_required failed_withhold failed_remit
    | _ => false)
theorem tax_s26_25_withholding_truth_table_row_count : tax_s26_25_withholding_truth_table.length = 16 := by simp [tax_s26_25_withholding_truth_table, booleanAssignments_length]
theorem tax_s26_25_withholding_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s26_25_withholding_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s26_25_withholding_truth_table_true_count : booleanTrueCount tax_s26_25_withholding_truth_table = 3 := by decide
theorem tax_s26_25_withholding_truth_table_false_count : booleanFalseCount tax_s26_25_withholding_truth_table = 13 := by decide

def tax_s26_25_noncash_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [interest_or_royalty, noncash, payment_required, failed_payment] =>
        tax_s26_25_noncash interest_or_royalty noncash payment_required failed_payment
    | _ => false)
theorem tax_s26_25_noncash_truth_table_row_count : tax_s26_25_noncash_truth_table.length = 16 := by simp [tax_s26_25_noncash_truth_table, booleanAssignments_length]
theorem tax_s26_25_noncash_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s26_25_noncash_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s26_25_noncash_truth_table_true_count : booleanTrueCount tax_s26_25_noncash_truth_table = 1 := by decide
theorem tax_s26_25_noncash_truth_table_false_count : booleanFalseCount tax_s26_25_noncash_truth_table = 15 := by decide

def tax_s26_25_restored_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherwise_deductible, withholding_tax_paid] =>
        tax_s26_25_restored otherwise_deductible withholding_tax_paid
    | _ => false)
theorem tax_s26_25_restored_truth_table_row_count : tax_s26_25_restored_truth_table.length = 4 := by simp [tax_s26_25_restored_truth_table, booleanAssignments_length]
theorem tax_s26_25_restored_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_25_restored_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_25_restored_truth_table_true_count : booleanTrueCount tax_s26_25_restored_truth_table = 1 := by decide
theorem tax_s26_25_restored_truth_table_false_count : booleanFalseCount tax_s26_25_restored_truth_table = 3 := by decide

def tax_s26_26_nonshare_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [company, nonshare_distribution, accrued_nonshare_return] =>
        tax_s26_26_nonshare company nonshare_distribution accrued_nonshare_return
    | _ => false)
theorem tax_s26_26_nonshare_truth_table_row_count : tax_s26_26_nonshare_truth_table.length = 8 := by simp [tax_s26_26_nonshare_truth_table, booleanAssignments_length]
theorem tax_s26_26_nonshare_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s26_26_nonshare_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s26_26_nonshare_truth_table_true_count : booleanTrueCount tax_s26_26_nonshare_truth_table = 3 := by decide
theorem tax_s26_26_nonshare_truth_table_false_count : booleanFalseCount tax_s26_26_nonshare_truth_table = 5 := by decide

def tax_s26_26_dividend_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [company, dividend_on_equity, general_deduction] =>
        tax_s26_26_dividend company dividend_on_equity general_deduction
    | _ => false)
theorem tax_s26_26_dividend_truth_table_row_count : tax_s26_26_dividend_truth_table.length = 8 := by simp [tax_s26_26_dividend_truth_table, booleanAssignments_length]
theorem tax_s26_26_dividend_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s26_26_dividend_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s26_26_dividend_truth_table_true_count : booleanTrueCount tax_s26_26_dividend_truth_table = 1 := by decide
theorem tax_s26_26_dividend_truth_table_false_count : booleanFalseCount tax_s26_26_dividend_truth_table = 7 := by decide

def tax_s26_30_travel_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [relative_travel, employee_duties, business_assessable, accompanied] =>
        tax_s26_30_travel_bar relative_travel employee_duties business_assessable accompanied
    | _ => false)
theorem tax_s26_30_travel_bar_truth_table_row_count : tax_s26_30_travel_bar_truth_table.length = 16 := by simp [tax_s26_30_travel_bar_truth_table, booleanAssignments_length]
theorem tax_s26_30_travel_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s26_30_travel_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s26_30_travel_bar_truth_table_true_count : booleanTrueCount tax_s26_30_travel_bar_truth_table = 3 := by decide
theorem tax_s26_30_travel_bar_truth_table_false_count : booleanFalseCount tax_s26_30_travel_bar_truth_table = 13 := by decide

def tax_s26_30_substantial_duties_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [substantial_employee_duties, would_accompany_without_relationship] =>
        tax_s26_30_substantial_duties substantial_employee_duties would_accompany_without_relationship
    | _ => false)
theorem tax_s26_30_substantial_duties_truth_table_row_count : tax_s26_30_substantial_duties_truth_table.length = 4 := by simp [tax_s26_30_substantial_duties_truth_table, booleanAssignments_length]
theorem tax_s26_30_substantial_duties_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_30_substantial_duties_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_30_substantial_duties_truth_table_true_count : booleanTrueCount tax_s26_30_substantial_duties_truth_table = 1 := by decide
theorem tax_s26_30_substantial_duties_truth_table_false_count : booleanFalseCount tax_s26_30_substantial_duties_truth_table = 3 := by decide

def tax_s26_30_fringe_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [providing_fringe_benefit] =>
        tax_s26_30_fringe providing_fringe_benefit
    | _ => false)
theorem tax_s26_30_fringe_truth_table_row_count : tax_s26_30_fringe_truth_table.length = 2 := by simp [tax_s26_30_fringe_truth_table, booleanAssignments_length]
theorem tax_s26_30_fringe_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s26_30_fringe_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s26_30_fringe_truth_table_true_count : booleanTrueCount tax_s26_30_fringe_truth_table = 1 := by decide
theorem tax_s26_30_fringe_truth_table_false_count : booleanFalseCount tax_s26_30_fringe_truth_table = 1 := by decide

def tax_s26_30_deemed_employee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [individual_nonemployee, covered_withholding_payments] =>
        tax_s26_30_deemed_employee individual_nonemployee covered_withholding_payments
    | _ => false)
theorem tax_s26_30_deemed_employee_truth_table_row_count : tax_s26_30_deemed_employee_truth_table.length = 4 := by simp [tax_s26_30_deemed_employee_truth_table, booleanAssignments_length]
theorem tax_s26_30_deemed_employee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_30_deemed_employee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_30_deemed_employee_truth_table_true_count : booleanTrueCount tax_s26_30_deemed_employee_truth_table = 1 := by decide
theorem tax_s26_30_deemed_employee_truth_table_false_count : booleanFalseCount tax_s26_30_deemed_employee_truth_table = 3 := by decide

def tax_s26_30_deemed_employer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [entity_nonemployer, pays_covered_withholding] =>
        tax_s26_30_deemed_employer entity_nonemployer pays_covered_withholding
    | _ => false)
theorem tax_s26_30_deemed_employer_truth_table_row_count : tax_s26_30_deemed_employer_truth_table.length = 4 := by simp [tax_s26_30_deemed_employer_truth_table, booleanAssignments_length]
theorem tax_s26_30_deemed_employer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_30_deemed_employer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_30_deemed_employer_truth_table_true_count : booleanTrueCount tax_s26_30_deemed_employer_truth_table = 1 := by decide
theorem tax_s26_30_deemed_employer_truth_table_false_count : booleanFalseCount tax_s26_30_deemed_employer_truth_table = 3 := by decide

def tax_s26_30_religious_payment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section_12_47, religious_practitioner, religious_institution, activity_as_member] =>
        tax_s26_30_religious_payment section_12_47 religious_practitioner religious_institution activity_as_member
    | _ => false)
theorem tax_s26_30_religious_payment_truth_table_row_count : tax_s26_30_religious_payment_truth_table.length = 16 := by simp [tax_s26_30_religious_payment_truth_table, booleanAssignments_length]
theorem tax_s26_30_religious_payment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s26_30_religious_payment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s26_30_religious_payment_truth_table_true_count : booleanTrueCount tax_s26_30_religious_payment_truth_table = 1 := by decide
theorem tax_s26_30_religious_payment_truth_table_false_count : booleanFalseCount tax_s26_30_religious_payment_truth_table = 15 := by decide

def tax_s26_35_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherwise_deductible, related_entity] =>
        tax_s26_35_limit otherwise_deductible related_entity
    | _ => false)
theorem tax_s26_35_limit_truth_table_row_count : tax_s26_35_limit_truth_table.length = 4 := by simp [tax_s26_35_limit_truth_table, booleanAssignments_length]
theorem tax_s26_35_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_35_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_35_limit_truth_table_true_count : booleanTrueCount tax_s26_35_limit_truth_table = 1 := by decide
theorem tax_s26_35_limit_truth_table_false_count : booleanFalseCount tax_s26_35_limit_truth_table = 3 := by decide

def tax_s26_35_related_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relative, partnership_with_relative] =>
        tax_s26_35_related relative partnership_with_relative
    | _ => false)
theorem tax_s26_35_related_truth_table_row_count : tax_s26_35_related_truth_table.length = 4 := by simp [tax_s26_35_related_truth_table, booleanAssignments_length]
theorem tax_s26_35_related_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_35_related_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_35_related_truth_table_true_count : booleanTrueCount tax_s26_35_related_truth_table = 3 := by decide
theorem tax_s26_35_related_truth_table_false_count : booleanFalseCount tax_s26_35_related_truth_table = 1 := by decide

def tax_s26_35_partnership_related_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partner_itself, listed_relationship] =>
        tax_s26_35_partnership_related partner_itself listed_relationship
    | _ => false)
theorem tax_s26_35_partnership_related_truth_table_row_count : tax_s26_35_partnership_related_truth_table.length = 4 := by simp [tax_s26_35_partnership_related_truth_table, booleanAssignments_length]
theorem tax_s26_35_partnership_related_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_35_partnership_related_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_35_partnership_related_truth_table_true_count : booleanTrueCount tax_s26_35_partnership_related_truth_table = 1 := by decide
theorem tax_s26_35_partnership_related_truth_table_false_count : booleanFalseCount tax_s26_35_partnership_related_truth_table = 3 := by decide

def tax_s26_35_recipient_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [denied_under_subsection_1] =>
        tax_s26_35_recipient denied_under_subsection_1
    | _ => false)
theorem tax_s26_35_recipient_truth_table_row_count : tax_s26_35_recipient_truth_table.length = 2 := by simp [tax_s26_35_recipient_truth_table, booleanAssignments_length]
theorem tax_s26_35_recipient_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s26_35_recipient_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s26_35_recipient_truth_table_true_count : booleanTrueCount tax_s26_35_recipient_truth_table = 1 := by decide
theorem tax_s26_35_recipient_truth_table_false_count : booleanFalseCount tax_s26_35_recipient_truth_table = 1 := by decide

def tax_s26_40_family_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [maintenance, spouse, permanently_separate, child, under_sixteen] =>
        tax_s26_40_family maintenance spouse permanently_separate child under_sixteen
    | _ => false)
theorem tax_s26_40_family_truth_table_row_count : tax_s26_40_family_truth_table.length = 32 := by simp [tax_s26_40_family_truth_table, booleanAssignments_length]
theorem tax_s26_40_family_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_s26_40_family_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_s26_40_family_truth_table_true_count : booleanTrueCount tax_s26_40_family_truth_table = 7 := by decide
theorem tax_s26_40_family_truth_table_false_count : booleanFalseCount tax_s26_40_family_truth_table = 25 := by decide

def tax_s26_45_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [membership_or_facility_right, recreational_club] =>
        tax_s26_45_bar membership_or_facility_right recreational_club
    | _ => false)
theorem tax_s26_45_bar_truth_table_row_count : tax_s26_45_bar_truth_table.length = 4 := by simp [tax_s26_45_bar_truth_table, booleanAssignments_length]
theorem tax_s26_45_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_45_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_45_bar_truth_table_true_count : booleanTrueCount tax_s26_45_bar_truth_table = 1 := by decide
theorem tax_s26_45_bar_truth_table_false_count : booleanFalseCount tax_s26_45_bar_truth_table = 3 := by decide

def tax_s26_45_club_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [company, mainly_member_facilities, drinking_dining_recreation_entertainment] =>
        tax_s26_45_club company mainly_member_facilities drinking_dining_recreation_entertainment
    | _ => false)
theorem tax_s26_45_club_truth_table_row_count : tax_s26_45_club_truth_table.length = 8 := by simp [tax_s26_45_club_truth_table, booleanAssignments_length]
theorem tax_s26_45_club_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s26_45_club_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s26_45_club_truth_table_true_count : booleanTrueCount tax_s26_45_club_truth_table = 1 := by decide
theorem tax_s26_45_club_truth_table_false_count : booleanFalseCount tax_s26_45_club_truth_table = 7 := by decide

def tax_s26_45_fringe_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [providing_fringe_benefit] =>
        tax_s26_45_fringe providing_fringe_benefit
    | _ => false)
theorem tax_s26_45_fringe_truth_table_row_count : tax_s26_45_fringe_truth_table.length = 2 := by simp [tax_s26_45_fringe_truth_table, booleanAssignments_length]
theorem tax_s26_45_fringe_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s26_45_fringe_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s26_45_fringe_truth_table_true_count : booleanTrueCount tax_s26_45_fringe_truth_table = 1 := by decide
theorem tax_s26_45_fringe_truth_table_false_count : booleanFalseCount tax_s26_45_fringe_truth_table = 1 := by decide

def tax_s26_5_penalty_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [law_penalty, conviction_order, gst_162d] =>
        tax_s26_5_penalty law_penalty conviction_order gst_162d
    | _ => false)
theorem tax_s26_5_penalty_truth_table_row_count : tax_s26_5_penalty_truth_table.length = 8 := by simp [tax_s26_5_penalty_truth_table, booleanAssignments_length]
theorem tax_s26_5_penalty_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s26_5_penalty_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s26_5_penalty_truth_table_true_count : booleanTrueCount tax_s26_5_penalty_truth_table = 3 := by decide
theorem tax_s26_5_penalty_truth_table_false_count : booleanFalseCount tax_s26_5_penalty_truth_table = 5 := by decide

def tax_s26_5_interest_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [general_interest, shortfall_interest, gst_162d] =>
        tax_s26_5_interest general_interest shortfall_interest gst_162d
    | _ => false)
theorem tax_s26_5_interest_truth_table_row_count : tax_s26_5_interest_truth_table.length = 8 := by simp [tax_s26_5_interest_truth_table, booleanAssignments_length]
theorem tax_s26_5_interest_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s26_5_interest_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s26_5_interest_truth_table_true_count : booleanTrueCount tax_s26_5_interest_truth_table = 3 := by decide
theorem tax_s26_5_interest_truth_table_false_count : booleanFalseCount tax_s26_5_interest_truth_table = 5 := by decide

def tax_s26_54_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [direct_offence_connection, convicted, indictable_possible] =>
        tax_s26_54_bar direct_offence_connection convicted indictable_possible
    | _ => false)
theorem tax_s26_54_bar_truth_table_row_count : tax_s26_54_bar_truth_table.length = 8 := by simp [tax_s26_54_bar_truth_table, booleanAssignments_length]
theorem tax_s26_54_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s26_54_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s26_54_bar_truth_table_true_count : booleanTrueCount tax_s26_54_bar_truth_table = 1 := by decide
theorem tax_s26_54_bar_truth_table_false_count : booleanFalseCount tax_s26_54_bar_truth_table = 7 := by decide

def tax_s26_54_amendment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [giving_effect_1, within_four_years] =>
        tax_s26_54_amendment giving_effect_1 within_four_years
    | _ => false)
theorem tax_s26_54_amendment_truth_table_row_count : tax_s26_54_amendment_truth_table.length = 4 := by simp [tax_s26_54_amendment_truth_table, booleanAssignments_length]
theorem tax_s26_54_amendment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_54_amendment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_54_amendment_truth_table_true_count : booleanTrueCount tax_s26_54_amendment_truth_table = 1 := by decide
theorem tax_s26_54_amendment_truth_table_false_count : booleanFalseCount tax_s26_54_amendment_truth_table = 3 := by decide

def tax_s26_55_pool_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listed_deduction, also_deductible_elsewhere] =>
        tax_s26_55_pool listed_deduction also_deductible_elsewhere
    | _ => false)
theorem tax_s26_55_pool_truth_table_row_count : tax_s26_55_pool_truth_table.length = 4 := by simp [tax_s26_55_pool_truth_table, booleanAssignments_length]
theorem tax_s26_55_pool_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_55_pool_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_55_pool_truth_table_true_count : booleanTrueCount tax_s26_55_pool_truth_table = 1 := by decide
theorem tax_s26_55_pool_truth_table_false_count : booleanFalseCount tax_s26_55_pool_truth_table = 3 := by decide

def tax_s26_60_surcharge_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [surcharge_under_either_act] =>
        tax_s26_60_surcharge surcharge_under_either_act
    | _ => false)
theorem tax_s26_60_surcharge_truth_table_row_count : tax_s26_60_surcharge_truth_table.length = 2 := by simp [tax_s26_60_surcharge_truth_table, booleanAssignments_length]
theorem tax_s26_60_surcharge_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s26_60_surcharge_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s26_60_surcharge_truth_table_true_count : booleanTrueCount tax_s26_60_surcharge_truth_table = 1 := by decide
theorem tax_s26_60_surcharge_truth_table_false_count : booleanFalseCount tax_s26_60_surcharge_truth_table = 1 := by decide

def tax_s4_10_company_year_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [company, ordinary_accounting_period, previous_financial_year] =>
        tax_s4_10_company_year company ordinary_accounting_period previous_financial_year
    | _ => false)
theorem tax_s4_10_company_year_truth_table_row_count : tax_s4_10_company_year_truth_table.length = 8 := by simp [tax_s4_10_company_year_truth_table, booleanAssignments_length]
theorem tax_s4_10_company_year_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s4_10_company_year_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s4_10_company_year_truth_table_true_count : booleanTrueCount tax_s4_10_company_year_truth_table = 1 := by decide
theorem tax_s4_10_company_year_truth_table_false_count : booleanFalseCount tax_s4_10_company_year_truth_table = 7 := by decide

def tax_s4_10_substituted_year_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [different_accounting_period, company, previous_period, current_period] =>
        tax_s4_10_substituted_year different_accounting_period company previous_period current_period
    | _ => false)
theorem tax_s4_10_substituted_year_truth_table_row_count : tax_s4_10_substituted_year_truth_table.length = 16 := by simp [tax_s4_10_substituted_year_truth_table, booleanAssignments_length]
theorem tax_s4_10_substituted_year_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s4_10_substituted_year_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s4_10_substituted_year_truth_table_true_count : booleanTrueCount tax_s4_10_substituted_year_truth_table = 4 := by decide
theorem tax_s4_10_substituted_year_truth_table_false_count : booleanFalseCount tax_s4_10_substituted_year_truth_table = 12 := by decide

def tax_s4_10_method_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [taxable_income, basic_liability, offsets] =>
        tax_s4_10_method taxable_income basic_liability offsets
    | _ => false)
theorem tax_s4_10_method_truth_table_row_count : tax_s4_10_method_truth_table.length = 8 := by simp [tax_s4_10_method_truth_table, booleanAssignments_length]
theorem tax_s4_10_method_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s4_10_method_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s4_10_method_truth_table_true_count : booleanTrueCount tax_s4_10_method_truth_table = 1 := by decide
theorem tax_s4_10_method_truth_table_false_count : booleanFalseCount tax_s4_10_method_truth_table = 7 := by decide

def tax_s4_10_other_basis_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [other_basis_applies] =>
        tax_s4_10_other_basis other_basis_applies
    | _ => false)
theorem tax_s4_10_other_basis_truth_table_row_count : tax_s4_10_other_basis_truth_table.length = 2 := by simp [tax_s4_10_other_basis_truth_table, booleanAssignments_length]
theorem tax_s4_10_other_basis_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s4_10_other_basis_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s4_10_other_basis_truth_table_true_count : booleanTrueCount tax_s4_10_other_basis_truth_table = 1 := by decide
theorem tax_s4_10_other_basis_truth_table_false_count : booleanFalseCount tax_s4_10_other_basis_truth_table = 1 := by decide

def tax_s6_20_made_exempt_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [ordinary, statutory, act_exemption, other_commonwealth_exemption] =>
        tax_s6_20_made_exempt ordinary statutory act_exemption other_commonwealth_exemption
    | _ => false)
theorem tax_s6_20_made_exempt_truth_table_row_count : tax_s6_20_made_exempt_truth_table.length = 16 := by simp [tax_s6_20_made_exempt_truth_table, booleanAssignments_length]
theorem tax_s6_20_made_exempt_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s6_20_made_exempt_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s6_20_made_exempt_truth_table_true_count : booleanTrueCount tax_s6_20_made_exempt_truth_table = 9 := by decide
theorem tax_s6_20_made_exempt_truth_table_false_count : booleanFalseCount tax_s6_20_made_exempt_truth_table = 7 := by decide

def tax_s6_20_ordinary_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ordinary, act_excludes_assessable] =>
        tax_s6_20_ordinary_excluded ordinary act_excludes_assessable
    | _ => false)
theorem tax_s6_20_ordinary_excluded_truth_table_row_count : tax_s6_20_ordinary_excluded_truth_table.length = 4 := by simp [tax_s6_20_ordinary_excluded_truth_table, booleanAssignments_length]
theorem tax_s6_20_ordinary_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s6_20_ordinary_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s6_20_ordinary_excluded_truth_table_true_count : booleanTrueCount tax_s6_20_ordinary_excluded_truth_table = 1 := by decide
theorem tax_s6_20_ordinary_excluded_truth_table_false_count : booleanFalseCount tax_s6_20_ordinary_excluded_truth_table = 3 := by decide

def tax_s6_20_statutory_exempt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [statutory, act_outside_division, other_commonwealth] =>
        tax_s6_20_statutory_exempt statutory act_outside_division other_commonwealth
    | _ => false)
theorem tax_s6_20_statutory_exempt_truth_table_row_count : tax_s6_20_statutory_exempt_truth_table.length = 8 := by simp [tax_s6_20_statutory_exempt_truth_table, booleanAssignments_length]
theorem tax_s6_20_statutory_exempt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s6_20_statutory_exempt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s6_20_statutory_exempt_truth_table_true_count : booleanTrueCount tax_s6_20_statutory_exempt_truth_table = 3 := by decide
theorem tax_s6_20_statutory_exempt_truth_table_false_count : booleanFalseCount tax_s6_20_statutory_exempt_truth_table = 5 := by decide

def tax_s6_20_nane_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [nonassessable_nonexempt] =>
        tax_s6_20_nane_exclusion nonassessable_nonexempt
    | _ => false)
theorem tax_s6_20_nane_exclusion_truth_table_row_count : tax_s6_20_nane_exclusion_truth_table.length = 2 := by simp [tax_s6_20_nane_exclusion_truth_table, booleanAssignments_length]
theorem tax_s6_20_nane_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s6_20_nane_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s6_20_nane_exclusion_truth_table_true_count : booleanTrueCount tax_s6_20_nane_exclusion_truth_table = 1 := by decide
theorem tax_s6_20_nane_exclusion_truth_table_false_count : booleanFalseCount tax_s6_20_nane_exclusion_truth_table = 1 := by decide

def tax_s6_23_nane_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [ordinary, statutory, law_states_not_assessable, law_states_not_exempt] =>
        tax_s6_23_nane ordinary statutory law_states_not_assessable law_states_not_exempt
    | _ => false)
theorem tax_s6_23_nane_truth_table_row_count : tax_s6_23_nane_truth_table.length = 16 := by simp [tax_s6_23_nane_truth_table, booleanAssignments_length]
theorem tax_s6_23_nane_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s6_23_nane_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s6_23_nane_truth_table_true_count : booleanTrueCount tax_s6_23_nane_truth_table = 3 := by decide
theorem tax_s6_23_nane_truth_table_false_count : booleanFalseCount tax_s6_23_nane_truth_table = 13 := by decide

def tax_s6_25_single_inclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [same_amount, multiple_inclusion_rules] =>
        tax_s6_25_single_inclusion same_amount multiple_inclusion_rules
    | _ => false)
theorem tax_s6_25_single_inclusion_truth_table_row_count : tax_s6_25_single_inclusion_truth_table.length = 4 := by simp [tax_s6_25_single_inclusion_truth_table, booleanAssignments_length]
theorem tax_s6_25_single_inclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s6_25_single_inclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s6_25_single_inclusion_truth_table_true_count : booleanTrueCount tax_s6_25_single_inclusion_truth_table = 1 := by decide
theorem tax_s6_25_single_inclusion_truth_table_false_count : booleanFalseCount tax_s6_25_single_inclusion_truth_table = 3 := by decide

def tax_s6_25_priority_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [outside_part_rule, contrary_intention] =>
        tax_s6_25_priority outside_part_rule contrary_intention
    | _ => false)
theorem tax_s6_25_priority_truth_table_row_count : tax_s6_25_priority_truth_table.length = 4 := by simp [tax_s6_25_priority_truth_table, booleanAssignments_length]
theorem tax_s6_25_priority_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s6_25_priority_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s6_25_priority_truth_table_true_count : booleanTrueCount tax_s6_25_priority_truth_table = 1 := by decide
theorem tax_s6_25_priority_truth_table_false_count : booleanFalseCount tax_s6_25_priority_truth_table = 3 := by decide

def tax_s8_5_specific_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [outside_division_allows] =>
        tax_s8_5_specific outside_division_allows
    | _ => false)
theorem tax_s8_5_specific_truth_table_row_count : tax_s8_5_specific_truth_table.length = 2 := by simp [tax_s8_5_specific_truth_table, booleanAssignments_length]
theorem tax_s8_5_specific_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s8_5_specific_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s8_5_specific_truth_table_true_count : booleanTrueCount tax_s8_5_specific_truth_table = 1 := by decide
theorem tax_s8_5_specific_truth_table_false_count : booleanFalseCount tax_s8_5_specific_truth_table = 1 := by decide

def tax_s8_5_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherwise_deductible, prevention_or_limit] =>
        tax_s8_5_limit otherwise_deductible prevention_or_limit
    | _ => false)
theorem tax_s8_5_limit_truth_table_row_count : tax_s8_5_limit_truth_table.length = 4 := by simp [tax_s8_5_limit_truth_table, booleanAssignments_length]
theorem tax_s8_5_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s8_5_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s8_5_limit_truth_table_true_count : booleanTrueCount tax_s8_5_limit_truth_table = 1 := by decide
theorem tax_s8_5_limit_truth_table_false_count : booleanFalseCount tax_s8_5_limit_truth_table = 3 := by decide

def tax_s26_55_excluded_from_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [tax_loss, farm_management_deposit] =>
        tax_s26_55_excluded_from_limit tax_loss farm_management_deposit
    | _ => false)
theorem tax_s26_55_excluded_from_limit_truth_table_row_count : tax_s26_55_excluded_from_limit_truth_table.length = 4 := by simp [tax_s26_55_excluded_from_limit_truth_table, booleanAssignments_length]
theorem tax_s26_55_excluded_from_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s26_55_excluded_from_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s26_55_excluded_from_limit_truth_table_true_count : booleanTrueCount tax_s26_55_excluded_from_limit_truth_table = 3 := by decide
theorem tax_s26_55_excluded_from_limit_truth_table_false_count : booleanFalseCount tax_s26_55_excluded_from_limit_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
