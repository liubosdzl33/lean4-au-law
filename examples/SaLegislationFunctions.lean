import LeanAuLaw.SouthAustralia.LegislationFunctions
import LeanAuLaw.Victoria.InterpretationReferences

open LeanAuLaw.SouthAustralia.LegislationFunctions

example : bodyFunctionUnaffected true true true = true := by decide
example : precommencement true true false = false := by decide
example : earlyAppointmentMayAct true = true ∧ earlyFunctionTakesEffect true false = false := by decide
example : remoteMeeting true true true true false = false := by decide
example : remoteMeeting true true true false false = true ∧ remoteQuorum true = true := by decide
example : amendOrRepeal true true false = false := by decide
example : appointmentAction true false true false .replaceVacant = true := by decide
example : actingAppointment true = true ∧ appointmentProtected true true false = false := by decide
example : delegationIncludesDelegation false = false ∧ delegatorRetains true = true := by decide
example : addedFunctionIncluded true true false = false := by decide
example : alteredFunctionIncluded true true true = true := by decide
example : minorErrorHarmless true false = false := by decide
example : includesNamedBoundary .beginEvent = false := by decide
example : includesNamedBoundary .beginSpecified = true := by decide
example : monthEnd true true false = some .endOfEndingMonth := by decide

def business (day : Nat) : Bool := day != 5 && day != 6 && day != 7
example : deadlineExtension true true business 5 2 = some 8 := by decide
example : deadlineExtension true true business 5 1 = none := by decide
example : individualAddress true false true = false := by decide
example : corporateAddress true true false false = true := by decide
example : serviceRoute true .corporation .personal true true true = false := by decide
example : serviceRoute true .individual .post true (postedAsLetter true true true) false = true := by decide
example : postalTimePresumed true true true = false := by decide
example : equivalentForm true true = false := by decide
example : multipleLawCase false true = true := by decide
example : prosecutionAndPunishmentDefault true false = true ∧ doublePunishmentBar true true true = true := by decide
example : prosecutionAndPunishmentDefault true true = false ∧ doublePunishmentBar true true true = true := by decide
-- The jurisdictions use distinct supplied tests for repeated punishment.
example : doublePunishmentBar true false true = false ∧
    LeanAuLaw.Victoria.InterpretationReferences.repeatPunishmentBar true true true = true := by decide
