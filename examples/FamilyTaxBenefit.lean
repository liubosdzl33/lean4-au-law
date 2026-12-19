import LeanAuLaw.Commonwealth.FamilyTaxBenefitClaims

open LeanAuLaw.Commonwealth.FamilyTaxBenefit LeanAuLaw.Commonwealth.FamilyTaxBenefitClaims

-- A care percentage below 35 does not meet the FTB child threshold.
example : careThresholdMet 34 = false := by decide
example : careThresholdMet 35 = true := by decide
example : ftbChild 17 false true true false false true true (some 35) = true := by decide
example : ftbChild 17 false true true false false true true (some 34) = false := by decide

-- A valid undertaking can satisfy the bank requirement.
example : bankRequirement false true false = true := by decide
-- The bank finding does not remove an individual's TFN requirement.
example : effectiveClaim .individual .instalment true true false false false = false := by decide
example : effectiveClaim .individual .instalment true true true false false = true := by decide
example : effectiveClaim .approvedCareOrganisation .substitution true true true true false = false := by decide

example : coupleEligible true true (some .first) .second = false := by decide
