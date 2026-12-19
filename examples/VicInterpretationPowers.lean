import LeanAuLaw.Victoria.InterpretationPowers
import LeanAuLaw.Commonwealth.ActsPowers

open LeanAuLaw.Victoria.InterpretationPowers

example : exercise true true true false = false := by decide
example : appointmentActionAllowed true false true true false false .remove = false := by decide
example : appointmentActionAllowed true false true true false true .remove = true := by decide
example : appointmentActionAllowed true false true true false false .appointForParticularDuty = true := by decide
example : actingPower true true false .wholeOffice = true := by decide
example : actingPower true true false .particularFunction = false := by decide
example : continueVacant true true true true false = false := by decide
example : continueVacant true true true false false = true := by decide
example : includedInstrumentPower true true false true true .revoke = false := by decide
example : delegateOwnOpinion true true true = false := by decide
example : addedPowerIncluded true true false = false := by decide
example : alteredPowerIncluded true true true = true := by decide
example : appointmentProtected true true false = false := by decide
example : delegationProtected true true true = true := by decide

-- Section 42C protects against a sole procedural ground. It supplies no
-- missing appointment power or approval under section 41.
example : appointmentActionAllowed false false true false false false .remove = false ∧
    appointmentProtected true true true = true := by decide
example : appointmentActionAllowed true false true true false false .remove = false ∧
    appointmentProtected true true false = false := by decide
-- Section 42A does not itself grant subdelegation, even if a procedural
-- defect would be protected under section 42C.
example : delegationIncludesSubdelegation true = false ∧
    delegationProtected true true true = true := by decide
-- Days 5 and 6 are the supplied weekend; day 7 is a local public holiday.
def sampleHolidays (day : Nat) : Bool := day == 5 || day == 6 || day == 7
-- The holiday definition feeds the extension rule for the supplied place.
example : holiday false false true = true ∧
    extendedDeadline true sampleHolidays 5 3 = some 8 := by decide
example : extendedDeadline true sampleHolidays 5 3 = some 8 := by decide
example : extendedDeadline true sampleHolidays 5 2 = none := by decide
example : extendedDeadline false sampleHolidays 5 3 = none := by decide
example : timeMeaning false .financialYear = some .ending30June := by decide
example : timeMeaning true .month = none := by decide
example : expressionTime true 10 = some 10 := by decide

-- The Commonwealth default has a time cap for section 33(4). Victorian
-- section 41AA is a separate default and supplies no such cap.
example : continueVacant true true true false false = true ∧
    LeanAuLaw.Commonwealth.ActsPowers.vacancyAppointment true false 13 12 = false := by decide
