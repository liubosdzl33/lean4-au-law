/-! Disability Discrimination Act 1992 sections 1–3.
The commencement model uses supplied findings about proclamation and the
end of the statutory twelve-month period. It does not supply actual dates.
Objects describe statutory purposes and do not independently prohibit acts. -/
namespace LeanAuLaw.Commonwealth.DisabilityPreliminary

def shortTitle1 : String := "Disability Discrimination Act 1992"

inductive Commencement2 where
  | royalAssent | proclamation | firstDayAfterPeriod | pending
  deriving DecidableEq, Repr

def commencement2 (isSectionOneOrTwo commencedUnderTwoWithinPeriod
    twelveMonthPeriodEnded : Bool) : Commencement2 :=
  if isSectionOneOrTwo then .royalAssent
  else if commencedUnderTwoWithinPeriod then .proclamation
  else if twelveMonthPeriodEnded then .firstDayAfterPeriod
  else .pending

inductive ObjectArea3 where
  | work | accommodation | education | accessToPremises | clubs | sport
  | goods | facilities | services | land | existingLaws
  | commonwealthLawsAndProgramsAdministration | other
  deriving DecidableEq, Repr

def eliminationObject3A : ObjectArea3 → Bool
  | .other => false
  | _ => true

def equalityObject3B (sameRightsToEqualityBeforeLaw : Bool) : Bool :=
  sameRightsToEqualityBeforeLaw

def recognitionObject3C (communityRecognitionAndAcceptanceOfEqualFundamentalRights : Bool) : Bool :=
  communityRecognitionAndAcceptanceOfEqualFundamentalRights

theorem commencementPriority (proclaimed ended : Bool) :
    commencement2 true proclaimed ended = .royalAssent := by simp [commencement2]

theorem defaultCommencement :
    commencement2 false false true = .firstDayAfterPeriod := rfl

end LeanAuLaw.Commonwealth.DisabilityPreliminary
