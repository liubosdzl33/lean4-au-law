/-! Disability Discrimination Act 1992 section 67.
The inputs represent findings about the function and its purpose.
This is not a determination of the Commission's other statutory powers. -/
namespace LeanAuLaw.Commonwealth.DisabilityCommissionFunctions

def exercisePower67C (powerConferredBy55 : Bool) : Bool := powerConferredBy55

def standardsReporting67D (developmentOfStandards reportToMinister : Bool) : Bool :=
  developmentOfStandards && reportToMinister

def standardsMonitoring67E (monitorsOperation reportsResultsToMinister : Bool) : Bool :=
  monitorsOperation && reportsResultsToMinister

def actionPlanReceipt67F (receivesPlanUnder64 : Bool) : Bool := receivesPlanUnder64

def promoteAct67G (promotesUnderstanding promotesAcceptance promotesCompliance : Bool) : Bool :=
  promotesUnderstanding && promotesAcceptance && promotesCompliance

def programs67H (researchEducationOrOtherPrograms onBehalfOfCommonwealth
    purposePromoteObjects : Bool) : Bool :=
  researchEducationOrOtherPrograms && onBehalfOfCommonwealth && purposePromoteObjects

def examination67I (enactment proposed ministerRequested
    purposeAssessConsistencyWithObjects : Bool) : Bool :=
  (enactment || (proposed && ministerRequested)) && purposeAssessConsistencyWithObjects

def examinationReport67I (qualifyingExamination reportsResultsToMinister : Bool) : Bool :=
  qualifyingExamination && reportsResultsToMinister

def recommendations67J (ownInitiative ministerRequested
    reportsToMinister lawsOrCommonwealthAction disabilityDiscrimination : Bool) : Bool :=
  (ownInitiative || ministerRequested) && reportsToMinister &&
    lawsOrCommonwealthAction && disabilityDiscrimination

def guidelines67K (preparesGuidelines avoidanceOfDisabilityDiscrimination
    publishesInAppropriateManner : Bool) : Bool :=
  preparesGuidelines && avoidanceOfDisabilityDiscrimination && publishesInAppropriateManner

def intervention67L (commissionThinksAppropriate courtLeave
    courtConditionsSatisfied proceedingsInvolveDisabilityDiscrimination : Bool) : Bool :=
  commissionThinksAppropriate && courtLeave && courtConditionsSatisfied &&
    proceedingsInvolveDisabilityDiscrimination

def incidental67M (incidentalOrConduciveToPrecedingFunction : Bool) : Bool :=
  incidentalOrConduciveToPrecedingFunction

/-- A special-measures provision alone cannot be the reason for the
inconsistency finding under paragraph (1)(i). Other sufficient grounds remain. -/
def inconsistency67Two (specialMeasuresIsOnlyReason otherSufficientGround : Bool) : Bool :=
  !specialMeasuresIsOnlyReason && otherSufficientGround

theorem proposedRequiresMinisterRequest (purpose : Bool) :
    examination67I false true false purpose = false := by
  simp [examination67I]

theorem specialMeasuresAloneInsufficient :
    inconsistency67Two true false = false := by decide

end LeanAuLaw.Commonwealth.DisabilityCommissionFunctions
