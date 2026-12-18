import LeanAuLaw.Commonwealth.ConstitutionFounding

open LeanAuLaw.Commonwealth.ConstitutionFounding

def proclamationExample : Proclamation :=
  { sovereign := true, privyCouncilAdvice := true, byProclamation := true,
    appointedDayWithinOneYear := true, coreColoniesIncluded := true,
    includesWesternAustralia := true, sovereignSatisfiedWAAgreed := false }

example : proclamation3 proclamationExample = false := by decide
example : proclamation3 { proclamationExample with sovereignSatisfiedWAAgreed := true } = true := by decide
example : anticipatoryLaw4 true true true false = false := by decide
example : repealSavedLaw7 true true .colonyParliament = false := by decide
example : salaryDefault3 true = none := by decide
example : salaryAlterationBar3 true = true := by decide
example : governorGeneralProvisionsApply4 false true = true := by decide
example : stateMethodLawPermitted9 true false = false := by decide
