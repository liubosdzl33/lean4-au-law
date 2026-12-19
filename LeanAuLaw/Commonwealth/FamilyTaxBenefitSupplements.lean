import Std

/-! Selected Schedule 1 clauses 36–38 and 38A. Amounts are rational dollars
at the pinned compilation. The caller supplies FTB status, birth grouping,
shared-care fractions and any section 59A determination. -/
namespace LeanAuLaw.Commonwealth.FamilyTaxBenefitSupplements

abbrev Amount := Rat

def multipleBirthChildQualifies (age : Nat) (seniorSecondary : Bool) : Bool :=
  decide (age < 16) || seniorSecondary

def multipleBirthRate (ftbChildren qualifyingSameBirth : Nat)
    (section59ADetermination : Bool) : Option Amount :=
  if section59ADetermination then none
  else if qualifyingSameBirth > ftbChildren then none
  else if ftbChildren < 3 || qualifyingSameBirth < 3 then some 0
  else if qualifyingSameBirth == 3 then some (246740 / 100)
  else some (329230 / 100)

/-- A supplied share is a fraction between zero and one. -/
def supplementForChild (share : Option Amount) : Option Amount :=
  match share with
  | none => some 600
  | some s => if s < 0 || s > 1 then none else some (600 * s)

def partASupplement (adjustedIncome : Amount) (shares : List (Option Amount)) : Option Amount :=
  if adjustedIncome > 80000 then some 0
  else shares.foldlM (fun total share => do
    let amount ← supplementForChild share
    return total + amount) 0

theorem incomeBarOverridesShares (income : Amount) (shares : List (Option Amount))
    (h : income > 80000) : partASupplement income shares = some 0 := by
  simp [partASupplement, h]

theorem determinationRequired (children sameBirth : Nat) :
    multipleBirthRate children sameBirth true = none := by
  simp [multipleBirthRate]

end LeanAuLaw.Commonwealth.FamilyTaxBenefitSupplements
