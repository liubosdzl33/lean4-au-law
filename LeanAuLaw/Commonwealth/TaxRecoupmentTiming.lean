import LeanAuLaw.Commonwealth.TaxRecoupments

/-! Income Tax Assessment Act 1997 sections 20-40, 20-45 and 20-50.
Amounts and shares are supplied as exact rationals in a common unit.
The method covers the ordinary multi-year calculation after identifying
assessable receipts, prior inclusions and deductions. Applicability of
balancing adjustments and the appropriate deduction provision are supplied.
-/
namespace LeanAuLaw.Commonwealth.TaxRecoupmentTiming
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def lesser (a b : Rat) : Rat := if a ≤ b then a else b

theorem lesser_le_left (a b : Rat) : lesser a b ≤ a := by
  unfold lesser
  split
  · exact Rat.le_refl
  · rename_i h
    rcases @Rat.le_total a b with hab | hba
    · exact False.elim (h hab)
    · exact hba

theorem lesser_le_right (a b : Rat) : lesser a b ≤ b := by
  unfold lesser
  split
  · assumption
  · exact Rat.le_refl

-- Steps 1–6. The prior amount includes earlier inclusions by a previous
-- recoupment law. Invalid subtraction inputs are referred for review.
def inclusion (totalRecoup prior totalDeductions : Rat) : Option Rat :=
  if 0 ≤ prior ∧ prior ≤ totalRecoup ∧ prior ≤ totalDeductions then
    some (lesser (totalRecoup - prior) (totalDeductions - prior))
  else none

theorem inclusion_bounded (totalRecoup prior deductions amount : Rat)
    (h : inclusion totalRecoup prior deductions = some amount) :
    amount ≤ totalRecoup - prior ∧ amount ≤ deductions - prior := by
  unfold inclusion at h
  split at h
  · have he : lesser (totalRecoup - prior) (deductions - prior) = amount :=
      Option.some.inj h
    rw [← he]
    exact ⟨lesser_le_left _ _, lesser_le_right _ _⟩
  · contradiction

-- Section 20-45(3) reduces the total deductions in the multi-year method.
def adjustedDeductions (deductions charge : Rat) : Option Rat :=
  if 0 ≤ charge ∧ charge ≤ deductions then some (deductions - charge) else none

-- Section 20-45(2) reduces both the loss and deductions for section 20-35.
def adjustedSingle (loss deductions charge : Rat) : Option (Rat × Rat) :=
  if 0 ≤ charge ∧ charge ≤ loss ∧ charge ≤ deductions then
    some (loss - charge, deductions - charge)
  else none

-- Section 20-50(2) treats both the loss and receipt as the supplied share.
def scaled (share loss recoup : Rat) : Option (Rat × Rat) :=
  if 0 ≤ share ∧ share ≤ 1 ∧ 0 ≤ loss ∧ 0 ≤ recoup then
    some (share * loss, share * recoup)
  else none

theorem current_receipt_triggers_multi_year (earlier fully : Bool) :
    tax_recoupment_multi_year_trigger true true earlier fully = true := by
  cases earlier <;> cases fully <;> rfl

theorem fully_assessed_earlier_receipt_alone_does_not_trigger (multi : Bool) :
    tax_recoupment_multi_year_trigger multi false true true = false := by
  cases multi <;> rfl

theorem balancing_requires_both_conditions (a b : Bool) :
    tax_recoupment_balancing_trigger a b = true ↔ a = true ∧ b = true := by
  cases a <;> cases b <;> decide

theorem invalid_prior_is_referred (total prior deductions : Rat)
    (h : ¬ prior ≤ total) : inclusion total prior deductions = none := by
  simp [inclusion, h]

-- Examples in section 20-40(2) and section 20-45(3).
theorem first_year_example : inclusion 20000 0 10000 = some 10000 := by decide +kernel
theorem second_year_example : inclusion 20000 10000 20000 = some 10000 := by decide +kernel
theorem balancing_example :
    (adjustedDeductions 30000 5000).bind (fun d => inclusion 30000 20000 d) =
      some 5000 := by decide +kernel

-- Example in section 20-50.
theorem partial_example : scaled (Rat.divInt 1 10) 500 300 = some (50, 30) := by decide +kernel

end LeanAuLaw.Commonwealth.TaxRecoupmentTiming
