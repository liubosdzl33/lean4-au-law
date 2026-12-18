import LeanAuLaw.Commonwealth.CorporateRelatedBenefits

open LeanAuLaw.Commonwealth.CorporateRelatedBenefits

-- Illustrative amounts in a common unit. The prescribed limit is supplied.
def prior : PriorBenefit := {
  amount := 25
  givenInFinancialYear := true
  byCompanyOrControlledAtTime := true
  repaid := false
  otherException := false
  under213 := true
}

example : total213 75 [prior] = 100 := rfl
example : smallAmount213 75 100 [prior] = true := by decide
example : smallAmount213 76 100 [prior] = false := by decide
example : total213 75 [{ prior with repaid := true }] = 75 := rfl
example : total213 75 [{ prior with otherException := true }] = 75 := rfl
example : armsLength210 false true = true := rfl
example : legalCosts212 true true false true false = false := rfl
example : (consequences209 true true false).personContravenes209 = true := rfl
example : (consequences209 true true false).personOffence209 = false := rfl
