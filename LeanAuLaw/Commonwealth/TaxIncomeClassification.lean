import LeanAuLaw.Commonwealth.IncomeTaxAssessment
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceIncomeTaxAssessmentAct1997

/-! Income Tax Assessment Act 1997, sections 6-5 to 6-25,
compilation C2026C00471. Legal character, residence, derivation, source
and the effect of other provisions are supplied findings. This model does
not determine those facts or calculate a taxpayer's assessable income. -/
namespace LeanAuLaw.Commonwealth.TaxIncomeClassification
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Findings where
  ordinary : Bool
  includedByAssessableProvision : Bool
  actExemption : Bool
  otherCommonwealthExemption : Bool
  actExcludesOrdinaryFromAssessable : Bool
  actOutsideDivisionExemption : Bool
  lawStatesNotAssessable : Bool
  lawStatesNotExempt : Bool
  deriving DecidableEq, Repr

def statutory (f : Findings) : Bool :=
  income_tax_assessment_act_1997_section_6_10_statutory_income_definition
    f.ordinary f.includedByAssessableProvision

def nonAssessableNonExempt (f : Findings) : Bool :=
  tax_s6_23_nane f.ordinary (statutory f) f.lawStatesNotAssessable f.lawStatesNotExempt

-- Subsection 6-20(3) limits the statutory-income route. Subsection
-- 6-20(4) excludes non-assessable non-exempt income from exempt income.
def exempt (f : Findings) : Bool :=
  !tax_s6_20_nane_exclusion (nonAssessableNonExempt f) &&
    (tax_s6_20_made_exempt f.ordinary false f.actExemption f.otherCommonwealthExemption ||
     tax_s6_20_ordinary_excluded f.ordinary f.actExcludesOrdinaryFromAssessable ||
     tax_s6_20_statutory_exempt (statutory f) f.actOutsideDivisionExemption
       f.otherCommonwealthExemption)

def explicitlyNotAssessable (f : Findings) : Bool :=
  income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds
    f.ordinary (statutory f) (exempt f) (nonAssessableNonExempt f)

def assessableScreen (f : Findings) (includedOnApplicableBasis : Bool) : Bool :=
  includedOnApplicableBasis && !explicitlyNotAssessable f

-- The year is supplied after resolving the applicable provisions. This
-- representation records at most one inclusion, and only in a candidate year.
def singleYearInclusion (candidateYears : List Nat) (selectedYear : Nat) : List Nat :=
  if candidateYears.contains selectedYear then [selectedYear] else []

theorem ordinary_not_statutory (included : Bool) :
    income_tax_assessment_act_1997_section_6_10_statutory_income_definition true included = false := by
  simp [income_tax_assessment_act_1997_section_6_10_statutory_income_definition]

theorem exemption_and_nane_are_exclusive (f : Findings) :
    (exempt f && nonAssessableNonExempt f) = false := by
  cases h : nonAssessableNonExempt f <;> simp [exempt, tax_s6_20_nane_exclusion, h]

theorem exempt_income_not_assessable (f : Findings) (included : Bool) :
    (exempt f && assessableScreen f included) = false := by
  cases h : exempt f <;>
    simp [assessableScreen, explicitlyNotAssessable,
      income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds, h]

theorem nane_income_not_assessable (f : Findings) (included : Bool) :
    (nonAssessableNonExempt f && assessableScreen f included) = false := by
  cases h : nonAssessableNonExempt f <;>
    simp [assessableScreen, explicitlyNotAssessable,
      income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds, h]

theorem within_division_act_exemption_only_for_ordinary (ordinary included actExemption
    excluded lawNotAssessable lawNotExempt : Bool) :
    exempt ⟨ordinary, included, actExemption, false, excluded, false,
      lawNotAssessable, lawNotExempt⟩ = (ordinary && (actExemption || excluded) &&
        !(nonAssessableNonExempt ⟨ordinary, included, actExemption, false, excluded, false,
          lawNotAssessable, lawNotExempt⟩)) := by
  cases ordinary <;> cases included <;> cases actExemption <;> cases excluded <;>
    cases lawNotAssessable <;> cases lawNotExempt <;> rfl

theorem within_division_alone_does_not_exempt_statutory (lawNotAssessable lawNotExempt : Bool) :
    exempt ⟨false, true, true, false, false, false, lawNotAssessable, lawNotExempt⟩ = false := by
  cases lawNotAssessable <;> cases lawNotExempt <;> rfl

theorem foreign_ordinary_needs_a_source_or_other_basis (ordinary foreign : Bool) :
    tax_s6_5_foreign ordinary foreign false false = false := by
  simp [tax_s6_5_foreign]

theorem priority_is_subject_to_contrary_intention (outside : Bool) :
    tax_s6_25_priority outside true = false := by
  simp [tax_s6_25_priority]

theorem inclusion_at_most_once (years : List Nat) (selected : Nat) :
    (singleYearInclusion years selected).length ≤ 1 := by
  unfold singleYearInclusion
  split <;> simp

theorem inclusion_only_in_candidate_year (years : List Nat) (selected : Nat)
    (h : selected ∉ years) : singleYearInclusion years selected = [] := by
  simp [singleYearInclusion, h]

end LeanAuLaw.Commonwealth.TaxIncomeClassification
