import LeanAuLaw.Commonwealth.DiscountAcquisitionTiming

open LeanAuLaw.Commonwealth.DiscountAcquisitionTiming

-- The excluded replacement rollover differs between holding and residence tests.
def rolloverDates : AcquisitionDates :=
  { originalAssetAcquired := some 10, firstOriginalAssetAcquired := some 5 }
example : acquisition30 .s11525 .replacementRollover false false true rolloverDates = none := by decide
example : acquisition30 .s115105 .replacementRollover false false true rolloverDates = some 10 := by decide
example : acquisition30 .s115110 .replacementRollover true false true rolloverDates = some 5 := by decide

-- Section 115-34 can satisfy the holding test for a recently acquired share.
example : applies34 true true true .individual122A = true := by decide
example : deemedTwelveMonths34 true .s11525 = true := by decide
example : deemedTwelveMonths34 true .s11545 = false := by decide
example : companyAssetTime34 true .trust124N (some 10) (some 20) (some 30) = some 30 := by decide

-- The E8 exclusion affects the holding tests.
example : countTrustAssetHolding .s11525 true true = false := by decide
example : countTrustAssetHolding .s11540 false true = true := by decide
example : acquisition30 .s11525 .estateBeneficiary false true false
    { deceasedAcquired := some 10, deceasedDied := some 30 } = some 30 := by decide

-- Section 115-32 changes the original membership asset's holding finding.
def nestedRollover : NestedRolloverFindings :=
  { eventOccurs := true, companyShare := true, replacementRollover := true,
    ownsOriginalMembership := true, membershipHeldUnderTwelveMonths := true,
    membershipIsOriginalAsset := true }
example : applies32 nestedRollover = true := by decide
example : deemedOriginalHeldFor45 (applies32 nestedRollover) false = true := by decide
example : deemedOriginalHeldFor45 (applies32 nestedRollover) true = false := by decide
example : applies32 { nestedRollover with rolloverCoveredBy34 := true } = false := by decide
