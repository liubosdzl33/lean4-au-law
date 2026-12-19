import LeanAuLaw.Commonwealth.TaxEffectiveLife

open LeanAuLaw.Commonwealth.TaxEffectiveLife

def self : SelfAssessment := ⟨true, false, false, false, false, false, true, false⟩
def research : SelfAssessment := ⟨false, false, true, false, false, false, true, true⟩
def ordinary : Recalculation := ⟨true, false, false, false, true, true, false, false,
  false, false, false, false, false⟩
def inherited : Recalculation :=
  { ordinary with inheritedLife := true, costIncreaseAtLeastTenPercent := true, increaseAfterHolding := true }

example : adjustableValue false false false 100 0 0 0 = some 100 := by decide +kernel
example : adjustableValue true false true 100 0 0 25 = some 75 := by decide +kernel
example : adjustableValue true false false 100 70 10 20 = some 60 := by decide +kernel
example : adjustableValue true false false 100 10 0 20 = none := by decide +kernel
example : debtAdjusted true false 100 80 10 = some ⟨90, 80⟩ := by decide +kernel
example : debtAdjusted true true 100 80 10 = some ⟨90, 70⟩ := by decide +kernel
example : tenPercentIncrease 100 9 = some false := by decide +kernel
example : tenPercentIncrease 100 10 = some true := by decide +kernel
example : tenPercentIncrease 0 10 = none := by decide +kernel
example : selfAssessedLife self 8 (some 5) = some 5 := by decide +kernel
example : selfAssessedLife research 8 (some 5) = some 8 := by decide +kernel
example : selfAssessedLife { self with miningRight := true } 8 none = none := by decide +kernel
example : recalculationDuty inherited = .must := by decide +kernel
example : recalculationDuty { inherited with tableIntangible := true } = .none := by decide +kernel
example : recalculationDuty { inherited with miningRight := true } = .none := by decide +kernel
example : recalculationDuty { inherited with miningRight := true, lifeInaccurate := true, relationChanged := true } =
    .may := by decide +kernel
example : recalculationDuty { inherited with laterYear := false } = .must := by decide +kernel
example : recalculationDuty { inherited with laterYear := false, increaseAfterHolding := false } =
    .none := by decide +kernel
example : dutyForCost inherited 100 9 = some .none := by decide +kernel
example : dutyForCost inherited 100 10 = some .must := by decide +kernel
example : recalculationRoute true true = .mineRelated := by decide +kernel
example : recalculationRoute true false = .mineUnrelated := by decide +kernel
example : recalculationRoute false true = .selfAssess := by decide +kernel
