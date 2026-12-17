import LeanAuLaw.Commonwealth.MemberResolutions

/-! Selected Corporations Act sections 249J–249L.

The model takes legal classifications and factual findings as inputs. The
replaceable rules and section 110D routes require external interpretation.
Calendar days are natural-number indices and the next-business-day function
is supplied by the caller. Section 1322 and other disclosure requirements
remain outside this model.
-/
namespace LeanAuLaw.Commonwealth.MeetingNotices

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure MemberRecipient where
  entitledToVote : Bool
  jointMembership : Bool
  writtenNoticeToThisMember : Bool
  writtenNoticeToAnotherJointMember : Bool
  replaceableRuleApplies : Bool
  firstRegisteredNotified : Bool

def memberNoticeSatisfied (f : MemberRecipient) : Bool :=
  corp_notice_individual_member f.entitledToVote f.jointMembership
    f.writtenNoticeToThisMember f.writtenNoticeToAnotherJointMember &&
  (!f.entitledToVote || corp_notice_joint_first f.jointMembership
    f.replaceableRuleApplies f.firstRegisteredNotified)

def directorNoticeSatisfied (director writtenNoticeGiven : Bool) : Bool :=
  corp_notice_individual_director director writtenNoticeGiven

def permittedMemberDelivery (personally postToRegisterOrNominatedAddress
    method110D constitutionPermits : Bool) : Bool :=
  corp_notice_delivery personally postToRegisterOrNominatedAddress method110D constitutionPermits

inductive NoticeRoute where
  | post
  | postalInformation110Db
  | electronic110Dc
  | information110Dd
  | personal
  | other
  deriving DecidableEq, Repr

/-- The replaceable deeming rule supplies no day for personal or other routes.
The caller supplies the next business day strictly after dispatch. -/
def deemedNoticeDay (replaceableRuleApplies : Bool) (route : NoticeRoute)
    (dispatchDay : Nat) (nextBusinessDayAfter : Nat → Option Nat) : Option Nat :=
  if !replaceableRuleApplies then none
  else
    match route with
    | .post | .postalInformation110Db => some (dispatchDay + 3)
    | .electronic110Dc | .information110Dd => nextBusinessDayAfter dispatchDay
    | .personal | .other => none

def auditorCommunicationsSatisfied (auditorExists noticeGivenSameWayAsMember
    allMemberCommunicationsGiven : Bool) : Bool :=
  corp_notice_auditor_notice auditorExists noticeGivenSameWayAsMember &&
  corp_notice_auditor_communications auditorExists allMemberCommunicationsGiven

structure ContentFacts where
  physicalLocations : Nat
  singleDateTimePlaceIncluded : Bool
  dateTimeEachAndMainIncluded : Bool
  virtualTechnologyUsed : Bool
  sufficientParticipationInformation : Bool
  generalNatureBusinessIncluded : Bool
  specialResolutionProposed : Bool
  intentionAndResolutionStated : Bool
  memberMayAppointProxy : Bool
  rightStated : Bool
  membershipRequirementStated : Bool
  twoProxyInformationStated : Bool
  listedCompanyAGM : Bool
  remunerationResolutionInforming : Bool
  priorStrikeWithoutEarlierStrike : Bool
  circumstancesExplained : Bool
  conditionalSpillResolutionStated : Bool
  clear : Bool
  concise : Bool
  effective : Bool

def contentSatisfied (f : ContentFacts) : Bool :=
  corp_notice_single_location (decide (f.physicalLocations = 1)) f.singleDateTimePlaceIncluded &&
  corp_notice_multiple_locations (decide (2 ≤ f.physicalLocations)) f.dateTimeEachAndMainIncluded &&
  corp_notice_virtual_access f.virtualTechnologyUsed f.sufficientParticipationInformation &&
  corp_notice_business f.generalNatureBusinessIncluded &&
  corp_notice_special_resolution f.specialResolutionProposed f.intentionAndResolutionStated &&
  corp_notice_proxy f.memberMayAppointProxy f.rightStated f.membershipRequirementStated
    f.twoProxyInformationStated &&
  corp_notice_listed_remuneration f.listedCompanyAGM f.remunerationResolutionInforming &&
  corp_notice_listed_spill f.listedCompanyAGM f.priorStrikeWithoutEarlierStrike
    f.circumstancesExplained f.conditionalSpillResolutionStated &&
  corp_notice_clear_notice f.clear f.concise f.effective

theorem postalThreeDays (day : Nat) (calendar : Nat → Option Nat) :
    deemedNoticeDay true .post day calendar = some (day + 3) := rfl
theorem electronicUsesBusinessCalendar (day : Nat) (calendar : Nat → Option Nat) :
    deemedNoticeDay true .electronic110Dc day calendar = calendar day := rfl
theorem displacedDeemingRule (route : NoticeRoute) (day : Nat) (calendar : Nat → Option Nat) :
    deemedNoticeDay false route day calendar = none := rfl

end LeanAuLaw.Commonwealth.MeetingNotices
