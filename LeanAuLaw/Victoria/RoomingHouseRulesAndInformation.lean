import LeanAuLaw.Victoria.RoomingHouseOperatorDuties

/-! Selected duties in the Victorian Residential Tenancies Act 1997,
sections 124–128, authorised version 115. Day numbers share a common origin.
Findings about reasonableness and the exercise of discretion are supplied.
Each predicate addresses the indicated requirement only. -/
namespace LeanAuLaw.Victoria.RoomingHouseRulesAndInformation

def rightsDelivery (written approved summary rulesCopy : Bool)
    (givenDay agreementDay : Nat) : Bool :=
  written && approved && summary && rulesCopy && (givenDay ≤ agreementDay)

def roomDisplay (prominent onePage approved summary rulesCopy : Bool) : Bool :=
  prominent && onePage && approved && summary && rulesCopy

def noAgentInformation (written fullName serviceAddress emergencyNumber : Bool)
    (givenDay occupationDay : Nat) : Bool :=
  written && fullName && serviceAddress && emergencyNumber && (givenDay ≤ occupationDay)

def agentInformation (written fullName serviceAddress telephone authorityStated
    canAuthorise maximumStated urgentTelephone : Bool) (givenDay occupationDay : Nat) : Bool :=
  written && fullName && serviceAddress && telephone && authorityStated &&
    (!canAuthorise || maximumStated) && urgentTelephone && (givenDay ≤ occupationDay)

def changeNotice (written changeDescribed : Bool) (changeDay noticeDay : Nat) : Bool :=
  written && changeDescribed && (changeDay ≤ noticeDay) && (noticeDay ≤ changeDay + 7)

def houseRuleSubject (useOrEnjoyment facilitiesOrRooms : Bool) : Bool :=
  useOrEnjoyment && facilitiesOrRooms

def proposedRuleChangeNotice (written proposedChangeDescribed : Bool)
    (noticeDay changeDay : Nat) : Bool :=
  written && proposedChangeDescribed && (noticeDay + 7 ≤ changeDay)

def houseRuleDuties (reasonableStepsToSecureObservance reasonableRules
    consistentEnforcement fairEnforcement consistentInterpretation fairInterpretation : Bool) : Bool :=
  reasonableStepsToSecureObservance && reasonableRules && consistentEnforcement &&
    fairEnforcement && consistentInterpretation && fairInterpretation

def mayApplyForRuleDeclaration (resident : Bool) : Bool := resident

def tribunalMayDeclareInvalid (considersUnreasonable : Bool) : Bool := considersUnreasonable

theorem lateDeliveryFails (w a s r : Bool) (d : Nat) :
    rightsDelivery w a s r (d + 1) d = false := by
  simp [rightsDelivery]

theorem agentWithoutAuthorityNeedsNoMaximum (w n a t s u : Bool) (d e : Nat) :
    agentInformation w n a t s false false u d e =
      agentInformation w n a t s false true u d e := by
  simp [agentInformation]

theorem agentAuthorityRequiresMaximum (w n a t s u : Bool) (d e : Nat) :
    agentInformation w n a t s true false u d e = false := by
  simp [agentInformation]

theorem changeNoticeAtDeadline (d : Nat) : changeNotice true true d (d + 7) = true := by
  simp [changeNotice]

theorem changeNoticeAfterDeadline (d : Nat) : changeNotice true true d (d + 8) = false := by
  simp [changeNotice]

theorem proposedChangeAtSevenDays (d : Nat) :
    proposedRuleChangeNotice true true d (d + 7) = true := by
  simp [proposedRuleChangeNotice]

theorem sameDayNoticeCannotMeetAdvancePeriod (d : Nat) :
    proposedRuleChangeNotice true true d d = false := by
  have h : ¬ d + 7 ≤ d := by omega
  simp [proposedRuleChangeNotice, h]

theorem changeInformationAndAdvanceNoticeCanCoexist (d : Nat) :
    changeNotice true true (d + 7) (d + 7) = true ∧
      proposedRuleChangeNotice true true d (d + 7) = true := by
  simp [changeNotice, proposedRuleChangeNotice]

theorem declarationRequiresUnreasonableness :
    tribunalMayDeclareInvalid false = false := rfl

end LeanAuLaw.Victoria.RoomingHouseRulesAndInformation
