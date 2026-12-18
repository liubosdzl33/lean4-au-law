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

/- Reviewed on 2026-12-16. A payment for failure to meet a lease repair obligation is deductible if the premises were used to produce assessable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-15 Amount paid for lease obligation to repair.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: b30729d4df3495165e86f05e3f6acac5a67bdd8053ce7835766985a53355ac09. -/
def tax_s25_15_lease_repair (payment failure_to_repair_under_lease premises_income_use : Bool) : Bool :=
  (payment && failure_to_repair_under_lease && premises_income_use)
theorem tax_s25_15_lease_repair_satisfying_assignment :
    tax_s25_15_lease_repair true true true = true := rfl
theorem tax_s25_15_lease_repair_depends_on_payment :
    (tax_s25_15_lease_repair false true true = false) ∧
      tax_s25_15_lease_repair true true true = true := by constructor <;> rfl
theorem tax_s25_15_lease_repair_depends_on_failure_to_repair_under_lease :
    (tax_s25_15_lease_repair true false true = false) ∧
      tax_s25_15_lease_repair true true true = true := by constructor <;> rfl
theorem tax_s25_15_lease_repair_depends_on_premises_income_use :
    (tax_s25_15_lease_repair true true false = false) ∧
      tax_s25_15_lease_repair true true true = true := by constructor <;> rfl
theorem tax_s25_15_lease_repair_rejecting_assignment :
    tax_s25_15_lease_repair false false false = false := rfl

/- Reviewed on 2026-12-16. Lease, assignment or surrender document expenses qualify to the extent of solely income-producing use.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-20 Lease document expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 774e695cbaadaeb42c7270167c06aa338b6293e8f5bc1890355678d9d5d75885. -/
def tax_s25_20_document (preparing_registering_stamping lease_assignment_surrender solely_income_use : Bool) : Bool :=
  (preparing_registering_stamping && lease_assignment_surrender && solely_income_use)
theorem tax_s25_20_document_satisfying_assignment :
    tax_s25_20_document true true true = true := rfl
theorem tax_s25_20_document_depends_on_preparing_registering_stamping :
    (tax_s25_20_document false true true = false) ∧
      tax_s25_20_document true true true = true := by constructor <;> rfl
theorem tax_s25_20_document_depends_on_lease_assignment_surrender :
    (tax_s25_20_document true false true = false) ∧
      tax_s25_20_document true true true = true := by constructor <;> rfl
theorem tax_s25_20_document_depends_on_solely_income_use :
    (tax_s25_20_document true true false = false) ∧
      tax_s25_20_document true true true = true := by constructor <;> rfl
theorem tax_s25_20_document_rejecting_assignment :
    tax_s25_20_document false false false = false := rfl

/- Reviewed on 2026-12-16. For partly income-producing use, deduct expenditure to the extent of that use.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-20 Lease document expenses / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 774e695cbaadaeb42c7270167c06aa338b6293e8f5bc1890355678d9d5d75885. -/
def tax_s25_20_partial (document_expense partly_income_use : Bool) : Bool :=
  (document_expense && partly_income_use)
theorem tax_s25_20_partial_satisfying_assignment :
    tax_s25_20_partial true true = true := rfl
theorem tax_s25_20_partial_depends_on_document_expense :
    (tax_s25_20_partial false true = false) ∧
      tax_s25_20_partial true true = true := by constructor <;> rfl
theorem tax_s25_20_partial_depends_on_partly_income_use :
    (tax_s25_20_partial true false = false) ∧
      tax_s25_20_partial true true = true := by constructor <;> rfl
theorem tax_s25_20_partial_rejecting_assignment :
    tax_s25_20_partial false false = false := rfl

/- Reviewed on 2026-12-16. Borrowing expenditure qualifies to the extent the borrowed money is used to produce assessable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-25 Borrowing expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a6a2d5846cc7b86c2ec942fab4e04a9a4b70d299f29a491ccaa9367f08d8ec94. -/
def tax_s25_25_scope (borrowing_expenditure income_use : Bool) : Bool :=
  (borrowing_expenditure && income_use)
theorem tax_s25_25_scope_satisfying_assignment :
    tax_s25_25_scope true true = true := rfl
theorem tax_s25_25_scope_depends_on_borrowing_expenditure :
    (tax_s25_25_scope false true = false) ∧
      tax_s25_25_scope true true = true := by constructor <;> rfl
theorem tax_s25_25_scope_depends_on_income_use :
    (tax_s25_25_scope true false = false) ∧
      tax_s25_25_scope true true = true := by constructor <;> rfl
theorem tax_s25_25_scope_rejecting_assignment :
    tax_s25_25_scope false false = false := rfl

/- Reviewed on 2026-12-16. Sole income-producing use in the income year permits the maximum calculated under subsection (4).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-25 Borrowing expenses / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a6a2d5846cc7b86c2ec942fab4e04a9a4b70d299f29a491ccaa9367f08d8ec94. -/
def tax_s25_25_sole (sole_income_use_in_year : Bool) : Bool :=
  sole_income_use_in_year
theorem tax_s25_25_sole_satisfying_assignment :
    tax_s25_25_sole true = true := rfl
theorem tax_s25_25_sole_depends_on_sole_income_use_in_year :
    (tax_s25_25_sole false = false) ∧
      tax_s25_25_sole true = true := by constructor <;> rfl
theorem tax_s25_25_sole_rejecting_assignment :
    tax_s25_25_sole false = false := rfl

/- Reviewed on 2026-12-16. For partial use in the income year, take the appropriate proportion of the subsection (4) maximum.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-25 Borrowing expenses / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a6a2d5846cc7b86c2ec942fab4e04a9a4b70d299f29a491ccaa9367f08d8ec94. -/
def tax_s25_25_partial (partial_income_use_in_year : Bool) : Bool :=
  partial_income_use_in_year
theorem tax_s25_25_partial_satisfying_assignment :
    tax_s25_25_partial true = true := rfl
theorem tax_s25_25_partial_depends_on_partial_income_use_in_year :
    (tax_s25_25_partial false = false) ∧
      tax_s25_25_partial true = true := by constructor <;> rfl
theorem tax_s25_25_partial_rejecting_assignment :
    tax_s25_25_partial false = false := rfl

/- Reviewed on 2026-12-16. The statutory period cannot exceed five years from first borrowing.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-25 Borrowing expenses / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a6a2d5846cc7b86c2ec942fab4e04a9a4b70d299f29a491ccaa9367f08d8ec94. -/
/-- The source amount is expressed in years. -/
def tax_s25_25_period_years : Nat := 5
theorem tax_s25_25_period_years_equals_5 : tax_s25_25_period_years = 5 := rfl

/- Reviewed on 2026-12-16. The aggregate eligible expenditure or proportions must be $100 or less for immediate deduction.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-25 Borrowing expenses / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a6a2d5846cc7b86c2ec942fab4e04a9a4b70d299f29a491ccaa9367f08d8ec94. -/
/-- The source amount is expressed in dollars. -/
def tax_s25_25_immediate_limit : Nat := 100
theorem tax_s25_25_immediate_limit_equals_100 : tax_s25_25_immediate_limit = 100 := rfl

/- Reviewed on 2026-12-16. Eligible expenditure incurred in the year, apportioned for income use, is immediately deductible if the aggregate is at most $100.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-25 Borrowing expenses / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a6a2d5846cc7b86c2ec942fab4e04a9a4b70d299f29a491ccaa9367f08d8ec94. -/
def tax_s25_25_immediate (incurred_in_year income_use aggregate_at_most_100 : Bool) : Bool :=
  (incurred_in_year && income_use && aggregate_at_most_100)
theorem tax_s25_25_immediate_satisfying_assignment :
    tax_s25_25_immediate true true true = true := rfl
theorem tax_s25_25_immediate_depends_on_incurred_in_year :
    (tax_s25_25_immediate false true true = false) ∧
      tax_s25_25_immediate true true true = true := by constructor <;> rfl
theorem tax_s25_25_immediate_depends_on_income_use :
    (tax_s25_25_immediate true false true = false) ∧
      tax_s25_25_immediate true true true = true := by constructor <;> rfl
theorem tax_s25_25_immediate_depends_on_aggregate_at_most_100 :
    (tax_s25_25_immediate true true false = false) ∧
      tax_s25_25_immediate true true true = true := by constructor <;> rfl
theorem tax_s25_25_immediate_rejecting_assignment :
    tax_s25_25_immediate false false false = false := rfl

/- Reviewed on 2026-12-16. Discharge costs for a mortgage securing borrowed money qualify for sole income-producing use of the money.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-30 Expenses of discharging a mortgage / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c6534bbba14da7225c1fc47930313bff7776159c8a5d5d668912c162c404333a. -/
def tax_s25_30_borrowed (mortgage_discharge security_for_borrowing solely_income_use : Bool) : Bool :=
  (mortgage_discharge && security_for_borrowing && solely_income_use)
theorem tax_s25_30_borrowed_satisfying_assignment :
    tax_s25_30_borrowed true true true = true := rfl
theorem tax_s25_30_borrowed_depends_on_mortgage_discharge :
    (tax_s25_30_borrowed false true true = false) ∧
      tax_s25_30_borrowed true true true = true := by constructor <;> rfl
theorem tax_s25_30_borrowed_depends_on_security_for_borrowing :
    (tax_s25_30_borrowed true false true = false) ∧
      tax_s25_30_borrowed true true true = true := by constructor <;> rfl
theorem tax_s25_30_borrowed_depends_on_solely_income_use :
    (tax_s25_30_borrowed true true false = false) ∧
      tax_s25_30_borrowed true true true = true := by constructor <;> rfl
theorem tax_s25_30_borrowed_rejecting_assignment :
    tax_s25_30_borrowed false false false = false := rfl

/- Reviewed on 2026-12-16. Discharge costs for a mortgage securing the purchase price qualify for sole income-producing use of the property.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-30 Expenses of discharging a mortgage / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c6534bbba14da7225c1fc47930313bff7776159c8a5d5d668912c162c404333a. -/
def tax_s25_30_property (mortgage_discharge security_for_purchase solely_income_use : Bool) : Bool :=
  (mortgage_discharge && security_for_purchase && solely_income_use)
theorem tax_s25_30_property_satisfying_assignment :
    tax_s25_30_property true true true = true := rfl
theorem tax_s25_30_property_depends_on_mortgage_discharge :
    (tax_s25_30_property false true true = false) ∧
      tax_s25_30_property true true true = true := by constructor <;> rfl
theorem tax_s25_30_property_depends_on_security_for_purchase :
    (tax_s25_30_property true false true = false) ∧
      tax_s25_30_property true true true = true := by constructor <;> rfl
theorem tax_s25_30_property_depends_on_solely_income_use :
    (tax_s25_30_property true true false = false) ∧
      tax_s25_30_property true true true = true := by constructor <;> rfl
theorem tax_s25_30_property_rejecting_assignment :
    tax_s25_30_property false false false = false := rfl

/- Reviewed on 2026-12-16. For partial income use of the money or property, deduct to the extent of that use.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-30 Expenses of discharging a mortgage / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c6534bbba14da7225c1fc47930313bff7776159c8a5d5d668912c162c404333a. -/
def tax_s25_30_partial (mortgage_discharge partly_income_use : Bool) : Bool :=
  (mortgage_discharge && partly_income_use)
theorem tax_s25_30_partial_satisfying_assignment :
    tax_s25_30_partial true true = true := rfl
theorem tax_s25_30_partial_depends_on_mortgage_discharge :
    (tax_s25_30_partial false true = false) ∧
      tax_s25_30_partial true true = true := by constructor <;> rfl
theorem tax_s25_30_partial_depends_on_partly_income_use :
    (tax_s25_30_partial true false = false) ∧
      tax_s25_30_partial true true = true := by constructor <;> rfl
theorem tax_s25_30_partial_rejecting_assignment :
    tax_s25_30_partial false false = false := rfl

/- Reviewed on 2026-12-16. Principal and interest payments cannot be deducted under this section.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-30 Expenses of discharging a mortgage / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c6534bbba14da7225c1fc47930313bff7776159c8a5d5d668912c162c404333a. -/
def tax_s25_30_excluded (principal_payment interest_payment : Bool) : Bool :=
  (principal_payment || interest_payment)
theorem tax_s25_30_excluded_satisfying_assignment :
    tax_s25_30_excluded false true = true := rfl
theorem tax_s25_30_excluded_depends_on_principal_payment :
    (tax_s25_30_excluded false false = false) ∧
      tax_s25_30_excluded true false = true := by constructor <;> rfl
theorem tax_s25_30_excluded_depends_on_interest_payment :
    (tax_s25_30_excluded false false = false) ∧
      tax_s25_30_excluded false true = true := by constructor <;> rfl
theorem tax_s25_30_excluded_rejecting_assignment :
    tax_s25_30_excluded false false = false := rfl

/- Reviewed on 2026-12-16. A debt or part written off as bad qualifies if previously or currently included in assessable income, or lent in the ordinary money-lending business.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-35 Bad debts / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cde2b7d3776b5f7331de46e47605d5b9e69b47aa0772005e618163fb890dc082. -/
def tax_s25_35_ordinary (written_off_in_year assessable_included money_lent ordinary_lending_business : Bool) : Bool :=
  (written_off_in_year && (assessable_included || (money_lent && ordinary_lending_business)))
theorem tax_s25_35_ordinary_satisfying_assignment :
    tax_s25_35_ordinary true false true true = true := rfl
theorem tax_s25_35_ordinary_depends_on_written_off_in_year :
    (tax_s25_35_ordinary false false true true = false) ∧
      tax_s25_35_ordinary true false true true = true := by constructor <;> rfl
theorem tax_s25_35_ordinary_depends_on_assessable_included :
    (tax_s25_35_ordinary true false false false = false) ∧
      tax_s25_35_ordinary true true false false = true := by constructor <;> rfl
theorem tax_s25_35_ordinary_depends_on_money_lent :
    (tax_s25_35_ordinary true false false true = false) ∧
      tax_s25_35_ordinary true false true true = true := by constructor <;> rfl
theorem tax_s25_35_ordinary_depends_on_ordinary_lending_business :
    (tax_s25_35_ordinary true false true false = false) ∧
      tax_s25_35_ordinary true false true true = true := by constructor <;> rfl
theorem tax_s25_35_ordinary_rejecting_assignment :
    tax_s25_35_ordinary false false false false = false := rfl

/- Reviewed on 2026-12-16. A purchased debt written off in the year qualifies if bought in the ordinary course of the lending business, capped at acquisition expenditure.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-35 Bad debts / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cde2b7d3776b5f7331de46e47605d5b9e69b47aa0772005e618163fb890dc082. -/
def tax_s25_35_bought (written_off_in_year bought_in_lending_business : Bool) : Bool :=
  (written_off_in_year && bought_in_lending_business)
theorem tax_s25_35_bought_satisfying_assignment :
    tax_s25_35_bought true true = true := rfl
theorem tax_s25_35_bought_depends_on_written_off_in_year :
    (tax_s25_35_bought false true = false) ∧
      tax_s25_35_bought true true = true := by constructor <;> rfl
theorem tax_s25_35_bought_depends_on_bought_in_lending_business :
    (tax_s25_35_bought true false = false) ∧
      tax_s25_35_bought true true = true := by constructor <;> rfl
theorem tax_s25_35_bought_rejecting_assignment :
    tax_s25_35_bought false false = false := rfl

/- Reviewed on 2026-12-16. A part written off qualifies when the debt was bought in the ordinary course of the lending business, subject to subsection (4).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-35 Bad debts / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cde2b7d3776b5f7331de46e47605d5b9e69b47aa0772005e618163fb890dc082. -/
def tax_s25_35_part (part_written_off_in_year bought_in_lending_business : Bool) : Bool :=
  (part_written_off_in_year && bought_in_lending_business)
theorem tax_s25_35_part_satisfying_assignment :
    tax_s25_35_part true true = true := rfl
theorem tax_s25_35_part_depends_on_part_written_off_in_year :
    (tax_s25_35_part false true = false) ∧
      tax_s25_35_part true true = true := by constructor <;> rfl
theorem tax_s25_35_part_depends_on_bought_in_lending_business :
    (tax_s25_35_part true false = false) ∧
      tax_s25_35_part true true = true := by constructor <;> rfl
theorem tax_s25_35_part_rejecting_assignment :
    tax_s25_35_part false false = false := rfl

/- Reviewed on 2026-12-16. The special cap applies to debts relating to payments under a Division 242 luxury car lease.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-35 Bad debts / subsection (4A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cde2b7d3776b5f7331de46e47605d5b9e69b47aa0772005e618163fb890dc082. -/
def tax_s25_35_luxury_cap (relates_to_luxury_lease division_242_applies : Bool) : Bool :=
  (relates_to_luxury_lease && division_242_applies)
theorem tax_s25_35_luxury_cap_satisfying_assignment :
    tax_s25_35_luxury_cap true true = true := rfl
theorem tax_s25_35_luxury_cap_depends_on_relates_to_luxury_lease :
    (tax_s25_35_luxury_cap false true = false) ∧
      tax_s25_35_luxury_cap true true = true := by constructor <;> rfl
theorem tax_s25_35_luxury_cap_depends_on_division_242_applies :
    (tax_s25_35_luxury_cap true false = false) ∧
      tax_s25_35_luxury_cap true true = true := by constructor <;> rfl
theorem tax_s25_35_luxury_cap_rejecting_assignment :
    tax_s25_35_luxury_cap false false = false := rfl

/- Reviewed on 2026-12-16. A loss from a profit-making undertaking or plan qualifies if its profit would have been included under section 15-15.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-40 Loss from profit ‑ making undertaking or plan / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 04de38f2422178cdaf6e739d441deae6d8e2b3dd848a45013099a845a6b26586. -/
def tax_s25_40_plan (loss_from_plan profit_included_15_15 : Bool) : Bool :=
  (loss_from_plan && profit_included_15_15)
theorem tax_s25_40_plan_satisfying_assignment :
    tax_s25_40_plan true true = true := rfl
theorem tax_s25_40_plan_depends_on_loss_from_plan :
    (tax_s25_40_plan false true = false) ∧
      tax_s25_40_plan true true = true := by constructor <;> rfl
theorem tax_s25_40_plan_depends_on_profit_included_15_15 :
    (tax_s25_40_plan true false = false) ∧
      tax_s25_40_plan true true = true := by constructor <;> rfl
theorem tax_s25_40_plan_rejecting_assignment :
    tax_s25_40_plan false false = false := rfl

/- Reviewed on 2026-12-16. A loss on sale of property acquired on or after 20 September 1985 is excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-40 Loss from profit ‑ making undertaking or plan / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 04de38f2422178cdaf6e739d441deae6d8e2b3dd848a45013099a845a6b26586. -/
def tax_s25_40_sale_bar (sale_of_property acquired_on_or_after_1985_09_20 : Bool) : Bool :=
  (sale_of_property && acquired_on_or_after_1985_09_20)
theorem tax_s25_40_sale_bar_satisfying_assignment :
    tax_s25_40_sale_bar true true = true := rfl
theorem tax_s25_40_sale_bar_depends_on_sale_of_property :
    (tax_s25_40_sale_bar false true = false) ∧
      tax_s25_40_sale_bar true true = true := by constructor <;> rfl
theorem tax_s25_40_sale_bar_depends_on_acquired_on_or_after_1985_09_20 :
    (tax_s25_40_sale_bar true false = false) ∧
      tax_s25_40_sale_bar true true = true := by constructor <;> rfl
theorem tax_s25_40_sale_bar_rejecting_assignment :
    tax_s25_40_sale_bar false false = false := rfl

/- Reviewed on 2026-12-16. For a property loss, either notice of the profit-making purpose or Commissioner satisfaction of that purpose is required.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-40 Loss from profit ‑ making undertaking or plan / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 04de38f2422178cdaf6e739d441deae6d8e2b3dd848a45013099a845a6b26586. -/
def tax_s25_40_property_condition (property_loss timely_notice commissioner_satisfied : Bool) : Bool :=
  (property_loss && (timely_notice || commissioner_satisfied))
theorem tax_s25_40_property_condition_satisfying_assignment :
    tax_s25_40_property_condition true false true = true := rfl
theorem tax_s25_40_property_condition_depends_on_property_loss :
    (tax_s25_40_property_condition false false true = false) ∧
      tax_s25_40_property_condition true false true = true := by constructor <;> rfl
theorem tax_s25_40_property_condition_depends_on_timely_notice :
    (tax_s25_40_property_condition true false false = false) ∧
      tax_s25_40_property_condition true true false = true := by constructor <;> rfl
theorem tax_s25_40_property_condition_depends_on_commissioner_satisfied :
    (tax_s25_40_property_condition true false false = false) ∧
      tax_s25_40_property_condition true false true = true := by constructor <;> rfl
theorem tax_s25_40_property_condition_rejecting_assignment :
    tax_s25_40_property_condition false false false = false := rfl

/- Reviewed on 2026-12-16. Notice must be given by lodgment of the acquisition-year return or, if not required, the first later required return.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-40 Loss from profit ‑ making undertaking or plan / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 04de38f2422178cdaf6e739d441deae6d8e2b3dd848a45013099a845a6b26586. -/
def tax_s25_40_notice (notice_by_return_lodgment correct_return : Bool) : Bool :=
  (notice_by_return_lodgment && correct_return)
theorem tax_s25_40_notice_satisfying_assignment :
    tax_s25_40_notice true true = true := rfl
theorem tax_s25_40_notice_depends_on_notice_by_return_lodgment :
    (tax_s25_40_notice false true = false) ∧
      tax_s25_40_notice true true = true := by constructor <;> rfl
theorem tax_s25_40_notice_depends_on_correct_return :
    (tax_s25_40_notice true false = false) ∧
      tax_s25_40_notice true true = true := by constructor <;> rfl
theorem tax_s25_40_notice_rejecting_assignment :
    tax_s25_40_notice false false = false := rfl

/- Reviewed on 2026-12-16. Expenditure must be for one of the purposes in paragraphs (1)(a)–(h), with the precise statutory scope supplied by the caller.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-5 Tax ‑ related expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d2f90afb4e5159f396535f93a609191837c31782e78fc0e323037bbf6a0e05f5. -/
def tax_s25_5_purpose (tax_affairs commonwealth_tax_obligation gst_penalty bank_levy specified_valuation globe_affairs globe_obligation news_charge_affairs news_charge_obligation : Bool) : Bool :=
  (tax_affairs || commonwealth_tax_obligation || gst_penalty || bank_levy || specified_valuation || globe_affairs || globe_obligation || news_charge_affairs || news_charge_obligation)
theorem tax_s25_5_purpose_satisfying_assignment :
    tax_s25_5_purpose false false false false false false false false true = true := rfl
theorem tax_s25_5_purpose_depends_on_tax_affairs :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose true false false false false false false false false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_commonwealth_tax_obligation :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false true false false false false false false false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_gst_penalty :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false false true false false false false false false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_bank_levy :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false false false true false false false false false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_specified_valuation :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false false false false true false false false false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_globe_affairs :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false false false false false true false false false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_globe_obligation :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false false false false false false true false false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_news_charge_affairs :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false false false false false false false true false = true := by constructor <;> rfl
theorem tax_s25_5_purpose_depends_on_news_charge_obligation :
    (tax_s25_5_purpose false false false false false false false false false = false) ∧
      tax_s25_5_purpose false false false false false false false false true = true := by constructor <;> rfl
theorem tax_s25_5_purpose_rejecting_assignment :
    tax_s25_5_purpose false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (2) excludes tax, specified withheld/payable amounts, borrowing to pay them, offence matters and unrecognised tax advice fees.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-5 Tax ‑ related expenses / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d2f90afb4e5159f396535f93a609191837c31782e78fc0e323037bbf6a0e05f5. -/
def tax_s25_5_excluded (tax withheld_or_payable borrowing_to_pay offence_matter advice_fee recognised_adviser : Bool) : Bool :=
  (tax || withheld_or_payable || borrowing_to_pay || offence_matter || (advice_fee && (!recognised_adviser)))
theorem tax_s25_5_excluded_satisfying_assignment :
    tax_s25_5_excluded false false false false true false = true := rfl
theorem tax_s25_5_excluded_depends_on_tax :
    (tax_s25_5_excluded false false false false false false = false) ∧
      tax_s25_5_excluded true false false false false false = true := by constructor <;> rfl
theorem tax_s25_5_excluded_depends_on_withheld_or_payable :
    (tax_s25_5_excluded false false false false false false = false) ∧
      tax_s25_5_excluded false true false false false false = true := by constructor <;> rfl
theorem tax_s25_5_excluded_depends_on_borrowing_to_pay :
    (tax_s25_5_excluded false false false false false false = false) ∧
      tax_s25_5_excluded false false true false false false = true := by constructor <;> rfl
theorem tax_s25_5_excluded_depends_on_offence_matter :
    (tax_s25_5_excluded false false false false false false = false) ∧
      tax_s25_5_excluded false false false true false false = true := by constructor <;> rfl
theorem tax_s25_5_excluded_depends_on_advice_fee :
    (tax_s25_5_excluded false false false false false false = false) ∧
      tax_s25_5_excluded false false false false true false = true := by constructor <;> rfl
theorem tax_s25_5_excluded_depends_on_recognised_adviser :
    (tax_s25_5_excluded false false false false true false = true) ∧
      tax_s25_5_excluded false false false false true true = false := by constructor <;> rfl
theorem tax_s25_5_excluded_rejecting_assignment :
    tax_s25_5_excluded false false false false false false = false := rfl

/- Reviewed on 2026-12-16. An express provision other than section 8-1 preventing or limiting general deduction also limits this deduction.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-5 Tax ‑ related expenses / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d2f90afb4e5159f396535f93a609191837c31782e78fc0e323037bbf6a0e05f5. -/
def tax_s25_5_other_limit (express_other_than_8_1_limit : Bool) : Bool :=
  express_other_than_8_1_limit
theorem tax_s25_5_other_limit_satisfying_assignment :
    tax_s25_5_other_limit true = true := rfl
theorem tax_s25_5_other_limit_depends_on_express_other_than_8_1_limit :
    (tax_s25_5_other_limit false = false) ∧
      tax_s25_5_other_limit true = true := by constructor <;> rfl
theorem tax_s25_5_other_limit_rejecting_assignment :
    tax_s25_5_other_limit false = false := rfl

/- Reviewed on 2026-12-16. Qualifying property use is deemed income-producing unless another provision expressly overrides it under subsection (6).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-5 Tax ‑ related expenses / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d2f90afb4e5159f396535f93a609191837c31782e78fc0e323037bbf6a0e05f5. -/
def tax_s25_5_property_use (tax_affairs_use other_entity_tax_obligation_use express_override : Bool) : Bool :=
  ((tax_affairs_use || other_entity_tax_obligation_use) && (!express_override))
theorem tax_s25_5_property_use_satisfying_assignment :
    tax_s25_5_property_use false true false = true := rfl
theorem tax_s25_5_property_use_depends_on_tax_affairs_use :
    (tax_s25_5_property_use false false false = false) ∧
      tax_s25_5_property_use true false false = true := by constructor <;> rfl
theorem tax_s25_5_property_use_depends_on_other_entity_tax_obligation_use :
    (tax_s25_5_property_use false false false = false) ∧
      tax_s25_5_property_use false true false = true := by constructor <;> rfl
theorem tax_s25_5_property_use_depends_on_express_override :
    (tax_s25_5_property_use false true false = true) ∧
      tax_s25_5_property_use false true true = false := by constructor <;> rfl
theorem tax_s25_5_property_use_rejecting_assignment :
    tax_s25_5_property_use false false false = false := rfl

/- Reviewed on 2026-12-16. Qualifying expenditure incurred by the trustee after death is deductible in assessing the trustee for the death income year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-5 Tax ‑ related expenses / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d2f90afb4e5159f396535f93a609191837c31782e78fc0e323037bbf6a0e05f5. -/
def tax_s25_5_trustee (after_death trustee_incurred deceased_could_deduct death_income_year : Bool) : Bool :=
  (after_death && trustee_incurred && deceased_could_deduct && death_income_year)
theorem tax_s25_5_trustee_satisfying_assignment :
    tax_s25_5_trustee true true true true = true := rfl
theorem tax_s25_5_trustee_depends_on_after_death :
    (tax_s25_5_trustee false true true true = false) ∧
      tax_s25_5_trustee true true true true = true := by constructor <;> rfl
theorem tax_s25_5_trustee_depends_on_trustee_incurred :
    (tax_s25_5_trustee true false true true = false) ∧
      tax_s25_5_trustee true true true true = true := by constructor <;> rfl
theorem tax_s25_5_trustee_depends_on_deceased_could_deduct :
    (tax_s25_5_trustee true true false true = false) ∧
      tax_s25_5_trustee true true true true = true := by constructor <;> rfl
theorem tax_s25_5_trustee_depends_on_death_income_year :
    (tax_s25_5_trustee true true true false = false) ∧
      tax_s25_5_trustee true true true true = true := by constructor <;> rfl
theorem tax_s25_5_trustee_rejecting_assignment :
    tax_s25_5_trustee false false false false = false := rfl

/- Reviewed on 2026-12-16. The payment must be a pension, gratuity or retiring allowance to an employee, former employee or their dependant.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-50 Payments of pensions, gratuities or retiring allowances / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 5d06d18db1630dd22642f5e713242b5bdd086a3c9d1725c02a23ab433a87d231. -/
def tax_s25_50_recipient (pension_gratuity_retiring employee former_employee dependant : Bool) : Bool :=
  (pension_gratuity_retiring && (employee || former_employee || dependant))
theorem tax_s25_50_recipient_satisfying_assignment :
    tax_s25_50_recipient true false false true = true := rfl
theorem tax_s25_50_recipient_depends_on_pension_gratuity_retiring :
    (tax_s25_50_recipient false false false true = false) ∧
      tax_s25_50_recipient true false false true = true := by constructor <;> rfl
theorem tax_s25_50_recipient_depends_on_employee :
    (tax_s25_50_recipient true false false false = false) ∧
      tax_s25_50_recipient true true false false = true := by constructor <;> rfl
theorem tax_s25_50_recipient_depends_on_former_employee :
    (tax_s25_50_recipient true false false false = false) ∧
      tax_s25_50_recipient true false true false = true := by constructor <;> rfl
theorem tax_s25_50_recipient_depends_on_dependant :
    (tax_s25_50_recipient true false false false = false) ∧
      tax_s25_50_recipient true false false true = true := by constructor <;> rfl
theorem tax_s25_50_recipient_rejecting_assignment :
    tax_s25_50_recipient false false false false = false := rfl

/- Reviewed on 2026-12-16. Deduct only to the extent made in good faith for past services in a business carried on to produce assessable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-50 Payments of pensions, gratuities or retiring allowances / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 5d06d18db1630dd22642f5e713242b5bdd086a3c9d1725c02a23ab433a87d231. -/
def tax_s25_50_past_services (good_faith past_services income_producing_business : Bool) : Bool :=
  (good_faith && past_services && income_producing_business)
theorem tax_s25_50_past_services_satisfying_assignment :
    tax_s25_50_past_services true true true = true := rfl
theorem tax_s25_50_past_services_depends_on_good_faith :
    (tax_s25_50_past_services false true true = false) ∧
      tax_s25_50_past_services true true true = true := by constructor <;> rfl
theorem tax_s25_50_past_services_depends_on_past_services :
    (tax_s25_50_past_services true false true = false) ∧
      tax_s25_50_past_services true true true = true := by constructor <;> rfl
theorem tax_s25_50_past_services_depends_on_income_producing_business :
    (tax_s25_50_past_services true true false = false) ∧
      tax_s25_50_past_services true true true = true := by constructor <;> rfl
theorem tax_s25_50_past_services_rejecting_assignment :
    tax_s25_50_past_services false false false = false := rfl

/- Reviewed on 2026-12-16. A payment deductible under another provision cannot be deducted under this section.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-50 Payments of pensions, gratuities or retiring allowances / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 5d06d18db1630dd22642f5e713242b5bdd086a3c9d1725c02a23ab433a87d231. -/
def tax_s25_50_other_deduction (deductible_elsewhere : Bool) : Bool :=
  deductible_elsewhere
theorem tax_s25_50_other_deduction_satisfying_assignment :
    tax_s25_50_other_deduction true = true := rfl
theorem tax_s25_50_other_deduction_depends_on_deductible_elsewhere :
    (tax_s25_50_other_deduction false = false) ∧
      tax_s25_50_other_deduction true = true := by constructor <;> rfl
theorem tax_s25_50_other_deduction_rejecting_assignment :
    tax_s25_50_other_deduction false = false := rfl

/- Reviewed on 2026-12-16. Payments for membership of a trade, business or professional association qualify.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-55 Payments to associations / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 10ea3577612aca6edb865e72501996d7e46aab24f1c26f12bd894420d49496b0. -/
def tax_s25_55_membership (membership trade_business_professional : Bool) : Bool :=
  (membership && trade_business_professional)
theorem tax_s25_55_membership_satisfying_assignment :
    tax_s25_55_membership true true = true := rfl
theorem tax_s25_55_membership_depends_on_membership :
    (tax_s25_55_membership false true = false) ∧
      tax_s25_55_membership true true = true := by constructor <;> rfl
theorem tax_s25_55_membership_depends_on_trade_business_professional :
    (tax_s25_55_membership true false = false) ∧
      tax_s25_55_membership true true = true := by constructor <;> rfl
theorem tax_s25_55_membership_rejecting_assignment :
    tax_s25_55_membership false false = false := rfl

/- Reviewed on 2026-12-16. The section 25-55 limit is $42 per association per income year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-55 Payments to associations / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 10ea3577612aca6edb865e72501996d7e46aab24f1c26f12bd894420d49496b0. -/
/-- The source amount is expressed in dollars. -/
def tax_s25_55_limit : Nat := 42
theorem tax_s25_55_limit_equals_42 : tax_s25_55_limit = 42 := rfl

/- Reviewed on 2026-12-16. A payment deducted under section 8-1 does not count towards, or fall within, the $42 limit.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-55 Payments to associations / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 10ea3577612aca6edb865e72501996d7e46aab24f1c26f12bd894420d49496b0. -/
def tax_s25_55_general_route (deducted_under_8_1 : Bool) : Bool :=
  deducted_under_8_1
theorem tax_s25_55_general_route_satisfying_assignment :
    tax_s25_55_general_route true = true := rfl
theorem tax_s25_55_general_route_depends_on_deducted_under_8_1 :
    (tax_s25_55_general_route false = false) ∧
      tax_s25_55_general_route true = true := by constructor <;> rfl
theorem tax_s25_55_general_route_rejecting_assignment :
    tax_s25_55_general_route false = false := rfl

/- Reviewed on 2026-12-16. Expenditure incurred contesting a membership election for one of the listed Commonwealth, State or Territory legislatures qualifies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-60 Parliament election expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: fd69a4c2aabeee857db1b4cec6c79bd061edfc1bfa7ff07ef19c689b35fe0683. -/
def tax_s25_60_election (commonwealth state act_assembly nt_assembly : Bool) : Bool :=
  (commonwealth || state || act_assembly || nt_assembly)
theorem tax_s25_60_election_satisfying_assignment :
    tax_s25_60_election false false false true = true := rfl
theorem tax_s25_60_election_depends_on_commonwealth :
    (tax_s25_60_election false false false false = false) ∧
      tax_s25_60_election true false false false = true := by constructor <;> rfl
theorem tax_s25_60_election_depends_on_state :
    (tax_s25_60_election false false false false = false) ∧
      tax_s25_60_election false true false false = true := by constructor <;> rfl
theorem tax_s25_60_election_depends_on_act_assembly :
    (tax_s25_60_election false false false false = false) ∧
      tax_s25_60_election false false true false = true := by constructor <;> rfl
theorem tax_s25_60_election_depends_on_nt_assembly :
    (tax_s25_60_election false false false false = false) ∧
      tax_s25_60_election false false false true = true := by constructor <;> rfl
theorem tax_s25_60_election_rejecting_assignment :
    tax_s25_60_election false false false false = false := rfl

/- Reviewed on 2026-12-16. Local governing body election expenses are deducted in the year incurred, subject to the per-election limit.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-65 Local government election expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ea8fa242b95766b5b7b864583051a284550bad53b7a19f2b17cdc5429eebf811. -/
def tax_s25_65_election (local_body_election expenditure_in_year : Bool) : Bool :=
  (local_body_election && expenditure_in_year)
theorem tax_s25_65_election_satisfying_assignment :
    tax_s25_65_election true true = true := rfl
theorem tax_s25_65_election_depends_on_local_body_election :
    (tax_s25_65_election false true = false) ∧
      tax_s25_65_election true true = true := by constructor <;> rfl
theorem tax_s25_65_election_depends_on_expenditure_in_year :
    (tax_s25_65_election true false = false) ∧
      tax_s25_65_election true true = true := by constructor <;> rfl
theorem tax_s25_65_election_rejecting_assignment :
    tax_s25_65_election false false = false := rfl

/- Reviewed on 2026-12-16. The ordinary deduction limit is $1,000 per election.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-65 Local government election expenses / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ea8fa242b95766b5b7b864583051a284550bad53b7a19f2b17cdc5429eebf811. -/
/-- The source amount is expressed in dollars. -/
def tax_s25_65_limit : Nat := 1000
theorem tax_s25_65_limit_equals_1000 : tax_s25_65_limit = 1000 := rfl

/- Reviewed on 2026-12-16. The assessed recoupment is disregarded when applying the limit if the statutory conditions hold. Further deductions belong to the inclusion year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-65 Local government election expenses / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ea8fa242b95766b5b7b864583051a284550bad53b7a19f2b17cdc5429eebf811. -/
def tax_s25_65_recoupment (received_recoupment included_in_income below_limit_after_disregard : Bool) : Bool :=
  (received_recoupment && included_in_income && below_limit_after_disregard)
theorem tax_s25_65_recoupment_satisfying_assignment :
    tax_s25_65_recoupment true true true = true := rfl
theorem tax_s25_65_recoupment_depends_on_received_recoupment :
    (tax_s25_65_recoupment false true true = false) ∧
      tax_s25_65_recoupment true true true = true := by constructor <;> rfl
theorem tax_s25_65_recoupment_depends_on_included_in_income :
    (tax_s25_65_recoupment true false true = false) ∧
      tax_s25_65_recoupment true true true = true := by constructor <;> rfl
theorem tax_s25_65_recoupment_depends_on_below_limit_after_disregard :
    (tax_s25_65_recoupment true true false = false) ∧
      tax_s25_65_recoupment true true true = true := by constructor <;> rfl
theorem tax_s25_65_recoupment_rejecting_assignment :
    tax_s25_65_recoupment false false false = false := rfl

/- Reviewed on 2026-12-16. Entertainment expenses are excluded from sections 25-60 and 25-65 subject to subsection (2).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-70 Deduction for election expenses does not extend to entertainment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98dc6b0d37e0494d159b016664d47f3469e0cd929540540faa2599677688c18f. -/
def tax_s25_70_bar (election_expense entertainment : Bool) : Bool :=
  (election_expense && entertainment)
theorem tax_s25_70_bar_satisfying_assignment :
    tax_s25_70_bar true true = true := rfl
theorem tax_s25_70_bar_depends_on_election_expense :
    (tax_s25_70_bar false true = false) ∧
      tax_s25_70_bar true true = true := by constructor <;> rfl
theorem tax_s25_70_bar_depends_on_entertainment :
    (tax_s25_70_bar true false = false) ∧
      tax_s25_70_bar true true = true := by constructor <;> rfl
theorem tax_s25_70_bar_rejecting_assignment :
    tax_s25_70_bar false false = false := rfl

/- Reviewed on 2026-12-16. Entertainment available to the public generally is excepted.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-70 Deduction for election expenses does not extend to entertainment / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98dc6b0d37e0494d159b016664d47f3469e0cd929540540faa2599677688c18f. -/
def tax_s25_70_public (public_entertainment : Bool) : Bool :=
  public_entertainment
theorem tax_s25_70_public_satisfying_assignment :
    tax_s25_70_public true = true := rfl
theorem tax_s25_70_public_depends_on_public_entertainment :
    (tax_s25_70_public false = false) ∧
      tax_s25_70_public true = true := by constructor <;> rfl
theorem tax_s25_70_public_rejecting_assignment :
    tax_s25_70_public false = false := rfl

/- Reviewed on 2026-12-16. Food or drink for oneself is excepted unless a purpose is enabling or facilitating entertainment for someone else.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-70 Deduction for election expenses does not extend to entertainment / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98dc6b0d37e0494d159b016664d47f3469e0cd929540540faa2599677688c18f. -/
def tax_s25_70_own_food (own_food_drink facilitating_others : Bool) : Bool :=
  (own_food_drink && (!facilitating_others))
theorem tax_s25_70_own_food_satisfying_assignment :
    tax_s25_70_own_food true false = true := rfl
theorem tax_s25_70_own_food_depends_on_own_food_drink :
    (tax_s25_70_own_food false false = false) ∧
      tax_s25_70_own_food true false = true := by constructor <;> rfl
theorem tax_s25_70_own_food_depends_on_facilitating_others :
    (tax_s25_70_own_food true false = true) ∧
      tax_s25_70_own_food true true = false := by constructor <;> rfl
theorem tax_s25_70_own_food_rejecting_assignment :
    tax_s25_70_own_food false false = false := rfl

/- Reviewed on 2026-12-16. Capital expenditure is excluded. The capital nature of the affairs alone does not make the expenditure capital; classify the expenditure itself.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 25 — Some amounts you can deduct / Operative provisions / section 25-5 Tax ‑ related expenses / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d2f90afb4e5159f396535f93a609191837c31782e78fc0e323037bbf6a0e05f5. -/
def tax_s25_5_capital (capital_expenditure : Bool) : Bool :=
  capital_expenditure
theorem tax_s25_5_capital_satisfying_assignment :
    tax_s25_5_capital true = true := rfl
theorem tax_s25_5_capital_depends_on_capital_expenditure :
    (tax_s25_5_capital false = false) ∧
      tax_s25_5_capital true = true := by constructor <;> rfl
theorem tax_s25_5_capital_rejecting_assignment :
    tax_s25_5_capital false = false := rfl

/- Reviewed on 2026-12-17. A capital gain or loss requires a CGT event. The event alone does not establish an amount.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 100 — A Guide to capital gains and losses / Step 1 — Have you made a capital gain or a capital loss? / section 100-20 What events attract CGT? / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: f5a702350bae9af8b2c7e728876ab166c527122a2ba7a6651db6873765ed7d87. -/
def tax_no_cgt_event_gain_loss_bar (cgtEventHappens : Bool) : Bool :=
  (!cgtEventHappens)
theorem tax_no_cgt_event_gain_loss_bar_satisfying_assignment :
    tax_no_cgt_event_gain_loss_bar false = true := rfl
theorem tax_no_cgt_event_gain_loss_bar_depends_on_cgtEventHappens :
    (tax_no_cgt_event_gain_loss_bar false = true) ∧
      tax_no_cgt_event_gain_loss_bar true = false := by constructor <;> rfl
theorem tax_no_cgt_event_gain_loss_bar_rejecting_assignment :
    tax_no_cgt_event_gain_loss_bar true = false := rfl

/- Reviewed on 2026-12-17. A net capital loss for any income year cannot be deducted from assessable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 102 — Assessable income includes net capital gain / Operative provisions / section 102-10 How to work out your net capital loss / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d263e80b91ca30de2a095021db7e1468b887a1780baf86afd59bf295355e6b22. -/
def tax_net_capital_loss_deduction_bar (netCapitalLoss : Bool) : Bool :=
  netCapitalLoss
theorem tax_net_capital_loss_deduction_bar_satisfying_assignment :
    tax_net_capital_loss_deduction_bar true = true := rfl
theorem tax_net_capital_loss_deduction_bar_depends_on_netCapitalLoss :
    (tax_net_capital_loss_deduction_bar false = false) ∧
      tax_net_capital_loss_deduction_bar true = true := by constructor <;> rfl
theorem tax_net_capital_loss_deduction_bar_rejecting_assignment :
    tax_net_capital_loss_deduction_bar false = false := rfl

/- Reviewed on 2026-12-17. A change of ownership from the person to another entity counts, except where legal ownership ceases but beneficial ownership continues.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ A — Disposals / section 104-10 Disposal of a CGT asset: CGT event A1 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 0249688a67a68fb90fca2b4d41429b34e65777ab387c1d1d5f2187e12f6b5ced. -/
def tax_cgt_a1_disposal (ownershipChangeFromYouToAnother ceasesLegalOwnership continuesBeneficialOwnership : Bool) : Bool :=
  (ownershipChangeFromYouToAnother && (!(ceasesLegalOwnership && continuesBeneficialOwnership)))
theorem tax_cgt_a1_disposal_satisfying_assignment :
    tax_cgt_a1_disposal true false false = true := rfl
theorem tax_cgt_a1_disposal_depends_on_ownershipChangeFromYouToAnother :
    (tax_cgt_a1_disposal false false false = false) ∧
      tax_cgt_a1_disposal true false false = true := by constructor <;> rfl
theorem tax_cgt_a1_disposal_depends_on_ceasesLegalOwnership :
    (tax_cgt_a1_disposal true false true = true) ∧
      tax_cgt_a1_disposal true true true = false := by constructor <;> rfl
theorem tax_cgt_a1_disposal_depends_on_continuesBeneficialOwnership :
    (tax_cgt_a1_disposal true true false = true) ∧
      tax_cgt_a1_disposal true true true = false := by constructor <;> rfl
theorem tax_cgt_a1_disposal_rejecting_assignment :
    tax_cgt_a1_disposal false false false = false := rfl

/- Reviewed on 2026-12-17. A1 happens on disposal of a CGT asset, using the subsection (2) disposal definition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ A — Disposals / section 104-10 Disposal of a CGT asset: CGT event A1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 0249688a67a68fb90fca2b4d41429b34e65777ab387c1d1d5f2187e12f6b5ced. -/
def tax_cgt_a1_event (cgtAsset disposal : Bool) : Bool :=
  (cgtAsset && disposal)
theorem tax_cgt_a1_event_satisfying_assignment :
    tax_cgt_a1_event true true = true := rfl
theorem tax_cgt_a1_event_depends_on_cgtAsset :
    (tax_cgt_a1_event false true = false) ∧
      tax_cgt_a1_event true true = true := by constructor <;> rfl
theorem tax_cgt_a1_event_depends_on_disposal :
    (tax_cgt_a1_event true false = false) ∧
      tax_cgt_a1_event true true = true := by constructor <;> rfl
theorem tax_cgt_a1_event_rejecting_assignment :
    tax_cgt_a1_event false false = false := rfl

/- Reviewed on 2026-12-17. A gain or loss is disregarded for an asset acquired before 20 September 1985, or the specified lease granted or last renewed or extended before that day.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ A — Disposals / section 104-10 Disposal of a CGT asset: CGT event A1 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 0249688a67a68fb90fca2b4d41429b34e65777ab387c1d1d5f2187e12f6b5ced. -/
def tax_cgt_a1_disregard (acquiredBeforeCutoff leaseGrantedByYou grantedBeforeCutoff lastRenewalStartedBeforeCutoff : Bool) : Bool :=
  (acquiredBeforeCutoff || (leaseGrantedByYou && (grantedBeforeCutoff || lastRenewalStartedBeforeCutoff)))
theorem tax_cgt_a1_disregard_satisfying_assignment :
    tax_cgt_a1_disregard false true false true = true := rfl
theorem tax_cgt_a1_disregard_depends_on_acquiredBeforeCutoff :
    (tax_cgt_a1_disregard false false false false = false) ∧
      tax_cgt_a1_disregard true false false false = true := by constructor <;> rfl
theorem tax_cgt_a1_disregard_depends_on_leaseGrantedByYou :
    (tax_cgt_a1_disregard false false false true = false) ∧
      tax_cgt_a1_disregard false true false true = true := by constructor <;> rfl
theorem tax_cgt_a1_disregard_depends_on_grantedBeforeCutoff :
    (tax_cgt_a1_disregard false true false false = false) ∧
      tax_cgt_a1_disregard false true true false = true := by constructor <;> rfl
theorem tax_cgt_a1_disregard_depends_on_lastRenewalStartedBeforeCutoff :
    (tax_cgt_a1_disregard false true false false = false) ∧
      tax_cgt_a1_disregard false true false true = true := by constructor <;> rfl
theorem tax_cgt_a1_disregard_rejecting_assignment :
    tax_cgt_a1_disregard false false false false = false := rfl

/- Reviewed on 2026-12-17. The special timing rule applies to an asset compulsorily acquired from the person by an entity under the specified law.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ A — Disposals / section 104-10 Disposal of a CGT asset: CGT event A1 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 0249688a67a68fb90fca2b4d41429b34e65777ab387c1d1d5f2187e12f6b5ced. -/
def tax_cgt_a1_compulsory_timing (acquiredFromYou acquisitionByEntity underAustralianOrForeignLawPower : Bool) : Bool :=
  (acquiredFromYou && acquisitionByEntity && underAustralianOrForeignLawPower)
theorem tax_cgt_a1_compulsory_timing_satisfying_assignment :
    tax_cgt_a1_compulsory_timing true true true = true := rfl
theorem tax_cgt_a1_compulsory_timing_depends_on_acquiredFromYou :
    (tax_cgt_a1_compulsory_timing false true true = false) ∧
      tax_cgt_a1_compulsory_timing true true true = true := by constructor <;> rfl
theorem tax_cgt_a1_compulsory_timing_depends_on_acquisitionByEntity :
    (tax_cgt_a1_compulsory_timing true false true = false) ∧
      tax_cgt_a1_compulsory_timing true true true = true := by constructor <;> rfl
theorem tax_cgt_a1_compulsory_timing_depends_on_underAustralianOrForeignLawPower :
    (tax_cgt_a1_compulsory_timing true true false = false) ∧
      tax_cgt_a1_compulsory_timing true true true = true := by constructor <;> rfl
theorem tax_cgt_a1_compulsory_timing_rejecting_assignment :
    tax_cgt_a1_compulsory_timing false false false = false := rfl

/- Reviewed on 2026-12-17. C2 requires ownership of an intangible CGT asset to end by one of the listed means. The last two routes require an option or convertible interest respectively.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ C — End of a CGT asset / section 104-25 Cancellation, surrender and similar endings: CGT event C2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c76d36b0f16ed129499f32b65aab092e3cbbac1cd60b03fbde0da67b34258438. -/
def tax_cgt_c2_event (intangibleCGTAsset ownershipEnds redeemedOrCancelled releasedDischargedOrSatisfied expired abandonedSurrenderedOrForfeited optionExercised convertibleInterestConverted : Bool) : Bool :=
  (intangibleCGTAsset && ownershipEnds && (redeemedOrCancelled || releasedDischargedOrSatisfied || expired || abandonedSurrenderedOrForfeited || optionExercised || convertibleInterestConverted))
theorem tax_cgt_c2_event_satisfying_assignment :
    tax_cgt_c2_event true true false false false false false true = true := rfl
theorem tax_cgt_c2_event_depends_on_intangibleCGTAsset :
    (tax_cgt_c2_event false true false false false false false true = false) ∧
      tax_cgt_c2_event true true false false false false false true = true := by constructor <;> rfl
theorem tax_cgt_c2_event_depends_on_ownershipEnds :
    (tax_cgt_c2_event true false false false false false false true = false) ∧
      tax_cgt_c2_event true true false false false false false true = true := by constructor <;> rfl
theorem tax_cgt_c2_event_depends_on_redeemedOrCancelled :
    (tax_cgt_c2_event true true false false false false false false = false) ∧
      tax_cgt_c2_event true true true false false false false false = true := by constructor <;> rfl
theorem tax_cgt_c2_event_depends_on_releasedDischargedOrSatisfied :
    (tax_cgt_c2_event true true false false false false false false = false) ∧
      tax_cgt_c2_event true true false true false false false false = true := by constructor <;> rfl
theorem tax_cgt_c2_event_depends_on_expired :
    (tax_cgt_c2_event true true false false false false false false = false) ∧
      tax_cgt_c2_event true true false false true false false false = true := by constructor <;> rfl
theorem tax_cgt_c2_event_depends_on_abandonedSurrenderedOrForfeited :
    (tax_cgt_c2_event true true false false false false false false = false) ∧
      tax_cgt_c2_event true true false false false true false false = true := by constructor <;> rfl
theorem tax_cgt_c2_event_depends_on_optionExercised :
    (tax_cgt_c2_event true true false false false false false false = false) ∧
      tax_cgt_c2_event true true false false false false true false = true := by constructor <;> rfl
theorem tax_cgt_c2_event_depends_on_convertibleInterestConverted :
    (tax_cgt_c2_event true true false false false false false false = false) ∧
      tax_cgt_c2_event true true false false false false false true = true := by constructor <;> rfl
theorem tax_cgt_c2_event_rejecting_assignment :
    tax_cgt_c2_event false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The listed pre-20 September 1985 acquisition or lease-grant or last-renewal conditions disregard the gain or loss.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ C — End of a CGT asset / section 104-25 Cancellation, surrender and similar endings: CGT event C2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c76d36b0f16ed129499f32b65aab092e3cbbac1cd60b03fbde0da67b34258438. -/
def tax_cgt_c2_disregard (acquiredBeforeCutoff leaseGrantedByYou grantedBeforeCutoff lastRenewalStartedBeforeCutoff : Bool) : Bool :=
  (acquiredBeforeCutoff || (leaseGrantedByYou && (grantedBeforeCutoff || lastRenewalStartedBeforeCutoff)))
theorem tax_cgt_c2_disregard_satisfying_assignment :
    tax_cgt_c2_disregard false true false true = true := rfl
theorem tax_cgt_c2_disregard_depends_on_acquiredBeforeCutoff :
    (tax_cgt_c2_disregard false false false false = false) ∧
      tax_cgt_c2_disregard true false false false = true := by constructor <;> rfl
theorem tax_cgt_c2_disregard_depends_on_leaseGrantedByYou :
    (tax_cgt_c2_disregard false false false true = false) ∧
      tax_cgt_c2_disregard false true false true = true := by constructor <;> rfl
theorem tax_cgt_c2_disregard_depends_on_grantedBeforeCutoff :
    (tax_cgt_c2_disregard false true false false = false) ∧
      tax_cgt_c2_disregard false true true false = true := by constructor <;> rfl
theorem tax_cgt_c2_disregard_depends_on_lastRenewalStartedBeforeCutoff :
    (tax_cgt_c2_disregard false true false false = false) ∧
      tax_cgt_c2_disregard false true false true = true := by constructor <;> rfl
theorem tax_cgt_c2_disregard_rejecting_assignment :
    tax_cgt_c2_disregard false false false false = false := rfl

/- Reviewed on 2026-12-17. D1 concerns creating a contractual or other legal or equitable right in another entity.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-35 Creating contractual or other rights: CGT event D1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 59a24b6dc0434729d9d83f476678642c706ad217a99e423c73874bb1ce74d510. -/
def tax_cgt_d1_right (contractualRightInAnother otherLegalOrEquitableRightInAnother : Bool) : Bool :=
  (contractualRightInAnother || otherLegalOrEquitableRightInAnother)
theorem tax_cgt_d1_right_satisfying_assignment :
    tax_cgt_d1_right false true = true := rfl
theorem tax_cgt_d1_right_depends_on_contractualRightInAnother :
    (tax_cgt_d1_right false false = false) ∧
      tax_cgt_d1_right true false = true := by constructor <;> rfl
theorem tax_cgt_d1_right_depends_on_otherLegalOrEquitableRightInAnother :
    (tax_cgt_d1_right false false = false) ∧
      tax_cgt_d1_right false true = true := by constructor <;> rfl
theorem tax_cgt_d1_right_rejecting_assignment :
    tax_cgt_d1_right false false = false := rfl

/- Reviewed on 2026-12-17. D1 does not happen in any of the seven paragraph (5) cases. Each input includes its paragraph-specific qualifications.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-35 Creating contractual or other rights: CGT event D1 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 59a24b6dc0434729d9d83f476678642c706ad217a99e423c73874bb1ce74d510. -/
def tax_cgt_d1_exclusion (borrowingOrCredit otherCGTEventForYou companyIssuesEquityOrNonEquity trusteeIssuesUnits companyGrantsSpecifiedOption trusteeGrantsSpecifiedOption farmInFarmOutExplorationRight : Bool) : Bool :=
  (borrowingOrCredit || otherCGTEventForYou || companyIssuesEquityOrNonEquity || trusteeIssuesUnits || companyGrantsSpecifiedOption || trusteeGrantsSpecifiedOption || farmInFarmOutExplorationRight)
theorem tax_cgt_d1_exclusion_satisfying_assignment :
    tax_cgt_d1_exclusion false false false false false false true = true := rfl
theorem tax_cgt_d1_exclusion_depends_on_borrowingOrCredit :
    (tax_cgt_d1_exclusion false false false false false false false = false) ∧
      tax_cgt_d1_exclusion true false false false false false false = true := by constructor <;> rfl
theorem tax_cgt_d1_exclusion_depends_on_otherCGTEventForYou :
    (tax_cgt_d1_exclusion false false false false false false false = false) ∧
      tax_cgt_d1_exclusion false true false false false false false = true := by constructor <;> rfl
theorem tax_cgt_d1_exclusion_depends_on_companyIssuesEquityOrNonEquity :
    (tax_cgt_d1_exclusion false false false false false false false = false) ∧
      tax_cgt_d1_exclusion false false true false false false false = true := by constructor <;> rfl
theorem tax_cgt_d1_exclusion_depends_on_trusteeIssuesUnits :
    (tax_cgt_d1_exclusion false false false false false false false = false) ∧
      tax_cgt_d1_exclusion false false false true false false false = true := by constructor <;> rfl
theorem tax_cgt_d1_exclusion_depends_on_companyGrantsSpecifiedOption :
    (tax_cgt_d1_exclusion false false false false false false false = false) ∧
      tax_cgt_d1_exclusion false false false false true false false = true := by constructor <;> rfl
theorem tax_cgt_d1_exclusion_depends_on_trusteeGrantsSpecifiedOption :
    (tax_cgt_d1_exclusion false false false false false false false = false) ∧
      tax_cgt_d1_exclusion false false false false false true false = true := by constructor <;> rfl
theorem tax_cgt_d1_exclusion_depends_on_farmInFarmOutExplorationRight :
    (tax_cgt_d1_exclusion false false false false false false false = false) ∧
      tax_cgt_d1_exclusion false false false false false false true = true := by constructor <;> rfl
theorem tax_cgt_d1_exclusion_rejecting_assignment :
    tax_cgt_d1_exclusion false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. E1 concerns creating a trust over a CGT asset by declaration or settlement.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-55 Creating a trust over a CGT asset: CGT event E1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9c1c519be29a7c6073cc689d58dcfafad54f4ff131206c392918be5f210f65be. -/
def tax_cgt_e1_creation (cgtAsset trustCreatedByDeclarationOrSettlement : Bool) : Bool :=
  (cgtAsset && trustCreatedByDeclarationOrSettlement)
theorem tax_cgt_e1_creation_satisfying_assignment :
    tax_cgt_e1_creation true true = true := rfl
theorem tax_cgt_e1_creation_depends_on_cgtAsset :
    (tax_cgt_e1_creation false true = false) ∧
      tax_cgt_e1_creation true true = true := by constructor <;> rfl
theorem tax_cgt_e1_creation_depends_on_trustCreatedByDeclarationOrSettlement :
    (tax_cgt_e1_creation true false = false) ∧
      tax_cgt_e1_creation true true = true := by constructor <;> rfl
theorem tax_cgt_e1_creation_rejecting_assignment :
    tax_cgt_e1_creation false false = false := rfl

/- Reviewed on 2026-12-17. E1 does not happen for a sole beneficiary absolutely entitled against the trustee, disregarding legal disability, where the trust is not a unit trust.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-55 Creating a trust over a CGT asset: CGT event E1 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9c1c519be29a7c6073cc689d58dcfafad54f4ff131206c392918be5f210f65be. -/
def tax_cgt_e1_exclusion (soleBeneficiary absolutelyEntitled notUnitTrust : Bool) : Bool :=
  (soleBeneficiary && absolutelyEntitled && notUnitTrust)
theorem tax_cgt_e1_exclusion_satisfying_assignment :
    tax_cgt_e1_exclusion true true true = true := rfl
theorem tax_cgt_e1_exclusion_depends_on_soleBeneficiary :
    (tax_cgt_e1_exclusion false true true = false) ∧
      tax_cgt_e1_exclusion true true true = true := by constructor <;> rfl
theorem tax_cgt_e1_exclusion_depends_on_absolutelyEntitled :
    (tax_cgt_e1_exclusion true false true = false) ∧
      tax_cgt_e1_exclusion true true true = true := by constructor <;> rfl
theorem tax_cgt_e1_exclusion_depends_on_notUnitTrust :
    (tax_cgt_e1_exclusion true true false = false) ∧
      tax_cgt_e1_exclusion true true true = true := by constructor <;> rfl
theorem tax_cgt_e1_exclusion_rejecting_assignment :
    tax_cgt_e1_exclusion false false false = false := rfl

/- Reviewed on 2026-12-17. For the trustee, absent a beneficiary absolutely entitled against the trustee, the first element of both bases is market value at creation.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-55 Creating a trust over a CGT asset: CGT event E1 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9c1c519be29a7c6073cc689d58dcfafad54f4ff131206c392918be5f210f65be. -/
def tax_cgt_e1_market_value (isTrustee noBeneficiaryAbsolutelyEntitled : Bool) : Bool :=
  (isTrustee && noBeneficiaryAbsolutelyEntitled)
theorem tax_cgt_e1_market_value_satisfying_assignment :
    tax_cgt_e1_market_value true true = true := rfl
theorem tax_cgt_e1_market_value_depends_on_isTrustee :
    (tax_cgt_e1_market_value false true = false) ∧
      tax_cgt_e1_market_value true true = true := by constructor <;> rfl
theorem tax_cgt_e1_market_value_depends_on_noBeneficiaryAbsolutelyEntitled :
    (tax_cgt_e1_market_value true false = false) ∧
      tax_cgt_e1_market_value true true = true := by constructor <;> rfl
theorem tax_cgt_e1_market_value_rejecting_assignment :
    tax_cgt_e1_market_value false false = false := rfl

/- Reviewed on 2026-12-17. A gain or loss is disregarded if the asset was acquired before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-55 Creating a trust over a CGT asset: CGT event E1 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9c1c519be29a7c6073cc689d58dcfafad54f4ff131206c392918be5f210f65be. -/
def tax_cgt_e1_disregard (acquiredBeforeCutoff : Bool) : Bool :=
  acquiredBeforeCutoff
theorem tax_cgt_e1_disregard_satisfying_assignment :
    tax_cgt_e1_disregard true = true := rfl
theorem tax_cgt_e1_disregard_depends_on_acquiredBeforeCutoff :
    (tax_cgt_e1_disregard false = false) ∧
      tax_cgt_e1_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e1_disregard_rejecting_assignment :
    tax_cgt_e1_disregard false = false := rfl

/- Reviewed on 2026-12-17. Grant to an entity or renewal or extension of an option previously granted.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-40 Granting an option: CGT event D2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 52dabfd124b9ff649d7a8f263bb54397d075eaaea7d4bc64347d2094b9332b30. -/
def tax_cgt_d2_grant (grantsOptionToEntity renewsOwnOption extendsOwnOption : Bool) : Bool :=
  (grantsOptionToEntity || renewsOwnOption || extendsOwnOption)
theorem tax_cgt_d2_grant_satisfying_assignment :
    tax_cgt_d2_grant false false true = true := rfl
theorem tax_cgt_d2_grant_depends_on_grantsOptionToEntity :
    (tax_cgt_d2_grant false false false = false) ∧
      tax_cgt_d2_grant true false false = true := by constructor <;> rfl
theorem tax_cgt_d2_grant_depends_on_renewsOwnOption :
    (tax_cgt_d2_grant false false false = false) ∧
      tax_cgt_d2_grant false true false = true := by constructor <;> rfl
theorem tax_cgt_d2_grant_depends_on_extendsOwnOption :
    (tax_cgt_d2_grant false false false = false) ∧
      tax_cgt_d2_grant false false true = true := by constructor <;> rfl
theorem tax_cgt_d2_grant_rejecting_assignment :
    tax_cgt_d2_grant false false false = false := rfl

/- Reviewed on 2026-12-17. Company or unit trustee grants, renews or extends an option for the matching specified shares, units or debentures.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-40 Granting an option: CGT event D2 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 52dabfd124b9ff649d7a8f263bb54397d075eaaea7d4bc64347d2094b9332b30. -/
def tax_cgt_d2_issuer_exclusion (companySpecifiedOption unitTrusteeSpecifiedOption : Bool) : Bool :=
  (companySpecifiedOption || unitTrusteeSpecifiedOption)
theorem tax_cgt_d2_issuer_exclusion_satisfying_assignment :
    tax_cgt_d2_issuer_exclusion false true = true := rfl
theorem tax_cgt_d2_issuer_exclusion_depends_on_companySpecifiedOption :
    (tax_cgt_d2_issuer_exclusion false false = false) ∧
      tax_cgt_d2_issuer_exclusion true false = true := by constructor <;> rfl
theorem tax_cgt_d2_issuer_exclusion_depends_on_unitTrusteeSpecifiedOption :
    (tax_cgt_d2_issuer_exclusion false false = false) ∧
      tax_cgt_d2_issuer_exclusion false true = true := by constructor <;> rfl
theorem tax_cgt_d2_issuer_exclusion_rejecting_assignment :
    tax_cgt_d2_issuer_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. Options relating to personal use assets or collectables are excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-40 Granting an option: CGT event D2 / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 52dabfd124b9ff649d7a8f263bb54397d075eaaea7d4bc64347d2094b9332b30. -/
def tax_cgt_d2_asset_exclusion (personalUseAsset collectable : Bool) : Bool :=
  (personalUseAsset || collectable)
theorem tax_cgt_d2_asset_exclusion_satisfying_assignment :
    tax_cgt_d2_asset_exclusion false true = true := rfl
theorem tax_cgt_d2_asset_exclusion_depends_on_personalUseAsset :
    (tax_cgt_d2_asset_exclusion false false = false) ∧
      tax_cgt_d2_asset_exclusion true false = true := by constructor <;> rfl
theorem tax_cgt_d2_asset_exclusion_depends_on_collectable :
    (tax_cgt_d2_asset_exclusion false false = false) ∧
      tax_cgt_d2_asset_exclusion false true = true := by constructor <;> rfl
theorem tax_cgt_d2_asset_exclusion_rejecting_assignment :
    tax_cgt_d2_asset_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. A gain or loss from the grant, renewal or extension is disregarded on exercise.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-40 Granting an option: CGT event D2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 52dabfd124b9ff649d7a8f263bb54397d075eaaea7d4bc64347d2094b9332b30. -/
def tax_cgt_d2_disregard (optionExercised : Bool) : Bool :=
  optionExercised
theorem tax_cgt_d2_disregard_satisfying_assignment :
    tax_cgt_d2_disregard true = true := rfl
theorem tax_cgt_d2_disregard_depends_on_optionExercised :
    (tax_cgt_d2_disregard false = false) ∧
      tax_cgt_d2_disregard true = true := by constructor <;> rfl
theorem tax_cgt_d2_disregard_rejecting_assignment :
    tax_cgt_d2_disregard false = false := rfl

/- Reviewed on 2026-12-17. Own the entitlement or an interest and grant another entity a right to ordinary or statutory income from permitted operations.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-45 Granting a right to income from mining: CGT event D3 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7c9e58f83a177bb8df260a8008b2832b391b1e14b52f137c7e8ec3d9e390904c. -/
def tax_cgt_d3_grant (ownsProspectingEntitlement ownsMiningEntitlement ownsInterestInEither grantsOtherEntityIncomeRight permittedOperations ordinaryIncome statutoryIncome : Bool) : Bool :=
  ((ownsProspectingEntitlement || ownsMiningEntitlement || ownsInterestInEither) && grantsOtherEntityIncomeRight && permittedOperations && (ordinaryIncome || statutoryIncome))
theorem tax_cgt_d3_grant_satisfying_assignment :
    tax_cgt_d3_grant false false true true true false true = true := rfl
theorem tax_cgt_d3_grant_depends_on_ownsProspectingEntitlement :
    (tax_cgt_d3_grant false false false true true false true = false) ∧
      tax_cgt_d3_grant true false false true true false true = true := by constructor <;> rfl
theorem tax_cgt_d3_grant_depends_on_ownsMiningEntitlement :
    (tax_cgt_d3_grant false false false true true false true = false) ∧
      tax_cgt_d3_grant false true false true true false true = true := by constructor <;> rfl
theorem tax_cgt_d3_grant_depends_on_ownsInterestInEither :
    (tax_cgt_d3_grant false false false true true false true = false) ∧
      tax_cgt_d3_grant false false true true true false true = true := by constructor <;> rfl
theorem tax_cgt_d3_grant_depends_on_grantsOtherEntityIncomeRight :
    (tax_cgt_d3_grant false false true false true false true = false) ∧
      tax_cgt_d3_grant false false true true true false true = true := by constructor <;> rfl
theorem tax_cgt_d3_grant_depends_on_permittedOperations :
    (tax_cgt_d3_grant false false true true false false true = false) ∧
      tax_cgt_d3_grant false false true true true false true = true := by constructor <;> rfl
theorem tax_cgt_d3_grant_depends_on_ordinaryIncome :
    (tax_cgt_d3_grant false false true true true false false = false) ∧
      tax_cgt_d3_grant false false true true true true false = true := by constructor <;> rfl
theorem tax_cgt_d3_grant_depends_on_statutoryIncome :
    (tax_cgt_d3_grant false false true true true false false = false) ∧
      tax_cgt_d3_grant false false true true true false true = true := by constructor <;> rfl
theorem tax_cgt_d3_grant_rejecting_assignment :
    tax_cgt_d3_grant false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Transfer a CGT asset to an existing trust. A trustee change alone is not a transfer.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-60 Transferring a CGT asset to a trust: CGT event E2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 37b3db59b47c7b5b563c066b954653f145bc8baa702a31483640a984809bbf21. -/
def tax_cgt_e2_transfer (cgtAsset transferToExistingTrust : Bool) : Bool :=
  (cgtAsset && transferToExistingTrust)
theorem tax_cgt_e2_transfer_satisfying_assignment :
    tax_cgt_e2_transfer true true = true := rfl
theorem tax_cgt_e2_transfer_depends_on_cgtAsset :
    (tax_cgt_e2_transfer false true = false) ∧
      tax_cgt_e2_transfer true true = true := by constructor <;> rfl
theorem tax_cgt_e2_transfer_depends_on_transferToExistingTrust :
    (tax_cgt_e2_transfer true false = false) ∧
      tax_cgt_e2_transfer true true = true := by constructor <;> rfl
theorem tax_cgt_e2_transfer_rejecting_assignment :
    tax_cgt_e2_transfer false false = false := rfl

/- Reviewed on 2026-12-17. Sole beneficiary absolutely entitled against trustee, ignoring legal disability, and not a unit trust.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-60 Transferring a CGT asset to a trust: CGT event E2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 37b3db59b47c7b5b563c066b954653f145bc8baa702a31483640a984809bbf21. -/
def tax_cgt_e2_exclusion (soleBeneficiary absolutelyEntitled notUnitTrust : Bool) : Bool :=
  (soleBeneficiary && absolutelyEntitled && notUnitTrust)
theorem tax_cgt_e2_exclusion_satisfying_assignment :
    tax_cgt_e2_exclusion true true true = true := rfl
theorem tax_cgt_e2_exclusion_depends_on_soleBeneficiary :
    (tax_cgt_e2_exclusion false true true = false) ∧
      tax_cgt_e2_exclusion true true true = true := by constructor <;> rfl
theorem tax_cgt_e2_exclusion_depends_on_absolutelyEntitled :
    (tax_cgt_e2_exclusion true false true = false) ∧
      tax_cgt_e2_exclusion true true true = true := by constructor <;> rfl
theorem tax_cgt_e2_exclusion_depends_on_notUnitTrust :
    (tax_cgt_e2_exclusion true true false = false) ∧
      tax_cgt_e2_exclusion true true true = true := by constructor <;> rfl
theorem tax_cgt_e2_exclusion_rejecting_assignment :
    tax_cgt_e2_exclusion false false false = false := rfl

/- Reviewed on 2026-12-17. Trustee with no absolutely entitled beneficiary uses market value for first cost-base elements.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-60 Transferring a CGT asset to a trust: CGT event E2 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 37b3db59b47c7b5b563c066b954653f145bc8baa702a31483640a984809bbf21. -/
def tax_cgt_e2_market_value (isTrustee noBeneficiaryAbsolutelyEntitled : Bool) : Bool :=
  (isTrustee && noBeneficiaryAbsolutelyEntitled)
theorem tax_cgt_e2_market_value_satisfying_assignment :
    tax_cgt_e2_market_value true true = true := rfl
theorem tax_cgt_e2_market_value_depends_on_isTrustee :
    (tax_cgt_e2_market_value false true = false) ∧
      tax_cgt_e2_market_value true true = true := by constructor <;> rfl
theorem tax_cgt_e2_market_value_depends_on_noBeneficiaryAbsolutelyEntitled :
    (tax_cgt_e2_market_value true false = false) ∧
      tax_cgt_e2_market_value true true = true := by constructor <;> rfl
theorem tax_cgt_e2_market_value_rejecting_assignment :
    tax_cgt_e2_market_value false false = false := rfl

/- Reviewed on 2026-12-17. Disregard a gain or loss for an asset acquired before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-60 Transferring a CGT asset to a trust: CGT event E2 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 37b3db59b47c7b5b563c066b954653f145bc8baa702a31483640a984809bbf21. -/
def tax_cgt_e2_disregard (acquiredBefore19850920 : Bool) : Bool :=
  acquiredBefore19850920
theorem tax_cgt_e2_disregard_satisfying_assignment :
    tax_cgt_e2_disregard true = true := rfl
theorem tax_cgt_e2_disregard_depends_on_acquiredBefore19850920 :
    (tax_cgt_e2_disregard false = false) ∧
      tax_cgt_e2_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e2_disregard_rejecting_assignment :
    tax_cgt_e2_disregard false = false := rfl

/- Reviewed on 2026-12-17. Beneficiary becomes absolutely entitled against trustee, ignoring legal disability, excluding unit and Division 128 trusts.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-75 Beneficiary becoming entitled to a trust asset: CGT event E5 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7a69995f97bba9ca1bcf2eb715ca0897d5c3255e49b9871a3889896d4e1287b6. -/
def tax_cgt_e5_entitlement (beneficiaryAbsolutelyEntitled cgtAsset notUnitTrust notDivision128Trust : Bool) : Bool :=
  (beneficiaryAbsolutelyEntitled && cgtAsset && notUnitTrust && notDivision128Trust)
theorem tax_cgt_e5_entitlement_satisfying_assignment :
    tax_cgt_e5_entitlement true true true true = true := rfl
theorem tax_cgt_e5_entitlement_depends_on_beneficiaryAbsolutelyEntitled :
    (tax_cgt_e5_entitlement false true true true = false) ∧
      tax_cgt_e5_entitlement true true true true = true := by constructor <;> rfl
theorem tax_cgt_e5_entitlement_depends_on_cgtAsset :
    (tax_cgt_e5_entitlement true false true true = false) ∧
      tax_cgt_e5_entitlement true true true true = true := by constructor <;> rfl
theorem tax_cgt_e5_entitlement_depends_on_notUnitTrust :
    (tax_cgt_e5_entitlement true true false true = false) ∧
      tax_cgt_e5_entitlement true true true true = true := by constructor <;> rfl
theorem tax_cgt_e5_entitlement_depends_on_notDivision128Trust :
    (tax_cgt_e5_entitlement true true true false = false) ∧
      tax_cgt_e5_entitlement true true true true = true := by constructor <;> rfl
theorem tax_cgt_e5_entitlement_rejecting_assignment :
    tax_cgt_e5_entitlement false false false false = false := rfl

/- Reviewed on 2026-12-17. Trustee gain or loss is disregarded for pre-20 September 1985 acquisition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-75 Beneficiary becoming entitled to a trust asset: CGT event E5 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7a69995f97bba9ca1bcf2eb715ca0897d5c3255e49b9871a3889896d4e1287b6. -/
def tax_cgt_e5_trustee_disregard (trusteeAcquiredBefore19850920 : Bool) : Bool :=
  trusteeAcquiredBefore19850920
theorem tax_cgt_e5_trustee_disregard_satisfying_assignment :
    tax_cgt_e5_trustee_disregard true = true := rfl
theorem tax_cgt_e5_trustee_disregard_depends_on_trusteeAcquiredBefore19850920 :
    (tax_cgt_e5_trustee_disregard false = false) ∧
      tax_cgt_e5_trustee_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e5_trustee_disregard_rejecting_assignment :
    tax_cgt_e5_trustee_disregard false = false := rfl

/- Reviewed on 2026-12-17. Beneficiary disregard for no expenditure except assignment, pre-CGT acquisition, or trustee main-residence disregard in whole or part.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-75 Beneficiary becoming entitled to a trust asset: CGT event E5 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7a69995f97bba9ca1bcf2eb715ca0897d5c3255e49b9871a3889896d4e1287b6. -/
def tax_cgt_e5_beneficiary_disregard (noExpenditure andNotAssignment acquiredBefore19850920 trusteeMainResidenceDisregard : Bool) : Bool :=
  ((noExpenditure && andNotAssignment) || acquiredBefore19850920 || trusteeMainResidenceDisregard)
theorem tax_cgt_e5_beneficiary_disregard_satisfying_assignment :
    tax_cgt_e5_beneficiary_disregard false false false true = true := rfl
theorem tax_cgt_e5_beneficiary_disregard_depends_on_noExpenditure :
    (tax_cgt_e5_beneficiary_disregard false true false false = false) ∧
      tax_cgt_e5_beneficiary_disregard true true false false = true := by constructor <;> rfl
theorem tax_cgt_e5_beneficiary_disregard_depends_on_andNotAssignment :
    (tax_cgt_e5_beneficiary_disregard true false false false = false) ∧
      tax_cgt_e5_beneficiary_disregard true true false false = true := by constructor <;> rfl
theorem tax_cgt_e5_beneficiary_disregard_depends_on_acquiredBefore19850920 :
    (tax_cgt_e5_beneficiary_disregard false false false false = false) ∧
      tax_cgt_e5_beneficiary_disregard false false true false = true := by constructor <;> rfl
theorem tax_cgt_e5_beneficiary_disregard_depends_on_trusteeMainResidenceDisregard :
    (tax_cgt_e5_beneficiary_disregard false false false false = false) ∧
      tax_cgt_e5_beneficiary_disregard false false false true = true := by constructor <;> rfl
theorem tax_cgt_e5_beneficiary_disregard_rejecting_assignment :
    tax_cgt_e5_beneficiary_disregard false false false false = false := rfl

/- Reviewed on 2026-12-17. Trustee disposes of a trust CGT asset to satisfy all or part of a beneficiary capital interest, excluding unit and Division 128 trusts.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-85 Disposal to beneficiary to end capital interest: CGT event E7 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ae6170d03a048e539e26a09cfd3591ed47fbed6ce090b82d0806fed74675bc57. -/
def tax_cgt_e7_disposal (isTrustee notUnitTrust notDivision128Trust cgtAsset disposalToBeneficiary satisfiesCapitalInterest : Bool) : Bool :=
  (isTrustee && notUnitTrust && notDivision128Trust && cgtAsset && disposalToBeneficiary && satisfiesCapitalInterest)
theorem tax_cgt_e7_disposal_satisfying_assignment :
    tax_cgt_e7_disposal true true true true true true = true := rfl
theorem tax_cgt_e7_disposal_depends_on_isTrustee :
    (tax_cgt_e7_disposal false true true true true true = false) ∧
      tax_cgt_e7_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e7_disposal_depends_on_notUnitTrust :
    (tax_cgt_e7_disposal true false true true true true = false) ∧
      tax_cgt_e7_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e7_disposal_depends_on_notDivision128Trust :
    (tax_cgt_e7_disposal true true false true true true = false) ∧
      tax_cgt_e7_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e7_disposal_depends_on_cgtAsset :
    (tax_cgt_e7_disposal true true true false true true = false) ∧
      tax_cgt_e7_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e7_disposal_depends_on_disposalToBeneficiary :
    (tax_cgt_e7_disposal true true true true false true = false) ∧
      tax_cgt_e7_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e7_disposal_depends_on_satisfiesCapitalInterest :
    (tax_cgt_e7_disposal true true true true true false = false) ∧
      tax_cgt_e7_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e7_disposal_rejecting_assignment :
    tax_cgt_e7_disposal false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Trustee gain or loss is disregarded for pre-20 September 1985 acquisition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-85 Disposal to beneficiary to end capital interest: CGT event E7 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ae6170d03a048e539e26a09cfd3591ed47fbed6ce090b82d0806fed74675bc57. -/
def tax_cgt_e7_trustee_disregard (trusteeAcquiredBefore19850920 : Bool) : Bool :=
  trusteeAcquiredBefore19850920
theorem tax_cgt_e7_trustee_disregard_satisfying_assignment :
    tax_cgt_e7_trustee_disregard true = true := rfl
theorem tax_cgt_e7_trustee_disregard_depends_on_trusteeAcquiredBefore19850920 :
    (tax_cgt_e7_trustee_disregard false = false) ∧
      tax_cgt_e7_trustee_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e7_trustee_disregard_rejecting_assignment :
    tax_cgt_e7_trustee_disregard false = false := rfl

/- Reviewed on 2026-12-17. Beneficiary disregard for no expenditure except assignment, pre-CGT acquisition, or trustee main-residence disregard in whole or part.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-85 Disposal to beneficiary to end capital interest: CGT event E7 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ae6170d03a048e539e26a09cfd3591ed47fbed6ce090b82d0806fed74675bc57. -/
def tax_cgt_e7_beneficiary_disregard (noExpenditure andNotAssignment acquiredBefore19850920 trusteeMainResidenceDisregard : Bool) : Bool :=
  ((noExpenditure && andNotAssignment) || acquiredBefore19850920 || trusteeMainResidenceDisregard)
theorem tax_cgt_e7_beneficiary_disregard_satisfying_assignment :
    tax_cgt_e7_beneficiary_disregard false false false true = true := rfl
theorem tax_cgt_e7_beneficiary_disregard_depends_on_noExpenditure :
    (tax_cgt_e7_beneficiary_disregard false true false false = false) ∧
      tax_cgt_e7_beneficiary_disregard true true false false = true := by constructor <;> rfl
theorem tax_cgt_e7_beneficiary_disregard_depends_on_andNotAssignment :
    (tax_cgt_e7_beneficiary_disregard true false false false = false) ∧
      tax_cgt_e7_beneficiary_disregard true true false false = true := by constructor <;> rfl
theorem tax_cgt_e7_beneficiary_disregard_depends_on_acquiredBefore19850920 :
    (tax_cgt_e7_beneficiary_disregard false false false false = false) ∧
      tax_cgt_e7_beneficiary_disregard false false true false = true := by constructor <;> rfl
theorem tax_cgt_e7_beneficiary_disregard_depends_on_trusteeMainResidenceDisregard :
    (tax_cgt_e7_beneficiary_disregard false false false false = false) ∧
      tax_cgt_e7_beneficiary_disregard false false false true = true := by constructor <;> rfl
theorem tax_cgt_e7_beneficiary_disregard_rejecting_assignment :
    tax_cgt_e7_beneficiary_disregard false false false false = false := rfl

/- Reviewed on 2026-12-17. Enter a conservation covenant over land owned by the taxpayer.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-47 Conservation covenants: CGT event D4 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c1947be4434c5f33382b3dbad057124b2e19117dbb0966eeb90215442a6dd7ee. -/
def tax_cgt_d4_covenant (conservationCovenant ownsLand : Bool) : Bool :=
  (conservationCovenant && ownsLand)
theorem tax_cgt_d4_covenant_satisfying_assignment :
    tax_cgt_d4_covenant true true = true := rfl
theorem tax_cgt_d4_covenant_depends_on_conservationCovenant :
    (tax_cgt_d4_covenant false true = false) ∧
      tax_cgt_d4_covenant true true = true := by constructor <;> rfl
theorem tax_cgt_d4_covenant_depends_on_ownsLand :
    (tax_cgt_d4_covenant true false = false) ∧
      tax_cgt_d4_covenant true true = true := by constructor <;> rfl
theorem tax_cgt_d4_covenant_rejecting_assignment :
    tax_cgt_d4_covenant false false = false := rfl

/- Reviewed on 2026-12-17. D4 does not happen when no capital proceeds are received and no Division 31 deduction can be made.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-47 Conservation covenants: CGT event D4 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c1947be4434c5f33382b3dbad057124b2e19117dbb0966eeb90215442a6dd7ee. -/
def tax_cgt_d4_exclusion (noCapitalProceeds cannotDeductDivision31 : Bool) : Bool :=
  (noCapitalProceeds && cannotDeductDivision31)
theorem tax_cgt_d4_exclusion_satisfying_assignment :
    tax_cgt_d4_exclusion true true = true := rfl
theorem tax_cgt_d4_exclusion_depends_on_noCapitalProceeds :
    (tax_cgt_d4_exclusion false true = false) ∧
      tax_cgt_d4_exclusion true true = true := by constructor <;> rfl
theorem tax_cgt_d4_exclusion_depends_on_cannotDeductDivision31 :
    (tax_cgt_d4_exclusion true false = false) ∧
      tax_cgt_d4_exclusion true true = true := by constructor <;> rfl
theorem tax_cgt_d4_exclusion_rejecting_assignment :
    tax_cgt_d4_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. Disregard gain or loss when the land was acquired before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ D — Bringing into existence a CGT asset / section 104-47 Conservation covenants: CGT event D4 / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c1947be4434c5f33382b3dbad057124b2e19117dbb0966eeb90215442a6dd7ee. -/
def tax_cgt_d4_disregard (acquiredBefore19850920 : Bool) : Bool :=
  acquiredBefore19850920
theorem tax_cgt_d4_disregard_satisfying_assignment :
    tax_cgt_d4_disregard true = true := rfl
theorem tax_cgt_d4_disregard_depends_on_acquiredBefore19850920 :
    (tax_cgt_d4_disregard false = false) ∧
      tax_cgt_d4_disregard true = true := by constructor <;> rfl
theorem tax_cgt_d4_disregard_rejecting_assignment :
    tax_cgt_d4_disregard false = false := rfl

/- Reviewed on 2026-12-17. A non-unit trust over a CGT asset converts to a unit trust while a beneficiary was absolutely entitled against the trustee just before conversion.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-65 Converting a trust to a unit trust: CGT event E3 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: bb4cd6b7782cc980b5804b8ec7d54a45113e90af4747e85cf4a3e7415a18781e. -/
def tax_cgt_e3_conversion (nonUnitTrustOverCGTAsset convertedToUnitTrust beneficiaryAbsolutelyEntitledBefore : Bool) : Bool :=
  (nonUnitTrustOverCGTAsset && convertedToUnitTrust && beneficiaryAbsolutelyEntitledBefore)
theorem tax_cgt_e3_conversion_satisfying_assignment :
    tax_cgt_e3_conversion true true true = true := rfl
theorem tax_cgt_e3_conversion_depends_on_nonUnitTrustOverCGTAsset :
    (tax_cgt_e3_conversion false true true = false) ∧
      tax_cgt_e3_conversion true true true = true := by constructor <;> rfl
theorem tax_cgt_e3_conversion_depends_on_convertedToUnitTrust :
    (tax_cgt_e3_conversion true false true = false) ∧
      tax_cgt_e3_conversion true true true = true := by constructor <;> rfl
theorem tax_cgt_e3_conversion_depends_on_beneficiaryAbsolutelyEntitledBefore :
    (tax_cgt_e3_conversion true true false = false) ∧
      tax_cgt_e3_conversion true true true = true := by constructor <;> rfl
theorem tax_cgt_e3_conversion_rejecting_assignment :
    tax_cgt_e3_conversion false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard the beneficiary outcome on acquisition before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-65 Converting a trust to a unit trust: CGT event E3 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: bb4cd6b7782cc980b5804b8ec7d54a45113e90af4747e85cf4a3e7415a18781e. -/
def tax_cgt_e3_disregard (beneficiaryAcquiredBefore19850920 : Bool) : Bool :=
  beneficiaryAcquiredBefore19850920
theorem tax_cgt_e3_disregard_satisfying_assignment :
    tax_cgt_e3_disregard true = true := rfl
theorem tax_cgt_e3_disregard_depends_on_beneficiaryAcquiredBefore19850920 :
    (tax_cgt_e3_disregard false = false) ∧
      tax_cgt_e3_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e3_disregard_rejecting_assignment :
    tax_cgt_e3_disregard false = false := rfl

/- Reviewed on 2026-12-17. Trustee disposes of a trust CGT asset to a beneficiary to satisfy all or part of a right to ordinary or statutory income; unit and Division 128 trusts are excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-80 Disposal to beneficiary to end income right: CGT event E6 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c2c62325a0eeac183fc8842c9988799cefb6bd617511006f05acb7f1aef42070. -/
def tax_cgt_e6_disposal (trustee notUnitTrust notDivision128Trust cgtAsset disposalToBeneficiary satisfiesIncomeRight : Bool) : Bool :=
  (trustee && notUnitTrust && notDivision128Trust && cgtAsset && disposalToBeneficiary && satisfiesIncomeRight)
theorem tax_cgt_e6_disposal_satisfying_assignment :
    tax_cgt_e6_disposal true true true true true true = true := rfl
theorem tax_cgt_e6_disposal_depends_on_trustee :
    (tax_cgt_e6_disposal false true true true true true = false) ∧
      tax_cgt_e6_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e6_disposal_depends_on_notUnitTrust :
    (tax_cgt_e6_disposal true false true true true true = false) ∧
      tax_cgt_e6_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e6_disposal_depends_on_notDivision128Trust :
    (tax_cgt_e6_disposal true true false true true true = false) ∧
      tax_cgt_e6_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e6_disposal_depends_on_cgtAsset :
    (tax_cgt_e6_disposal true true true false true true = false) ∧
      tax_cgt_e6_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e6_disposal_depends_on_disposalToBeneficiary :
    (tax_cgt_e6_disposal true true true true false true = false) ∧
      tax_cgt_e6_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e6_disposal_depends_on_satisfiesIncomeRight :
    (tax_cgt_e6_disposal true true true true true false = false) ∧
      tax_cgt_e6_disposal true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e6_disposal_rejecting_assignment :
    tax_cgt_e6_disposal false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Trustee gain or loss is disregarded for a pre-20 September 1985 acquisition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-80 Disposal to beneficiary to end income right: CGT event E6 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c2c62325a0eeac183fc8842c9988799cefb6bd617511006f05acb7f1aef42070. -/
def tax_cgt_e6_trustee_disregard (trusteeAcquiredBefore19850920 : Bool) : Bool :=
  trusteeAcquiredBefore19850920
theorem tax_cgt_e6_trustee_disregard_satisfying_assignment :
    tax_cgt_e6_trustee_disregard true = true := rfl
theorem tax_cgt_e6_trustee_disregard_depends_on_trusteeAcquiredBefore19850920 :
    (tax_cgt_e6_trustee_disregard false = false) ∧
      tax_cgt_e6_trustee_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e6_trustee_disregard_rejecting_assignment :
    tax_cgt_e6_trustee_disregard false = false := rfl

/- Reviewed on 2026-12-17. Beneficiary gain or loss is disregarded if the right was acquired before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-80 Disposal to beneficiary to end income right: CGT event E6 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c2c62325a0eeac183fc8842c9988799cefb6bd617511006f05acb7f1aef42070. -/
def tax_cgt_e6_beneficiary_disregard (rightAcquiredBefore19850920 : Bool) : Bool :=
  rightAcquiredBefore19850920
theorem tax_cgt_e6_beneficiary_disregard_satisfying_assignment :
    tax_cgt_e6_beneficiary_disregard true = true := rfl
theorem tax_cgt_e6_beneficiary_disregard_depends_on_rightAcquiredBefore19850920 :
    (tax_cgt_e6_beneficiary_disregard false = false) ∧
      tax_cgt_e6_beneficiary_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e6_beneficiary_disregard_rejecting_assignment :
    tax_cgt_e6_beneficiary_disregard false = false := rfl

/- Reviewed on 2026-12-17. Beneficiary disposes of all or part of a gratuitously acquired, non-assigned capital interest to someone other than the trustee; unit and Division 128 trusts are excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-90 Disposal by beneficiary of capital interest: CGT event E8 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 5fd7a758858c216e0c603f59dd892c71f7f96c31c8499246cb9c907266431419. -/
def tax_cgt_e8_disposal (beneficiary notUnitTrust notDivision128Trust noMoneyOrProperty notByAssignment disposesInterest notToTrustee : Bool) : Bool :=
  (beneficiary && notUnitTrust && notDivision128Trust && noMoneyOrProperty && notByAssignment && disposesInterest && notToTrustee)
theorem tax_cgt_e8_disposal_satisfying_assignment :
    tax_cgt_e8_disposal true true true true true true true = true := rfl
theorem tax_cgt_e8_disposal_depends_on_beneficiary :
    (tax_cgt_e8_disposal false true true true true true true = false) ∧
      tax_cgt_e8_disposal true true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e8_disposal_depends_on_notUnitTrust :
    (tax_cgt_e8_disposal true false true true true true true = false) ∧
      tax_cgt_e8_disposal true true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e8_disposal_depends_on_notDivision128Trust :
    (tax_cgt_e8_disposal true true false true true true true = false) ∧
      tax_cgt_e8_disposal true true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e8_disposal_depends_on_noMoneyOrProperty :
    (tax_cgt_e8_disposal true true true false true true true = false) ∧
      tax_cgt_e8_disposal true true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e8_disposal_depends_on_notByAssignment :
    (tax_cgt_e8_disposal true true true true false true true = false) ∧
      tax_cgt_e8_disposal true true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e8_disposal_depends_on_disposesInterest :
    (tax_cgt_e8_disposal true true true true true false true = false) ∧
      tax_cgt_e8_disposal true true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e8_disposal_depends_on_notToTrustee :
    (tax_cgt_e8_disposal true true true true true true false = false) ∧
      tax_cgt_e8_disposal true true true true true true true = true := by constructor <;> rfl
theorem tax_cgt_e8_disposal_rejecting_assignment :
    tax_cgt_e8_disposal false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard the capital gain on an interest acquired before 20 September 1985, subject to separate provisions including K6.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-95 Making a capital gain / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a032671cb6718e898737b5500666f79900f245459cbecd6941ce42f6f3a8d3b7. -/
def tax_cgt_e8_gain_disregard (interestAcquiredBefore19850920 : Bool) : Bool :=
  interestAcquiredBefore19850920
theorem tax_cgt_e8_gain_disregard_satisfying_assignment :
    tax_cgt_e8_gain_disregard true = true := rfl
theorem tax_cgt_e8_gain_disregard_depends_on_interestAcquiredBefore19850920 :
    (tax_cgt_e8_gain_disregard false = false) ∧
      tax_cgt_e8_gain_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e8_gain_disregard_rejecting_assignment :
    tax_cgt_e8_gain_disregard false = false := rfl

/- Reviewed on 2026-12-17. Disregard the capital loss on an interest acquired before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-100 Making a capital loss / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 013f9fbe5fae451b5807d9a02f8b12cc170a67b94851c689ef5c182c94e64f0a. -/
def tax_cgt_e8_loss_disregard (interestAcquiredBefore19850920 : Bool) : Bool :=
  interestAcquiredBefore19850920
theorem tax_cgt_e8_loss_disregard_satisfying_assignment :
    tax_cgt_e8_loss_disregard true = true := rfl
theorem tax_cgt_e8_loss_disregard_depends_on_interestAcquiredBefore19850920 :
    (tax_cgt_e8_loss_disregard false = false) ∧
      tax_cgt_e8_loss_disregard true = true := by constructor <;> rfl
theorem tax_cgt_e8_loss_disregard_rejecting_assignment :
    tax_cgt_e8_loss_disregard false = false := rfl

/- Reviewed on 2026-12-17. Agreement for consideration to hold future property on trust, with no potential beneficiary beneficially interested in the agreement rights at that time.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-105 Creating a trust over future property: CGT event E9 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 535960e0eab12f5dc89ad8be2f25bbac87bd1f079e4633c5561c816fd6b91f4b. -/
def tax_cgt_e9_agreement (agreesForConsideration holdsFuturePropertyOnTrust noPotentialBeneficiaryInterestInRights : Bool) : Bool :=
  (agreesForConsideration && holdsFuturePropertyOnTrust && noPotentialBeneficiaryInterestInRights)
theorem tax_cgt_e9_agreement_satisfying_assignment :
    tax_cgt_e9_agreement true true true = true := rfl
theorem tax_cgt_e9_agreement_depends_on_agreesForConsideration :
    (tax_cgt_e9_agreement false true true = false) ∧
      tax_cgt_e9_agreement true true true = true := by constructor <;> rfl
theorem tax_cgt_e9_agreement_depends_on_holdsFuturePropertyOnTrust :
    (tax_cgt_e9_agreement true false true = false) ∧
      tax_cgt_e9_agreement true true true = true := by constructor <;> rfl
theorem tax_cgt_e9_agreement_depends_on_noPotentialBeneficiaryInterestInRights :
    (tax_cgt_e9_agreement true true false = false) ∧
      tax_cgt_e9_agreement true true true = true := by constructor <;> rfl
theorem tax_cgt_e9_agreement_rejecting_assignment :
    tax_cgt_e9_agreement false false false = false := rfl

/- Reviewed on 2026-12-17. Trustee payment for the unit or interest with a non-assessable part, subject to the exclusions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-70 Capital payment for trust interest: CGT event E4 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6621638cc669969536b04a998309f1570e27e6fe8e7bd5bae548e10c8f61d850. -/
def tax_e4_payment (trusteePaymentForInterest nonAssessablePart : Bool) : Bool :=
  (trusteePaymentForInterest && nonAssessablePart)
theorem tax_e4_payment_satisfying_assignment :
    tax_e4_payment true true = true := rfl
theorem tax_e4_payment_depends_on_trusteePaymentForInterest :
    (tax_e4_payment false true = false) ∧
      tax_e4_payment true true = true := by constructor <;> rfl
theorem tax_e4_payment_depends_on_nonAssessablePart :
    (tax_e4_payment true false = false) ∧
      tax_e4_payment true true = true := by constructor <;> rfl
theorem tax_e4_payment_rejecting_assignment :
    tax_e4_payment false false = false := rfl

/- Reviewed on 2026-12-17. The listed other CGT events in relation to the unit or interest exclude E4.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-70 Capital payment for trust interest: CGT event E4 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6621638cc669969536b04a998309f1570e27e6fe8e7bd5bae548e10c8f61d850. -/
def tax_e4_other_event (a1 c2 e1 e2 e6 e7 : Bool) : Bool :=
  (a1 || c2 || e1 || e2 || e6 || e7)
theorem tax_e4_other_event_satisfying_assignment :
    tax_e4_other_event false false false false false true = true := rfl
theorem tax_e4_other_event_depends_on_a1 :
    (tax_e4_other_event false false false false false false = false) ∧
      tax_e4_other_event true false false false false false = true := by constructor <;> rfl
theorem tax_e4_other_event_depends_on_c2 :
    (tax_e4_other_event false false false false false false = false) ∧
      tax_e4_other_event false true false false false false = true := by constructor <;> rfl
theorem tax_e4_other_event_depends_on_e1 :
    (tax_e4_other_event false false false false false false = false) ∧
      tax_e4_other_event false false true false false false = true := by constructor <;> rfl
theorem tax_e4_other_event_depends_on_e2 :
    (tax_e4_other_event false false false false false false = false) ∧
      tax_e4_other_event false false false true false false = true := by constructor <;> rfl
theorem tax_e4_other_event_depends_on_e6 :
    (tax_e4_other_event false false false false false false = false) ∧
      tax_e4_other_event false false false false true false = true := by constructor <;> rfl
theorem tax_e4_other_event_depends_on_e7 :
    (tax_e4_other_event false false false false false false = false) ∧
      tax_e4_other_event false false false false false true = true := by constructor <;> rfl
theorem tax_e4_other_event_rejecting_assignment :
    tax_e4_other_event false false false false false false = false := rfl

/- Reviewed on 2026-12-17. E4 does not happen for a unit or interest in an AMIT.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-70 Capital payment for trust interest: CGT event E4 / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6621638cc669969536b04a998309f1570e27e6fe8e7bd5bae548e10c8f61d850. -/
def tax_e4_amit (amitInterest : Bool) : Bool :=
  amitInterest
theorem tax_e4_amit_satisfying_assignment :
    tax_e4_amit true = true := rfl
theorem tax_e4_amit_depends_on_amitInterest :
    (tax_e4_amit false = false) ∧
      tax_e4_amit true = true := by constructor <;> rfl
theorem tax_e4_amit_rejecting_assignment :
    tax_e4_amit false = false := rfl

/- Reviewed on 2026-12-17. A gain arises when annual non-assessable payments exceed the cost base.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-70 Capital payment for trust interest: CGT event E4 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6621638cc669969536b04a998309f1570e27e6fe8e7bd5bae548e10c8f61d850. -/
def tax_e4_gain (annualNonAssessableExceedsCost : Bool) : Bool :=
  annualNonAssessableExceedsCost
theorem tax_e4_gain_satisfying_assignment :
    tax_e4_gain true = true := rfl
theorem tax_e4_gain_depends_on_annualNonAssessableExceedsCost :
    (tax_e4_gain false = false) ∧
      tax_e4_gain true = true := by constructor <;> rfl
theorem tax_e4_gain_rejecting_assignment :
    tax_e4_gain false = false := rfl

/- Reviewed on 2026-12-17. Disregard the E4 gain for a pre-20 September 1985 acquisition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-70 Capital payment for trust interest: CGT event E4 / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6621638cc669969536b04a998309f1570e27e6fe8e7bd5bae548e10c8f61d850. -/
def tax_e4_pre_cgt (acquiredBefore19850920 : Bool) : Bool :=
  acquiredBefore19850920
theorem tax_e4_pre_cgt_satisfying_assignment :
    tax_e4_pre_cgt true = true := rfl
theorem tax_e4_pre_cgt_depends_on_acquiredBefore19850920 :
    (tax_e4_pre_cgt false = false) ∧
      tax_e4_pre_cgt true = true := by constructor <;> rfl
theorem tax_e4_pre_cgt_rejecting_assignment :
    tax_e4_pre_cgt false = false := rfl

/- Reviewed on 2026-12-17. Exclude the portion reasonably attributable to a LIC capital gain.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-70 Capital payment for trust interest: CGT event E4 / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6621638cc669969536b04a998309f1570e27e6fe8e7bd5bae548e10c8f61d850. -/
def tax_e4_lic (attributableToLICGain : Bool) : Bool :=
  attributableToLICGain
theorem tax_e4_lic_satisfying_assignment :
    tax_e4_lic true = true := rfl
theorem tax_e4_lic_depends_on_attributableToLICGain :
    (tax_e4_lic false = false) ∧
      tax_e4_lic true = true := by constructor <;> rfl
theorem tax_e4_lic_rejecting_assignment :
    tax_e4_lic false = false := rfl

/- Reviewed on 2026-12-17. Exclude the portion attributable to foreign-source ordinary or statutory income for a foreign resident unless the trust is a public trading trust.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-70 Capital payment for trust interest: CGT event E4 / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6621638cc669969536b04a998309f1570e27e6fe8e7bd5bae548e10c8f61d850. -/
def tax_e4_foreign (foreignResident foreignSourceIncome notPublicTradingTrust : Bool) : Bool :=
  (foreignResident && foreignSourceIncome && notPublicTradingTrust)
theorem tax_e4_foreign_satisfying_assignment :
    tax_e4_foreign true true true = true := rfl
theorem tax_e4_foreign_depends_on_foreignResident :
    (tax_e4_foreign false true true = false) ∧
      tax_e4_foreign true true true = true := by constructor <;> rfl
theorem tax_e4_foreign_depends_on_foreignSourceIncome :
    (tax_e4_foreign true false true = false) ∧
      tax_e4_foreign true true true = true := by constructor <;> rfl
theorem tax_e4_foreign_depends_on_notPublicTradingTrust :
    (tax_e4_foreign true true false = false) ∧
      tax_e4_foreign true true true = true := by constructor <;> rfl
theorem tax_e4_foreign_rejecting_assignment :
    tax_e4_foreign false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard the specified parts of a payment when calculating the non-assessable part.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_nonassessable_exclusion (nane assessedToTrustee personalServicesIncome compensationExempt insuranceExempt repaid compensationRepayment smallBusiness15Year : Bool) : Bool :=
  (nane || assessedToTrustee || personalServicesIncome || compensationExempt || insuranceExempt || repaid || compensationRepayment || smallBusiness15Year)
theorem tax_e4_nonassessable_exclusion_satisfying_assignment :
    tax_e4_nonassessable_exclusion false false false false false false false true = true := rfl
theorem tax_e4_nonassessable_exclusion_depends_on_nane :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion true false false false false false false false = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_depends_on_assessedToTrustee :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion false true false false false false false false = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_depends_on_personalServicesIncome :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion false false true false false false false false = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_depends_on_compensationExempt :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion false false false true false false false false = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_depends_on_insuranceExempt :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion false false false false true false false false = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_depends_on_repaid :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion false false false false false true false false = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_depends_on_compensationRepayment :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion false false false false false false true false = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_depends_on_smallBusiness15Year :
    (tax_e4_nonassessable_exclusion false false false false false false false false = false) ∧
      tax_e4_nonassessable_exclusion false false false false false false false true = true := by constructor <;> rfl
theorem tax_e4_nonassessable_exclusion_rejecting_assignment :
    tax_e4_nonassessable_exclusion false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Exclude amounts attributable to the specified exemptions and capital proceeds for the subsection 3 calculation.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_attribution_exclusion (pdfExemption otherSpecifiedExemption pdfShareProceeds eligibleVentureDisregarded eligibleVenturePartiallyExempt earlyStageInnovationDisregarded : Bool) : Bool :=
  (pdfExemption || otherSpecifiedExemption || pdfShareProceeds || eligibleVentureDisregarded || eligibleVenturePartiallyExempt || earlyStageInnovationDisregarded)
theorem tax_e4_attribution_exclusion_satisfying_assignment :
    tax_e4_attribution_exclusion false false false false false true = true := rfl
theorem tax_e4_attribution_exclusion_depends_on_pdfExemption :
    (tax_e4_attribution_exclusion false false false false false false = false) ∧
      tax_e4_attribution_exclusion true false false false false false = true := by constructor <;> rfl
theorem tax_e4_attribution_exclusion_depends_on_otherSpecifiedExemption :
    (tax_e4_attribution_exclusion false false false false false false = false) ∧
      tax_e4_attribution_exclusion false true false false false false = true := by constructor <;> rfl
theorem tax_e4_attribution_exclusion_depends_on_pdfShareProceeds :
    (tax_e4_attribution_exclusion false false false false false false = false) ∧
      tax_e4_attribution_exclusion false false true false false false = true := by constructor <;> rfl
theorem tax_e4_attribution_exclusion_depends_on_eligibleVentureDisregarded :
    (tax_e4_attribution_exclusion false false false false false false = false) ∧
      tax_e4_attribution_exclusion false false false true false false = true := by constructor <;> rfl
theorem tax_e4_attribution_exclusion_depends_on_eligibleVenturePartiallyExempt :
    (tax_e4_attribution_exclusion false false false false false false = false) ∧
      tax_e4_attribution_exclusion false false false false true false = true := by constructor <;> rfl
theorem tax_e4_attribution_exclusion_depends_on_earlyStageInnovationDisregarded :
    (tax_e4_attribution_exclusion false false false false false false = false) ∧
      tax_e4_attribution_exclusion false false false false false true = true := by constructor <;> rfl
theorem tax_e4_attribution_exclusion_rejecting_assignment :
    tax_e4_attribution_exclusion false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Table item 2 applies to an individual, company or trust reducing a paragraph 115-215(3)(b) gain where the trust gain is reduced under 152-C.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_table2 (individualCompanyOrTrust reducesGainB trustGainReduced152C : Bool) : Bool :=
  (individualCompanyOrTrust && reducesGainB && trustGainReduced152C)
theorem tax_e4_table2_satisfying_assignment :
    tax_e4_table2 true true true = true := rfl
theorem tax_e4_table2_depends_on_individualCompanyOrTrust :
    (tax_e4_table2 false true true = false) ∧
      tax_e4_table2 true true true = true := by constructor <;> rfl
theorem tax_e4_table2_depends_on_reducesGainB :
    (tax_e4_table2 true false true = false) ∧
      tax_e4_table2 true true true = true := by constructor <;> rfl
theorem tax_e4_table2_depends_on_trustGainReduced152C :
    (tax_e4_table2 true true false = false) ∧
      tax_e4_table2 true true true = true := by constructor <;> rfl
theorem tax_e4_table2_rejecting_assignment :
    tax_e4_table2 false false false = false := rfl

/- Reviewed on 2026-12-17. Table item 3 applies to an individual or trust reducing a paragraph 115-215(3)(c) gain.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_table3 (individualOrTrust reducesGainC : Bool) : Bool :=
  (individualOrTrust && reducesGainC)
theorem tax_e4_table3_satisfying_assignment :
    tax_e4_table3 true true = true := rfl
theorem tax_e4_table3_depends_on_individualOrTrust :
    (tax_e4_table3 false true = false) ∧
      tax_e4_table3 true true = true := by constructor <;> rfl
theorem tax_e4_table3_depends_on_reducesGainC :
    (tax_e4_table3 true false = false) ∧
      tax_e4_table3 true true = true := by constructor <;> rfl
theorem tax_e4_table3_rejecting_assignment :
    tax_e4_table3 false false = false := rfl

/- Reviewed on 2026-12-17. Table item 4 applies to a company with the specified loss threshold and 152-C reduction.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_table4 (company reducesGainC lossMoreThanHalfTrustGain trustGainReduced152C : Bool) : Bool :=
  (company && reducesGainC && lossMoreThanHalfTrustGain && trustGainReduced152C)
theorem tax_e4_table4_satisfying_assignment :
    tax_e4_table4 true true true true = true := rfl
theorem tax_e4_table4_depends_on_company :
    (tax_e4_table4 false true true true = false) ∧
      tax_e4_table4 true true true true = true := by constructor <;> rfl
theorem tax_e4_table4_depends_on_reducesGainC :
    (tax_e4_table4 true false true true = false) ∧
      tax_e4_table4 true true true true = true := by constructor <;> rfl
theorem tax_e4_table4_depends_on_lossMoreThanHalfTrustGain :
    (tax_e4_table4 true true false true = false) ∧
      tax_e4_table4 true true true true = true := by constructor <;> rfl
theorem tax_e4_table4_depends_on_trustGainReduced152C :
    (tax_e4_table4 true true true false = false) ∧
      tax_e4_table4 true true true true = true := by constructor <;> rfl
theorem tax_e4_table4_rejecting_assignment :
    tax_e4_table4 false false false false = false := rfl

/- Reviewed on 2026-12-17. Table item 5 applies to a complying superannuation entity on the specified paragraph b gain and threshold.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_table5 (complyingSuper reducesGainB lossMoreThanHalfTrustGain trustGainReduced152C : Bool) : Bool :=
  (complyingSuper && reducesGainB && lossMoreThanHalfTrustGain && trustGainReduced152C)
theorem tax_e4_table5_satisfying_assignment :
    tax_e4_table5 true true true true = true := rfl
theorem tax_e4_table5_depends_on_complyingSuper :
    (tax_e4_table5 false true true true = false) ∧
      tax_e4_table5 true true true true = true := by constructor <;> rfl
theorem tax_e4_table5_depends_on_reducesGainB :
    (tax_e4_table5 true false true true = false) ∧
      tax_e4_table5 true true true true = true := by constructor <;> rfl
theorem tax_e4_table5_depends_on_lossMoreThanHalfTrustGain :
    (tax_e4_table5 true true false true = false) ∧
      tax_e4_table5 true true true true = true := by constructor <;> rfl
theorem tax_e4_table5_depends_on_trustGainReduced152C :
    (tax_e4_table5 true true true false = false) ∧
      tax_e4_table5 true true true true = true := by constructor <;> rfl
theorem tax_e4_table5_rejecting_assignment :
    tax_e4_table5 false false false false = false := rfl

/- Reviewed on 2026-12-17. Table item 6 applies to a complying superannuation entity on the specified paragraph c gain and threshold.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_table6 (complyingSuper reducesGainC lossMoreThanQuarterTrustGain trustGainReduced152C : Bool) : Bool :=
  (complyingSuper && reducesGainC && lossMoreThanQuarterTrustGain && trustGainReduced152C)
theorem tax_e4_table6_satisfying_assignment :
    tax_e4_table6 true true true true = true := rfl
theorem tax_e4_table6_depends_on_complyingSuper :
    (tax_e4_table6 false true true true = false) ∧
      tax_e4_table6 true true true true = true := by constructor <;> rfl
theorem tax_e4_table6_depends_on_reducesGainC :
    (tax_e4_table6 true false true true = false) ∧
      tax_e4_table6 true true true true = true := by constructor <;> rfl
theorem tax_e4_table6_depends_on_lossMoreThanQuarterTrustGain :
    (tax_e4_table6 true true false true = false) ∧
      tax_e4_table6 true true true true = true := by constructor <;> rfl
theorem tax_e4_table6_depends_on_trustGainReduced152C :
    (tax_e4_table6 true true true false = false) ∧
      tax_e4_table6 true true true true = true := by constructor <;> rfl
theorem tax_e4_table6_rejecting_assignment :
    tax_e4_table6 false false false false = false := rfl

/- Reviewed on 2026-12-17. Table item 7 concerns a loss of the paying trust or another trust in the chain; subsection 6 excludes managed investment trust payers.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-71 Adjustment of non ‑ assessable part / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e21678ae5d7c803753a3aa83e3f099e4e17d2ff6deeb0bceb1e87c96a1fee065. -/
def tax_e4_table7 (chainLossReducesGain payerNotManagedInvestmentTrust : Bool) : Bool :=
  (chainLossReducesGain && payerNotManagedInvestmentTrust)
theorem tax_e4_table7_satisfying_assignment :
    tax_e4_table7 true true = true := rfl
theorem tax_e4_table7_depends_on_chainLossReducesGain :
    (tax_e4_table7 false true = false) ∧
      tax_e4_table7 true true = true := by constructor <;> rfl
theorem tax_e4_table7_depends_on_payerNotManagedInvestmentTrust :
    (tax_e4_table7 true false = false) ∧
      tax_e4_table7 true true = true := by constructor <;> rfl
theorem tax_e4_table7_rejecting_assignment :
    tax_e4_table7 false false = false := rfl

/- Reviewed on 2026-12-17. The E4 gain reduction requires a fixed trust trustee, non-complying-super status, the specified notional gain and an attributable amount.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-72 Reducing your capital gain under CGT event E4 if you are a trustee / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7b55d5edf24d6ffede4b6d2c8d594eda89f4d3e336c187868ff38cf4678ee885. -/
def tax_e4_trustee_reduction (fixedTrustee notComplyingSuper notionalGain attributableAmount : Bool) : Bool :=
  (fixedTrustee && notComplyingSuper && notionalGain && attributableAmount)
theorem tax_e4_trustee_reduction_satisfying_assignment :
    tax_e4_trustee_reduction true true true true = true := rfl
theorem tax_e4_trustee_reduction_depends_on_fixedTrustee :
    (tax_e4_trustee_reduction false true true true = false) ∧
      tax_e4_trustee_reduction true true true true = true := by constructor <;> rfl
theorem tax_e4_trustee_reduction_depends_on_notComplyingSuper :
    (tax_e4_trustee_reduction true false true true = false) ∧
      tax_e4_trustee_reduction true true true true = true := by constructor <;> rfl
theorem tax_e4_trustee_reduction_depends_on_notionalGain :
    (tax_e4_trustee_reduction true true false true = false) ∧
      tax_e4_trustee_reduction true true true true = true := by constructor <;> rfl
theorem tax_e4_trustee_reduction_depends_on_attributableAmount :
    (tax_e4_trustee_reduction true true true false = false) ∧
      tax_e4_trustee_reduction true true true true = true := by constructor <;> rfl
theorem tax_e4_trustee_reduction_rejecting_assignment :
    tax_e4_trustee_reduction false false false false = false := rfl

/- Reviewed on 2026-12-17. The member holds the CGT asset that is the AMIT unit or interest for the income year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107A AMIT—cost base reduction exceeds cost base: CGT event E10 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8e27154831936eb1fc76353c6c6ea03a852ce58decc6271cf27178ab365dadfe. -/
def tax_amit_e10_scope (member unitOrInterest : Bool) : Bool :=
  (member && unitOrInterest)
theorem tax_amit_e10_scope_satisfying_assignment :
    tax_amit_e10_scope true true = true := rfl
theorem tax_amit_e10_scope_depends_on_member :
    (tax_amit_e10_scope false true = false) ∧
      tax_amit_e10_scope true true = true := by constructor <;> rfl
theorem tax_amit_e10_scope_depends_on_unitOrInterest :
    (tax_amit_e10_scope true false = false) ∧
      tax_amit_e10_scope true true = true := by constructor <;> rfl
theorem tax_amit_e10_scope_rejecting_assignment :
    tax_amit_e10_scope false false = false := rfl

/- Reviewed on 2026-12-17. E10 requires the specified member asset, reduction or nil starting base, excess net amount and excess over cost.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107A AMIT—cost base reduction exceeds cost base: CGT event E10 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8e27154831936eb1fc76353c6c6ea03a852ce58decc6271cf27178ab365dadfe. -/
def tax_amit_e10_event (member unitOrInterest reducedUnderB2 nilAtStart netExcess netExceedsCost : Bool) : Bool :=
  (member && unitOrInterest && (reducedUnderB2 || nilAtStart) && netExcess && netExceedsCost)
theorem tax_amit_e10_event_satisfying_assignment :
    tax_amit_e10_event true true false true true true = true := rfl
theorem tax_amit_e10_event_depends_on_member :
    (tax_amit_e10_event false true false true true true = false) ∧
      tax_amit_e10_event true true false true true true = true := by constructor <;> rfl
theorem tax_amit_e10_event_depends_on_unitOrInterest :
    (tax_amit_e10_event true false false true true true = false) ∧
      tax_amit_e10_event true true false true true true = true := by constructor <;> rfl
theorem tax_amit_e10_event_depends_on_reducedUnderB2 :
    (tax_amit_e10_event true true false false true true = false) ∧
      tax_amit_e10_event true true true false true true = true := by constructor <;> rfl
theorem tax_amit_e10_event_depends_on_nilAtStart :
    (tax_amit_e10_event true true false false true true = false) ∧
      tax_amit_e10_event true true false true true true = true := by constructor <;> rfl
theorem tax_amit_e10_event_depends_on_netExcess :
    (tax_amit_e10_event true true false true false true = false) ∧
      tax_amit_e10_event true true false true true true = true := by constructor <;> rfl
theorem tax_amit_e10_event_depends_on_netExceedsCost :
    (tax_amit_e10_event true true false true true false = false) ∧
      tax_amit_e10_event true true false true true true = true := by constructor <;> rfl
theorem tax_amit_e10_event_rejecting_assignment :
    tax_amit_e10_event false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard the E10 gain for a pre-20 September 1985 acquisition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107A AMIT—cost base reduction exceeds cost base: CGT event E10 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8e27154831936eb1fc76353c6c6ea03a852ce58decc6271cf27178ab365dadfe. -/
def tax_amit_e10_disregard (acquiredBefore19850920 : Bool) : Bool :=
  acquiredBefore19850920
theorem tax_amit_e10_disregard_satisfying_assignment :
    tax_amit_e10_disregard true = true := rfl
theorem tax_amit_e10_disregard_depends_on_acquiredBefore19850920 :
    (tax_amit_e10_disregard false = false) ∧
      tax_amit_e10_disregard true = true := by constructor <;> rfl
theorem tax_amit_e10_disregard_rejecting_assignment :
    tax_amit_e10_disregard false = false := rfl

/- Reviewed on 2026-12-17. The adjustment applies to a member because the member holds the CGT asset that is the AMIT unit or interest.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107B Annual cost base adjustment for member’s unit or interest in AMIT / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4f84423047789a25539bfbb6870b2460d07a9dc608eff03095c9ce649f411d05. -/
def tax_amit_adjustment_scope (member unitOrInterest : Bool) : Bool :=
  (member && unitOrInterest)
theorem tax_amit_adjustment_scope_satisfying_assignment :
    tax_amit_adjustment_scope true true = true := rfl
theorem tax_amit_adjustment_scope_depends_on_member :
    (tax_amit_adjustment_scope false true = false) ∧
      tax_amit_adjustment_scope true true = true := by constructor <;> rfl
theorem tax_amit_adjustment_scope_depends_on_unitOrInterest :
    (tax_amit_adjustment_scope true false = false) ∧
      tax_amit_adjustment_scope true true = true := by constructor <;> rfl
theorem tax_amit_adjustment_scope_rejecting_assignment :
    tax_amit_adjustment_scope false false = false := rfl

/- Reviewed on 2026-12-17. An excess net amount above cost reduces both bases to nil.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107B Annual cost base adjustment for member’s unit or interest in AMIT / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4f84423047789a25539bfbb6870b2460d07a9dc608eff03095c9ce649f411d05. -/
def tax_amit_reduction_to_nil (netExcess exceedsCost : Bool) : Bool :=
  (netExcess && exceedsCost)
theorem tax_amit_reduction_to_nil_satisfying_assignment :
    tax_amit_reduction_to_nil true true = true := rfl
theorem tax_amit_reduction_to_nil_depends_on_netExcess :
    (tax_amit_reduction_to_nil false true = false) ∧
      tax_amit_reduction_to_nil true true = true := by constructor <;> rfl
theorem tax_amit_reduction_to_nil_depends_on_exceedsCost :
    (tax_amit_reduction_to_nil true false = false) ∧
      tax_amit_reduction_to_nil true true = true := by constructor <;> rfl
theorem tax_amit_reduction_to_nil_rejecting_assignment :
    tax_amit_reduction_to_nil false false = false := rfl

/- Reviewed on 2026-12-17. Adjust just before a CGT event to the asset while held before year end.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107B Annual cost base adjustment for member’s unit or interest in AMIT / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4f84423047789a25539bfbb6870b2460d07a9dc608eff03095c9ce649f411d05. -/
def tax_amit_early_adjustment (eventToAsset whileHeld beforeYearEnd : Bool) : Bool :=
  (eventToAsset && whileHeld && beforeYearEnd)
theorem tax_amit_early_adjustment_satisfying_assignment :
    tax_amit_early_adjustment true true true = true := rfl
theorem tax_amit_early_adjustment_depends_on_eventToAsset :
    (tax_amit_early_adjustment false true true = false) ∧
      tax_amit_early_adjustment true true true = true := by constructor <;> rfl
theorem tax_amit_early_adjustment_depends_on_whileHeld :
    (tax_amit_early_adjustment true false true = false) ∧
      tax_amit_early_adjustment true true true = true := by constructor <;> rfl
theorem tax_amit_early_adjustment_depends_on_beforeYearEnd :
    (tax_amit_early_adjustment true true false = false) ∧
      tax_amit_early_adjustment true true true = true := by constructor <;> rfl
theorem tax_amit_early_adjustment_rejecting_assignment :
    tax_amit_early_adjustment false false false = false := rfl

/- Reviewed on 2026-12-17. The net amount is the excess of the reduction amount over the increase amount.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107C AMIT cost base net amount.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 91cbfe97e19043b4df2d4de6e2e15d486400e4723728d522bd9dec5ffb9b524b. -/
def tax_amit_net_excess (reductionExceedsIncrease : Bool) : Bool :=
  reductionExceedsIncrease
theorem tax_amit_net_excess_satisfying_assignment :
    tax_amit_net_excess true = true := rfl
theorem tax_amit_net_excess_depends_on_reductionExceedsIncrease :
    (tax_amit_net_excess false = false) ∧
      tax_amit_net_excess true = true := by constructor <;> rfl
theorem tax_amit_net_excess_rejecting_assignment :
    tax_amit_net_excess false = false := rfl

/- Reviewed on 2026-12-17. The net amount is the shortfall of the reduction amount against the increase amount.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107C AMIT cost base net amount.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 91cbfe97e19043b4df2d4de6e2e15d486400e4723728d522bd9dec5ffb9b524b. -/
def tax_amit_net_shortfall (reductionBelowIncrease : Bool) : Bool :=
  reductionBelowIncrease
theorem tax_amit_net_shortfall_satisfying_assignment :
    tax_amit_net_shortfall true = true := rfl
theorem tax_amit_net_shortfall_depends_on_reductionBelowIncrease :
    (tax_amit_net_shortfall false = false) ∧
      tax_amit_net_shortfall true = true := by constructor <;> rfl
theorem tax_amit_net_shortfall_rejecting_assignment :
    tax_amit_net_shortfall false = false := rfl

/- Reviewed on 2026-12-17. Include money or property value for a qualifying right to the extent reasonably attributable to the asset.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107D AMIT cost base reduction amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 21137a88f2de6087679694b567bf187f87d3a42addd2ef2dcddabb323b23c06c. -/
def tax_amit_right_included (rightStartsInYear indefeasibleOrLikelyNotDefeated attributable : Bool) : Bool :=
  (rightStartsInYear && indefeasibleOrLikelyNotDefeated && attributable)
theorem tax_amit_right_included_satisfying_assignment :
    tax_amit_right_included true true true = true := rfl
theorem tax_amit_right_included_depends_on_rightStartsInYear :
    (tax_amit_right_included false true true = false) ∧
      tax_amit_right_included true true true = true := by constructor <;> rfl
theorem tax_amit_right_included_depends_on_indefeasibleOrLikelyNotDefeated :
    (tax_amit_right_included true false true = false) ∧
      tax_amit_right_included true true true = true := by constructor <;> rfl
theorem tax_amit_right_included_depends_on_attributable :
    (tax_amit_right_included true true false = false) ∧
      tax_amit_right_included true true true = true := by constructor <;> rfl
theorem tax_amit_right_included_rejecting_assignment :
    tax_amit_right_included false false false = false := rfl

/- Reviewed on 2026-12-17. Include tax offsets under section 276-80 to the extent reasonably attributable to the asset.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107D AMIT cost base reduction amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 21137a88f2de6087679694b567bf187f87d3a42addd2ef2dcddabb323b23c06c. -/
def tax_amit_offset_included (offset27680 attributable : Bool) : Bool :=
  (offset27680 && attributable)
theorem tax_amit_offset_included_satisfying_assignment :
    tax_amit_offset_included true true = true := rfl
theorem tax_amit_offset_included_depends_on_offset27680 :
    (tax_amit_offset_included false true = false) ∧
      tax_amit_offset_included true true = true := by constructor <;> rfl
theorem tax_amit_offset_included_depends_on_attributable :
    (tax_amit_offset_included true false = false) ∧
      tax_amit_offset_included true true = true := by constructor <;> rfl
theorem tax_amit_offset_included_rejecting_assignment :
    tax_amit_offset_included false false = false := rfl

/- Reviewed on 2026-12-17. Exclude capital proceeds of the specified event that sets the adjustment time under subsection 107B(4).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107D AMIT cost base reduction amount / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 21137a88f2de6087679694b567bf187f87d3a42addd2ef2dcddabb323b23c06c. -/
def tax_amit_proceeds_excluded (specifiedEvent beforeYearEnd setsAdjustmentTime eventCapitalProceeds : Bool) : Bool :=
  (specifiedEvent && beforeYearEnd && setsAdjustmentTime && eventCapitalProceeds)
theorem tax_amit_proceeds_excluded_satisfying_assignment :
    tax_amit_proceeds_excluded true true true true = true := rfl
theorem tax_amit_proceeds_excluded_depends_on_specifiedEvent :
    (tax_amit_proceeds_excluded false true true true = false) ∧
      tax_amit_proceeds_excluded true true true true = true := by constructor <;> rfl
theorem tax_amit_proceeds_excluded_depends_on_beforeYearEnd :
    (tax_amit_proceeds_excluded true false true true = false) ∧
      tax_amit_proceeds_excluded true true true true = true := by constructor <;> rfl
theorem tax_amit_proceeds_excluded_depends_on_setsAdjustmentTime :
    (tax_amit_proceeds_excluded true true false true = false) ∧
      tax_amit_proceeds_excluded true true true true = true := by constructor <;> rfl
theorem tax_amit_proceeds_excluded_depends_on_eventCapitalProceeds :
    (tax_amit_proceeds_excluded true true true false = false) ∧
      tax_amit_proceeds_excluded true true true true = true := by constructor <;> rfl
theorem tax_amit_proceeds_excluded_rejecting_assignment :
    tax_amit_proceeds_excluded false false false false = false := rfl

/- Reviewed on 2026-12-17. The first amount covers attributable amounts included in assessable or non-assessable non-exempt income, excluding the AMIT net capital gain.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107E AMIT cost base increase amount / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 05a93f92d1f462fbcfd3c1a825c108c410fcba86c54ff9ce955863f494530567. -/
def tax_amit_increase_other (includedIncomeOrNane attributable notNetCapitalGain : Bool) : Bool :=
  (includedIncomeOrNane && attributable && notNetCapitalGain)
theorem tax_amit_increase_other_satisfying_assignment :
    tax_amit_increase_other true true true = true := rfl
theorem tax_amit_increase_other_depends_on_includedIncomeOrNane :
    (tax_amit_increase_other false true true = false) ∧
      tax_amit_increase_other true true true = true := by constructor <;> rfl
theorem tax_amit_increase_other_depends_on_attributable :
    (tax_amit_increase_other true false true = false) ∧
      tax_amit_increase_other true true true = true := by constructor <;> rfl
theorem tax_amit_increase_other_depends_on_notNetCapitalGain :
    (tax_amit_increase_other true true false = false) ∧
      tax_amit_increase_other true true true = true := by constructor <;> rfl
theorem tax_amit_increase_other_rejecting_assignment :
    tax_amit_increase_other false false false = false := rfl

/- Reviewed on 2026-12-17. The second amount includes determined member components of a capital-gains character taken into account under section 276-80.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107E AMIT cost base increase amount / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 05a93f92d1f462fbcfd3c1a825c108c410fcba86c54ff9ce955863f494530567. -/
def tax_amit_increase_capital (determinedCapitalComponent takenIntoAccount27680 : Bool) : Bool :=
  (determinedCapitalComponent && takenIntoAccount27680)
theorem tax_amit_increase_capital_satisfying_assignment :
    tax_amit_increase_capital true true = true := rfl
theorem tax_amit_increase_capital_depends_on_determinedCapitalComponent :
    (tax_amit_increase_capital false true = false) ∧
      tax_amit_increase_capital true true = true := by constructor <;> rfl
theorem tax_amit_increase_capital_depends_on_takenIntoAccount27680 :
    (tax_amit_increase_capital true false = false) ∧
      tax_amit_increase_capital true true = true := by constructor <;> rfl
theorem tax_amit_increase_capital_rejecting_assignment :
    tax_amit_increase_capital false false = false := rfl

/- Reviewed on 2026-12-17. The income treatment applies to the specified right that increases the reduction amount, excluding remuneration and the listed assets.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107F Receipt of money etc. increasing AMIT cost base reduction amount not to be treated as income / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d779ce15aa6217c4cc9e69f45119c9e643d8875d3714919485ed79a63fafe46e. -/
def tax_amit_receipt_scope (rightStartsInYear indefeasibleOrLikelyNotDefeated notRemuneration attributableMembership notTradingStock notDivision230 increasesReduction : Bool) : Bool :=
  (rightStartsInYear && indefeasibleOrLikelyNotDefeated && notRemuneration && attributableMembership && notTradingStock && notDivision230 && increasesReduction)
theorem tax_amit_receipt_scope_satisfying_assignment :
    tax_amit_receipt_scope true true true true true true true = true := rfl
theorem tax_amit_receipt_scope_depends_on_rightStartsInYear :
    (tax_amit_receipt_scope false true true true true true true = false) ∧
      tax_amit_receipt_scope true true true true true true true = true := by constructor <;> rfl
theorem tax_amit_receipt_scope_depends_on_indefeasibleOrLikelyNotDefeated :
    (tax_amit_receipt_scope true false true true true true true = false) ∧
      tax_amit_receipt_scope true true true true true true true = true := by constructor <;> rfl
theorem tax_amit_receipt_scope_depends_on_notRemuneration :
    (tax_amit_receipt_scope true true false true true true true = false) ∧
      tax_amit_receipt_scope true true true true true true true = true := by constructor <;> rfl
theorem tax_amit_receipt_scope_depends_on_attributableMembership :
    (tax_amit_receipt_scope true true true false true true true = false) ∧
      tax_amit_receipt_scope true true true true true true true = true := by constructor <;> rfl
theorem tax_amit_receipt_scope_depends_on_notTradingStock :
    (tax_amit_receipt_scope true true true true false true true = false) ∧
      tax_amit_receipt_scope true true true true true true true = true := by constructor <;> rfl
theorem tax_amit_receipt_scope_depends_on_notDivision230 :
    (tax_amit_receipt_scope true true true true true false true = false) ∧
      tax_amit_receipt_scope true true true true true true true = true := by constructor <;> rfl
theorem tax_amit_receipt_scope_depends_on_increasesReduction :
    (tax_amit_receipt_scope true true true true true true false = false) ∧
      tax_amit_receipt_scope true true true true true true true = true := by constructor <;> rfl
theorem tax_amit_receipt_scope_rejecting_assignment :
    tax_amit_receipt_scope false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Revenue-asset cost adjustment applies to the specified AMIT membership asset outside Division 230.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107G Effect of AMIT cost base net amount on cost of AMIT membership interest or unit that is a revenue asset—adjustment of cost of asset / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: b7dbb80f5e9050107708a6c45181742a86b66598946bcbca58921cf1d7216e2b. -/
def tax_amit_revenue_scope (member unitOrInterest revenueAsset notDivision230 : Bool) : Bool :=
  (member && unitOrInterest && revenueAsset && notDivision230)
theorem tax_amit_revenue_scope_satisfying_assignment :
    tax_amit_revenue_scope true true true true = true := rfl
theorem tax_amit_revenue_scope_depends_on_member :
    (tax_amit_revenue_scope false true true true = false) ∧
      tax_amit_revenue_scope true true true true = true := by constructor <;> rfl
theorem tax_amit_revenue_scope_depends_on_unitOrInterest :
    (tax_amit_revenue_scope true false true true = false) ∧
      tax_amit_revenue_scope true true true true = true := by constructor <;> rfl
theorem tax_amit_revenue_scope_depends_on_revenueAsset :
    (tax_amit_revenue_scope true true false true = false) ∧
      tax_amit_revenue_scope true true true true = true := by constructor <;> rfl
theorem tax_amit_revenue_scope_depends_on_notDivision230 :
    (tax_amit_revenue_scope true true true false = false) ∧
      tax_amit_revenue_scope true true true true = true := by constructor <;> rfl
theorem tax_amit_revenue_scope_rejecting_assignment :
    tax_amit_revenue_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard the specified remuneration or consideration right in the revenue-asset net calculation.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107G Effect of AMIT cost base net amount on cost of AMIT membership interest or unit that is a revenue asset—adjustment of cost of asset / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: b7dbb80f5e9050107708a6c45181742a86b66598946bcbca58921cf1d7216e2b. -/
def tax_amit_revenue_right_disregard (rightStartsInYear moneyOrPropertyFromTrustee remunerationOrConsideration : Bool) : Bool :=
  (rightStartsInYear && moneyOrPropertyFromTrustee && remunerationOrConsideration)
theorem tax_amit_revenue_right_disregard_satisfying_assignment :
    tax_amit_revenue_right_disregard true true true = true := rfl
theorem tax_amit_revenue_right_disregard_depends_on_rightStartsInYear :
    (tax_amit_revenue_right_disregard false true true = false) ∧
      tax_amit_revenue_right_disregard true true true = true := by constructor <;> rfl
theorem tax_amit_revenue_right_disregard_depends_on_moneyOrPropertyFromTrustee :
    (tax_amit_revenue_right_disregard true false true = false) ∧
      tax_amit_revenue_right_disregard true true true = true := by constructor <;> rfl
theorem tax_amit_revenue_right_disregard_depends_on_remunerationOrConsideration :
    (tax_amit_revenue_right_disregard true true false = false) ∧
      tax_amit_revenue_right_disregard true true true = true := by constructor <;> rfl
theorem tax_amit_revenue_right_disregard_rejecting_assignment :
    tax_amit_revenue_right_disregard false false false = false := rfl

/- Reviewed on 2026-12-17. The excess over cost where paragraph 107G(3)(a) applies is included in assessable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ E — Trusts / section 104-107H Effect of AMIT cost base net amount on cost of AMIT membership interest or unit that is a revenue asset—amount included in assessable income / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e6d9d73d9a66de3fead2291dd655f3e0604cc0a3a08aa74c1c6406dc990df5fe. -/
def tax_amit_revenue_income (reductionToNilUnderG excessOverCost : Bool) : Bool :=
  (reductionToNilUnderG && excessOverCost)
theorem tax_amit_revenue_income_satisfying_assignment :
    tax_amit_revenue_income true true = true := rfl
theorem tax_amit_revenue_income_depends_on_reductionToNilUnderG :
    (tax_amit_revenue_income false true = false) ∧
      tax_amit_revenue_income true true = true := by constructor <;> rfl
theorem tax_amit_revenue_income_depends_on_excessOverCost :
    (tax_amit_revenue_income true false = false) ∧
      tax_amit_revenue_income true true = true := by constructor <;> rfl
theorem tax_amit_revenue_income_rejecting_assignment :
    tax_amit_revenue_income false false = false := rfl

/- Reviewed on 2026-12-17. A lessor grants, renews or extends a lease.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-110 Granting a lease: CGT event F1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c623e3ea33f44fd278b9f019a427436b92a42c25df2cc2e18b26821308b035cf. -/
def tax_lease_f1_grant (grants renews extendsLease : Bool) : Bool :=
  (grants || renews || extendsLease)
theorem tax_lease_f1_grant_satisfying_assignment :
    tax_lease_f1_grant false false true = true := rfl
theorem tax_lease_f1_grant_depends_on_grants :
    (tax_lease_f1_grant false false false = false) ∧
      tax_lease_f1_grant true false false = true := by constructor <;> rfl
theorem tax_lease_f1_grant_depends_on_renews :
    (tax_lease_f1_grant false false false = false) ∧
      tax_lease_f1_grant false true false = true := by constructor <;> rfl
theorem tax_lease_f1_grant_depends_on_extendsLease :
    (tax_lease_f1_grant false false false = false) ∧
      tax_lease_f1_grant false false true = true := by constructor <;> rfl
theorem tax_lease_f1_grant_rejecting_assignment :
    tax_lease_f1_grant false false false = false := rfl

/- Reviewed on 2026-12-17. F1 does not apply when the lessor chooses to apply section 104-115 to a qualifying lease.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-110 Granting a lease: CGT event F1 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c623e3ea33f44fd278b9f019a427436b92a42c25df2cc2e18b26821308b035cf. -/
def tax_lease_f1_excluded (validF2Choice : Bool) : Bool :=
  validF2Choice
theorem tax_lease_f1_excluded_satisfying_assignment :
    tax_lease_f1_excluded true = true := rfl
theorem tax_lease_f1_excluded_depends_on_validF2Choice :
    (tax_lease_f1_excluded false = false) ∧
      tax_lease_f1_excluded true = true := by constructor <;> rfl
theorem tax_lease_f1_excluded_rejecting_assignment :
    tax_lease_f1_excluded false = false := rfl

/- Reviewed on 2026-12-17. Exclude non-assessable recoupments and amounts deducted or deductible to the relevant extent.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-110 Granting a lease: CGT event F1 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c623e3ea33f44fd278b9f019a427436b92a42c25df2cc2e18b26821308b035cf. -/
def tax_lease_f1_expenditure_excluded (recoupmentNotAssessable deductedOrDeductible : Bool) : Bool :=
  (recoupmentNotAssessable || deductedOrDeductible)
theorem tax_lease_f1_expenditure_excluded_satisfying_assignment :
    tax_lease_f1_expenditure_excluded false true = true := rfl
theorem tax_lease_f1_expenditure_excluded_depends_on_recoupmentNotAssessable :
    (tax_lease_f1_expenditure_excluded false false = false) ∧
      tax_lease_f1_expenditure_excluded true false = true := by constructor <;> rfl
theorem tax_lease_f1_expenditure_excluded_depends_on_deductedOrDeductible :
    (tax_lease_f1_expenditure_excluded false false = false) ∧
      tax_lease_f1_expenditure_excluded false true = true := by constructor <;> rfl
theorem tax_lease_f1_expenditure_excluded_rejecting_assignment :
    tax_lease_f1_expenditure_excluded false false = false := rfl

/- Reviewed on 2026-12-17. All land, duration, reasonable expectation, substantially same terms and choice conditions are required.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-115 Granting a long ‑ term lease: CGT event F2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ce07715f5f40def34ecacb62b776dfedb2ee7e6572a664bdcad6fb58ba884dfa. -/
def tax_lease_f2_qualifies (leaseOverLand grantRenewOrExtend atLeast50Years reasonablyExpected50Years substantiallySameTerms choosesF2 : Bool) : Bool :=
  (leaseOverLand && grantRenewOrExtend && atLeast50Years && reasonablyExpected50Years && substantiallySameTerms && choosesF2)
theorem tax_lease_f2_qualifies_satisfying_assignment :
    tax_lease_f2_qualifies true true true true true true = true := rfl
theorem tax_lease_f2_qualifies_depends_on_leaseOverLand :
    (tax_lease_f2_qualifies false true true true true true = false) ∧
      tax_lease_f2_qualifies true true true true true true = true := by constructor <;> rfl
theorem tax_lease_f2_qualifies_depends_on_grantRenewOrExtend :
    (tax_lease_f2_qualifies true false true true true true = false) ∧
      tax_lease_f2_qualifies true true true true true true = true := by constructor <;> rfl
theorem tax_lease_f2_qualifies_depends_on_atLeast50Years :
    (tax_lease_f2_qualifies true true false true true true = false) ∧
      tax_lease_f2_qualifies true true true true true true = true := by constructor <;> rfl
theorem tax_lease_f2_qualifies_depends_on_reasonablyExpected50Years :
    (tax_lease_f2_qualifies true true true false true true = false) ∧
      tax_lease_f2_qualifies true true true true true true = true := by constructor <;> rfl
theorem tax_lease_f2_qualifies_depends_on_substantiallySameTerms :
    (tax_lease_f2_qualifies true true true true false true = false) ∧
      tax_lease_f2_qualifies true true true true true true = true := by constructor <;> rfl
theorem tax_lease_f2_qualifies_depends_on_choosesF2 :
    (tax_lease_f2_qualifies true true true true true false = false) ∧
      tax_lease_f2_qualifies true true true true true true = true := by constructor <;> rfl
theorem tax_lease_f2_qualifies_rejecting_assignment :
    tax_lease_f2_qualifies false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard gain or loss for a qualifying pre-20 September 1985 land acquisition, lease grant or last renewal or extension.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-115 Granting a long ‑ term lease: CGT event F2 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ce07715f5f40def34ecacb62b776dfedb2ee7e6572a664bdcad6fb58ba884dfa. -/
def tax_lease_f2_disregard (landAcquiredBefore19850920 leaseGrantedBefore19850920 lastRenewalBefore19850920 : Bool) : Bool :=
  (landAcquiredBefore19850920 || leaseGrantedBefore19850920 || lastRenewalBefore19850920)
theorem tax_lease_f2_disregard_satisfying_assignment :
    tax_lease_f2_disregard false false true = true := rfl
theorem tax_lease_f2_disregard_depends_on_landAcquiredBefore19850920 :
    (tax_lease_f2_disregard false false false = false) ∧
      tax_lease_f2_disregard true false false = true := by constructor <;> rfl
theorem tax_lease_f2_disregard_depends_on_leaseGrantedBefore19850920 :
    (tax_lease_f2_disregard false false false = false) ∧
      tax_lease_f2_disregard false true false = true := by constructor <;> rfl
theorem tax_lease_f2_disregard_depends_on_lastRenewalBefore19850920 :
    (tax_lease_f2_disregard false false false = false) ∧
      tax_lease_f2_disregard false false true = true := by constructor <;> rfl
theorem tax_lease_f2_disregard_rejecting_assignment :
    tax_lease_f2_disregard false false false = false := rfl

/- Reviewed on 2026-12-17. Lessor incurs expenditure to obtain the lessee agreement to vary or waive a term.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-120 Lessor pays lessee to get lease changed: CGT event F3 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 966bc590574bc86972b7151edb5c728c4d1a58d8bd8e3a7d0a3987b9271968f8. -/
def tax_lease_f3_expenditure (lessorExpenditure obtainsAgreement varyOrWaive : Bool) : Bool :=
  (lessorExpenditure && obtainsAgreement && varyOrWaive)
theorem tax_lease_f3_expenditure_satisfying_assignment :
    tax_lease_f3_expenditure true true true = true := rfl
theorem tax_lease_f3_expenditure_depends_on_lessorExpenditure :
    (tax_lease_f3_expenditure false true true = false) ∧
      tax_lease_f3_expenditure true true true = true := by constructor <;> rfl
theorem tax_lease_f3_expenditure_depends_on_obtainsAgreement :
    (tax_lease_f3_expenditure true false true = false) ∧
      tax_lease_f3_expenditure true true true = true := by constructor <;> rfl
theorem tax_lease_f3_expenditure_depends_on_varyOrWaive :
    (tax_lease_f3_expenditure true true false = false) ∧
      tax_lease_f3_expenditure true true true = true := by constructor <;> rfl
theorem tax_lease_f3_expenditure_rejecting_assignment :
    tax_lease_f3_expenditure false false false = false := rfl

/- Reviewed on 2026-12-17. F3 does not apply to expenditure for a lease to which the lessor chose to apply section 104-115.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-120 Lessor pays lessee to get lease changed: CGT event F3 / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 966bc590574bc86972b7151edb5c728c4d1a58d8bd8e3a7d0a3987b9271968f8. -/
def tax_lease_f3_excluded (appliesF2 : Bool) : Bool :=
  appliesF2
theorem tax_lease_f3_excluded_satisfying_assignment :
    tax_lease_f3_excluded true = true := rfl
theorem tax_lease_f3_excluded_depends_on_appliesF2 :
    (tax_lease_f3_excluded false = false) ∧
      tax_lease_f3_excluded true = true := by constructor <;> rfl
theorem tax_lease_f3_excluded_rejecting_assignment :
    tax_lease_f3_excluded false = false := rfl

/- Reviewed on 2026-12-17. Lessee receives payment from lessor for agreement to vary or waive a lease term.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-125 Lessee receives payment for changing lease: CGT event F4 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 18ad3b98367b98a83b702b078df31796e6ac66799acf7bd5a9d119bec3311432. -/
def tax_lease_f4_payment (lessee receivesFromLessor agreement varyOrWaive : Bool) : Bool :=
  (lessee && receivesFromLessor && agreement && varyOrWaive)
theorem tax_lease_f4_payment_satisfying_assignment :
    tax_lease_f4_payment true true true true = true := rfl
theorem tax_lease_f4_payment_depends_on_lessee :
    (tax_lease_f4_payment false true true true = false) ∧
      tax_lease_f4_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f4_payment_depends_on_receivesFromLessor :
    (tax_lease_f4_payment true false true true = false) ∧
      tax_lease_f4_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f4_payment_depends_on_agreement :
    (tax_lease_f4_payment true true false true = false) ∧
      tax_lease_f4_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f4_payment_depends_on_varyOrWaive :
    (tax_lease_f4_payment true true true false = false) ∧
      tax_lease_f4_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f4_payment_rejecting_assignment :
    tax_lease_f4_payment false false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard the gain for a lease granted or last renewed or extended before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-125 Lessee receives payment for changing lease: CGT event F4 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 18ad3b98367b98a83b702b078df31796e6ac66799acf7bd5a9d119bec3311432. -/
def tax_lease_f4_disregard (leaseGrantedBefore19850920 lastRenewalBefore19850920 : Bool) : Bool :=
  (leaseGrantedBefore19850920 || lastRenewalBefore19850920)
theorem tax_lease_f4_disregard_satisfying_assignment :
    tax_lease_f4_disregard false true = true := rfl
theorem tax_lease_f4_disregard_depends_on_leaseGrantedBefore19850920 :
    (tax_lease_f4_disregard false false = false) ∧
      tax_lease_f4_disregard true false = true := by constructor <;> rfl
theorem tax_lease_f4_disregard_depends_on_lastRenewalBefore19850920 :
    (tax_lease_f4_disregard false false = false) ∧
      tax_lease_f4_disregard false true = true := by constructor <;> rfl
theorem tax_lease_f4_disregard_rejecting_assignment :
    tax_lease_f4_disregard false false = false := rfl

/- Reviewed on 2026-12-17. Lessor receives payment from lessee for agreement to vary or waive a lease term.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-130 Lessor receives payment for changing lease: CGT event F5 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8fa681abda03476c491bc79ae746b02e229ec85e92a9a86704936d14c5b8f714. -/
def tax_lease_f5_payment (lessor receivesFromLessee agreement varyOrWaive : Bool) : Bool :=
  (lessor && receivesFromLessee && agreement && varyOrWaive)
theorem tax_lease_f5_payment_satisfying_assignment :
    tax_lease_f5_payment true true true true = true := rfl
theorem tax_lease_f5_payment_depends_on_lessor :
    (tax_lease_f5_payment false true true true = false) ∧
      tax_lease_f5_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f5_payment_depends_on_receivesFromLessee :
    (tax_lease_f5_payment true false true true = false) ∧
      tax_lease_f5_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f5_payment_depends_on_agreement :
    (tax_lease_f5_payment true true false true = false) ∧
      tax_lease_f5_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f5_payment_depends_on_varyOrWaive :
    (tax_lease_f5_payment true true true false = false) ∧
      tax_lease_f5_payment true true true true = true := by constructor <;> rfl
theorem tax_lease_f5_payment_rejecting_assignment :
    tax_lease_f5_payment false false false false = false := rfl

/- Reviewed on 2026-12-17. Exclude non-assessable recoupments from relevant expenditure.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-130 Lessor receives payment for changing lease: CGT event F5 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8fa681abda03476c491bc79ae746b02e229ec85e92a9a86704936d14c5b8f714. -/
def tax_lease_f5_expenditure_excluded (recoupmentNotAssessable : Bool) : Bool :=
  recoupmentNotAssessable
theorem tax_lease_f5_expenditure_excluded_satisfying_assignment :
    tax_lease_f5_expenditure_excluded true = true := rfl
theorem tax_lease_f5_expenditure_excluded_depends_on_recoupmentNotAssessable :
    (tax_lease_f5_expenditure_excluded false = false) ∧
      tax_lease_f5_expenditure_excluded true = true := by constructor <;> rfl
theorem tax_lease_f5_expenditure_excluded_rejecting_assignment :
    tax_lease_f5_expenditure_excluded false = false := rfl

/- Reviewed on 2026-12-17. Disregard gain or loss for a lease granted or last renewed or extended before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ F — Leases / section 104-130 Lessor receives payment for changing lease: CGT event F5 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8fa681abda03476c491bc79ae746b02e229ec85e92a9a86704936d14c5b8f714. -/
def tax_lease_f5_disregard (leaseGrantedBefore19850920 lastRenewalBefore19850920 : Bool) : Bool :=
  (leaseGrantedBefore19850920 || lastRenewalBefore19850920)
theorem tax_lease_f5_disregard_satisfying_assignment :
    tax_lease_f5_disregard false true = true := rfl
theorem tax_lease_f5_disregard_depends_on_leaseGrantedBefore19850920 :
    (tax_lease_f5_disregard false false = false) ∧
      tax_lease_f5_disregard true false = true := by constructor <;> rfl
theorem tax_lease_f5_disregard_depends_on_lastRenewalBefore19850920 :
    (tax_lease_f5_disregard false false = false) ∧
      tax_lease_f5_disregard false true = true := by constructor <;> rfl
theorem tax_lease_f5_disregard_rejecting_assignment :
    tax_lease_f5_disregard false false = false := rfl

/- Reviewed on 2026-12-17. Company payment in respect of an owned share, with a non-dividend part and no assessable inclusion, excluding A1 and C2.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-135 Capital payment for shares: CGT event G1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c037083b1113725c442e072f05e32ad0b732435c6b14f6a3160abc2d7203a418. -/
def tax_shares_g1_event (companyPayment ownsShare inRespectOfShare eventA1 eventC2 nonDividend notAssessable : Bool) : Bool :=
  (companyPayment && ownsShare && inRespectOfShare && (!(eventA1 || eventC2)) && nonDividend && notAssessable)
theorem tax_shares_g1_event_satisfying_assignment :
    tax_shares_g1_event true true true false false true true = true := rfl
theorem tax_shares_g1_event_depends_on_companyPayment :
    (tax_shares_g1_event false true true false false true true = false) ∧
      tax_shares_g1_event true true true false false true true = true := by constructor <;> rfl
theorem tax_shares_g1_event_depends_on_ownsShare :
    (tax_shares_g1_event true false true false false true true = false) ∧
      tax_shares_g1_event true true true false false true true = true := by constructor <;> rfl
theorem tax_shares_g1_event_depends_on_inRespectOfShare :
    (tax_shares_g1_event true true false false false true true = false) ∧
      tax_shares_g1_event true true true false false true true = true := by constructor <;> rfl
theorem tax_shares_g1_event_depends_on_eventA1 :
    (tax_shares_g1_event true true true false false true true = true) ∧
      tax_shares_g1_event true true true true false true true = false := by constructor <;> rfl
theorem tax_shares_g1_event_depends_on_eventC2 :
    (tax_shares_g1_event true true true false false true true = true) ∧
      tax_shares_g1_event true true true false true true true = false := by constructor <;> rfl
theorem tax_shares_g1_event_depends_on_nonDividend :
    (tax_shares_g1_event true true true false false false true = false) ∧
      tax_shares_g1_event true true true false false true true = true := by constructor <;> rfl
theorem tax_shares_g1_event_depends_on_notAssessable :
    (tax_shares_g1_event true true true false false true false = false) ∧
      tax_shares_g1_event true true true false false true true = true := by constructor <;> rfl
theorem tax_shares_g1_event_rejecting_assignment :
    tax_shares_g1_event false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Exclude the specified non-assessable, repaid, repayment-compensation and exempt amounts from the non-assessable part.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-135 Capital payment for shares: CGT event G1 / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c037083b1113725c442e072f05e32ad0b732435c6b14f6a3160abc2d7203a418. -/
def tax_shares_g1_exclude_part (nane repaid compensationRepayment exempt152125 : Bool) : Bool :=
  (nane || repaid || compensationRepayment || exempt152125)
theorem tax_shares_g1_exclude_part_satisfying_assignment :
    tax_shares_g1_exclude_part false false false true = true := rfl
theorem tax_shares_g1_exclude_part_depends_on_nane :
    (tax_shares_g1_exclude_part false false false false = false) ∧
      tax_shares_g1_exclude_part true false false false = true := by constructor <;> rfl
theorem tax_shares_g1_exclude_part_depends_on_repaid :
    (tax_shares_g1_exclude_part false false false false = false) ∧
      tax_shares_g1_exclude_part false true false false = true := by constructor <;> rfl
theorem tax_shares_g1_exclude_part_depends_on_compensationRepayment :
    (tax_shares_g1_exclude_part false false false false = false) ∧
      tax_shares_g1_exclude_part false false true false = true := by constructor <;> rfl
theorem tax_shares_g1_exclude_part_depends_on_exempt152125 :
    (tax_shares_g1_exclude_part false false false false = false) ∧
      tax_shares_g1_exclude_part false false false true = true := by constructor <;> rfl
theorem tax_shares_g1_exclude_part_rejecting_assignment :
    tax_shares_g1_exclude_part false false false false = false := rfl

/- Reviewed on 2026-12-17. A gain on a share acquired before 20 September 1985 is disregarded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-135 Capital payment for shares: CGT event G1 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c037083b1113725c442e072f05e32ad0b732435c6b14f6a3160abc2d7203a418. -/
def tax_shares_g1_disregard (acquiredBefore19850920 : Bool) : Bool :=
  acquiredBefore19850920
theorem tax_shares_g1_disregard_satisfying_assignment :
    tax_shares_g1_disregard true = true := rfl
theorem tax_shares_g1_disregard_depends_on_acquiredBefore19850920 :
    (tax_shares_g1_disregard false = false) ∧
      tax_shares_g1_disregard true = true := by constructor <;> rfl
theorem tax_shares_g1_disregard_rejecting_assignment :
    tax_shares_g1_disregard false = false := rfl

/- Reviewed on 2026-12-17. Disregard a liquidator payment if the company ceases to exist within 18 months.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-135 Capital payment for shares: CGT event G1 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c037083b1113725c442e072f05e32ad0b732435c6b14f6a3160abc2d7203a418. -/
def tax_shares_g1_liquidator (liquidatorPayment companyCeasesWithin18Months : Bool) : Bool :=
  (liquidatorPayment && companyCeasesWithin18Months)
theorem tax_shares_g1_liquidator_satisfying_assignment :
    tax_shares_g1_liquidator true true = true := rfl
theorem tax_shares_g1_liquidator_depends_on_liquidatorPayment :
    (tax_shares_g1_liquidator false true = false) ∧
      tax_shares_g1_liquidator true true = true := by constructor <;> rfl
theorem tax_shares_g1_liquidator_depends_on_companyCeasesWithin18Months :
    (tax_shares_g1_liquidator true false = false) ∧
      tax_shares_g1_liquidator true true = true := by constructor <;> rfl
theorem tax_shares_g1_liquidator_rejecting_assignment :
    tax_shares_g1_liquidator false false = false := rfl

/- Reviewed on 2026-12-17. Disregard personal services income included under section 86-15.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-135 Capital payment for shares: CGT event G1 / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c037083b1113725c442e072f05e32ad0b732435c6b14f6a3160abc2d7203a418. -/
def tax_shares_g1_psi (personalServicesIncome includedUnder8615 : Bool) : Bool :=
  (personalServicesIncome && includedUnder8615)
theorem tax_shares_g1_psi_satisfying_assignment :
    tax_shares_g1_psi true true = true := rfl
theorem tax_shares_g1_psi_depends_on_personalServicesIncome :
    (tax_shares_g1_psi false true = false) ∧
      tax_shares_g1_psi true true = true := by constructor <;> rfl
theorem tax_shares_g1_psi_depends_on_includedUnder8615 :
    (tax_shares_g1_psi true false = false) ∧
      tax_shares_g1_psi true true = true := by constructor <;> rfl
theorem tax_shares_g1_psi_rejecting_assignment :
    tax_shares_g1_psi false false = false := rfl

/- Reviewed on 2026-12-17. A written declaration by the company liquidator or administrator on reasonable grounds must state the relevant share distribution or instrument value conclusion.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-145 Liquidator or administrator declares shares or financial instruments worthless: CGT event G3 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4551e9de47d467d2efcb59e92d54054102e0f193c7e1ca61e06087e0026db500. -/
def tax_shares_g3_declaration (ownsShares ownsInstrument companyRelated written liquidatorOrAdministrator reasonableGrounds shareNoFurtherDistribution instrumentNegligible : Bool) : Bool :=
  ((ownsShares || ownsInstrument) && companyRelated && written && liquidatorOrAdministrator && reasonableGrounds && ((ownsShares && shareNoFurtherDistribution) || (ownsInstrument && instrumentNegligible)))
theorem tax_shares_g3_declaration_satisfying_assignment :
    tax_shares_g3_declaration false true true true true true false true = true := rfl
theorem tax_shares_g3_declaration_depends_on_ownsShares :
    (tax_shares_g3_declaration false false true true true true true false = false) ∧
      tax_shares_g3_declaration true false true true true true true false = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_depends_on_ownsInstrument :
    (tax_shares_g3_declaration false false true true true true false true = false) ∧
      tax_shares_g3_declaration false true true true true true false true = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_depends_on_companyRelated :
    (tax_shares_g3_declaration false true false true true true false true = false) ∧
      tax_shares_g3_declaration false true true true true true false true = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_depends_on_written :
    (tax_shares_g3_declaration false true true false true true false true = false) ∧
      tax_shares_g3_declaration false true true true true true false true = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_depends_on_liquidatorOrAdministrator :
    (tax_shares_g3_declaration false true true true false true false true = false) ∧
      tax_shares_g3_declaration false true true true true true false true = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_depends_on_reasonableGrounds :
    (tax_shares_g3_declaration false true true true true false false true = false) ∧
      tax_shares_g3_declaration false true true true true true false true = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_depends_on_shareNoFurtherDistribution :
    (tax_shares_g3_declaration true false true true true true false false = false) ∧
      tax_shares_g3_declaration true false true true true true true false = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_depends_on_instrumentNegligible :
    (tax_shares_g3_declaration false true true true true true false false = false) ∧
      tax_shares_g3_declaration false true true true true true false true = true := by constructor <;> rfl
theorem tax_shares_g3_declaration_rejecting_assignment :
    tax_shares_g3_declaration false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. A pre-1985 acquisition or revenue asset at declaration prevents the loss choice.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-145 Liquidator or administrator declares shares or financial instruments worthless: CGT event G3 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4551e9de47d467d2efcb59e92d54054102e0f193c7e1ca61e06087e0026db500. -/
def tax_shares_g3_general_bar (acquiredBefore19850920 revenueAtDeclaration : Bool) : Bool :=
  (acquiredBefore19850920 || revenueAtDeclaration)
theorem tax_shares_g3_general_bar_satisfying_assignment :
    tax_shares_g3_general_bar false true = true := rfl
theorem tax_shares_g3_general_bar_depends_on_acquiredBefore19850920 :
    (tax_shares_g3_general_bar false false = false) ∧
      tax_shares_g3_general_bar true false = true := by constructor <;> rfl
theorem tax_shares_g3_general_bar_depends_on_revenueAtDeclaration :
    (tax_shares_g3_general_bar false false = false) ∧
      tax_shares_g3_general_bar false true = true := by constructor <;> rfl
theorem tax_shares_g3_general_bar_rejecting_assignment :
    tax_shares_g3_general_bar false false = false := rfl

/- Reviewed on 2026-12-17. The ESS forfeiture provision prevents the loss choice for the specified share or right.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ G — Shares / section 104-145 Liquidator or administrator declares shares or financial instruments worthless: CGT event G3 / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4551e9de47d467d2efcb59e92d54054102e0f193c7e1ca61e06087e0026db500. -/
def tax_shares_g3_ess_bar (shareOrShareRight acquiredUnderESS included83A forfeiture310Applies : Bool) : Bool :=
  (shareOrShareRight && acquiredUnderESS && included83A && forfeiture310Applies)
theorem tax_shares_g3_ess_bar_satisfying_assignment :
    tax_shares_g3_ess_bar true true true true = true := rfl
theorem tax_shares_g3_ess_bar_depends_on_shareOrShareRight :
    (tax_shares_g3_ess_bar false true true true = false) ∧
      tax_shares_g3_ess_bar true true true true = true := by constructor <;> rfl
theorem tax_shares_g3_ess_bar_depends_on_acquiredUnderESS :
    (tax_shares_g3_ess_bar true false true true = false) ∧
      tax_shares_g3_ess_bar true true true true = true := by constructor <;> rfl
theorem tax_shares_g3_ess_bar_depends_on_included83A :
    (tax_shares_g3_ess_bar true true false true = false) ∧
      tax_shares_g3_ess_bar true true true true = true := by constructor <;> rfl
theorem tax_shares_g3_ess_bar_depends_on_forfeiture310Applies :
    (tax_shares_g3_ess_bar true true true false = false) ∧
      tax_shares_g3_ess_bar true true true true = true := by constructor <;> rfl
theorem tax_shares_g3_ess_bar_rejecting_assignment :
    tax_shares_g3_ess_bar false false false false = false := rfl

/- Reviewed on 2026-12-17. A deposit paid to the person is forfeited because the prospective transaction does not proceed.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-150 Forfeiture of deposit: CGT event H1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a1094103cd7370a05823e4c8bc8e0ed8af06481b68083076894a168c28bb24c4. -/
def tax_shares_h1_event (depositPaid forfeited transactionDoesNotProceed : Bool) : Bool :=
  (depositPaid && forfeited && transactionDoesNotProceed)
theorem tax_shares_h1_event_satisfying_assignment :
    tax_shares_h1_event true true true = true := rfl
theorem tax_shares_h1_event_depends_on_depositPaid :
    (tax_shares_h1_event false true true = false) ∧
      tax_shares_h1_event true true true = true := by constructor <;> rfl
theorem tax_shares_h1_event_depends_on_forfeited :
    (tax_shares_h1_event true false true = false) ∧
      tax_shares_h1_event true true true = true := by constructor <;> rfl
theorem tax_shares_h1_event_depends_on_transactionDoesNotProceed :
    (tax_shares_h1_event true true false = false) ∧
      tax_shares_h1_event true true true = true := by constructor <;> rfl
theorem tax_shares_h1_event_rejecting_assignment :
    tax_shares_h1_event false false false = false := rfl

/- Reviewed on 2026-12-17. Reduce the deposit for repayments or compensation reasonably regarded as repayment, subject to subsection 1B.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-150 Forfeiture of deposit: CGT event H1 / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a1094103cd7370a05823e4c8bc8e0ed8af06481b68083076894a168c28bb24c4. -/
def tax_shares_h1_reduce (repaid compensationRepayment : Bool) : Bool :=
  (repaid || compensationRepayment)
theorem tax_shares_h1_reduce_satisfying_assignment :
    tax_shares_h1_reduce false true = true := rfl
theorem tax_shares_h1_reduce_depends_on_repaid :
    (tax_shares_h1_reduce false false = false) ∧
      tax_shares_h1_reduce true false = true := by constructor <;> rfl
theorem tax_shares_h1_reduce_depends_on_compensationRepayment :
    (tax_shares_h1_reduce false false = false) ∧
      tax_shares_h1_reduce false true = true := by constructor <;> rfl
theorem tax_shares_h1_reduce_rejecting_assignment :
    tax_shares_h1_reduce false false = false := rfl

/- Reviewed on 2026-12-17. Exclude a non-assessable recoupment from transaction expenditure.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-150 Forfeiture of deposit: CGT event H1 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a1094103cd7370a05823e4c8bc8e0ed8af06481b68083076894a168c28bb24c4. -/
def tax_shares_h1_exclude_cost (recouped notAssessable : Bool) : Bool :=
  (recouped && notAssessable)
theorem tax_shares_h1_exclude_cost_satisfying_assignment :
    tax_shares_h1_exclude_cost true true = true := rfl
theorem tax_shares_h1_exclude_cost_depends_on_recouped :
    (tax_shares_h1_exclude_cost false true = false) ∧
      tax_shares_h1_exclude_cost true true = true := by constructor <;> rfl
theorem tax_shares_h1_exclude_cost_depends_on_notAssessable :
    (tax_shares_h1_exclude_cost true false = false) ∧
      tax_shares_h1_exclude_cost true true = true := by constructor <;> rfl
theorem tax_shares_h1_exclude_cost_rejecting_assignment :
    tax_shares_h1_exclude_cost false false = false := rfl

/- Reviewed on 2026-12-17. An act, transaction or event relates to an owned CGT asset without adjusting either base.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-155 Receipt for event relating to a CGT asset: CGT event H2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 456c08d43406a34bcbf1d11749e99103dc0696a79c78b41b4c81e395fa803290. -/
def tax_shares_h2_scope (eventRelated ownedAsset costAdjusted reducedCostAdjusted : Bool) : Bool :=
  (eventRelated && ownedAsset && (!costAdjusted) && (!reducedCostAdjusted))
theorem tax_shares_h2_scope_satisfying_assignment :
    tax_shares_h2_scope true true false false = true := rfl
theorem tax_shares_h2_scope_depends_on_eventRelated :
    (tax_shares_h2_scope false true false false = false) ∧
      tax_shares_h2_scope true true false false = true := by constructor <;> rfl
theorem tax_shares_h2_scope_depends_on_ownedAsset :
    (tax_shares_h2_scope true false false false = false) ∧
      tax_shares_h2_scope true true false false = true := by constructor <;> rfl
theorem tax_shares_h2_scope_depends_on_costAdjusted :
    (tax_shares_h2_scope true true false false = true) ∧
      tax_shares_h2_scope true true true false = false := by constructor <;> rfl
theorem tax_shares_h2_scope_depends_on_reducedCostAdjusted :
    (tax_shares_h2_scope true true false false = true) ∧
      tax_shares_h2_scope true true false true = false := by constructor <;> rfl
theorem tax_shares_h2_scope_rejecting_assignment :
    tax_shares_h2_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Exclude non-assessable recoupments from incidental costs.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-155 Receipt for event relating to a CGT asset: CGT event H2 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 456c08d43406a34bcbf1d11749e99103dc0696a79c78b41b4c81e395fa803290. -/
def tax_shares_h2_cost_excluded (recouped notAssessable : Bool) : Bool :=
  (recouped && notAssessable)
theorem tax_shares_h2_cost_excluded_satisfying_assignment :
    tax_shares_h2_cost_excluded true true = true := rfl
theorem tax_shares_h2_cost_excluded_depends_on_recouped :
    (tax_shares_h2_cost_excluded false true = false) ∧
      tax_shares_h2_cost_excluded true true = true := by constructor <;> rfl
theorem tax_shares_h2_cost_excluded_depends_on_notAssessable :
    (tax_shares_h2_cost_excluded true false = false) ∧
      tax_shares_h2_cost_excluded true true = true := by constructor <;> rfl
theorem tax_shares_h2_cost_excluded_rejecting_assignment :
    tax_shares_h2_cost_excluded false false = false := rfl

/- Reviewed on 2026-12-17. Borrowing money or obtaining credit excludes H2.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-155 Receipt for event relating to a CGT asset: CGT event H2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 456c08d43406a34bcbf1d11749e99103dc0696a79c78b41b4c81e395fa803290. -/
def tax_shares_h2_bar_finance (borrowing obtainingCredit : Bool) : Bool :=
  (borrowing || obtainingCredit)
theorem tax_shares_h2_bar_finance_satisfying_assignment :
    tax_shares_h2_bar_finance false true = true := rfl
theorem tax_shares_h2_bar_finance_depends_on_borrowing :
    (tax_shares_h2_bar_finance false false = false) ∧
      tax_shares_h2_bar_finance true false = true := by constructor <;> rfl
theorem tax_shares_h2_bar_finance_depends_on_obtainingCredit :
    (tax_shares_h2_bar_finance false false = false) ∧
      tax_shares_h2_bar_finance false true = true := by constructor <;> rfl
theorem tax_shares_h2_bar_finance_rejecting_assignment :
    tax_shares_h2_bar_finance false false = false := rfl

/- Reviewed on 2026-12-17. An act requiring the taxpayer to do something that is another CGT event is excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-155 Receipt for event relating to a CGT asset: CGT event H2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 456c08d43406a34bcbf1d11749e99103dc0696a79c78b41b4c81e395fa803290. -/
def tax_shares_h2_bar_other (requiresOtherCGTEvent : Bool) : Bool :=
  requiresOtherCGTEvent
theorem tax_shares_h2_bar_other_satisfying_assignment :
    tax_shares_h2_bar_other true = true := rfl
theorem tax_shares_h2_bar_other_depends_on_requiresOtherCGTEvent :
    (tax_shares_h2_bar_other false = false) ∧
      tax_shares_h2_bar_other true = true := by constructor <;> rfl
theorem tax_shares_h2_bar_other_rejecting_assignment :
    tax_shares_h2_bar_other false = false := rfl

/- Reviewed on 2026-12-17. Specified company or unit trust issues and demerger ownership issues are excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-155 Receipt for event relating to a CGT asset: CGT event H2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 456c08d43406a34bcbf1d11749e99103dc0696a79c78b41b4c81e395fa803290. -/
def tax_shares_h2_bar_issue (companyEquityOrNonEquity unitTrustUnits demergerOwnership : Bool) : Bool :=
  (companyEquityOrNonEquity || unitTrustUnits || demergerOwnership)
theorem tax_shares_h2_bar_issue_satisfying_assignment :
    tax_shares_h2_bar_issue false false true = true := rfl
theorem tax_shares_h2_bar_issue_depends_on_companyEquityOrNonEquity :
    (tax_shares_h2_bar_issue false false false = false) ∧
      tax_shares_h2_bar_issue true false false = true := by constructor <;> rfl
theorem tax_shares_h2_bar_issue_depends_on_unitTrustUnits :
    (tax_shares_h2_bar_issue false false false = false) ∧
      tax_shares_h2_bar_issue false true false = true := by constructor <;> rfl
theorem tax_shares_h2_bar_issue_depends_on_demergerOwnership :
    (tax_shares_h2_bar_issue false false false = false) ∧
      tax_shares_h2_bar_issue false false true = true := by constructor <;> rfl
theorem tax_shares_h2_bar_issue_rejecting_assignment :
    tax_shares_h2_bar_issue false false false = false := rfl

/- Reviewed on 2026-12-17. Specified company and unit trust option grants are excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ H — Special capital receipts / section 104-155 Receipt for event relating to a CGT asset: CGT event H2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 456c08d43406a34bcbf1d11749e99103dc0696a79c78b41b4c81e395fa803290. -/
def tax_shares_h2_bar_option (companyAcquire companyDisposeShares unitTrustAcquire : Bool) : Bool :=
  (companyAcquire || companyDisposeShares || unitTrustAcquire)
theorem tax_shares_h2_bar_option_satisfying_assignment :
    tax_shares_h2_bar_option false false true = true := rfl
theorem tax_shares_h2_bar_option_depends_on_companyAcquire :
    (tax_shares_h2_bar_option false false false = false) ∧
      tax_shares_h2_bar_option true false false = true := by constructor <;> rfl
theorem tax_shares_h2_bar_option_depends_on_companyDisposeShares :
    (tax_shares_h2_bar_option false false false = false) ∧
      tax_shares_h2_bar_option false true false = true := by constructor <;> rfl
theorem tax_shares_h2_bar_option_depends_on_unitTrustAcquire :
    (tax_shares_h2_bar_option false false false = false) ∧
      tax_shares_h2_bar_option false false true = true := by constructor <;> rfl
theorem tax_shares_h2_bar_option_rejecting_assignment :
    tax_shares_h2_bar_option false false false = false := rfl

/- Reviewed on 2026-12-17. I1 happens when Australian residence ceases.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-160 Individual or company stops being an Australian resident: CGT event I1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 468658ce657b12f756c8f39a56f61f627a9ace4eb9ce952fd93729dbdc38923b. -/
def tax_res_i1_event (stopsAustralianResident : Bool) : Bool :=
  stopsAustralianResident
theorem tax_res_i1_event_satisfying_assignment :
    tax_res_i1_event true = true := rfl
theorem tax_res_i1_event_depends_on_stopsAustralianResident :
    (tax_res_i1_event false = false) ∧
      tax_res_i1_event true = true := by constructor <;> rfl
theorem tax_res_i1_event_rejecting_assignment :
    tax_res_i1_event false = false := rfl

/- Reviewed on 2026-12-17. Review each asset owned just before cessation except the specified taxable Australian property.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-160 Individual or company stops being an Australian resident: CGT event I1 / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 468658ce657b12f756c8f39a56f61f627a9ace4eb9ce952fd93729dbdc38923b. -/
def tax_res_i1_asset (ownedJustBefore item1 item3 optionItem4To1Or3 : Bool) : Bool :=
  (ownedJustBefore && (!(item1 || item3 || optionItem4To1Or3)))
theorem tax_res_i1_asset_satisfying_assignment :
    tax_res_i1_asset true false false false = true := rfl
theorem tax_res_i1_asset_depends_on_ownedJustBefore :
    (tax_res_i1_asset false false false false = false) ∧
      tax_res_i1_asset true false false false = true := by constructor <;> rfl
theorem tax_res_i1_asset_depends_on_item1 :
    (tax_res_i1_asset true false false false = true) ∧
      tax_res_i1_asset true true false false = false := by constructor <;> rfl
theorem tax_res_i1_asset_depends_on_item3 :
    (tax_res_i1_asset true false false false = true) ∧
      tax_res_i1_asset true false true false = false := by constructor <;> rfl
theorem tax_res_i1_asset_depends_on_optionItem4To1Or3 :
    (tax_res_i1_asset true false false false = true) ∧
      tax_res_i1_asset true false false true = false := by constructor <;> rfl
theorem tax_res_i1_asset_rejecting_assignment :
    tax_res_i1_asset false false false false = false := rfl

/- Reviewed on 2026-12-17. The first elements reset for an indirect Australian real property interest or a right or option to acquire one, subject to subsection 4B.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-160 Individual or company stops being an Australian resident: CGT event I1 / subsection (4A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 468658ce657b12f756c8f39a56f61f627a9ace4eb9ce952fd93729dbdc38923b. -/
def tax_res_i1_reset_class (indirectRealProperty optionOrRightToIndirect : Bool) : Bool :=
  (indirectRealProperty || optionOrRightToIndirect)
theorem tax_res_i1_reset_class_satisfying_assignment :
    tax_res_i1_reset_class false true = true := rfl
theorem tax_res_i1_reset_class_depends_on_indirectRealProperty :
    (tax_res_i1_reset_class false false = false) ∧
      tax_res_i1_reset_class true false = true := by constructor <;> rfl
theorem tax_res_i1_reset_class_depends_on_optionOrRightToIndirect :
    (tax_res_i1_reset_class false false = false) ∧
      tax_res_i1_reset_class false true = true := by constructor <;> rfl
theorem tax_res_i1_reset_class_rejecting_assignment :
    tax_res_i1_reset_class false false = false := rfl

/- Reviewed on 2026-12-17. The first-element reset does not apply when the gain or loss is disregarded under the listed provisions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-160 Individual or company stops being an Australian resident: CGT event I1 / subsection (4B).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 468658ce657b12f756c8f39a56f61f627a9ace4eb9ce952fd93729dbdc38923b. -/
def tax_res_i1_reset_bar (disregarded5 disregarded6 individualChoice165 : Bool) : Bool :=
  (disregarded5 || disregarded6 || individualChoice165)
theorem tax_res_i1_reset_bar_satisfying_assignment :
    tax_res_i1_reset_bar false false true = true := rfl
theorem tax_res_i1_reset_bar_depends_on_disregarded5 :
    (tax_res_i1_reset_bar false false false = false) ∧
      tax_res_i1_reset_bar true false false = true := by constructor <;> rfl
theorem tax_res_i1_reset_bar_depends_on_disregarded6 :
    (tax_res_i1_reset_bar false false false = false) ∧
      tax_res_i1_reset_bar false true false = true := by constructor <;> rfl
theorem tax_res_i1_reset_bar_depends_on_individualChoice165 :
    (tax_res_i1_reset_bar false false false = false) ∧
      tax_res_i1_reset_bar false false true = true := by constructor <;> rfl
theorem tax_res_i1_reset_bar_rejecting_assignment :
    tax_res_i1_reset_bar false false false = false := rfl

/- Reviewed on 2026-12-17. Disregard gain or loss for an asset acquired before 20 September 1985.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-160 Individual or company stops being an Australian resident: CGT event I1 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 468658ce657b12f756c8f39a56f61f627a9ace4eb9ce952fd93729dbdc38923b. -/
def tax_res_i1_pre_cgt (acquiredBefore19850920 : Bool) : Bool :=
  acquiredBefore19850920
theorem tax_res_i1_pre_cgt_satisfying_assignment :
    tax_res_i1_pre_cgt true = true := rfl
theorem tax_res_i1_pre_cgt_depends_on_acquiredBefore19850920 :
    (tax_res_i1_pre_cgt false = false) ∧
      tax_res_i1_pre_cgt true = true := by constructor <;> rfl
theorem tax_res_i1_pre_cgt_rejecting_assignment :
    tax_res_i1_pre_cgt false = false := rfl

/- Reviewed on 2026-12-17. An individual may choose to disregard gains and losses from all assets covered by I1.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-165 Exception for individuals / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e1f2e4c09759b215b2969b67c5ac8cbf13ccf0cb464c37b5ce81c8e61edbed8c. -/
def tax_res_i1_choice (individual chooses : Bool) : Bool :=
  (individual && chooses)
theorem tax_res_i1_choice_satisfying_assignment :
    tax_res_i1_choice true true = true := rfl
theorem tax_res_i1_choice_depends_on_individual :
    (tax_res_i1_choice false true = false) ∧
      tax_res_i1_choice true true = true := by constructor <;> rfl
theorem tax_res_i1_choice_depends_on_chooses :
    (tax_res_i1_choice true false = false) ∧
      tax_res_i1_choice true true = true := by constructor <;> rfl
theorem tax_res_i1_choice_rejecting_assignment :
    tax_res_i1_choice false false = false := rfl

/- Reviewed on 2026-12-17. Each covered asset is treated as taxable Australian property when the individual chooses.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-165 Exception for individuals / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e1f2e4c09759b215b2969b67c5ac8cbf13ccf0cb464c37b5ce81c8e61edbed8c. -/
def tax_res_i1_deemed_property (choiceMade coveredAsset : Bool) : Bool :=
  (choiceMade && coveredAsset)
theorem tax_res_i1_deemed_property_satisfying_assignment :
    tax_res_i1_deemed_property true true = true := rfl
theorem tax_res_i1_deemed_property_depends_on_choiceMade :
    (tax_res_i1_deemed_property false true = false) ∧
      tax_res_i1_deemed_property true true = true := by constructor <;> rfl
theorem tax_res_i1_deemed_property_depends_on_coveredAsset :
    (tax_res_i1_deemed_property true false = false) ∧
      tax_res_i1_deemed_property true true = true := by constructor <;> rfl
theorem tax_res_i1_deemed_property_rejecting_assignment :
    tax_res_i1_deemed_property false false = false := rfl

/- Reviewed on 2026-12-17. I2 happens when a trust stops being a resident trust for CGT purposes.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-170 Trust stops being a resident trust: CGT event I2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a20dcd5f604336890b32abb78b58f878b7773ea959d7745e2cc7f991ebba73df. -/
def tax_res_i2_event (trustStopsResidentForCGT : Bool) : Bool :=
  trustStopsResidentForCGT
theorem tax_res_i2_event_satisfying_assignment :
    tax_res_i2_event true = true := rfl
theorem tax_res_i2_event_depends_on_trustStopsResidentForCGT :
    (tax_res_i2_event false = false) ∧
      tax_res_i2_event true = true := by constructor <;> rfl
theorem tax_res_i2_event_rejecting_assignment :
    tax_res_i2_event false = false := rfl

/- Reviewed on 2026-12-17. Review each asset owned as trustee just before cessation except the specified taxable Australian property.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-170 Trust stops being a resident trust: CGT event I2 / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a20dcd5f604336890b32abb78b58f878b7773ea959d7745e2cc7f991ebba73df. -/
def tax_res_i2_asset (ownedAsTrusteeJustBefore item1 item3 optionItem4To1Or3 : Bool) : Bool :=
  (ownedAsTrusteeJustBefore && (!(item1 || item3 || optionItem4To1Or3)))
theorem tax_res_i2_asset_satisfying_assignment :
    tax_res_i2_asset true false false false = true := rfl
theorem tax_res_i2_asset_depends_on_ownedAsTrusteeJustBefore :
    (tax_res_i2_asset false false false false = false) ∧
      tax_res_i2_asset true false false false = true := by constructor <;> rfl
theorem tax_res_i2_asset_depends_on_item1 :
    (tax_res_i2_asset true false false false = true) ∧
      tax_res_i2_asset true true false false = false := by constructor <;> rfl
theorem tax_res_i2_asset_depends_on_item3 :
    (tax_res_i2_asset true false false false = true) ∧
      tax_res_i2_asset true false true false = false := by constructor <;> rfl
theorem tax_res_i2_asset_depends_on_optionItem4To1Or3 :
    (tax_res_i2_asset true false false false = true) ∧
      tax_res_i2_asset true false false true = false := by constructor <;> rfl
theorem tax_res_i2_asset_rejecting_assignment :
    tax_res_i2_asset false false false false = false := rfl

/- Reviewed on 2026-12-17. The first elements reset for an indirect Australian real property interest or a right or option to acquire one, subject to subsection 4B.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-170 Trust stops being a resident trust: CGT event I2 / subsection (4A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a20dcd5f604336890b32abb78b58f878b7773ea959d7745e2cc7f991ebba73df. -/
def tax_res_i2_reset_class (indirectRealProperty optionOrRightToIndirect : Bool) : Bool :=
  (indirectRealProperty || optionOrRightToIndirect)
theorem tax_res_i2_reset_class_satisfying_assignment :
    tax_res_i2_reset_class false true = true := rfl
theorem tax_res_i2_reset_class_depends_on_indirectRealProperty :
    (tax_res_i2_reset_class false false = false) ∧
      tax_res_i2_reset_class true false = true := by constructor <;> rfl
theorem tax_res_i2_reset_class_depends_on_optionOrRightToIndirect :
    (tax_res_i2_reset_class false false = false) ∧
      tax_res_i2_reset_class false true = true := by constructor <;> rfl
theorem tax_res_i2_reset_class_rejecting_assignment :
    tax_res_i2_reset_class false false = false := rfl

/- Reviewed on 2026-12-17. The reset does not apply when the trustee gain or loss is disregarded under subsection 5.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-170 Trust stops being a resident trust: CGT event I2 / subsection (4B).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a20dcd5f604336890b32abb78b58f878b7773ea959d7745e2cc7f991ebba73df. -/
def tax_res_i2_reset_bar (disregarded5 : Bool) : Bool :=
  disregarded5
theorem tax_res_i2_reset_bar_satisfying_assignment :
    tax_res_i2_reset_bar true = true := rfl
theorem tax_res_i2_reset_bar_depends_on_disregarded5 :
    (tax_res_i2_reset_bar false = false) ∧
      tax_res_i2_reset_bar true = true := by constructor <;> rfl
theorem tax_res_i2_reset_bar_rejecting_assignment :
    tax_res_i2_reset_bar false = false := rfl

/- Reviewed on 2026-12-17. Disregard the trustee gain or loss for a pre-20 September 1985 acquisition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ I — Australian residency ends / section 104-170 Trust stops being a resident trust: CGT event I2 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a20dcd5f604336890b32abb78b58f878b7773ea959d7745e2cc7f991ebba73df. -/
def tax_res_i2_pre_cgt (acquiredBefore19850920 : Bool) : Bool :=
  acquiredBefore19850920
theorem tax_res_i2_pre_cgt_satisfying_assignment :
    tax_res_i2_pre_cgt true = true := rfl
theorem tax_res_i2_pre_cgt_depends_on_acquiredBefore19850920 :
    (tax_res_i2_pre_cgt false = false) ∧
      tax_res_i2_pre_cgt true = true := by constructor <;> rfl
theorem tax_res_i2_pre_cgt_rejecting_assignment :
    tax_res_i2_pre_cgt false = false := rfl

/- Reviewed on 2026-12-17. A 152-E choice and timely replacement acquisition or expenditure require an active asset at period end.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-185 Change in relation to replacement asset or improved asset after a roll ‑ over under Subdivision 152 ‑ E: CGT event J2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 654994c6f45fbf7200901c1f9308f7b57425f61e44dceab202ceb011bc335215. -/
def tax_roll_j2_entry (chose152E acquiredReplacement fourthExpenditure byPeriodEnd activeAtEnd : Bool) : Bool :=
  (chose152E && (acquiredReplacement || fourthExpenditure) && byPeriodEnd && activeAtEnd)
theorem tax_roll_j2_entry_satisfying_assignment :
    tax_roll_j2_entry true false true true true = true := rfl
theorem tax_roll_j2_entry_depends_on_chose152E :
    (tax_roll_j2_entry false false true true true = false) ∧
      tax_roll_j2_entry true false true true true = true := by constructor <;> rfl
theorem tax_roll_j2_entry_depends_on_acquiredReplacement :
    (tax_roll_j2_entry true false false true true = false) ∧
      tax_roll_j2_entry true true false true true = true := by constructor <;> rfl
theorem tax_roll_j2_entry_depends_on_fourthExpenditure :
    (tax_roll_j2_entry true false false true true = false) ∧
      tax_roll_j2_entry true false true true true = true := by constructor <;> rfl
theorem tax_roll_j2_entry_depends_on_byPeriodEnd :
    (tax_roll_j2_entry true false true false true = false) ∧
      tax_roll_j2_entry true false true true true = true := by constructor <;> rfl
theorem tax_roll_j2_entry_depends_on_activeAtEnd :
    (tax_roll_j2_entry true false true true false = false) ∧
      tax_roll_j2_entry true false true true true = true := by constructor <;> rfl
theorem tax_roll_j2_entry_rejecting_assignment :
    tax_roll_j2_entry false false false false false = false := rfl

/- Reviewed on 2026-12-17. A share or trust interest also requires the stakeholder or 90% participation route.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-185 Change in relation to replacement asset or improved asset after a roll ‑ over under Subdivision 152 ‑ E: CGT event J2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 654994c6f45fbf7200901c1f9308f7b57425f61e44dceab202ceb011bc335215. -/
def tax_roll_j2_stakeholder (shareOrTrust stakeholderSelfOrConnected participationAtLeast90 : Bool) : Bool :=
  ((!shareOrTrust) || stakeholderSelfOrConnected || participationAtLeast90)
theorem tax_roll_j2_stakeholder_satisfying_assignment :
    tax_roll_j2_stakeholder false false false = true := rfl
theorem tax_roll_j2_stakeholder_depends_on_shareOrTrust :
    (tax_roll_j2_stakeholder false false false = true) ∧
      tax_roll_j2_stakeholder true false false = false := by constructor <;> rfl
theorem tax_roll_j2_stakeholder_depends_on_stakeholderSelfOrConnected :
    (tax_roll_j2_stakeholder true false false = false) ∧
      tax_roll_j2_stakeholder true true false = true := by constructor <;> rfl
theorem tax_roll_j2_stakeholder_depends_on_participationAtLeast90 :
    (tax_roll_j2_stakeholder true false false = false) ∧
      tax_roll_j2_stakeholder true false true = true := by constructor <;> rfl
theorem tax_roll_j2_stakeholder_rejecting_assignment :
    tax_roll_j2_stakeholder true false false = false := rfl

/- Reviewed on 2026-12-17. A change includes stopping active status, becoming trading stock or sole exempt or NANE use.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-185 Change in relation to replacement asset or improved asset after a roll ‑ over under Subdivision 152 ‑ E: CGT event J2 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 654994c6f45fbf7200901c1f9308f7b57425f61e44dceab202ceb011bc335215. -/
def tax_roll_j2_change (stopsActive becomesTradingStock solelyExemptOrNane : Bool) : Bool :=
  (stopsActive || becomesTradingStock || solelyExemptOrNane)
theorem tax_roll_j2_change_satisfying_assignment :
    tax_roll_j2_change false false true = true := rfl
theorem tax_roll_j2_change_depends_on_stopsActive :
    (tax_roll_j2_change false false false = false) ∧
      tax_roll_j2_change true false false = true := by constructor <;> rfl
theorem tax_roll_j2_change_depends_on_becomesTradingStock :
    (tax_roll_j2_change false false false = false) ∧
      tax_roll_j2_change false true false = true := by constructor <;> rfl
theorem tax_roll_j2_change_depends_on_solelyExemptOrNane :
    (tax_roll_j2_change false false false = false) ∧
      tax_roll_j2_change false false true = true := by constructor <;> rfl
theorem tax_roll_j2_change_rejecting_assignment :
    tax_roll_j2_change false false false = false := rfl

/- Reviewed on 2026-12-17. For shares and trust interests, G3, I1 or loss of the stakeholder condition is also a change.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-185 Change in relation to replacement asset or improved asset after a roll ‑ over under Subdivision 152 ‑ E: CGT event J2 / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 654994c6f45fbf7200901c1f9308f7b57425f61e44dceab202ceb011bc335215. -/
def tax_roll_j2_share_change (shareOrTrust eventG3 eventI1 stakeholderStops : Bool) : Bool :=
  (shareOrTrust && (eventG3 || eventI1 || stakeholderStops))
theorem tax_roll_j2_share_change_satisfying_assignment :
    tax_roll_j2_share_change true false false true = true := rfl
theorem tax_roll_j2_share_change_depends_on_shareOrTrust :
    (tax_roll_j2_share_change false false false true = false) ∧
      tax_roll_j2_share_change true false false true = true := by constructor <;> rfl
theorem tax_roll_j2_share_change_depends_on_eventG3 :
    (tax_roll_j2_share_change true false false false = false) ∧
      tax_roll_j2_share_change true true false false = true := by constructor <;> rfl
theorem tax_roll_j2_share_change_depends_on_eventI1 :
    (tax_roll_j2_share_change true false false false = false) ∧
      tax_roll_j2_share_change true false true false = true := by constructor <;> rfl
theorem tax_roll_j2_share_change_depends_on_stakeholderStops :
    (tax_roll_j2_share_change true false false false = false) ∧
      tax_roll_j2_share_change true false false true = true := by constructor <;> rfl
theorem tax_roll_j2_share_change_rejecting_assignment :
    tax_roll_j2_share_change false false false false = false := rfl

/- Reviewed on 2026-12-17. The active-status route is excluded for a share or trust interest stopped solely by value changes in the specified assets.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-185 Change in relation to replacement asset or improved asset after a roll ‑ over under Subdivision 152 ‑ E: CGT event J2 / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 654994c6f45fbf7200901c1f9308f7b57425f61e44dceab202ceb011bc335215. -/
def tax_roll_j2_active_bar (shareOrTrust stopsActive onlyMarketValueChange assetsHeldAtAcquisitionOrExpenditure : Bool) : Bool :=
  (shareOrTrust && stopsActive && onlyMarketValueChange && assetsHeldAtAcquisitionOrExpenditure)
theorem tax_roll_j2_active_bar_satisfying_assignment :
    tax_roll_j2_active_bar true true true true = true := rfl
theorem tax_roll_j2_active_bar_depends_on_shareOrTrust :
    (tax_roll_j2_active_bar false true true true = false) ∧
      tax_roll_j2_active_bar true true true true = true := by constructor <;> rfl
theorem tax_roll_j2_active_bar_depends_on_stopsActive :
    (tax_roll_j2_active_bar true false true true = false) ∧
      tax_roll_j2_active_bar true true true true = true := by constructor <;> rfl
theorem tax_roll_j2_active_bar_depends_on_onlyMarketValueChange :
    (tax_roll_j2_active_bar true true false true = false) ∧
      tax_roll_j2_active_bar true true true true = true := by constructor <;> rfl
theorem tax_roll_j2_active_bar_depends_on_assetsHeldAtAcquisitionOrExpenditure :
    (tax_roll_j2_active_bar true true true false = false) ∧
      tax_roll_j2_active_bar true true true true = true := by constructor <;> rfl
theorem tax_roll_j2_active_bar_rejecting_assignment :
    tax_roll_j2_active_bar false false false false = false := rfl

/- Reviewed on 2026-12-17. The qualifying change must occur after the replacement asset period.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-185 Change in relation to replacement asset or improved asset after a roll ‑ over under Subdivision 152 ‑ E: CGT event J2 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 654994c6f45fbf7200901c1f9308f7b57425f61e44dceab202ceb011bc335215. -/
def tax_roll_j2_later (changeAfterPeriod qualifyingChange : Bool) : Bool :=
  (changeAfterPeriod && qualifyingChange)
theorem tax_roll_j2_later_satisfying_assignment :
    tax_roll_j2_later true true = true := rfl
theorem tax_roll_j2_later_depends_on_changeAfterPeriod :
    (tax_roll_j2_later false true = false) ∧
      tax_roll_j2_later true true = true := by constructor <;> rfl
theorem tax_roll_j2_later_depends_on_qualifyingChange :
    (tax_roll_j2_later true false = false) ∧
      tax_roll_j2_later true true = true := by constructor <;> rfl
theorem tax_roll_j2_later_rejecting_assignment :
    tax_roll_j2_later false false = false := rfl

/- Reviewed on 2026-12-17. The earnout deadline route applies to a disposal with a relevant look-through earnout right.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-190 Replacement asset period / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4ae611e77c707bf82b0c0fcf06de966294503650be6f94e8e2cc353ede841657. -/
def tax_roll_period_earnout (disposed lookThroughEarnout : Bool) : Bool :=
  (disposed && lookThroughEarnout)
theorem tax_roll_period_earnout_satisfying_assignment :
    tax_roll_period_earnout true true = true := rfl
theorem tax_roll_period_earnout_depends_on_disposed :
    (tax_roll_period_earnout false true = false) ∧
      tax_roll_period_earnout true true = true := by constructor <;> rfl
theorem tax_roll_period_earnout_depends_on_lookThroughEarnout :
    (tax_roll_period_earnout true false = false) ∧
      tax_roll_period_earnout true true = true := by constructor <;> rfl
theorem tax_roll_period_earnout_rejecting_assignment :
    tax_roll_period_earnout false false = false := rfl

/- Reviewed on 2026-12-17. Specified increases in proceeds after the period modify the replacement deadline.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-190 Replacement asset period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4ae611e77c707bf82b0c0fcf06de966294503650be6f94e8e2cc353ede841657. -/
def tax_roll_period_modified (proceedsIncreased11645Or11660 afterPeriod : Bool) : Bool :=
  (proceedsIncreased11645Or11660 && afterPeriod)
theorem tax_roll_period_modified_satisfying_assignment :
    tax_roll_period_modified true true = true := rfl
theorem tax_roll_period_modified_depends_on_proceedsIncreased11645Or11660 :
    (tax_roll_period_modified false true = false) ∧
      tax_roll_period_modified true true = true := by constructor <;> rfl
theorem tax_roll_period_modified_depends_on_afterPeriod :
    (tax_roll_period_modified true false = false) ∧
      tax_roll_period_modified true true = true := by constructor <;> rfl
theorem tax_roll_period_modified_rejecting_assignment :
    tax_roll_period_modified false false = false := rfl

/- Reviewed on 2026-12-17. The company route requires a 124-N trust disposal and ownership of the asset at the failure.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-195 Trust failing to cease to exist after roll ‑ over under Subdivision 124 ‑ N: CGT event J4 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 35144dc54f4a35daa9bc6d4d71bb41405449e918b972f75feebf1df50d1521e4. -/
def tax_roll_j4_company (rollover124N trustDisposesAsset toCompany failureToCease companyOwnsAtFailure : Bool) : Bool :=
  (rollover124N && trustDisposesAsset && toCompany && failureToCease && companyOwnsAtFailure)
theorem tax_roll_j4_company_satisfying_assignment :
    tax_roll_j4_company true true true true true = true := rfl
theorem tax_roll_j4_company_depends_on_rollover124N :
    (tax_roll_j4_company false true true true true = false) ∧
      tax_roll_j4_company true true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_company_depends_on_trustDisposesAsset :
    (tax_roll_j4_company true false true true true = false) ∧
      tax_roll_j4_company true true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_company_depends_on_toCompany :
    (tax_roll_j4_company true true false true true = false) ∧
      tax_roll_j4_company true true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_company_depends_on_failureToCease :
    (tax_roll_j4_company true true true false true = false) ∧
      tax_roll_j4_company true true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_company_depends_on_companyOwnsAtFailure :
    (tax_roll_j4_company true true true true false = false) ∧
      tax_roll_j4_company true true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_company_rejecting_assignment :
    tax_roll_j4_company false false false false false = false := rfl

/- Reviewed on 2026-12-17. The shareholder route requires a 124-N exchange and ownership of the share at the failure.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-195 Trust failing to cease to exist after roll ‑ over under Subdivision 124 ‑ N: CGT event J4 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 35144dc54f4a35daa9bc6d4d71bb41405449e918b972f75feebf1df50d1521e4. -/
def tax_roll_j4_shareholder (rollover124N shareForTrustInterest failureToCease ownsShareAtFailure : Bool) : Bool :=
  (rollover124N && shareForTrustInterest && failureToCease && ownsShareAtFailure)
theorem tax_roll_j4_shareholder_satisfying_assignment :
    tax_roll_j4_shareholder true true true true = true := rfl
theorem tax_roll_j4_shareholder_depends_on_rollover124N :
    (tax_roll_j4_shareholder false true true true = false) ∧
      tax_roll_j4_shareholder true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_shareholder_depends_on_shareForTrustInterest :
    (tax_roll_j4_shareholder true false true true = false) ∧
      tax_roll_j4_shareholder true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_shareholder_depends_on_failureToCease :
    (tax_roll_j4_shareholder true true false true = false) ∧
      tax_roll_j4_shareholder true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_shareholder_depends_on_ownsShareAtFailure :
    (tax_roll_j4_shareholder true true true false = false) ∧
      tax_roll_j4_shareholder true true true true = true := by constructor <;> rfl
theorem tax_roll_j4_shareholder_rejecting_assignment :
    tax_roll_j4_shareholder false false false false = false := rfl

/- Reviewed on 2026-12-17. Failure means missing six months unless outside-control circumstances make that impossible and cessation occurs as soon as practicable afterwards.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-195 Trust failing to cease to exist after roll ‑ over under Subdivision 124 ‑ N: CGT event J4 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 35144dc54f4a35daa9bc6d4d71bb41405449e918b972f75feebf1df50d1521e4. -/
def tax_roll_j4_failure (notCeasedWithin6 outsideControlImpossible notPracticableSoonAfter : Bool) : Bool :=
  (notCeasedWithin6 && ((!outsideControlImpossible) || notPracticableSoonAfter))
theorem tax_roll_j4_failure_satisfying_assignment :
    tax_roll_j4_failure true false false = true := rfl
theorem tax_roll_j4_failure_depends_on_notCeasedWithin6 :
    (tax_roll_j4_failure false false false = false) ∧
      tax_roll_j4_failure true false false = true := by constructor <;> rfl
theorem tax_roll_j4_failure_depends_on_outsideControlImpossible :
    (tax_roll_j4_failure true false false = true) ∧
      tax_roll_j4_failure true true false = false := by constructor <;> rfl
theorem tax_roll_j4_failure_depends_on_notPracticableSoonAfter :
    (tax_roll_j4_failure true true false = false) ∧
      tax_roll_j4_failure true true true = true := by constructor <;> rfl
theorem tax_roll_j4_failure_rejecting_assignment :
    tax_roll_j4_failure false false false = false := rfl

/- Reviewed on 2026-12-17. Exclude an asset acquired under a restructure before Royal Assent to the 2002 amendment Act.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-195 Trust failing to cease to exist after roll ‑ over under Subdivision 124 ‑ N: CGT event J4 / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 35144dc54f4a35daa9bc6d4d71bb41405449e918b972f75feebf1df50d1521e4. -/
def tax_roll_j4_bar (restructureBeforeAssent : Bool) : Bool :=
  restructureBeforeAssent
theorem tax_roll_j4_bar_satisfying_assignment :
    tax_roll_j4_bar true = true := rfl
theorem tax_roll_j4_bar_depends_on_restructureBeforeAssent :
    (tax_roll_j4_bar false = false) ∧
      tax_roll_j4_bar true = true := by constructor <;> rfl
theorem tax_roll_j4_bar_rejecting_assignment :
    tax_roll_j4_bar false = false := rfl

/- Reviewed on 2026-12-17. J5 applies when the choice was made and neither replacement acquisition nor fourth element expenditure occurred by the deadline.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-197 Failure to acquire replacement asset and to incur fourth element expenditure after a roll ‑ over under Subdivision 152 ‑ E: CGT event J5 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cb0b57d3472ae9ea1b39f79d02caab191146513a3a94f9780ea34087fef56d44. -/
def tax_roll_j5_no_asset (chose152E acquiredReplacement fourthExpenditure : Bool) : Bool :=
  (chose152E && (!(acquiredReplacement || fourthExpenditure)))
theorem tax_roll_j5_no_asset_satisfying_assignment :
    tax_roll_j5_no_asset true false false = true := rfl
theorem tax_roll_j5_no_asset_depends_on_chose152E :
    (tax_roll_j5_no_asset false false false = false) ∧
      tax_roll_j5_no_asset true false false = true := by constructor <;> rfl
theorem tax_roll_j5_no_asset_depends_on_acquiredReplacement :
    (tax_roll_j5_no_asset true false false = true) ∧
      tax_roll_j5_no_asset true true false = false := by constructor <;> rfl
theorem tax_roll_j5_no_asset_depends_on_fourthExpenditure :
    (tax_roll_j5_no_asset true false false = true) ∧
      tax_roll_j5_no_asset true false true = false := by constructor <;> rfl
theorem tax_roll_j5_no_asset_rejecting_assignment :
    tax_roll_j5_no_asset false false false = false := rfl

/- Reviewed on 2026-12-17. The replacement must be active and, for shares or trust interests, satisfy one of the stakeholder routes.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-197 Failure to acquire replacement asset and to incur fourth element expenditure after a roll ‑ over under Subdivision 152 ‑ E: CGT event J5 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cb0b57d3472ae9ea1b39f79d02caab191146513a3a94f9780ea34087fef56d44. -/
def tax_roll_j5_conditions (active shareOrTrust stakeholderSelfOrConnected participationAtLeast90 : Bool) : Bool :=
  (active && ((!shareOrTrust) || stakeholderSelfOrConnected || participationAtLeast90))
theorem tax_roll_j5_conditions_satisfying_assignment :
    tax_roll_j5_conditions true false false false = true := rfl
theorem tax_roll_j5_conditions_depends_on_active :
    (tax_roll_j5_conditions false false false false = false) ∧
      tax_roll_j5_conditions true false false false = true := by constructor <;> rfl
theorem tax_roll_j5_conditions_depends_on_shareOrTrust :
    (tax_roll_j5_conditions true false false false = true) ∧
      tax_roll_j5_conditions true true false false = false := by constructor <;> rfl
theorem tax_roll_j5_conditions_depends_on_stakeholderSelfOrConnected :
    (tax_roll_j5_conditions true true false false = false) ∧
      tax_roll_j5_conditions true true true false = true := by constructor <;> rfl
theorem tax_roll_j5_conditions_depends_on_participationAtLeast90 :
    (tax_roll_j5_conditions true true false false = false) ∧
      tax_roll_j5_conditions true true false true = true := by constructor <;> rfl
theorem tax_roll_j5_conditions_rejecting_assignment :
    tax_roll_j5_conditions false false false false = false := rfl

/- Reviewed on 2026-12-17. A replacement that fails the subsection 2 conditions also triggers J5.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-197 Failure to acquire replacement asset and to incur fourth element expenditure after a roll ‑ over under Subdivision 152 ‑ E: CGT event J5 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cb0b57d3472ae9ea1b39f79d02caab191146513a3a94f9780ea34087fef56d44. -/
def tax_roll_j5_invalid (chose152E replacement existsConditionsMet : Bool) : Bool :=
  (chose152E && replacement && (!existsConditionsMet))
theorem tax_roll_j5_invalid_satisfying_assignment :
    tax_roll_j5_invalid true true false = true := rfl
theorem tax_roll_j5_invalid_depends_on_chose152E :
    (tax_roll_j5_invalid false true false = false) ∧
      tax_roll_j5_invalid true true false = true := by constructor <;> rfl
theorem tax_roll_j5_invalid_depends_on_replacement :
    (tax_roll_j5_invalid true false false = false) ∧
      tax_roll_j5_invalid true true false = true := by constructor <;> rfl
theorem tax_roll_j5_invalid_depends_on_existsConditionsMet :
    (tax_roll_j5_invalid true true false = true) ∧
      tax_roll_j5_invalid true true true = false := by constructor <;> rfl
theorem tax_roll_j5_invalid_rejecting_assignment :
    tax_roll_j5_invalid false false false = false := rfl

/- Reviewed on 2026-12-17. J6 requires a choice and timely qualifying active replacement assets, including the share or trust stakeholder condition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-198 Cost of acquisition of replacement asset or amount of fourth element expenditure, or both, not sufficient to cover disregarded capital gain: CGT event J6 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 40db6cc63f16e074dd5673a8f329df5191782bf04b75a64eb82bbc84b2c0bc98. -/
def tax_roll_j6_qualifies (chose152E acquiredReplacement fourthExpenditure active shareOrTrust stakeholderSelfOrConnected participationAtLeast90 : Bool) : Bool :=
  (chose152E && (acquiredReplacement || fourthExpenditure) && active && ((!shareOrTrust) || stakeholderSelfOrConnected || participationAtLeast90))
theorem tax_roll_j6_qualifies_satisfying_assignment :
    tax_roll_j6_qualifies true false true true false false false = true := rfl
theorem tax_roll_j6_qualifies_depends_on_chose152E :
    (tax_roll_j6_qualifies false false true true false false false = false) ∧
      tax_roll_j6_qualifies true false true true false false false = true := by constructor <;> rfl
theorem tax_roll_j6_qualifies_depends_on_acquiredReplacement :
    (tax_roll_j6_qualifies true false false true false false false = false) ∧
      tax_roll_j6_qualifies true true false true false false false = true := by constructor <;> rfl
theorem tax_roll_j6_qualifies_depends_on_fourthExpenditure :
    (tax_roll_j6_qualifies true false false true false false false = false) ∧
      tax_roll_j6_qualifies true false true true false false false = true := by constructor <;> rfl
theorem tax_roll_j6_qualifies_depends_on_active :
    (tax_roll_j6_qualifies true false true false false false false = false) ∧
      tax_roll_j6_qualifies true false true true false false false = true := by constructor <;> rfl
theorem tax_roll_j6_qualifies_depends_on_shareOrTrust :
    (tax_roll_j6_qualifies true false true true false false false = true) ∧
      tax_roll_j6_qualifies true false true true true false false = false := by constructor <;> rfl
theorem tax_roll_j6_qualifies_depends_on_stakeholderSelfOrConnected :
    (tax_roll_j6_qualifies true false true true true false false = false) ∧
      tax_roll_j6_qualifies true false true true true true false = true := by constructor <;> rfl
theorem tax_roll_j6_qualifies_depends_on_participationAtLeast90 :
    (tax_roll_j6_qualifies true false true true true false false = false) ∧
      tax_roll_j6_qualifies true false true true true false true = true := by constructor <;> rfl
theorem tax_roll_j6_qualifies_rejecting_assignment :
    tax_roll_j6_qualifies false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The eligible total must be less than the disregarded gain.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-198 Cost of acquisition of replacement asset or amount of fourth element expenditure, or both, not sufficient to cover disregarded capital gain: CGT event J6 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 40db6cc63f16e074dd5673a8f329df5191782bf04b75a64eb82bbc84b2c0bc98. -/
def tax_roll_j6_shortfall (amountLessThanDisregarded : Bool) : Bool :=
  amountLessThanDisregarded
theorem tax_roll_j6_shortfall_satisfying_assignment :
    tax_roll_j6_shortfall true = true := rfl
theorem tax_roll_j6_shortfall_depends_on_amountLessThanDisregarded :
    (tax_roll_j6_shortfall false = false) ∧
      tax_roll_j6_shortfall true = true := by constructor <;> rfl
theorem tax_roll_j6_shortfall_rejecting_assignment :
    tax_roll_j6_shortfall false = false := rfl

/- Reviewed on 2026-12-17. J6 requires the qualifying replacement route and a strict shortfall against the disregarded gain.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-198 Cost of acquisition of replacement asset or amount of fourth element expenditure, or both, not sufficient to cover disregarded capital gain: CGT event J6 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 40db6cc63f16e074dd5673a8f329df5191782bf04b75a64eb82bbc84b2c0bc98. -/
def tax_roll_j6_event (chose152E acquiredReplacement fourthExpenditure active shareOrTrust stakeholderSelfOrConnected participationAtLeast90 amountLessThanDisregarded : Bool) : Bool :=
  (chose152E && (acquiredReplacement || fourthExpenditure) && active && ((!shareOrTrust) || stakeholderSelfOrConnected || participationAtLeast90) && amountLessThanDisregarded)
theorem tax_roll_j6_event_satisfying_assignment :
    tax_roll_j6_event true false true true false false false true = true := rfl
theorem tax_roll_j6_event_depends_on_chose152E :
    (tax_roll_j6_event false false true true false false false true = false) ∧
      tax_roll_j6_event true false true true false false false true = true := by constructor <;> rfl
theorem tax_roll_j6_event_depends_on_acquiredReplacement :
    (tax_roll_j6_event true false false true false false false true = false) ∧
      tax_roll_j6_event true true false true false false false true = true := by constructor <;> rfl
theorem tax_roll_j6_event_depends_on_fourthExpenditure :
    (tax_roll_j6_event true false false true false false false true = false) ∧
      tax_roll_j6_event true false true true false false false true = true := by constructor <;> rfl
theorem tax_roll_j6_event_depends_on_active :
    (tax_roll_j6_event true false true false false false false true = false) ∧
      tax_roll_j6_event true false true true false false false true = true := by constructor <;> rfl
theorem tax_roll_j6_event_depends_on_shareOrTrust :
    (tax_roll_j6_event true false true true false false false true = true) ∧
      tax_roll_j6_event true false true true true false false true = false := by constructor <;> rfl
theorem tax_roll_j6_event_depends_on_stakeholderSelfOrConnected :
    (tax_roll_j6_event true false true true true false false true = false) ∧
      tax_roll_j6_event true false true true true true false true = true := by constructor <;> rfl
theorem tax_roll_j6_event_depends_on_participationAtLeast90 :
    (tax_roll_j6_event true false true true true false false true = false) ∧
      tax_roll_j6_event true false true true true false true true = true := by constructor <;> rfl
theorem tax_roll_j6_event_depends_on_amountLessThanDisregarded :
    (tax_roll_j6_event true false true true false false false false = false) ∧
      tax_roll_j6_event true false true true false false false true = true := by constructor <;> rfl
theorem tax_roll_j6_event_rejecting_assignment :
    tax_roll_j6_event false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. J1 requires a 126-B rollover in the same wholly owned group, the recipient ownership and subsidiary conditions, and a qualifying break-up.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-175 Company ceasing to be member of wholly ‑ owned group after roll ‑ over: CGT event J1 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7c7366615be669669bbd3a07eb61b936085c1f392103cf689f1525270510e528. -/
def tax_group_j1_entry (roll126B sameGroup recipientOwnsAfter priorSubsidiary breakCondition : Bool) : Bool :=
  (roll126B && sameGroup && recipientOwnsAfter && priorSubsidiary && breakCondition)
theorem tax_group_j1_entry_satisfying_assignment :
    tax_group_j1_entry true true true true true = true := rfl
theorem tax_group_j1_entry_depends_on_roll126B :
    (tax_group_j1_entry false true true true true = false) ∧
      tax_group_j1_entry true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_entry_depends_on_sameGroup :
    (tax_group_j1_entry true false true true true = false) ∧
      tax_group_j1_entry true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_entry_depends_on_recipientOwnsAfter :
    (tax_group_j1_entry true true false true true = false) ∧
      tax_group_j1_entry true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_entry_depends_on_priorSubsidiary :
    (tax_group_j1_entry true true true false true = false) ∧
      tax_group_j1_entry true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_entry_depends_on_breakCondition :
    (tax_group_j1_entry true true true true false = false) ∧
      tax_group_j1_entry true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_entry_rejecting_assignment :
    tax_group_j1_entry false false false false false = false := rfl

/- Reviewed on 2026-12-17. For one rollover, the recipient stops being a subsidiary of the ultimate holding company identified at that rollover while still owning the asset.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-175 Company ceasing to be member of wholly ‑ owned group after roll ‑ over: CGT event J1 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7c7366615be669669bbd3a07eb61b936085c1f392103cf689f1525270510e528. -/
def tax_group_j1_single (oneRollover stillOwns stopsSubsidiary ultimateAtRollover : Bool) : Bool :=
  (oneRollover && stillOwns && stopsSubsidiary && ultimateAtRollover)
theorem tax_group_j1_single_satisfying_assignment :
    tax_group_j1_single true true true true = true := rfl
theorem tax_group_j1_single_depends_on_oneRollover :
    (tax_group_j1_single false true true true = false) ∧
      tax_group_j1_single true true true true = true := by constructor <;> rfl
theorem tax_group_j1_single_depends_on_stillOwns :
    (tax_group_j1_single true false true true = false) ∧
      tax_group_j1_single true true true true = true := by constructor <;> rfl
theorem tax_group_j1_single_depends_on_stopsSubsidiary :
    (tax_group_j1_single true true false true = false) ∧
      tax_group_j1_single true true true true = true := by constructor <;> rfl
theorem tax_group_j1_single_depends_on_ultimateAtRollover :
    (tax_group_j1_single true true true false = false) ∧
      tax_group_j1_single true true true true = true := by constructor <;> rfl
theorem tax_group_j1_single_rejecting_assignment :
    tax_group_j1_single false false false false = false := rfl

/- Reviewed on 2026-12-17. For a series of 126-B rollovers, identify the ultimate holding company at the first event.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-175 Company ceasing to be member of wholly ‑ owned group after roll ‑ over: CGT event J1 / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7c7366615be669669bbd3a07eb61b936085c1f392103cf689f1525270510e528. -/
def tax_group_j1_series (lastInSeries all126B stillOwns stopsSubsidiary ultimateAtFirst : Bool) : Bool :=
  (lastInSeries && all126B && stillOwns && stopsSubsidiary && ultimateAtFirst)
theorem tax_group_j1_series_satisfying_assignment :
    tax_group_j1_series true true true true true = true := rfl
theorem tax_group_j1_series_depends_on_lastInSeries :
    (tax_group_j1_series false true true true true = false) ∧
      tax_group_j1_series true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_series_depends_on_all126B :
    (tax_group_j1_series true false true true true = false) ∧
      tax_group_j1_series true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_series_depends_on_stillOwns :
    (tax_group_j1_series true true false true true = false) ∧
      tax_group_j1_series true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_series_depends_on_stopsSubsidiary :
    (tax_group_j1_series true true true false true = false) ∧
      tax_group_j1_series true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_series_depends_on_ultimateAtFirst :
    (tax_group_j1_series true true true true false = false) ∧
      tax_group_j1_series true true true true true = true := by constructor <;> rfl
theorem tax_group_j1_series_rejecting_assignment :
    tax_group_j1_series false false false false false = false := rfl

/- Reviewed on 2026-12-17. J1 does not happen if the conditions of section 180 or 182 are satisfied.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-175 Company ceasing to be member of wholly ‑ owned group after roll ‑ over: CGT event J1 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7c7366615be669669bbd3a07eb61b936085c1f392103cf689f1525270510e528. -/
def tax_group_j1_excluded (subgroupConditions consolidatedBreakup : Bool) : Bool :=
  (subgroupConditions || consolidatedBreakup)
theorem tax_group_j1_excluded_satisfying_assignment :
    tax_group_j1_excluded false true = true := rfl
theorem tax_group_j1_excluded_depends_on_subgroupConditions :
    (tax_group_j1_excluded false false = false) ∧
      tax_group_j1_excluded true false = true := by constructor <;> rfl
theorem tax_group_j1_excluded_depends_on_consolidatedBreakup :
    (tax_group_j1_excluded false false = false) ∧
      tax_group_j1_excluded false true = true := by constructor <;> rfl
theorem tax_group_j1_excluded_rejecting_assignment :
    tax_group_j1_excluded false false = false := rfl

/- Reviewed on 2026-12-17. Disregard gain or loss for a deemed pre-1985 acquisition unless the asset ceased to be pre-CGT.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-175 Company ceasing to be member of wholly ‑ owned group after roll ‑ over: CGT event J1 / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7c7366615be669669bbd3a07eb61b936085c1f392103cf689f1525270510e528. -/
def tax_group_j1_disregard (takenPre1985 stoppedPreCGT : Bool) : Bool :=
  (takenPre1985 && (!stoppedPreCGT))
theorem tax_group_j1_disregard_satisfying_assignment :
    tax_group_j1_disregard true false = true := rfl
theorem tax_group_j1_disregard_depends_on_takenPre1985 :
    (tax_group_j1_disregard false false = false) ∧
      tax_group_j1_disregard true false = true := by constructor <;> rfl
theorem tax_group_j1_disregard_depends_on_stoppedPreCGT :
    (tax_group_j1_disregard true false = true) ∧
      tax_group_j1_disregard true true = false := by constructor <;> rfl
theorem tax_group_j1_disregard_rejecting_assignment :
    tax_group_j1_disregard false false = false := rfl

/- Reviewed on 2026-12-17. The subgroup must include origin and recipient, exclude the ultimate holding company, and satisfy the relevant two-company or larger holding structure.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-180 Sub ‑ group break ‑ up / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: fe32c4a4c0beb80ef7f4c4ad0f6ad142e096d48b3f0b8d807233ea72eb396c81. -/
def tax_group_subgroup_structure (originRecipientMembers excludesUltimate twoMembers threeOrMore recipientUnderOther otherUnderRecipient othersUnderOther allOthersUnderRecipient : Bool) : Bool :=
  (originRecipientMembers && excludesUltimate && ((twoMembers && (recipientUnderOther || otherUnderRecipient)) || (threeOrMore && ((recipientUnderOther && othersUnderOther) || allOthersUnderRecipient))))
theorem tax_group_subgroup_structure_satisfying_assignment :
    tax_group_subgroup_structure true true false true false false false true = true := rfl
theorem tax_group_subgroup_structure_depends_on_originRecipientMembers :
    (tax_group_subgroup_structure false true false true false false false true = false) ∧
      tax_group_subgroup_structure true true false true false false false true = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_depends_on_excludesUltimate :
    (tax_group_subgroup_structure true false false true false false false true = false) ∧
      tax_group_subgroup_structure true true false true false false false true = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_depends_on_twoMembers :
    (tax_group_subgroup_structure true true false false false true false false = false) ∧
      tax_group_subgroup_structure true true true false false true false false = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_depends_on_threeOrMore :
    (tax_group_subgroup_structure true true false false false false false true = false) ∧
      tax_group_subgroup_structure true true false true false false false true = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_depends_on_recipientUnderOther :
    (tax_group_subgroup_structure true true false true false false true false = false) ∧
      tax_group_subgroup_structure true true false true true false true false = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_depends_on_otherUnderRecipient :
    (tax_group_subgroup_structure true true true false false false false false = false) ∧
      tax_group_subgroup_structure true true true false false true false false = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_depends_on_othersUnderOther :
    (tax_group_subgroup_structure true true false true true false false false = false) ∧
      tax_group_subgroup_structure true true false true true false true false = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_depends_on_allOthersUnderRecipient :
    (tax_group_subgroup_structure true true false true false false false false = false) ∧
      tax_group_subgroup_structure true true false true false false false true = true := by constructor <;> rfl
theorem tax_group_subgroup_structure_rejecting_assignment :
    tax_group_subgroup_structure false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. For a series of 126-B rollovers, all originating and recipient companies must belong to the subgroup at each rollover.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-180 Sub ‑ group break ‑ up / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: fe32c4a4c0beb80ef7f4c4ad0f6ad142e096d48b3f0b8d807233ea72eb396c81. -/
def tax_group_subgroup_series (lastInSeries all126B allParticipantsAtEach : Bool) : Bool :=
  ((!(lastInSeries && all126B)) || allParticipantsAtEach)
theorem tax_group_subgroup_series_satisfying_assignment :
    tax_group_subgroup_series false false false = true := rfl
theorem tax_group_subgroup_series_depends_on_lastInSeries :
    (tax_group_subgroup_series false true false = true) ∧
      tax_group_subgroup_series true true false = false := by constructor <;> rfl
theorem tax_group_subgroup_series_depends_on_all126B :
    (tax_group_subgroup_series true false false = true) ∧
      tax_group_subgroup_series true true false = false := by constructor <;> rfl
theorem tax_group_subgroup_series_depends_on_allParticipantsAtEach :
    (tax_group_subgroup_series true true false = false) ∧
      tax_group_subgroup_series true true true = true := by constructor <;> rfl
theorem tax_group_subgroup_series_rejecting_assignment :
    tax_group_subgroup_series true true false = false := rfl

/- Reviewed on 2026-12-17. If the recipient was the holding company, no shares in it may be owned by the ultimate holding company or its wholly owned subsidiary just after break-up.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-180 Sub ‑ group break ‑ up / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: fe32c4a4c0beb80ef7f4c4ad0f6ad142e096d48b3f0b8d807233ea72eb396c81. -/
def tax_group_subgroup_exit_holding (recipientHolding noHoldingSharesOwnedByGroup : Bool) : Bool :=
  (recipientHolding && noHoldingSharesOwnedByGroup)
theorem tax_group_subgroup_exit_holding_satisfying_assignment :
    tax_group_subgroup_exit_holding true true = true := rfl
theorem tax_group_subgroup_exit_holding_depends_on_recipientHolding :
    (tax_group_subgroup_exit_holding false true = false) ∧
      tax_group_subgroup_exit_holding true true = true := by constructor <;> rfl
theorem tax_group_subgroup_exit_holding_depends_on_noHoldingSharesOwnedByGroup :
    (tax_group_subgroup_exit_holding true false = false) ∧
      tax_group_subgroup_exit_holding true true = true := by constructor <;> rfl
theorem tax_group_subgroup_exit_holding_rejecting_assignment :
    tax_group_subgroup_exit_holding false false = false := rfl

/- Reviewed on 2026-12-17. Otherwise neither the holding company nor the recipient may have shares owned by the ultimate holding company or its wholly owned subsidiary just after break-up.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-180 Sub ‑ group break ‑ up / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: fe32c4a4c0beb80ef7f4c4ad0f6ad142e096d48b3f0b8d807233ea72eb396c81. -/
def tax_group_subgroup_exit_other (recipientHolding noHoldingSharesOwnedByGroup noRecipientSharesOwnedByGroup : Bool) : Bool :=
  ((!recipientHolding) && noHoldingSharesOwnedByGroup && noRecipientSharesOwnedByGroup)
theorem tax_group_subgroup_exit_other_satisfying_assignment :
    tax_group_subgroup_exit_other false true true = true := rfl
theorem tax_group_subgroup_exit_other_depends_on_recipientHolding :
    (tax_group_subgroup_exit_other false true true = true) ∧
      tax_group_subgroup_exit_other true true true = false := by constructor <;> rfl
theorem tax_group_subgroup_exit_other_depends_on_noHoldingSharesOwnedByGroup :
    (tax_group_subgroup_exit_other false false true = false) ∧
      tax_group_subgroup_exit_other false true true = true := by constructor <;> rfl
theorem tax_group_subgroup_exit_other_depends_on_noRecipientSharesOwnedByGroup :
    (tax_group_subgroup_exit_other false true false = false) ∧
      tax_group_subgroup_exit_other false true true = true := by constructor <;> rfl
theorem tax_group_subgroup_exit_other_rejecting_assignment :
    tax_group_subgroup_exit_other false false false = false := rfl

/- Reviewed on 2026-12-17. J1 does not happen if the recipient ceases to be a subsidiary member of a consolidated group at break-up, regardless of membership in another group.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-182 Consolidated group break ‑ up.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: f823abf627594293e05b166b8e6104d96360522a79d259280c596fdb388641b0. -/
def tax_group_consolidated_bar (ceasesSubsidiaryMemberAtBreakup : Bool) : Bool :=
  ceasesSubsidiaryMemberAtBreakup
theorem tax_group_consolidated_bar_satisfying_assignment :
    tax_group_consolidated_bar true = true := rfl
theorem tax_group_consolidated_bar_depends_on_ceasesSubsidiaryMemberAtBreakup :
    (tax_group_consolidated_bar false = false) ∧
      tax_group_consolidated_bar true = true := by constructor <;> rfl
theorem tax_group_consolidated_bar_rejecting_assignment :
    tax_group_consolidated_bar false = false := rfl

/- Reviewed on 2026-12-17. The selected subgroup must be within the wholly owned group.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 3 — Specialist liability rules / Part 3 ‑ 1 — Capital gains and losses: general topics / Division 104 — CGT events / Subdivision 104 ‑ J — CGT events relating to roll ‑ overs / section 104-180 Sub ‑ group break ‑ up / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: fe32c4a4c0beb80ef7f4c4ad0f6ad142e096d48b3f0b8d807233ea72eb396c81. -/
def tax_group_subgroup_in_group (membersInWhollyOwnedGroup : Bool) : Bool :=
  membersInWhollyOwnedGroup
theorem tax_group_subgroup_in_group_satisfying_assignment :
    tax_group_subgroup_in_group true = true := rfl
theorem tax_group_subgroup_in_group_depends_on_membersInWhollyOwnedGroup :
    (tax_group_subgroup_in_group false = false) ∧
      tax_group_subgroup_in_group true = true := by constructor <;> rfl
theorem tax_group_subgroup_in_group_rejecting_assignment :
    tax_group_subgroup_in_group false = false := rfl

/- Reviewed on 2026-12-17. Individuals, companies and certain other entities are subject to income tax; the amount may be nil.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-1 Who must pay income tax.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 4a7caa179adde83fd2668a4e9e7987d780431cc2a081fe0e7287148f369f5d97. -/
def tax_entity_income_tax (individual company otherTaxableEntity : Bool) : Bool :=
  (individual || company || otherTaxableEntity)
theorem tax_entity_income_tax_satisfying_assignment :
    tax_entity_income_tax false false true = true := rfl
theorem tax_entity_income_tax_depends_on_individual :
    (tax_entity_income_tax false false false = false) ∧
      tax_entity_income_tax true false false = true := by constructor <;> rfl
theorem tax_entity_income_tax_depends_on_company :
    (tax_entity_income_tax false false false = false) ∧
      tax_entity_income_tax false true false = true := by constructor <;> rfl
theorem tax_entity_income_tax_depends_on_otherTaxableEntity :
    (tax_entity_income_tax false false false = false) ∧
      tax_entity_income_tax false false true = true := by constructor <;> rfl
theorem tax_entity_income_tax_rejecting_assignment :
    tax_entity_income_tax false false false = false := rfl

/- Reviewed on 2026-12-17. The specified provisions may increase the basic liability calculated from taxable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-25 Special provisions for working out your basic income tax liability.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 965cefb1466f0277f2d983256c4d4ead7c1c119989b044a962054d33a346db38. -/
def tax_basic_increase (section119_10Applies section392_35Applies : Bool) : Bool :=
  (section119_10Applies || section392_35Applies)
theorem tax_basic_increase_satisfying_assignment :
    tax_basic_increase false true = true := rfl
theorem tax_basic_increase_depends_on_section119_10Applies :
    (tax_basic_increase false false = false) ∧
      tax_basic_increase true false = true := by constructor <;> rfl
theorem tax_basic_increase_depends_on_section392_35Applies :
    (tax_basic_increase false false = false) ∧
      tax_basic_increase false true = true := by constructor <;> rfl
theorem tax_basic_increase_rejecting_assignment :
    tax_basic_increase false false = false := rfl

/- Reviewed on 2026-12-17. A shortfall interest charge is due 21 days after notice of the charge.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-10 When shortfall interest charge is payable.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7236555766c95f141c400730d881d1597ec27e269a1dd065680f725ea967b4f8. -/
def tax_shortfall_due (liableShortfallCharge noticeGiven : Bool) : Bool :=
  (liableShortfallCharge && noticeGiven)
theorem tax_shortfall_due_satisfying_assignment :
    tax_shortfall_due true true = true := rfl
theorem tax_shortfall_due_depends_on_liableShortfallCharge :
    (tax_shortfall_due false true = false) ∧
      tax_shortfall_due true true = true := by constructor <;> rfl
theorem tax_shortfall_due_depends_on_noticeGiven :
    (tax_shortfall_due true false = false) ∧
      tax_shortfall_due true true = true := by constructor <;> rfl
theorem tax_shortfall_due_rejecting_assignment :
    tax_shortfall_due false false = false := rfl

/- Reviewed on 2026-12-17. General interest charge applies to unpaid tax or shortfall interest after the due time.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-15 General interest charge payable on unpaid income tax or shortfall interest charge.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 0209ec4d29fd28ab0448f8bbca5040c78dd6c6c9e99e2d3861d895be59e81dff. -/
def tax_general_interest (liableIncomeTaxOrShortfall unpaidAfterDueTime : Bool) : Bool :=
  (liableIncomeTaxOrShortfall && unpaidAfterDueTime)
theorem tax_general_interest_satisfying_assignment :
    tax_general_interest true true = true := rfl
theorem tax_general_interest_depends_on_liableIncomeTaxOrShortfall :
    (tax_general_interest false true = false) ∧
      tax_general_interest true true = true := by constructor <;> rfl
theorem tax_general_interest_depends_on_unpaidAfterDueTime :
    (tax_general_interest true false = false) ∧
      tax_general_interest true true = true := by constructor <;> rfl
theorem tax_general_interest_rejecting_assignment :
    tax_general_interest false false = false := rfl

/- Reviewed on 2026-12-17. The period runs from the beginning of the due day through the last day with a listed amount unpaid at day end.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-15 General interest charge payable on unpaid income tax or shortfall interest charge.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 0209ec4d29fd28ab0448f8bbca5040c78dd6c6c9e99e2d3861d895be59e81dff. -/
def tax_general_interest_period (taxOrShortfallOrRelatedInterestUnpaidAtDayEnd : Bool) : Bool :=
  taxOrShortfallOrRelatedInterestUnpaidAtDayEnd
theorem tax_general_interest_period_satisfying_assignment :
    tax_general_interest_period true = true := rfl
theorem tax_general_interest_period_depends_on_taxOrShortfallOrRelatedInterestUnpaidAtDayEnd :
    (tax_general_interest_period false = false) ∧
      tax_general_interest_period true = true := by constructor <;> rfl
theorem tax_general_interest_period_rejecting_assignment :
    tax_general_interest_period false = false := rfl

/- Reviewed on 2026-12-17. Income tax is due and payable only if the Commissioner makes an assessment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-5 When income tax is payable / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 527b6914cede45a064117ff4645425cd734c1606b2cc77beebee551c5ba5b63d. -/
def tax_due_assessment (assessmentMade : Bool) : Bool :=
  assessmentMade
theorem tax_due_assessment_satisfying_assignment :
    tax_due_assessment true = true := rfl
theorem tax_due_assessment_depends_on_assessmentMade :
    (tax_due_assessment false = false) ∧
      tax_due_assessment true = true := by constructor <;> rfl
theorem tax_due_assessment_rejecting_assignment :
    tax_due_assessment false = false := rfl

/- Reviewed on 2026-12-17. An assessment can cause the tax to be taken as due before assessment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-5 When income tax is payable / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 527b6914cede45a064117ff4645425cd734c1606b2cc77beebee551c5ba5b63d. -/
def tax_due_before_assessment (assessmentMade earlierDueTimeApplies : Bool) : Bool :=
  (assessmentMade && earlierDueTimeApplies)
theorem tax_due_before_assessment_satisfying_assignment :
    tax_due_before_assessment true true = true := rfl
theorem tax_due_before_assessment_depends_on_assessmentMade :
    (tax_due_before_assessment false true = false) ∧
      tax_due_before_assessment true true = true := by constructor <;> rfl
theorem tax_due_before_assessment_depends_on_earlierDueTimeApplies :
    (tax_due_before_assessment true false = false) ∧
      tax_due_before_assessment true true = true := by constructor <;> rfl
theorem tax_due_before_assessment_rejecting_assignment :
    tax_due_before_assessment false false = false := rfl

/- Reviewed on 2026-12-17. For a self-assessment entity the original due date is the first day of the sixth month after the income year ends.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-5 When income tax is payable / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 527b6914cede45a064117ff4645425cd734c1606b2cc77beebee551c5ba5b63d. -/
def tax_self_original_due (selfAssessmentEntity originalAssessment : Bool) : Bool :=
  (selfAssessmentEntity && originalAssessment)
theorem tax_self_original_due_satisfying_assignment :
    tax_self_original_due true true = true := rfl
theorem tax_self_original_due_depends_on_selfAssessmentEntity :
    (tax_self_original_due false true = false) ∧
      tax_self_original_due true true = true := by constructor <;> rfl
theorem tax_self_original_due_depends_on_originalAssessment :
    (tax_self_original_due true false = false) ∧
      tax_self_original_due true true = true := by constructor <;> rfl
theorem tax_self_original_due_rejecting_assignment :
    tax_self_original_due false false = false := rfl

/- Reviewed on 2026-12-17. For another entity the ordinary original due date is 21 days after the return day, subject to subsection (6).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-5 When income tax is payable / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 527b6914cede45a064117ff4645425cd734c1606b2cc77beebee551c5ba5b63d. -/
def tax_other_original_due (selfAssessmentEntity originalAssessment : Bool) : Bool :=
  ((!selfAssessmentEntity) && originalAssessment)
theorem tax_other_original_due_satisfying_assignment :
    tax_other_original_due false true = true := rfl
theorem tax_other_original_due_depends_on_selfAssessmentEntity :
    (tax_other_original_due false true = true) ∧
      tax_other_original_due true true = false := by constructor <;> rfl
theorem tax_other_original_due_depends_on_originalAssessment :
    (tax_other_original_due false false = false) ∧
      tax_other_original_due false true = true := by constructor <;> rfl
theorem tax_other_original_due_rejecting_assignment :
    tax_other_original_due false false = false := rfl

/- Reviewed on 2026-12-17. Where the return was timely and the original assessment notice follows the return day, tax is due 21 days after notice.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-5 When income tax is payable / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 527b6914cede45a064117ff4645425cd734c1606b2cc77beebee551c5ba5b63d. -/
def tax_late_notice_due (returnTimely originalAssessment noticeAfterReturnDay : Bool) : Bool :=
  (returnTimely && originalAssessment && noticeAfterReturnDay)
theorem tax_late_notice_due_satisfying_assignment :
    tax_late_notice_due true true true = true := rfl
theorem tax_late_notice_due_depends_on_returnTimely :
    (tax_late_notice_due false true true = false) ∧
      tax_late_notice_due true true true = true := by constructor <;> rfl
theorem tax_late_notice_due_depends_on_originalAssessment :
    (tax_late_notice_due true false true = false) ∧
      tax_late_notice_due true true true = true := by constructor <;> rfl
theorem tax_late_notice_due_depends_on_noticeAfterReturnDay :
    (tax_late_notice_due true true false = false) ∧
      tax_late_notice_due true true true = true := by constructor <;> rfl
theorem tax_late_notice_due_rejecting_assignment :
    tax_late_notice_due false false false = false := rfl

/- Reviewed on 2026-12-17. Extra tax from an amended assessment is due 21 days after notice.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 5 — How to work out when to pay your income tax / Subdivision 5 ‑ A — How to work out when to pay your income tax / section 5-5 When income tax is payable / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 527b6914cede45a064117ff4645425cd734c1606b2cc77beebee551c5ba5b63d. -/
def tax_amended_extra_due (amendedAssessment extraIncomeTax : Bool) : Bool :=
  (amendedAssessment && extraIncomeTax)
theorem tax_amended_extra_due_satisfying_assignment :
    tax_amended_extra_due true true = true := rfl
theorem tax_amended_extra_due_depends_on_amendedAssessment :
    (tax_amended_extra_due false true = false) ∧
      tax_amended_extra_due true true = true := by constructor <;> rfl
theorem tax_amended_extra_due_depends_on_extraIncomeTax :
    (tax_amended_extra_due true false = false) ∧
      tax_amended_extra_due true true = true := by constructor <;> rfl
theorem tax_amended_extra_due_rejecting_assignment :
    tax_amended_extra_due false false = false := rfl

/- Reviewed on 2026-12-17. The expression you applies to entities generally unless its application is expressly limited.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-5 Meaning of you.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d0e252c4ae98744c6ab66ab599e8592332d1fec38ac879017425c8f90718d45a. -/
def tax_you_general_entities (usesYou expresslyLimited : Bool) : Bool :=
  (usesYou && (!expresslyLimited))
theorem tax_you_general_entities_satisfying_assignment :
    tax_you_general_entities true false = true := rfl
theorem tax_you_general_entities_depends_on_usesYou :
    (tax_you_general_entities false false = false) ∧
      tax_you_general_entities true false = true := by constructor <;> rfl
theorem tax_you_general_entities_depends_on_expresslyLimited :
    (tax_you_general_entities true false = true) ∧
      tax_you_general_entities true true = false := by constructor <;> rfl
theorem tax_you_general_entities_rejecting_assignment :
    tax_you_general_entities false false = false := rfl

/- Reviewed on 2026-12-17. The table identifies the AMIT trustee’s liability on specified attribution amounts.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 4 — Checklists of what is covered by concepts used in the core provisions / Division 9 — Entities that must pay income tax / section 9-5 Entities that work out their income tax by reference to something other than taxable income / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 90b73d5e6b0f6a1bb2e64dd8a7e0f70dfe92ff3236e7ffcd76fe30756127f4a5. -/
def tax_amit_trustee_table (amitTrustee underAttributedIncomeOrOverAttributedOffsets : Bool) : Bool :=
  (amitTrustee && underAttributedIncomeOrOverAttributedOffsets)
theorem tax_amit_trustee_table_satisfying_assignment :
    tax_amit_trustee_table true true = true := rfl
theorem tax_amit_trustee_table_depends_on_amitTrustee :
    (tax_amit_trustee_table false true = false) ∧
      tax_amit_trustee_table true true = true := by constructor <;> rfl
theorem tax_amit_trustee_table_depends_on_underAttributedIncomeOrOverAttributedOffsets :
    (tax_amit_trustee_table true false = false) ∧
      tax_amit_trustee_table true true = true := by constructor <;> rfl
theorem tax_amit_trustee_table_rejecting_assignment :
    tax_amit_trustee_table false false = false := rfl

/- Reviewed on 2026-12-17. The table identifies no-TFN contributions income as well as taxable income for the specified providers.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 4 — Checklists of what is covered by concepts used in the core provisions / Division 9 — Entities that must pay income tax / section 9-5 Entities that work out their income tax by reference to something other than taxable income / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 90b73d5e6b0f6a1bb2e64dd8a7e0f70dfe92ff3236e7ffcd76fe30756127f4a5. -/
def tax_super_provider_table (superProvider complyingFund nonComplyingFund noTfnContributionsIncome : Bool) : Bool :=
  (superProvider && (complyingFund || nonComplyingFund) && noTfnContributionsIncome)
theorem tax_super_provider_table_satisfying_assignment :
    tax_super_provider_table true false true true = true := rfl
theorem tax_super_provider_table_depends_on_superProvider :
    (tax_super_provider_table false false true true = false) ∧
      tax_super_provider_table true false true true = true := by constructor <;> rfl
theorem tax_super_provider_table_depends_on_complyingFund :
    (tax_super_provider_table true false false true = false) ∧
      tax_super_provider_table true true false true = true := by constructor <;> rfl
theorem tax_super_provider_table_depends_on_nonComplyingFund :
    (tax_super_provider_table true false false true = false) ∧
      tax_super_provider_table true false true true = true := by constructor <;> rfl
theorem tax_super_provider_table_depends_on_noTfnContributionsIncome :
    (tax_super_provider_table true false true false = false) ∧
      tax_super_provider_table true false true true = true := by constructor <;> rfl
theorem tax_super_provider_table_rejecting_assignment :
    tax_super_provider_table false false false false = false := rfl

/- Reviewed on 2026-12-17. For a company or an entity in table item 2 or 3 the income year is the previous financial year, subject to the accounting-period rule.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 4 — Checklists of what is covered by concepts used in the core provisions / Division 9 — Entities that must pay income tax / section 9-5 Entities that work out their income tax by reference to something other than taxable income / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 90b73d5e6b0f6a1bb2e64dd8a7e0f70dfe92ff3236e7ffcd76fe30756127f4a5. -/
def tax_table_previous_year (company entityInTableItemTwoOrThree differentAccountingPeriod : Bool) : Bool :=
  ((company || entityInTableItemTwoOrThree) && (!differentAccountingPeriod))
theorem tax_table_previous_year_satisfying_assignment :
    tax_table_previous_year false true false = true := rfl
theorem tax_table_previous_year_depends_on_company :
    (tax_table_previous_year false false false = false) ∧
      tax_table_previous_year true false false = true := by constructor <;> rfl
theorem tax_table_previous_year_depends_on_entityInTableItemTwoOrThree :
    (tax_table_previous_year false false false = false) ∧
      tax_table_previous_year false true false = true := by constructor <;> rfl
theorem tax_table_previous_year_depends_on_differentAccountingPeriod :
    (tax_table_previous_year false true false = true) ∧
      tax_table_previous_year false true true = false := by constructor <;> rfl
theorem tax_table_previous_year_rejecting_assignment :
    tax_table_previous_year false false false = false := rfl

/- Reviewed on 2026-12-17. The value of listed benefits connected directly or indirectly with employment or services is included subject to subsection (3).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-2 Allowances and other things provided in respect of employment or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a287b08a4a8aa745864f0aca5daed6736ad7c1d770afc51ed0a864f25a84a1ef. -/
def tax_employment_benefit_scope (listedBenefit employmentOrServiceConnection : Bool) : Bool :=
  (listedBenefit && employmentOrServiceConnection)
theorem tax_employment_benefit_scope_satisfying_assignment :
    tax_employment_benefit_scope true true = true := rfl
theorem tax_employment_benefit_scope_depends_on_listedBenefit :
    (tax_employment_benefit_scope false true = false) ∧
      tax_employment_benefit_scope true true = true := by constructor <;> rfl
theorem tax_employment_benefit_scope_depends_on_employmentOrServiceConnection :
    (tax_employment_benefit_scope true false = false) ∧
      tax_employment_benefit_scope true true = true := by constructor <;> rfl
theorem tax_employment_benefit_scope_rejecting_assignment :
    tax_employment_benefit_scope false false = false := rfl

/- Reviewed on 2026-12-17. The form of provision does not itself prevent inclusion.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-2 Allowances and other things provided in respect of employment or services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a287b08a4a8aa745864f0aca5daed6736ad7c1d770afc51ed0a864f25a84a1ef. -/
def tax_employment_non_cash (providedInMoney providedInOtherForm : Bool) : Bool :=
  (providedInMoney || providedInOtherForm)
theorem tax_employment_non_cash_satisfying_assignment :
    tax_employment_non_cash false true = true := rfl
theorem tax_employment_non_cash_depends_on_providedInMoney :
    (tax_employment_non_cash false false = false) ∧
      tax_employment_non_cash true false = true := by constructor <;> rfl
theorem tax_employment_non_cash_depends_on_providedInOtherForm :
    (tax_employment_non_cash false false = false) ∧
      tax_employment_non_cash false true = true := by constructor <;> rfl
theorem tax_employment_non_cash_rejecting_assignment :
    tax_employment_non_cash false false = false := rfl

/- Reviewed on 2026-12-17. The listed amounts are excluded from this section, including amounts assessable as ordinary income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-2 Allowances and other things provided in respect of employment or services / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a287b08a4a8aa745864f0aca5daed6736ad7c1d770afc51ed0a864f25a84a1ef. -/
def tax_employment_exclusion (superOrTermination unusedLeave dividend ordinaryIncome applicableEssInterest : Bool) : Bool :=
  (superOrTermination || unusedLeave || dividend || ordinaryIncome || applicableEssInterest)
theorem tax_employment_exclusion_satisfying_assignment :
    tax_employment_exclusion false false false false true = true := rfl
theorem tax_employment_exclusion_depends_on_superOrTermination :
    (tax_employment_exclusion false false false false false = false) ∧
      tax_employment_exclusion true false false false false = true := by constructor <;> rfl
theorem tax_employment_exclusion_depends_on_unusedLeave :
    (tax_employment_exclusion false false false false false = false) ∧
      tax_employment_exclusion false true false false false = true := by constructor <;> rfl
theorem tax_employment_exclusion_depends_on_dividend :
    (tax_employment_exclusion false false false false false = false) ∧
      tax_employment_exclusion false false true false false = true := by constructor <;> rfl
theorem tax_employment_exclusion_depends_on_ordinaryIncome :
    (tax_employment_exclusion false false false false false = false) ∧
      tax_employment_exclusion false false false true false = true := by constructor <;> rfl
theorem tax_employment_exclusion_depends_on_applicableEssInterest :
    (tax_employment_exclusion false false false false false = false) ∧
      tax_employment_exclusion false false false false true = true := by constructor <;> rfl
theorem tax_employment_exclusion_rejecting_assignment :
    tax_employment_exclusion false false false false false = false := rfl

/- Reviewed on 2026-12-17. The section includes the value of a connected listed benefit unless subsection (3) excludes it.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-2 Allowances and other things provided in respect of employment or services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a287b08a4a8aa745864f0aca5daed6736ad7c1d770afc51ed0a864f25a84a1ef. -/
def tax_employment_included (listedBenefit employmentOrServiceConnection excludedUnder3 : Bool) : Bool :=
  (listedBenefit && employmentOrServiceConnection && (!excludedUnder3))
theorem tax_employment_included_satisfying_assignment :
    tax_employment_included true true false = true := rfl
theorem tax_employment_included_depends_on_listedBenefit :
    (tax_employment_included false true false = false) ∧
      tax_employment_included true true false = true := by constructor <;> rfl
theorem tax_employment_included_depends_on_employmentOrServiceConnection :
    (tax_employment_included true false false = false) ∧
      tax_employment_included true true false = true := by constructor <;> rfl
theorem tax_employment_included_depends_on_excludedUnder3 :
    (tax_employment_included true true false = true) ∧
      tax_employment_included true true true = false := by constructor <;> rfl
theorem tax_employment_included_rejecting_assignment :
    tax_employment_included false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) includes market value at death in income up to death.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-105 Death of owner / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e5162c2a4ea0e631b9adbe705ae8e89fb3999c368d30695829594bbfef0cc61. -/
def tax_stock_death_market_value (owner_dies stock_of_business_at_death : Bool) : Bool :=
  (owner_dies && stock_of_business_at_death)
theorem tax_stock_death_market_value_satisfying_assignment :
    tax_stock_death_market_value true true = true := rfl
theorem tax_stock_death_market_value_depends_on_owner_dies :
    (tax_stock_death_market_value false true = false) ∧
      tax_stock_death_market_value true true = true := by constructor <;> rfl
theorem tax_stock_death_market_value_depends_on_stock_of_business_at_death :
    (tax_stock_death_market_value true false = false) ∧
      tax_stock_death_market_value true true = true := by constructor <;> rfl
theorem tax_stock_death_market_value_rejecting_assignment :
    tax_stock_death_market_value false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) treats the recipient as buying at market value at death, subject to election.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-105 Death of owner / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e5162c2a4ea0e631b9adbe705ae8e89fb3999c368d30695829594bbfef0cc61. -/
def tax_stock_death_devolution (entity_on_which_stock_devolves : Bool) : Bool :=
  entity_on_which_stock_devolves
theorem tax_stock_death_devolution_satisfying_assignment :
    tax_stock_death_devolution true = true := rfl
theorem tax_stock_death_devolution_depends_on_entity_on_which_stock_devolves :
    (tax_stock_death_devolution false = false) ∧
      tax_stock_death_devolution true = true := by constructor <;> rfl
theorem tax_stock_death_devolution_rejecting_assignment :
    tax_stock_death_devolution false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) permits the representative to elect closing value, subject to subsections (5) and (7).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-105 Death of owner / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e5162c2a4ea0e631b9adbe705ae8e89fb3999c368d30695829594bbfef0cc61. -/
def tax_stock_death_closing_election (legal_personal_representative_elects_closing_value : Bool) : Bool :=
  legal_personal_representative_elects_closing_value
theorem tax_stock_death_closing_election_satisfying_assignment :
    tax_stock_death_closing_election true = true := rfl
theorem tax_stock_death_closing_election_depends_on_legal_personal_representative_elects_closing_value :
    (tax_stock_death_closing_election false = false) ∧
      tax_stock_death_closing_election true = true := by constructor <;> rfl
theorem tax_stock_death_closing_election_rejecting_assignment :
    tax_stock_death_closing_election false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) permits a nil election for the specified other assets, subject to (5) and (7).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-105 Death of owner / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e5162c2a4ea0e631b9adbe705ae8e89fb3999c368d30695829594bbfef0cc61. -/
def tax_stock_death_nil_election (asset_covered_by_70_85 legal_personal_representative_elects_nil : Bool) : Bool :=
  (asset_covered_by_70_85 && legal_personal_representative_elects_nil)
theorem tax_stock_death_nil_election_satisfying_assignment :
    tax_stock_death_nil_election true true = true := rfl
theorem tax_stock_death_nil_election_depends_on_asset_covered_by_70_85 :
    (tax_stock_death_nil_election false true = false) ∧
      tax_stock_death_nil_election true true = true := by constructor <;> rfl
theorem tax_stock_death_nil_election_depends_on_legal_personal_representative_elects_nil :
    (tax_stock_death_nil_election true false = false) ∧
      tax_stock_death_nil_election true true = true := by constructor <;> rfl
theorem tax_stock_death_nil_election_rejecting_assignment :
    tax_stock_death_nil_election false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) requires continuing business and continued holding as stock or business asset as appropriate.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-105 Death of owner / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e5162c2a4ea0e631b9adbe705ae8e89fb3999c368d30695829594bbfef0cc61. -/
def tax_stock_death_election_scope (business_carried_on_after_death stock_or_asset_continues_as_required : Bool) : Bool :=
  (business_carried_on_after_death && stock_or_asset_continues_as_required)
theorem tax_stock_death_election_scope_satisfying_assignment :
    tax_stock_death_election_scope true true = true := rfl
theorem tax_stock_death_election_scope_depends_on_business_carried_on_after_death :
    (tax_stock_death_election_scope false true = false) ∧
      tax_stock_death_election_scope true true = true := by constructor <;> rfl
theorem tax_stock_death_election_scope_depends_on_stock_or_asset_continues_as_required :
    (tax_stock_death_election_scope true false = false) ∧
      tax_stock_death_election_scope true true = true := by constructor <;> rfl
theorem tax_stock_death_election_scope_rejecting_assignment :
    tax_stock_death_election_scope false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) substitutes the elected value for the recipient’s deemed purchase amount.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-105 Death of owner / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e5162c2a4ea0e631b9adbe705ae8e89fb3999c368d30695829594bbfef0cc61. -/
def tax_stock_death_transferee_election (valid_election_under_3_or_4 : Bool) : Bool :=
  valid_election_under_3_or_4
theorem tax_stock_death_transferee_election_satisfying_assignment :
    tax_stock_death_transferee_election true = true := rfl
theorem tax_stock_death_transferee_election_depends_on_valid_election_under_3_or_4 :
    (tax_stock_death_transferee_election false = false) ∧
      tax_stock_death_transferee_election true = true := by constructor <;> rfl
theorem tax_stock_death_transferee_election_rejecting_assignment :
    tax_stock_death_transferee_election false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7) permits election by the return lodgment day or a later day allowed by the Commissioner.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-105 Death of owner / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e5162c2a4ea0e631b9adbe705ae8e89fb3999c368d30695829594bbfef0cc61. -/
def tax_stock_death_election_time (by_lodgment_of_return_for_period_to_death commissioner_allows_later : Bool) : Bool :=
  (by_lodgment_of_return_for_period_to_death || commissioner_allows_later)
theorem tax_stock_death_election_time_satisfying_assignment :
    tax_stock_death_election_time false true = true := rfl
theorem tax_stock_death_election_time_depends_on_by_lodgment_of_return_for_period_to_death :
    (tax_stock_death_election_time false false = false) ∧
      tax_stock_death_election_time true false = true := by constructor <;> rfl
theorem tax_stock_death_election_time_depends_on_commissioner_allows_later :
    (tax_stock_death_election_time false false = false) ∧
      tax_stock_death_election_time false true = true := by constructor <;> rfl
theorem tax_stock_death_election_time_rejecting_assignment :
    tax_stock_death_election_time false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (1) and (2) deem a sale at cost and immediate repurchase, except for the specified emissions-unit case.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-110 You stop holding an item as trading stock but still own it / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a54f3579f01c82f91a9d1f20776eddd0e45a1eba0e7271eecc1e93220589fca1. -/
def tax_stock_withdrawal (stops_holding_as_trading_stock still_owns_item immediately_held_as_registered_emissions_unit : Bool) : Bool :=
  (stops_holding_as_trading_stock && still_owns_item && (!immediately_held_as_registered_emissions_unit))
theorem tax_stock_withdrawal_satisfying_assignment :
    tax_stock_withdrawal true true false = true := rfl
theorem tax_stock_withdrawal_depends_on_stops_holding_as_trading_stock :
    (tax_stock_withdrawal false true false = false) ∧
      tax_stock_withdrawal true true false = true := by constructor <;> rfl
theorem tax_stock_withdrawal_depends_on_still_owns_item :
    (tax_stock_withdrawal true false false = false) ∧
      tax_stock_withdrawal true true false = true := by constructor <;> rfl
theorem tax_stock_withdrawal_depends_on_immediately_held_as_registered_emissions_unit :
    (tax_stock_withdrawal true true false = true) ∧
      tax_stock_withdrawal true true true = false := by constructor <;> rfl
theorem tax_stock_withdrawal_rejecting_assignment :
    tax_stock_withdrawal false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) excludes the immediate transition to a registered emissions unit.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-110 You stop holding an item as trading stock but still own it / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a54f3579f01c82f91a9d1f20776eddd0e45a1eba0e7271eecc1e93220589fca1. -/
def tax_stock_emissions_exception (stops_holding_as_trading_stock immediately_held_as_registered_emissions_unit : Bool) : Bool :=
  (stops_holding_as_trading_stock && immediately_held_as_registered_emissions_unit)
theorem tax_stock_emissions_exception_satisfying_assignment :
    tax_stock_emissions_exception true true = true := rfl
theorem tax_stock_emissions_exception_depends_on_stops_holding_as_trading_stock :
    (tax_stock_emissions_exception false true = false) ∧
      tax_stock_emissions_exception true true = true := by constructor <;> rfl
theorem tax_stock_emissions_exception_depends_on_immediately_held_as_registered_emissions_unit :
    (tax_stock_emissions_exception true false = false) ∧
      tax_stock_emissions_exception true true = true := by constructor <;> rfl
theorem tax_stock_emissions_exception_rejecting_assignment :
    tax_stock_emissions_exception false false = false := rfl

/- Reviewed on 2026-12-17. Section 70-115 includes insurance or indemnity for lost trading stock when not assessable under section 6-5.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-115 Compensation for lost trading stock.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: cc4f6f7864d0a91b85dbe7be6ff37a397ff0ac4ef5ca1c149d3d9fcb33664e2e. -/
def tax_stock_lost_stock_compensation (received_insurance_or_indemnity_for_lost_trading_stock assessable_as_ordinary_income_under_6_5 : Bool) : Bool :=
  (received_insurance_or_indemnity_for_lost_trading_stock && (!assessable_as_ordinary_income_under_6_5))
theorem tax_stock_lost_stock_compensation_satisfying_assignment :
    tax_stock_lost_stock_compensation true false = true := rfl
theorem tax_stock_lost_stock_compensation_depends_on_received_insurance_or_indemnity_for_lost_trading_stock :
    (tax_stock_lost_stock_compensation false false = false) ∧
      tax_stock_lost_stock_compensation true false = true := by constructor <;> rfl
theorem tax_stock_lost_stock_compensation_depends_on_assessable_as_ordinary_income_under_6_5 :
    (tax_stock_lost_stock_compensation true false = true) ∧
      tax_stock_lost_stock_compensation true true = false := by constructor <;> rfl
theorem tax_stock_lost_stock_compensation_rejecting_assignment :
    tax_stock_lost_stock_compensation false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires a business to compare opening and closing stock values. Division 328 may modify this.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-35 You include the value of your trading stock in working out your assessable income and deductions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 57fef2285d24ed8bb5893c1a9bf985e5d7c575f33d0fadfb0b306099fdf26d7c. -/
def tax_stock_compare (carries_on_business : Bool) : Bool :=
  carries_on_business
theorem tax_stock_compare_satisfying_assignment :
    tax_stock_compare true = true := rfl
theorem tax_stock_compare_depends_on_carries_on_business :
    (tax_stock_compare false = false) ∧
      tax_stock_compare true = true := by constructor <;> rfl
theorem tax_stock_compare_rejecting_assignment :
    tax_stock_compare false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) includes any excess of closing over opening value in assessable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-35 You include the value of your trading stock in working out your assessable income and deductions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 57fef2285d24ed8bb5893c1a9bf985e5d7c575f33d0fadfb0b306099fdf26d7c. -/
def tax_stock_income (business_stock_comparison_applies closing_value_exceeds_opening : Bool) : Bool :=
  (business_stock_comparison_applies && closing_value_exceeds_opening)
theorem tax_stock_income_satisfying_assignment :
    tax_stock_income true true = true := rfl
theorem tax_stock_income_depends_on_business_stock_comparison_applies :
    (tax_stock_income false true = false) ∧
      tax_stock_income true true = true := by constructor <;> rfl
theorem tax_stock_income_depends_on_closing_value_exceeds_opening :
    (tax_stock_income true false = false) ∧
      tax_stock_income true true = true := by constructor <;> rfl
theorem tax_stock_income_rejecting_assignment :
    tax_stock_income false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) permits a deduction for any excess of opening over closing value.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-35 You include the value of your trading stock in working out your assessable income and deductions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 57fef2285d24ed8bb5893c1a9bf985e5d7c575f33d0fadfb0b306099fdf26d7c. -/
def tax_stock_deduction (business_stock_comparison_applies opening_value_exceeds_closing : Bool) : Bool :=
  (business_stock_comparison_applies && opening_value_exceeds_closing)
theorem tax_stock_deduction_satisfying_assignment :
    tax_stock_deduction true true = true := rfl
theorem tax_stock_deduction_depends_on_business_stock_comparison_applies :
    (tax_stock_deduction false true = false) ∧
      tax_stock_deduction true true = true := by constructor <;> rfl
theorem tax_stock_deduction_depends_on_opening_value_exceeds_closing :
    (tax_stock_deduction true false = false) ∧
      tax_stock_deduction true true = true := by constructor <;> rfl
theorem tax_stock_deduction_rejecting_assignment :
    tax_stock_deduction false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) uses the amount taken into account under Division 70 or Subdivision 328-E at the previous year end.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-40 Value of trading stock at start of income year / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 475e81f290df5eb31e837b500a5369f8e3f212e3222bba51b164f657a0867745. -/
def tax_stock_opening_value (taken_into_account_at_previous_year_end : Bool) : Bool :=
  taken_into_account_at_previous_year_end
theorem tax_stock_opening_value_satisfying_assignment :
    tax_stock_opening_value true = true := rfl
theorem tax_stock_opening_value_depends_on_taken_into_account_at_previous_year_end :
    (tax_stock_opening_value false = false) ∧
      tax_stock_opening_value true = true := by constructor <;> rfl
theorem tax_stock_opening_value_rejecting_assignment :
    tax_stock_opening_value false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) sets the opening value to nil if the item was not taken into account.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-40 Value of trading stock at start of income year / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 475e81f290df5eb31e837b500a5369f8e3f212e3222bba51b164f657a0867745. -/
def tax_stock_opening_nil (taken_into_account_at_previous_year_end : Bool) : Bool :=
  (!taken_into_account_at_previous_year_end)
theorem tax_stock_opening_nil_satisfying_assignment :
    tax_stock_opening_nil false = true := rfl
theorem tax_stock_opening_nil_depends_on_taken_into_account_at_previous_year_end :
    (tax_stock_opening_nil false = true) ∧
      tax_stock_opening_nil true = false := by constructor <;> rfl
theorem tax_stock_opening_nil_rejecting_assignment :
    tax_stock_opening_nil true = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires an election for each item at one of the listed values, subject to modifications.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-45 Value of trading stock at end of income year / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ba50cb9e02979e70952f7c1e4ed63e0ffdc4ec23942781f340a9b062bf7be9a7. -/
def tax_stock_valuation_election (item_is_trading_stock_on_hand_at_year_end elect_cost elect_market_selling_value elect_replacement_value : Bool) : Bool :=
  (item_is_trading_stock_on_hand_at_year_end && ((elect_cost || elect_market_selling_value || elect_replacement_value) && (!(elect_cost && elect_market_selling_value)) && (!(elect_cost && elect_replacement_value)) && (!(elect_market_selling_value && elect_replacement_value))))
theorem tax_stock_valuation_election_satisfying_assignment :
    tax_stock_valuation_election true false false true = true := rfl
theorem tax_stock_valuation_election_depends_on_item_is_trading_stock_on_hand_at_year_end :
    (tax_stock_valuation_election false false false true = false) ∧
      tax_stock_valuation_election true false false true = true := by constructor <;> rfl
theorem tax_stock_valuation_election_depends_on_elect_cost :
    (tax_stock_valuation_election true false false false = false) ∧
      tax_stock_valuation_election true true false false = true := by constructor <;> rfl
theorem tax_stock_valuation_election_depends_on_elect_market_selling_value :
    (tax_stock_valuation_election true false false false = false) ∧
      tax_stock_valuation_election true false true false = true := by constructor <;> rfl
theorem tax_stock_valuation_election_depends_on_elect_replacement_value :
    (tax_stock_valuation_election true false false false = false) ∧
      tax_stock_valuation_election true false false true = true := by constructor <;> rfl
theorem tax_stock_valuation_election_rejecting_assignment :
    tax_stock_valuation_election false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1A) disregards the input tax credit to which the taxpayer would be entitled on the stated hypothetical acquisition.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-45 Value of trading stock at end of income year / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ba50cb9e02979e70952f7c1e4ed63e0ffdc4ec23942781f340a9b062bf7be9a7. -/
def tax_stock_gst_adjustment (item_is_trading_stock supply_cannot_be_taxable hypothetical_acquisition_at_year_end solely_creditable_purpose : Bool) : Bool :=
  (item_is_trading_stock && (!supply_cannot_be_taxable) && hypothetical_acquisition_at_year_end && solely_creditable_purpose)
theorem tax_stock_gst_adjustment_satisfying_assignment :
    tax_stock_gst_adjustment true false true true = true := rfl
theorem tax_stock_gst_adjustment_depends_on_item_is_trading_stock :
    (tax_stock_gst_adjustment false false true true = false) ∧
      tax_stock_gst_adjustment true false true true = true := by constructor <;> rfl
theorem tax_stock_gst_adjustment_depends_on_supply_cannot_be_taxable :
    (tax_stock_gst_adjustment true false true true = true) ∧
      tax_stock_gst_adjustment true true true true = false := by constructor <;> rfl
theorem tax_stock_gst_adjustment_depends_on_hypothetical_acquisition_at_year_end :
    (tax_stock_gst_adjustment true false false true = false) ∧
      tax_stock_gst_adjustment true false true true = true := by constructor <;> rfl
theorem tax_stock_gst_adjustment_depends_on_solely_creditable_purpose :
    (tax_stock_gst_adjustment true false true false = false) ∧
      tax_stock_gst_adjustment true false true true = true := by constructor <;> rfl
theorem tax_stock_gst_adjustment_rejecting_assignment :
    tax_stock_gst_adjustment false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) identifies modifications and alternative valuations, including the table of other provisions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / General rules / section 70-45 Value of trading stock at end of income year / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ba50cb9e02979e70952f7c1e4ed63e0ffdc4ec23942781f340a9b062bf7be9a7. -/
def tax_stock_other_rules (other_valuation_rule_applies : Bool) : Bool :=
  other_valuation_rule_applies
theorem tax_stock_other_rules_satisfying_assignment :
    tax_stock_other_rules true = true := rfl
theorem tax_stock_other_rules_depends_on_other_valuation_rule_applies :
    (tax_stock_other_rules false = false) ∧
      tax_stock_other_rules true = true := by constructor <;> rfl
theorem tax_stock_other_rules_rejecting_assignment :
    tax_stock_other_rules false = false := rfl

/- Reviewed on 2026-12-17. Section 70-50 permits a value below all standard values when warranted and reasonable.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Special valuation rules / section 70-50 Valuation if trading stock obsolete etc..
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a169457050a35032236e766ef16a310347eabc866674e0fa771d0f60fd08786b. -/
def tax_stock_below_values_election (item_is_trading_stock obsolescence_warrants_reduction other_special_circumstances_warrant_reduction elected_value_reasonable below_all_70_45_values : Bool) : Bool :=
  (item_is_trading_stock && (obsolescence_warrants_reduction || other_special_circumstances_warrant_reduction) && elected_value_reasonable && below_all_70_45_values)
theorem tax_stock_below_values_election_satisfying_assignment :
    tax_stock_below_values_election true false true true true = true := rfl
theorem tax_stock_below_values_election_depends_on_item_is_trading_stock :
    (tax_stock_below_values_election false false true true true = false) ∧
      tax_stock_below_values_election true false true true true = true := by constructor <;> rfl
theorem tax_stock_below_values_election_depends_on_obsolescence_warrants_reduction :
    (tax_stock_below_values_election true false false true true = false) ∧
      tax_stock_below_values_election true true false true true = true := by constructor <;> rfl
theorem tax_stock_below_values_election_depends_on_other_special_circumstances_warrant_reduction :
    (tax_stock_below_values_election true false false true true = false) ∧
      tax_stock_below_values_election true false true true true = true := by constructor <;> rfl
theorem tax_stock_below_values_election_depends_on_elected_value_reasonable :
    (tax_stock_below_values_election true false true false true = false) ∧
      tax_stock_below_values_election true false true true true = true := by constructor <;> rfl
theorem tax_stock_below_values_election_depends_on_below_all_70_45_values :
    (tax_stock_below_values_election true false true true false = false) ∧
      tax_stock_below_values_election true false true true true = true := by constructor <;> rfl
theorem tax_stock_below_values_election_rejecting_assignment :
    tax_stock_below_values_election false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) includes market value on the disposal day for a qualifying disposal outside the ordinary course.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-90 Assessable income on disposal of trading stock outside the ordinary course of business / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e71a49cf7c1ccb2aa3122f27643bfc833125c3652bf9c87fbeb11304474aa227. -/
def tax_stock_disposal_scope (disposes_of_own_trading_stock outside_ordinary_course business_carried_on_by_disposer item_asset_of_business : Bool) : Bool :=
  (disposes_of_own_trading_stock && outside_ordinary_course && business_carried_on_by_disposer && item_asset_of_business)
theorem tax_stock_disposal_scope_satisfying_assignment :
    tax_stock_disposal_scope true true true true = true := rfl
theorem tax_stock_disposal_scope_depends_on_disposes_of_own_trading_stock :
    (tax_stock_disposal_scope false true true true = false) ∧
      tax_stock_disposal_scope true true true true = true := by constructor <;> rfl
theorem tax_stock_disposal_scope_depends_on_outside_ordinary_course :
    (tax_stock_disposal_scope true false true true = false) ∧
      tax_stock_disposal_scope true true true true = true := by constructor <;> rfl
theorem tax_stock_disposal_scope_depends_on_business_carried_on_by_disposer :
    (tax_stock_disposal_scope true true false true = false) ∧
      tax_stock_disposal_scope true true true true = true := by constructor <;> rfl
theorem tax_stock_disposal_scope_depends_on_item_asset_of_business :
    (tax_stock_disposal_scope true true true false = false) ∧
      tax_stock_disposal_scope true true true true = true := by constructor <;> rfl
theorem tax_stock_disposal_scope_rejecting_assignment :
    tax_stock_disposal_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1A) allows choice of the qualifying gift valuation in place of market value.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-90 Assessable income on disposal of trading stock outside the ordinary course of business / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e71a49cf7c1ccb2aa3122f27643bfc833125c3652bf9c87fbeb11304474aa227. -/
def tax_stock_gift_valuation (disposal_is_gift_of_property valuation_under_30_212 valuation_within_90_days_before_or_after_disposal : Bool) : Bool :=
  (disposal_is_gift_of_property && valuation_under_30_212 && valuation_within_90_days_before_or_after_disposal)
theorem tax_stock_gift_valuation_satisfying_assignment :
    tax_stock_gift_valuation true true true = true := rfl
theorem tax_stock_gift_valuation_depends_on_disposal_is_gift_of_property :
    (tax_stock_gift_valuation false true true = false) ∧
      tax_stock_gift_valuation true true true = true := by constructor <;> rfl
theorem tax_stock_gift_valuation_depends_on_valuation_under_30_212 :
    (tax_stock_gift_valuation true false true = false) ∧
      tax_stock_gift_valuation true true true = true := by constructor <;> rfl
theorem tax_stock_gift_valuation_depends_on_valuation_within_90_days_before_or_after_disposal :
    (tax_stock_gift_valuation true true false = false) ∧
      tax_stock_gift_valuation true true true = true := by constructor <;> rfl
theorem tax_stock_gift_valuation_rejecting_assignment :
    tax_stock_gift_valuation false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) excludes actual proceeds from both assessable and exempt income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-90 Assessable income on disposal of trading stock outside the ordinary course of business / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: e71a49cf7c1ccb2aa3122f27643bfc833125c3652bf9c87fbeb11304474aa227. -/
def tax_stock_actual_proceeds_excluded (amount_actually_received_for_disposal_under_70_90 : Bool) : Bool :=
  amount_actually_received_for_disposal_under_70_90
theorem tax_stock_actual_proceeds_excluded_satisfying_assignment :
    tax_stock_actual_proceeds_excluded true = true := rfl
theorem tax_stock_actual_proceeds_excluded_depends_on_amount_actually_received_for_disposal_under_70_90 :
    (tax_stock_actual_proceeds_excluded false = false) ∧
      tax_stock_actual_proceeds_excluded true = true := by constructor <;> rfl
theorem tax_stock_actual_proceeds_excluded_rejecting_assignment :
    tax_stock_actual_proceeds_excluded false = false := rfl

/- Reviewed on 2026-12-17. Section 70-95 treats the acquirer as buying for the amount included under 70-90.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-95 Purchase price is taken to be market value.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: dc73c91cbba845355e40129e8aad8748d33953e2bbb17ce5b548652c2f13db01. -/
def tax_stock_acquirer_price (disposes_of_own_trading_stock outside_ordinary_course acquirer_of_item : Bool) : Bool :=
  (disposes_of_own_trading_stock && outside_ordinary_course && acquirer_of_item)
theorem tax_stock_acquirer_price_satisfying_assignment :
    tax_stock_acquirer_price true true true = true := rfl
theorem tax_stock_acquirer_price_depends_on_disposes_of_own_trading_stock :
    (tax_stock_acquirer_price false true true = false) ∧
      tax_stock_acquirer_price true true true = true := by constructor <;> rfl
theorem tax_stock_acquirer_price_depends_on_outside_ordinary_course :
    (tax_stock_acquirer_price true false true = false) ∧
      tax_stock_acquirer_price true true true = true := by constructor <;> rfl
theorem tax_stock_acquirer_price_depends_on_acquirer_of_item :
    (tax_stock_acquirer_price true true false = false) ∧
      tax_stock_acquirer_price true true true = true := by constructor <;> rfl
theorem tax_stock_acquirer_price_rejecting_assignment :
    tax_stock_acquirer_price false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) deems disposal outside the ordinary course when ownership changes in the specified way.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_notional_disposal (stops_being_transferor_stock transferor_sole_owner_immediately_after prior_owner_retains_interest : Bool) : Bool :=
  (stops_being_transferor_stock && (!transferor_sole_owner_immediately_after) && prior_owner_retains_interest)
theorem tax_stock_notional_disposal_satisfying_assignment :
    tax_stock_notional_disposal true false true = true := rfl
theorem tax_stock_notional_disposal_depends_on_stops_being_transferor_stock :
    (tax_stock_notional_disposal false false true = false) ∧
      tax_stock_notional_disposal true false true = true := by constructor <;> rfl
theorem tax_stock_notional_disposal_depends_on_transferor_sole_owner_immediately_after :
    (tax_stock_notional_disposal true false true = true) ∧
      tax_stock_notional_disposal true true true = false := by constructor <;> rfl
theorem tax_stock_notional_disposal_depends_on_prior_owner_retains_interest :
    (tax_stock_notional_disposal true false false = false) ∧
      tax_stock_notional_disposal true false true = true := by constructor <;> rfl
theorem tax_stock_notional_disposal_rejecting_assignment :
    tax_stock_notional_disposal false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) includes market value on the day stock ceases to be on hand, subject to the election.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_market_value (notional_disposal_under_70_100_1 : Bool) : Bool :=
  notional_disposal_under_70_100_1
theorem tax_stock_market_value_satisfying_assignment :
    tax_stock_market_value true = true := rfl
theorem tax_stock_market_value_depends_on_notional_disposal_under_70_100_1 :
    (tax_stock_market_value false = false) ∧
      tax_stock_market_value true = true := by constructor <;> rfl
theorem tax_stock_market_value_rejecting_assignment :
    tax_stock_market_value false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) treats the subsequent owners as buying for the same value on that day, subject to election.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_transferee_price (notional_disposal_under_70_100_1 : Bool) : Bool :=
  notional_disposal_under_70_100_1
theorem tax_stock_transferee_price_satisfying_assignment :
    tax_stock_transferee_price true = true := rfl
theorem tax_stock_transferee_price_depends_on_notional_disposal_under_70_100_1 :
    (tax_stock_transferee_price false = false) ∧
      tax_stock_transferee_price true = true := by constructor <;> rfl
theorem tax_stock_transferee_price_rejecting_assignment :
    tax_stock_transferee_price false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) permits an election to use the value as if the income year ended on the disposal day, subject to (6)–(10).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_closing_value_choice (election_made_to_use_end_of_day_closing_value : Bool) : Bool :=
  election_made_to_use_end_of_day_closing_value
theorem tax_stock_closing_value_choice_satisfying_assignment :
    tax_stock_closing_value_choice true = true := rfl
theorem tax_stock_closing_value_choice_depends_on_election_made_to_use_end_of_day_closing_value :
    (tax_stock_closing_value_choice false = false) ∧
      tax_stock_closing_value_choice true = true := by constructor <;> rfl
theorem tax_stock_closing_value_choice_rejecting_assignment :
    tax_stock_closing_value_choice false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) includes the elected value in the transferor’s income and deems the transferee to buy at that value.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_elected_inclusion (valid_closing_value_election : Bool) : Bool :=
  valid_closing_value_election
theorem tax_stock_elected_inclusion_satisfying_assignment :
    tax_stock_elected_inclusion true = true := rfl
theorem tax_stock_elected_inclusion_depends_on_valid_closing_value_election :
    (tax_stock_elected_inclusion false = false) ∧
      tax_stock_elected_inclusion true = true := by constructor <;> rfl
theorem tax_stock_elected_inclusion_rejecting_assignment :
    tax_stock_elected_inclusion false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) states the substantive conditions for the closing-value election. The timing rule in (7) also applies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_closing_election (transferee_business_asset_immediately_after prior_owners_interests_at_least_25_percent_market_value elected_value_below_market item_is_thing_in_action : Bool) : Bool :=
  (transferee_business_asset_immediately_after && prior_owners_interests_at_least_25_percent_market_value && elected_value_below_market && (!item_is_thing_in_action))
theorem tax_stock_closing_election_satisfying_assignment :
    tax_stock_closing_election true true true false = true := rfl
theorem tax_stock_closing_election_depends_on_transferee_business_asset_immediately_after :
    (tax_stock_closing_election false true true false = false) ∧
      tax_stock_closing_election true true true false = true := by constructor <;> rfl
theorem tax_stock_closing_election_depends_on_prior_owners_interests_at_least_25_percent_market_value :
    (tax_stock_closing_election true false true false = false) ∧
      tax_stock_closing_election true true true false = true := by constructor <;> rfl
theorem tax_stock_closing_election_depends_on_elected_value_below_market :
    (tax_stock_closing_election true true false false = false) ∧
      tax_stock_closing_election true true true false = true := by constructor <;> rfl
theorem tax_stock_closing_election_depends_on_item_is_thing_in_action :
    (tax_stock_closing_election true true true false = true) ∧
      tax_stock_closing_election true true true true = false := by constructor <;> rfl
theorem tax_stock_closing_election_rejecting_assignment :
    tax_stock_closing_election false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7) sets the election deadline and permits the Commissioner to allow later.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_election_time (before_september_1_after_financial_year commissioner_allows_later : Bool) : Bool :=
  (before_september_1_after_financial_year || commissioner_allows_later)
theorem tax_stock_election_time_satisfying_assignment :
    tax_stock_election_time false true = true := rfl
theorem tax_stock_election_time_depends_on_before_september_1_after_financial_year :
    (tax_stock_election_time false false = false) ∧
      tax_stock_election_time true false = true := by constructor <;> rfl
theorem tax_stock_election_time_depends_on_commissioner_allows_later :
    (tax_stock_election_time false false = false) ∧
      tax_stock_election_time false true = true := by constructor <;> rfl
theorem tax_stock_election_time_rejecting_assignment :
    tax_stock_election_time false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (8) requires writing and signatures by or for each owner immediately before and after.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_election_written (election_in_writing all_prior_and_subsequent_owners_signed_or_represented : Bool) : Bool :=
  (election_in_writing && all_prior_and_subsequent_owners_signed_or_represented)
theorem tax_stock_election_written_satisfying_assignment :
    tax_stock_election_written true true = true := rfl
theorem tax_stock_election_written_depends_on_election_in_writing :
    (tax_stock_election_written false true = false) ∧
      tax_stock_election_written true true = true := by constructor <;> rfl
theorem tax_stock_election_written_depends_on_all_prior_and_subsequent_owners_signed_or_represented :
    (tax_stock_election_written true false = false) ∧
      tax_stock_election_written true true = true := by constructor <;> rfl
theorem tax_stock_election_written_rejecting_assignment :
    tax_stock_election_written false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (9) permits the legal personal representative to sign for a deceased signatory.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_deceased_signatory (required_signatory_died legal_personal_representative_of_estate_signs : Bool) : Bool :=
  (required_signatory_died && legal_personal_representative_of_estate_signs)
theorem tax_stock_deceased_signatory_satisfying_assignment :
    tax_stock_deceased_signatory true true = true := rfl
theorem tax_stock_deceased_signatory_depends_on_required_signatory_died :
    (tax_stock_deceased_signatory false true = false) ∧
      tax_stock_deceased_signatory true true = true := by constructor <;> rfl
theorem tax_stock_deceased_signatory_depends_on_legal_personal_representative_of_estate_signs :
    (tax_stock_deceased_signatory true false = false) ∧
      tax_stock_deceased_signatory true true = true := by constructor <;> rfl
theorem tax_stock_deceased_signatory_rejecting_assignment :
    tax_stock_deceased_signatory false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (10) denies effect when both the dealing and excess-consideration conditions apply.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 25 — Trading stock / Division 70 — Trading stock / Operative provisions / section 70-100 Notional disposal when you stop holding an item as trading stock / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 98c3740ccf1a40dbc6c80b2e211deea6f77a34da38b9bff9afbb3f1da85699ad. -/
def tax_stock_election_ineffective (outside_ordinary_family_or_commercial_dealing consideration_substantially_exceeds_expected_at_elected_value : Bool) : Bool :=
  (outside_ordinary_family_or_commercial_dealing && consideration_substantially_exceeds_expected_at_elected_value)
theorem tax_stock_election_ineffective_satisfying_assignment :
    tax_stock_election_ineffective true true = true := rfl
theorem tax_stock_election_ineffective_depends_on_outside_ordinary_family_or_commercial_dealing :
    (tax_stock_election_ineffective false true = false) ∧
      tax_stock_election_ineffective true true = true := by constructor <;> rfl
theorem tax_stock_election_ineffective_depends_on_consideration_substantially_exceeds_expected_at_elected_value :
    (tax_stock_election_ineffective true false = false) ∧
      tax_stock_election_ineffective true true = true := by constructor <;> rfl
theorem tax_stock_election_ineffective_rejecting_assignment :
    tax_stock_election_ineffective false false = false := rfl

/- Reviewed on 2026-12-17. Table item 3 covers working Australians. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_3_s63_10 : Nat := 3
theorem tax_offset_item_3_s63_10_equals_3 : tax_offset_item_3_s63_10 = 3 := rfl

/- Reviewed on 2026-12-17. Table item 5 covers low income aged persons and pensioners. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_5_s63_10 : Nat := 5
theorem tax_offset_item_5_s63_10_equals_5 : tax_offset_item_5_s63_10 = 5 := rfl

/- Reviewed on 2026-12-17. Table item 10 covers trustee assessed under section 98. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_10_s63_10 : Nat := 10
theorem tax_offset_item_10_s63_10_equals_10 : tax_offset_item_10_s63_10 = 10 := rfl

/- Reviewed on 2026-12-17. Table item 15 covers certain benefits. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_15_s63_10 : Nat := 15
theorem tax_offset_item_15_s63_10_equals_15 : tax_offset_item_15_s63_10 = 15 := rfl

/- Reviewed on 2026-12-17. Table item 20 covers residual nonrefundable. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_20_s63_10 : Nat := 20
theorem tax_offset_item_20_s63_10_equals_20 : tax_offset_item_20_s63_10 = 20 := rfl

/- Reviewed on 2026-12-17. Table item 21 covers veterans superannuation. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_21_s63_10 : Nat := 21
theorem tax_offset_item_21_s63_10_equals_21 : tax_offset_item_21_s63_10 = 21 := rfl

/- Reviewed on 2026-12-17. Table item 22 covers foreign income tax. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_22_s63_10 : Nat := 22
theorem tax_offset_item_22_s63_10_equals_22 : tax_offset_item_22_s63_10 = 22 := rfl

/- Reviewed on 2026-12-17. Table item 30 covers landcare and water facility. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_30_s63_10 : Nat := 30
theorem tax_offset_item_30_s63_10_equals_30 : tax_offset_item_30_s63_10 = 30 := rfl

/- Reviewed on 2026-12-17. Table item 32 covers ESVCLP. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_32_s63_10 : Nat := 32
theorem tax_offset_item_32_s63_10_equals_32 : tax_offset_item_32_s63_10 = 32 := rfl

/- Reviewed on 2026-12-17. Table item 33 covers early stage investors. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_33_s63_10 : Nat := 33
theorem tax_offset_item_33_s63_10_equals_33 : tax_offset_item_33_s63_10 = 33 := rfl

/- Reviewed on 2026-12-17. Table item 35 covers nonrefundable R&D. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_35_s63_10 : Nat := 35
theorem tax_offset_item_35_s63_10_equals_35 : tax_offset_item_35_s63_10 = 35 := rfl

/- Reviewed on 2026-12-17. Table item 40 covers refundable. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_40_s63_10 : Nat := 40
theorem tax_offset_item_40_s63_10_equals_40 : tax_offset_item_40_s63_10 = 40 := rfl

/- Reviewed on 2026-12-17. Table item 45 covers franking deficit tax. The item number determines priority, with treatment of excess specified in the table.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
/-- The source amount is expressed in table_item. -/
def tax_offset_item_45_s63_10 : Nat := 45
theorem tax_offset_item_45_s63_10_equals_45 : tax_offset_item_45_s63_10 = 45 := rfl

/- Reviewed on 2026-12-17. Within the same table item, apply offsets in the order in which they arose.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 63 — Common rules for tax offsets / Guide to Division 63 / section 63-10 Priority rules / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 53a14c9b3f944646bdbb4dcccbc27aa9437e1262900e52027bd3035a74dc4844. -/
def tax_offset_earlier_same_item_s63_10 (sameItem earlierArose : Bool) : Bool :=
  (sameItem && earlierArose)
theorem tax_offset_earlier_same_item_s63_10_satisfying_assignment :
    tax_offset_earlier_same_item_s63_10 true true = true := rfl
theorem tax_offset_earlier_same_item_s63_10_depends_on_sameItem :
    (tax_offset_earlier_same_item_s63_10 false true = false) ∧
      tax_offset_earlier_same_item_s63_10 true true = true := by constructor <;> rfl
theorem tax_offset_earlier_same_item_s63_10_depends_on_earlierArose :
    (tax_offset_earlier_same_item_s63_10 true false = false) ∧
      tax_offset_earlier_same_item_s63_10 true true = true := by constructor <;> rfl
theorem tax_offset_earlier_same_item_s63_10_rejecting_assignment :
    tax_offset_earlier_same_item_s63_10 false false = false := rfl

/- Reviewed on 2026-12-17. A base rate entity uses 25 cents per dollar of net exempt income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-30 Amount carried forward / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d8ce520409c5617351394f510aed85b0fdd658951e2d7c1063928805f8842dba. -/
/-- The source amount is expressed in cents_per_dollar. -/
def tax_offset_base_rate_cents_s65_30 : Nat := 25
theorem tax_offset_base_rate_cents_s65_30_equals_25 : tax_offset_base_rate_cents_s65_30 = 25 := rfl

/- Reviewed on 2026-12-17. Other entities use 30 cents per dollar of net exempt income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-30 Amount carried forward / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d8ce520409c5617351394f510aed85b0fdd658951e2d7c1063928805f8842dba. -/
/-- The source amount is expressed in cents_per_dollar. -/
def tax_offset_other_rate_cents_s65_30 : Nat := 30
theorem tax_offset_other_rate_cents_s65_30_equals_30 : tax_offset_other_rate_cents_s65_30 = 30 := rfl

/- Reviewed on 2026-12-17. For a carried-forward excess, the net-exempt-income reduction applies if the entity has taxable income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-30 Amount carried forward / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d8ce520409c5617351394f510aed85b0fdd658951e2d7c1063928805f8842dba. -/
def tax_offset_reduce_carry_s65_30 (taxableIncome excessCarried : Bool) : Bool :=
  (taxableIncome && excessCarried)
theorem tax_offset_reduce_carry_s65_30_satisfying_assignment :
    tax_offset_reduce_carry_s65_30 true true = true := rfl
theorem tax_offset_reduce_carry_s65_30_depends_on_taxableIncome :
    (tax_offset_reduce_carry_s65_30 false true = false) ∧
      tax_offset_reduce_carry_s65_30 true true = true := by constructor <;> rfl
theorem tax_offset_reduce_carry_s65_30_depends_on_excessCarried :
    (tax_offset_reduce_carry_s65_30 true false = false) ∧
      tax_offset_reduce_carry_s65_30 true true = true := by constructor <;> rfl
theorem tax_offset_reduce_carry_s65_30_rejecting_assignment :
    tax_offset_reduce_carry_s65_30 false false = false := rfl

/- Reviewed on 2026-12-17. Each 25 cents of offset reduces a base rate entity’s net exempt income by one dollar.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-35 How to apply carried forward tax offsets / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 08c2725489c2a9ace58b240e2ce02f5252dc7f961170a092405d1b34240e2e3b. -/
/-- The source amount is expressed in cents_per_dollar. -/
def tax_offset_base_rate_cents_s65_35 : Nat := 25
theorem tax_offset_base_rate_cents_s65_35_equals_25 : tax_offset_base_rate_cents_s65_35 = 25 := rfl

/- Reviewed on 2026-12-17. Otherwise each 30 cents of offset reduces net exempt income by one dollar.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-35 How to apply carried forward tax offsets / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 08c2725489c2a9ace58b240e2ce02f5252dc7f961170a092405d1b34240e2e3b. -/
/-- The source amount is expressed in cents_per_dollar. -/
def tax_offset_other_rate_cents_s65_35 : Nat := 30
theorem tax_offset_other_rate_cents_s65_35_equals_30 : tax_offset_other_rate_cents_s65_35 = 30 := rfl

/- Reviewed on 2026-12-17. Before reducing income tax in a later taxable year, apply the offset to net exempt income of that year and relevant intervening years.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-35 How to apply carried forward tax offsets / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 08c2725489c2a9ace58b240e2ce02f5252dc7f961170a092405d1b34240e2e3b. -/
def tax_offset_prior_exempt_s65_35 (laterYearTaxable currentOrInterveningUnappliedYear : Bool) : Bool :=
  (laterYearTaxable && currentOrInterveningUnappliedYear)
theorem tax_offset_prior_exempt_s65_35_satisfying_assignment :
    tax_offset_prior_exempt_s65_35 true true = true := rfl
theorem tax_offset_prior_exempt_s65_35_depends_on_laterYearTaxable :
    (tax_offset_prior_exempt_s65_35 false true = false) ∧
      tax_offset_prior_exempt_s65_35 true true = true := by constructor <;> rfl
theorem tax_offset_prior_exempt_s65_35_depends_on_currentOrInterveningUnappliedYear :
    (tax_offset_prior_exempt_s65_35 true false = false) ∧
      tax_offset_prior_exempt_s65_35 true true = true := by constructor <;> rfl
theorem tax_offset_prior_exempt_s65_35_rejecting_assignment :
    tax_offset_prior_exempt_s65_35 false false = false := rfl

/- Reviewed on 2026-12-17. Division 67 applies only to an offset stated to be subject to the refundable tax offset rules.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-20 Which tax offsets this Division applies to.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 5348264e2770d74449266b970611cff21099a2dfbd32d4d1ed7cff54fbc98803. -/
def tax_offset_refundable_scope_s67_20 (statedSubjectToRefundableRules : Bool) : Bool :=
  statedSubjectToRefundableRules
theorem tax_offset_refundable_scope_s67_20_satisfying_assignment :
    tax_offset_refundable_scope_s67_20 true = true := rfl
theorem tax_offset_refundable_scope_s67_20_depends_on_statedSubjectToRefundableRules :
    (tax_offset_refundable_scope_s67_20 false = false) ∧
      tax_offset_refundable_scope_s67_20 true = true := by constructor <;> rfl
theorem tax_offset_refundable_scope_s67_20_rejecting_assignment :
    tax_offset_refundable_scope_s67_20 false = false := rfl

/- Reviewed on 2026-12-17. Offsets under Division 207 or Subdivision 210-H are refundable unless an exception in this section applies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-25 Refundable tax offsets—franked distributions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 11426a25f53d0fdbbe6b68978dca39454768906117decc3f3c20f2b9098e69bd. -/
def tax_offset_franked_base_s67_25 (division207 subdivision210H : Bool) : Bool :=
  (division207 || subdivision210H)
theorem tax_offset_franked_base_s67_25_satisfying_assignment :
    tax_offset_franked_base_s67_25 false true = true := rfl
theorem tax_offset_franked_base_s67_25_depends_on_division207 :
    (tax_offset_franked_base_s67_25 false false = false) ∧
      tax_offset_franked_base_s67_25 true false = true := by constructor <;> rfl
theorem tax_offset_franked_base_s67_25_depends_on_subdivision210H :
    (tax_offset_franked_base_s67_25 false false = false) ∧
      tax_offset_franked_base_s67_25 false true = true := by constructor <;> rfl
theorem tax_offset_franked_base_s67_25_rejecting_assignment :
    tax_offset_franked_base_s67_25 false false = false := rfl

/- Reviewed on 2026-12-17. The trustee of a non-complying superannuation or approved deposit fund is excluded for the specified Division 207 offset.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-25 Refundable tax offsets—franked distributions / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 11426a25f53d0fdbbe6b68978dca39454768906117decc3f3c20f2b9098e69bd. -/
def tax_offset_franked_trustee_bar_s67_25 (division207 nonComplyingFundTrustee : Bool) : Bool :=
  (division207 && nonComplyingFundTrustee)
theorem tax_offset_franked_trustee_bar_s67_25_satisfying_assignment :
    tax_offset_franked_trustee_bar_s67_25 true true = true := rfl
theorem tax_offset_franked_trustee_bar_s67_25_depends_on_division207 :
    (tax_offset_franked_trustee_bar_s67_25 false true = false) ∧
      tax_offset_franked_trustee_bar_s67_25 true true = true := by constructor <;> rfl
theorem tax_offset_franked_trustee_bar_s67_25_depends_on_nonComplyingFundTrustee :
    (tax_offset_franked_trustee_bar_s67_25 true false = false) ∧
      tax_offset_franked_trustee_bar_s67_25 true true = true := by constructor <;> rfl
theorem tax_offset_franked_trustee_bar_s67_25_rejecting_assignment :
    tax_offset_franked_trustee_bar_s67_25 false false = false := rfl

/- Reviewed on 2026-12-17. The specified indirect-flow trustee assessed under section 98 or 99A is excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-25 Refundable tax offsets—franked distributions / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 11426a25f53d0fdbbe6b68978dca39454768906117decc3f3c20f2b9098e69bd. -/
def tax_offset_franked_trust_bar_s67_25 (specifiedIndirectFlow trusteeAssessed98Or99A : Bool) : Bool :=
  (specifiedIndirectFlow && trusteeAssessed98Or99A)
theorem tax_offset_franked_trust_bar_s67_25_satisfying_assignment :
    tax_offset_franked_trust_bar_s67_25 true true = true := rfl
theorem tax_offset_franked_trust_bar_s67_25_depends_on_specifiedIndirectFlow :
    (tax_offset_franked_trust_bar_s67_25 false true = false) ∧
      tax_offset_franked_trust_bar_s67_25 true true = true := by constructor <;> rfl
theorem tax_offset_franked_trust_bar_s67_25_depends_on_trusteeAssessed98Or99A :
    (tax_offset_franked_trust_bar_s67_25 true false = false) ∧
      tax_offset_franked_trust_bar_s67_25 true true = true := by constructor <;> rfl
theorem tax_offset_franked_trust_bar_s67_25_rejecting_assignment :
    tax_offset_franked_trust_bar_s67_25 false false = false := rfl

/- Reviewed on 2026-12-17. A corporate direct Division 207 offset is excluded unless the eligible exempt institution or specified life-insurance exception applies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-25 Refundable tax offsets—franked distributions / subsection (1C).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 11426a25f53d0fdbbe6b68978dca39454768906117decc3f3c20f2b9098e69bd. -/
def tax_offset_franked_corporate_bar_s67_25 (corporateDirect207 exemptEligible lifeException : Bool) : Bool :=
  (corporateDirect207 && (!(exemptEligible || lifeException)))
theorem tax_offset_franked_corporate_bar_s67_25_satisfying_assignment :
    tax_offset_franked_corporate_bar_s67_25 true false false = true := rfl
theorem tax_offset_franked_corporate_bar_s67_25_depends_on_corporateDirect207 :
    (tax_offset_franked_corporate_bar_s67_25 false false false = false) ∧
      tax_offset_franked_corporate_bar_s67_25 true false false = true := by constructor <;> rfl
theorem tax_offset_franked_corporate_bar_s67_25_depends_on_exemptEligible :
    (tax_offset_franked_corporate_bar_s67_25 true false false = true) ∧
      tax_offset_franked_corporate_bar_s67_25 true true false = false := by constructor <;> rfl
theorem tax_offset_franked_corporate_bar_s67_25_depends_on_lifeException :
    (tax_offset_franked_corporate_bar_s67_25 true false false = true) ∧
      tax_offset_franked_corporate_bar_s67_25 true false true = false := by constructor <;> rfl
theorem tax_offset_franked_corporate_bar_s67_25_rejecting_assignment :
    tax_offset_franked_corporate_bar_s67_25 false false false = false := rfl

/- Reviewed on 2026-12-17. A corporate indirect Division 207 offset is excluded unless the eligible exempt institution or specified life-insurance exception applies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-25 Refundable tax offsets—franked distributions / subsection (1D).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 11426a25f53d0fdbbe6b68978dca39454768906117decc3f3c20f2b9098e69bd. -/
def tax_offset_franked_indirect_bar_s67_25 (corporateIndirect207 exemptEligible lifeException : Bool) : Bool :=
  (corporateIndirect207 && (!(exemptEligible || lifeException)))
theorem tax_offset_franked_indirect_bar_s67_25_satisfying_assignment :
    tax_offset_franked_indirect_bar_s67_25 true false false = true := rfl
theorem tax_offset_franked_indirect_bar_s67_25_depends_on_corporateIndirect207 :
    (tax_offset_franked_indirect_bar_s67_25 false false false = false) ∧
      tax_offset_franked_indirect_bar_s67_25 true false false = true := by constructor <;> rfl
theorem tax_offset_franked_indirect_bar_s67_25_depends_on_exemptEligible :
    (tax_offset_franked_indirect_bar_s67_25 true false false = true) ∧
      tax_offset_franked_indirect_bar_s67_25 true true false = false := by constructor <;> rfl
theorem tax_offset_franked_indirect_bar_s67_25_depends_on_lifeException :
    (tax_offset_franked_indirect_bar_s67_25 true false false = true) ∧
      tax_offset_franked_indirect_bar_s67_25 true false true = false := by constructor <;> rfl
theorem tax_offset_franked_indirect_bar_s67_25_rejecting_assignment :
    tax_offset_franked_indirect_bar_s67_25 false false false = false := rfl

/- Reviewed on 2026-12-17. The specified foreign resident Australian permanent establishment offset attributable to that establishment is excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-25 Refundable tax offsets—franked distributions / subsection (1DA).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 11426a25f53d0fdbbe6b68978dca39454768906117decc3f3c20f2b9098e69bd. -/
def tax_offset_franked_pe_bar_s67_25 (division207 foreignResidentAustralianPE attributableToPE : Bool) : Bool :=
  (division207 && foreignResidentAustralianPE && attributableToPE)
theorem tax_offset_franked_pe_bar_s67_25_satisfying_assignment :
    tax_offset_franked_pe_bar_s67_25 true true true = true := rfl
theorem tax_offset_franked_pe_bar_s67_25_depends_on_division207 :
    (tax_offset_franked_pe_bar_s67_25 false true true = false) ∧
      tax_offset_franked_pe_bar_s67_25 true true true = true := by constructor <;> rfl
theorem tax_offset_franked_pe_bar_s67_25_depends_on_foreignResidentAustralianPE :
    (tax_offset_franked_pe_bar_s67_25 true false true = false) ∧
      tax_offset_franked_pe_bar_s67_25 true true true = true := by constructor <;> rfl
theorem tax_offset_franked_pe_bar_s67_25_depends_on_attributableToPE :
    (tax_offset_franked_pe_bar_s67_25 true true false = false) ∧
      tax_offset_franked_pe_bar_s67_25 true true true = true := by constructor <;> rfl
theorem tax_offset_franked_pe_bar_s67_25_rejecting_assignment :
    tax_offset_franked_pe_bar_s67_25 false false false = false := rfl

/- Reviewed on 2026-12-17. A corporate direct venture-capital-credit offset is excluded unless the specified life-insurance exception applies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-25 Refundable tax offsets—franked distributions / subsection (1E).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 11426a25f53d0fdbbe6b68978dca39454768906117decc3f3c20f2b9098e69bd. -/
def tax_offset_venture_corporate_bar_s67_25 (corporateVentureDirect lifeVentureException : Bool) : Bool :=
  (corporateVentureDirect && (!lifeVentureException))
theorem tax_offset_venture_corporate_bar_s67_25_satisfying_assignment :
    tax_offset_venture_corporate_bar_s67_25 true false = true := rfl
theorem tax_offset_venture_corporate_bar_s67_25_depends_on_corporateVentureDirect :
    (tax_offset_venture_corporate_bar_s67_25 false false = false) ∧
      tax_offset_venture_corporate_bar_s67_25 true false = true := by constructor <;> rfl
theorem tax_offset_venture_corporate_bar_s67_25_depends_on_lifeVentureException :
    (tax_offset_venture_corporate_bar_s67_25 true false = true) ∧
      tax_offset_venture_corporate_bar_s67_25 true true = false := by constructor <;> rfl
theorem tax_offset_venture_corporate_bar_s67_25_rejecting_assignment :
    tax_offset_venture_corporate_bar_s67_25 false false = false := rfl

/- Reviewed on 2026-12-17. An R&D offset calculated under item 1 of section 355-100(1), disregarding subsection (3), is refundable. Subsections (2) and (3) extend the rule.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 67 — Refundable tax offset rules / Operative provisions / section 67-30 Refundable tax offsets—R&D / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 9e32b7bf877d927232d42478e266dd933da978595d00f87ae685e7ce80755a63. -/
def tax_offset_rd_refundable_s67_30 (rdOffset item1IgnoringSubsection3 : Bool) : Bool :=
  (rdOffset && item1IgnoringSubsection3)
theorem tax_offset_rd_refundable_s67_30_satisfying_assignment :
    tax_offset_rd_refundable_s67_30 true true = true := rfl
theorem tax_offset_rd_refundable_s67_30_depends_on_rdOffset :
    (tax_offset_rd_refundable_s67_30 false true = false) ∧
      tax_offset_rd_refundable_s67_30 true true = true := by constructor <;> rfl
theorem tax_offset_rd_refundable_s67_30_depends_on_item1IgnoringSubsection3 :
    (tax_offset_rd_refundable_s67_30 true false = false) ∧
      tax_offset_rd_refundable_s67_30 true true = true := by constructor <;> rfl
theorem tax_offset_rd_refundable_s67_30_rejecting_assignment :
    tax_offset_rd_refundable_s67_30 false false = false := rfl

/- Reviewed on 2026-12-17. For a company, a carried-forward offset cannot be applied if Subdivision 165-A would prevent deduction for the current year on the stated tax-loss and section 165-20 assumptions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-40 When a company cannot apply a tax offset / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 36583316b33cf7cf889445854dd0f3fd4258c1a4db7f56d82ff7010dcbb7e22e. -/
def tax_offset_company_bar_s65_40 (company carriedForward hypothetical165APrevents : Bool) : Bool :=
  (company && carriedForward && hypothetical165APrevents)
theorem tax_offset_company_bar_s65_40_satisfying_assignment :
    tax_offset_company_bar_s65_40 true true true = true := rfl
theorem tax_offset_company_bar_s65_40_depends_on_company :
    (tax_offset_company_bar_s65_40 false true true = false) ∧
      tax_offset_company_bar_s65_40 true true true = true := by constructor <;> rfl
theorem tax_offset_company_bar_s65_40_depends_on_carriedForward :
    (tax_offset_company_bar_s65_40 true false true = false) ∧
      tax_offset_company_bar_s65_40 true true true = true := by constructor <;> rfl
theorem tax_offset_company_bar_s65_40_depends_on_hypothetical165APrevents :
    (tax_offset_company_bar_s65_40 true true false = false) ∧
      tax_offset_company_bar_s65_40 true true true = true := by constructor <;> rfl
theorem tax_offset_company_bar_s65_40_rejecting_assignment :
    tax_offset_company_bar_s65_40 false false false = false := rfl

/- Reviewed on 2026-12-17. Where subsection (1) prevents application, the part reasonably related to a part of the entitlement year can be applied if treating that period as the whole year would entitle the company to apply it.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 20 — Tax offsets / Division 65 — Tax offset carry forward rules / Operative provisions / section 65-40 When a company cannot apply a tax offset / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 36583316b33cf7cf889445854dd0f3fd4258c1a4db7f56d82ff7010dcbb7e22e. -/
def tax_offset_company_part_s65_40 (subsection1Prevents reasonablePart hypotheticalPartEntitled : Bool) : Bool :=
  (subsection1Prevents && reasonablePart && hypotheticalPartEntitled)
theorem tax_offset_company_part_s65_40_satisfying_assignment :
    tax_offset_company_part_s65_40 true true true = true := rfl
theorem tax_offset_company_part_s65_40_depends_on_subsection1Prevents :
    (tax_offset_company_part_s65_40 false true true = false) ∧
      tax_offset_company_part_s65_40 true true true = true := by constructor <;> rfl
theorem tax_offset_company_part_s65_40_depends_on_reasonablePart :
    (tax_offset_company_part_s65_40 true false true = false) ∧
      tax_offset_company_part_s65_40 true true true = true := by constructor <;> rfl
theorem tax_offset_company_part_s65_40_depends_on_hypotheticalPartEntitled :
    (tax_offset_company_part_s65_40 true true false = false) ∧
      tax_offset_company_part_s65_40 true true true = true := by constructor <;> rfl
theorem tax_offset_company_part_s65_40_rejecting_assignment :
    tax_offset_company_part_s65_40 false false false = false := rfl

/- Reviewed on 2026-12-18. An Australian resident includes ordinary income derived directly or indirectly from any source during the income year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-5 Income according to ordinary concepts ( ordinary income ) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 752ccf4abc23767d266cd6520d6b66789bf19272b8db00e1b21cc6a3ca8056bd. -/
def tax_s6_5_resident (ordinary resident derivedDuringYear : Bool) : Bool :=
  (ordinary && resident && derivedDuringYear)
theorem tax_s6_5_resident_satisfying_assignment :
    tax_s6_5_resident true true true = true := rfl
theorem tax_s6_5_resident_depends_on_ordinary :
    (tax_s6_5_resident false true true = false) ∧
      tax_s6_5_resident true true true = true := by constructor <;> rfl
theorem tax_s6_5_resident_depends_on_resident :
    (tax_s6_5_resident true false true = false) ∧
      tax_s6_5_resident true true true = true := by constructor <;> rfl
theorem tax_s6_5_resident_depends_on_derivedDuringYear :
    (tax_s6_5_resident true true false = false) ∧
      tax_s6_5_resident true true true = true := by constructor <;> rfl
theorem tax_s6_5_resident_rejecting_assignment :
    tax_s6_5_resident false false false = false := rfl

/- Reviewed on 2026-12-18. A foreign resident includes ordinary income derived from Australian sources during the year or included by a provision on another basis.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-5 Income according to ordinary concepts ( ordinary income ) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 752ccf4abc23767d266cd6520d6b66789bf19272b8db00e1b21cc6a3ca8056bd. -/
def tax_s6_5_foreign (ordinary foreignResident derivedAustralianSourceDuringYear includedOtherBasis : Bool) : Bool :=
  (ordinary && foreignResident && (derivedAustralianSourceDuringYear || includedOtherBasis))
theorem tax_s6_5_foreign_satisfying_assignment :
    tax_s6_5_foreign true true false true = true := rfl
theorem tax_s6_5_foreign_depends_on_ordinary :
    (tax_s6_5_foreign false true false true = false) ∧
      tax_s6_5_foreign true true false true = true := by constructor <;> rfl
theorem tax_s6_5_foreign_depends_on_foreignResident :
    (tax_s6_5_foreign true false false true = false) ∧
      tax_s6_5_foreign true true false true = true := by constructor <;> rfl
theorem tax_s6_5_foreign_depends_on_derivedAustralianSourceDuringYear :
    (tax_s6_5_foreign true true false false = false) ∧
      tax_s6_5_foreign true true true false = true := by constructor <;> rfl
theorem tax_s6_5_foreign_depends_on_includedOtherBasis :
    (tax_s6_5_foreign true true false false = false) ∧
      tax_s6_5_foreign true true false true = true := by constructor <;> rfl
theorem tax_s6_5_foreign_rejecting_assignment :
    tax_s6_5_foreign false false false false = false := rfl

/- Reviewed on 2026-12-18. For the derivation inquiry, ordinary income is taken to be received when applied or dealt with on the taxpayer’s behalf or as directed.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 6 — Assessable income and exempt income / Operative provisions / section 6-5 Income according to ordinary concepts ( ordinary income ) / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 752ccf4abc23767d266cd6520d6b66789bf19272b8db00e1b21cc6a3ca8056bd. -/
def tax_s6_5_deemed_receipt (ordinary appliedOrDealtOnBehalf appliedOrDealtAsDirected : Bool) : Bool :=
  (ordinary && (appliedOrDealtOnBehalf || appliedOrDealtAsDirected))
theorem tax_s6_5_deemed_receipt_satisfying_assignment :
    tax_s6_5_deemed_receipt true false true = true := rfl
theorem tax_s6_5_deemed_receipt_depends_on_ordinary :
    (tax_s6_5_deemed_receipt false false true = false) ∧
      tax_s6_5_deemed_receipt true false true = true := by constructor <;> rfl
theorem tax_s6_5_deemed_receipt_depends_on_appliedOrDealtOnBehalf :
    (tax_s6_5_deemed_receipt true false false = false) ∧
      tax_s6_5_deemed_receipt true true false = true := by constructor <;> rfl
theorem tax_s6_5_deemed_receipt_depends_on_appliedOrDealtAsDirected :
    (tax_s6_5_deemed_receipt true false false = false) ∧
      tax_s6_5_deemed_receipt true false true = true := by constructor <;> rfl
theorem tax_s6_5_deemed_receipt_rejecting_assignment :
    tax_s6_5_deemed_receipt false false false = false := rfl

/- Reviewed on 2026-12-18. A portion that is ordinary income or statutory income outside this subdivision is excluded.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-20 Assessable recoupments / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8e73ef90beedd922dea9b1851e084da99341ef58a78edc001959d2ff0527384b. -/
def tax_recoupment_excluded (ordinary outsideStatutory : Bool) : Bool :=
  (ordinary || outsideStatutory)
theorem tax_recoupment_excluded_satisfying_assignment :
    tax_recoupment_excluded false true = true := rfl
theorem tax_recoupment_excluded_depends_on_ordinary :
    (tax_recoupment_excluded false false = false) ∧
      tax_recoupment_excluded true false = true := by constructor <;> rfl
theorem tax_recoupment_excluded_depends_on_outsideStatutory :
    (tax_recoupment_excluded false false = false) ∧
      tax_recoupment_excluded false true = true := by constructor <;> rfl
theorem tax_recoupment_excluded_rejecting_assignment :
    tax_recoupment_excluded false false = false := rfl

/- Reviewed on 2026-12-18. Insurance or indemnity requires a current or earlier deduction basis under any provision, subject to subsection (1).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-20 Assessable recoupments / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8e73ef90beedd922dea9b1851e084da99341ef58a78edc001959d2ff0527384b. -/
def tax_recoupment_insurance (received insuranceOrIndemnity deductibleCurrent deductibleEarlier ordinary outsideStatutory : Bool) : Bool :=
  (received && insuranceOrIndemnity && (deductibleCurrent || deductibleEarlier) && (!(ordinary || outsideStatutory)))
theorem tax_recoupment_insurance_satisfying_assignment :
    tax_recoupment_insurance true true false true false false = true := rfl
theorem tax_recoupment_insurance_depends_on_received :
    (tax_recoupment_insurance false true false true false false = false) ∧
      tax_recoupment_insurance true true false true false false = true := by constructor <;> rfl
theorem tax_recoupment_insurance_depends_on_insuranceOrIndemnity :
    (tax_recoupment_insurance true false false true false false = false) ∧
      tax_recoupment_insurance true true false true false false = true := by constructor <;> rfl
theorem tax_recoupment_insurance_depends_on_deductibleCurrent :
    (tax_recoupment_insurance true true false false false false = false) ∧
      tax_recoupment_insurance true true true false false false = true := by constructor <;> rfl
theorem tax_recoupment_insurance_depends_on_deductibleEarlier :
    (tax_recoupment_insurance true true false false false false = false) ∧
      tax_recoupment_insurance true true false true false false = true := by constructor <;> rfl
theorem tax_recoupment_insurance_depends_on_ordinary :
    (tax_recoupment_insurance true true false true false false = true) ∧
      tax_recoupment_insurance true true false true true false = false := by constructor <;> rfl
theorem tax_recoupment_insurance_depends_on_outsideStatutory :
    (tax_recoupment_insurance true true false true false false = true) ∧
      tax_recoupment_insurance true true false true false true = false := by constructor <;> rfl
theorem tax_recoupment_insurance_rejecting_assignment :
    tax_recoupment_insurance false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Other recoupment requires a current or earlier deduction under a listed provision, subject to subsection (1).
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-20 Assessable recoupments / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 8e73ef90beedd922dea9b1851e084da99341ef58a78edc001959d2ff0527384b. -/
def tax_recoupment_other (received otherThanInsuranceOrIndemnity deductibleCurrent deductibleEarlier listedProvision ordinary outsideStatutory : Bool) : Bool :=
  (received && otherThanInsuranceOrIndemnity && (deductibleCurrent || deductibleEarlier) && listedProvision && (!(ordinary || outsideStatutory)))
theorem tax_recoupment_other_satisfying_assignment :
    tax_recoupment_other true true false true true false false = true := rfl
theorem tax_recoupment_other_depends_on_received :
    (tax_recoupment_other false true false true true false false = false) ∧
      tax_recoupment_other true true false true true false false = true := by constructor <;> rfl
theorem tax_recoupment_other_depends_on_otherThanInsuranceOrIndemnity :
    (tax_recoupment_other true false false true true false false = false) ∧
      tax_recoupment_other true true false true true false false = true := by constructor <;> rfl
theorem tax_recoupment_other_depends_on_deductibleCurrent :
    (tax_recoupment_other true true false false true false false = false) ∧
      tax_recoupment_other true true true false true false false = true := by constructor <;> rfl
theorem tax_recoupment_other_depends_on_deductibleEarlier :
    (tax_recoupment_other true true false false true false false = false) ∧
      tax_recoupment_other true true false true true false false = true := by constructor <;> rfl
theorem tax_recoupment_other_depends_on_listedProvision :
    (tax_recoupment_other true true false true false false false = false) ∧
      tax_recoupment_other true true false true true false false = true := by constructor <;> rfl
theorem tax_recoupment_other_depends_on_ordinary :
    (tax_recoupment_other true true false true true false false = true) ∧
      tax_recoupment_other true true false true true true false = false := by constructor <;> rfl
theorem tax_recoupment_other_depends_on_outsideStatutory :
    (tax_recoupment_other true true false true true false false = true) ∧
      tax_recoupment_other true true false true true false true = false := by constructor <;> rfl
theorem tax_recoupment_other_rejecting_assignment :
    tax_recoupment_other false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. These are included kinds. The inclusive definition may cover other kinds as well.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-25 What is recoupment ? / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1a97d32f481bcbded46d5d6310e305772a221057967f0268813df49deff75847. -/
def tax_recoupment_listed_kind (reimbursementRefund insuranceIndemnity recovery grantInRespect : Bool) : Bool :=
  (reimbursementRefund || insuranceIndemnity || recovery || grantInRespect)
theorem tax_recoupment_listed_kind_satisfying_assignment :
    tax_recoupment_listed_kind false false false true = true := rfl
theorem tax_recoupment_listed_kind_depends_on_reimbursementRefund :
    (tax_recoupment_listed_kind false false false false = false) ∧
      tax_recoupment_listed_kind true false false false = true := by constructor <;> rfl
theorem tax_recoupment_listed_kind_depends_on_insuranceIndemnity :
    (tax_recoupment_listed_kind false false false false = false) ∧
      tax_recoupment_listed_kind false true false false = true := by constructor <;> rfl
theorem tax_recoupment_listed_kind_depends_on_recovery :
    (tax_recoupment_listed_kind false false false false = false) ∧
      tax_recoupment_listed_kind false false true false = true := by constructor <;> rfl
theorem tax_recoupment_listed_kind_depends_on_grantInRespect :
    (tax_recoupment_listed_kind false false false false = false) ∧
      tax_recoupment_listed_kind false false false true = true := by constructor <;> rfl
theorem tax_recoupment_listed_kind_rejecting_assignment :
    tax_recoupment_listed_kind false false false false = false := rfl

/- Reviewed on 2026-12-18. Payment by another entity for you in respect of your incurred loss or outgoing is deemed received.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-25 What is recoupment ? / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1a97d32f481bcbded46d5d6310e305772a221057967f0268813df49deff75847. -/
def tax_recoupment_paid_for_you (otherEntityPays forYourLoss : Bool) : Bool :=
  (otherEntityPays && forYourLoss)
theorem tax_recoupment_paid_for_you_satisfying_assignment :
    tax_recoupment_paid_for_you true true = true := rfl
theorem tax_recoupment_paid_for_you_depends_on_otherEntityPays :
    (tax_recoupment_paid_for_you false true = false) ∧
      tax_recoupment_paid_for_you true true = true := by constructor <;> rfl
theorem tax_recoupment_paid_for_you_depends_on_forYourLoss :
    (tax_recoupment_paid_for_you true false = false) ∧
      tax_recoupment_paid_for_you true true = true := by constructor <;> rfl
theorem tax_recoupment_paid_for_you_rejecting_assignment :
    tax_recoupment_paid_for_you false false = false := rfl

/- Reviewed on 2026-12-18. Remission of incurred general or shortfall interest charge deems the remitted amount received.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-25 What is recoupment ? / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1a97d32f481bcbded46d5d6310e305772a221057967f0268813df49deff75847. -/
def tax_recoupment_remission (incurredCharge commissionerRemits : Bool) : Bool :=
  (incurredCharge && commissionerRemits)
theorem tax_recoupment_remission_satisfying_assignment :
    tax_recoupment_remission true true = true := rfl
theorem tax_recoupment_remission_depends_on_incurredCharge :
    (tax_recoupment_remission false true = false) ∧
      tax_recoupment_remission true true = true := by constructor <;> rfl
theorem tax_recoupment_remission_depends_on_commissionerRemits :
    (tax_recoupment_remission true false = false) ∧
      tax_recoupment_remission true true = true := by constructor <;> rfl
theorem tax_recoupment_remission_rejecting_assignment :
    tax_recoupment_remission false false = false := rfl

/- Reviewed on 2026-12-18. Amounts received for disposal of the right are deemed recoupments.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-25 What is recoupment ? / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1a97d32f481bcbded46d5d6310e305772a221057967f0268813df49deff75847. -/
def tax_recoupment_disposal (disposesRecoupmentRight receivesForDisposal : Bool) : Bool :=
  (disposesRecoupmentRight && receivesForDisposal)
theorem tax_recoupment_disposal_satisfying_assignment :
    tax_recoupment_disposal true true = true := rfl
theorem tax_recoupment_disposal_depends_on_disposesRecoupmentRight :
    (tax_recoupment_disposal false true = false) ∧
      tax_recoupment_disposal true true = true := by constructor <;> rfl
theorem tax_recoupment_disposal_depends_on_receivesForDisposal :
    (tax_recoupment_disposal true false = false) ∧
      tax_recoupment_disposal true true = true := by constructor <;> rfl
theorem tax_recoupment_disposal_rejecting_assignment :
    tax_recoupment_disposal false false = false := rfl

/- Reviewed on 2026-12-18. An amount partly recouping a loss to an unspecified extent is allocated to the reasonable extent.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-25 What is recoupment ? / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1a97d32f481bcbded46d5d6310e305772a221057967f0268813df49deff75847. -/
def tax_recoupment_reasonable_extent (received unspecifiedRecoupmentExtent : Bool) : Bool :=
  (received && unspecifiedRecoupmentExtent)
theorem tax_recoupment_reasonable_extent_satisfying_assignment :
    tax_recoupment_reasonable_extent true true = true := rfl
theorem tax_recoupment_reasonable_extent_depends_on_received :
    (tax_recoupment_reasonable_extent false true = false) ∧
      tax_recoupment_reasonable_extent true true = true := by constructor <;> rfl
theorem tax_recoupment_reasonable_extent_depends_on_unspecifiedRecoupmentExtent :
    (tax_recoupment_reasonable_extent true false = false) ∧
      tax_recoupment_reasonable_extent true true = true := by constructor <;> rfl
theorem tax_recoupment_reasonable_extent_rejecting_assignment :
    tax_recoupment_reasonable_extent false false = false := rfl

/- Reviewed on 2026-12-18. No part of the termination value is a recoupment of the loss on the property when a balancing adjustment is required.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / What is an assessable recoupment? / section 20-25 What is recoupment ? / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1a97d32f481bcbded46d5d6310e305772a221057967f0268813df49deff75847. -/
def tax_recoupment_termination_excluded (balancingAdjustmentRequired terminationValue : Bool) : Bool :=
  (balancingAdjustmentRequired && terminationValue)
theorem tax_recoupment_termination_excluded_satisfying_assignment :
    tax_recoupment_termination_excluded true true = true := rfl
theorem tax_recoupment_termination_excluded_depends_on_balancingAdjustmentRequired :
    (tax_recoupment_termination_excluded false true = false) ∧
      tax_recoupment_termination_excluded true true = true := by constructor <;> rfl
theorem tax_recoupment_termination_excluded_depends_on_terminationValue :
    (tax_recoupment_termination_excluded true false = false) ∧
      tax_recoupment_termination_excluded true true = true := by constructor <;> rfl
theorem tax_recoupment_termination_excluded_rejecting_assignment :
    tax_recoupment_termination_excluded false false = false := rfl

/- Reviewed on 2026-12-18. The whole loss or outgoing must be deductible in the current year or deducted or deductible earlier.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / How much is included in your assessable income? / section 20-35 If the expense is deductible in a single income year / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a7e4db4e20d77eabd17d248d980b93019e13de646c16e02f5cef76670dc71f4e. -/
def tax_recoupment_single_year (assessableRecoupment wholeDeductibleCurrent wholeDeductedOrDeductibleEarlier : Bool) : Bool :=
  (assessableRecoupment && (wholeDeductibleCurrent || wholeDeductedOrDeductibleEarlier))
theorem tax_recoupment_single_year_satisfying_assignment :
    tax_recoupment_single_year true false true = true := rfl
theorem tax_recoupment_single_year_depends_on_assessableRecoupment :
    (tax_recoupment_single_year false false true = false) ∧
      tax_recoupment_single_year true false true = true := by constructor <;> rfl
theorem tax_recoupment_single_year_depends_on_wholeDeductibleCurrent :
    (tax_recoupment_single_year true false false = false) ∧
      tax_recoupment_single_year true true false = true := by constructor <;> rfl
theorem tax_recoupment_single_year_depends_on_wholeDeductedOrDeductibleEarlier :
    (tax_recoupment_single_year true false false = false) ∧
      tax_recoupment_single_year true false true = true := by constructor <;> rfl
theorem tax_recoupment_single_year_rejecting_assignment :
    tax_recoupment_single_year false false false = false := rfl

/- Reviewed on 2026-12-18. For earlier receipts, include the portion that subsection (1) would include if received at the start of the current year. The hypothetical amount is supplied.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / How much is included in your assessable income? / section 20-35 If the expense is deductible in a single income year / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: a7e4db4e20d77eabd17d248d980b93019e13de646c16e02f5cef76670dc71f4e. -/
def tax_recoupment_received_early (wholeDeductibleCurrent assessableRecoupmentReceivedEarlier includedIfReceivedAtYearStart : Bool) : Bool :=
  (wholeDeductibleCurrent && assessableRecoupmentReceivedEarlier && includedIfReceivedAtYearStart)
theorem tax_recoupment_received_early_satisfying_assignment :
    tax_recoupment_received_early true true true = true := rfl
theorem tax_recoupment_received_early_depends_on_wholeDeductibleCurrent :
    (tax_recoupment_received_early false true true = false) ∧
      tax_recoupment_received_early true true true = true := by constructor <;> rfl
theorem tax_recoupment_received_early_depends_on_assessableRecoupmentReceivedEarlier :
    (tax_recoupment_received_early true false true = false) ∧
      tax_recoupment_received_early true true true = true := by constructor <;> rfl
theorem tax_recoupment_received_early_depends_on_includedIfReceivedAtYearStart :
    (tax_recoupment_received_early true true false = false) ∧
      tax_recoupment_received_early true true true = true := by constructor <;> rfl
theorem tax_recoupment_received_early_rejecting_assignment :
    tax_recoupment_received_early false false false = false := rfl

/- Reviewed on 2026-12-18. A current receipt triggers the section for a multi-year deduction. Earlier receipts trigger it unless fully included by this section or a previous recoupment law.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / How much is included in your assessable income? / section 20-40 If the expense is deductible over 2 or more income years / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: da0473536340f0b6fee7bc7e3902f9a764eb34a47e4ba39924b83478b7e8210d. -/
def tax_recoupment_multi_year_trigger (multiYearDeductible assessableReceivedCurrent assessableReceivedEarlier allEarlierAssessed : Bool) : Bool :=
  (multiYearDeductible && (assessableReceivedCurrent || (assessableReceivedEarlier && (!allEarlierAssessed))))
theorem tax_recoupment_multi_year_trigger_satisfying_assignment :
    tax_recoupment_multi_year_trigger true false true false = true := rfl
theorem tax_recoupment_multi_year_trigger_depends_on_multiYearDeductible :
    (tax_recoupment_multi_year_trigger false false true false = false) ∧
      tax_recoupment_multi_year_trigger true false true false = true := by constructor <;> rfl
theorem tax_recoupment_multi_year_trigger_depends_on_assessableReceivedCurrent :
    (tax_recoupment_multi_year_trigger true false false false = false) ∧
      tax_recoupment_multi_year_trigger true true false false = true := by constructor <;> rfl
theorem tax_recoupment_multi_year_trigger_depends_on_assessableReceivedEarlier :
    (tax_recoupment_multi_year_trigger true false false false = false) ∧
      tax_recoupment_multi_year_trigger true false true false = true := by constructor <;> rfl
theorem tax_recoupment_multi_year_trigger_depends_on_allEarlierAssessed :
    (tax_recoupment_multi_year_trigger true false true false = true) ∧
      tax_recoupment_multi_year_trigger true false true true = false := by constructor <;> rfl
theorem tax_recoupment_multi_year_trigger_rejecting_assignment :
    tax_recoupment_multi_year_trigger false false false false = false := rfl

/- Reviewed on 2026-12-18. A balancing adjustment due to a deduction and a resulting charge included in current or earlier assessable income may affect sections 20-35 and 20-40.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / How much is included in your assessable income? / section 20-45 Effect of balancing charge / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 44a41c970a94b8830fc940f795ddda46efecc70b30728fef802b4b4abbd791b9. -/
def tax_recoupment_balancing_trigger (adjustmentRequiredBecauseDeduction chargeIncluded : Bool) : Bool :=
  (adjustmentRequiredBecauseDeduction && chargeIncluded)
theorem tax_recoupment_balancing_trigger_satisfying_assignment :
    tax_recoupment_balancing_trigger true true = true := rfl
theorem tax_recoupment_balancing_trigger_depends_on_adjustmentRequiredBecauseDeduction :
    (tax_recoupment_balancing_trigger false true = false) ∧
      tax_recoupment_balancing_trigger true true = true := by constructor <;> rfl
theorem tax_recoupment_balancing_trigger_depends_on_chargeIncluded :
    (tax_recoupment_balancing_trigger true false = false) ∧
      tax_recoupment_balancing_trigger true true = true := by constructor <;> rfl
theorem tax_recoupment_balancing_trigger_rejecting_assignment :
    tax_recoupment_balancing_trigger false false = false := rfl

/- Reviewed on 2026-12-18. The total deductible under the deduction provision is limited to a proportion of the loss or outgoing.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / How much is included in your assessable income? / section 20-50 If the expense is only partially deductible / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 32257fa544d6e182b581cbbc0da5f90caa556b609fc9592a9995ef7d7324d06a. -/
def tax_recoupment_partial_scope (deductionLimitedToProportion : Bool) : Bool :=
  deductionLimitedToProportion
theorem tax_recoupment_partial_scope_satisfying_assignment :
    tax_recoupment_partial_scope true = true := rfl
theorem tax_recoupment_partial_scope_depends_on_deductionLimitedToProportion :
    (tax_recoupment_partial_scope false = false) ∧
      tax_recoupment_partial_scope true = true := by constructor <;> rfl
theorem tax_recoupment_partial_scope_rejecting_assignment :
    tax_recoupment_partial_scope false = false := rfl

/- Reviewed on 2026-12-18. Apply section 20-35 or 20-40 as appropriate to the deductible proportion of both the loss and the recoupment.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 20 — Amounts included to reverse the effect of past deductions / How much is included in your assessable income? / section 20-50 If the expense is only partially deductible / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 32257fa544d6e182b581cbbc0da5f90caa556b609fc9592a9995ef7d7324d06a. -/
def tax_recoupment_partial_application (deductionLimitedToProportion assessableRecoupmentReceived : Bool) : Bool :=
  (deductionLimitedToProportion && assessableRecoupmentReceived)
theorem tax_recoupment_partial_application_satisfying_assignment :
    tax_recoupment_partial_application true true = true := rfl
theorem tax_recoupment_partial_application_depends_on_deductionLimitedToProportion :
    (tax_recoupment_partial_application false true = false) ∧
      tax_recoupment_partial_application true true = true := by constructor <;> rfl
theorem tax_recoupment_partial_application_depends_on_assessableRecoupmentReceived :
    (tax_recoupment_partial_application true false = false) ∧
      tax_recoupment_partial_application true true = true := by constructor <;> rfl
theorem tax_recoupment_partial_application_rejecting_assignment :
    tax_recoupment_partial_application false false = false := rfl

/- Reviewed on 2026-12-18. The non-corporate route requires a loss year and later year, with no corporate status during the later year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-15 How to deduct tax losses of entities other than corporate tax entities / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c5a2d448dadfa27cace09e64d62ccf727d0c56357ee95d7294027bce8f00f92f. -/
def tax_div36_36_15_scope (laterYear lossYear corporateAtAnyTime : Bool) : Bool :=
  (laterYear && lossYear && (!corporateAtAnyTime))
theorem tax_div36_36_15_scope_satisfying_assignment :
    tax_div36_36_15_scope true true false = true := rfl
theorem tax_div36_36_15_scope_depends_on_laterYear :
    (tax_div36_36_15_scope false true false = false) ∧
      tax_div36_36_15_scope true true false = true := by constructor <;> rfl
theorem tax_div36_36_15_scope_depends_on_lossYear :
    (tax_div36_36_15_scope true false false = false) ∧
      tax_div36_36_15_scope true true false = true := by constructor <;> rfl
theorem tax_div36_36_15_scope_depends_on_corporateAtAnyTime :
    (tax_div36_36_15_scope true true false = true) ∧
      tax_div36_36_15_scope true true true = false := by constructor <;> rfl
theorem tax_div36_36_15_scope_rejecting_assignment :
    tax_div36_36_15_scope false false false = false := rfl

/- Reviewed on 2026-12-18. With no net exempt income, deduct from the excess of assessable income over non-loss deductions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-15 How to deduct tax losses of entities other than corporate tax entities / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c5a2d448dadfa27cace09e64d62ccf727d0c56357ee95d7294027bce8f00f92f. -/
def tax_div36_36_15_no_exempt (noNetExempt assessableExceedsDeductions : Bool) : Bool :=
  (noNetExempt && assessableExceedsDeductions)
theorem tax_div36_36_15_no_exempt_satisfying_assignment :
    tax_div36_36_15_no_exempt true true = true := rfl
theorem tax_div36_36_15_no_exempt_depends_on_noNetExempt :
    (tax_div36_36_15_no_exempt false true = false) ∧
      tax_div36_36_15_no_exempt true true = true := by constructor <;> rfl
theorem tax_div36_36_15_no_exempt_depends_on_assessableExceedsDeductions :
    (tax_div36_36_15_no_exempt true false = false) ∧
      tax_div36_36_15_no_exempt true true = true := by constructor <;> rfl
theorem tax_div36_36_15_no_exempt_rejecting_assignment :
    tax_div36_36_15_no_exempt false false = false := rfl

/- Reviewed on 2026-12-18. With net exempt income and an assessable surplus, deduct from exempt income first, then the surplus.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-15 How to deduct tax losses of entities other than corporate tax entities / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c5a2d448dadfa27cace09e64d62ccf727d0c56357ee95d7294027bce8f00f92f. -/
def tax_div36_36_15_exempt_surplus (hasNetExempt assessableExceedsDeductions : Bool) : Bool :=
  (hasNetExempt && assessableExceedsDeductions)
theorem tax_div36_36_15_exempt_surplus_satisfying_assignment :
    tax_div36_36_15_exempt_surplus true true = true := rfl
theorem tax_div36_36_15_exempt_surplus_depends_on_hasNetExempt :
    (tax_div36_36_15_exempt_surplus false true = false) ∧
      tax_div36_36_15_exempt_surplus true true = true := by constructor <;> rfl
theorem tax_div36_36_15_exempt_surplus_depends_on_assessableExceedsDeductions :
    (tax_div36_36_15_exempt_surplus true false = false) ∧
      tax_div36_36_15_exempt_surplus true true = true := by constructor <;> rfl
theorem tax_div36_36_15_exempt_surplus_rejecting_assignment :
    tax_div36_36_15_exempt_surplus false false = false := rfl

/- Reviewed on 2026-12-18. With an assessable deficit, reduce net exempt income by the deficit before deducting the loss.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-15 How to deduct tax losses of entities other than corporate tax entities / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c5a2d448dadfa27cace09e64d62ccf727d0c56357ee95d7294027bce8f00f92f. -/
def tax_div36_36_15_exempt_deficit (hasNetExempt deductionsExceedAssessable : Bool) : Bool :=
  (hasNetExempt && deductionsExceedAssessable)
theorem tax_div36_36_15_exempt_deficit_satisfying_assignment :
    tax_div36_36_15_exempt_deficit true true = true := rfl
theorem tax_div36_36_15_exempt_deficit_depends_on_hasNetExempt :
    (tax_div36_36_15_exempt_deficit false true = false) ∧
      tax_div36_36_15_exempt_deficit true true = true := by constructor <;> rfl
theorem tax_div36_36_15_exempt_deficit_depends_on_deductionsExceedAssessable :
    (tax_div36_36_15_exempt_deficit true false = false) ∧
      tax_div36_36_15_exempt_deficit true true = true := by constructor <;> rfl
theorem tax_div36_36_15_exempt_deficit_rejecting_assignment :
    tax_div36_36_15_exempt_deficit false false = false := rfl

/- Reviewed on 2026-12-18. Where there are multiple tax losses, deduct them in order of incurrence.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-15 How to deduct tax losses of entities other than corporate tax entities / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: c5a2d448dadfa27cace09e64d62ccf727d0c56357ee95d7294027bce8f00f92f. -/
def tax_div36_36_15_oldest_first (multipleLosses : Bool) : Bool :=
  multipleLosses
theorem tax_div36_36_15_oldest_first_satisfying_assignment :
    tax_div36_36_15_oldest_first true = true := rfl
theorem tax_div36_36_15_oldest_first_depends_on_multipleLosses :
    (tax_div36_36_15_oldest_first false = false) ∧
      tax_div36_36_15_oldest_first true = true := by constructor <;> rfl
theorem tax_div36_36_15_oldest_first_rejecting_assignment :
    tax_div36_36_15_oldest_first false = false := rfl

/- Reviewed on 2026-12-18. The corporate route applies if the entity is corporate at any time in the later year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_scope (laterYear lossYear corporateAtAnyTime : Bool) : Bool :=
  (laterYear && lossYear && corporateAtAnyTime)
theorem tax_div36_36_17_scope_satisfying_assignment :
    tax_div36_36_17_scope true true true = true := rfl
theorem tax_div36_36_17_scope_depends_on_laterYear :
    (tax_div36_36_17_scope false true true = false) ∧
      tax_div36_36_17_scope true true true = true := by constructor <;> rfl
theorem tax_div36_36_17_scope_depends_on_lossYear :
    (tax_div36_36_17_scope true false true = false) ∧
      tax_div36_36_17_scope true true true = true := by constructor <;> rfl
theorem tax_div36_36_17_scope_depends_on_corporateAtAnyTime :
    (tax_div36_36_17_scope true true false = false) ∧
      tax_div36_36_17_scope true true true = true := by constructor <;> rfl
theorem tax_div36_36_17_scope_rejecting_assignment :
    tax_div36_36_17_scope false false false = false := rfl

/- Reviewed on 2026-12-18. With no net exempt income and an assessable surplus, the entity chooses the deduction, including nil.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_no_exempt (noNetExempt assessableExceedsDeductions : Bool) : Bool :=
  (noNetExempt && assessableExceedsDeductions)
theorem tax_div36_36_17_no_exempt_satisfying_assignment :
    tax_div36_36_17_no_exempt true true = true := rfl
theorem tax_div36_36_17_no_exempt_depends_on_noNetExempt :
    (tax_div36_36_17_no_exempt false true = false) ∧
      tax_div36_36_17_no_exempt true true = true := by constructor <;> rfl
theorem tax_div36_36_17_no_exempt_depends_on_assessableExceedsDeductions :
    (tax_div36_36_17_no_exempt true false = false) ∧
      tax_div36_36_17_no_exempt true true = true := by constructor <;> rfl
theorem tax_div36_36_17_no_exempt_rejecting_assignment :
    tax_div36_36_17_no_exempt false false = false := rfl

/- Reviewed on 2026-12-18. Deduct from net exempt income first, then choose the amount from the assessable surplus.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_exempt_surplus (hasNetExempt assessableExceedsDeductions : Bool) : Bool :=
  (hasNetExempt && assessableExceedsDeductions)
theorem tax_div36_36_17_exempt_surplus_satisfying_assignment :
    tax_div36_36_17_exempt_surplus true true = true := rfl
theorem tax_div36_36_17_exempt_surplus_depends_on_hasNetExempt :
    (tax_div36_36_17_exempt_surplus false true = false) ∧
      tax_div36_36_17_exempt_surplus true true = true := by constructor <;> rfl
theorem tax_div36_36_17_exempt_surplus_depends_on_assessableExceedsDeductions :
    (tax_div36_36_17_exempt_surplus true false = false) ∧
      tax_div36_36_17_exempt_surplus true true = true := by constructor <;> rfl
theorem tax_div36_36_17_exempt_surplus_rejecting_assignment :
    tax_div36_36_17_exempt_surplus false false = false := rfl

/- Reviewed on 2026-12-18. Reduce net exempt income by the deficit and deduct from the remainder without a choice.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_exempt_deficit (hasNetExempt deductionsExceedAssessable : Bool) : Bool :=
  (hasNetExempt && deductionsExceedAssessable)
theorem tax_div36_36_17_exempt_deficit_satisfying_assignment :
    tax_div36_36_17_exempt_deficit true true = true := rfl
theorem tax_div36_36_17_exempt_deficit_depends_on_hasNetExempt :
    (tax_div36_36_17_exempt_deficit false true = false) ∧
      tax_div36_36_17_exempt_deficit true true = true := by constructor <;> rfl
theorem tax_div36_36_17_exempt_deficit_depends_on_deductionsExceedAssessable :
    (tax_div36_36_17_exempt_deficit true false = false) ∧
      tax_div36_36_17_exempt_deficit true true = true := by constructor <;> rfl
theorem tax_div36_36_17_exempt_deficit_rejecting_assignment :
    tax_div36_36_17_exempt_deficit false false = false := rfl

/- Reviewed on 2026-12-18. A choice under subsection 2 or 3 must be nil if excess franking offsets arise without tax losses.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_choice_nil (excessFrankingWithoutLosses : Bool) : Bool :=
  excessFrankingWithoutLosses
theorem tax_div36_36_17_choice_nil_satisfying_assignment :
    tax_div36_36_17_choice_nil true = true := rfl
theorem tax_div36_36_17_choice_nil_depends_on_excessFrankingWithoutLosses :
    (tax_div36_36_17_choice_nil false = false) ∧
      tax_div36_36_17_choice_nil true = true := by constructor <;> rfl
theorem tax_div36_36_17_choice_nil_rejecting_assignment :
    tax_div36_36_17_choice_nil false = false := rfl

/- Reviewed on 2026-12-18. Otherwise the choice must not create excess franking offsets.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_choice_limit (excessFrankingWithoutLosses excessFrankingWithChoice : Bool) : Bool :=
  ((!excessFrankingWithoutLosses) && (!excessFrankingWithChoice))
theorem tax_div36_36_17_choice_limit_satisfying_assignment :
    tax_div36_36_17_choice_limit false false = true := rfl
theorem tax_div36_36_17_choice_limit_depends_on_excessFrankingWithoutLosses :
    (tax_div36_36_17_choice_limit false false = true) ∧
      tax_div36_36_17_choice_limit true false = false := by constructor <;> rfl
theorem tax_div36_36_17_choice_limit_depends_on_excessFrankingWithChoice :
    (tax_div36_36_17_choice_limit false false = true) ∧
      tax_div36_36_17_choice_limit false true = false := by constructor <;> rfl
theorem tax_div36_36_17_choice_limit_rejecting_assignment :
    tax_div36_36_17_choice_limit false true = false := rfl

/- Reviewed on 2026-12-18. The choice must be stated in the later year income tax return, subject to the recalculation provisions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_return (choiceUnder2or3 statedInReturn : Bool) : Bool :=
  (choiceUnder2or3 && statedInReturn)
theorem tax_div36_36_17_return_satisfying_assignment :
    tax_div36_36_17_return true true = true := rfl
theorem tax_div36_36_17_return_depends_on_choiceUnder2or3 :
    (tax_div36_36_17_return false true = false) ∧
      tax_div36_36_17_return true true = true := by constructor <;> rfl
theorem tax_div36_36_17_return_depends_on_statedInReturn :
    (tax_div36_36_17_return true false = false) ∧
      tax_div36_36_17_return true true = true := by constructor <;> rfl
theorem tax_div36_36_17_return_rejecting_assignment :
    tax_div36_36_17_return false false = false := rfl

/- Reviewed on 2026-12-18. Deduct multiple tax losses in order of incurrence.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_oldest_first (multipleLosses : Bool) : Bool :=
  multipleLosses
theorem tax_div36_36_17_oldest_first_satisfying_assignment :
    tax_div36_36_17_oldest_first true = true := rfl
theorem tax_div36_36_17_oldest_first_depends_on_multipleLosses :
    (tax_div36_36_17_oldest_first false = false) ∧
      tax_div36_36_17_oldest_first true = true := by constructor <;> rfl
theorem tax_div36_36_17_oldest_first_rejecting_assignment :
    tax_div36_36_17_oldest_first false = false := rfl

/- Reviewed on 2026-12-18. Recalculation after lodgment of any listed amount activates the choice provisions.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_recalculation (afterLodgment lossUtilisableRecalculated surplusRecalculated netExemptRecalculated : Bool) : Bool :=
  (afterLodgment && (lossUtilisableRecalculated || surplusRecalculated || netExemptRecalculated))
theorem tax_div36_36_17_recalculation_satisfying_assignment :
    tax_div36_36_17_recalculation true false false true = true := rfl
theorem tax_div36_36_17_recalculation_depends_on_afterLodgment :
    (tax_div36_36_17_recalculation false false false true = false) ∧
      tax_div36_36_17_recalculation true false false true = true := by constructor <;> rfl
theorem tax_div36_36_17_recalculation_depends_on_lossUtilisableRecalculated :
    (tax_div36_36_17_recalculation true false false false = false) ∧
      tax_div36_36_17_recalculation true true false false = true := by constructor <;> rfl
theorem tax_div36_36_17_recalculation_depends_on_surplusRecalculated :
    (tax_div36_36_17_recalculation true false false false = false) ∧
      tax_div36_36_17_recalculation true false true false = true := by constructor <;> rfl
theorem tax_div36_36_17_recalculation_depends_on_netExemptRecalculated :
    (tax_div36_36_17_recalculation true false false false = false) ∧
      tax_div36_36_17_recalculation true false false true = true := by constructor <;> rfl
theorem tax_div36_36_17_recalculation_rejecting_assignment :
    tax_div36_36_17_recalculation false false false false = false := rfl

/- Reviewed on 2026-12-18. A newly available choice may be made by written notice to the Commissioner.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (11).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_new_choice (recalculation previouslyAvailable nowAvailableApartFromReturn writtenNotice : Bool) : Bool :=
  (recalculation && (!previouslyAvailable) && nowAvailableApartFromReturn && writtenNotice)
theorem tax_div36_36_17_new_choice_satisfying_assignment :
    tax_div36_36_17_new_choice true false true true = true := rfl
theorem tax_div36_36_17_new_choice_depends_on_recalculation :
    (tax_div36_36_17_new_choice false false true true = false) ∧
      tax_div36_36_17_new_choice true false true true = true := by constructor <;> rfl
theorem tax_div36_36_17_new_choice_depends_on_previouslyAvailable :
    (tax_div36_36_17_new_choice true false true true = true) ∧
      tax_div36_36_17_new_choice true true true true = false := by constructor <;> rfl
theorem tax_div36_36_17_new_choice_depends_on_nowAvailableApartFromReturn :
    (tax_div36_36_17_new_choice true false false true = false) ∧
      tax_div36_36_17_new_choice true false true true = true := by constructor <;> rfl
theorem tax_div36_36_17_new_choice_depends_on_writtenNotice :
    (tax_div36_36_17_new_choice true false true false = false) ∧
      tax_div36_36_17_new_choice true false true true = true := by constructor <;> rfl
theorem tax_div36_36_17_new_choice_rejecting_assignment :
    tax_div36_36_17_new_choice false false false false = false := rfl

/- Reviewed on 2026-12-18. A previous choice may be changed by written notice following recalculation.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (12).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_change_choice (recalculation previousChoice wishesToChange writtenNotice : Bool) : Bool :=
  (recalculation && previousChoice && wishesToChange && writtenNotice)
theorem tax_div36_36_17_change_choice_satisfying_assignment :
    tax_div36_36_17_change_choice true true true true = true := rfl
theorem tax_div36_36_17_change_choice_depends_on_recalculation :
    (tax_div36_36_17_change_choice false true true true = false) ∧
      tax_div36_36_17_change_choice true true true true = true := by constructor <;> rfl
theorem tax_div36_36_17_change_choice_depends_on_previousChoice :
    (tax_div36_36_17_change_choice true false true true = false) ∧
      tax_div36_36_17_change_choice true true true true = true := by constructor <;> rfl
theorem tax_div36_36_17_change_choice_depends_on_wishesToChange :
    (tax_div36_36_17_change_choice true true false true = false) ∧
      tax_div36_36_17_change_choice true true true true = true := by constructor <;> rfl
theorem tax_div36_36_17_change_choice_depends_on_writtenNotice :
    (tax_div36_36_17_change_choice true true true false = false) ∧
      tax_div36_36_17_change_choice true true true true = true := by constructor <;> rfl
theorem tax_div36_36_17_change_choice_rejecting_assignment :
    tax_div36_36_17_change_choice false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 10 to 12 have effect subject to section 170 of the 1936 Act.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (13).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_amendment_limit (withinSection170 : Bool) : Bool :=
  withinSection170
theorem tax_div36_36_17_amendment_limit_satisfying_assignment :
    tax_div36_36_17_amendment_limit true = true := rfl
theorem tax_div36_36_17_amendment_limit_depends_on_withinSection170 :
    (tax_div36_36_17_amendment_limit false = false) ∧
      tax_div36_36_17_amendment_limit true = true := by constructor <;> rfl
theorem tax_div36_36_17_amendment_limit_rejecting_assignment :
    tax_div36_36_17_amendment_limit false = false := rfl

/- Reviewed on 2026-12-18. For an Australian resident use exempt income from all sources less non-capital deriving outgoings and foreign tax.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-20 Net exempt income / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 80d7e4439c155a05c2ebe9b39b92d23afda62743938a9fff36eed8cacdf02216. -/
def tax_div36_36_20_resident (resident : Bool) : Bool :=
  resident
theorem tax_div36_36_20_resident_satisfying_assignment :
    tax_div36_36_20_resident true = true := rfl
theorem tax_div36_36_20_resident_depends_on_resident :
    (tax_div36_36_20_resident false = false) ∧
      tax_div36_36_20_resident true = true := by constructor <;> rfl
theorem tax_div36_36_20_resident_rejecting_assignment :
    tax_div36_36_20_resident false = false := rfl

/- Reviewed on 2026-12-18. For a foreign resident use Australian-source exempt income and section 26AG income with the specified deductions and foreign tax.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-20 Net exempt income / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 80d7e4439c155a05c2ebe9b39b92d23afda62743938a9fff36eed8cacdf02216. -/
def tax_div36_36_20_foreign (foreignResident : Bool) : Bool :=
  foreignResident
theorem tax_div36_36_20_foreign_satisfying_assignment :
    tax_div36_36_20_foreign true = true := rfl
theorem tax_div36_36_20_foreign_depends_on_foreignResident :
    (tax_div36_36_20_foreign false = false) ∧
      tax_div36_36_20_foreign true = true := by constructor <;> rfl
theorem tax_div36_36_20_foreign_rejecting_assignment :
    tax_div36_36_20_foreign false = false := rfl

/- Reviewed on 2026-12-18. A loss incurred before bankruptcy is unavailable after bankruptcy before the income year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-35 No deduction for tax loss incurred before bankruptcy / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d0cca457137c32983931bffdf8e982b97c0ac0af4b46e3bf994020b69eb9c1c8. -/
def tax_div36_36_35_bankrupt (bankruptBeforeYear lossBeforeBankruptcy : Bool) : Bool :=
  (bankruptBeforeYear && lossBeforeBankruptcy)
theorem tax_div36_36_35_bankrupt_satisfying_assignment :
    tax_div36_36_35_bankrupt true true = true := rfl
theorem tax_div36_36_35_bankrupt_depends_on_bankruptBeforeYear :
    (tax_div36_36_35_bankrupt false true = false) ∧
      tax_div36_36_35_bankrupt true true = true := by constructor <;> rfl
theorem tax_div36_36_35_bankrupt_depends_on_lossBeforeBankruptcy :
    (tax_div36_36_35_bankrupt true false = false) ∧
      tax_div36_36_35_bankrupt true true = true := by constructor <;> rfl
theorem tax_div36_36_35_bankrupt_rejecting_assignment :
    tax_div36_36_35_bankrupt false false = false := rfl

/- Reviewed on 2026-12-18. A loss incurred before release under a bankruptcy law is unavailable after release before the income year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-35 No deduction for tax loss incurred before bankruptcy / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d0cca457137c32983931bffdf8e982b97c0ac0af4b46e3bf994020b69eb9c1c8. -/
def tax_div36_36_35_release (releasedBeforeYear lossBeforeRelease : Bool) : Bool :=
  (releasedBeforeYear && lossBeforeRelease)
theorem tax_div36_36_35_release_satisfying_assignment :
    tax_div36_36_35_release true true = true := rfl
theorem tax_div36_36_35_release_depends_on_releasedBeforeYear :
    (tax_div36_36_35_release false true = false) ∧
      tax_div36_36_35_release true true = true := by constructor <;> rfl
theorem tax_div36_36_35_release_depends_on_lossBeforeRelease :
    (tax_div36_36_35_release true false = false) ∧
      tax_div36_36_35_release true true = true := by constructor <;> rfl
theorem tax_div36_36_35_release_rejecting_assignment :
    tax_div36_36_35_release false false = false := rfl

/- Reviewed on 2026-12-18. The prohibition also applies to the specified annulled bankruptcy and composition or arrangement.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-35 No deduction for tax loss incurred before bankruptcy / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: d0cca457137c32983931bffdf8e982b97c0ac0af4b46e3bf994020b69eb9c1c8. -/
def tax_div36_36_35_annulment (bankruptBeforeYear annulledUnder74 qualifyingReleaseUnderComposition lossBeforeBankruptcy : Bool) : Bool :=
  (bankruptBeforeYear && annulledUnder74 && qualifyingReleaseUnderComposition && lossBeforeBankruptcy)
theorem tax_div36_36_35_annulment_satisfying_assignment :
    tax_div36_36_35_annulment true true true true = true := rfl
theorem tax_div36_36_35_annulment_depends_on_bankruptBeforeYear :
    (tax_div36_36_35_annulment false true true true = false) ∧
      tax_div36_36_35_annulment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_35_annulment_depends_on_annulledUnder74 :
    (tax_div36_36_35_annulment true false true true = false) ∧
      tax_div36_36_35_annulment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_35_annulment_depends_on_qualifyingReleaseUnderComposition :
    (tax_div36_36_35_annulment true true false true = false) ∧
      tax_div36_36_35_annulment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_35_annulment_depends_on_lossBeforeBankruptcy :
    (tax_div36_36_35_annulment true true true false = false) ∧
      tax_div36_36_35_annulment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_35_annulment_rejecting_assignment :
    tax_div36_36_35_annulment false false false false = false := rfl

/- Reviewed on 2026-12-18. A payment of an earlier-year debt may be deducted if the earlier loss is covered by section 36-35, subject to the Commissioner’s amount finding and section 36-45.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-40 Deduction for amounts paid for debts incurred before bankruptcy / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 85778d48d64f212fb8f46c7261dd861edc6f80b74e8efe707232c521d17e8a13. -/
def tax_div36_36_40_payment (paidThisYear debtEarlierYear lossCoveredBy36_35 : Bool) : Bool :=
  (paidThisYear && debtEarlierYear && lossCoveredBy36_35)
theorem tax_div36_36_40_payment_satisfying_assignment :
    tax_div36_36_40_payment true true true = true := rfl
theorem tax_div36_36_40_payment_depends_on_paidThisYear :
    (tax_div36_36_40_payment false true true = false) ∧
      tax_div36_36_40_payment true true true = true := by constructor <;> rfl
theorem tax_div36_36_40_payment_depends_on_debtEarlierYear :
    (tax_div36_36_40_payment true false true = false) ∧
      tax_div36_36_40_payment true true true = true := by constructor <;> rfl
theorem tax_div36_36_40_payment_depends_on_lossCoveredBy36_35 :
    (tax_div36_36_40_payment true true false = false) ∧
      tax_div36_36_40_payment true true true = true := by constructor <;> rfl
theorem tax_div36_36_40_payment_rejecting_assignment :
    tax_div36_36_40_payment false false false = false := rfl

/- Reviewed on 2026-12-18. A qualifying payment for a film-income debt may be deducted subject to the amount finding and section 36-45.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-40 Deduction for amounts paid for debts incurred before bankruptcy / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 85778d48d64f212fb8f46c7261dd861edc6f80b74e8efe707232c521d17e8a13. -/
def tax_div36_36_40_film_payment (paidThisYear debtEarlierYear debtForFilmIncome filmLossCoveredBy36_35 : Bool) : Bool :=
  (paidThisYear && debtEarlierYear && debtForFilmIncome && filmLossCoveredBy36_35)
theorem tax_div36_36_40_film_payment_satisfying_assignment :
    tax_div36_36_40_film_payment true true true true = true := rfl
theorem tax_div36_36_40_film_payment_depends_on_paidThisYear :
    (tax_div36_36_40_film_payment false true true true = false) ∧
      tax_div36_36_40_film_payment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_40_film_payment_depends_on_debtEarlierYear :
    (tax_div36_36_40_film_payment true false true true = false) ∧
      tax_div36_36_40_film_payment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_40_film_payment_depends_on_debtForFilmIncome :
    (tax_div36_36_40_film_payment true true false true = false) ∧
      tax_div36_36_40_film_payment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_40_film_payment_depends_on_filmLossCoveredBy36_35 :
    (tax_div36_36_40_film_payment true true true false = false) ∧
      tax_div36_36_40_film_payment true true true true = true := by constructor <;> rfl
theorem tax_div36_36_40_film_payment_rejecting_assignment :
    tax_div36_36_40_film_payment false false false false = false := rfl

/- Reviewed on 2026-12-18. A tax loss has a film component where film deductions exceed assessable and net exempt film income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-40 Deduction for amounts paid for debts incurred before bankruptcy / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 85778d48d64f212fb8f46c7261dd861edc6f80b74e8efe707232c521d17e8a13. -/
def tax_div36_36_40_film_component (filmDeductionsExceedFilmIncome : Bool) : Bool :=
  filmDeductionsExceedFilmIncome
theorem tax_div36_36_40_film_component_satisfying_assignment :
    tax_div36_36_40_film_component true = true := rfl
theorem tax_div36_36_40_film_component_depends_on_filmDeductionsExceedFilmIncome :
    (tax_div36_36_40_film_component false = false) ∧
      tax_div36_36_40_film_component true = true := by constructor <;> rfl
theorem tax_div36_36_40_film_component_rejecting_assignment :
    tax_div36_36_40_film_component false = false := rfl

/- Reviewed on 2026-12-18. For the listed special calculations, use the hypothetical film-only calculation capped at the actual tax loss.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-40 Deduction for amounts paid for debts incurred before bankruptcy / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 85778d48d64f212fb8f46c7261dd861edc6f80b74e8efe707232c521d17e8a13. -/
def tax_div36_36_40_modified_component (lossUnderListedProvision : Bool) : Bool :=
  lossUnderListedProvision
theorem tax_div36_36_40_modified_component_satisfying_assignment :
    tax_div36_36_40_modified_component true = true := rfl
theorem tax_div36_36_40_modified_component_depends_on_lossUnderListedProvision :
    (tax_div36_36_40_modified_component false = false) ∧
      tax_div36_36_40_modified_component true = true := by constructor <;> rfl
theorem tax_div36_36_40_modified_component_rejecting_assignment :
    tax_div36_36_40_modified_component false = false := rfl

/- Reviewed on 2026-12-18. Total deductions for the loss year are limited by the tax loss less prior payment deductions, prior utilisation and otherwise deductible net exempt income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-45 Limit on deductions for amounts paid / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7f8a2defbf4f181232ab8581aeeb870b086324fe6f394a6f6332f7b586b46e7f. -/
def tax_div36_36_45_general_cap (paymentsUnder40_1 sameLossYear : Bool) : Bool :=
  (paymentsUnder40_1 && sameLossYear)
theorem tax_div36_36_45_general_cap_satisfying_assignment :
    tax_div36_36_45_general_cap true true = true := rfl
theorem tax_div36_36_45_general_cap_depends_on_paymentsUnder40_1 :
    (tax_div36_36_45_general_cap false true = false) ∧
      tax_div36_36_45_general_cap true true = true := by constructor <;> rfl
theorem tax_div36_36_45_general_cap_depends_on_sameLossYear :
    (tax_div36_36_45_general_cap true false = false) ∧
      tax_div36_36_45_general_cap true true = true := by constructor <;> rfl
theorem tax_div36_36_45_general_cap_rejecting_assignment :
    tax_div36_36_45_general_cap false false = false := rfl

/- Reviewed on 2026-12-18. The film cap subtracts prior payment deductions, prior film deductions and otherwise deductible net exempt film income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provisions / section 36-45 Limit on deductions for amounts paid / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7f8a2defbf4f181232ab8581aeeb870b086324fe6f394a6f6332f7b586b46e7f. -/
def tax_div36_36_45_film_cap (paymentsUnder40_2 sameLossYear : Bool) : Bool :=
  (paymentsUnder40_2 && sameLossYear)
theorem tax_div36_36_45_film_cap_satisfying_assignment :
    tax_div36_36_45_film_cap true true = true := rfl
theorem tax_div36_36_45_film_cap_depends_on_paymentsUnder40_2 :
    (tax_div36_36_45_film_cap false true = false) ∧
      tax_div36_36_45_film_cap true true = true := by constructor <;> rfl
theorem tax_div36_36_45_film_cap_depends_on_sameLossYear :
    (tax_div36_36_45_film_cap true false = false) ∧
      tax_div36_36_45_film_cap true true = true := by constructor <;> rfl
theorem tax_div36_36_45_film_cap_rejecting_assignment :
    tax_div36_36_45_film_cap false false = false := rfl

/- Reviewed on 2026-12-18. Excess franking offsets arise when the eligible offsets exceed the specified counterfactual income tax.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provision / section 36-55 Converting excess franking offsets into tax loss / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 76ae1c4b79d9cc701f1d5573d734ab50e54ff0e4407823ffefa1f038dd2bfc68. -/
def tax_div36_36_55_excess (corporateAtAnyTime eligibleOffsetsExceedCounterfactualTax : Bool) : Bool :=
  (corporateAtAnyTime && eligibleOffsetsExceedCounterfactualTax)
theorem tax_div36_36_55_excess_satisfying_assignment :
    tax_div36_36_55_excess true true = true := rfl
theorem tax_div36_36_55_excess_depends_on_corporateAtAnyTime :
    (tax_div36_36_55_excess false true = false) ∧
      tax_div36_36_55_excess true true = true := by constructor <;> rfl
theorem tax_div36_36_55_excess_depends_on_eligibleOffsetsExceedCounterfactualTax :
    (tax_div36_36_55_excess true false = false) ∧
      tax_div36_36_55_excess true true = true := by constructor <;> rfl
theorem tax_div36_36_55_excess_rejecting_assignment :
    tax_div36_36_55_excess false false = false := rfl

/- Reviewed on 2026-12-18. A positive method result replaces the otherwise calculated tax loss and may create a loss year.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provision / section 36-55 Converting excess franking offsets into tax loss / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 76ae1c4b79d9cc701f1d5573d734ab50e54ff0e4407823ffefa1f038dd2bfc68. -/
def tax_div36_36_55_conversion (hasExcessFranking methodPositive : Bool) : Bool :=
  (hasExcessFranking && methodPositive)
theorem tax_div36_36_55_conversion_satisfying_assignment :
    tax_div36_36_55_conversion true true = true := rfl
theorem tax_div36_36_55_conversion_depends_on_hasExcessFranking :
    (tax_div36_36_55_conversion false true = false) ∧
      tax_div36_36_55_conversion true true = true := by constructor <;> rfl
theorem tax_div36_36_55_conversion_depends_on_methodPositive :
    (tax_div36_36_55_conversion true false = false) ∧
      tax_div36_36_55_conversion true true = true := by constructor <;> rfl
theorem tax_div36_36_55_conversion_rejecting_assignment :
    tax_div36_36_55_conversion false false = false := rfl

/- Reviewed on 2026-12-18. The positive conversion can make the year a loss year if it would not otherwise be one.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Operative provision / section 36-55 Converting excess franking offsets into tax loss / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 76ae1c4b79d9cc701f1d5573d734ab50e54ff0e4407823ffefa1f038dd2bfc68. -/
def tax_div36_36_55_loss_year (hasExcessFranking methodPositive otherwiseLossYear : Bool) : Bool :=
  (hasExcessFranking && methodPositive && (!otherwiseLossYear))
theorem tax_div36_36_55_loss_year_satisfying_assignment :
    tax_div36_36_55_loss_year true true false = true := rfl
theorem tax_div36_36_55_loss_year_depends_on_hasExcessFranking :
    (tax_div36_36_55_loss_year false true false = false) ∧
      tax_div36_36_55_loss_year true true false = true := by constructor <;> rfl
theorem tax_div36_36_55_loss_year_depends_on_methodPositive :
    (tax_div36_36_55_loss_year true false false = false) ∧
      tax_div36_36_55_loss_year true true false = true := by constructor <;> rfl
theorem tax_div36_36_55_loss_year_depends_on_otherwiseLossYear :
    (tax_div36_36_55_loss_year true true false = true) ∧
      tax_div36_36_55_loss_year true true true = false := by constructor <;> rfl
theorem tax_div36_36_55_loss_year_rejecting_assignment :
    tax_div36_36_55_loss_year false false false = false := rfl

/- Reviewed on 2026-12-18. For subsections 3 and 4, disregard 90 percent of net exempt income directly related to section 51-100 shipping income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-17 How to deduct tax losses of corporate tax entities / subsection (4A).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 6d24bc8dfd38f4684b4ace83f5dcbc83d3eb0c870b5bc8c98cccd54590114343. -/
def tax_div36_36_17_shipping (hasShippingExemptIncome : Bool) : Bool :=
  hasShippingExemptIncome
theorem tax_div36_36_17_shipping_satisfying_assignment :
    tax_div36_36_17_shipping true = true := rfl
theorem tax_div36_36_17_shipping_depends_on_hasShippingExemptIncome :
    (tax_div36_36_17_shipping false = false) ∧
      tax_div36_36_17_shipping true = true := by constructor <;> rfl
theorem tax_div36_36_17_shipping_rejecting_assignment :
    tax_div36_36_17_shipping false = false := rfl

/- Reviewed on 2026-12-18. Include deductible amounts except tax losses for earlier income years. Other deduction limitations apply.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-10 How to calculate a tax loss for an income year / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1f680d22c21767b8db8fb3cffe1aeb6ec5ea2add03f55b8984e995a12ba94072. -/
def tax_loss_calc_included_deduction (deductible earlierTaxLoss : Bool) : Bool :=
  (deductible && (!earlierTaxLoss))
theorem tax_loss_calc_included_deduction_satisfying_assignment :
    tax_loss_calc_included_deduction true false = true := rfl
theorem tax_loss_calc_included_deduction_depends_on_deductible :
    (tax_loss_calc_included_deduction false false = false) ∧
      tax_loss_calc_included_deduction true false = true := by constructor <;> rfl
theorem tax_loss_calc_included_deduction_depends_on_earlierTaxLoss :
    (tax_loss_calc_included_deduction true false = true) ∧
      tax_loss_calc_included_deduction true true = false := by constructor <;> rfl
theorem tax_loss_calc_included_deduction_rejecting_assignment :
    tax_loss_calc_included_deduction false false = false := rfl

/- Reviewed on 2026-12-18. Subtract net exempt income when exempt income was derived.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-10 How to calculate a tax loss for an income year / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1f680d22c21767b8db8fb3cffe1aeb6ec5ea2add03f55b8984e995a12ba94072. -/
def tax_loss_calc_subtract_exempt (derivedExempt : Bool) : Bool :=
  derivedExempt
theorem tax_loss_calc_subtract_exempt_satisfying_assignment :
    tax_loss_calc_subtract_exempt true = true := rfl
theorem tax_loss_calc_subtract_exempt_depends_on_derivedExempt :
    (tax_loss_calc_subtract_exempt false = false) ∧
      tax_loss_calc_subtract_exempt true = true := by constructor <;> rfl
theorem tax_loss_calc_subtract_exempt_rejecting_assignment :
    tax_loss_calc_subtract_exempt false = false := rfl

/- Reviewed on 2026-12-18. A positive amount remaining is the ordinary tax loss and the year is a loss year. Section 36-55 may modify the result.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-10 How to calculate a tax loss for an income year / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1f680d22c21767b8db8fb3cffe1aeb6ec5ea2add03f55b8984e995a12ba94072. -/
def tax_loss_calc_loss_year (positiveRemainder : Bool) : Bool :=
  positiveRemainder
theorem tax_loss_calc_loss_year_satisfying_assignment :
    tax_loss_calc_loss_year true = true := rfl
theorem tax_loss_calc_loss_year_depends_on_positiveRemainder :
    (tax_loss_calc_loss_year false = false) ∧
      tax_loss_calc_loss_year true = true := by constructor <;> rfl
theorem tax_loss_calc_loss_year_rejecting_assignment :
    tax_loss_calc_loss_year false = false := rfl

/- Reviewed on 2026-12-18. Disregard 90% of the directly related portion of net exempt income for the specified shipping exemption.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-10 How to calculate a tax loss for an income year / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1f680d22c21767b8db8fb3cffe1aeb6ec5ea2add03f55b8984e995a12ba94072. -/
def tax_loss_calc_shipping (shippingExempt : Bool) : Bool :=
  shippingExempt
theorem tax_loss_calc_shipping_satisfying_assignment :
    tax_loss_calc_shipping true = true := rfl
theorem tax_loss_calc_shipping_depends_on_shippingExempt :
    (tax_loss_calc_shipping false = false) ∧
      tax_loss_calc_shipping true = true := by constructor <;> rfl
theorem tax_loss_calc_shipping_rejecting_assignment :
    tax_loss_calc_shipping false = false := rfl

/- Reviewed on 2026-12-18. Section 15-10 includes a bounty or subsidy received in relation to carrying on a business when it is not assessable as ordinary income under section 6-5.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-10 Bounties and subsidies.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: ea4270eab7be041adf23070cb428df86c683a49e8ea79a45b2e9ff0b8cdda2d6. -/
def tax_receipt_bounty (bountyOrSubsidy businessRelation notOrdinary : Bool) : Bool :=
  (bountyOrSubsidy && businessRelation && notOrdinary)
theorem tax_receipt_bounty_satisfying_assignment :
    tax_receipt_bounty true true true = true := rfl
theorem tax_receipt_bounty_depends_on_bountyOrSubsidy :
    (tax_receipt_bounty false true true = false) ∧
      tax_receipt_bounty true true true = true := by constructor <;> rfl
theorem tax_receipt_bounty_depends_on_businessRelation :
    (tax_receipt_bounty true false true = false) ∧
      tax_receipt_bounty true true true = true := by constructor <;> rfl
theorem tax_receipt_bounty_depends_on_notOrdinary :
    (tax_receipt_bounty true true false = false) ∧
      tax_receipt_bounty true true true = true := by constructor <;> rfl
theorem tax_receipt_bounty_rejecting_assignment :
    tax_receipt_bounty false false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-20(1) uses the ordinary meaning of royalty, disregarding the definition in section 995-1, and excludes amounts assessable as ordinary income. Subsection (2) also applies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-20 Royalties / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 90ed04640db7dd9a6758ecbd297b33af51a0dab9fff392e5366ea16fdb3908f1. -/
def tax_receipt_royalty_base (received ordinaryMeaningRoyalty notOrdinary : Bool) : Bool :=
  (received && ordinaryMeaningRoyalty && notOrdinary)
theorem tax_receipt_royalty_base_satisfying_assignment :
    tax_receipt_royalty_base true true true = true := rfl
theorem tax_receipt_royalty_base_depends_on_received :
    (tax_receipt_royalty_base false true true = false) ∧
      tax_receipt_royalty_base true true true = true := by constructor <;> rfl
theorem tax_receipt_royalty_base_depends_on_ordinaryMeaningRoyalty :
    (tax_receipt_royalty_base true false true = false) ∧
      tax_receipt_royalty_base true true true = true := by constructor <;> rfl
theorem tax_receipt_royalty_base_depends_on_notOrdinary :
    (tax_receipt_royalty_base true true false = false) ∧
      tax_receipt_royalty_base true true true = true := by constructor <;> rfl
theorem tax_receipt_royalty_base_rejecting_assignment :
    tax_receipt_royalty_base false false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-20(2) excludes amounts of payments to which section 15-22 or 15-23 applies.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-20 Royalties / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 90ed04640db7dd9a6758ecbd297b33af51a0dab9fff392e5366ea16fdb3908f1. -/
def tax_receipt_royalty_excluded (payment1522 payment1523 : Bool) : Bool :=
  (payment1522 || payment1523)
theorem tax_receipt_royalty_excluded_satisfying_assignment :
    tax_receipt_royalty_excluded false true = true := rfl
theorem tax_receipt_royalty_excluded_depends_on_payment1522 :
    (tax_receipt_royalty_excluded false false = false) ∧
      tax_receipt_royalty_excluded true false = true := by constructor <;> rfl
theorem tax_receipt_royalty_excluded_depends_on_payment1523 :
    (tax_receipt_royalty_excluded false false = false) ∧
      tax_receipt_royalty_excluded false true = true := by constructor <;> rfl
theorem tax_receipt_royalty_excluded_rejecting_assignment :
    tax_receipt_royalty_excluded false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-20 includes ordinary-meaning royalties not assessable as ordinary income, except payments covered by section 15-22 or 15-23.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-20 Royalties.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 90ed04640db7dd9a6758ecbd297b33af51a0dab9fff392e5366ea16fdb3908f1. -/
def tax_receipt_royalty_inclusion (received ordinaryMeaningRoyalty notOrdinary payment1522 payment1523 : Bool) : Bool :=
  ((received && ordinaryMeaningRoyalty && notOrdinary) && (!(payment1522 || payment1523)))
theorem tax_receipt_royalty_inclusion_satisfying_assignment :
    tax_receipt_royalty_inclusion true true true false false = true := rfl
theorem tax_receipt_royalty_inclusion_depends_on_received :
    (tax_receipt_royalty_inclusion false true true false false = false) ∧
      tax_receipt_royalty_inclusion true true true false false = true := by constructor <;> rfl
theorem tax_receipt_royalty_inclusion_depends_on_ordinaryMeaningRoyalty :
    (tax_receipt_royalty_inclusion true false true false false = false) ∧
      tax_receipt_royalty_inclusion true true true false false = true := by constructor <;> rfl
theorem tax_receipt_royalty_inclusion_depends_on_notOrdinary :
    (tax_receipt_royalty_inclusion true true false false false = false) ∧
      tax_receipt_royalty_inclusion true true true false false = true := by constructor <;> rfl
theorem tax_receipt_royalty_inclusion_depends_on_payment1522 :
    (tax_receipt_royalty_inclusion true true true false false = true) ∧
      tax_receipt_royalty_inclusion true true true true false = false := by constructor <;> rfl
theorem tax_receipt_royalty_inclusion_depends_on_payment1523 :
    (tax_receipt_royalty_inclusion true true true false false = true) ∧
      tax_receipt_royalty_inclusion true true true false true = false := by constructor <;> rfl
theorem tax_receipt_royalty_inclusion_rejecting_assignment :
    tax_receipt_royalty_inclusion false false false false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-25 includes a receipt as lessor or former lessor for the other entity’s failure to meet a lease repair obligation, where the premises were used for producing assessable income and the amount is not ordinary income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-25 Amount received for lease obligation to repair.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 32b0fdccd6ab928956fa86b0255aad3fbe4eb90ea952a0d9f953892bdd9dcd22. -/
def tax_receipt_lease_repairs (receivedAsLessor paidForRepairDefault premisesUsedForAssessableIncome notOrdinary : Bool) : Bool :=
  (receivedAsLessor && paidForRepairDefault && premisesUsedForAssessableIncome && notOrdinary)
theorem tax_receipt_lease_repairs_satisfying_assignment :
    tax_receipt_lease_repairs true true true true = true := rfl
theorem tax_receipt_lease_repairs_depends_on_receivedAsLessor :
    (tax_receipt_lease_repairs false true true true = false) ∧
      tax_receipt_lease_repairs true true true true = true := by constructor <;> rfl
theorem tax_receipt_lease_repairs_depends_on_paidForRepairDefault :
    (tax_receipt_lease_repairs true false true true = false) ∧
      tax_receipt_lease_repairs true true true true = true := by constructor <;> rfl
theorem tax_receipt_lease_repairs_depends_on_premisesUsedForAssessableIncome :
    (tax_receipt_lease_repairs true true false true = false) ∧
      tax_receipt_lease_repairs true true true true = true := by constructor <;> rfl
theorem tax_receipt_lease_repairs_depends_on_notOrdinary :
    (tax_receipt_lease_repairs true true true false = false) ∧
      tax_receipt_lease_repairs true true true true = true := by constructor <;> rfl
theorem tax_receipt_lease_repairs_rejecting_assignment :
    tax_receipt_lease_repairs false false false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-30 includes insurance or indemnity received for a lost amount that would have been assessable, if the receipt is not assessable as ordinary income.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-30 Insurance or indemnity for loss of assessable income.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 7e97d3d0809377cf2a812ccd5380517a19021293f3898a9434a1d0d1bea88a48. -/
def tax_receipt_indemnity (insuranceOrIndemnity lostAmountAssessable notOrdinary : Bool) : Bool :=
  (insuranceOrIndemnity && lostAmountAssessable && notOrdinary)
theorem tax_receipt_indemnity_satisfying_assignment :
    tax_receipt_indemnity true true true = true := rfl
theorem tax_receipt_indemnity_depends_on_insuranceOrIndemnity :
    (tax_receipt_indemnity false true true = false) ∧
      tax_receipt_indemnity true true true = true := by constructor <;> rfl
theorem tax_receipt_indemnity_depends_on_lostAmountAssessable :
    (tax_receipt_indemnity true false true = false) ∧
      tax_receipt_indemnity true true true = true := by constructor <;> rfl
theorem tax_receipt_indemnity_depends_on_notOrdinary :
    (tax_receipt_indemnity true true false = false) ∧
      tax_receipt_indemnity true true true = true := by constructor <;> rfl
theorem tax_receipt_indemnity_rejecting_assignment :
    tax_receipt_indemnity false false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-35 includes interest payable under the Taxation (Interest on Overpayments and Early Payments) Act 1983. Timing is separately specified.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-35 Interest on overpayments and early payments of tax.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 993ed178a8ec708ed447a3724ebc3bf5b7d47248eda9cdcfb002d938cf668f09. -/
def tax_receipt_interest_kind (interestPayableUnder1983Act : Bool) : Bool :=
  interestPayableUnder1983Act
theorem tax_receipt_interest_kind_satisfying_assignment :
    tax_receipt_interest_kind true = true := rfl
theorem tax_receipt_interest_kind_depends_on_interestPayableUnder1983Act :
    (tax_receipt_interest_kind false = false) ∧
      tax_receipt_interest_kind true = true := by constructor <;> rfl
theorem tax_receipt_interest_kind_rejecting_assignment :
    tax_receipt_interest_kind false = false := rfl

/- Reviewed on 2026-12-18. The interest becomes assessable when paid to the recipient or applied to discharge the recipient’s liability to the Commonwealth.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-35 Interest on overpayments and early payments of tax.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 993ed178a8ec708ed447a3724ebc3bf5b7d47248eda9cdcfb002d938cf668f09. -/
def tax_receipt_interest_time (paidToYou appliedToCommonwealthLiability : Bool) : Bool :=
  (paidToYou || appliedToCommonwealthLiability)
theorem tax_receipt_interest_time_satisfying_assignment :
    tax_receipt_interest_time false true = true := rfl
theorem tax_receipt_interest_time_depends_on_paidToYou :
    (tax_receipt_interest_time false false = false) ∧
      tax_receipt_interest_time true false = true := by constructor <;> rfl
theorem tax_receipt_interest_time_depends_on_appliedToCommonwealthLiability :
    (tax_receipt_interest_time false false = false) ∧
      tax_receipt_interest_time false true = true := by constructor <;> rfl
theorem tax_receipt_interest_time_rejecting_assignment :
    tax_receipt_interest_time false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-35 requires the specified interest and payment or application to discharge a Commonwealth liability for the timing screen.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-35 Interest on overpayments and early payments of tax.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 993ed178a8ec708ed447a3724ebc3bf5b7d47248eda9cdcfb002d938cf668f09. -/
def tax_receipt_interest_inclusion (interestPayableUnder1983Act paidToYou appliedToCommonwealthLiability : Bool) : Bool :=
  (interestPayableUnder1983Act && (paidToYou || appliedToCommonwealthLiability))
theorem tax_receipt_interest_inclusion_satisfying_assignment :
    tax_receipt_interest_inclusion true false true = true := rfl
theorem tax_receipt_interest_inclusion_depends_on_interestPayableUnder1983Act :
    (tax_receipt_interest_inclusion false false true = false) ∧
      tax_receipt_interest_inclusion true false true = true := by constructor <;> rfl
theorem tax_receipt_interest_inclusion_depends_on_paidToYou :
    (tax_receipt_interest_inclusion true false false = false) ∧
      tax_receipt_interest_inclusion true true false = true := by constructor <;> rfl
theorem tax_receipt_interest_inclusion_depends_on_appliedToCommonwealthLiability :
    (tax_receipt_interest_inclusion true false false = false) ∧
      tax_receipt_interest_inclusion true false true = true := by constructor <;> rfl
theorem tax_receipt_interest_inclusion_rejecting_assignment :
    tax_receipt_interest_inclusion false false false = false := rfl

/- Reviewed on 2026-12-18. Section 15-75 includes a bonus received on a life insurance policy other than a reversionary bonus.
   Source: Income Tax Assessment Act 1997, C2026C00471, Chapter 2 — Liability rules of general application / Part 2 ‑ 1 — Assessable income / Division 15 — Some items of assessable income / Operative provisions / section 15-75 Bonuses.
   Source URL: https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub
   Source SHA-256: 05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba
   Extracted provision SHA-256: 1152307aa3bf1f3a6327c3a69374cf3232fdb79f72f838aeedf91a5d43f102a2. -/
def tax_receipt_policy_bonus (receivedAsLifePolicyBonus reversionaryBonus : Bool) : Bool :=
  (receivedAsLifePolicyBonus && (!reversionaryBonus))
theorem tax_receipt_policy_bonus_satisfying_assignment :
    tax_receipt_policy_bonus true false = true := rfl
theorem tax_receipt_policy_bonus_depends_on_receivedAsLifePolicyBonus :
    (tax_receipt_policy_bonus false false = false) ∧
      tax_receipt_policy_bonus true false = true := by constructor <;> rfl
theorem tax_receipt_policy_bonus_depends_on_reversionaryBonus :
    (tax_receipt_policy_bonus true false = true) ∧
      tax_receipt_policy_bonus true true = false := by constructor <;> rfl
theorem tax_receipt_policy_bonus_rejecting_assignment :
    tax_receipt_policy_bonus false false = false := rfl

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

def tax_s25_15_lease_repair_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [payment, failure_to_repair_under_lease, premises_income_use] =>
        tax_s25_15_lease_repair payment failure_to_repair_under_lease premises_income_use
    | _ => false)
theorem tax_s25_15_lease_repair_truth_table_row_count : tax_s25_15_lease_repair_truth_table.length = 8 := by simp [tax_s25_15_lease_repair_truth_table, booleanAssignments_length]
theorem tax_s25_15_lease_repair_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_15_lease_repair_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_15_lease_repair_truth_table_true_count : booleanTrueCount tax_s25_15_lease_repair_truth_table = 1 := by decide
theorem tax_s25_15_lease_repair_truth_table_false_count : booleanFalseCount tax_s25_15_lease_repair_truth_table = 7 := by decide

def tax_s25_20_document_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [preparing_registering_stamping, lease_assignment_surrender, solely_income_use] =>
        tax_s25_20_document preparing_registering_stamping lease_assignment_surrender solely_income_use
    | _ => false)
theorem tax_s25_20_document_truth_table_row_count : tax_s25_20_document_truth_table.length = 8 := by simp [tax_s25_20_document_truth_table, booleanAssignments_length]
theorem tax_s25_20_document_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_20_document_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_20_document_truth_table_true_count : booleanTrueCount tax_s25_20_document_truth_table = 1 := by decide
theorem tax_s25_20_document_truth_table_false_count : booleanFalseCount tax_s25_20_document_truth_table = 7 := by decide

def tax_s25_20_partial_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [document_expense, partly_income_use] =>
        tax_s25_20_partial document_expense partly_income_use
    | _ => false)
theorem tax_s25_20_partial_truth_table_row_count : tax_s25_20_partial_truth_table.length = 4 := by simp [tax_s25_20_partial_truth_table, booleanAssignments_length]
theorem tax_s25_20_partial_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_20_partial_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_20_partial_truth_table_true_count : booleanTrueCount tax_s25_20_partial_truth_table = 1 := by decide
theorem tax_s25_20_partial_truth_table_false_count : booleanFalseCount tax_s25_20_partial_truth_table = 3 := by decide

def tax_s25_25_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [borrowing_expenditure, income_use] =>
        tax_s25_25_scope borrowing_expenditure income_use
    | _ => false)
theorem tax_s25_25_scope_truth_table_row_count : tax_s25_25_scope_truth_table.length = 4 := by simp [tax_s25_25_scope_truth_table, booleanAssignments_length]
theorem tax_s25_25_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_25_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_25_scope_truth_table_true_count : booleanTrueCount tax_s25_25_scope_truth_table = 1 := by decide
theorem tax_s25_25_scope_truth_table_false_count : booleanFalseCount tax_s25_25_scope_truth_table = 3 := by decide

def tax_s25_25_sole_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sole_income_use_in_year] =>
        tax_s25_25_sole sole_income_use_in_year
    | _ => false)
theorem tax_s25_25_sole_truth_table_row_count : tax_s25_25_sole_truth_table.length = 2 := by simp [tax_s25_25_sole_truth_table, booleanAssignments_length]
theorem tax_s25_25_sole_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s25_25_sole_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s25_25_sole_truth_table_true_count : booleanTrueCount tax_s25_25_sole_truth_table = 1 := by decide
theorem tax_s25_25_sole_truth_table_false_count : booleanFalseCount tax_s25_25_sole_truth_table = 1 := by decide

def tax_s25_25_partial_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [partial_income_use_in_year] =>
        tax_s25_25_partial partial_income_use_in_year
    | _ => false)
theorem tax_s25_25_partial_truth_table_row_count : tax_s25_25_partial_truth_table.length = 2 := by simp [tax_s25_25_partial_truth_table, booleanAssignments_length]
theorem tax_s25_25_partial_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s25_25_partial_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s25_25_partial_truth_table_true_count : booleanTrueCount tax_s25_25_partial_truth_table = 1 := by decide
theorem tax_s25_25_partial_truth_table_false_count : booleanFalseCount tax_s25_25_partial_truth_table = 1 := by decide

def tax_s25_25_immediate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [incurred_in_year, income_use, aggregate_at_most_100] =>
        tax_s25_25_immediate incurred_in_year income_use aggregate_at_most_100
    | _ => false)
theorem tax_s25_25_immediate_truth_table_row_count : tax_s25_25_immediate_truth_table.length = 8 := by simp [tax_s25_25_immediate_truth_table, booleanAssignments_length]
theorem tax_s25_25_immediate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_25_immediate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_25_immediate_truth_table_true_count : booleanTrueCount tax_s25_25_immediate_truth_table = 1 := by decide
theorem tax_s25_25_immediate_truth_table_false_count : booleanFalseCount tax_s25_25_immediate_truth_table = 7 := by decide

def tax_s25_30_borrowed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [mortgage_discharge, security_for_borrowing, solely_income_use] =>
        tax_s25_30_borrowed mortgage_discharge security_for_borrowing solely_income_use
    | _ => false)
theorem tax_s25_30_borrowed_truth_table_row_count : tax_s25_30_borrowed_truth_table.length = 8 := by simp [tax_s25_30_borrowed_truth_table, booleanAssignments_length]
theorem tax_s25_30_borrowed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_30_borrowed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_30_borrowed_truth_table_true_count : booleanTrueCount tax_s25_30_borrowed_truth_table = 1 := by decide
theorem tax_s25_30_borrowed_truth_table_false_count : booleanFalseCount tax_s25_30_borrowed_truth_table = 7 := by decide

def tax_s25_30_property_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [mortgage_discharge, security_for_purchase, solely_income_use] =>
        tax_s25_30_property mortgage_discharge security_for_purchase solely_income_use
    | _ => false)
theorem tax_s25_30_property_truth_table_row_count : tax_s25_30_property_truth_table.length = 8 := by simp [tax_s25_30_property_truth_table, booleanAssignments_length]
theorem tax_s25_30_property_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_30_property_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_30_property_truth_table_true_count : booleanTrueCount tax_s25_30_property_truth_table = 1 := by decide
theorem tax_s25_30_property_truth_table_false_count : booleanFalseCount tax_s25_30_property_truth_table = 7 := by decide

def tax_s25_30_partial_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [mortgage_discharge, partly_income_use] =>
        tax_s25_30_partial mortgage_discharge partly_income_use
    | _ => false)
theorem tax_s25_30_partial_truth_table_row_count : tax_s25_30_partial_truth_table.length = 4 := by simp [tax_s25_30_partial_truth_table, booleanAssignments_length]
theorem tax_s25_30_partial_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_30_partial_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_30_partial_truth_table_true_count : booleanTrueCount tax_s25_30_partial_truth_table = 1 := by decide
theorem tax_s25_30_partial_truth_table_false_count : booleanFalseCount tax_s25_30_partial_truth_table = 3 := by decide

def tax_s25_30_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [principal_payment, interest_payment] =>
        tax_s25_30_excluded principal_payment interest_payment
    | _ => false)
theorem tax_s25_30_excluded_truth_table_row_count : tax_s25_30_excluded_truth_table.length = 4 := by simp [tax_s25_30_excluded_truth_table, booleanAssignments_length]
theorem tax_s25_30_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_30_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_30_excluded_truth_table_true_count : booleanTrueCount tax_s25_30_excluded_truth_table = 3 := by decide
theorem tax_s25_30_excluded_truth_table_false_count : booleanFalseCount tax_s25_30_excluded_truth_table = 1 := by decide

def tax_s25_35_ordinary_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [written_off_in_year, assessable_included, money_lent, ordinary_lending_business] =>
        tax_s25_35_ordinary written_off_in_year assessable_included money_lent ordinary_lending_business
    | _ => false)
theorem tax_s25_35_ordinary_truth_table_row_count : tax_s25_35_ordinary_truth_table.length = 16 := by simp [tax_s25_35_ordinary_truth_table, booleanAssignments_length]
theorem tax_s25_35_ordinary_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s25_35_ordinary_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s25_35_ordinary_truth_table_true_count : booleanTrueCount tax_s25_35_ordinary_truth_table = 5 := by decide
theorem tax_s25_35_ordinary_truth_table_false_count : booleanFalseCount tax_s25_35_ordinary_truth_table = 11 := by decide

def tax_s25_35_bought_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [written_off_in_year, bought_in_lending_business] =>
        tax_s25_35_bought written_off_in_year bought_in_lending_business
    | _ => false)
theorem tax_s25_35_bought_truth_table_row_count : tax_s25_35_bought_truth_table.length = 4 := by simp [tax_s25_35_bought_truth_table, booleanAssignments_length]
theorem tax_s25_35_bought_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_35_bought_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_35_bought_truth_table_true_count : booleanTrueCount tax_s25_35_bought_truth_table = 1 := by decide
theorem tax_s25_35_bought_truth_table_false_count : booleanFalseCount tax_s25_35_bought_truth_table = 3 := by decide

def tax_s25_35_part_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [part_written_off_in_year, bought_in_lending_business] =>
        tax_s25_35_part part_written_off_in_year bought_in_lending_business
    | _ => false)
theorem tax_s25_35_part_truth_table_row_count : tax_s25_35_part_truth_table.length = 4 := by simp [tax_s25_35_part_truth_table, booleanAssignments_length]
theorem tax_s25_35_part_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_35_part_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_35_part_truth_table_true_count : booleanTrueCount tax_s25_35_part_truth_table = 1 := by decide
theorem tax_s25_35_part_truth_table_false_count : booleanFalseCount tax_s25_35_part_truth_table = 3 := by decide

def tax_s25_35_luxury_cap_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relates_to_luxury_lease, division_242_applies] =>
        tax_s25_35_luxury_cap relates_to_luxury_lease division_242_applies
    | _ => false)
theorem tax_s25_35_luxury_cap_truth_table_row_count : tax_s25_35_luxury_cap_truth_table.length = 4 := by simp [tax_s25_35_luxury_cap_truth_table, booleanAssignments_length]
theorem tax_s25_35_luxury_cap_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_35_luxury_cap_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_35_luxury_cap_truth_table_true_count : booleanTrueCount tax_s25_35_luxury_cap_truth_table = 1 := by decide
theorem tax_s25_35_luxury_cap_truth_table_false_count : booleanFalseCount tax_s25_35_luxury_cap_truth_table = 3 := by decide

def tax_s25_40_plan_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [loss_from_plan, profit_included_15_15] =>
        tax_s25_40_plan loss_from_plan profit_included_15_15
    | _ => false)
theorem tax_s25_40_plan_truth_table_row_count : tax_s25_40_plan_truth_table.length = 4 := by simp [tax_s25_40_plan_truth_table, booleanAssignments_length]
theorem tax_s25_40_plan_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_40_plan_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_40_plan_truth_table_true_count : booleanTrueCount tax_s25_40_plan_truth_table = 1 := by decide
theorem tax_s25_40_plan_truth_table_false_count : booleanFalseCount tax_s25_40_plan_truth_table = 3 := by decide

def tax_s25_40_sale_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sale_of_property, acquired_on_or_after_1985_09_20] =>
        tax_s25_40_sale_bar sale_of_property acquired_on_or_after_1985_09_20
    | _ => false)
theorem tax_s25_40_sale_bar_truth_table_row_count : tax_s25_40_sale_bar_truth_table.length = 4 := by simp [tax_s25_40_sale_bar_truth_table, booleanAssignments_length]
theorem tax_s25_40_sale_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_40_sale_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_40_sale_bar_truth_table_true_count : booleanTrueCount tax_s25_40_sale_bar_truth_table = 1 := by decide
theorem tax_s25_40_sale_bar_truth_table_false_count : booleanFalseCount tax_s25_40_sale_bar_truth_table = 3 := by decide

def tax_s25_40_property_condition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [property_loss, timely_notice, commissioner_satisfied] =>
        tax_s25_40_property_condition property_loss timely_notice commissioner_satisfied
    | _ => false)
theorem tax_s25_40_property_condition_truth_table_row_count : tax_s25_40_property_condition_truth_table.length = 8 := by simp [tax_s25_40_property_condition_truth_table, booleanAssignments_length]
theorem tax_s25_40_property_condition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_40_property_condition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_40_property_condition_truth_table_true_count : booleanTrueCount tax_s25_40_property_condition_truth_table = 3 := by decide
theorem tax_s25_40_property_condition_truth_table_false_count : booleanFalseCount tax_s25_40_property_condition_truth_table = 5 := by decide

def tax_s25_40_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notice_by_return_lodgment, correct_return] =>
        tax_s25_40_notice notice_by_return_lodgment correct_return
    | _ => false)
theorem tax_s25_40_notice_truth_table_row_count : tax_s25_40_notice_truth_table.length = 4 := by simp [tax_s25_40_notice_truth_table, booleanAssignments_length]
theorem tax_s25_40_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_40_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_40_notice_truth_table_true_count : booleanTrueCount tax_s25_40_notice_truth_table = 1 := by decide
theorem tax_s25_40_notice_truth_table_false_count : booleanFalseCount tax_s25_40_notice_truth_table = 3 := by decide

def tax_s25_5_purpose_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [tax_affairs, commonwealth_tax_obligation, gst_penalty, bank_levy, specified_valuation, globe_affairs, globe_obligation, news_charge_affairs, news_charge_obligation] =>
        tax_s25_5_purpose tax_affairs commonwealth_tax_obligation gst_penalty bank_levy specified_valuation globe_affairs globe_obligation news_charge_affairs news_charge_obligation
    | _ => false)
theorem tax_s25_5_purpose_truth_table_row_count : tax_s25_5_purpose_truth_table.length = 512 := by simp [tax_s25_5_purpose_truth_table, booleanAssignments_length]
theorem tax_s25_5_purpose_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem tax_s25_5_purpose_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem tax_s25_5_purpose_truth_table_true_count : booleanTrueCount tax_s25_5_purpose_truth_table = 511 := by decide
theorem tax_s25_5_purpose_truth_table_false_count : booleanFalseCount tax_s25_5_purpose_truth_table = 1 := by decide

def tax_s25_5_excluded_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [tax, withheld_or_payable, borrowing_to_pay, offence_matter, advice_fee, recognised_adviser] =>
        tax_s25_5_excluded tax withheld_or_payable borrowing_to_pay offence_matter advice_fee recognised_adviser
    | _ => false)
theorem tax_s25_5_excluded_truth_table_row_count : tax_s25_5_excluded_truth_table.length = 64 := by simp [tax_s25_5_excluded_truth_table, booleanAssignments_length]
theorem tax_s25_5_excluded_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_s25_5_excluded_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_s25_5_excluded_truth_table_true_count : booleanTrueCount tax_s25_5_excluded_truth_table = 61 := by decide
theorem tax_s25_5_excluded_truth_table_false_count : booleanFalseCount tax_s25_5_excluded_truth_table = 3 := by decide

def tax_s25_5_other_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [express_other_than_8_1_limit] =>
        tax_s25_5_other_limit express_other_than_8_1_limit
    | _ => false)
theorem tax_s25_5_other_limit_truth_table_row_count : tax_s25_5_other_limit_truth_table.length = 2 := by simp [tax_s25_5_other_limit_truth_table, booleanAssignments_length]
theorem tax_s25_5_other_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s25_5_other_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s25_5_other_limit_truth_table_true_count : booleanTrueCount tax_s25_5_other_limit_truth_table = 1 := by decide
theorem tax_s25_5_other_limit_truth_table_false_count : booleanFalseCount tax_s25_5_other_limit_truth_table = 1 := by decide

def tax_s25_5_property_use_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tax_affairs_use, other_entity_tax_obligation_use, express_override] =>
        tax_s25_5_property_use tax_affairs_use other_entity_tax_obligation_use express_override
    | _ => false)
theorem tax_s25_5_property_use_truth_table_row_count : tax_s25_5_property_use_truth_table.length = 8 := by simp [tax_s25_5_property_use_truth_table, booleanAssignments_length]
theorem tax_s25_5_property_use_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_5_property_use_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_5_property_use_truth_table_true_count : booleanTrueCount tax_s25_5_property_use_truth_table = 3 := by decide
theorem tax_s25_5_property_use_truth_table_false_count : booleanFalseCount tax_s25_5_property_use_truth_table = 5 := by decide

def tax_s25_5_trustee_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [after_death, trustee_incurred, deceased_could_deduct, death_income_year] =>
        tax_s25_5_trustee after_death trustee_incurred deceased_could_deduct death_income_year
    | _ => false)
theorem tax_s25_5_trustee_truth_table_row_count : tax_s25_5_trustee_truth_table.length = 16 := by simp [tax_s25_5_trustee_truth_table, booleanAssignments_length]
theorem tax_s25_5_trustee_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s25_5_trustee_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s25_5_trustee_truth_table_true_count : booleanTrueCount tax_s25_5_trustee_truth_table = 1 := by decide
theorem tax_s25_5_trustee_truth_table_false_count : booleanFalseCount tax_s25_5_trustee_truth_table = 15 := by decide

def tax_s25_50_recipient_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [pension_gratuity_retiring, employee, former_employee, dependant] =>
        tax_s25_50_recipient pension_gratuity_retiring employee former_employee dependant
    | _ => false)
theorem tax_s25_50_recipient_truth_table_row_count : tax_s25_50_recipient_truth_table.length = 16 := by simp [tax_s25_50_recipient_truth_table, booleanAssignments_length]
theorem tax_s25_50_recipient_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s25_50_recipient_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s25_50_recipient_truth_table_true_count : booleanTrueCount tax_s25_50_recipient_truth_table = 7 := by decide
theorem tax_s25_50_recipient_truth_table_false_count : booleanFalseCount tax_s25_50_recipient_truth_table = 9 := by decide

def tax_s25_50_past_services_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [good_faith, past_services, income_producing_business] =>
        tax_s25_50_past_services good_faith past_services income_producing_business
    | _ => false)
theorem tax_s25_50_past_services_truth_table_row_count : tax_s25_50_past_services_truth_table.length = 8 := by simp [tax_s25_50_past_services_truth_table, booleanAssignments_length]
theorem tax_s25_50_past_services_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_50_past_services_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_50_past_services_truth_table_true_count : booleanTrueCount tax_s25_50_past_services_truth_table = 1 := by decide
theorem tax_s25_50_past_services_truth_table_false_count : booleanFalseCount tax_s25_50_past_services_truth_table = 7 := by decide

def tax_s25_50_other_deduction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [deductible_elsewhere] =>
        tax_s25_50_other_deduction deductible_elsewhere
    | _ => false)
theorem tax_s25_50_other_deduction_truth_table_row_count : tax_s25_50_other_deduction_truth_table.length = 2 := by simp [tax_s25_50_other_deduction_truth_table, booleanAssignments_length]
theorem tax_s25_50_other_deduction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s25_50_other_deduction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s25_50_other_deduction_truth_table_true_count : booleanTrueCount tax_s25_50_other_deduction_truth_table = 1 := by decide
theorem tax_s25_50_other_deduction_truth_table_false_count : booleanFalseCount tax_s25_50_other_deduction_truth_table = 1 := by decide

def tax_s25_55_membership_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [membership, trade_business_professional] =>
        tax_s25_55_membership membership trade_business_professional
    | _ => false)
theorem tax_s25_55_membership_truth_table_row_count : tax_s25_55_membership_truth_table.length = 4 := by simp [tax_s25_55_membership_truth_table, booleanAssignments_length]
theorem tax_s25_55_membership_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_55_membership_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_55_membership_truth_table_true_count : booleanTrueCount tax_s25_55_membership_truth_table = 1 := by decide
theorem tax_s25_55_membership_truth_table_false_count : booleanFalseCount tax_s25_55_membership_truth_table = 3 := by decide

def tax_s25_55_general_route_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [deducted_under_8_1] =>
        tax_s25_55_general_route deducted_under_8_1
    | _ => false)
theorem tax_s25_55_general_route_truth_table_row_count : tax_s25_55_general_route_truth_table.length = 2 := by simp [tax_s25_55_general_route_truth_table, booleanAssignments_length]
theorem tax_s25_55_general_route_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s25_55_general_route_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s25_55_general_route_truth_table_true_count : booleanTrueCount tax_s25_55_general_route_truth_table = 1 := by decide
theorem tax_s25_55_general_route_truth_table_false_count : booleanFalseCount tax_s25_55_general_route_truth_table = 1 := by decide

def tax_s25_60_election_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [commonwealth, state, act_assembly, nt_assembly] =>
        tax_s25_60_election commonwealth state act_assembly nt_assembly
    | _ => false)
theorem tax_s25_60_election_truth_table_row_count : tax_s25_60_election_truth_table.length = 16 := by simp [tax_s25_60_election_truth_table, booleanAssignments_length]
theorem tax_s25_60_election_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s25_60_election_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s25_60_election_truth_table_true_count : booleanTrueCount tax_s25_60_election_truth_table = 15 := by decide
theorem tax_s25_60_election_truth_table_false_count : booleanFalseCount tax_s25_60_election_truth_table = 1 := by decide

def tax_s25_65_election_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [local_body_election, expenditure_in_year] =>
        tax_s25_65_election local_body_election expenditure_in_year
    | _ => false)
theorem tax_s25_65_election_truth_table_row_count : tax_s25_65_election_truth_table.length = 4 := by simp [tax_s25_65_election_truth_table, booleanAssignments_length]
theorem tax_s25_65_election_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_65_election_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_65_election_truth_table_true_count : booleanTrueCount tax_s25_65_election_truth_table = 1 := by decide
theorem tax_s25_65_election_truth_table_false_count : booleanFalseCount tax_s25_65_election_truth_table = 3 := by decide

def tax_s25_65_recoupment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [received_recoupment, included_in_income, below_limit_after_disregard] =>
        tax_s25_65_recoupment received_recoupment included_in_income below_limit_after_disregard
    | _ => false)
theorem tax_s25_65_recoupment_truth_table_row_count : tax_s25_65_recoupment_truth_table.length = 8 := by simp [tax_s25_65_recoupment_truth_table, booleanAssignments_length]
theorem tax_s25_65_recoupment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s25_65_recoupment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s25_65_recoupment_truth_table_true_count : booleanTrueCount tax_s25_65_recoupment_truth_table = 1 := by decide
theorem tax_s25_65_recoupment_truth_table_false_count : booleanFalseCount tax_s25_65_recoupment_truth_table = 7 := by decide

def tax_s25_70_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [election_expense, entertainment] =>
        tax_s25_70_bar election_expense entertainment
    | _ => false)
theorem tax_s25_70_bar_truth_table_row_count : tax_s25_70_bar_truth_table.length = 4 := by simp [tax_s25_70_bar_truth_table, booleanAssignments_length]
theorem tax_s25_70_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_70_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_70_bar_truth_table_true_count : booleanTrueCount tax_s25_70_bar_truth_table = 1 := by decide
theorem tax_s25_70_bar_truth_table_false_count : booleanFalseCount tax_s25_70_bar_truth_table = 3 := by decide

def tax_s25_70_public_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [public_entertainment] =>
        tax_s25_70_public public_entertainment
    | _ => false)
theorem tax_s25_70_public_truth_table_row_count : tax_s25_70_public_truth_table.length = 2 := by simp [tax_s25_70_public_truth_table, booleanAssignments_length]
theorem tax_s25_70_public_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s25_70_public_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s25_70_public_truth_table_true_count : booleanTrueCount tax_s25_70_public_truth_table = 1 := by decide
theorem tax_s25_70_public_truth_table_false_count : booleanFalseCount tax_s25_70_public_truth_table = 1 := by decide

def tax_s25_70_own_food_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [own_food_drink, facilitating_others] =>
        tax_s25_70_own_food own_food_drink facilitating_others
    | _ => false)
theorem tax_s25_70_own_food_truth_table_row_count : tax_s25_70_own_food_truth_table.length = 4 := by simp [tax_s25_70_own_food_truth_table, booleanAssignments_length]
theorem tax_s25_70_own_food_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_s25_70_own_food_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_s25_70_own_food_truth_table_true_count : booleanTrueCount tax_s25_70_own_food_truth_table = 1 := by decide
theorem tax_s25_70_own_food_truth_table_false_count : booleanFalseCount tax_s25_70_own_food_truth_table = 3 := by decide

def tax_s25_5_capital_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [capital_expenditure] =>
        tax_s25_5_capital capital_expenditure
    | _ => false)
theorem tax_s25_5_capital_truth_table_row_count : tax_s25_5_capital_truth_table.length = 2 := by simp [tax_s25_5_capital_truth_table, booleanAssignments_length]
theorem tax_s25_5_capital_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_s25_5_capital_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_s25_5_capital_truth_table_true_count : booleanTrueCount tax_s25_5_capital_truth_table = 1 := by decide
theorem tax_s25_5_capital_truth_table_false_count : booleanFalseCount tax_s25_5_capital_truth_table = 1 := by decide

def tax_no_cgt_event_gain_loss_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [cgtEventHappens] =>
        tax_no_cgt_event_gain_loss_bar cgtEventHappens
    | _ => false)
theorem tax_no_cgt_event_gain_loss_bar_truth_table_row_count : tax_no_cgt_event_gain_loss_bar_truth_table.length = 2 := by simp [tax_no_cgt_event_gain_loss_bar_truth_table, booleanAssignments_length]
theorem tax_no_cgt_event_gain_loss_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_no_cgt_event_gain_loss_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_no_cgt_event_gain_loss_bar_truth_table_true_count : booleanTrueCount tax_no_cgt_event_gain_loss_bar_truth_table = 1 := by decide
theorem tax_no_cgt_event_gain_loss_bar_truth_table_false_count : booleanFalseCount tax_no_cgt_event_gain_loss_bar_truth_table = 1 := by decide

def tax_net_capital_loss_deduction_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [netCapitalLoss] =>
        tax_net_capital_loss_deduction_bar netCapitalLoss
    | _ => false)
theorem tax_net_capital_loss_deduction_bar_truth_table_row_count : tax_net_capital_loss_deduction_bar_truth_table.length = 2 := by simp [tax_net_capital_loss_deduction_bar_truth_table, booleanAssignments_length]
theorem tax_net_capital_loss_deduction_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_net_capital_loss_deduction_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_net_capital_loss_deduction_bar_truth_table_true_count : booleanTrueCount tax_net_capital_loss_deduction_bar_truth_table = 1 := by decide
theorem tax_net_capital_loss_deduction_bar_truth_table_false_count : booleanFalseCount tax_net_capital_loss_deduction_bar_truth_table = 1 := by decide

def tax_cgt_a1_disposal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ownershipChangeFromYouToAnother, ceasesLegalOwnership, continuesBeneficialOwnership] =>
        tax_cgt_a1_disposal ownershipChangeFromYouToAnother ceasesLegalOwnership continuesBeneficialOwnership
    | _ => false)
theorem tax_cgt_a1_disposal_truth_table_row_count : tax_cgt_a1_disposal_truth_table.length = 8 := by simp [tax_cgt_a1_disposal_truth_table, booleanAssignments_length]
theorem tax_cgt_a1_disposal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_cgt_a1_disposal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_cgt_a1_disposal_truth_table_true_count : booleanTrueCount tax_cgt_a1_disposal_truth_table = 3 := by decide
theorem tax_cgt_a1_disposal_truth_table_false_count : booleanFalseCount tax_cgt_a1_disposal_truth_table = 5 := by decide

def tax_cgt_a1_event_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [cgtAsset, disposal] =>
        tax_cgt_a1_event cgtAsset disposal
    | _ => false)
theorem tax_cgt_a1_event_truth_table_row_count : tax_cgt_a1_event_truth_table.length = 4 := by simp [tax_cgt_a1_event_truth_table, booleanAssignments_length]
theorem tax_cgt_a1_event_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_a1_event_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_a1_event_truth_table_true_count : booleanTrueCount tax_cgt_a1_event_truth_table = 1 := by decide
theorem tax_cgt_a1_event_truth_table_false_count : booleanFalseCount tax_cgt_a1_event_truth_table = 3 := by decide

def tax_cgt_a1_disregard_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [acquiredBeforeCutoff, leaseGrantedByYou, grantedBeforeCutoff, lastRenewalStartedBeforeCutoff] =>
        tax_cgt_a1_disregard acquiredBeforeCutoff leaseGrantedByYou grantedBeforeCutoff lastRenewalStartedBeforeCutoff
    | _ => false)
theorem tax_cgt_a1_disregard_truth_table_row_count : tax_cgt_a1_disregard_truth_table.length = 16 := by simp [tax_cgt_a1_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_a1_disregard_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_cgt_a1_disregard_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_cgt_a1_disregard_truth_table_true_count : booleanTrueCount tax_cgt_a1_disregard_truth_table = 11 := by decide
theorem tax_cgt_a1_disregard_truth_table_false_count : booleanFalseCount tax_cgt_a1_disregard_truth_table = 5 := by decide

def tax_cgt_a1_compulsory_timing_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [acquiredFromYou, acquisitionByEntity, underAustralianOrForeignLawPower] =>
        tax_cgt_a1_compulsory_timing acquiredFromYou acquisitionByEntity underAustralianOrForeignLawPower
    | _ => false)
theorem tax_cgt_a1_compulsory_timing_truth_table_row_count : tax_cgt_a1_compulsory_timing_truth_table.length = 8 := by simp [tax_cgt_a1_compulsory_timing_truth_table, booleanAssignments_length]
theorem tax_cgt_a1_compulsory_timing_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_cgt_a1_compulsory_timing_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_cgt_a1_compulsory_timing_truth_table_true_count : booleanTrueCount tax_cgt_a1_compulsory_timing_truth_table = 1 := by decide
theorem tax_cgt_a1_compulsory_timing_truth_table_false_count : booleanFalseCount tax_cgt_a1_compulsory_timing_truth_table = 7 := by decide

def tax_cgt_c2_event_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [intangibleCGTAsset, ownershipEnds, redeemedOrCancelled, releasedDischargedOrSatisfied, expired, abandonedSurrenderedOrForfeited, optionExercised, convertibleInterestConverted] =>
        tax_cgt_c2_event intangibleCGTAsset ownershipEnds redeemedOrCancelled releasedDischargedOrSatisfied expired abandonedSurrenderedOrForfeited optionExercised convertibleInterestConverted
    | _ => false)
theorem tax_cgt_c2_event_truth_table_row_count : tax_cgt_c2_event_truth_table.length = 256 := by simp [tax_cgt_c2_event_truth_table, booleanAssignments_length]
theorem tax_cgt_c2_event_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem tax_cgt_c2_event_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem tax_cgt_c2_event_truth_table_true_count : booleanTrueCount tax_cgt_c2_event_truth_table = 63 := by decide
theorem tax_cgt_c2_event_truth_table_false_count : booleanFalseCount tax_cgt_c2_event_truth_table = 193 := by decide

def tax_cgt_c2_disregard_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [acquiredBeforeCutoff, leaseGrantedByYou, grantedBeforeCutoff, lastRenewalStartedBeforeCutoff] =>
        tax_cgt_c2_disregard acquiredBeforeCutoff leaseGrantedByYou grantedBeforeCutoff lastRenewalStartedBeforeCutoff
    | _ => false)
theorem tax_cgt_c2_disregard_truth_table_row_count : tax_cgt_c2_disregard_truth_table.length = 16 := by simp [tax_cgt_c2_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_c2_disregard_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_cgt_c2_disregard_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_cgt_c2_disregard_truth_table_true_count : booleanTrueCount tax_cgt_c2_disregard_truth_table = 11 := by decide
theorem tax_cgt_c2_disregard_truth_table_false_count : booleanFalseCount tax_cgt_c2_disregard_truth_table = 5 := by decide

def tax_cgt_d1_right_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [contractualRightInAnother, otherLegalOrEquitableRightInAnother] =>
        tax_cgt_d1_right contractualRightInAnother otherLegalOrEquitableRightInAnother
    | _ => false)
theorem tax_cgt_d1_right_truth_table_row_count : tax_cgt_d1_right_truth_table.length = 4 := by simp [tax_cgt_d1_right_truth_table, booleanAssignments_length]
theorem tax_cgt_d1_right_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_d1_right_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_d1_right_truth_table_true_count : booleanTrueCount tax_cgt_d1_right_truth_table = 3 := by decide
theorem tax_cgt_d1_right_truth_table_false_count : booleanFalseCount tax_cgt_d1_right_truth_table = 1 := by decide

def tax_cgt_d1_exclusion_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [borrowingOrCredit, otherCGTEventForYou, companyIssuesEquityOrNonEquity, trusteeIssuesUnits, companyGrantsSpecifiedOption, trusteeGrantsSpecifiedOption, farmInFarmOutExplorationRight] =>
        tax_cgt_d1_exclusion borrowingOrCredit otherCGTEventForYou companyIssuesEquityOrNonEquity trusteeIssuesUnits companyGrantsSpecifiedOption trusteeGrantsSpecifiedOption farmInFarmOutExplorationRight
    | _ => false)
theorem tax_cgt_d1_exclusion_truth_table_row_count : tax_cgt_d1_exclusion_truth_table.length = 128 := by simp [tax_cgt_d1_exclusion_truth_table, booleanAssignments_length]
theorem tax_cgt_d1_exclusion_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem tax_cgt_d1_exclusion_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem tax_cgt_d1_exclusion_truth_table_true_count : booleanTrueCount tax_cgt_d1_exclusion_truth_table = 127 := by decide
theorem tax_cgt_d1_exclusion_truth_table_false_count : booleanFalseCount tax_cgt_d1_exclusion_truth_table = 1 := by decide

def tax_cgt_e1_creation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [cgtAsset, trustCreatedByDeclarationOrSettlement] =>
        tax_cgt_e1_creation cgtAsset trustCreatedByDeclarationOrSettlement
    | _ => false)
theorem tax_cgt_e1_creation_truth_table_row_count : tax_cgt_e1_creation_truth_table.length = 4 := by simp [tax_cgt_e1_creation_truth_table, booleanAssignments_length]
theorem tax_cgt_e1_creation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_e1_creation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_e1_creation_truth_table_true_count : booleanTrueCount tax_cgt_e1_creation_truth_table = 1 := by decide
theorem tax_cgt_e1_creation_truth_table_false_count : booleanFalseCount tax_cgt_e1_creation_truth_table = 3 := by decide

def tax_cgt_e1_exclusion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [soleBeneficiary, absolutelyEntitled, notUnitTrust] =>
        tax_cgt_e1_exclusion soleBeneficiary absolutelyEntitled notUnitTrust
    | _ => false)
theorem tax_cgt_e1_exclusion_truth_table_row_count : tax_cgt_e1_exclusion_truth_table.length = 8 := by simp [tax_cgt_e1_exclusion_truth_table, booleanAssignments_length]
theorem tax_cgt_e1_exclusion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_cgt_e1_exclusion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_cgt_e1_exclusion_truth_table_true_count : booleanTrueCount tax_cgt_e1_exclusion_truth_table = 1 := by decide
theorem tax_cgt_e1_exclusion_truth_table_false_count : booleanFalseCount tax_cgt_e1_exclusion_truth_table = 7 := by decide

def tax_cgt_e1_market_value_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [isTrustee, noBeneficiaryAbsolutelyEntitled] =>
        tax_cgt_e1_market_value isTrustee noBeneficiaryAbsolutelyEntitled
    | _ => false)
theorem tax_cgt_e1_market_value_truth_table_row_count : tax_cgt_e1_market_value_truth_table.length = 4 := by simp [tax_cgt_e1_market_value_truth_table, booleanAssignments_length]
theorem tax_cgt_e1_market_value_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_e1_market_value_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_e1_market_value_truth_table_true_count : booleanTrueCount tax_cgt_e1_market_value_truth_table = 1 := by decide
theorem tax_cgt_e1_market_value_truth_table_false_count : booleanFalseCount tax_cgt_e1_market_value_truth_table = 3 := by decide

def tax_cgt_e1_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBeforeCutoff] =>
        tax_cgt_e1_disregard acquiredBeforeCutoff
    | _ => false)
theorem tax_cgt_e1_disregard_truth_table_row_count : tax_cgt_e1_disregard_truth_table.length = 2 := by simp [tax_cgt_e1_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e1_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e1_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e1_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e1_disregard_truth_table = 1 := by decide
theorem tax_cgt_e1_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e1_disregard_truth_table = 1 := by decide

def tax_cgt_d2_grant_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [grantsOptionToEntity, renewsOwnOption, extendsOwnOption] =>
        tax_cgt_d2_grant grantsOptionToEntity renewsOwnOption extendsOwnOption
    | _ => false)
theorem tax_cgt_d2_grant_truth_table_row_count : tax_cgt_d2_grant_truth_table.length = 8 := by simp [tax_cgt_d2_grant_truth_table, booleanAssignments_length]
theorem tax_cgt_d2_grant_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_cgt_d2_grant_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_cgt_d2_grant_truth_table_true_count : booleanTrueCount tax_cgt_d2_grant_truth_table = 7 := by decide
theorem tax_cgt_d2_grant_truth_table_false_count : booleanFalseCount tax_cgt_d2_grant_truth_table = 1 := by decide

def tax_cgt_d2_issuer_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [companySpecifiedOption, unitTrusteeSpecifiedOption] =>
        tax_cgt_d2_issuer_exclusion companySpecifiedOption unitTrusteeSpecifiedOption
    | _ => false)
theorem tax_cgt_d2_issuer_exclusion_truth_table_row_count : tax_cgt_d2_issuer_exclusion_truth_table.length = 4 := by simp [tax_cgt_d2_issuer_exclusion_truth_table, booleanAssignments_length]
theorem tax_cgt_d2_issuer_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_d2_issuer_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_d2_issuer_exclusion_truth_table_true_count : booleanTrueCount tax_cgt_d2_issuer_exclusion_truth_table = 3 := by decide
theorem tax_cgt_d2_issuer_exclusion_truth_table_false_count : booleanFalseCount tax_cgt_d2_issuer_exclusion_truth_table = 1 := by decide

def tax_cgt_d2_asset_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personalUseAsset, collectable] =>
        tax_cgt_d2_asset_exclusion personalUseAsset collectable
    | _ => false)
theorem tax_cgt_d2_asset_exclusion_truth_table_row_count : tax_cgt_d2_asset_exclusion_truth_table.length = 4 := by simp [tax_cgt_d2_asset_exclusion_truth_table, booleanAssignments_length]
theorem tax_cgt_d2_asset_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_d2_asset_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_d2_asset_exclusion_truth_table_true_count : booleanTrueCount tax_cgt_d2_asset_exclusion_truth_table = 3 := by decide
theorem tax_cgt_d2_asset_exclusion_truth_table_false_count : booleanFalseCount tax_cgt_d2_asset_exclusion_truth_table = 1 := by decide

def tax_cgt_d2_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [optionExercised] =>
        tax_cgt_d2_disregard optionExercised
    | _ => false)
theorem tax_cgt_d2_disregard_truth_table_row_count : tax_cgt_d2_disregard_truth_table.length = 2 := by simp [tax_cgt_d2_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_d2_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_d2_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_d2_disregard_truth_table_true_count : booleanTrueCount tax_cgt_d2_disregard_truth_table = 1 := by decide
theorem tax_cgt_d2_disregard_truth_table_false_count : booleanFalseCount tax_cgt_d2_disregard_truth_table = 1 := by decide

def tax_cgt_d3_grant_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [ownsProspectingEntitlement, ownsMiningEntitlement, ownsInterestInEither, grantsOtherEntityIncomeRight, permittedOperations, ordinaryIncome, statutoryIncome] =>
        tax_cgt_d3_grant ownsProspectingEntitlement ownsMiningEntitlement ownsInterestInEither grantsOtherEntityIncomeRight permittedOperations ordinaryIncome statutoryIncome
    | _ => false)
theorem tax_cgt_d3_grant_truth_table_row_count : tax_cgt_d3_grant_truth_table.length = 128 := by simp [tax_cgt_d3_grant_truth_table, booleanAssignments_length]
theorem tax_cgt_d3_grant_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem tax_cgt_d3_grant_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem tax_cgt_d3_grant_truth_table_true_count : booleanTrueCount tax_cgt_d3_grant_truth_table = 21 := by decide
theorem tax_cgt_d3_grant_truth_table_false_count : booleanFalseCount tax_cgt_d3_grant_truth_table = 107 := by decide

def tax_cgt_e2_transfer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [cgtAsset, transferToExistingTrust] =>
        tax_cgt_e2_transfer cgtAsset transferToExistingTrust
    | _ => false)
theorem tax_cgt_e2_transfer_truth_table_row_count : tax_cgt_e2_transfer_truth_table.length = 4 := by simp [tax_cgt_e2_transfer_truth_table, booleanAssignments_length]
theorem tax_cgt_e2_transfer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_e2_transfer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_e2_transfer_truth_table_true_count : booleanTrueCount tax_cgt_e2_transfer_truth_table = 1 := by decide
theorem tax_cgt_e2_transfer_truth_table_false_count : booleanFalseCount tax_cgt_e2_transfer_truth_table = 3 := by decide

def tax_cgt_e2_exclusion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [soleBeneficiary, absolutelyEntitled, notUnitTrust] =>
        tax_cgt_e2_exclusion soleBeneficiary absolutelyEntitled notUnitTrust
    | _ => false)
theorem tax_cgt_e2_exclusion_truth_table_row_count : tax_cgt_e2_exclusion_truth_table.length = 8 := by simp [tax_cgt_e2_exclusion_truth_table, booleanAssignments_length]
theorem tax_cgt_e2_exclusion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_cgt_e2_exclusion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_cgt_e2_exclusion_truth_table_true_count : booleanTrueCount tax_cgt_e2_exclusion_truth_table = 1 := by decide
theorem tax_cgt_e2_exclusion_truth_table_false_count : booleanFalseCount tax_cgt_e2_exclusion_truth_table = 7 := by decide

def tax_cgt_e2_market_value_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [isTrustee, noBeneficiaryAbsolutelyEntitled] =>
        tax_cgt_e2_market_value isTrustee noBeneficiaryAbsolutelyEntitled
    | _ => false)
theorem tax_cgt_e2_market_value_truth_table_row_count : tax_cgt_e2_market_value_truth_table.length = 4 := by simp [tax_cgt_e2_market_value_truth_table, booleanAssignments_length]
theorem tax_cgt_e2_market_value_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_e2_market_value_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_e2_market_value_truth_table_true_count : booleanTrueCount tax_cgt_e2_market_value_truth_table = 1 := by decide
theorem tax_cgt_e2_market_value_truth_table_false_count : booleanFalseCount tax_cgt_e2_market_value_truth_table = 3 := by decide

def tax_cgt_e2_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920] =>
        tax_cgt_e2_disregard acquiredBefore19850920
    | _ => false)
theorem tax_cgt_e2_disregard_truth_table_row_count : tax_cgt_e2_disregard_truth_table.length = 2 := by simp [tax_cgt_e2_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e2_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e2_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e2_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e2_disregard_truth_table = 1 := by decide
theorem tax_cgt_e2_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e2_disregard_truth_table = 1 := by decide

def tax_cgt_e5_entitlement_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [beneficiaryAbsolutelyEntitled, cgtAsset, notUnitTrust, notDivision128Trust] =>
        tax_cgt_e5_entitlement beneficiaryAbsolutelyEntitled cgtAsset notUnitTrust notDivision128Trust
    | _ => false)
theorem tax_cgt_e5_entitlement_truth_table_row_count : tax_cgt_e5_entitlement_truth_table.length = 16 := by simp [tax_cgt_e5_entitlement_truth_table, booleanAssignments_length]
theorem tax_cgt_e5_entitlement_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_cgt_e5_entitlement_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_cgt_e5_entitlement_truth_table_true_count : booleanTrueCount tax_cgt_e5_entitlement_truth_table = 1 := by decide
theorem tax_cgt_e5_entitlement_truth_table_false_count : booleanFalseCount tax_cgt_e5_entitlement_truth_table = 15 := by decide

def tax_cgt_e5_trustee_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [trusteeAcquiredBefore19850920] =>
        tax_cgt_e5_trustee_disregard trusteeAcquiredBefore19850920
    | _ => false)
theorem tax_cgt_e5_trustee_disregard_truth_table_row_count : tax_cgt_e5_trustee_disregard_truth_table.length = 2 := by simp [tax_cgt_e5_trustee_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e5_trustee_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e5_trustee_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e5_trustee_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e5_trustee_disregard_truth_table = 1 := by decide
theorem tax_cgt_e5_trustee_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e5_trustee_disregard_truth_table = 1 := by decide

def tax_cgt_e5_beneficiary_disregard_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [noExpenditure, andNotAssignment, acquiredBefore19850920, trusteeMainResidenceDisregard] =>
        tax_cgt_e5_beneficiary_disregard noExpenditure andNotAssignment acquiredBefore19850920 trusteeMainResidenceDisregard
    | _ => false)
theorem tax_cgt_e5_beneficiary_disregard_truth_table_row_count : tax_cgt_e5_beneficiary_disregard_truth_table.length = 16 := by simp [tax_cgt_e5_beneficiary_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e5_beneficiary_disregard_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_cgt_e5_beneficiary_disregard_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_cgt_e5_beneficiary_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e5_beneficiary_disregard_truth_table = 13 := by decide
theorem tax_cgt_e5_beneficiary_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e5_beneficiary_disregard_truth_table = 3 := by decide

def tax_cgt_e7_disposal_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [isTrustee, notUnitTrust, notDivision128Trust, cgtAsset, disposalToBeneficiary, satisfiesCapitalInterest] =>
        tax_cgt_e7_disposal isTrustee notUnitTrust notDivision128Trust cgtAsset disposalToBeneficiary satisfiesCapitalInterest
    | _ => false)
theorem tax_cgt_e7_disposal_truth_table_row_count : tax_cgt_e7_disposal_truth_table.length = 64 := by simp [tax_cgt_e7_disposal_truth_table, booleanAssignments_length]
theorem tax_cgt_e7_disposal_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_cgt_e7_disposal_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_cgt_e7_disposal_truth_table_true_count : booleanTrueCount tax_cgt_e7_disposal_truth_table = 1 := by decide
theorem tax_cgt_e7_disposal_truth_table_false_count : booleanFalseCount tax_cgt_e7_disposal_truth_table = 63 := by decide

def tax_cgt_e7_trustee_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [trusteeAcquiredBefore19850920] =>
        tax_cgt_e7_trustee_disregard trusteeAcquiredBefore19850920
    | _ => false)
theorem tax_cgt_e7_trustee_disregard_truth_table_row_count : tax_cgt_e7_trustee_disregard_truth_table.length = 2 := by simp [tax_cgt_e7_trustee_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e7_trustee_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e7_trustee_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e7_trustee_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e7_trustee_disregard_truth_table = 1 := by decide
theorem tax_cgt_e7_trustee_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e7_trustee_disregard_truth_table = 1 := by decide

def tax_cgt_e7_beneficiary_disregard_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [noExpenditure, andNotAssignment, acquiredBefore19850920, trusteeMainResidenceDisregard] =>
        tax_cgt_e7_beneficiary_disregard noExpenditure andNotAssignment acquiredBefore19850920 trusteeMainResidenceDisregard
    | _ => false)
theorem tax_cgt_e7_beneficiary_disregard_truth_table_row_count : tax_cgt_e7_beneficiary_disregard_truth_table.length = 16 := by simp [tax_cgt_e7_beneficiary_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e7_beneficiary_disregard_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_cgt_e7_beneficiary_disregard_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_cgt_e7_beneficiary_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e7_beneficiary_disregard_truth_table = 13 := by decide
theorem tax_cgt_e7_beneficiary_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e7_beneficiary_disregard_truth_table = 3 := by decide

def tax_cgt_d4_covenant_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [conservationCovenant, ownsLand] =>
        tax_cgt_d4_covenant conservationCovenant ownsLand
    | _ => false)
theorem tax_cgt_d4_covenant_truth_table_row_count : tax_cgt_d4_covenant_truth_table.length = 4 := by simp [tax_cgt_d4_covenant_truth_table, booleanAssignments_length]
theorem tax_cgt_d4_covenant_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_d4_covenant_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_d4_covenant_truth_table_true_count : booleanTrueCount tax_cgt_d4_covenant_truth_table = 1 := by decide
theorem tax_cgt_d4_covenant_truth_table_false_count : booleanFalseCount tax_cgt_d4_covenant_truth_table = 3 := by decide

def tax_cgt_d4_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noCapitalProceeds, cannotDeductDivision31] =>
        tax_cgt_d4_exclusion noCapitalProceeds cannotDeductDivision31
    | _ => false)
theorem tax_cgt_d4_exclusion_truth_table_row_count : tax_cgt_d4_exclusion_truth_table.length = 4 := by simp [tax_cgt_d4_exclusion_truth_table, booleanAssignments_length]
theorem tax_cgt_d4_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_cgt_d4_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_cgt_d4_exclusion_truth_table_true_count : booleanTrueCount tax_cgt_d4_exclusion_truth_table = 1 := by decide
theorem tax_cgt_d4_exclusion_truth_table_false_count : booleanFalseCount tax_cgt_d4_exclusion_truth_table = 3 := by decide

def tax_cgt_d4_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920] =>
        tax_cgt_d4_disregard acquiredBefore19850920
    | _ => false)
theorem tax_cgt_d4_disregard_truth_table_row_count : tax_cgt_d4_disregard_truth_table.length = 2 := by simp [tax_cgt_d4_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_d4_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_d4_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_d4_disregard_truth_table_true_count : booleanTrueCount tax_cgt_d4_disregard_truth_table = 1 := by decide
theorem tax_cgt_d4_disregard_truth_table_false_count : booleanFalseCount tax_cgt_d4_disregard_truth_table = 1 := by decide

def tax_cgt_e3_conversion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nonUnitTrustOverCGTAsset, convertedToUnitTrust, beneficiaryAbsolutelyEntitledBefore] =>
        tax_cgt_e3_conversion nonUnitTrustOverCGTAsset convertedToUnitTrust beneficiaryAbsolutelyEntitledBefore
    | _ => false)
theorem tax_cgt_e3_conversion_truth_table_row_count : tax_cgt_e3_conversion_truth_table.length = 8 := by simp [tax_cgt_e3_conversion_truth_table, booleanAssignments_length]
theorem tax_cgt_e3_conversion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_cgt_e3_conversion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_cgt_e3_conversion_truth_table_true_count : booleanTrueCount tax_cgt_e3_conversion_truth_table = 1 := by decide
theorem tax_cgt_e3_conversion_truth_table_false_count : booleanFalseCount tax_cgt_e3_conversion_truth_table = 7 := by decide

def tax_cgt_e3_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [beneficiaryAcquiredBefore19850920] =>
        tax_cgt_e3_disregard beneficiaryAcquiredBefore19850920
    | _ => false)
theorem tax_cgt_e3_disregard_truth_table_row_count : tax_cgt_e3_disregard_truth_table.length = 2 := by simp [tax_cgt_e3_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e3_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e3_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e3_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e3_disregard_truth_table = 1 := by decide
theorem tax_cgt_e3_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e3_disregard_truth_table = 1 := by decide

def tax_cgt_e6_disposal_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [trustee, notUnitTrust, notDivision128Trust, cgtAsset, disposalToBeneficiary, satisfiesIncomeRight] =>
        tax_cgt_e6_disposal trustee notUnitTrust notDivision128Trust cgtAsset disposalToBeneficiary satisfiesIncomeRight
    | _ => false)
theorem tax_cgt_e6_disposal_truth_table_row_count : tax_cgt_e6_disposal_truth_table.length = 64 := by simp [tax_cgt_e6_disposal_truth_table, booleanAssignments_length]
theorem tax_cgt_e6_disposal_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_cgt_e6_disposal_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_cgt_e6_disposal_truth_table_true_count : booleanTrueCount tax_cgt_e6_disposal_truth_table = 1 := by decide
theorem tax_cgt_e6_disposal_truth_table_false_count : booleanFalseCount tax_cgt_e6_disposal_truth_table = 63 := by decide

def tax_cgt_e6_trustee_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [trusteeAcquiredBefore19850920] =>
        tax_cgt_e6_trustee_disregard trusteeAcquiredBefore19850920
    | _ => false)
theorem tax_cgt_e6_trustee_disregard_truth_table_row_count : tax_cgt_e6_trustee_disregard_truth_table.length = 2 := by simp [tax_cgt_e6_trustee_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e6_trustee_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e6_trustee_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e6_trustee_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e6_trustee_disregard_truth_table = 1 := by decide
theorem tax_cgt_e6_trustee_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e6_trustee_disregard_truth_table = 1 := by decide

def tax_cgt_e6_beneficiary_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [rightAcquiredBefore19850920] =>
        tax_cgt_e6_beneficiary_disregard rightAcquiredBefore19850920
    | _ => false)
theorem tax_cgt_e6_beneficiary_disregard_truth_table_row_count : tax_cgt_e6_beneficiary_disregard_truth_table.length = 2 := by simp [tax_cgt_e6_beneficiary_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e6_beneficiary_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e6_beneficiary_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e6_beneficiary_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e6_beneficiary_disregard_truth_table = 1 := by decide
theorem tax_cgt_e6_beneficiary_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e6_beneficiary_disregard_truth_table = 1 := by decide

def tax_cgt_e8_disposal_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [beneficiary, notUnitTrust, notDivision128Trust, noMoneyOrProperty, notByAssignment, disposesInterest, notToTrustee] =>
        tax_cgt_e8_disposal beneficiary notUnitTrust notDivision128Trust noMoneyOrProperty notByAssignment disposesInterest notToTrustee
    | _ => false)
theorem tax_cgt_e8_disposal_truth_table_row_count : tax_cgt_e8_disposal_truth_table.length = 128 := by simp [tax_cgt_e8_disposal_truth_table, booleanAssignments_length]
theorem tax_cgt_e8_disposal_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem tax_cgt_e8_disposal_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem tax_cgt_e8_disposal_truth_table_true_count : booleanTrueCount tax_cgt_e8_disposal_truth_table = 1 := by decide
theorem tax_cgt_e8_disposal_truth_table_false_count : booleanFalseCount tax_cgt_e8_disposal_truth_table = 127 := by decide

def tax_cgt_e8_gain_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [interestAcquiredBefore19850920] =>
        tax_cgt_e8_gain_disregard interestAcquiredBefore19850920
    | _ => false)
theorem tax_cgt_e8_gain_disregard_truth_table_row_count : tax_cgt_e8_gain_disregard_truth_table.length = 2 := by simp [tax_cgt_e8_gain_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e8_gain_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e8_gain_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e8_gain_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e8_gain_disregard_truth_table = 1 := by decide
theorem tax_cgt_e8_gain_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e8_gain_disregard_truth_table = 1 := by decide

def tax_cgt_e8_loss_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [interestAcquiredBefore19850920] =>
        tax_cgt_e8_loss_disregard interestAcquiredBefore19850920
    | _ => false)
theorem tax_cgt_e8_loss_disregard_truth_table_row_count : tax_cgt_e8_loss_disregard_truth_table.length = 2 := by simp [tax_cgt_e8_loss_disregard_truth_table, booleanAssignments_length]
theorem tax_cgt_e8_loss_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_cgt_e8_loss_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_cgt_e8_loss_disregard_truth_table_true_count : booleanTrueCount tax_cgt_e8_loss_disregard_truth_table = 1 := by decide
theorem tax_cgt_e8_loss_disregard_truth_table_false_count : booleanFalseCount tax_cgt_e8_loss_disregard_truth_table = 1 := by decide

def tax_cgt_e9_agreement_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agreesForConsideration, holdsFuturePropertyOnTrust, noPotentialBeneficiaryInterestInRights] =>
        tax_cgt_e9_agreement agreesForConsideration holdsFuturePropertyOnTrust noPotentialBeneficiaryInterestInRights
    | _ => false)
theorem tax_cgt_e9_agreement_truth_table_row_count : tax_cgt_e9_agreement_truth_table.length = 8 := by simp [tax_cgt_e9_agreement_truth_table, booleanAssignments_length]
theorem tax_cgt_e9_agreement_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_cgt_e9_agreement_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_cgt_e9_agreement_truth_table_true_count : booleanTrueCount tax_cgt_e9_agreement_truth_table = 1 := by decide
theorem tax_cgt_e9_agreement_truth_table_false_count : booleanFalseCount tax_cgt_e9_agreement_truth_table = 7 := by decide

def tax_e4_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trusteePaymentForInterest, nonAssessablePart] =>
        tax_e4_payment trusteePaymentForInterest nonAssessablePart
    | _ => false)
theorem tax_e4_payment_truth_table_row_count : tax_e4_payment_truth_table.length = 4 := by simp [tax_e4_payment_truth_table, booleanAssignments_length]
theorem tax_e4_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_e4_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_e4_payment_truth_table_true_count : booleanTrueCount tax_e4_payment_truth_table = 1 := by decide
theorem tax_e4_payment_truth_table_false_count : booleanFalseCount tax_e4_payment_truth_table = 3 := by decide

def tax_e4_other_event_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [a1, c2, e1, e2, e6, e7] =>
        tax_e4_other_event a1 c2 e1 e2 e6 e7
    | _ => false)
theorem tax_e4_other_event_truth_table_row_count : tax_e4_other_event_truth_table.length = 64 := by simp [tax_e4_other_event_truth_table, booleanAssignments_length]
theorem tax_e4_other_event_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_e4_other_event_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_e4_other_event_truth_table_true_count : booleanTrueCount tax_e4_other_event_truth_table = 63 := by decide
theorem tax_e4_other_event_truth_table_false_count : booleanFalseCount tax_e4_other_event_truth_table = 1 := by decide

def tax_e4_amit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [amitInterest] =>
        tax_e4_amit amitInterest
    | _ => false)
theorem tax_e4_amit_truth_table_row_count : tax_e4_amit_truth_table.length = 2 := by simp [tax_e4_amit_truth_table, booleanAssignments_length]
theorem tax_e4_amit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_e4_amit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_e4_amit_truth_table_true_count : booleanTrueCount tax_e4_amit_truth_table = 1 := by decide
theorem tax_e4_amit_truth_table_false_count : booleanFalseCount tax_e4_amit_truth_table = 1 := by decide

def tax_e4_gain_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [annualNonAssessableExceedsCost] =>
        tax_e4_gain annualNonAssessableExceedsCost
    | _ => false)
theorem tax_e4_gain_truth_table_row_count : tax_e4_gain_truth_table.length = 2 := by simp [tax_e4_gain_truth_table, booleanAssignments_length]
theorem tax_e4_gain_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_e4_gain_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_e4_gain_truth_table_true_count : booleanTrueCount tax_e4_gain_truth_table = 1 := by decide
theorem tax_e4_gain_truth_table_false_count : booleanFalseCount tax_e4_gain_truth_table = 1 := by decide

def tax_e4_pre_cgt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920] =>
        tax_e4_pre_cgt acquiredBefore19850920
    | _ => false)
theorem tax_e4_pre_cgt_truth_table_row_count : tax_e4_pre_cgt_truth_table.length = 2 := by simp [tax_e4_pre_cgt_truth_table, booleanAssignments_length]
theorem tax_e4_pre_cgt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_e4_pre_cgt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_e4_pre_cgt_truth_table_true_count : booleanTrueCount tax_e4_pre_cgt_truth_table = 1 := by decide
theorem tax_e4_pre_cgt_truth_table_false_count : booleanFalseCount tax_e4_pre_cgt_truth_table = 1 := by decide

def tax_e4_lic_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [attributableToLICGain] =>
        tax_e4_lic attributableToLICGain
    | _ => false)
theorem tax_e4_lic_truth_table_row_count : tax_e4_lic_truth_table.length = 2 := by simp [tax_e4_lic_truth_table, booleanAssignments_length]
theorem tax_e4_lic_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_e4_lic_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_e4_lic_truth_table_true_count : booleanTrueCount tax_e4_lic_truth_table = 1 := by decide
theorem tax_e4_lic_truth_table_false_count : booleanFalseCount tax_e4_lic_truth_table = 1 := by decide

def tax_e4_foreign_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [foreignResident, foreignSourceIncome, notPublicTradingTrust] =>
        tax_e4_foreign foreignResident foreignSourceIncome notPublicTradingTrust
    | _ => false)
theorem tax_e4_foreign_truth_table_row_count : tax_e4_foreign_truth_table.length = 8 := by simp [tax_e4_foreign_truth_table, booleanAssignments_length]
theorem tax_e4_foreign_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_e4_foreign_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_e4_foreign_truth_table_true_count : booleanTrueCount tax_e4_foreign_truth_table = 1 := by decide
theorem tax_e4_foreign_truth_table_false_count : booleanFalseCount tax_e4_foreign_truth_table = 7 := by decide

def tax_e4_nonassessable_exclusion_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [nane, assessedToTrustee, personalServicesIncome, compensationExempt, insuranceExempt, repaid, compensationRepayment, smallBusiness15Year] =>
        tax_e4_nonassessable_exclusion nane assessedToTrustee personalServicesIncome compensationExempt insuranceExempt repaid compensationRepayment smallBusiness15Year
    | _ => false)
theorem tax_e4_nonassessable_exclusion_truth_table_row_count : tax_e4_nonassessable_exclusion_truth_table.length = 256 := by simp [tax_e4_nonassessable_exclusion_truth_table, booleanAssignments_length]
theorem tax_e4_nonassessable_exclusion_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem tax_e4_nonassessable_exclusion_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem tax_e4_nonassessable_exclusion_truth_table_true_count : booleanTrueCount tax_e4_nonassessable_exclusion_truth_table = 255 := by decide
theorem tax_e4_nonassessable_exclusion_truth_table_false_count : booleanFalseCount tax_e4_nonassessable_exclusion_truth_table = 1 := by decide

def tax_e4_attribution_exclusion_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [pdfExemption, otherSpecifiedExemption, pdfShareProceeds, eligibleVentureDisregarded, eligibleVenturePartiallyExempt, earlyStageInnovationDisregarded] =>
        tax_e4_attribution_exclusion pdfExemption otherSpecifiedExemption pdfShareProceeds eligibleVentureDisregarded eligibleVenturePartiallyExempt earlyStageInnovationDisregarded
    | _ => false)
theorem tax_e4_attribution_exclusion_truth_table_row_count : tax_e4_attribution_exclusion_truth_table.length = 64 := by simp [tax_e4_attribution_exclusion_truth_table, booleanAssignments_length]
theorem tax_e4_attribution_exclusion_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_e4_attribution_exclusion_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_e4_attribution_exclusion_truth_table_true_count : booleanTrueCount tax_e4_attribution_exclusion_truth_table = 63 := by decide
theorem tax_e4_attribution_exclusion_truth_table_false_count : booleanFalseCount tax_e4_attribution_exclusion_truth_table = 1 := by decide

def tax_e4_table2_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [individualCompanyOrTrust, reducesGainB, trustGainReduced152C] =>
        tax_e4_table2 individualCompanyOrTrust reducesGainB trustGainReduced152C
    | _ => false)
theorem tax_e4_table2_truth_table_row_count : tax_e4_table2_truth_table.length = 8 := by simp [tax_e4_table2_truth_table, booleanAssignments_length]
theorem tax_e4_table2_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_e4_table2_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_e4_table2_truth_table_true_count : booleanTrueCount tax_e4_table2_truth_table = 1 := by decide
theorem tax_e4_table2_truth_table_false_count : booleanFalseCount tax_e4_table2_truth_table = 7 := by decide

def tax_e4_table3_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [individualOrTrust, reducesGainC] =>
        tax_e4_table3 individualOrTrust reducesGainC
    | _ => false)
theorem tax_e4_table3_truth_table_row_count : tax_e4_table3_truth_table.length = 4 := by simp [tax_e4_table3_truth_table, booleanAssignments_length]
theorem tax_e4_table3_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_e4_table3_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_e4_table3_truth_table_true_count : booleanTrueCount tax_e4_table3_truth_table = 1 := by decide
theorem tax_e4_table3_truth_table_false_count : booleanFalseCount tax_e4_table3_truth_table = 3 := by decide

def tax_e4_table4_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [company, reducesGainC, lossMoreThanHalfTrustGain, trustGainReduced152C] =>
        tax_e4_table4 company reducesGainC lossMoreThanHalfTrustGain trustGainReduced152C
    | _ => false)
theorem tax_e4_table4_truth_table_row_count : tax_e4_table4_truth_table.length = 16 := by simp [tax_e4_table4_truth_table, booleanAssignments_length]
theorem tax_e4_table4_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_e4_table4_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_e4_table4_truth_table_true_count : booleanTrueCount tax_e4_table4_truth_table = 1 := by decide
theorem tax_e4_table4_truth_table_false_count : booleanFalseCount tax_e4_table4_truth_table = 15 := by decide

def tax_e4_table5_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [complyingSuper, reducesGainB, lossMoreThanHalfTrustGain, trustGainReduced152C] =>
        tax_e4_table5 complyingSuper reducesGainB lossMoreThanHalfTrustGain trustGainReduced152C
    | _ => false)
theorem tax_e4_table5_truth_table_row_count : tax_e4_table5_truth_table.length = 16 := by simp [tax_e4_table5_truth_table, booleanAssignments_length]
theorem tax_e4_table5_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_e4_table5_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_e4_table5_truth_table_true_count : booleanTrueCount tax_e4_table5_truth_table = 1 := by decide
theorem tax_e4_table5_truth_table_false_count : booleanFalseCount tax_e4_table5_truth_table = 15 := by decide

def tax_e4_table6_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [complyingSuper, reducesGainC, lossMoreThanQuarterTrustGain, trustGainReduced152C] =>
        tax_e4_table6 complyingSuper reducesGainC lossMoreThanQuarterTrustGain trustGainReduced152C
    | _ => false)
theorem tax_e4_table6_truth_table_row_count : tax_e4_table6_truth_table.length = 16 := by simp [tax_e4_table6_truth_table, booleanAssignments_length]
theorem tax_e4_table6_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_e4_table6_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_e4_table6_truth_table_true_count : booleanTrueCount tax_e4_table6_truth_table = 1 := by decide
theorem tax_e4_table6_truth_table_false_count : booleanFalseCount tax_e4_table6_truth_table = 15 := by decide

def tax_e4_table7_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [chainLossReducesGain, payerNotManagedInvestmentTrust] =>
        tax_e4_table7 chainLossReducesGain payerNotManagedInvestmentTrust
    | _ => false)
theorem tax_e4_table7_truth_table_row_count : tax_e4_table7_truth_table.length = 4 := by simp [tax_e4_table7_truth_table, booleanAssignments_length]
theorem tax_e4_table7_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_e4_table7_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_e4_table7_truth_table_true_count : booleanTrueCount tax_e4_table7_truth_table = 1 := by decide
theorem tax_e4_table7_truth_table_false_count : booleanFalseCount tax_e4_table7_truth_table = 3 := by decide

def tax_e4_trustee_reduction_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [fixedTrustee, notComplyingSuper, notionalGain, attributableAmount] =>
        tax_e4_trustee_reduction fixedTrustee notComplyingSuper notionalGain attributableAmount
    | _ => false)
theorem tax_e4_trustee_reduction_truth_table_row_count : tax_e4_trustee_reduction_truth_table.length = 16 := by simp [tax_e4_trustee_reduction_truth_table, booleanAssignments_length]
theorem tax_e4_trustee_reduction_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_e4_trustee_reduction_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_e4_trustee_reduction_truth_table_true_count : booleanTrueCount tax_e4_trustee_reduction_truth_table = 1 := by decide
theorem tax_e4_trustee_reduction_truth_table_false_count : booleanFalseCount tax_e4_trustee_reduction_truth_table = 15 := by decide

def tax_amit_e10_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [member, unitOrInterest] =>
        tax_amit_e10_scope member unitOrInterest
    | _ => false)
theorem tax_amit_e10_scope_truth_table_row_count : tax_amit_e10_scope_truth_table.length = 4 := by simp [tax_amit_e10_scope_truth_table, booleanAssignments_length]
theorem tax_amit_e10_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amit_e10_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amit_e10_scope_truth_table_true_count : booleanTrueCount tax_amit_e10_scope_truth_table = 1 := by decide
theorem tax_amit_e10_scope_truth_table_false_count : booleanFalseCount tax_amit_e10_scope_truth_table = 3 := by decide

def tax_amit_e10_event_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [member, unitOrInterest, reducedUnderB2, nilAtStart, netExcess, netExceedsCost] =>
        tax_amit_e10_event member unitOrInterest reducedUnderB2 nilAtStart netExcess netExceedsCost
    | _ => false)
theorem tax_amit_e10_event_truth_table_row_count : tax_amit_e10_event_truth_table.length = 64 := by simp [tax_amit_e10_event_truth_table, booleanAssignments_length]
theorem tax_amit_e10_event_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_amit_e10_event_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_amit_e10_event_truth_table_true_count : booleanTrueCount tax_amit_e10_event_truth_table = 3 := by decide
theorem tax_amit_e10_event_truth_table_false_count : booleanFalseCount tax_amit_e10_event_truth_table = 61 := by decide

def tax_amit_e10_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920] =>
        tax_amit_e10_disregard acquiredBefore19850920
    | _ => false)
theorem tax_amit_e10_disregard_truth_table_row_count : tax_amit_e10_disregard_truth_table.length = 2 := by simp [tax_amit_e10_disregard_truth_table, booleanAssignments_length]
theorem tax_amit_e10_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_amit_e10_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_amit_e10_disregard_truth_table_true_count : booleanTrueCount tax_amit_e10_disregard_truth_table = 1 := by decide
theorem tax_amit_e10_disregard_truth_table_false_count : booleanFalseCount tax_amit_e10_disregard_truth_table = 1 := by decide

def tax_amit_adjustment_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [member, unitOrInterest] =>
        tax_amit_adjustment_scope member unitOrInterest
    | _ => false)
theorem tax_amit_adjustment_scope_truth_table_row_count : tax_amit_adjustment_scope_truth_table.length = 4 := by simp [tax_amit_adjustment_scope_truth_table, booleanAssignments_length]
theorem tax_amit_adjustment_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amit_adjustment_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amit_adjustment_scope_truth_table_true_count : booleanTrueCount tax_amit_adjustment_scope_truth_table = 1 := by decide
theorem tax_amit_adjustment_scope_truth_table_false_count : booleanFalseCount tax_amit_adjustment_scope_truth_table = 3 := by decide

def tax_amit_reduction_to_nil_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [netExcess, exceedsCost] =>
        tax_amit_reduction_to_nil netExcess exceedsCost
    | _ => false)
theorem tax_amit_reduction_to_nil_truth_table_row_count : tax_amit_reduction_to_nil_truth_table.length = 4 := by simp [tax_amit_reduction_to_nil_truth_table, booleanAssignments_length]
theorem tax_amit_reduction_to_nil_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amit_reduction_to_nil_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amit_reduction_to_nil_truth_table_true_count : booleanTrueCount tax_amit_reduction_to_nil_truth_table = 1 := by decide
theorem tax_amit_reduction_to_nil_truth_table_false_count : booleanFalseCount tax_amit_reduction_to_nil_truth_table = 3 := by decide

def tax_amit_early_adjustment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [eventToAsset, whileHeld, beforeYearEnd] =>
        tax_amit_early_adjustment eventToAsset whileHeld beforeYearEnd
    | _ => false)
theorem tax_amit_early_adjustment_truth_table_row_count : tax_amit_early_adjustment_truth_table.length = 8 := by simp [tax_amit_early_adjustment_truth_table, booleanAssignments_length]
theorem tax_amit_early_adjustment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_amit_early_adjustment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_amit_early_adjustment_truth_table_true_count : booleanTrueCount tax_amit_early_adjustment_truth_table = 1 := by decide
theorem tax_amit_early_adjustment_truth_table_false_count : booleanFalseCount tax_amit_early_adjustment_truth_table = 7 := by decide

def tax_amit_net_excess_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reductionExceedsIncrease] =>
        tax_amit_net_excess reductionExceedsIncrease
    | _ => false)
theorem tax_amit_net_excess_truth_table_row_count : tax_amit_net_excess_truth_table.length = 2 := by simp [tax_amit_net_excess_truth_table, booleanAssignments_length]
theorem tax_amit_net_excess_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_amit_net_excess_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_amit_net_excess_truth_table_true_count : booleanTrueCount tax_amit_net_excess_truth_table = 1 := by decide
theorem tax_amit_net_excess_truth_table_false_count : booleanFalseCount tax_amit_net_excess_truth_table = 1 := by decide

def tax_amit_net_shortfall_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reductionBelowIncrease] =>
        tax_amit_net_shortfall reductionBelowIncrease
    | _ => false)
theorem tax_amit_net_shortfall_truth_table_row_count : tax_amit_net_shortfall_truth_table.length = 2 := by simp [tax_amit_net_shortfall_truth_table, booleanAssignments_length]
theorem tax_amit_net_shortfall_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_amit_net_shortfall_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_amit_net_shortfall_truth_table_true_count : booleanTrueCount tax_amit_net_shortfall_truth_table = 1 := by decide
theorem tax_amit_net_shortfall_truth_table_false_count : booleanFalseCount tax_amit_net_shortfall_truth_table = 1 := by decide

def tax_amit_right_included_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [rightStartsInYear, indefeasibleOrLikelyNotDefeated, attributable] =>
        tax_amit_right_included rightStartsInYear indefeasibleOrLikelyNotDefeated attributable
    | _ => false)
theorem tax_amit_right_included_truth_table_row_count : tax_amit_right_included_truth_table.length = 8 := by simp [tax_amit_right_included_truth_table, booleanAssignments_length]
theorem tax_amit_right_included_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_amit_right_included_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_amit_right_included_truth_table_true_count : booleanTrueCount tax_amit_right_included_truth_table = 1 := by decide
theorem tax_amit_right_included_truth_table_false_count : booleanFalseCount tax_amit_right_included_truth_table = 7 := by decide

def tax_amit_offset_included_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [offset27680, attributable] =>
        tax_amit_offset_included offset27680 attributable
    | _ => false)
theorem tax_amit_offset_included_truth_table_row_count : tax_amit_offset_included_truth_table.length = 4 := by simp [tax_amit_offset_included_truth_table, booleanAssignments_length]
theorem tax_amit_offset_included_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amit_offset_included_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amit_offset_included_truth_table_true_count : booleanTrueCount tax_amit_offset_included_truth_table = 1 := by decide
theorem tax_amit_offset_included_truth_table_false_count : booleanFalseCount tax_amit_offset_included_truth_table = 3 := by decide

def tax_amit_proceeds_excluded_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [specifiedEvent, beforeYearEnd, setsAdjustmentTime, eventCapitalProceeds] =>
        tax_amit_proceeds_excluded specifiedEvent beforeYearEnd setsAdjustmentTime eventCapitalProceeds
    | _ => false)
theorem tax_amit_proceeds_excluded_truth_table_row_count : tax_amit_proceeds_excluded_truth_table.length = 16 := by simp [tax_amit_proceeds_excluded_truth_table, booleanAssignments_length]
theorem tax_amit_proceeds_excluded_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_amit_proceeds_excluded_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_amit_proceeds_excluded_truth_table_true_count : booleanTrueCount tax_amit_proceeds_excluded_truth_table = 1 := by decide
theorem tax_amit_proceeds_excluded_truth_table_false_count : booleanFalseCount tax_amit_proceeds_excluded_truth_table = 15 := by decide

def tax_amit_increase_other_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [includedIncomeOrNane, attributable, notNetCapitalGain] =>
        tax_amit_increase_other includedIncomeOrNane attributable notNetCapitalGain
    | _ => false)
theorem tax_amit_increase_other_truth_table_row_count : tax_amit_increase_other_truth_table.length = 8 := by simp [tax_amit_increase_other_truth_table, booleanAssignments_length]
theorem tax_amit_increase_other_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_amit_increase_other_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_amit_increase_other_truth_table_true_count : booleanTrueCount tax_amit_increase_other_truth_table = 1 := by decide
theorem tax_amit_increase_other_truth_table_false_count : booleanFalseCount tax_amit_increase_other_truth_table = 7 := by decide

def tax_amit_increase_capital_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinedCapitalComponent, takenIntoAccount27680] =>
        tax_amit_increase_capital determinedCapitalComponent takenIntoAccount27680
    | _ => false)
theorem tax_amit_increase_capital_truth_table_row_count : tax_amit_increase_capital_truth_table.length = 4 := by simp [tax_amit_increase_capital_truth_table, booleanAssignments_length]
theorem tax_amit_increase_capital_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amit_increase_capital_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amit_increase_capital_truth_table_true_count : booleanTrueCount tax_amit_increase_capital_truth_table = 1 := by decide
theorem tax_amit_increase_capital_truth_table_false_count : booleanFalseCount tax_amit_increase_capital_truth_table = 3 := by decide

def tax_amit_receipt_scope_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [rightStartsInYear, indefeasibleOrLikelyNotDefeated, notRemuneration, attributableMembership, notTradingStock, notDivision230, increasesReduction] =>
        tax_amit_receipt_scope rightStartsInYear indefeasibleOrLikelyNotDefeated notRemuneration attributableMembership notTradingStock notDivision230 increasesReduction
    | _ => false)
theorem tax_amit_receipt_scope_truth_table_row_count : tax_amit_receipt_scope_truth_table.length = 128 := by simp [tax_amit_receipt_scope_truth_table, booleanAssignments_length]
theorem tax_amit_receipt_scope_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem tax_amit_receipt_scope_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem tax_amit_receipt_scope_truth_table_true_count : booleanTrueCount tax_amit_receipt_scope_truth_table = 1 := by decide
theorem tax_amit_receipt_scope_truth_table_false_count : booleanFalseCount tax_amit_receipt_scope_truth_table = 127 := by decide

def tax_amit_revenue_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [member, unitOrInterest, revenueAsset, notDivision230] =>
        tax_amit_revenue_scope member unitOrInterest revenueAsset notDivision230
    | _ => false)
theorem tax_amit_revenue_scope_truth_table_row_count : tax_amit_revenue_scope_truth_table.length = 16 := by simp [tax_amit_revenue_scope_truth_table, booleanAssignments_length]
theorem tax_amit_revenue_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_amit_revenue_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_amit_revenue_scope_truth_table_true_count : booleanTrueCount tax_amit_revenue_scope_truth_table = 1 := by decide
theorem tax_amit_revenue_scope_truth_table_false_count : booleanFalseCount tax_amit_revenue_scope_truth_table = 15 := by decide

def tax_amit_revenue_right_disregard_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [rightStartsInYear, moneyOrPropertyFromTrustee, remunerationOrConsideration] =>
        tax_amit_revenue_right_disregard rightStartsInYear moneyOrPropertyFromTrustee remunerationOrConsideration
    | _ => false)
theorem tax_amit_revenue_right_disregard_truth_table_row_count : tax_amit_revenue_right_disregard_truth_table.length = 8 := by simp [tax_amit_revenue_right_disregard_truth_table, booleanAssignments_length]
theorem tax_amit_revenue_right_disregard_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_amit_revenue_right_disregard_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_amit_revenue_right_disregard_truth_table_true_count : booleanTrueCount tax_amit_revenue_right_disregard_truth_table = 1 := by decide
theorem tax_amit_revenue_right_disregard_truth_table_false_count : booleanFalseCount tax_amit_revenue_right_disregard_truth_table = 7 := by decide

def tax_amit_revenue_income_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reductionToNilUnderG, excessOverCost] =>
        tax_amit_revenue_income reductionToNilUnderG excessOverCost
    | _ => false)
theorem tax_amit_revenue_income_truth_table_row_count : tax_amit_revenue_income_truth_table.length = 4 := by simp [tax_amit_revenue_income_truth_table, booleanAssignments_length]
theorem tax_amit_revenue_income_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amit_revenue_income_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amit_revenue_income_truth_table_true_count : booleanTrueCount tax_amit_revenue_income_truth_table = 1 := by decide
theorem tax_amit_revenue_income_truth_table_false_count : booleanFalseCount tax_amit_revenue_income_truth_table = 3 := by decide

def tax_lease_f1_grant_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [grants, renews, extendsLease] =>
        tax_lease_f1_grant grants renews extendsLease
    | _ => false)
theorem tax_lease_f1_grant_truth_table_row_count : tax_lease_f1_grant_truth_table.length = 8 := by simp [tax_lease_f1_grant_truth_table, booleanAssignments_length]
theorem tax_lease_f1_grant_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_lease_f1_grant_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_lease_f1_grant_truth_table_true_count : booleanTrueCount tax_lease_f1_grant_truth_table = 7 := by decide
theorem tax_lease_f1_grant_truth_table_false_count : booleanFalseCount tax_lease_f1_grant_truth_table = 1 := by decide

def tax_lease_f1_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [validF2Choice] =>
        tax_lease_f1_excluded validF2Choice
    | _ => false)
theorem tax_lease_f1_excluded_truth_table_row_count : tax_lease_f1_excluded_truth_table.length = 2 := by simp [tax_lease_f1_excluded_truth_table, booleanAssignments_length]
theorem tax_lease_f1_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_lease_f1_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_lease_f1_excluded_truth_table_true_count : booleanTrueCount tax_lease_f1_excluded_truth_table = 1 := by decide
theorem tax_lease_f1_excluded_truth_table_false_count : booleanFalseCount tax_lease_f1_excluded_truth_table = 1 := by decide

def tax_lease_f1_expenditure_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recoupmentNotAssessable, deductedOrDeductible] =>
        tax_lease_f1_expenditure_excluded recoupmentNotAssessable deductedOrDeductible
    | _ => false)
theorem tax_lease_f1_expenditure_excluded_truth_table_row_count : tax_lease_f1_expenditure_excluded_truth_table.length = 4 := by simp [tax_lease_f1_expenditure_excluded_truth_table, booleanAssignments_length]
theorem tax_lease_f1_expenditure_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_lease_f1_expenditure_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_lease_f1_expenditure_excluded_truth_table_true_count : booleanTrueCount tax_lease_f1_expenditure_excluded_truth_table = 3 := by decide
theorem tax_lease_f1_expenditure_excluded_truth_table_false_count : booleanFalseCount tax_lease_f1_expenditure_excluded_truth_table = 1 := by decide

def tax_lease_f2_qualifies_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [leaseOverLand, grantRenewOrExtend, atLeast50Years, reasonablyExpected50Years, substantiallySameTerms, choosesF2] =>
        tax_lease_f2_qualifies leaseOverLand grantRenewOrExtend atLeast50Years reasonablyExpected50Years substantiallySameTerms choosesF2
    | _ => false)
theorem tax_lease_f2_qualifies_truth_table_row_count : tax_lease_f2_qualifies_truth_table.length = 64 := by simp [tax_lease_f2_qualifies_truth_table, booleanAssignments_length]
theorem tax_lease_f2_qualifies_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_lease_f2_qualifies_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_lease_f2_qualifies_truth_table_true_count : booleanTrueCount tax_lease_f2_qualifies_truth_table = 1 := by decide
theorem tax_lease_f2_qualifies_truth_table_false_count : booleanFalseCount tax_lease_f2_qualifies_truth_table = 63 := by decide

def tax_lease_f2_disregard_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [landAcquiredBefore19850920, leaseGrantedBefore19850920, lastRenewalBefore19850920] =>
        tax_lease_f2_disregard landAcquiredBefore19850920 leaseGrantedBefore19850920 lastRenewalBefore19850920
    | _ => false)
theorem tax_lease_f2_disregard_truth_table_row_count : tax_lease_f2_disregard_truth_table.length = 8 := by simp [tax_lease_f2_disregard_truth_table, booleanAssignments_length]
theorem tax_lease_f2_disregard_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_lease_f2_disregard_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_lease_f2_disregard_truth_table_true_count : booleanTrueCount tax_lease_f2_disregard_truth_table = 7 := by decide
theorem tax_lease_f2_disregard_truth_table_false_count : booleanFalseCount tax_lease_f2_disregard_truth_table = 1 := by decide

def tax_lease_f3_expenditure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [lessorExpenditure, obtainsAgreement, varyOrWaive] =>
        tax_lease_f3_expenditure lessorExpenditure obtainsAgreement varyOrWaive
    | _ => false)
theorem tax_lease_f3_expenditure_truth_table_row_count : tax_lease_f3_expenditure_truth_table.length = 8 := by simp [tax_lease_f3_expenditure_truth_table, booleanAssignments_length]
theorem tax_lease_f3_expenditure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_lease_f3_expenditure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_lease_f3_expenditure_truth_table_true_count : booleanTrueCount tax_lease_f3_expenditure_truth_table = 1 := by decide
theorem tax_lease_f3_expenditure_truth_table_false_count : booleanFalseCount tax_lease_f3_expenditure_truth_table = 7 := by decide

def tax_lease_f3_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appliesF2] =>
        tax_lease_f3_excluded appliesF2
    | _ => false)
theorem tax_lease_f3_excluded_truth_table_row_count : tax_lease_f3_excluded_truth_table.length = 2 := by simp [tax_lease_f3_excluded_truth_table, booleanAssignments_length]
theorem tax_lease_f3_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_lease_f3_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_lease_f3_excluded_truth_table_true_count : booleanTrueCount tax_lease_f3_excluded_truth_table = 1 := by decide
theorem tax_lease_f3_excluded_truth_table_false_count : booleanFalseCount tax_lease_f3_excluded_truth_table = 1 := by decide

def tax_lease_f4_payment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [lessee, receivesFromLessor, agreement, varyOrWaive] =>
        tax_lease_f4_payment lessee receivesFromLessor agreement varyOrWaive
    | _ => false)
theorem tax_lease_f4_payment_truth_table_row_count : tax_lease_f4_payment_truth_table.length = 16 := by simp [tax_lease_f4_payment_truth_table, booleanAssignments_length]
theorem tax_lease_f4_payment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_lease_f4_payment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_lease_f4_payment_truth_table_true_count : booleanTrueCount tax_lease_f4_payment_truth_table = 1 := by decide
theorem tax_lease_f4_payment_truth_table_false_count : booleanFalseCount tax_lease_f4_payment_truth_table = 15 := by decide

def tax_lease_f4_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [leaseGrantedBefore19850920, lastRenewalBefore19850920] =>
        tax_lease_f4_disregard leaseGrantedBefore19850920 lastRenewalBefore19850920
    | _ => false)
theorem tax_lease_f4_disregard_truth_table_row_count : tax_lease_f4_disregard_truth_table.length = 4 := by simp [tax_lease_f4_disregard_truth_table, booleanAssignments_length]
theorem tax_lease_f4_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_lease_f4_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_lease_f4_disregard_truth_table_true_count : booleanTrueCount tax_lease_f4_disregard_truth_table = 3 := by decide
theorem tax_lease_f4_disregard_truth_table_false_count : booleanFalseCount tax_lease_f4_disregard_truth_table = 1 := by decide

def tax_lease_f5_payment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [lessor, receivesFromLessee, agreement, varyOrWaive] =>
        tax_lease_f5_payment lessor receivesFromLessee agreement varyOrWaive
    | _ => false)
theorem tax_lease_f5_payment_truth_table_row_count : tax_lease_f5_payment_truth_table.length = 16 := by simp [tax_lease_f5_payment_truth_table, booleanAssignments_length]
theorem tax_lease_f5_payment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_lease_f5_payment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_lease_f5_payment_truth_table_true_count : booleanTrueCount tax_lease_f5_payment_truth_table = 1 := by decide
theorem tax_lease_f5_payment_truth_table_false_count : booleanFalseCount tax_lease_f5_payment_truth_table = 15 := by decide

def tax_lease_f5_expenditure_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [recoupmentNotAssessable] =>
        tax_lease_f5_expenditure_excluded recoupmentNotAssessable
    | _ => false)
theorem tax_lease_f5_expenditure_excluded_truth_table_row_count : tax_lease_f5_expenditure_excluded_truth_table.length = 2 := by simp [tax_lease_f5_expenditure_excluded_truth_table, booleanAssignments_length]
theorem tax_lease_f5_expenditure_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_lease_f5_expenditure_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_lease_f5_expenditure_excluded_truth_table_true_count : booleanTrueCount tax_lease_f5_expenditure_excluded_truth_table = 1 := by decide
theorem tax_lease_f5_expenditure_excluded_truth_table_false_count : booleanFalseCount tax_lease_f5_expenditure_excluded_truth_table = 1 := by decide

def tax_lease_f5_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [leaseGrantedBefore19850920, lastRenewalBefore19850920] =>
        tax_lease_f5_disregard leaseGrantedBefore19850920 lastRenewalBefore19850920
    | _ => false)
theorem tax_lease_f5_disregard_truth_table_row_count : tax_lease_f5_disregard_truth_table.length = 4 := by simp [tax_lease_f5_disregard_truth_table, booleanAssignments_length]
theorem tax_lease_f5_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_lease_f5_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_lease_f5_disregard_truth_table_true_count : booleanTrueCount tax_lease_f5_disregard_truth_table = 3 := by decide
theorem tax_lease_f5_disregard_truth_table_false_count : booleanFalseCount tax_lease_f5_disregard_truth_table = 1 := by decide

def tax_shares_g1_event_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [companyPayment, ownsShare, inRespectOfShare, eventA1, eventC2, nonDividend, notAssessable] =>
        tax_shares_g1_event companyPayment ownsShare inRespectOfShare eventA1 eventC2 nonDividend notAssessable
    | _ => false)
theorem tax_shares_g1_event_truth_table_row_count : tax_shares_g1_event_truth_table.length = 128 := by simp [tax_shares_g1_event_truth_table, booleanAssignments_length]
theorem tax_shares_g1_event_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem tax_shares_g1_event_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem tax_shares_g1_event_truth_table_true_count : booleanTrueCount tax_shares_g1_event_truth_table = 1 := by decide
theorem tax_shares_g1_event_truth_table_false_count : booleanFalseCount tax_shares_g1_event_truth_table = 127 := by decide

def tax_shares_g1_exclude_part_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [nane, repaid, compensationRepayment, exempt152125] =>
        tax_shares_g1_exclude_part nane repaid compensationRepayment exempt152125
    | _ => false)
theorem tax_shares_g1_exclude_part_truth_table_row_count : tax_shares_g1_exclude_part_truth_table.length = 16 := by simp [tax_shares_g1_exclude_part_truth_table, booleanAssignments_length]
theorem tax_shares_g1_exclude_part_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_shares_g1_exclude_part_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_shares_g1_exclude_part_truth_table_true_count : booleanTrueCount tax_shares_g1_exclude_part_truth_table = 15 := by decide
theorem tax_shares_g1_exclude_part_truth_table_false_count : booleanFalseCount tax_shares_g1_exclude_part_truth_table = 1 := by decide

def tax_shares_g1_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920] =>
        tax_shares_g1_disregard acquiredBefore19850920
    | _ => false)
theorem tax_shares_g1_disregard_truth_table_row_count : tax_shares_g1_disregard_truth_table.length = 2 := by simp [tax_shares_g1_disregard_truth_table, booleanAssignments_length]
theorem tax_shares_g1_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_shares_g1_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_shares_g1_disregard_truth_table_true_count : booleanTrueCount tax_shares_g1_disregard_truth_table = 1 := by decide
theorem tax_shares_g1_disregard_truth_table_false_count : booleanFalseCount tax_shares_g1_disregard_truth_table = 1 := by decide

def tax_shares_g1_liquidator_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [liquidatorPayment, companyCeasesWithin18Months] =>
        tax_shares_g1_liquidator liquidatorPayment companyCeasesWithin18Months
    | _ => false)
theorem tax_shares_g1_liquidator_truth_table_row_count : tax_shares_g1_liquidator_truth_table.length = 4 := by simp [tax_shares_g1_liquidator_truth_table, booleanAssignments_length]
theorem tax_shares_g1_liquidator_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shares_g1_liquidator_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shares_g1_liquidator_truth_table_true_count : booleanTrueCount tax_shares_g1_liquidator_truth_table = 1 := by decide
theorem tax_shares_g1_liquidator_truth_table_false_count : booleanFalseCount tax_shares_g1_liquidator_truth_table = 3 := by decide

def tax_shares_g1_psi_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personalServicesIncome, includedUnder8615] =>
        tax_shares_g1_psi personalServicesIncome includedUnder8615
    | _ => false)
theorem tax_shares_g1_psi_truth_table_row_count : tax_shares_g1_psi_truth_table.length = 4 := by simp [tax_shares_g1_psi_truth_table, booleanAssignments_length]
theorem tax_shares_g1_psi_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shares_g1_psi_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shares_g1_psi_truth_table_true_count : booleanTrueCount tax_shares_g1_psi_truth_table = 1 := by decide
theorem tax_shares_g1_psi_truth_table_false_count : booleanFalseCount tax_shares_g1_psi_truth_table = 3 := by decide

def tax_shares_g3_declaration_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [ownsShares, ownsInstrument, companyRelated, written, liquidatorOrAdministrator, reasonableGrounds, shareNoFurtherDistribution, instrumentNegligible] =>
        tax_shares_g3_declaration ownsShares ownsInstrument companyRelated written liquidatorOrAdministrator reasonableGrounds shareNoFurtherDistribution instrumentNegligible
    | _ => false)
theorem tax_shares_g3_declaration_truth_table_row_count : tax_shares_g3_declaration_truth_table.length = 256 := by simp [tax_shares_g3_declaration_truth_table, booleanAssignments_length]
theorem tax_shares_g3_declaration_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem tax_shares_g3_declaration_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem tax_shares_g3_declaration_truth_table_true_count : booleanTrueCount tax_shares_g3_declaration_truth_table = 7 := by decide
theorem tax_shares_g3_declaration_truth_table_false_count : booleanFalseCount tax_shares_g3_declaration_truth_table = 249 := by decide

def tax_shares_g3_general_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920, revenueAtDeclaration] =>
        tax_shares_g3_general_bar acquiredBefore19850920 revenueAtDeclaration
    | _ => false)
theorem tax_shares_g3_general_bar_truth_table_row_count : tax_shares_g3_general_bar_truth_table.length = 4 := by simp [tax_shares_g3_general_bar_truth_table, booleanAssignments_length]
theorem tax_shares_g3_general_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shares_g3_general_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shares_g3_general_bar_truth_table_true_count : booleanTrueCount tax_shares_g3_general_bar_truth_table = 3 := by decide
theorem tax_shares_g3_general_bar_truth_table_false_count : booleanFalseCount tax_shares_g3_general_bar_truth_table = 1 := by decide

def tax_shares_g3_ess_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [shareOrShareRight, acquiredUnderESS, included83A, forfeiture310Applies] =>
        tax_shares_g3_ess_bar shareOrShareRight acquiredUnderESS included83A forfeiture310Applies
    | _ => false)
theorem tax_shares_g3_ess_bar_truth_table_row_count : tax_shares_g3_ess_bar_truth_table.length = 16 := by simp [tax_shares_g3_ess_bar_truth_table, booleanAssignments_length]
theorem tax_shares_g3_ess_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_shares_g3_ess_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_shares_g3_ess_bar_truth_table_true_count : booleanTrueCount tax_shares_g3_ess_bar_truth_table = 1 := by decide
theorem tax_shares_g3_ess_bar_truth_table_false_count : booleanFalseCount tax_shares_g3_ess_bar_truth_table = 15 := by decide

def tax_shares_h1_event_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [depositPaid, forfeited, transactionDoesNotProceed] =>
        tax_shares_h1_event depositPaid forfeited transactionDoesNotProceed
    | _ => false)
theorem tax_shares_h1_event_truth_table_row_count : tax_shares_h1_event_truth_table.length = 8 := by simp [tax_shares_h1_event_truth_table, booleanAssignments_length]
theorem tax_shares_h1_event_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_shares_h1_event_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_shares_h1_event_truth_table_true_count : booleanTrueCount tax_shares_h1_event_truth_table = 1 := by decide
theorem tax_shares_h1_event_truth_table_false_count : booleanFalseCount tax_shares_h1_event_truth_table = 7 := by decide

def tax_shares_h1_reduce_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [repaid, compensationRepayment] =>
        tax_shares_h1_reduce repaid compensationRepayment
    | _ => false)
theorem tax_shares_h1_reduce_truth_table_row_count : tax_shares_h1_reduce_truth_table.length = 4 := by simp [tax_shares_h1_reduce_truth_table, booleanAssignments_length]
theorem tax_shares_h1_reduce_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shares_h1_reduce_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shares_h1_reduce_truth_table_true_count : booleanTrueCount tax_shares_h1_reduce_truth_table = 3 := by decide
theorem tax_shares_h1_reduce_truth_table_false_count : booleanFalseCount tax_shares_h1_reduce_truth_table = 1 := by decide

def tax_shares_h1_exclude_cost_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recouped, notAssessable] =>
        tax_shares_h1_exclude_cost recouped notAssessable
    | _ => false)
theorem tax_shares_h1_exclude_cost_truth_table_row_count : tax_shares_h1_exclude_cost_truth_table.length = 4 := by simp [tax_shares_h1_exclude_cost_truth_table, booleanAssignments_length]
theorem tax_shares_h1_exclude_cost_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shares_h1_exclude_cost_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shares_h1_exclude_cost_truth_table_true_count : booleanTrueCount tax_shares_h1_exclude_cost_truth_table = 1 := by decide
theorem tax_shares_h1_exclude_cost_truth_table_false_count : booleanFalseCount tax_shares_h1_exclude_cost_truth_table = 3 := by decide

def tax_shares_h2_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [eventRelated, ownedAsset, costAdjusted, reducedCostAdjusted] =>
        tax_shares_h2_scope eventRelated ownedAsset costAdjusted reducedCostAdjusted
    | _ => false)
theorem tax_shares_h2_scope_truth_table_row_count : tax_shares_h2_scope_truth_table.length = 16 := by simp [tax_shares_h2_scope_truth_table, booleanAssignments_length]
theorem tax_shares_h2_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_shares_h2_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_shares_h2_scope_truth_table_true_count : booleanTrueCount tax_shares_h2_scope_truth_table = 1 := by decide
theorem tax_shares_h2_scope_truth_table_false_count : booleanFalseCount tax_shares_h2_scope_truth_table = 15 := by decide

def tax_shares_h2_cost_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recouped, notAssessable] =>
        tax_shares_h2_cost_excluded recouped notAssessable
    | _ => false)
theorem tax_shares_h2_cost_excluded_truth_table_row_count : tax_shares_h2_cost_excluded_truth_table.length = 4 := by simp [tax_shares_h2_cost_excluded_truth_table, booleanAssignments_length]
theorem tax_shares_h2_cost_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shares_h2_cost_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shares_h2_cost_excluded_truth_table_true_count : booleanTrueCount tax_shares_h2_cost_excluded_truth_table = 1 := by decide
theorem tax_shares_h2_cost_excluded_truth_table_false_count : booleanFalseCount tax_shares_h2_cost_excluded_truth_table = 3 := by decide

def tax_shares_h2_bar_finance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [borrowing, obtainingCredit] =>
        tax_shares_h2_bar_finance borrowing obtainingCredit
    | _ => false)
theorem tax_shares_h2_bar_finance_truth_table_row_count : tax_shares_h2_bar_finance_truth_table.length = 4 := by simp [tax_shares_h2_bar_finance_truth_table, booleanAssignments_length]
theorem tax_shares_h2_bar_finance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shares_h2_bar_finance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shares_h2_bar_finance_truth_table_true_count : booleanTrueCount tax_shares_h2_bar_finance_truth_table = 3 := by decide
theorem tax_shares_h2_bar_finance_truth_table_false_count : booleanFalseCount tax_shares_h2_bar_finance_truth_table = 1 := by decide

def tax_shares_h2_bar_other_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requiresOtherCGTEvent] =>
        tax_shares_h2_bar_other requiresOtherCGTEvent
    | _ => false)
theorem tax_shares_h2_bar_other_truth_table_row_count : tax_shares_h2_bar_other_truth_table.length = 2 := by simp [tax_shares_h2_bar_other_truth_table, booleanAssignments_length]
theorem tax_shares_h2_bar_other_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_shares_h2_bar_other_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_shares_h2_bar_other_truth_table_true_count : booleanTrueCount tax_shares_h2_bar_other_truth_table = 1 := by decide
theorem tax_shares_h2_bar_other_truth_table_false_count : booleanFalseCount tax_shares_h2_bar_other_truth_table = 1 := by decide

def tax_shares_h2_bar_issue_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [companyEquityOrNonEquity, unitTrustUnits, demergerOwnership] =>
        tax_shares_h2_bar_issue companyEquityOrNonEquity unitTrustUnits demergerOwnership
    | _ => false)
theorem tax_shares_h2_bar_issue_truth_table_row_count : tax_shares_h2_bar_issue_truth_table.length = 8 := by simp [tax_shares_h2_bar_issue_truth_table, booleanAssignments_length]
theorem tax_shares_h2_bar_issue_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_shares_h2_bar_issue_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_shares_h2_bar_issue_truth_table_true_count : booleanTrueCount tax_shares_h2_bar_issue_truth_table = 7 := by decide
theorem tax_shares_h2_bar_issue_truth_table_false_count : booleanFalseCount tax_shares_h2_bar_issue_truth_table = 1 := by decide

def tax_shares_h2_bar_option_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [companyAcquire, companyDisposeShares, unitTrustAcquire] =>
        tax_shares_h2_bar_option companyAcquire companyDisposeShares unitTrustAcquire
    | _ => false)
theorem tax_shares_h2_bar_option_truth_table_row_count : tax_shares_h2_bar_option_truth_table.length = 8 := by simp [tax_shares_h2_bar_option_truth_table, booleanAssignments_length]
theorem tax_shares_h2_bar_option_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_shares_h2_bar_option_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_shares_h2_bar_option_truth_table_true_count : booleanTrueCount tax_shares_h2_bar_option_truth_table = 7 := by decide
theorem tax_shares_h2_bar_option_truth_table_false_count : booleanFalseCount tax_shares_h2_bar_option_truth_table = 1 := by decide

def tax_res_i1_event_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stopsAustralianResident] =>
        tax_res_i1_event stopsAustralianResident
    | _ => false)
theorem tax_res_i1_event_truth_table_row_count : tax_res_i1_event_truth_table.length = 2 := by simp [tax_res_i1_event_truth_table, booleanAssignments_length]
theorem tax_res_i1_event_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_res_i1_event_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_res_i1_event_truth_table_true_count : booleanTrueCount tax_res_i1_event_truth_table = 1 := by decide
theorem tax_res_i1_event_truth_table_false_count : booleanFalseCount tax_res_i1_event_truth_table = 1 := by decide

def tax_res_i1_asset_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [ownedJustBefore, item1, item3, optionItem4To1Or3] =>
        tax_res_i1_asset ownedJustBefore item1 item3 optionItem4To1Or3
    | _ => false)
theorem tax_res_i1_asset_truth_table_row_count : tax_res_i1_asset_truth_table.length = 16 := by simp [tax_res_i1_asset_truth_table, booleanAssignments_length]
theorem tax_res_i1_asset_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_res_i1_asset_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_res_i1_asset_truth_table_true_count : booleanTrueCount tax_res_i1_asset_truth_table = 1 := by decide
theorem tax_res_i1_asset_truth_table_false_count : booleanFalseCount tax_res_i1_asset_truth_table = 15 := by decide

def tax_res_i1_reset_class_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [indirectRealProperty, optionOrRightToIndirect] =>
        tax_res_i1_reset_class indirectRealProperty optionOrRightToIndirect
    | _ => false)
theorem tax_res_i1_reset_class_truth_table_row_count : tax_res_i1_reset_class_truth_table.length = 4 := by simp [tax_res_i1_reset_class_truth_table, booleanAssignments_length]
theorem tax_res_i1_reset_class_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_res_i1_reset_class_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_res_i1_reset_class_truth_table_true_count : booleanTrueCount tax_res_i1_reset_class_truth_table = 3 := by decide
theorem tax_res_i1_reset_class_truth_table_false_count : booleanFalseCount tax_res_i1_reset_class_truth_table = 1 := by decide

def tax_res_i1_reset_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disregarded5, disregarded6, individualChoice165] =>
        tax_res_i1_reset_bar disregarded5 disregarded6 individualChoice165
    | _ => false)
theorem tax_res_i1_reset_bar_truth_table_row_count : tax_res_i1_reset_bar_truth_table.length = 8 := by simp [tax_res_i1_reset_bar_truth_table, booleanAssignments_length]
theorem tax_res_i1_reset_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_res_i1_reset_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_res_i1_reset_bar_truth_table_true_count : booleanTrueCount tax_res_i1_reset_bar_truth_table = 7 := by decide
theorem tax_res_i1_reset_bar_truth_table_false_count : booleanFalseCount tax_res_i1_reset_bar_truth_table = 1 := by decide

def tax_res_i1_pre_cgt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920] =>
        tax_res_i1_pre_cgt acquiredBefore19850920
    | _ => false)
theorem tax_res_i1_pre_cgt_truth_table_row_count : tax_res_i1_pre_cgt_truth_table.length = 2 := by simp [tax_res_i1_pre_cgt_truth_table, booleanAssignments_length]
theorem tax_res_i1_pre_cgt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_res_i1_pre_cgt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_res_i1_pre_cgt_truth_table_true_count : booleanTrueCount tax_res_i1_pre_cgt_truth_table = 1 := by decide
theorem tax_res_i1_pre_cgt_truth_table_false_count : booleanFalseCount tax_res_i1_pre_cgt_truth_table = 1 := by decide

def tax_res_i1_choice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [individual, chooses] =>
        tax_res_i1_choice individual chooses
    | _ => false)
theorem tax_res_i1_choice_truth_table_row_count : tax_res_i1_choice_truth_table.length = 4 := by simp [tax_res_i1_choice_truth_table, booleanAssignments_length]
theorem tax_res_i1_choice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_res_i1_choice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_res_i1_choice_truth_table_true_count : booleanTrueCount tax_res_i1_choice_truth_table = 1 := by decide
theorem tax_res_i1_choice_truth_table_false_count : booleanFalseCount tax_res_i1_choice_truth_table = 3 := by decide

def tax_res_i1_deemed_property_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [choiceMade, coveredAsset] =>
        tax_res_i1_deemed_property choiceMade coveredAsset
    | _ => false)
theorem tax_res_i1_deemed_property_truth_table_row_count : tax_res_i1_deemed_property_truth_table.length = 4 := by simp [tax_res_i1_deemed_property_truth_table, booleanAssignments_length]
theorem tax_res_i1_deemed_property_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_res_i1_deemed_property_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_res_i1_deemed_property_truth_table_true_count : booleanTrueCount tax_res_i1_deemed_property_truth_table = 1 := by decide
theorem tax_res_i1_deemed_property_truth_table_false_count : booleanFalseCount tax_res_i1_deemed_property_truth_table = 3 := by decide

def tax_res_i2_event_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [trustStopsResidentForCGT] =>
        tax_res_i2_event trustStopsResidentForCGT
    | _ => false)
theorem tax_res_i2_event_truth_table_row_count : tax_res_i2_event_truth_table.length = 2 := by simp [tax_res_i2_event_truth_table, booleanAssignments_length]
theorem tax_res_i2_event_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_res_i2_event_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_res_i2_event_truth_table_true_count : booleanTrueCount tax_res_i2_event_truth_table = 1 := by decide
theorem tax_res_i2_event_truth_table_false_count : booleanFalseCount tax_res_i2_event_truth_table = 1 := by decide

def tax_res_i2_asset_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [ownedAsTrusteeJustBefore, item1, item3, optionItem4To1Or3] =>
        tax_res_i2_asset ownedAsTrusteeJustBefore item1 item3 optionItem4To1Or3
    | _ => false)
theorem tax_res_i2_asset_truth_table_row_count : tax_res_i2_asset_truth_table.length = 16 := by simp [tax_res_i2_asset_truth_table, booleanAssignments_length]
theorem tax_res_i2_asset_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_res_i2_asset_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_res_i2_asset_truth_table_true_count : booleanTrueCount tax_res_i2_asset_truth_table = 1 := by decide
theorem tax_res_i2_asset_truth_table_false_count : booleanFalseCount tax_res_i2_asset_truth_table = 15 := by decide

def tax_res_i2_reset_class_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [indirectRealProperty, optionOrRightToIndirect] =>
        tax_res_i2_reset_class indirectRealProperty optionOrRightToIndirect
    | _ => false)
theorem tax_res_i2_reset_class_truth_table_row_count : tax_res_i2_reset_class_truth_table.length = 4 := by simp [tax_res_i2_reset_class_truth_table, booleanAssignments_length]
theorem tax_res_i2_reset_class_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_res_i2_reset_class_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_res_i2_reset_class_truth_table_true_count : booleanTrueCount tax_res_i2_reset_class_truth_table = 3 := by decide
theorem tax_res_i2_reset_class_truth_table_false_count : booleanFalseCount tax_res_i2_reset_class_truth_table = 1 := by decide

def tax_res_i2_reset_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [disregarded5] =>
        tax_res_i2_reset_bar disregarded5
    | _ => false)
theorem tax_res_i2_reset_bar_truth_table_row_count : tax_res_i2_reset_bar_truth_table.length = 2 := by simp [tax_res_i2_reset_bar_truth_table, booleanAssignments_length]
theorem tax_res_i2_reset_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_res_i2_reset_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_res_i2_reset_bar_truth_table_true_count : booleanTrueCount tax_res_i2_reset_bar_truth_table = 1 := by decide
theorem tax_res_i2_reset_bar_truth_table_false_count : booleanFalseCount tax_res_i2_reset_bar_truth_table = 1 := by decide

def tax_res_i2_pre_cgt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [acquiredBefore19850920] =>
        tax_res_i2_pre_cgt acquiredBefore19850920
    | _ => false)
theorem tax_res_i2_pre_cgt_truth_table_row_count : tax_res_i2_pre_cgt_truth_table.length = 2 := by simp [tax_res_i2_pre_cgt_truth_table, booleanAssignments_length]
theorem tax_res_i2_pre_cgt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_res_i2_pre_cgt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_res_i2_pre_cgt_truth_table_true_count : booleanTrueCount tax_res_i2_pre_cgt_truth_table = 1 := by decide
theorem tax_res_i2_pre_cgt_truth_table_false_count : booleanFalseCount tax_res_i2_pre_cgt_truth_table = 1 := by decide

def tax_roll_j2_entry_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [chose152E, acquiredReplacement, fourthExpenditure, byPeriodEnd, activeAtEnd] =>
        tax_roll_j2_entry chose152E acquiredReplacement fourthExpenditure byPeriodEnd activeAtEnd
    | _ => false)
theorem tax_roll_j2_entry_truth_table_row_count : tax_roll_j2_entry_truth_table.length = 32 := by simp [tax_roll_j2_entry_truth_table, booleanAssignments_length]
theorem tax_roll_j2_entry_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_roll_j2_entry_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_roll_j2_entry_truth_table_true_count : booleanTrueCount tax_roll_j2_entry_truth_table = 3 := by decide
theorem tax_roll_j2_entry_truth_table_false_count : booleanFalseCount tax_roll_j2_entry_truth_table = 29 := by decide

def tax_roll_j2_stakeholder_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [shareOrTrust, stakeholderSelfOrConnected, participationAtLeast90] =>
        tax_roll_j2_stakeholder shareOrTrust stakeholderSelfOrConnected participationAtLeast90
    | _ => false)
theorem tax_roll_j2_stakeholder_truth_table_row_count : tax_roll_j2_stakeholder_truth_table.length = 8 := by simp [tax_roll_j2_stakeholder_truth_table, booleanAssignments_length]
theorem tax_roll_j2_stakeholder_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_roll_j2_stakeholder_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_roll_j2_stakeholder_truth_table_true_count : booleanTrueCount tax_roll_j2_stakeholder_truth_table = 7 := by decide
theorem tax_roll_j2_stakeholder_truth_table_false_count : booleanFalseCount tax_roll_j2_stakeholder_truth_table = 1 := by decide

def tax_roll_j2_change_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stopsActive, becomesTradingStock, solelyExemptOrNane] =>
        tax_roll_j2_change stopsActive becomesTradingStock solelyExemptOrNane
    | _ => false)
theorem tax_roll_j2_change_truth_table_row_count : tax_roll_j2_change_truth_table.length = 8 := by simp [tax_roll_j2_change_truth_table, booleanAssignments_length]
theorem tax_roll_j2_change_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_roll_j2_change_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_roll_j2_change_truth_table_true_count : booleanTrueCount tax_roll_j2_change_truth_table = 7 := by decide
theorem tax_roll_j2_change_truth_table_false_count : booleanFalseCount tax_roll_j2_change_truth_table = 1 := by decide

def tax_roll_j2_share_change_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [shareOrTrust, eventG3, eventI1, stakeholderStops] =>
        tax_roll_j2_share_change shareOrTrust eventG3 eventI1 stakeholderStops
    | _ => false)
theorem tax_roll_j2_share_change_truth_table_row_count : tax_roll_j2_share_change_truth_table.length = 16 := by simp [tax_roll_j2_share_change_truth_table, booleanAssignments_length]
theorem tax_roll_j2_share_change_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_roll_j2_share_change_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_roll_j2_share_change_truth_table_true_count : booleanTrueCount tax_roll_j2_share_change_truth_table = 7 := by decide
theorem tax_roll_j2_share_change_truth_table_false_count : booleanFalseCount tax_roll_j2_share_change_truth_table = 9 := by decide

def tax_roll_j2_active_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [shareOrTrust, stopsActive, onlyMarketValueChange, assetsHeldAtAcquisitionOrExpenditure] =>
        tax_roll_j2_active_bar shareOrTrust stopsActive onlyMarketValueChange assetsHeldAtAcquisitionOrExpenditure
    | _ => false)
theorem tax_roll_j2_active_bar_truth_table_row_count : tax_roll_j2_active_bar_truth_table.length = 16 := by simp [tax_roll_j2_active_bar_truth_table, booleanAssignments_length]
theorem tax_roll_j2_active_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_roll_j2_active_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_roll_j2_active_bar_truth_table_true_count : booleanTrueCount tax_roll_j2_active_bar_truth_table = 1 := by decide
theorem tax_roll_j2_active_bar_truth_table_false_count : booleanFalseCount tax_roll_j2_active_bar_truth_table = 15 := by decide

def tax_roll_j2_later_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [changeAfterPeriod, qualifyingChange] =>
        tax_roll_j2_later changeAfterPeriod qualifyingChange
    | _ => false)
theorem tax_roll_j2_later_truth_table_row_count : tax_roll_j2_later_truth_table.length = 4 := by simp [tax_roll_j2_later_truth_table, booleanAssignments_length]
theorem tax_roll_j2_later_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_roll_j2_later_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_roll_j2_later_truth_table_true_count : booleanTrueCount tax_roll_j2_later_truth_table = 1 := by decide
theorem tax_roll_j2_later_truth_table_false_count : booleanFalseCount tax_roll_j2_later_truth_table = 3 := by decide

def tax_roll_period_earnout_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [disposed, lookThroughEarnout] =>
        tax_roll_period_earnout disposed lookThroughEarnout
    | _ => false)
theorem tax_roll_period_earnout_truth_table_row_count : tax_roll_period_earnout_truth_table.length = 4 := by simp [tax_roll_period_earnout_truth_table, booleanAssignments_length]
theorem tax_roll_period_earnout_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_roll_period_earnout_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_roll_period_earnout_truth_table_true_count : booleanTrueCount tax_roll_period_earnout_truth_table = 1 := by decide
theorem tax_roll_period_earnout_truth_table_false_count : booleanFalseCount tax_roll_period_earnout_truth_table = 3 := by decide

def tax_roll_period_modified_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proceedsIncreased11645Or11660, afterPeriod] =>
        tax_roll_period_modified proceedsIncreased11645Or11660 afterPeriod
    | _ => false)
theorem tax_roll_period_modified_truth_table_row_count : tax_roll_period_modified_truth_table.length = 4 := by simp [tax_roll_period_modified_truth_table, booleanAssignments_length]
theorem tax_roll_period_modified_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_roll_period_modified_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_roll_period_modified_truth_table_true_count : booleanTrueCount tax_roll_period_modified_truth_table = 1 := by decide
theorem tax_roll_period_modified_truth_table_false_count : booleanFalseCount tax_roll_period_modified_truth_table = 3 := by decide

def tax_roll_j4_company_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [rollover124N, trustDisposesAsset, toCompany, failureToCease, companyOwnsAtFailure] =>
        tax_roll_j4_company rollover124N trustDisposesAsset toCompany failureToCease companyOwnsAtFailure
    | _ => false)
theorem tax_roll_j4_company_truth_table_row_count : tax_roll_j4_company_truth_table.length = 32 := by simp [tax_roll_j4_company_truth_table, booleanAssignments_length]
theorem tax_roll_j4_company_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_roll_j4_company_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_roll_j4_company_truth_table_true_count : booleanTrueCount tax_roll_j4_company_truth_table = 1 := by decide
theorem tax_roll_j4_company_truth_table_false_count : booleanFalseCount tax_roll_j4_company_truth_table = 31 := by decide

def tax_roll_j4_shareholder_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [rollover124N, shareForTrustInterest, failureToCease, ownsShareAtFailure] =>
        tax_roll_j4_shareholder rollover124N shareForTrustInterest failureToCease ownsShareAtFailure
    | _ => false)
theorem tax_roll_j4_shareholder_truth_table_row_count : tax_roll_j4_shareholder_truth_table.length = 16 := by simp [tax_roll_j4_shareholder_truth_table, booleanAssignments_length]
theorem tax_roll_j4_shareholder_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_roll_j4_shareholder_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_roll_j4_shareholder_truth_table_true_count : booleanTrueCount tax_roll_j4_shareholder_truth_table = 1 := by decide
theorem tax_roll_j4_shareholder_truth_table_false_count : booleanFalseCount tax_roll_j4_shareholder_truth_table = 15 := by decide

def tax_roll_j4_failure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notCeasedWithin6, outsideControlImpossible, notPracticableSoonAfter] =>
        tax_roll_j4_failure notCeasedWithin6 outsideControlImpossible notPracticableSoonAfter
    | _ => false)
theorem tax_roll_j4_failure_truth_table_row_count : tax_roll_j4_failure_truth_table.length = 8 := by simp [tax_roll_j4_failure_truth_table, booleanAssignments_length]
theorem tax_roll_j4_failure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_roll_j4_failure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_roll_j4_failure_truth_table_true_count : booleanTrueCount tax_roll_j4_failure_truth_table = 3 := by decide
theorem tax_roll_j4_failure_truth_table_false_count : booleanFalseCount tax_roll_j4_failure_truth_table = 5 := by decide

def tax_roll_j4_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [restructureBeforeAssent] =>
        tax_roll_j4_bar restructureBeforeAssent
    | _ => false)
theorem tax_roll_j4_bar_truth_table_row_count : tax_roll_j4_bar_truth_table.length = 2 := by simp [tax_roll_j4_bar_truth_table, booleanAssignments_length]
theorem tax_roll_j4_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_roll_j4_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_roll_j4_bar_truth_table_true_count : booleanTrueCount tax_roll_j4_bar_truth_table = 1 := by decide
theorem tax_roll_j4_bar_truth_table_false_count : booleanFalseCount tax_roll_j4_bar_truth_table = 1 := by decide

def tax_roll_j5_no_asset_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [chose152E, acquiredReplacement, fourthExpenditure] =>
        tax_roll_j5_no_asset chose152E acquiredReplacement fourthExpenditure
    | _ => false)
theorem tax_roll_j5_no_asset_truth_table_row_count : tax_roll_j5_no_asset_truth_table.length = 8 := by simp [tax_roll_j5_no_asset_truth_table, booleanAssignments_length]
theorem tax_roll_j5_no_asset_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_roll_j5_no_asset_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_roll_j5_no_asset_truth_table_true_count : booleanTrueCount tax_roll_j5_no_asset_truth_table = 1 := by decide
theorem tax_roll_j5_no_asset_truth_table_false_count : booleanFalseCount tax_roll_j5_no_asset_truth_table = 7 := by decide

def tax_roll_j5_conditions_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [active, shareOrTrust, stakeholderSelfOrConnected, participationAtLeast90] =>
        tax_roll_j5_conditions active shareOrTrust stakeholderSelfOrConnected participationAtLeast90
    | _ => false)
theorem tax_roll_j5_conditions_truth_table_row_count : tax_roll_j5_conditions_truth_table.length = 16 := by simp [tax_roll_j5_conditions_truth_table, booleanAssignments_length]
theorem tax_roll_j5_conditions_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_roll_j5_conditions_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_roll_j5_conditions_truth_table_true_count : booleanTrueCount tax_roll_j5_conditions_truth_table = 7 := by decide
theorem tax_roll_j5_conditions_truth_table_false_count : booleanFalseCount tax_roll_j5_conditions_truth_table = 9 := by decide

def tax_roll_j5_invalid_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [chose152E, replacement, existsConditionsMet] =>
        tax_roll_j5_invalid chose152E replacement existsConditionsMet
    | _ => false)
theorem tax_roll_j5_invalid_truth_table_row_count : tax_roll_j5_invalid_truth_table.length = 8 := by simp [tax_roll_j5_invalid_truth_table, booleanAssignments_length]
theorem tax_roll_j5_invalid_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_roll_j5_invalid_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_roll_j5_invalid_truth_table_true_count : booleanTrueCount tax_roll_j5_invalid_truth_table = 1 := by decide
theorem tax_roll_j5_invalid_truth_table_false_count : booleanFalseCount tax_roll_j5_invalid_truth_table = 7 := by decide

def tax_roll_j6_qualifies_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [chose152E, acquiredReplacement, fourthExpenditure, active, shareOrTrust, stakeholderSelfOrConnected, participationAtLeast90] =>
        tax_roll_j6_qualifies chose152E acquiredReplacement fourthExpenditure active shareOrTrust stakeholderSelfOrConnected participationAtLeast90
    | _ => false)
theorem tax_roll_j6_qualifies_truth_table_row_count : tax_roll_j6_qualifies_truth_table.length = 128 := by simp [tax_roll_j6_qualifies_truth_table, booleanAssignments_length]
theorem tax_roll_j6_qualifies_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem tax_roll_j6_qualifies_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem tax_roll_j6_qualifies_truth_table_true_count : booleanTrueCount tax_roll_j6_qualifies_truth_table = 21 := by decide
theorem tax_roll_j6_qualifies_truth_table_false_count : booleanFalseCount tax_roll_j6_qualifies_truth_table = 107 := by decide

def tax_roll_j6_shortfall_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [amountLessThanDisregarded] =>
        tax_roll_j6_shortfall amountLessThanDisregarded
    | _ => false)
theorem tax_roll_j6_shortfall_truth_table_row_count : tax_roll_j6_shortfall_truth_table.length = 2 := by simp [tax_roll_j6_shortfall_truth_table, booleanAssignments_length]
theorem tax_roll_j6_shortfall_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_roll_j6_shortfall_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_roll_j6_shortfall_truth_table_true_count : booleanTrueCount tax_roll_j6_shortfall_truth_table = 1 := by decide
theorem tax_roll_j6_shortfall_truth_table_false_count : booleanFalseCount tax_roll_j6_shortfall_truth_table = 1 := by decide

def tax_roll_j6_event_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [chose152E, acquiredReplacement, fourthExpenditure, active, shareOrTrust, stakeholderSelfOrConnected, participationAtLeast90, amountLessThanDisregarded] =>
        tax_roll_j6_event chose152E acquiredReplacement fourthExpenditure active shareOrTrust stakeholderSelfOrConnected participationAtLeast90 amountLessThanDisregarded
    | _ => false)
theorem tax_roll_j6_event_truth_table_row_count : tax_roll_j6_event_truth_table.length = 256 := by simp [tax_roll_j6_event_truth_table, booleanAssignments_length]
theorem tax_roll_j6_event_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem tax_roll_j6_event_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem tax_roll_j6_event_truth_table_true_count : booleanTrueCount tax_roll_j6_event_truth_table = 21 := by decide
theorem tax_roll_j6_event_truth_table_false_count : booleanFalseCount tax_roll_j6_event_truth_table = 235 := by decide

def tax_group_j1_entry_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [roll126B, sameGroup, recipientOwnsAfter, priorSubsidiary, breakCondition] =>
        tax_group_j1_entry roll126B sameGroup recipientOwnsAfter priorSubsidiary breakCondition
    | _ => false)
theorem tax_group_j1_entry_truth_table_row_count : tax_group_j1_entry_truth_table.length = 32 := by simp [tax_group_j1_entry_truth_table, booleanAssignments_length]
theorem tax_group_j1_entry_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_group_j1_entry_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_group_j1_entry_truth_table_true_count : booleanTrueCount tax_group_j1_entry_truth_table = 1 := by decide
theorem tax_group_j1_entry_truth_table_false_count : booleanFalseCount tax_group_j1_entry_truth_table = 31 := by decide

def tax_group_j1_single_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [oneRollover, stillOwns, stopsSubsidiary, ultimateAtRollover] =>
        tax_group_j1_single oneRollover stillOwns stopsSubsidiary ultimateAtRollover
    | _ => false)
theorem tax_group_j1_single_truth_table_row_count : tax_group_j1_single_truth_table.length = 16 := by simp [tax_group_j1_single_truth_table, booleanAssignments_length]
theorem tax_group_j1_single_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_group_j1_single_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_group_j1_single_truth_table_true_count : booleanTrueCount tax_group_j1_single_truth_table = 1 := by decide
theorem tax_group_j1_single_truth_table_false_count : booleanFalseCount tax_group_j1_single_truth_table = 15 := by decide

def tax_group_j1_series_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [lastInSeries, all126B, stillOwns, stopsSubsidiary, ultimateAtFirst] =>
        tax_group_j1_series lastInSeries all126B stillOwns stopsSubsidiary ultimateAtFirst
    | _ => false)
theorem tax_group_j1_series_truth_table_row_count : tax_group_j1_series_truth_table.length = 32 := by simp [tax_group_j1_series_truth_table, booleanAssignments_length]
theorem tax_group_j1_series_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_group_j1_series_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_group_j1_series_truth_table_true_count : booleanTrueCount tax_group_j1_series_truth_table = 1 := by decide
theorem tax_group_j1_series_truth_table_false_count : booleanFalseCount tax_group_j1_series_truth_table = 31 := by decide

def tax_group_j1_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subgroupConditions, consolidatedBreakup] =>
        tax_group_j1_excluded subgroupConditions consolidatedBreakup
    | _ => false)
theorem tax_group_j1_excluded_truth_table_row_count : tax_group_j1_excluded_truth_table.length = 4 := by simp [tax_group_j1_excluded_truth_table, booleanAssignments_length]
theorem tax_group_j1_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_group_j1_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_group_j1_excluded_truth_table_true_count : booleanTrueCount tax_group_j1_excluded_truth_table = 3 := by decide
theorem tax_group_j1_excluded_truth_table_false_count : booleanFalseCount tax_group_j1_excluded_truth_table = 1 := by decide

def tax_group_j1_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [takenPre1985, stoppedPreCGT] =>
        tax_group_j1_disregard takenPre1985 stoppedPreCGT
    | _ => false)
theorem tax_group_j1_disregard_truth_table_row_count : tax_group_j1_disregard_truth_table.length = 4 := by simp [tax_group_j1_disregard_truth_table, booleanAssignments_length]
theorem tax_group_j1_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_group_j1_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_group_j1_disregard_truth_table_true_count : booleanTrueCount tax_group_j1_disregard_truth_table = 1 := by decide
theorem tax_group_j1_disregard_truth_table_false_count : booleanFalseCount tax_group_j1_disregard_truth_table = 3 := by decide

def tax_group_subgroup_structure_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [originRecipientMembers, excludesUltimate, twoMembers, threeOrMore, recipientUnderOther, otherUnderRecipient, othersUnderOther, allOthersUnderRecipient] =>
        tax_group_subgroup_structure originRecipientMembers excludesUltimate twoMembers threeOrMore recipientUnderOther otherUnderRecipient othersUnderOther allOthersUnderRecipient
    | _ => false)
theorem tax_group_subgroup_structure_truth_table_row_count : tax_group_subgroup_structure_truth_table.length = 256 := by simp [tax_group_subgroup_structure_truth_table, booleanAssignments_length]
theorem tax_group_subgroup_structure_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem tax_group_subgroup_structure_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem tax_group_subgroup_structure_truth_table_true_count : booleanTrueCount tax_group_subgroup_structure_truth_table = 36 := by decide
theorem tax_group_subgroup_structure_truth_table_false_count : booleanFalseCount tax_group_subgroup_structure_truth_table = 220 := by decide

def tax_group_subgroup_series_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [lastInSeries, all126B, allParticipantsAtEach] =>
        tax_group_subgroup_series lastInSeries all126B allParticipantsAtEach
    | _ => false)
theorem tax_group_subgroup_series_truth_table_row_count : tax_group_subgroup_series_truth_table.length = 8 := by simp [tax_group_subgroup_series_truth_table, booleanAssignments_length]
theorem tax_group_subgroup_series_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_group_subgroup_series_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_group_subgroup_series_truth_table_true_count : booleanTrueCount tax_group_subgroup_series_truth_table = 7 := by decide
theorem tax_group_subgroup_series_truth_table_false_count : booleanFalseCount tax_group_subgroup_series_truth_table = 1 := by decide

def tax_group_subgroup_exit_holding_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recipientHolding, noHoldingSharesOwnedByGroup] =>
        tax_group_subgroup_exit_holding recipientHolding noHoldingSharesOwnedByGroup
    | _ => false)
theorem tax_group_subgroup_exit_holding_truth_table_row_count : tax_group_subgroup_exit_holding_truth_table.length = 4 := by simp [tax_group_subgroup_exit_holding_truth_table, booleanAssignments_length]
theorem tax_group_subgroup_exit_holding_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_group_subgroup_exit_holding_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_group_subgroup_exit_holding_truth_table_true_count : booleanTrueCount tax_group_subgroup_exit_holding_truth_table = 1 := by decide
theorem tax_group_subgroup_exit_holding_truth_table_false_count : booleanFalseCount tax_group_subgroup_exit_holding_truth_table = 3 := by decide

def tax_group_subgroup_exit_other_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [recipientHolding, noHoldingSharesOwnedByGroup, noRecipientSharesOwnedByGroup] =>
        tax_group_subgroup_exit_other recipientHolding noHoldingSharesOwnedByGroup noRecipientSharesOwnedByGroup
    | _ => false)
theorem tax_group_subgroup_exit_other_truth_table_row_count : tax_group_subgroup_exit_other_truth_table.length = 8 := by simp [tax_group_subgroup_exit_other_truth_table, booleanAssignments_length]
theorem tax_group_subgroup_exit_other_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_group_subgroup_exit_other_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_group_subgroup_exit_other_truth_table_true_count : booleanTrueCount tax_group_subgroup_exit_other_truth_table = 1 := by decide
theorem tax_group_subgroup_exit_other_truth_table_false_count : booleanFalseCount tax_group_subgroup_exit_other_truth_table = 7 := by decide

def tax_group_consolidated_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ceasesSubsidiaryMemberAtBreakup] =>
        tax_group_consolidated_bar ceasesSubsidiaryMemberAtBreakup
    | _ => false)
theorem tax_group_consolidated_bar_truth_table_row_count : tax_group_consolidated_bar_truth_table.length = 2 := by simp [tax_group_consolidated_bar_truth_table, booleanAssignments_length]
theorem tax_group_consolidated_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_group_consolidated_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_group_consolidated_bar_truth_table_true_count : booleanTrueCount tax_group_consolidated_bar_truth_table = 1 := by decide
theorem tax_group_consolidated_bar_truth_table_false_count : booleanFalseCount tax_group_consolidated_bar_truth_table = 1 := by decide

def tax_group_subgroup_in_group_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [membersInWhollyOwnedGroup] =>
        tax_group_subgroup_in_group membersInWhollyOwnedGroup
    | _ => false)
theorem tax_group_subgroup_in_group_truth_table_row_count : tax_group_subgroup_in_group_truth_table.length = 2 := by simp [tax_group_subgroup_in_group_truth_table, booleanAssignments_length]
theorem tax_group_subgroup_in_group_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_group_subgroup_in_group_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_group_subgroup_in_group_truth_table_true_count : booleanTrueCount tax_group_subgroup_in_group_truth_table = 1 := by decide
theorem tax_group_subgroup_in_group_truth_table_false_count : booleanFalseCount tax_group_subgroup_in_group_truth_table = 1 := by decide

def tax_entity_income_tax_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [individual, company, otherTaxableEntity] =>
        tax_entity_income_tax individual company otherTaxableEntity
    | _ => false)
theorem tax_entity_income_tax_truth_table_row_count : tax_entity_income_tax_truth_table.length = 8 := by simp [tax_entity_income_tax_truth_table, booleanAssignments_length]
theorem tax_entity_income_tax_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_entity_income_tax_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_entity_income_tax_truth_table_true_count : booleanTrueCount tax_entity_income_tax_truth_table = 7 := by decide
theorem tax_entity_income_tax_truth_table_false_count : booleanFalseCount tax_entity_income_tax_truth_table = 1 := by decide

def tax_basic_increase_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section119_10Applies, section392_35Applies] =>
        tax_basic_increase section119_10Applies section392_35Applies
    | _ => false)
theorem tax_basic_increase_truth_table_row_count : tax_basic_increase_truth_table.length = 4 := by simp [tax_basic_increase_truth_table, booleanAssignments_length]
theorem tax_basic_increase_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_basic_increase_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_basic_increase_truth_table_true_count : booleanTrueCount tax_basic_increase_truth_table = 3 := by decide
theorem tax_basic_increase_truth_table_false_count : booleanFalseCount tax_basic_increase_truth_table = 1 := by decide

def tax_shortfall_due_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [liableShortfallCharge, noticeGiven] =>
        tax_shortfall_due liableShortfallCharge noticeGiven
    | _ => false)
theorem tax_shortfall_due_truth_table_row_count : tax_shortfall_due_truth_table.length = 4 := by simp [tax_shortfall_due_truth_table, booleanAssignments_length]
theorem tax_shortfall_due_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_shortfall_due_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_shortfall_due_truth_table_true_count : booleanTrueCount tax_shortfall_due_truth_table = 1 := by decide
theorem tax_shortfall_due_truth_table_false_count : booleanFalseCount tax_shortfall_due_truth_table = 3 := by decide

def tax_general_interest_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [liableIncomeTaxOrShortfall, unpaidAfterDueTime] =>
        tax_general_interest liableIncomeTaxOrShortfall unpaidAfterDueTime
    | _ => false)
theorem tax_general_interest_truth_table_row_count : tax_general_interest_truth_table.length = 4 := by simp [tax_general_interest_truth_table, booleanAssignments_length]
theorem tax_general_interest_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_general_interest_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_general_interest_truth_table_true_count : booleanTrueCount tax_general_interest_truth_table = 1 := by decide
theorem tax_general_interest_truth_table_false_count : booleanFalseCount tax_general_interest_truth_table = 3 := by decide

def tax_general_interest_period_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [taxOrShortfallOrRelatedInterestUnpaidAtDayEnd] =>
        tax_general_interest_period taxOrShortfallOrRelatedInterestUnpaidAtDayEnd
    | _ => false)
theorem tax_general_interest_period_truth_table_row_count : tax_general_interest_period_truth_table.length = 2 := by simp [tax_general_interest_period_truth_table, booleanAssignments_length]
theorem tax_general_interest_period_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_general_interest_period_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_general_interest_period_truth_table_true_count : booleanTrueCount tax_general_interest_period_truth_table = 1 := by decide
theorem tax_general_interest_period_truth_table_false_count : booleanFalseCount tax_general_interest_period_truth_table = 1 := by decide

def tax_due_assessment_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [assessmentMade] =>
        tax_due_assessment assessmentMade
    | _ => false)
theorem tax_due_assessment_truth_table_row_count : tax_due_assessment_truth_table.length = 2 := by simp [tax_due_assessment_truth_table, booleanAssignments_length]
theorem tax_due_assessment_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_due_assessment_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_due_assessment_truth_table_true_count : booleanTrueCount tax_due_assessment_truth_table = 1 := by decide
theorem tax_due_assessment_truth_table_false_count : booleanFalseCount tax_due_assessment_truth_table = 1 := by decide

def tax_due_before_assessment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [assessmentMade, earlierDueTimeApplies] =>
        tax_due_before_assessment assessmentMade earlierDueTimeApplies
    | _ => false)
theorem tax_due_before_assessment_truth_table_row_count : tax_due_before_assessment_truth_table.length = 4 := by simp [tax_due_before_assessment_truth_table, booleanAssignments_length]
theorem tax_due_before_assessment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_due_before_assessment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_due_before_assessment_truth_table_true_count : booleanTrueCount tax_due_before_assessment_truth_table = 1 := by decide
theorem tax_due_before_assessment_truth_table_false_count : booleanFalseCount tax_due_before_assessment_truth_table = 3 := by decide

def tax_self_original_due_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [selfAssessmentEntity, originalAssessment] =>
        tax_self_original_due selfAssessmentEntity originalAssessment
    | _ => false)
theorem tax_self_original_due_truth_table_row_count : tax_self_original_due_truth_table.length = 4 := by simp [tax_self_original_due_truth_table, booleanAssignments_length]
theorem tax_self_original_due_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_self_original_due_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_self_original_due_truth_table_true_count : booleanTrueCount tax_self_original_due_truth_table = 1 := by decide
theorem tax_self_original_due_truth_table_false_count : booleanFalseCount tax_self_original_due_truth_table = 3 := by decide

def tax_other_original_due_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [selfAssessmentEntity, originalAssessment] =>
        tax_other_original_due selfAssessmentEntity originalAssessment
    | _ => false)
theorem tax_other_original_due_truth_table_row_count : tax_other_original_due_truth_table.length = 4 := by simp [tax_other_original_due_truth_table, booleanAssignments_length]
theorem tax_other_original_due_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_other_original_due_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_other_original_due_truth_table_true_count : booleanTrueCount tax_other_original_due_truth_table = 1 := by decide
theorem tax_other_original_due_truth_table_false_count : booleanFalseCount tax_other_original_due_truth_table = 3 := by decide

def tax_late_notice_due_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [returnTimely, originalAssessment, noticeAfterReturnDay] =>
        tax_late_notice_due returnTimely originalAssessment noticeAfterReturnDay
    | _ => false)
theorem tax_late_notice_due_truth_table_row_count : tax_late_notice_due_truth_table.length = 8 := by simp [tax_late_notice_due_truth_table, booleanAssignments_length]
theorem tax_late_notice_due_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_late_notice_due_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_late_notice_due_truth_table_true_count : booleanTrueCount tax_late_notice_due_truth_table = 1 := by decide
theorem tax_late_notice_due_truth_table_false_count : booleanFalseCount tax_late_notice_due_truth_table = 7 := by decide

def tax_amended_extra_due_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [amendedAssessment, extraIncomeTax] =>
        tax_amended_extra_due amendedAssessment extraIncomeTax
    | _ => false)
theorem tax_amended_extra_due_truth_table_row_count : tax_amended_extra_due_truth_table.length = 4 := by simp [tax_amended_extra_due_truth_table, booleanAssignments_length]
theorem tax_amended_extra_due_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amended_extra_due_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amended_extra_due_truth_table_true_count : booleanTrueCount tax_amended_extra_due_truth_table = 1 := by decide
theorem tax_amended_extra_due_truth_table_false_count : booleanFalseCount tax_amended_extra_due_truth_table = 3 := by decide

def tax_you_general_entities_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [usesYou, expresslyLimited] =>
        tax_you_general_entities usesYou expresslyLimited
    | _ => false)
theorem tax_you_general_entities_truth_table_row_count : tax_you_general_entities_truth_table.length = 4 := by simp [tax_you_general_entities_truth_table, booleanAssignments_length]
theorem tax_you_general_entities_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_you_general_entities_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_you_general_entities_truth_table_true_count : booleanTrueCount tax_you_general_entities_truth_table = 1 := by decide
theorem tax_you_general_entities_truth_table_false_count : booleanFalseCount tax_you_general_entities_truth_table = 3 := by decide

def tax_amit_trustee_table_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [amitTrustee, underAttributedIncomeOrOverAttributedOffsets] =>
        tax_amit_trustee_table amitTrustee underAttributedIncomeOrOverAttributedOffsets
    | _ => false)
theorem tax_amit_trustee_table_truth_table_row_count : tax_amit_trustee_table_truth_table.length = 4 := by simp [tax_amit_trustee_table_truth_table, booleanAssignments_length]
theorem tax_amit_trustee_table_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_amit_trustee_table_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_amit_trustee_table_truth_table_true_count : booleanTrueCount tax_amit_trustee_table_truth_table = 1 := by decide
theorem tax_amit_trustee_table_truth_table_false_count : booleanFalseCount tax_amit_trustee_table_truth_table = 3 := by decide

def tax_super_provider_table_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [superProvider, complyingFund, nonComplyingFund, noTfnContributionsIncome] =>
        tax_super_provider_table superProvider complyingFund nonComplyingFund noTfnContributionsIncome
    | _ => false)
theorem tax_super_provider_table_truth_table_row_count : tax_super_provider_table_truth_table.length = 16 := by simp [tax_super_provider_table_truth_table, booleanAssignments_length]
theorem tax_super_provider_table_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_super_provider_table_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_super_provider_table_truth_table_true_count : booleanTrueCount tax_super_provider_table_truth_table = 3 := by decide
theorem tax_super_provider_table_truth_table_false_count : booleanFalseCount tax_super_provider_table_truth_table = 13 := by decide

def tax_table_previous_year_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [company, entityInTableItemTwoOrThree, differentAccountingPeriod] =>
        tax_table_previous_year company entityInTableItemTwoOrThree differentAccountingPeriod
    | _ => false)
theorem tax_table_previous_year_truth_table_row_count : tax_table_previous_year_truth_table.length = 8 := by simp [tax_table_previous_year_truth_table, booleanAssignments_length]
theorem tax_table_previous_year_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_table_previous_year_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_table_previous_year_truth_table_true_count : booleanTrueCount tax_table_previous_year_truth_table = 3 := by decide
theorem tax_table_previous_year_truth_table_false_count : booleanFalseCount tax_table_previous_year_truth_table = 5 := by decide

def tax_employment_benefit_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listedBenefit, employmentOrServiceConnection] =>
        tax_employment_benefit_scope listedBenefit employmentOrServiceConnection
    | _ => false)
theorem tax_employment_benefit_scope_truth_table_row_count : tax_employment_benefit_scope_truth_table.length = 4 := by simp [tax_employment_benefit_scope_truth_table, booleanAssignments_length]
theorem tax_employment_benefit_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_employment_benefit_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_employment_benefit_scope_truth_table_true_count : booleanTrueCount tax_employment_benefit_scope_truth_table = 1 := by decide
theorem tax_employment_benefit_scope_truth_table_false_count : booleanFalseCount tax_employment_benefit_scope_truth_table = 3 := by decide

def tax_employment_non_cash_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [providedInMoney, providedInOtherForm] =>
        tax_employment_non_cash providedInMoney providedInOtherForm
    | _ => false)
theorem tax_employment_non_cash_truth_table_row_count : tax_employment_non_cash_truth_table.length = 4 := by simp [tax_employment_non_cash_truth_table, booleanAssignments_length]
theorem tax_employment_non_cash_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_employment_non_cash_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_employment_non_cash_truth_table_true_count : booleanTrueCount tax_employment_non_cash_truth_table = 3 := by decide
theorem tax_employment_non_cash_truth_table_false_count : booleanFalseCount tax_employment_non_cash_truth_table = 1 := by decide

def tax_employment_exclusion_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [superOrTermination, unusedLeave, dividend, ordinaryIncome, applicableEssInterest] =>
        tax_employment_exclusion superOrTermination unusedLeave dividend ordinaryIncome applicableEssInterest
    | _ => false)
theorem tax_employment_exclusion_truth_table_row_count : tax_employment_exclusion_truth_table.length = 32 := by simp [tax_employment_exclusion_truth_table, booleanAssignments_length]
theorem tax_employment_exclusion_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_employment_exclusion_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_employment_exclusion_truth_table_true_count : booleanTrueCount tax_employment_exclusion_truth_table = 31 := by decide
theorem tax_employment_exclusion_truth_table_false_count : booleanFalseCount tax_employment_exclusion_truth_table = 1 := by decide

def tax_employment_included_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [listedBenefit, employmentOrServiceConnection, excludedUnder3] =>
        tax_employment_included listedBenefit employmentOrServiceConnection excludedUnder3
    | _ => false)
theorem tax_employment_included_truth_table_row_count : tax_employment_included_truth_table.length = 8 := by simp [tax_employment_included_truth_table, booleanAssignments_length]
theorem tax_employment_included_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_employment_included_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_employment_included_truth_table_true_count : booleanTrueCount tax_employment_included_truth_table = 1 := by decide
theorem tax_employment_included_truth_table_false_count : booleanFalseCount tax_employment_included_truth_table = 7 := by decide

def tax_stock_death_market_value_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [owner_dies, stock_of_business_at_death] =>
        tax_stock_death_market_value owner_dies stock_of_business_at_death
    | _ => false)
theorem tax_stock_death_market_value_truth_table_row_count : tax_stock_death_market_value_truth_table.length = 4 := by simp [tax_stock_death_market_value_truth_table, booleanAssignments_length]
theorem tax_stock_death_market_value_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_death_market_value_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_death_market_value_truth_table_true_count : booleanTrueCount tax_stock_death_market_value_truth_table = 1 := by decide
theorem tax_stock_death_market_value_truth_table_false_count : booleanFalseCount tax_stock_death_market_value_truth_table = 3 := by decide

def tax_stock_death_devolution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [entity_on_which_stock_devolves] =>
        tax_stock_death_devolution entity_on_which_stock_devolves
    | _ => false)
theorem tax_stock_death_devolution_truth_table_row_count : tax_stock_death_devolution_truth_table.length = 2 := by simp [tax_stock_death_devolution_truth_table, booleanAssignments_length]
theorem tax_stock_death_devolution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_death_devolution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_death_devolution_truth_table_true_count : booleanTrueCount tax_stock_death_devolution_truth_table = 1 := by decide
theorem tax_stock_death_devolution_truth_table_false_count : booleanFalseCount tax_stock_death_devolution_truth_table = 1 := by decide

def tax_stock_death_closing_election_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [legal_personal_representative_elects_closing_value] =>
        tax_stock_death_closing_election legal_personal_representative_elects_closing_value
    | _ => false)
theorem tax_stock_death_closing_election_truth_table_row_count : tax_stock_death_closing_election_truth_table.length = 2 := by simp [tax_stock_death_closing_election_truth_table, booleanAssignments_length]
theorem tax_stock_death_closing_election_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_death_closing_election_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_death_closing_election_truth_table_true_count : booleanTrueCount tax_stock_death_closing_election_truth_table = 1 := by decide
theorem tax_stock_death_closing_election_truth_table_false_count : booleanFalseCount tax_stock_death_closing_election_truth_table = 1 := by decide

def tax_stock_death_nil_election_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asset_covered_by_70_85, legal_personal_representative_elects_nil] =>
        tax_stock_death_nil_election asset_covered_by_70_85 legal_personal_representative_elects_nil
    | _ => false)
theorem tax_stock_death_nil_election_truth_table_row_count : tax_stock_death_nil_election_truth_table.length = 4 := by simp [tax_stock_death_nil_election_truth_table, booleanAssignments_length]
theorem tax_stock_death_nil_election_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_death_nil_election_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_death_nil_election_truth_table_true_count : booleanTrueCount tax_stock_death_nil_election_truth_table = 1 := by decide
theorem tax_stock_death_nil_election_truth_table_false_count : booleanFalseCount tax_stock_death_nil_election_truth_table = 3 := by decide

def tax_stock_death_election_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [business_carried_on_after_death, stock_or_asset_continues_as_required] =>
        tax_stock_death_election_scope business_carried_on_after_death stock_or_asset_continues_as_required
    | _ => false)
theorem tax_stock_death_election_scope_truth_table_row_count : tax_stock_death_election_scope_truth_table.length = 4 := by simp [tax_stock_death_election_scope_truth_table, booleanAssignments_length]
theorem tax_stock_death_election_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_death_election_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_death_election_scope_truth_table_true_count : booleanTrueCount tax_stock_death_election_scope_truth_table = 1 := by decide
theorem tax_stock_death_election_scope_truth_table_false_count : booleanFalseCount tax_stock_death_election_scope_truth_table = 3 := by decide

def tax_stock_death_transferee_election_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_election_under_3_or_4] =>
        tax_stock_death_transferee_election valid_election_under_3_or_4
    | _ => false)
theorem tax_stock_death_transferee_election_truth_table_row_count : tax_stock_death_transferee_election_truth_table.length = 2 := by simp [tax_stock_death_transferee_election_truth_table, booleanAssignments_length]
theorem tax_stock_death_transferee_election_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_death_transferee_election_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_death_transferee_election_truth_table_true_count : booleanTrueCount tax_stock_death_transferee_election_truth_table = 1 := by decide
theorem tax_stock_death_transferee_election_truth_table_false_count : booleanFalseCount tax_stock_death_transferee_election_truth_table = 1 := by decide

def tax_stock_death_election_time_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [by_lodgment_of_return_for_period_to_death, commissioner_allows_later] =>
        tax_stock_death_election_time by_lodgment_of_return_for_period_to_death commissioner_allows_later
    | _ => false)
theorem tax_stock_death_election_time_truth_table_row_count : tax_stock_death_election_time_truth_table.length = 4 := by simp [tax_stock_death_election_time_truth_table, booleanAssignments_length]
theorem tax_stock_death_election_time_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_death_election_time_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_death_election_time_truth_table_true_count : booleanTrueCount tax_stock_death_election_time_truth_table = 3 := by decide
theorem tax_stock_death_election_time_truth_table_false_count : booleanFalseCount tax_stock_death_election_time_truth_table = 1 := by decide

def tax_stock_withdrawal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stops_holding_as_trading_stock, still_owns_item, immediately_held_as_registered_emissions_unit] =>
        tax_stock_withdrawal stops_holding_as_trading_stock still_owns_item immediately_held_as_registered_emissions_unit
    | _ => false)
theorem tax_stock_withdrawal_truth_table_row_count : tax_stock_withdrawal_truth_table.length = 8 := by simp [tax_stock_withdrawal_truth_table, booleanAssignments_length]
theorem tax_stock_withdrawal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_stock_withdrawal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_stock_withdrawal_truth_table_true_count : booleanTrueCount tax_stock_withdrawal_truth_table = 1 := by decide
theorem tax_stock_withdrawal_truth_table_false_count : booleanFalseCount tax_stock_withdrawal_truth_table = 7 := by decide

def tax_stock_emissions_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stops_holding_as_trading_stock, immediately_held_as_registered_emissions_unit] =>
        tax_stock_emissions_exception stops_holding_as_trading_stock immediately_held_as_registered_emissions_unit
    | _ => false)
theorem tax_stock_emissions_exception_truth_table_row_count : tax_stock_emissions_exception_truth_table.length = 4 := by simp [tax_stock_emissions_exception_truth_table, booleanAssignments_length]
theorem tax_stock_emissions_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_emissions_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_emissions_exception_truth_table_true_count : booleanTrueCount tax_stock_emissions_exception_truth_table = 1 := by decide
theorem tax_stock_emissions_exception_truth_table_false_count : booleanFalseCount tax_stock_emissions_exception_truth_table = 3 := by decide

def tax_stock_lost_stock_compensation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [received_insurance_or_indemnity_for_lost_trading_stock, assessable_as_ordinary_income_under_6_5] =>
        tax_stock_lost_stock_compensation received_insurance_or_indemnity_for_lost_trading_stock assessable_as_ordinary_income_under_6_5
    | _ => false)
theorem tax_stock_lost_stock_compensation_truth_table_row_count : tax_stock_lost_stock_compensation_truth_table.length = 4 := by simp [tax_stock_lost_stock_compensation_truth_table, booleanAssignments_length]
theorem tax_stock_lost_stock_compensation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_lost_stock_compensation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_lost_stock_compensation_truth_table_true_count : booleanTrueCount tax_stock_lost_stock_compensation_truth_table = 1 := by decide
theorem tax_stock_lost_stock_compensation_truth_table_false_count : booleanFalseCount tax_stock_lost_stock_compensation_truth_table = 3 := by decide

def tax_stock_compare_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [carries_on_business] =>
        tax_stock_compare carries_on_business
    | _ => false)
theorem tax_stock_compare_truth_table_row_count : tax_stock_compare_truth_table.length = 2 := by simp [tax_stock_compare_truth_table, booleanAssignments_length]
theorem tax_stock_compare_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_compare_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_compare_truth_table_true_count : booleanTrueCount tax_stock_compare_truth_table = 1 := by decide
theorem tax_stock_compare_truth_table_false_count : booleanFalseCount tax_stock_compare_truth_table = 1 := by decide

def tax_stock_income_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [business_stock_comparison_applies, closing_value_exceeds_opening] =>
        tax_stock_income business_stock_comparison_applies closing_value_exceeds_opening
    | _ => false)
theorem tax_stock_income_truth_table_row_count : tax_stock_income_truth_table.length = 4 := by simp [tax_stock_income_truth_table, booleanAssignments_length]
theorem tax_stock_income_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_income_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_income_truth_table_true_count : booleanTrueCount tax_stock_income_truth_table = 1 := by decide
theorem tax_stock_income_truth_table_false_count : booleanFalseCount tax_stock_income_truth_table = 3 := by decide

def tax_stock_deduction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [business_stock_comparison_applies, opening_value_exceeds_closing] =>
        tax_stock_deduction business_stock_comparison_applies opening_value_exceeds_closing
    | _ => false)
theorem tax_stock_deduction_truth_table_row_count : tax_stock_deduction_truth_table.length = 4 := by simp [tax_stock_deduction_truth_table, booleanAssignments_length]
theorem tax_stock_deduction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_deduction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_deduction_truth_table_true_count : booleanTrueCount tax_stock_deduction_truth_table = 1 := by decide
theorem tax_stock_deduction_truth_table_false_count : booleanFalseCount tax_stock_deduction_truth_table = 3 := by decide

def tax_stock_opening_value_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [taken_into_account_at_previous_year_end] =>
        tax_stock_opening_value taken_into_account_at_previous_year_end
    | _ => false)
theorem tax_stock_opening_value_truth_table_row_count : tax_stock_opening_value_truth_table.length = 2 := by simp [tax_stock_opening_value_truth_table, booleanAssignments_length]
theorem tax_stock_opening_value_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_opening_value_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_opening_value_truth_table_true_count : booleanTrueCount tax_stock_opening_value_truth_table = 1 := by decide
theorem tax_stock_opening_value_truth_table_false_count : booleanFalseCount tax_stock_opening_value_truth_table = 1 := by decide

def tax_stock_opening_nil_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [taken_into_account_at_previous_year_end] =>
        tax_stock_opening_nil taken_into_account_at_previous_year_end
    | _ => false)
theorem tax_stock_opening_nil_truth_table_row_count : tax_stock_opening_nil_truth_table.length = 2 := by simp [tax_stock_opening_nil_truth_table, booleanAssignments_length]
theorem tax_stock_opening_nil_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_opening_nil_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_opening_nil_truth_table_true_count : booleanTrueCount tax_stock_opening_nil_truth_table = 1 := by decide
theorem tax_stock_opening_nil_truth_table_false_count : booleanFalseCount tax_stock_opening_nil_truth_table = 1 := by decide

def tax_stock_valuation_election_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [item_is_trading_stock_on_hand_at_year_end, elect_cost, elect_market_selling_value, elect_replacement_value] =>
        tax_stock_valuation_election item_is_trading_stock_on_hand_at_year_end elect_cost elect_market_selling_value elect_replacement_value
    | _ => false)
theorem tax_stock_valuation_election_truth_table_row_count : tax_stock_valuation_election_truth_table.length = 16 := by simp [tax_stock_valuation_election_truth_table, booleanAssignments_length]
theorem tax_stock_valuation_election_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_stock_valuation_election_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_stock_valuation_election_truth_table_true_count : booleanTrueCount tax_stock_valuation_election_truth_table = 3 := by decide
theorem tax_stock_valuation_election_truth_table_false_count : booleanFalseCount tax_stock_valuation_election_truth_table = 13 := by decide

def tax_stock_gst_adjustment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [item_is_trading_stock, supply_cannot_be_taxable, hypothetical_acquisition_at_year_end, solely_creditable_purpose] =>
        tax_stock_gst_adjustment item_is_trading_stock supply_cannot_be_taxable hypothetical_acquisition_at_year_end solely_creditable_purpose
    | _ => false)
theorem tax_stock_gst_adjustment_truth_table_row_count : tax_stock_gst_adjustment_truth_table.length = 16 := by simp [tax_stock_gst_adjustment_truth_table, booleanAssignments_length]
theorem tax_stock_gst_adjustment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_stock_gst_adjustment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_stock_gst_adjustment_truth_table_true_count : booleanTrueCount tax_stock_gst_adjustment_truth_table = 1 := by decide
theorem tax_stock_gst_adjustment_truth_table_false_count : booleanFalseCount tax_stock_gst_adjustment_truth_table = 15 := by decide

def tax_stock_other_rules_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [other_valuation_rule_applies] =>
        tax_stock_other_rules other_valuation_rule_applies
    | _ => false)
theorem tax_stock_other_rules_truth_table_row_count : tax_stock_other_rules_truth_table.length = 2 := by simp [tax_stock_other_rules_truth_table, booleanAssignments_length]
theorem tax_stock_other_rules_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_other_rules_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_other_rules_truth_table_true_count : booleanTrueCount tax_stock_other_rules_truth_table = 1 := by decide
theorem tax_stock_other_rules_truth_table_false_count : booleanFalseCount tax_stock_other_rules_truth_table = 1 := by decide

def tax_stock_below_values_election_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [item_is_trading_stock, obsolescence_warrants_reduction, other_special_circumstances_warrant_reduction, elected_value_reasonable, below_all_70_45_values] =>
        tax_stock_below_values_election item_is_trading_stock obsolescence_warrants_reduction other_special_circumstances_warrant_reduction elected_value_reasonable below_all_70_45_values
    | _ => false)
theorem tax_stock_below_values_election_truth_table_row_count : tax_stock_below_values_election_truth_table.length = 32 := by simp [tax_stock_below_values_election_truth_table, booleanAssignments_length]
theorem tax_stock_below_values_election_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_stock_below_values_election_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_stock_below_values_election_truth_table_true_count : booleanTrueCount tax_stock_below_values_election_truth_table = 3 := by decide
theorem tax_stock_below_values_election_truth_table_false_count : booleanFalseCount tax_stock_below_values_election_truth_table = 29 := by decide

def tax_stock_disposal_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [disposes_of_own_trading_stock, outside_ordinary_course, business_carried_on_by_disposer, item_asset_of_business] =>
        tax_stock_disposal_scope disposes_of_own_trading_stock outside_ordinary_course business_carried_on_by_disposer item_asset_of_business
    | _ => false)
theorem tax_stock_disposal_scope_truth_table_row_count : tax_stock_disposal_scope_truth_table.length = 16 := by simp [tax_stock_disposal_scope_truth_table, booleanAssignments_length]
theorem tax_stock_disposal_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_stock_disposal_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_stock_disposal_scope_truth_table_true_count : booleanTrueCount tax_stock_disposal_scope_truth_table = 1 := by decide
theorem tax_stock_disposal_scope_truth_table_false_count : booleanFalseCount tax_stock_disposal_scope_truth_table = 15 := by decide

def tax_stock_gift_valuation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disposal_is_gift_of_property, valuation_under_30_212, valuation_within_90_days_before_or_after_disposal] =>
        tax_stock_gift_valuation disposal_is_gift_of_property valuation_under_30_212 valuation_within_90_days_before_or_after_disposal
    | _ => false)
theorem tax_stock_gift_valuation_truth_table_row_count : tax_stock_gift_valuation_truth_table.length = 8 := by simp [tax_stock_gift_valuation_truth_table, booleanAssignments_length]
theorem tax_stock_gift_valuation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_stock_gift_valuation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_stock_gift_valuation_truth_table_true_count : booleanTrueCount tax_stock_gift_valuation_truth_table = 1 := by decide
theorem tax_stock_gift_valuation_truth_table_false_count : booleanFalseCount tax_stock_gift_valuation_truth_table = 7 := by decide

def tax_stock_actual_proceeds_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [amount_actually_received_for_disposal_under_70_90] =>
        tax_stock_actual_proceeds_excluded amount_actually_received_for_disposal_under_70_90
    | _ => false)
theorem tax_stock_actual_proceeds_excluded_truth_table_row_count : tax_stock_actual_proceeds_excluded_truth_table.length = 2 := by simp [tax_stock_actual_proceeds_excluded_truth_table, booleanAssignments_length]
theorem tax_stock_actual_proceeds_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_actual_proceeds_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_actual_proceeds_excluded_truth_table_true_count : booleanTrueCount tax_stock_actual_proceeds_excluded_truth_table = 1 := by decide
theorem tax_stock_actual_proceeds_excluded_truth_table_false_count : booleanFalseCount tax_stock_actual_proceeds_excluded_truth_table = 1 := by decide

def tax_stock_acquirer_price_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disposes_of_own_trading_stock, outside_ordinary_course, acquirer_of_item] =>
        tax_stock_acquirer_price disposes_of_own_trading_stock outside_ordinary_course acquirer_of_item
    | _ => false)
theorem tax_stock_acquirer_price_truth_table_row_count : tax_stock_acquirer_price_truth_table.length = 8 := by simp [tax_stock_acquirer_price_truth_table, booleanAssignments_length]
theorem tax_stock_acquirer_price_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_stock_acquirer_price_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_stock_acquirer_price_truth_table_true_count : booleanTrueCount tax_stock_acquirer_price_truth_table = 1 := by decide
theorem tax_stock_acquirer_price_truth_table_false_count : booleanFalseCount tax_stock_acquirer_price_truth_table = 7 := by decide

def tax_stock_notional_disposal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stops_being_transferor_stock, transferor_sole_owner_immediately_after, prior_owner_retains_interest] =>
        tax_stock_notional_disposal stops_being_transferor_stock transferor_sole_owner_immediately_after prior_owner_retains_interest
    | _ => false)
theorem tax_stock_notional_disposal_truth_table_row_count : tax_stock_notional_disposal_truth_table.length = 8 := by simp [tax_stock_notional_disposal_truth_table, booleanAssignments_length]
theorem tax_stock_notional_disposal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_stock_notional_disposal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_stock_notional_disposal_truth_table_true_count : booleanTrueCount tax_stock_notional_disposal_truth_table = 1 := by decide
theorem tax_stock_notional_disposal_truth_table_false_count : booleanFalseCount tax_stock_notional_disposal_truth_table = 7 := by decide

def tax_stock_market_value_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notional_disposal_under_70_100_1] =>
        tax_stock_market_value notional_disposal_under_70_100_1
    | _ => false)
theorem tax_stock_market_value_truth_table_row_count : tax_stock_market_value_truth_table.length = 2 := by simp [tax_stock_market_value_truth_table, booleanAssignments_length]
theorem tax_stock_market_value_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_market_value_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_market_value_truth_table_true_count : booleanTrueCount tax_stock_market_value_truth_table = 1 := by decide
theorem tax_stock_market_value_truth_table_false_count : booleanFalseCount tax_stock_market_value_truth_table = 1 := by decide

def tax_stock_transferee_price_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notional_disposal_under_70_100_1] =>
        tax_stock_transferee_price notional_disposal_under_70_100_1
    | _ => false)
theorem tax_stock_transferee_price_truth_table_row_count : tax_stock_transferee_price_truth_table.length = 2 := by simp [tax_stock_transferee_price_truth_table, booleanAssignments_length]
theorem tax_stock_transferee_price_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_transferee_price_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_transferee_price_truth_table_true_count : booleanTrueCount tax_stock_transferee_price_truth_table = 1 := by decide
theorem tax_stock_transferee_price_truth_table_false_count : booleanFalseCount tax_stock_transferee_price_truth_table = 1 := by decide

def tax_stock_closing_value_choice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [election_made_to_use_end_of_day_closing_value] =>
        tax_stock_closing_value_choice election_made_to_use_end_of_day_closing_value
    | _ => false)
theorem tax_stock_closing_value_choice_truth_table_row_count : tax_stock_closing_value_choice_truth_table.length = 2 := by simp [tax_stock_closing_value_choice_truth_table, booleanAssignments_length]
theorem tax_stock_closing_value_choice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_closing_value_choice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_closing_value_choice_truth_table_true_count : booleanTrueCount tax_stock_closing_value_choice_truth_table = 1 := by decide
theorem tax_stock_closing_value_choice_truth_table_false_count : booleanFalseCount tax_stock_closing_value_choice_truth_table = 1 := by decide

def tax_stock_elected_inclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_closing_value_election] =>
        tax_stock_elected_inclusion valid_closing_value_election
    | _ => false)
theorem tax_stock_elected_inclusion_truth_table_row_count : tax_stock_elected_inclusion_truth_table.length = 2 := by simp [tax_stock_elected_inclusion_truth_table, booleanAssignments_length]
theorem tax_stock_elected_inclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_stock_elected_inclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_stock_elected_inclusion_truth_table_true_count : booleanTrueCount tax_stock_elected_inclusion_truth_table = 1 := by decide
theorem tax_stock_elected_inclusion_truth_table_false_count : booleanFalseCount tax_stock_elected_inclusion_truth_table = 1 := by decide

def tax_stock_closing_election_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [transferee_business_asset_immediately_after, prior_owners_interests_at_least_25_percent_market_value, elected_value_below_market, item_is_thing_in_action] =>
        tax_stock_closing_election transferee_business_asset_immediately_after prior_owners_interests_at_least_25_percent_market_value elected_value_below_market item_is_thing_in_action
    | _ => false)
theorem tax_stock_closing_election_truth_table_row_count : tax_stock_closing_election_truth_table.length = 16 := by simp [tax_stock_closing_election_truth_table, booleanAssignments_length]
theorem tax_stock_closing_election_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_stock_closing_election_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_stock_closing_election_truth_table_true_count : booleanTrueCount tax_stock_closing_election_truth_table = 1 := by decide
theorem tax_stock_closing_election_truth_table_false_count : booleanFalseCount tax_stock_closing_election_truth_table = 15 := by decide

def tax_stock_election_time_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [before_september_1_after_financial_year, commissioner_allows_later] =>
        tax_stock_election_time before_september_1_after_financial_year commissioner_allows_later
    | _ => false)
theorem tax_stock_election_time_truth_table_row_count : tax_stock_election_time_truth_table.length = 4 := by simp [tax_stock_election_time_truth_table, booleanAssignments_length]
theorem tax_stock_election_time_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_election_time_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_election_time_truth_table_true_count : booleanTrueCount tax_stock_election_time_truth_table = 3 := by decide
theorem tax_stock_election_time_truth_table_false_count : booleanFalseCount tax_stock_election_time_truth_table = 1 := by decide

def tax_stock_election_written_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [election_in_writing, all_prior_and_subsequent_owners_signed_or_represented] =>
        tax_stock_election_written election_in_writing all_prior_and_subsequent_owners_signed_or_represented
    | _ => false)
theorem tax_stock_election_written_truth_table_row_count : tax_stock_election_written_truth_table.length = 4 := by simp [tax_stock_election_written_truth_table, booleanAssignments_length]
theorem tax_stock_election_written_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_election_written_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_election_written_truth_table_true_count : booleanTrueCount tax_stock_election_written_truth_table = 1 := by decide
theorem tax_stock_election_written_truth_table_false_count : booleanFalseCount tax_stock_election_written_truth_table = 3 := by decide

def tax_stock_deceased_signatory_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [required_signatory_died, legal_personal_representative_of_estate_signs] =>
        tax_stock_deceased_signatory required_signatory_died legal_personal_representative_of_estate_signs
    | _ => false)
theorem tax_stock_deceased_signatory_truth_table_row_count : tax_stock_deceased_signatory_truth_table.length = 4 := by simp [tax_stock_deceased_signatory_truth_table, booleanAssignments_length]
theorem tax_stock_deceased_signatory_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_deceased_signatory_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_deceased_signatory_truth_table_true_count : booleanTrueCount tax_stock_deceased_signatory_truth_table = 1 := by decide
theorem tax_stock_deceased_signatory_truth_table_false_count : booleanFalseCount tax_stock_deceased_signatory_truth_table = 3 := by decide

def tax_stock_election_ineffective_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [outside_ordinary_family_or_commercial_dealing, consideration_substantially_exceeds_expected_at_elected_value] =>
        tax_stock_election_ineffective outside_ordinary_family_or_commercial_dealing consideration_substantially_exceeds_expected_at_elected_value
    | _ => false)
theorem tax_stock_election_ineffective_truth_table_row_count : tax_stock_election_ineffective_truth_table.length = 4 := by simp [tax_stock_election_ineffective_truth_table, booleanAssignments_length]
theorem tax_stock_election_ineffective_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_stock_election_ineffective_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_stock_election_ineffective_truth_table_true_count : booleanTrueCount tax_stock_election_ineffective_truth_table = 1 := by decide
theorem tax_stock_election_ineffective_truth_table_false_count : booleanFalseCount tax_stock_election_ineffective_truth_table = 3 := by decide

def tax_offset_earlier_same_item_s63_10_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sameItem, earlierArose] =>
        tax_offset_earlier_same_item_s63_10 sameItem earlierArose
    | _ => false)
theorem tax_offset_earlier_same_item_s63_10_truth_table_row_count : tax_offset_earlier_same_item_s63_10_truth_table.length = 4 := by simp [tax_offset_earlier_same_item_s63_10_truth_table, booleanAssignments_length]
theorem tax_offset_earlier_same_item_s63_10_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_earlier_same_item_s63_10_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_earlier_same_item_s63_10_truth_table_true_count : booleanTrueCount tax_offset_earlier_same_item_s63_10_truth_table = 1 := by decide
theorem tax_offset_earlier_same_item_s63_10_truth_table_false_count : booleanFalseCount tax_offset_earlier_same_item_s63_10_truth_table = 3 := by decide

def tax_offset_reduce_carry_s65_30_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [taxableIncome, excessCarried] =>
        tax_offset_reduce_carry_s65_30 taxableIncome excessCarried
    | _ => false)
theorem tax_offset_reduce_carry_s65_30_truth_table_row_count : tax_offset_reduce_carry_s65_30_truth_table.length = 4 := by simp [tax_offset_reduce_carry_s65_30_truth_table, booleanAssignments_length]
theorem tax_offset_reduce_carry_s65_30_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_reduce_carry_s65_30_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_reduce_carry_s65_30_truth_table_true_count : booleanTrueCount tax_offset_reduce_carry_s65_30_truth_table = 1 := by decide
theorem tax_offset_reduce_carry_s65_30_truth_table_false_count : booleanFalseCount tax_offset_reduce_carry_s65_30_truth_table = 3 := by decide

def tax_offset_prior_exempt_s65_35_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [laterYearTaxable, currentOrInterveningUnappliedYear] =>
        tax_offset_prior_exempt_s65_35 laterYearTaxable currentOrInterveningUnappliedYear
    | _ => false)
theorem tax_offset_prior_exempt_s65_35_truth_table_row_count : tax_offset_prior_exempt_s65_35_truth_table.length = 4 := by simp [tax_offset_prior_exempt_s65_35_truth_table, booleanAssignments_length]
theorem tax_offset_prior_exempt_s65_35_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_prior_exempt_s65_35_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_prior_exempt_s65_35_truth_table_true_count : booleanTrueCount tax_offset_prior_exempt_s65_35_truth_table = 1 := by decide
theorem tax_offset_prior_exempt_s65_35_truth_table_false_count : booleanFalseCount tax_offset_prior_exempt_s65_35_truth_table = 3 := by decide

def tax_offset_refundable_scope_s67_20_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [statedSubjectToRefundableRules] =>
        tax_offset_refundable_scope_s67_20 statedSubjectToRefundableRules
    | _ => false)
theorem tax_offset_refundable_scope_s67_20_truth_table_row_count : tax_offset_refundable_scope_s67_20_truth_table.length = 2 := by simp [tax_offset_refundable_scope_s67_20_truth_table, booleanAssignments_length]
theorem tax_offset_refundable_scope_s67_20_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_offset_refundable_scope_s67_20_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_offset_refundable_scope_s67_20_truth_table_true_count : booleanTrueCount tax_offset_refundable_scope_s67_20_truth_table = 1 := by decide
theorem tax_offset_refundable_scope_s67_20_truth_table_false_count : booleanFalseCount tax_offset_refundable_scope_s67_20_truth_table = 1 := by decide

def tax_offset_franked_base_s67_25_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [division207, subdivision210H] =>
        tax_offset_franked_base_s67_25 division207 subdivision210H
    | _ => false)
theorem tax_offset_franked_base_s67_25_truth_table_row_count : tax_offset_franked_base_s67_25_truth_table.length = 4 := by simp [tax_offset_franked_base_s67_25_truth_table, booleanAssignments_length]
theorem tax_offset_franked_base_s67_25_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_franked_base_s67_25_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_franked_base_s67_25_truth_table_true_count : booleanTrueCount tax_offset_franked_base_s67_25_truth_table = 3 := by decide
theorem tax_offset_franked_base_s67_25_truth_table_false_count : booleanFalseCount tax_offset_franked_base_s67_25_truth_table = 1 := by decide

def tax_offset_franked_trustee_bar_s67_25_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [division207, nonComplyingFundTrustee] =>
        tax_offset_franked_trustee_bar_s67_25 division207 nonComplyingFundTrustee
    | _ => false)
theorem tax_offset_franked_trustee_bar_s67_25_truth_table_row_count : tax_offset_franked_trustee_bar_s67_25_truth_table.length = 4 := by simp [tax_offset_franked_trustee_bar_s67_25_truth_table, booleanAssignments_length]
theorem tax_offset_franked_trustee_bar_s67_25_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_franked_trustee_bar_s67_25_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_franked_trustee_bar_s67_25_truth_table_true_count : booleanTrueCount tax_offset_franked_trustee_bar_s67_25_truth_table = 1 := by decide
theorem tax_offset_franked_trustee_bar_s67_25_truth_table_false_count : booleanFalseCount tax_offset_franked_trustee_bar_s67_25_truth_table = 3 := by decide

def tax_offset_franked_trust_bar_s67_25_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedIndirectFlow, trusteeAssessed98Or99A] =>
        tax_offset_franked_trust_bar_s67_25 specifiedIndirectFlow trusteeAssessed98Or99A
    | _ => false)
theorem tax_offset_franked_trust_bar_s67_25_truth_table_row_count : tax_offset_franked_trust_bar_s67_25_truth_table.length = 4 := by simp [tax_offset_franked_trust_bar_s67_25_truth_table, booleanAssignments_length]
theorem tax_offset_franked_trust_bar_s67_25_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_franked_trust_bar_s67_25_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_franked_trust_bar_s67_25_truth_table_true_count : booleanTrueCount tax_offset_franked_trust_bar_s67_25_truth_table = 1 := by decide
theorem tax_offset_franked_trust_bar_s67_25_truth_table_false_count : booleanFalseCount tax_offset_franked_trust_bar_s67_25_truth_table = 3 := by decide

def tax_offset_franked_corporate_bar_s67_25_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [corporateDirect207, exemptEligible, lifeException] =>
        tax_offset_franked_corporate_bar_s67_25 corporateDirect207 exemptEligible lifeException
    | _ => false)
theorem tax_offset_franked_corporate_bar_s67_25_truth_table_row_count : tax_offset_franked_corporate_bar_s67_25_truth_table.length = 8 := by simp [tax_offset_franked_corporate_bar_s67_25_truth_table, booleanAssignments_length]
theorem tax_offset_franked_corporate_bar_s67_25_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_offset_franked_corporate_bar_s67_25_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_offset_franked_corporate_bar_s67_25_truth_table_true_count : booleanTrueCount tax_offset_franked_corporate_bar_s67_25_truth_table = 1 := by decide
theorem tax_offset_franked_corporate_bar_s67_25_truth_table_false_count : booleanFalseCount tax_offset_franked_corporate_bar_s67_25_truth_table = 7 := by decide

def tax_offset_franked_indirect_bar_s67_25_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [corporateIndirect207, exemptEligible, lifeException] =>
        tax_offset_franked_indirect_bar_s67_25 corporateIndirect207 exemptEligible lifeException
    | _ => false)
theorem tax_offset_franked_indirect_bar_s67_25_truth_table_row_count : tax_offset_franked_indirect_bar_s67_25_truth_table.length = 8 := by simp [tax_offset_franked_indirect_bar_s67_25_truth_table, booleanAssignments_length]
theorem tax_offset_franked_indirect_bar_s67_25_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_offset_franked_indirect_bar_s67_25_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_offset_franked_indirect_bar_s67_25_truth_table_true_count : booleanTrueCount tax_offset_franked_indirect_bar_s67_25_truth_table = 1 := by decide
theorem tax_offset_franked_indirect_bar_s67_25_truth_table_false_count : booleanFalseCount tax_offset_franked_indirect_bar_s67_25_truth_table = 7 := by decide

def tax_offset_franked_pe_bar_s67_25_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [division207, foreignResidentAustralianPE, attributableToPE] =>
        tax_offset_franked_pe_bar_s67_25 division207 foreignResidentAustralianPE attributableToPE
    | _ => false)
theorem tax_offset_franked_pe_bar_s67_25_truth_table_row_count : tax_offset_franked_pe_bar_s67_25_truth_table.length = 8 := by simp [tax_offset_franked_pe_bar_s67_25_truth_table, booleanAssignments_length]
theorem tax_offset_franked_pe_bar_s67_25_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_offset_franked_pe_bar_s67_25_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_offset_franked_pe_bar_s67_25_truth_table_true_count : booleanTrueCount tax_offset_franked_pe_bar_s67_25_truth_table = 1 := by decide
theorem tax_offset_franked_pe_bar_s67_25_truth_table_false_count : booleanFalseCount tax_offset_franked_pe_bar_s67_25_truth_table = 7 := by decide

def tax_offset_venture_corporate_bar_s67_25_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [corporateVentureDirect, lifeVentureException] =>
        tax_offset_venture_corporate_bar_s67_25 corporateVentureDirect lifeVentureException
    | _ => false)
theorem tax_offset_venture_corporate_bar_s67_25_truth_table_row_count : tax_offset_venture_corporate_bar_s67_25_truth_table.length = 4 := by simp [tax_offset_venture_corporate_bar_s67_25_truth_table, booleanAssignments_length]
theorem tax_offset_venture_corporate_bar_s67_25_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_venture_corporate_bar_s67_25_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_venture_corporate_bar_s67_25_truth_table_true_count : booleanTrueCount tax_offset_venture_corporate_bar_s67_25_truth_table = 1 := by decide
theorem tax_offset_venture_corporate_bar_s67_25_truth_table_false_count : booleanFalseCount tax_offset_venture_corporate_bar_s67_25_truth_table = 3 := by decide

def tax_offset_rd_refundable_s67_30_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [rdOffset, item1IgnoringSubsection3] =>
        tax_offset_rd_refundable_s67_30 rdOffset item1IgnoringSubsection3
    | _ => false)
theorem tax_offset_rd_refundable_s67_30_truth_table_row_count : tax_offset_rd_refundable_s67_30_truth_table.length = 4 := by simp [tax_offset_rd_refundable_s67_30_truth_table, booleanAssignments_length]
theorem tax_offset_rd_refundable_s67_30_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_offset_rd_refundable_s67_30_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_offset_rd_refundable_s67_30_truth_table_true_count : booleanTrueCount tax_offset_rd_refundable_s67_30_truth_table = 1 := by decide
theorem tax_offset_rd_refundable_s67_30_truth_table_false_count : booleanFalseCount tax_offset_rd_refundable_s67_30_truth_table = 3 := by decide

def tax_offset_company_bar_s65_40_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [company, carriedForward, hypothetical165APrevents] =>
        tax_offset_company_bar_s65_40 company carriedForward hypothetical165APrevents
    | _ => false)
theorem tax_offset_company_bar_s65_40_truth_table_row_count : tax_offset_company_bar_s65_40_truth_table.length = 8 := by simp [tax_offset_company_bar_s65_40_truth_table, booleanAssignments_length]
theorem tax_offset_company_bar_s65_40_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_offset_company_bar_s65_40_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_offset_company_bar_s65_40_truth_table_true_count : booleanTrueCount tax_offset_company_bar_s65_40_truth_table = 1 := by decide
theorem tax_offset_company_bar_s65_40_truth_table_false_count : booleanFalseCount tax_offset_company_bar_s65_40_truth_table = 7 := by decide

def tax_offset_company_part_s65_40_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [subsection1Prevents, reasonablePart, hypotheticalPartEntitled] =>
        tax_offset_company_part_s65_40 subsection1Prevents reasonablePart hypotheticalPartEntitled
    | _ => false)
theorem tax_offset_company_part_s65_40_truth_table_row_count : tax_offset_company_part_s65_40_truth_table.length = 8 := by simp [tax_offset_company_part_s65_40_truth_table, booleanAssignments_length]
theorem tax_offset_company_part_s65_40_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_offset_company_part_s65_40_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_offset_company_part_s65_40_truth_table_true_count : booleanTrueCount tax_offset_company_part_s65_40_truth_table = 1 := by decide
theorem tax_offset_company_part_s65_40_truth_table_false_count : booleanFalseCount tax_offset_company_part_s65_40_truth_table = 7 := by decide

def tax_s6_5_resident_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ordinary, resident, derivedDuringYear] =>
        tax_s6_5_resident ordinary resident derivedDuringYear
    | _ => false)
theorem tax_s6_5_resident_truth_table_row_count : tax_s6_5_resident_truth_table.length = 8 := by simp [tax_s6_5_resident_truth_table, booleanAssignments_length]
theorem tax_s6_5_resident_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s6_5_resident_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s6_5_resident_truth_table_true_count : booleanTrueCount tax_s6_5_resident_truth_table = 1 := by decide
theorem tax_s6_5_resident_truth_table_false_count : booleanFalseCount tax_s6_5_resident_truth_table = 7 := by decide

def tax_s6_5_foreign_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [ordinary, foreignResident, derivedAustralianSourceDuringYear, includedOtherBasis] =>
        tax_s6_5_foreign ordinary foreignResident derivedAustralianSourceDuringYear includedOtherBasis
    | _ => false)
theorem tax_s6_5_foreign_truth_table_row_count : tax_s6_5_foreign_truth_table.length = 16 := by simp [tax_s6_5_foreign_truth_table, booleanAssignments_length]
theorem tax_s6_5_foreign_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_s6_5_foreign_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_s6_5_foreign_truth_table_true_count : booleanTrueCount tax_s6_5_foreign_truth_table = 3 := by decide
theorem tax_s6_5_foreign_truth_table_false_count : booleanFalseCount tax_s6_5_foreign_truth_table = 13 := by decide

def tax_s6_5_deemed_receipt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ordinary, appliedOrDealtOnBehalf, appliedOrDealtAsDirected] =>
        tax_s6_5_deemed_receipt ordinary appliedOrDealtOnBehalf appliedOrDealtAsDirected
    | _ => false)
theorem tax_s6_5_deemed_receipt_truth_table_row_count : tax_s6_5_deemed_receipt_truth_table.length = 8 := by simp [tax_s6_5_deemed_receipt_truth_table, booleanAssignments_length]
theorem tax_s6_5_deemed_receipt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_s6_5_deemed_receipt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_s6_5_deemed_receipt_truth_table_true_count : booleanTrueCount tax_s6_5_deemed_receipt_truth_table = 3 := by decide
theorem tax_s6_5_deemed_receipt_truth_table_false_count : booleanFalseCount tax_s6_5_deemed_receipt_truth_table = 5 := by decide

def tax_recoupment_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ordinary, outsideStatutory] =>
        tax_recoupment_excluded ordinary outsideStatutory
    | _ => false)
theorem tax_recoupment_excluded_truth_table_row_count : tax_recoupment_excluded_truth_table.length = 4 := by simp [tax_recoupment_excluded_truth_table, booleanAssignments_length]
theorem tax_recoupment_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_excluded_truth_table_true_count : booleanTrueCount tax_recoupment_excluded_truth_table = 3 := by decide
theorem tax_recoupment_excluded_truth_table_false_count : booleanFalseCount tax_recoupment_excluded_truth_table = 1 := by decide

def tax_recoupment_insurance_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [received, insuranceOrIndemnity, deductibleCurrent, deductibleEarlier, ordinary, outsideStatutory] =>
        tax_recoupment_insurance received insuranceOrIndemnity deductibleCurrent deductibleEarlier ordinary outsideStatutory
    | _ => false)
theorem tax_recoupment_insurance_truth_table_row_count : tax_recoupment_insurance_truth_table.length = 64 := by simp [tax_recoupment_insurance_truth_table, booleanAssignments_length]
theorem tax_recoupment_insurance_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem tax_recoupment_insurance_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem tax_recoupment_insurance_truth_table_true_count : booleanTrueCount tax_recoupment_insurance_truth_table = 3 := by decide
theorem tax_recoupment_insurance_truth_table_false_count : booleanFalseCount tax_recoupment_insurance_truth_table = 61 := by decide

def tax_recoupment_other_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [received, otherThanInsuranceOrIndemnity, deductibleCurrent, deductibleEarlier, listedProvision, ordinary, outsideStatutory] =>
        tax_recoupment_other received otherThanInsuranceOrIndemnity deductibleCurrent deductibleEarlier listedProvision ordinary outsideStatutory
    | _ => false)
theorem tax_recoupment_other_truth_table_row_count : tax_recoupment_other_truth_table.length = 128 := by simp [tax_recoupment_other_truth_table, booleanAssignments_length]
theorem tax_recoupment_other_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem tax_recoupment_other_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem tax_recoupment_other_truth_table_true_count : booleanTrueCount tax_recoupment_other_truth_table = 3 := by decide
theorem tax_recoupment_other_truth_table_false_count : booleanFalseCount tax_recoupment_other_truth_table = 125 := by decide

def tax_recoupment_listed_kind_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reimbursementRefund, insuranceIndemnity, recovery, grantInRespect] =>
        tax_recoupment_listed_kind reimbursementRefund insuranceIndemnity recovery grantInRespect
    | _ => false)
theorem tax_recoupment_listed_kind_truth_table_row_count : tax_recoupment_listed_kind_truth_table.length = 16 := by simp [tax_recoupment_listed_kind_truth_table, booleanAssignments_length]
theorem tax_recoupment_listed_kind_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_recoupment_listed_kind_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_recoupment_listed_kind_truth_table_true_count : booleanTrueCount tax_recoupment_listed_kind_truth_table = 15 := by decide
theorem tax_recoupment_listed_kind_truth_table_false_count : booleanFalseCount tax_recoupment_listed_kind_truth_table = 1 := by decide

def tax_recoupment_paid_for_you_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherEntityPays, forYourLoss] =>
        tax_recoupment_paid_for_you otherEntityPays forYourLoss
    | _ => false)
theorem tax_recoupment_paid_for_you_truth_table_row_count : tax_recoupment_paid_for_you_truth_table.length = 4 := by simp [tax_recoupment_paid_for_you_truth_table, booleanAssignments_length]
theorem tax_recoupment_paid_for_you_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_paid_for_you_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_paid_for_you_truth_table_true_count : booleanTrueCount tax_recoupment_paid_for_you_truth_table = 1 := by decide
theorem tax_recoupment_paid_for_you_truth_table_false_count : booleanFalseCount tax_recoupment_paid_for_you_truth_table = 3 := by decide

def tax_recoupment_remission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [incurredCharge, commissionerRemits] =>
        tax_recoupment_remission incurredCharge commissionerRemits
    | _ => false)
theorem tax_recoupment_remission_truth_table_row_count : tax_recoupment_remission_truth_table.length = 4 := by simp [tax_recoupment_remission_truth_table, booleanAssignments_length]
theorem tax_recoupment_remission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_remission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_remission_truth_table_true_count : booleanTrueCount tax_recoupment_remission_truth_table = 1 := by decide
theorem tax_recoupment_remission_truth_table_false_count : booleanFalseCount tax_recoupment_remission_truth_table = 3 := by decide

def tax_recoupment_disposal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [disposesRecoupmentRight, receivesForDisposal] =>
        tax_recoupment_disposal disposesRecoupmentRight receivesForDisposal
    | _ => false)
theorem tax_recoupment_disposal_truth_table_row_count : tax_recoupment_disposal_truth_table.length = 4 := by simp [tax_recoupment_disposal_truth_table, booleanAssignments_length]
theorem tax_recoupment_disposal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_disposal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_disposal_truth_table_true_count : booleanTrueCount tax_recoupment_disposal_truth_table = 1 := by decide
theorem tax_recoupment_disposal_truth_table_false_count : booleanFalseCount tax_recoupment_disposal_truth_table = 3 := by decide

def tax_recoupment_reasonable_extent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [received, unspecifiedRecoupmentExtent] =>
        tax_recoupment_reasonable_extent received unspecifiedRecoupmentExtent
    | _ => false)
theorem tax_recoupment_reasonable_extent_truth_table_row_count : tax_recoupment_reasonable_extent_truth_table.length = 4 := by simp [tax_recoupment_reasonable_extent_truth_table, booleanAssignments_length]
theorem tax_recoupment_reasonable_extent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_reasonable_extent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_reasonable_extent_truth_table_true_count : booleanTrueCount tax_recoupment_reasonable_extent_truth_table = 1 := by decide
theorem tax_recoupment_reasonable_extent_truth_table_false_count : booleanFalseCount tax_recoupment_reasonable_extent_truth_table = 3 := by decide

def tax_recoupment_termination_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [balancingAdjustmentRequired, terminationValue] =>
        tax_recoupment_termination_excluded balancingAdjustmentRequired terminationValue
    | _ => false)
theorem tax_recoupment_termination_excluded_truth_table_row_count : tax_recoupment_termination_excluded_truth_table.length = 4 := by simp [tax_recoupment_termination_excluded_truth_table, booleanAssignments_length]
theorem tax_recoupment_termination_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_termination_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_termination_excluded_truth_table_true_count : booleanTrueCount tax_recoupment_termination_excluded_truth_table = 1 := by decide
theorem tax_recoupment_termination_excluded_truth_table_false_count : booleanFalseCount tax_recoupment_termination_excluded_truth_table = 3 := by decide

def tax_recoupment_single_year_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [assessableRecoupment, wholeDeductibleCurrent, wholeDeductedOrDeductibleEarlier] =>
        tax_recoupment_single_year assessableRecoupment wholeDeductibleCurrent wholeDeductedOrDeductibleEarlier
    | _ => false)
theorem tax_recoupment_single_year_truth_table_row_count : tax_recoupment_single_year_truth_table.length = 8 := by simp [tax_recoupment_single_year_truth_table, booleanAssignments_length]
theorem tax_recoupment_single_year_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_recoupment_single_year_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_recoupment_single_year_truth_table_true_count : booleanTrueCount tax_recoupment_single_year_truth_table = 3 := by decide
theorem tax_recoupment_single_year_truth_table_false_count : booleanFalseCount tax_recoupment_single_year_truth_table = 5 := by decide

def tax_recoupment_received_early_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [wholeDeductibleCurrent, assessableRecoupmentReceivedEarlier, includedIfReceivedAtYearStart] =>
        tax_recoupment_received_early wholeDeductibleCurrent assessableRecoupmentReceivedEarlier includedIfReceivedAtYearStart
    | _ => false)
theorem tax_recoupment_received_early_truth_table_row_count : tax_recoupment_received_early_truth_table.length = 8 := by simp [tax_recoupment_received_early_truth_table, booleanAssignments_length]
theorem tax_recoupment_received_early_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_recoupment_received_early_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_recoupment_received_early_truth_table_true_count : booleanTrueCount tax_recoupment_received_early_truth_table = 1 := by decide
theorem tax_recoupment_received_early_truth_table_false_count : booleanFalseCount tax_recoupment_received_early_truth_table = 7 := by decide

def tax_recoupment_multi_year_trigger_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [multiYearDeductible, assessableReceivedCurrent, assessableReceivedEarlier, allEarlierAssessed] =>
        tax_recoupment_multi_year_trigger multiYearDeductible assessableReceivedCurrent assessableReceivedEarlier allEarlierAssessed
    | _ => false)
theorem tax_recoupment_multi_year_trigger_truth_table_row_count : tax_recoupment_multi_year_trigger_truth_table.length = 16 := by simp [tax_recoupment_multi_year_trigger_truth_table, booleanAssignments_length]
theorem tax_recoupment_multi_year_trigger_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_recoupment_multi_year_trigger_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_recoupment_multi_year_trigger_truth_table_true_count : booleanTrueCount tax_recoupment_multi_year_trigger_truth_table = 5 := by decide
theorem tax_recoupment_multi_year_trigger_truth_table_false_count : booleanFalseCount tax_recoupment_multi_year_trigger_truth_table = 11 := by decide

def tax_recoupment_balancing_trigger_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [adjustmentRequiredBecauseDeduction, chargeIncluded] =>
        tax_recoupment_balancing_trigger adjustmentRequiredBecauseDeduction chargeIncluded
    | _ => false)
theorem tax_recoupment_balancing_trigger_truth_table_row_count : tax_recoupment_balancing_trigger_truth_table.length = 4 := by simp [tax_recoupment_balancing_trigger_truth_table, booleanAssignments_length]
theorem tax_recoupment_balancing_trigger_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_balancing_trigger_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_balancing_trigger_truth_table_true_count : booleanTrueCount tax_recoupment_balancing_trigger_truth_table = 1 := by decide
theorem tax_recoupment_balancing_trigger_truth_table_false_count : booleanFalseCount tax_recoupment_balancing_trigger_truth_table = 3 := by decide

def tax_recoupment_partial_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [deductionLimitedToProportion] =>
        tax_recoupment_partial_scope deductionLimitedToProportion
    | _ => false)
theorem tax_recoupment_partial_scope_truth_table_row_count : tax_recoupment_partial_scope_truth_table.length = 2 := by simp [tax_recoupment_partial_scope_truth_table, booleanAssignments_length]
theorem tax_recoupment_partial_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_recoupment_partial_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_recoupment_partial_scope_truth_table_true_count : booleanTrueCount tax_recoupment_partial_scope_truth_table = 1 := by decide
theorem tax_recoupment_partial_scope_truth_table_false_count : booleanFalseCount tax_recoupment_partial_scope_truth_table = 1 := by decide

def tax_recoupment_partial_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [deductionLimitedToProportion, assessableRecoupmentReceived] =>
        tax_recoupment_partial_application deductionLimitedToProportion assessableRecoupmentReceived
    | _ => false)
theorem tax_recoupment_partial_application_truth_table_row_count : tax_recoupment_partial_application_truth_table.length = 4 := by simp [tax_recoupment_partial_application_truth_table, booleanAssignments_length]
theorem tax_recoupment_partial_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_recoupment_partial_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_recoupment_partial_application_truth_table_true_count : booleanTrueCount tax_recoupment_partial_application_truth_table = 1 := by decide
theorem tax_recoupment_partial_application_truth_table_false_count : booleanFalseCount tax_recoupment_partial_application_truth_table = 3 := by decide

def tax_div36_36_15_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [laterYear, lossYear, corporateAtAnyTime] =>
        tax_div36_36_15_scope laterYear lossYear corporateAtAnyTime
    | _ => false)
theorem tax_div36_36_15_scope_truth_table_row_count : tax_div36_36_15_scope_truth_table.length = 8 := by simp [tax_div36_36_15_scope_truth_table, booleanAssignments_length]
theorem tax_div36_36_15_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_div36_36_15_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_div36_36_15_scope_truth_table_true_count : booleanTrueCount tax_div36_36_15_scope_truth_table = 1 := by decide
theorem tax_div36_36_15_scope_truth_table_false_count : booleanFalseCount tax_div36_36_15_scope_truth_table = 7 := by decide

def tax_div36_36_15_no_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noNetExempt, assessableExceedsDeductions] =>
        tax_div36_36_15_no_exempt noNetExempt assessableExceedsDeductions
    | _ => false)
theorem tax_div36_36_15_no_exempt_truth_table_row_count : tax_div36_36_15_no_exempt_truth_table.length = 4 := by simp [tax_div36_36_15_no_exempt_truth_table, booleanAssignments_length]
theorem tax_div36_36_15_no_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_15_no_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_15_no_exempt_truth_table_true_count : booleanTrueCount tax_div36_36_15_no_exempt_truth_table = 1 := by decide
theorem tax_div36_36_15_no_exempt_truth_table_false_count : booleanFalseCount tax_div36_36_15_no_exempt_truth_table = 3 := by decide

def tax_div36_36_15_exempt_surplus_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hasNetExempt, assessableExceedsDeductions] =>
        tax_div36_36_15_exempt_surplus hasNetExempt assessableExceedsDeductions
    | _ => false)
theorem tax_div36_36_15_exempt_surplus_truth_table_row_count : tax_div36_36_15_exempt_surplus_truth_table.length = 4 := by simp [tax_div36_36_15_exempt_surplus_truth_table, booleanAssignments_length]
theorem tax_div36_36_15_exempt_surplus_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_15_exempt_surplus_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_15_exempt_surplus_truth_table_true_count : booleanTrueCount tax_div36_36_15_exempt_surplus_truth_table = 1 := by decide
theorem tax_div36_36_15_exempt_surplus_truth_table_false_count : booleanFalseCount tax_div36_36_15_exempt_surplus_truth_table = 3 := by decide

def tax_div36_36_15_exempt_deficit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hasNetExempt, deductionsExceedAssessable] =>
        tax_div36_36_15_exempt_deficit hasNetExempt deductionsExceedAssessable
    | _ => false)
theorem tax_div36_36_15_exempt_deficit_truth_table_row_count : tax_div36_36_15_exempt_deficit_truth_table.length = 4 := by simp [tax_div36_36_15_exempt_deficit_truth_table, booleanAssignments_length]
theorem tax_div36_36_15_exempt_deficit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_15_exempt_deficit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_15_exempt_deficit_truth_table_true_count : booleanTrueCount tax_div36_36_15_exempt_deficit_truth_table = 1 := by decide
theorem tax_div36_36_15_exempt_deficit_truth_table_false_count : booleanFalseCount tax_div36_36_15_exempt_deficit_truth_table = 3 := by decide

def tax_div36_36_15_oldest_first_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [multipleLosses] =>
        tax_div36_36_15_oldest_first multipleLosses
    | _ => false)
theorem tax_div36_36_15_oldest_first_truth_table_row_count : tax_div36_36_15_oldest_first_truth_table.length = 2 := by simp [tax_div36_36_15_oldest_first_truth_table, booleanAssignments_length]
theorem tax_div36_36_15_oldest_first_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_15_oldest_first_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_15_oldest_first_truth_table_true_count : booleanTrueCount tax_div36_36_15_oldest_first_truth_table = 1 := by decide
theorem tax_div36_36_15_oldest_first_truth_table_false_count : booleanFalseCount tax_div36_36_15_oldest_first_truth_table = 1 := by decide

def tax_div36_36_17_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [laterYear, lossYear, corporateAtAnyTime] =>
        tax_div36_36_17_scope laterYear lossYear corporateAtAnyTime
    | _ => false)
theorem tax_div36_36_17_scope_truth_table_row_count : tax_div36_36_17_scope_truth_table.length = 8 := by simp [tax_div36_36_17_scope_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_div36_36_17_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_div36_36_17_scope_truth_table_true_count : booleanTrueCount tax_div36_36_17_scope_truth_table = 1 := by decide
theorem tax_div36_36_17_scope_truth_table_false_count : booleanFalseCount tax_div36_36_17_scope_truth_table = 7 := by decide

def tax_div36_36_17_no_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noNetExempt, assessableExceedsDeductions] =>
        tax_div36_36_17_no_exempt noNetExempt assessableExceedsDeductions
    | _ => false)
theorem tax_div36_36_17_no_exempt_truth_table_row_count : tax_div36_36_17_no_exempt_truth_table.length = 4 := by simp [tax_div36_36_17_no_exempt_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_no_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_17_no_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_17_no_exempt_truth_table_true_count : booleanTrueCount tax_div36_36_17_no_exempt_truth_table = 1 := by decide
theorem tax_div36_36_17_no_exempt_truth_table_false_count : booleanFalseCount tax_div36_36_17_no_exempt_truth_table = 3 := by decide

def tax_div36_36_17_exempt_surplus_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hasNetExempt, assessableExceedsDeductions] =>
        tax_div36_36_17_exempt_surplus hasNetExempt assessableExceedsDeductions
    | _ => false)
theorem tax_div36_36_17_exempt_surplus_truth_table_row_count : tax_div36_36_17_exempt_surplus_truth_table.length = 4 := by simp [tax_div36_36_17_exempt_surplus_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_exempt_surplus_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_17_exempt_surplus_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_17_exempt_surplus_truth_table_true_count : booleanTrueCount tax_div36_36_17_exempt_surplus_truth_table = 1 := by decide
theorem tax_div36_36_17_exempt_surplus_truth_table_false_count : booleanFalseCount tax_div36_36_17_exempt_surplus_truth_table = 3 := by decide

def tax_div36_36_17_exempt_deficit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hasNetExempt, deductionsExceedAssessable] =>
        tax_div36_36_17_exempt_deficit hasNetExempt deductionsExceedAssessable
    | _ => false)
theorem tax_div36_36_17_exempt_deficit_truth_table_row_count : tax_div36_36_17_exempt_deficit_truth_table.length = 4 := by simp [tax_div36_36_17_exempt_deficit_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_exempt_deficit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_17_exempt_deficit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_17_exempt_deficit_truth_table_true_count : booleanTrueCount tax_div36_36_17_exempt_deficit_truth_table = 1 := by decide
theorem tax_div36_36_17_exempt_deficit_truth_table_false_count : booleanFalseCount tax_div36_36_17_exempt_deficit_truth_table = 3 := by decide

def tax_div36_36_17_choice_nil_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [excessFrankingWithoutLosses] =>
        tax_div36_36_17_choice_nil excessFrankingWithoutLosses
    | _ => false)
theorem tax_div36_36_17_choice_nil_truth_table_row_count : tax_div36_36_17_choice_nil_truth_table.length = 2 := by simp [tax_div36_36_17_choice_nil_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_choice_nil_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_17_choice_nil_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_17_choice_nil_truth_table_true_count : booleanTrueCount tax_div36_36_17_choice_nil_truth_table = 1 := by decide
theorem tax_div36_36_17_choice_nil_truth_table_false_count : booleanFalseCount tax_div36_36_17_choice_nil_truth_table = 1 := by decide

def tax_div36_36_17_choice_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [excessFrankingWithoutLosses, excessFrankingWithChoice] =>
        tax_div36_36_17_choice_limit excessFrankingWithoutLosses excessFrankingWithChoice
    | _ => false)
theorem tax_div36_36_17_choice_limit_truth_table_row_count : tax_div36_36_17_choice_limit_truth_table.length = 4 := by simp [tax_div36_36_17_choice_limit_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_choice_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_17_choice_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_17_choice_limit_truth_table_true_count : booleanTrueCount tax_div36_36_17_choice_limit_truth_table = 1 := by decide
theorem tax_div36_36_17_choice_limit_truth_table_false_count : booleanFalseCount tax_div36_36_17_choice_limit_truth_table = 3 := by decide

def tax_div36_36_17_return_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [choiceUnder2or3, statedInReturn] =>
        tax_div36_36_17_return choiceUnder2or3 statedInReturn
    | _ => false)
theorem tax_div36_36_17_return_truth_table_row_count : tax_div36_36_17_return_truth_table.length = 4 := by simp [tax_div36_36_17_return_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_return_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_17_return_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_17_return_truth_table_true_count : booleanTrueCount tax_div36_36_17_return_truth_table = 1 := by decide
theorem tax_div36_36_17_return_truth_table_false_count : booleanFalseCount tax_div36_36_17_return_truth_table = 3 := by decide

def tax_div36_36_17_oldest_first_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [multipleLosses] =>
        tax_div36_36_17_oldest_first multipleLosses
    | _ => false)
theorem tax_div36_36_17_oldest_first_truth_table_row_count : tax_div36_36_17_oldest_first_truth_table.length = 2 := by simp [tax_div36_36_17_oldest_first_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_oldest_first_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_17_oldest_first_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_17_oldest_first_truth_table_true_count : booleanTrueCount tax_div36_36_17_oldest_first_truth_table = 1 := by decide
theorem tax_div36_36_17_oldest_first_truth_table_false_count : booleanFalseCount tax_div36_36_17_oldest_first_truth_table = 1 := by decide

def tax_div36_36_17_recalculation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [afterLodgment, lossUtilisableRecalculated, surplusRecalculated, netExemptRecalculated] =>
        tax_div36_36_17_recalculation afterLodgment lossUtilisableRecalculated surplusRecalculated netExemptRecalculated
    | _ => false)
theorem tax_div36_36_17_recalculation_truth_table_row_count : tax_div36_36_17_recalculation_truth_table.length = 16 := by simp [tax_div36_36_17_recalculation_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_recalculation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_div36_36_17_recalculation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_div36_36_17_recalculation_truth_table_true_count : booleanTrueCount tax_div36_36_17_recalculation_truth_table = 7 := by decide
theorem tax_div36_36_17_recalculation_truth_table_false_count : booleanFalseCount tax_div36_36_17_recalculation_truth_table = 9 := by decide

def tax_div36_36_17_new_choice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [recalculation, previouslyAvailable, nowAvailableApartFromReturn, writtenNotice] =>
        tax_div36_36_17_new_choice recalculation previouslyAvailable nowAvailableApartFromReturn writtenNotice
    | _ => false)
theorem tax_div36_36_17_new_choice_truth_table_row_count : tax_div36_36_17_new_choice_truth_table.length = 16 := by simp [tax_div36_36_17_new_choice_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_new_choice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_div36_36_17_new_choice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_div36_36_17_new_choice_truth_table_true_count : booleanTrueCount tax_div36_36_17_new_choice_truth_table = 1 := by decide
theorem tax_div36_36_17_new_choice_truth_table_false_count : booleanFalseCount tax_div36_36_17_new_choice_truth_table = 15 := by decide

def tax_div36_36_17_change_choice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [recalculation, previousChoice, wishesToChange, writtenNotice] =>
        tax_div36_36_17_change_choice recalculation previousChoice wishesToChange writtenNotice
    | _ => false)
theorem tax_div36_36_17_change_choice_truth_table_row_count : tax_div36_36_17_change_choice_truth_table.length = 16 := by simp [tax_div36_36_17_change_choice_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_change_choice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_div36_36_17_change_choice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_div36_36_17_change_choice_truth_table_true_count : booleanTrueCount tax_div36_36_17_change_choice_truth_table = 1 := by decide
theorem tax_div36_36_17_change_choice_truth_table_false_count : booleanFalseCount tax_div36_36_17_change_choice_truth_table = 15 := by decide

def tax_div36_36_17_amendment_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [withinSection170] =>
        tax_div36_36_17_amendment_limit withinSection170
    | _ => false)
theorem tax_div36_36_17_amendment_limit_truth_table_row_count : tax_div36_36_17_amendment_limit_truth_table.length = 2 := by simp [tax_div36_36_17_amendment_limit_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_amendment_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_17_amendment_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_17_amendment_limit_truth_table_true_count : booleanTrueCount tax_div36_36_17_amendment_limit_truth_table = 1 := by decide
theorem tax_div36_36_17_amendment_limit_truth_table_false_count : booleanFalseCount tax_div36_36_17_amendment_limit_truth_table = 1 := by decide

def tax_div36_36_20_resident_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [resident] =>
        tax_div36_36_20_resident resident
    | _ => false)
theorem tax_div36_36_20_resident_truth_table_row_count : tax_div36_36_20_resident_truth_table.length = 2 := by simp [tax_div36_36_20_resident_truth_table, booleanAssignments_length]
theorem tax_div36_36_20_resident_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_20_resident_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_20_resident_truth_table_true_count : booleanTrueCount tax_div36_36_20_resident_truth_table = 1 := by decide
theorem tax_div36_36_20_resident_truth_table_false_count : booleanFalseCount tax_div36_36_20_resident_truth_table = 1 := by decide

def tax_div36_36_20_foreign_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [foreignResident] =>
        tax_div36_36_20_foreign foreignResident
    | _ => false)
theorem tax_div36_36_20_foreign_truth_table_row_count : tax_div36_36_20_foreign_truth_table.length = 2 := by simp [tax_div36_36_20_foreign_truth_table, booleanAssignments_length]
theorem tax_div36_36_20_foreign_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_20_foreign_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_20_foreign_truth_table_true_count : booleanTrueCount tax_div36_36_20_foreign_truth_table = 1 := by decide
theorem tax_div36_36_20_foreign_truth_table_false_count : booleanFalseCount tax_div36_36_20_foreign_truth_table = 1 := by decide

def tax_div36_36_35_bankrupt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bankruptBeforeYear, lossBeforeBankruptcy] =>
        tax_div36_36_35_bankrupt bankruptBeforeYear lossBeforeBankruptcy
    | _ => false)
theorem tax_div36_36_35_bankrupt_truth_table_row_count : tax_div36_36_35_bankrupt_truth_table.length = 4 := by simp [tax_div36_36_35_bankrupt_truth_table, booleanAssignments_length]
theorem tax_div36_36_35_bankrupt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_35_bankrupt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_35_bankrupt_truth_table_true_count : booleanTrueCount tax_div36_36_35_bankrupt_truth_table = 1 := by decide
theorem tax_div36_36_35_bankrupt_truth_table_false_count : booleanFalseCount tax_div36_36_35_bankrupt_truth_table = 3 := by decide

def tax_div36_36_35_release_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [releasedBeforeYear, lossBeforeRelease] =>
        tax_div36_36_35_release releasedBeforeYear lossBeforeRelease
    | _ => false)
theorem tax_div36_36_35_release_truth_table_row_count : tax_div36_36_35_release_truth_table.length = 4 := by simp [tax_div36_36_35_release_truth_table, booleanAssignments_length]
theorem tax_div36_36_35_release_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_35_release_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_35_release_truth_table_true_count : booleanTrueCount tax_div36_36_35_release_truth_table = 1 := by decide
theorem tax_div36_36_35_release_truth_table_false_count : booleanFalseCount tax_div36_36_35_release_truth_table = 3 := by decide

def tax_div36_36_35_annulment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [bankruptBeforeYear, annulledUnder74, qualifyingReleaseUnderComposition, lossBeforeBankruptcy] =>
        tax_div36_36_35_annulment bankruptBeforeYear annulledUnder74 qualifyingReleaseUnderComposition lossBeforeBankruptcy
    | _ => false)
theorem tax_div36_36_35_annulment_truth_table_row_count : tax_div36_36_35_annulment_truth_table.length = 16 := by simp [tax_div36_36_35_annulment_truth_table, booleanAssignments_length]
theorem tax_div36_36_35_annulment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_div36_36_35_annulment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_div36_36_35_annulment_truth_table_true_count : booleanTrueCount tax_div36_36_35_annulment_truth_table = 1 := by decide
theorem tax_div36_36_35_annulment_truth_table_false_count : booleanFalseCount tax_div36_36_35_annulment_truth_table = 15 := by decide

def tax_div36_36_40_payment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [paidThisYear, debtEarlierYear, lossCoveredBy36_35] =>
        tax_div36_36_40_payment paidThisYear debtEarlierYear lossCoveredBy36_35
    | _ => false)
theorem tax_div36_36_40_payment_truth_table_row_count : tax_div36_36_40_payment_truth_table.length = 8 := by simp [tax_div36_36_40_payment_truth_table, booleanAssignments_length]
theorem tax_div36_36_40_payment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_div36_36_40_payment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_div36_36_40_payment_truth_table_true_count : booleanTrueCount tax_div36_36_40_payment_truth_table = 1 := by decide
theorem tax_div36_36_40_payment_truth_table_false_count : booleanFalseCount tax_div36_36_40_payment_truth_table = 7 := by decide

def tax_div36_36_40_film_payment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [paidThisYear, debtEarlierYear, debtForFilmIncome, filmLossCoveredBy36_35] =>
        tax_div36_36_40_film_payment paidThisYear debtEarlierYear debtForFilmIncome filmLossCoveredBy36_35
    | _ => false)
theorem tax_div36_36_40_film_payment_truth_table_row_count : tax_div36_36_40_film_payment_truth_table.length = 16 := by simp [tax_div36_36_40_film_payment_truth_table, booleanAssignments_length]
theorem tax_div36_36_40_film_payment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_div36_36_40_film_payment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_div36_36_40_film_payment_truth_table_true_count : booleanTrueCount tax_div36_36_40_film_payment_truth_table = 1 := by decide
theorem tax_div36_36_40_film_payment_truth_table_false_count : booleanFalseCount tax_div36_36_40_film_payment_truth_table = 15 := by decide

def tax_div36_36_40_film_component_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [filmDeductionsExceedFilmIncome] =>
        tax_div36_36_40_film_component filmDeductionsExceedFilmIncome
    | _ => false)
theorem tax_div36_36_40_film_component_truth_table_row_count : tax_div36_36_40_film_component_truth_table.length = 2 := by simp [tax_div36_36_40_film_component_truth_table, booleanAssignments_length]
theorem tax_div36_36_40_film_component_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_40_film_component_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_40_film_component_truth_table_true_count : booleanTrueCount tax_div36_36_40_film_component_truth_table = 1 := by decide
theorem tax_div36_36_40_film_component_truth_table_false_count : booleanFalseCount tax_div36_36_40_film_component_truth_table = 1 := by decide

def tax_div36_36_40_modified_component_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [lossUnderListedProvision] =>
        tax_div36_36_40_modified_component lossUnderListedProvision
    | _ => false)
theorem tax_div36_36_40_modified_component_truth_table_row_count : tax_div36_36_40_modified_component_truth_table.length = 2 := by simp [tax_div36_36_40_modified_component_truth_table, booleanAssignments_length]
theorem tax_div36_36_40_modified_component_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_40_modified_component_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_40_modified_component_truth_table_true_count : booleanTrueCount tax_div36_36_40_modified_component_truth_table = 1 := by decide
theorem tax_div36_36_40_modified_component_truth_table_false_count : booleanFalseCount tax_div36_36_40_modified_component_truth_table = 1 := by decide

def tax_div36_36_45_general_cap_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [paymentsUnder40_1, sameLossYear] =>
        tax_div36_36_45_general_cap paymentsUnder40_1 sameLossYear
    | _ => false)
theorem tax_div36_36_45_general_cap_truth_table_row_count : tax_div36_36_45_general_cap_truth_table.length = 4 := by simp [tax_div36_36_45_general_cap_truth_table, booleanAssignments_length]
theorem tax_div36_36_45_general_cap_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_45_general_cap_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_45_general_cap_truth_table_true_count : booleanTrueCount tax_div36_36_45_general_cap_truth_table = 1 := by decide
theorem tax_div36_36_45_general_cap_truth_table_false_count : booleanFalseCount tax_div36_36_45_general_cap_truth_table = 3 := by decide

def tax_div36_36_45_film_cap_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [paymentsUnder40_2, sameLossYear] =>
        tax_div36_36_45_film_cap paymentsUnder40_2 sameLossYear
    | _ => false)
theorem tax_div36_36_45_film_cap_truth_table_row_count : tax_div36_36_45_film_cap_truth_table.length = 4 := by simp [tax_div36_36_45_film_cap_truth_table, booleanAssignments_length]
theorem tax_div36_36_45_film_cap_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_45_film_cap_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_45_film_cap_truth_table_true_count : booleanTrueCount tax_div36_36_45_film_cap_truth_table = 1 := by decide
theorem tax_div36_36_45_film_cap_truth_table_false_count : booleanFalseCount tax_div36_36_45_film_cap_truth_table = 3 := by decide

def tax_div36_36_55_excess_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [corporateAtAnyTime, eligibleOffsetsExceedCounterfactualTax] =>
        tax_div36_36_55_excess corporateAtAnyTime eligibleOffsetsExceedCounterfactualTax
    | _ => false)
theorem tax_div36_36_55_excess_truth_table_row_count : tax_div36_36_55_excess_truth_table.length = 4 := by simp [tax_div36_36_55_excess_truth_table, booleanAssignments_length]
theorem tax_div36_36_55_excess_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_55_excess_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_55_excess_truth_table_true_count : booleanTrueCount tax_div36_36_55_excess_truth_table = 1 := by decide
theorem tax_div36_36_55_excess_truth_table_false_count : booleanFalseCount tax_div36_36_55_excess_truth_table = 3 := by decide

def tax_div36_36_55_conversion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hasExcessFranking, methodPositive] =>
        tax_div36_36_55_conversion hasExcessFranking methodPositive
    | _ => false)
theorem tax_div36_36_55_conversion_truth_table_row_count : tax_div36_36_55_conversion_truth_table.length = 4 := by simp [tax_div36_36_55_conversion_truth_table, booleanAssignments_length]
theorem tax_div36_36_55_conversion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_div36_36_55_conversion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_div36_36_55_conversion_truth_table_true_count : booleanTrueCount tax_div36_36_55_conversion_truth_table = 1 := by decide
theorem tax_div36_36_55_conversion_truth_table_false_count : booleanFalseCount tax_div36_36_55_conversion_truth_table = 3 := by decide

def tax_div36_36_55_loss_year_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [hasExcessFranking, methodPositive, otherwiseLossYear] =>
        tax_div36_36_55_loss_year hasExcessFranking methodPositive otherwiseLossYear
    | _ => false)
theorem tax_div36_36_55_loss_year_truth_table_row_count : tax_div36_36_55_loss_year_truth_table.length = 8 := by simp [tax_div36_36_55_loss_year_truth_table, booleanAssignments_length]
theorem tax_div36_36_55_loss_year_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_div36_36_55_loss_year_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_div36_36_55_loss_year_truth_table_true_count : booleanTrueCount tax_div36_36_55_loss_year_truth_table = 1 := by decide
theorem tax_div36_36_55_loss_year_truth_table_false_count : booleanFalseCount tax_div36_36_55_loss_year_truth_table = 7 := by decide

def tax_div36_36_17_shipping_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [hasShippingExemptIncome] =>
        tax_div36_36_17_shipping hasShippingExemptIncome
    | _ => false)
theorem tax_div36_36_17_shipping_truth_table_row_count : tax_div36_36_17_shipping_truth_table.length = 2 := by simp [tax_div36_36_17_shipping_truth_table, booleanAssignments_length]
theorem tax_div36_36_17_shipping_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_div36_36_17_shipping_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_div36_36_17_shipping_truth_table_true_count : booleanTrueCount tax_div36_36_17_shipping_truth_table = 1 := by decide
theorem tax_div36_36_17_shipping_truth_table_false_count : booleanFalseCount tax_div36_36_17_shipping_truth_table = 1 := by decide

def tax_loss_calc_included_deduction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [deductible, earlierTaxLoss] =>
        tax_loss_calc_included_deduction deductible earlierTaxLoss
    | _ => false)
theorem tax_loss_calc_included_deduction_truth_table_row_count : tax_loss_calc_included_deduction_truth_table.length = 4 := by simp [tax_loss_calc_included_deduction_truth_table, booleanAssignments_length]
theorem tax_loss_calc_included_deduction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_loss_calc_included_deduction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_loss_calc_included_deduction_truth_table_true_count : booleanTrueCount tax_loss_calc_included_deduction_truth_table = 1 := by decide
theorem tax_loss_calc_included_deduction_truth_table_false_count : booleanFalseCount tax_loss_calc_included_deduction_truth_table = 3 := by decide

def tax_loss_calc_subtract_exempt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [derivedExempt] =>
        tax_loss_calc_subtract_exempt derivedExempt
    | _ => false)
theorem tax_loss_calc_subtract_exempt_truth_table_row_count : tax_loss_calc_subtract_exempt_truth_table.length = 2 := by simp [tax_loss_calc_subtract_exempt_truth_table, booleanAssignments_length]
theorem tax_loss_calc_subtract_exempt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_loss_calc_subtract_exempt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_loss_calc_subtract_exempt_truth_table_true_count : booleanTrueCount tax_loss_calc_subtract_exempt_truth_table = 1 := by decide
theorem tax_loss_calc_subtract_exempt_truth_table_false_count : booleanFalseCount tax_loss_calc_subtract_exempt_truth_table = 1 := by decide

def tax_loss_calc_loss_year_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positiveRemainder] =>
        tax_loss_calc_loss_year positiveRemainder
    | _ => false)
theorem tax_loss_calc_loss_year_truth_table_row_count : tax_loss_calc_loss_year_truth_table.length = 2 := by simp [tax_loss_calc_loss_year_truth_table, booleanAssignments_length]
theorem tax_loss_calc_loss_year_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_loss_calc_loss_year_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_loss_calc_loss_year_truth_table_true_count : booleanTrueCount tax_loss_calc_loss_year_truth_table = 1 := by decide
theorem tax_loss_calc_loss_year_truth_table_false_count : booleanFalseCount tax_loss_calc_loss_year_truth_table = 1 := by decide

def tax_loss_calc_shipping_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [shippingExempt] =>
        tax_loss_calc_shipping shippingExempt
    | _ => false)
theorem tax_loss_calc_shipping_truth_table_row_count : tax_loss_calc_shipping_truth_table.length = 2 := by simp [tax_loss_calc_shipping_truth_table, booleanAssignments_length]
theorem tax_loss_calc_shipping_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_loss_calc_shipping_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_loss_calc_shipping_truth_table_true_count : booleanTrueCount tax_loss_calc_shipping_truth_table = 1 := by decide
theorem tax_loss_calc_shipping_truth_table_false_count : booleanFalseCount tax_loss_calc_shipping_truth_table = 1 := by decide

def tax_receipt_bounty_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [bountyOrSubsidy, businessRelation, notOrdinary] =>
        tax_receipt_bounty bountyOrSubsidy businessRelation notOrdinary
    | _ => false)
theorem tax_receipt_bounty_truth_table_row_count : tax_receipt_bounty_truth_table.length = 8 := by simp [tax_receipt_bounty_truth_table, booleanAssignments_length]
theorem tax_receipt_bounty_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_receipt_bounty_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_receipt_bounty_truth_table_true_count : booleanTrueCount tax_receipt_bounty_truth_table = 1 := by decide
theorem tax_receipt_bounty_truth_table_false_count : booleanFalseCount tax_receipt_bounty_truth_table = 7 := by decide

def tax_receipt_royalty_base_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [received, ordinaryMeaningRoyalty, notOrdinary] =>
        tax_receipt_royalty_base received ordinaryMeaningRoyalty notOrdinary
    | _ => false)
theorem tax_receipt_royalty_base_truth_table_row_count : tax_receipt_royalty_base_truth_table.length = 8 := by simp [tax_receipt_royalty_base_truth_table, booleanAssignments_length]
theorem tax_receipt_royalty_base_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_receipt_royalty_base_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_receipt_royalty_base_truth_table_true_count : booleanTrueCount tax_receipt_royalty_base_truth_table = 1 := by decide
theorem tax_receipt_royalty_base_truth_table_false_count : booleanFalseCount tax_receipt_royalty_base_truth_table = 7 := by decide

def tax_receipt_royalty_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [payment1522, payment1523] =>
        tax_receipt_royalty_excluded payment1522 payment1523
    | _ => false)
theorem tax_receipt_royalty_excluded_truth_table_row_count : tax_receipt_royalty_excluded_truth_table.length = 4 := by simp [tax_receipt_royalty_excluded_truth_table, booleanAssignments_length]
theorem tax_receipt_royalty_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_receipt_royalty_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_receipt_royalty_excluded_truth_table_true_count : booleanTrueCount tax_receipt_royalty_excluded_truth_table = 3 := by decide
theorem tax_receipt_royalty_excluded_truth_table_false_count : booleanFalseCount tax_receipt_royalty_excluded_truth_table = 1 := by decide

def tax_receipt_royalty_inclusion_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [received, ordinaryMeaningRoyalty, notOrdinary, payment1522, payment1523] =>
        tax_receipt_royalty_inclusion received ordinaryMeaningRoyalty notOrdinary payment1522 payment1523
    | _ => false)
theorem tax_receipt_royalty_inclusion_truth_table_row_count : tax_receipt_royalty_inclusion_truth_table.length = 32 := by simp [tax_receipt_royalty_inclusion_truth_table, booleanAssignments_length]
theorem tax_receipt_royalty_inclusion_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem tax_receipt_royalty_inclusion_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem tax_receipt_royalty_inclusion_truth_table_true_count : booleanTrueCount tax_receipt_royalty_inclusion_truth_table = 1 := by decide
theorem tax_receipt_royalty_inclusion_truth_table_false_count : booleanFalseCount tax_receipt_royalty_inclusion_truth_table = 31 := by decide

def tax_receipt_lease_repairs_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [receivedAsLessor, paidForRepairDefault, premisesUsedForAssessableIncome, notOrdinary] =>
        tax_receipt_lease_repairs receivedAsLessor paidForRepairDefault premisesUsedForAssessableIncome notOrdinary
    | _ => false)
theorem tax_receipt_lease_repairs_truth_table_row_count : tax_receipt_lease_repairs_truth_table.length = 16 := by simp [tax_receipt_lease_repairs_truth_table, booleanAssignments_length]
theorem tax_receipt_lease_repairs_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem tax_receipt_lease_repairs_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem tax_receipt_lease_repairs_truth_table_true_count : booleanTrueCount tax_receipt_lease_repairs_truth_table = 1 := by decide
theorem tax_receipt_lease_repairs_truth_table_false_count : booleanFalseCount tax_receipt_lease_repairs_truth_table = 15 := by decide

def tax_receipt_indemnity_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [insuranceOrIndemnity, lostAmountAssessable, notOrdinary] =>
        tax_receipt_indemnity insuranceOrIndemnity lostAmountAssessable notOrdinary
    | _ => false)
theorem tax_receipt_indemnity_truth_table_row_count : tax_receipt_indemnity_truth_table.length = 8 := by simp [tax_receipt_indemnity_truth_table, booleanAssignments_length]
theorem tax_receipt_indemnity_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_receipt_indemnity_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_receipt_indemnity_truth_table_true_count : booleanTrueCount tax_receipt_indemnity_truth_table = 1 := by decide
theorem tax_receipt_indemnity_truth_table_false_count : booleanFalseCount tax_receipt_indemnity_truth_table = 7 := by decide

def tax_receipt_interest_kind_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [interestPayableUnder1983Act] =>
        tax_receipt_interest_kind interestPayableUnder1983Act
    | _ => false)
theorem tax_receipt_interest_kind_truth_table_row_count : tax_receipt_interest_kind_truth_table.length = 2 := by simp [tax_receipt_interest_kind_truth_table, booleanAssignments_length]
theorem tax_receipt_interest_kind_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem tax_receipt_interest_kind_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem tax_receipt_interest_kind_truth_table_true_count : booleanTrueCount tax_receipt_interest_kind_truth_table = 1 := by decide
theorem tax_receipt_interest_kind_truth_table_false_count : booleanFalseCount tax_receipt_interest_kind_truth_table = 1 := by decide

def tax_receipt_interest_time_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [paidToYou, appliedToCommonwealthLiability] =>
        tax_receipt_interest_time paidToYou appliedToCommonwealthLiability
    | _ => false)
theorem tax_receipt_interest_time_truth_table_row_count : tax_receipt_interest_time_truth_table.length = 4 := by simp [tax_receipt_interest_time_truth_table, booleanAssignments_length]
theorem tax_receipt_interest_time_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_receipt_interest_time_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_receipt_interest_time_truth_table_true_count : booleanTrueCount tax_receipt_interest_time_truth_table = 3 := by decide
theorem tax_receipt_interest_time_truth_table_false_count : booleanFalseCount tax_receipt_interest_time_truth_table = 1 := by decide

def tax_receipt_interest_inclusion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [interestPayableUnder1983Act, paidToYou, appliedToCommonwealthLiability] =>
        tax_receipt_interest_inclusion interestPayableUnder1983Act paidToYou appliedToCommonwealthLiability
    | _ => false)
theorem tax_receipt_interest_inclusion_truth_table_row_count : tax_receipt_interest_inclusion_truth_table.length = 8 := by simp [tax_receipt_interest_inclusion_truth_table, booleanAssignments_length]
theorem tax_receipt_interest_inclusion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem tax_receipt_interest_inclusion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem tax_receipt_interest_inclusion_truth_table_true_count : booleanTrueCount tax_receipt_interest_inclusion_truth_table = 3 := by decide
theorem tax_receipt_interest_inclusion_truth_table_false_count : booleanFalseCount tax_receipt_interest_inclusion_truth_table = 5 := by decide

def tax_receipt_policy_bonus_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [receivedAsLifePolicyBonus, reversionaryBonus] =>
        tax_receipt_policy_bonus receivedAsLifePolicyBonus reversionaryBonus
    | _ => false)
theorem tax_receipt_policy_bonus_truth_table_row_count : tax_receipt_policy_bonus_truth_table.length = 4 := by simp [tax_receipt_policy_bonus_truth_table, booleanAssignments_length]
theorem tax_receipt_policy_bonus_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem tax_receipt_policy_bonus_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem tax_receipt_policy_bonus_truth_table_true_count : booleanTrueCount tax_receipt_policy_bonus_truth_table = 1 := by decide
theorem tax_receipt_policy_bonus_truth_table_false_count : booleanFalseCount tax_receipt_policy_bonus_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
