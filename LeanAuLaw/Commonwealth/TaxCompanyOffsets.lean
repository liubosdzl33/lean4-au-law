import LeanAuLaw.Commonwealth.TaxOffsetPriority

/-! Income Tax Assessment Act 1997, section 65-40.
The Subdivision 165-A deduction test is supplied under the statutory
hypotheses. This module does not decide ownership or business continuity.
-/
namespace LeanAuLaw.Commonwealth.TaxCompanyOffsets

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Facts where
  company : Bool
  carriedForward : Bool
  hypothetical165APrevents : Bool
  deriving DecidableEq, Repr

def barred (f : Facts) : Bool :=
  tax_offset_company_bar_s65_40 f.company f.carriedForward f.hypothetical165APrevents

-- The caller identifies the reasonably attributable portion and evaluates
-- entitlement with that part of the income year treated as the whole year.
def partPermitted (f : Facts) (reasonablePart hypotheticalPartEntitled : Bool) : Bool :=
  tax_offset_company_part_s65_40 (barred f) reasonablePart hypotheticalPartEntitled

-- This is the amount not prevented by section 65-40 alone. It does not
-- establish entitlement under any other provision. Amounts are integer cents.
def amountNotPrevented (f : Facts) (total part : Nat)
    (reasonablePart hypotheticalPartEntitled : Bool) : Nat :=
  if barred f then
    if partPermitted f reasonablePart hypotheticalPartEntitled then min total part else 0
  else total

theorem no_bar_without_company (forward hypothetical : Bool) :
    barred ⟨false, forward, hypothetical⟩ = false := by
  simp [barred, tax_offset_company_bar_s65_40]

theorem no_bar_without_hypothetical_prevention (company forward : Bool) :
    barred ⟨company, forward, false⟩ = false := by
  simp [barred, tax_offset_company_bar_s65_40]

theorem blocked_without_part_entitlement (f : Facts) (total part : Nat)
    (h : barred f = true) (reasonable : Bool) :
    amountNotPrevented f total part reasonable false = 0 := by
  simp [amountNotPrevented, partPermitted, tax_offset_company_part_s65_40, h]

theorem blocked_with_qualifying_part (f : Facts) (total part : Nat)
    (h : barred f = true) :
    amountNotPrevented f total part true true = min total part := by
  simp [amountNotPrevented, partPermitted, tax_offset_company_part_s65_40, h]

theorem unblocked_amount (f : Facts) (total part : Nat) (r e : Bool)
    (h : barred f = false) : amountNotPrevented f total part r e = total := by
  simp [amountNotPrevented, h]

theorem amount_bounded (f : Facts) (total part : Nat) (r e : Bool) :
    amountNotPrevented f total part r e ≤ total := by
  unfold amountNotPrevented
  split
  · split
    · exact Nat.min_le_left _ _
    · exact Nat.zero_le _
  · exact Nat.le_refl _

example : amountNotPrevented ⟨true, true, true⟩ 10000 3500 true true = 3500 := by decide
example : amountNotPrevented ⟨true, true, true⟩ 10000 3500 false true = 0 := by decide
example : amountNotPrevented ⟨true, true, false⟩ 10000 3500 true true = 10000 := by decide

end LeanAuLaw.Commonwealth.TaxCompanyOffsets
