import LeanAuLaw.Commonwealth.ForeignResidentDiscount

open LeanAuLaw.Commonwealth.ForeignResidentDiscount

-- A foreign or temporary period excludes the new-dwelling route.
example : eligible102
    { individual := true, foreign105 := true, directEventAfterJune2027 := true,
      newResidentialDwelling := true } = false := by decide
example : eligible102
    { individual := true, directEventAfterJune2027 := true,
      newResidentialDwelling := true } = true := by decide
example : percentage102 true = some ((1 : Rat) / 2) := by decide +kernel
example : election102 true false = some .trustee := by decide

-- A deemed acquisition can carry the prior individual owner's status.
example : residenceOnDay .resident .foreign true true = .foreign := by decide
example : residenceOnDay .resident .foreign true false = .resident := by decide
example : testingStart110 .nonFixedTrustChainToFixed 10 20 30 = some 30 := by decide

-- The post-July 2027 rule can override the ordinary apportionment.
def postJulyFindings : PercentageFindings :=
  { applies105or110 := true, startsAfterMay2012 := true, residentOnMay2012 := false,
    recentAcquisitionByMay2012 := false, chooseMarketValue := false,
    postJuly2027Event := true, section102Applies := false, section125Applies := false,
    days := ⟨100, 75, 100, 75, 25⟩,
    marketValueAtMay2012 := 0, costBaseAtMay2012 := 0, discountCapitalGain := 100 }

example : percentage115 postJulyFindings = some 0 := by decide +kernel
example : percentage115 { postJulyFindings with section125Applies := true } =
    some ((3 : Rat) / 8) := by decide +kernel
example : percentage120 true true true (some ((3 : Rat) / 8)) =
    some ((3 : Rat) / 8) := by decide +kernel
