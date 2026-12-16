import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceTaxationAdministrationAct1953

namespace LeanAuLaw.Commonwealth.ForeignWithholding

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Monetary inputs use cents. Subtraction saturates when prior withholding
-- has already exhausted the liability.
def remainingTax (taxPayable alreadyWithheld : Nat) : Nat :=
  taxPayable - alreadyWithheld

def boundedWithholding (requested taxPayable alreadyWithheld : Nat) : Nat :=
  min requested (remainingTax taxPayable alreadyWithheld)

theorem withholding_bounded_by_remaining (requested taxPayable alreadyWithheld : Nat) :
    boundedWithholding requested taxPayable alreadyWithheld ≤
      remainingTax taxPayable alreadyWithheld :=
  Nat.min_le_right _ _

theorem exhausted_tax_allows_no_further_withholding
    (requested taxPayable alreadyWithheld : Nat) (h : taxPayable ≤ alreadyWithheld) :
    boundedWithholding requested taxPayable alreadyWithheld = 0 := by
  simp [boundedWithholding, remainingTax, Nat.sub_eq_zero_of_le h]

theorem no_tax_allows_no_withholding (requested alreadyWithheld : Nat) :
    boundedWithholding requested 0 alreadyWithheld = 0 := by
  simp [boundedWithholding, remainingTax]

def dividendWithholding
    (residentCompany dividend overseasAddress overseasDirection : Bool)
    (requested taxPayable alreadyWithheld : Nat) : Nat :=
  if taa_12_210_dividend residentCompany dividend overseasAddress overseasDirection then
    boundedWithholding requested taxPayable alreadyWithheld
  else 0

-- A duty screen can apply while the amount permitted by 12-300 is zero.
theorem dividend_screen_with_no_tax_has_zero_bound
    (residentCompany dividend overseasAddress overseasDirection : Bool)
    (requested alreadyWithheld : Nat) :
    dividendWithholding residentCompany dividend overseasAddress overseasDirection
      requested 0 alreadyWithheld = 0 := by
  unfold dividendWithholding
  split <;> simp [boundedWithholding, remainingTax]

end LeanAuLaw.Commonwealth.ForeignWithholding
