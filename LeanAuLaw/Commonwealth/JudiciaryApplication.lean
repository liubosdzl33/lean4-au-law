import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceJudiciaryAct1903

/-! Selected Judiciary Act sections 68, 79 and 80. The caller supplies
jurisdictional classifications, applicable law and judicial findings. -/
namespace LeanAuLaw.Commonwealth.JudiciaryApplication
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def summaryMayDecline (stateOrTerritoryCourt summaryUnder2 offenceOtherStateOrTerritory
    appropriateHavingRegardToCircumstances : Bool) : Bool :=
  judicial_application_decline_summary stateOrTerritoryCourt summaryUnder2
    offenceOtherStateOrTerritory appropriateHavingRegardToCircumstances

def summaryExercise (jurisdictionConferred declined : Bool) : Bool :=
  jurisdictionConferred && !declined

def committalProcedure (summaryProceeding guiltyPlea indictableCharge qualifyingProcedure
    laterActSpecificallyOtherwise : Bool) : Bool :=
  judicial_application_guilty_committal summaryProceeding guiltyPlea indictableCharge qualifyingProcedure &&
    judicial_application_later_exception qualifyingProcedure laterActSpecificallyOtherwise

/-- Section 79(1A) gives the section 68C location priority over transfer
and commencement. The caller supplies the locations where applicable. -/
def proceedingLocation {α : Type} (section68C transferOrRemittal : Option α)
    (commencement : α) : α :=
  match section68C with
  | some place => place
  | none => transferOrRemittal.getD commencement

def stateLawBinds (federalJurisdiction inStateOrTerritory applicable
    constitutionOtherwise commonwealthOtherwise : Bool) : Bool :=
  judicial_application_state_law federalJurisdiction inStateOrTerritory applicable
    constitutionOtherwise commonwealthOtherwise

def commonLawGoverns (commonwealthLawInapplicable commonwealthLawInsufficient
    applicable consistentConstitution consistentCommonwealthLaw : Bool) : Bool :=
  judicial_application_common_law commonwealthLawInapplicable commonwealthLawInsufficient
    applicable consistentConstitution consistentCommonwealthLaw

theorem declinedJurisdictionCanExist :
    summaryMayDecline true true true true = true ∧ summaryExercise true true = false := by
  decide

theorem laterActExcludesCommittal (a b c d : Bool) :
    committalProcedure a b c d true = false := by
  simp [committalProcedure, judicial_application_later_exception]

theorem section68CLocationPrecedesTransfer {α : Type} (a b c : α) :
    proceedingLocation (some a) (some b) c = a := rfl

theorem commonwealthOverridePreventsStateLaw (a b c : Bool) :
    stateLawBinds a b c false true = false := by
  simp [stateLawBinds, judicial_application_state_law]

theorem consistentApplicableCommonLawCanFillGap :
    commonLawGoverns false true true true true = true := by decide

end LeanAuLaw.Commonwealth.JudiciaryApplication
