import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected effects of ASIC Act sections 19–27, including section 22A.
Legal findings, directions and requests are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ASICExaminations

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def noticeScope (reasonableGrounds suspectsOrBelieves canGiveRelevantInformation
    investigatingOrToInvestigateDivision1 : Bool) : Bool :=
  asic_19_scope reasonableGrounds suspectsOrBelieves canGiveRelevantInformation investigatingOrToInvestigateDivision1

def mayIssue (scope written prescribedForm givenToPerson : Bool) : Bool :=
  asic_19_notice scope written prescribedForm givenToPerson

def mayRequireAssistance (noticeUnder19 reasonableAssistance : Bool) : Bool :=
  noticeUnder19 && reasonableAssistance

def mayRequireAppearance (noticeUnder19 specifiedMemberOrStaff oathOrAffirmation answerQuestions : Bool) : Bool :=
  noticeUnder19 && specifiedMemberOrStaff && oathOrAffirmation && answerQuestions

def noticeContents (generalNature effect23 effect68 : Bool) : Bool :=
  asic_19_content generalNature effect23 effect68

def examinationApplies (requirement19 division1Purpose appearsForExamination : Bool) : Bool :=
  asic_20_scope requirement19 division1Purpose appearsForExamination

def mayExamineOnOath (examinationWithinDivision oathOrAffirmation : Bool) : Bool :=
  asic_21_oath examinationWithinDivision oathOrAffirmation

def oathConcernsTruth (statementsWillBeTrue : Bool) : Bool := asic_21_truth statementsWillBeTrue

def mayRequireAnswer (questionPut relevantDivision1Matter : Bool) : Bool :=
  asic_21_answer questionPut relevantDivision1Matter

structure Presence where
  inspector : Bool
  examinee : Bool
  member : Bool
  approvedStaff : Bool
  direction : Bool
  entitlement23 : Bool
  deriving DecidableEq, Repr

def presencePermitted (p : Presence) : Bool :=
  asic_22_present p.inspector p.examinee p.member p.approvedStaff p.direction p.entitlement23

def privateRequired (examinationWithinDivision : Bool) : Bool := asic_22_private examinationWithinDivision

inductive Venue where
  | singlePhysical | multiplePhysical | hybrid | virtualOnly
  deriving DecidableEq, Repr

def virtualReasonablenessRequired (v : Venue) : Bool :=
  asic_22a_reasonable (v == .hybrid) (v == .virtualOnly)

def virtualUseCompliant (v : Venue) (reasonable : Bool) : Bool :=
  !virtualReasonablenessRequired v || asic_22a_virtual true reasonable

def mayAppointSinglePlaceTime (v : Venue) : Bool :=
  asic_22a_place (v == .multiplePhysical) (v == .hybrid) (v == .virtualOnly)

def venuePermitted (v : Venue) : Bool :=
  asic_22a_venue (v == .singlePhysical || v == .multiplePhysical) (v == .hybrid) (v == .virtualOnly)

def lawyerMayAttend (examineeLawyer : Bool) : Bool := asic_23_attend examineeLawyer

def lawyerMayAddressOrExamine (examineeLawyer inspectorTime mattersExamined : Bool) : Bool :=
  asic_23_address examineeLawyer inspectorTime mattersExamined

def mayStopLawyer (inspectorOpinesObstructing exercisingRightsUnder1 : Bool) : Bool :=
  asic_23_stop inspectorOpinesObstructing exercisingRightsUnder1

def recordRequired (withinDivision examineeRequests : Bool) : Bool :=
  asic_24_record_must withinDivision examineeRequests

def recordMayBeMade (withinDivision : Bool) : Bool := asic_24_record_may withinDivision

def mayRequireReadSign (recordUnder1 writtenOrReduced : Bool) : Bool :=
  asic_24_read_sign recordUnder1 writtenOrReduced

def copyRequired (recordUnder1 writtenOrReduced examineeWrittenRequest : Bool) : Bool :=
  asic_24_copy recordUnder1 writtenOrReduced examineeWrittenRequest

def mayGiveLawyerCopy (toLawyer lawyerSatisfiesAsic carryingOrGoodFaithContemplating
    relatedMatter : Bool) : Bool :=
  asic_25_lawyer toLawyer lawyerSatisfiesAsic carryingOrGoodFaithContemplating relatedMatter

def restrictedUse (copyGivenUnder1 holder outsideProceedingConnection : Bool) : Bool :=
  asic_25_restrict copyGivenUnder1 holder outsideProceedingConnection

def prohibitedUse (copyGivenUnder1 holder outsideProceedingConnection usedPublishedOrCommunicated : Bool) : Bool :=
  restrictedUse copyGivenUnder1 holder outsideProceedingConnection && usedPublishedOrCommunicated

def mayGiveOtherCopy (writtenRecord : Bool) : Bool := asic_25_other writtenRecord

def conditionsBind (copyUnder24_2Or25_3 conditions recipientOrHolder : Bool) : Bool :=
  asic_26_comply copyUnder24_2Or25_3 conditions recipientOrHolder

def originalRecordAccompanies (section20Investigation reportUnder17 recordExists : Bool) : Bool :=
  asic_27_original section20Investigation reportUnder17 recordExists

def otherRecordAccompanies (asicConsidersRelevant recordUnder24 otherReportUnder17 : Bool) : Bool :=
  asic_27_other asicConsidersRelevant recordUnder24 otherReportUnder17

-- These classify specified offences, without determining whether one was committed.
def strictOathOffence (offence63_3 relatesTo21_1 : Bool) : Bool :=
  asic_21_strict offence63_3 relatesTo21_1

def strictPresenceOffence (offenceUnder22_2 : Bool) : Bool := asic_22_strict offenceUnder22_2

def strictStopOffence (offence63_4 relatesTo23_2 : Bool) : Bool := asic_23_strict offence63_4 relatesTo23_2

def strictReadSignOffence (offence63_3 relatesTo24_2a : Bool) : Bool :=
  asic_24_strict offence63_3 relatesTo24_2a

def strictUseOffence (offenceUnder25_2 : Bool) : Bool := asic_25_strict offenceUnder25_2

def strictConditionsOffence (offenceUnder26_1 : Bool) : Bool := asic_26_strict offenceUnder26_1

theorem virtualOnlyRequiresReasonableness : virtualReasonablenessRequired .virtualOnly = true := rfl

theorem singlePhysicalNoDeemedPlace : mayAppointSinglePlaceTime .singlePhysical = false := rfl

theorem noWrittenRequest_noCopy (record written : Bool) : copyRequired record written false = false := by
  cases record <;> cases written <;> rfl

end LeanAuLaw.Commonwealth.ASICExaminations
