import LeanAuLaw.SouthAustralia.LegislationConstruction
import LeanAuLaw.SouthAustralia.StandardDefinitions
import LeanAuLaw.SouthAustralia.ProfessionReferences
import LeanAuLaw.SouthAustralia.LegislationCitations

open LeanAuLaw.SouthAustralia.LegislationConstruction

example : applies .otherAct true = false := by decide
example : functionEffect true true .mayNot = .prohibition := by decide
example : functionEffect false true .must = .noDefault := by decide
example : corporateExecution true true false true = true := by decide
example : approvalPresumed true true = false := by decide
example : panelMeetsRequirements
    { applies := true, panelAlreadyProvided := false, appointments := 2, panelSize := 4,
      hasWoman := true, hasMan := true, balancedAsPracticable := true,
      selectedFromPanel := true, meritAssessed := true } = some false := by decide
example : panelMeetsRequirements
    { applies := true, panelAlreadyProvided := false, appointments := 2, panelSize := 5,
      hasWoman := true, hasMan := true, balancedAsPracticable := true,
      selectedFromPanel := true, meritAssessed := true } = some true := by decide
example : LeanAuLaw.SouthAustralia.StandardDefinitions.businessDay false false true false = true := by decide
example : LeanAuLaw.SouthAustralia.LegislationCitations.excludesHoliday true false true false = false := by decide
example : LeanAuLaw.SouthAustralia.StandardDefinitions.businessDay false false true true = false := by decide
example : LeanAuLaw.SouthAustralia.LegislationCitations.excludesHoliday true false true true = true := by decide

open LeanAuLaw.SouthAustralia.ProfessionReferences

example : referenceMatches .registeredNurse
    { registered := true, student := false, profession := .nursing, role := .nurse,
      division := .enrolledNurses, dentalScopeAccepted := false,
      relevantHealthProfession := true } = false := by decide
example : referenceMatches .enrolledNurse
    { registered := true, student := false, profession := .nursing, role := .nurse,
      division := .enrolledNurses, dentalScopeAccepted := false,
      relevantHealthProfession := true } = true := by decide
