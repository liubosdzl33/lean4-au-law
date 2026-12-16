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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
