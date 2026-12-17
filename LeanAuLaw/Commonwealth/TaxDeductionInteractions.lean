import LeanAuLaw.Commonwealth.TaxIncomeClassification

/-! Income Tax Assessment Act 1997, sections 8-1, 8-5 and 8-10.
Each screen applies to the same amount or portion. Nexus, character,
specific permissions, limits and the most appropriate provision are supplied
findings. This model does not determine those findings or quantify deductions.
-/
namespace LeanAuLaw.Commonwealth.TaxDeductionInteractions
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def general (incomeNexus businessNexus capital privateOrDomestic
    relatedToExemptOrNane prevented : Bool) : Bool :=
  income_tax_assessment_act_1997_section_8_1_general_deduction
    incomeNexus businessNexus capital privateOrDomestic relatedToExemptOrNane prevented

-- The limit flag concerns the particular portion being tested.
def specific (outsideDivisionAllows limitPreventsThisPortion : Bool) : Bool :=
  tax_s8_5_specific outsideDivisionAllows && !limitPreventsThisPortion

def select (allowed anotherAllows mostAppropriate : Bool) : Bool :=
  income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope
    allowed anotherAllows mostAppropriate

theorem exempt_or_nane_nexus_blocks_general (incomeNexus businessNexus capital privateOrDomestic
    prevented : Bool) :
    general incomeNexus businessNexus capital privateOrDomestic true prevented = false := by
  cases incomeNexus <;> cases businessNexus <;> cases capital <;>
    cases privateOrDomestic <;> cases prevented <;> rfl

theorem capital_and_private_each_block_general (incomeNexus businessNexus related prevented : Bool) :
    general incomeNexus businessNexus true false related prevented = false ∧
    general incomeNexus businessNexus false true related prevented = false := by
  cases incomeNexus <;> cases businessNexus <;> cases related <;> cases prevented <;>
    constructor <;> rfl

theorem classified_exempt_or_nane_blocks_related_general
    (f : TaxIncomeClassification.Findings) (incomeNexus businessNexus capital privateOrDomestic
      prevented : Bool)
    (h : TaxIncomeClassification.exempt f = true ∨
      TaxIncomeClassification.nonAssessableNonExempt f = true) :
    general incomeNexus businessNexus capital privateOrDomestic
      (TaxIncomeClassification.exempt f || TaxIncomeClassification.nonAssessableNonExempt f)
      prevented = false := by
  have he : (TaxIncomeClassification.exempt f ||
      TaxIncomeClassification.nonAssessableNonExempt f) = true := by
    rcases h with h | h <;> simp [h]
  rw [he]
  exact exempt_or_nane_nexus_blocks_general _ _ _ _ _

theorem general_exclusion_does_not_decide_specific :
    general true false true false false false = false ∧ specific true false = true := by
  constructor <;> rfl

theorem specific_limit_blocks_this_portion (allowed : Bool) :
    specific allowed true = false := by cases allowed <;> rfl

theorem overlapping_permission_needs_most_appropriate (allowed mostAppropriate : Bool) :
    select allowed true mostAppropriate = (allowed && mostAppropriate) := by
  cases allowed <;> cases mostAppropriate <;> rfl

theorem no_overlap_needs_no_priority_finding (allowed mostAppropriate : Bool) :
    select allowed false mostAppropriate = allowed := by cases allowed <;> rfl

theorem exclusive_priority_prevents_double_selection
    (first second firstPriority secondPriority : Bool)
    (h : (firstPriority && secondPriority) = false) :
    (select first second firstPriority && select second first secondPriority) = false := by
  cases first <;> cases second <;> cases firstPriority <;> cases secondPriority <;>
    simp_all [select, income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope]

end LeanAuLaw.Commonwealth.TaxDeductionInteractions
