import LeanAuLaw.Commonwealth.ActsPowers

open LeanAuLaw.Commonwealth.ActsPowers

example : changeCondition .revoke true true false false = true := by decide
example : changeCondition .revoke true true true true = false := by decide
example : changeCondition .vary true true true true = true := by decide
example : vacancyAppointment true false 12 12 = true := by decide
example : vacancyAppointment true true 12 12 = false := by decide
example : vacancyAppointment true false 13 12 = false := by decide
example : continueAfterVacancy true true false false 12 12 true = true := by decide
example : continueAfterVacancy true true true false 12 12 true = false := by decide
example : vacantActingWithinLimit true true 13 12 = false := by decide
example : resignationEnds true false = false := by decide
example : classIdentification true true = false := by decide
example : saving true true = true := by decide

def origin : HorizontalPoint := ⟨0, 0⟩
def point : HorizontalPoint := ⟨3, 4⟩
example : squaredDistance origin point = 25 := by decide
