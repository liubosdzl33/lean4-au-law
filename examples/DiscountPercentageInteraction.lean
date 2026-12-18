import LeanAuLaw.Commonwealth.ForeignResidentDiscount

open LeanAuLaw.Commonwealth.AffordableHousingDiscount
open LeanAuLaw.Commonwealth.ForeignResidentDiscount

/-! Hypothetical overlap checks for an assessment to which the amended
individual rules apply. The legal character of the dwelling is supplied. -/

def housingOverlap : HousingFindings :=
  { individual := true, discountGain := true, dwellingOwnership := true,
    affordableUseDays := 1095, residentAffordableDays := 1095, ownershipDays := 2190 }

def newDwellingOverlap : NewDwellingFindings :=
  { individual := true, directEventAfterJune2027 := true, newResidentialDwelling := true }

example : eligibleReformed housingOverlap = true := by decide
example : eligible102 newDwellingOverlap = true := by decide

-- The two selected routes can yield different percentages for supplied findings.
-- The model does not decide which statutory route prevails.
example : percentage102 (eligible102 newDwellingOverlap) = some ((1 : Rat) / 2) := by decide +kernel
example : percentage125 (eligibleReformed housingOverlap) housingOverlap
    (some ((1 : Rat) / 2)) = some ((11 : Rat) / 20) := by decide +kernel
example : percentage102 (eligible102 newDwellingOverlap) !=
    percentage125 (eligibleReformed housingOverlap) housingOverlap
      (some ((1 : Rat) / 2)) := by decide +kernel

-- A foreign-resident route blocks section 115-102 in this encoding.
example : eligible102 { newDwellingOverlap with foreign105 := true } = false := by decide

-- Either special dwelling route prevents the prospective zero override.
example : foreignPercentage115115 true false true (some ((1 : Rat) / 4)) =
    some ((1 : Rat) / 4) := by decide +kernel
example : foreignPercentage115115 true true false (some ((1 : Rat) / 4)) =
    some ((1 : Rat) / 4) := by decide +kernel
example : foreignPercentage115115 true true true (some ((1 : Rat) / 4)) =
    some 0 := by decide +kernel
