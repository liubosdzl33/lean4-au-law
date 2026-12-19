import LeanAuLaw.Commonwealth.TaxDepreciationCalculations

open LeanAuLaw.Commonwealth.TaxDepreciationCalculations

def ordinary : AssetFindings := ⟨false, false, false, false, false, true⟩
def film : AssetFindings := ⟨false, true, true, false, false, true⟩
def software : AssetFindings := ⟨true, false, false, false, false, true⟩
def firstYear : Year := ⟨true, 1000, 0, 0, 365⟩
def laterYear : Year := ⟨false, 1000, 100, 20, 365⟩
def noChanges : PrimeFindings := ⟨false, false, false, false, false, false,
  false, false, false, false, false, false⟩
def changed : PrimeFindings := { noChanges with recalculatedLife := true }
def fixed : PrimeFindings :=
  { noChanges with intangible := true, inTable40957 := true, acquiredFromFormerHolder := true }

example : diminishing ordinary .oneHundredFifty firstYear 5 = some 300 := by decide +kernel
example : diminishing ordinary .twoHundred firstYear 5 = some 400 := by decide +kernel
example : diminishing film .twoHundred firstYear 5 = some 400 := by decide +kernel
example : diminishing software .twoHundred firstYear 5 = none := by decide +kernel
example : diminishing { ordinary with startedHoldingOnOrAfter10May2006 := false }
    .twoHundred firstYear 5 = none := by decide +kernel
example : diminishing ordinary .twoHundred laterYear 1 = some 120 := by decide +kernel
example : primeCost noChanges false firstYear 5 2 3 = some 200 := by decide +kernel
example : primeCost noChanges false laterYear 5 2 3 = some 120 := by decide +kernel
example : primeCost fixed false firstYear 5 2 4 = some 250 := by decide +kernel
example : primeCost changed false laterYear 5 2 4 = none := by decide +kernel
example : primeCost changed true laterYear 5 2 4 = some 60 := by decide +kernel
example : decline 100 100 0 1 365 = none := by decide +kernel
example : decline 100 100 1 2 366 = some 100 := by decide +kernel
example : decline 3500 3500 (10 / 3) 1 340 = some (71400 / 73) := by decide +kernel
