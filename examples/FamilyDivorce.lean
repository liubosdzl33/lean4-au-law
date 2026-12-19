import LeanAuLaw.Commonwealth.FamilyDivorce
import LeanAuLaw.Commonwealth.FamilyProceedings
import LeanAuLaw.Commonwealth.FamilyDivorceFiling

open LeanAuLaw.Commonwealth.FamilyDivorce

example : divorce48Order
    { courtSatisfiedSeparate := true, continuousTwelveMonthsImmediatelyBeforeFiling := true,
      reasonableLikelihoodResumption := true } = false := by decide
example : aggregateUnits
    { oneResumption := true, withinThreeMonths := true, separatedAgain := true,
      separatelyUntilFiling := true } 7 5 = some 12 := by decide
example : aggregateUnits
    { oneResumption := false, withinThreeMonths := true, separatedAgain := true,
      separatelyUntilFiling := true } 7 5 = none := by decide
example : nullityBlocksDivorce true false = true := by decide
example : nullityBlocksDivorce true true = false := by decide
example : declaration55A
    { orderMade := true, noChildrenUnder18 := false, onlySpecifiedChildrenUnder18 := true,
      properArrangements := false, specialCircumstances := true } = true := by decide
example : effectiveDay 31 none false .nonePending none = none := by decide
example : effectiveDay 31 (some 40) false .nonePending none = some 40 := by decide
example : effectiveDay 31 (some 20) false .pending none = none := by decide
example : effectiveDay 31 (some 20) false (.resolved 60 false) none = some 60 := by decide
example : effectiveDay 31 (some 20) true .nonePending none = none := by decide
example : appealWithin55 .review .rescissionDetermination .familyCourtWA .deputyRegistrar = true := by decide
example : appealWithin55 .review .divorce .familyCourtWA .chiefExecutive = false := by decide
example : certificateSigner .other .registrar = true := by decide

-- The section 44 ordinary filing window starts on effect of the divorce.
-- A pending appeal or absent declaration leaves no effective date to use.
example : effectiveDay 31 none false .pending none = none := by decide
example : LeanAuLaw.Commonwealth.FamilyDivorceFiling.ordinaryFilingFromEffect
    true (effectiveDay 31 (some 20) false .pending none) 400 410 false false = none := by decide
example : LeanAuLaw.Commonwealth.FamilyDivorceFiling.ordinaryFilingFromEffect
    true (effectiveDay 31 (some 40) false .nonePending none) 405 410 false true = some true := by decide
