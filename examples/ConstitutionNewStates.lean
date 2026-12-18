import LeanAuLaw.Commonwealth.ConstitutionNewStates

open LeanAuLaw.Commonwealth.ConstitutionNewStates

def tied : StateConsent := { parliamentConsents := true, yes := 50, votesCast := 100 }
def approved : StateConsent := { parliamentConsents := true, yes := 51, votesCast := 100 }
def noParliament : StateConsent := { approved with parliamentConsents := false }

example : alterLimits123 true tied = false := by decide
example : alterLimits123 true approved = true := by decide
example : alterLimits123 true noParliament = false := by decide
example : consequentialProvision123 true [approved, tied] = false := by decide
example : consequentialProvision123 true [] = false := by decide
example : separation124 true = true := by decide
example : union124 true [true, false] = false := by decide

example : atLeastMeasure ⟨199, 2⟩ 100 = false := by decide
example : atLeastMeasure ⟨200, 2⟩ 100 = true := by decide
example : atLeastMeasure ⟨100, 0⟩ 100 = false := by decide

example (appointed : Bool) : governorGeneralPower126 true appointed = true := by
  rfl
