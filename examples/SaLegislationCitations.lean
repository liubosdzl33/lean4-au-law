import LeanAuLaw.SouthAustralia.LegislationCitations

open LeanAuLaw.SouthAustralia.LegislationCitations

example : expiryEnd 7 99 = (7, 99) := rfl
example : headingAmends false true .sameAuthorityInstrument = true := by decide
example : headingAmends false true .act = false := by decide
example : protectedMatter true .accruedRight = true ∧ revivalByChange true true = some false := by decide
example : continuingBody true true true false = false := by decide
example : continuingThing true true false = false := by decide
example : administrativeActSaved true true true true = false := by decide
example : instrumentContinues true true true false = false := by decide
example : externalCitation true false false = false := by decide
example : citationInvalidatedBySection true = false := by decide
example : referenceVersion true 2 3 true = some 3 := by decide
example : localLegalTime true 17 = some 17 := by decide
example : excludesHoliday true false true false = false := by decide
example : excludesHoliday true false true true = true := by decide
example : sittingDaysAcrossSessions true true = false := by decide
example : ageAttainmentDay true false 59 60 = 60 := by decide
example : ageAttainmentDay true true 59 60 = 59 := by decide
example : roundStatutoryAmount true 103 = some 100 := by decide
example : roundStatutoryAmount true 105 = some 105 := by decide
example : endPenalty true false = .contraventionOffence := by decide
example : changedPenaltyApplies .increase false true = false := by decide
example : changedPenaltyApplies .reduction false true = true := by decide
example : imprisonmentMonths 8 = some 3 ∧ imprisonmentMonths 9 = none := by decide
example : fineDollars 12 = some 75 ∧ feeDollars 12 = some 30 := by decide
example : meetsImprisonmentReference .life 1000 = true := by decide
example : mayRecover true false = false ∧ mayRecover true true = true := by decide
example : complaintReading .summaryCharge = .information := by decide
