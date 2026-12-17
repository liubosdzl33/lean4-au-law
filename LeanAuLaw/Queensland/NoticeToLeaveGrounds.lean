import LeanAuLaw.Queensland.ResidentialTenancyEnding

/-! Selected notice-to-leave rules in sections 287–292 of the Queensland
Residential Tenancies and Rooming Accommodation Act 2008, reprint 17 August
2026. Grounds, reasonable beliefs, causation and notice validity are supplied
findings. Other notice requirements remain applicable. -/
namespace LeanAuLaw.Queensland.NoticeToLeaveGrounds

-- Section 287
def voluntaryParkClosure (moveableInPark useChangingOrProposed parkClosing : Bool) : Bool :=
  moveableInPark && (useChangingOrProposed || parkClosing)

def compulsoryNoticeRequired (moveableInPark authorityEnded : Bool) : Bool :=
  moveableInPark && authorityEnded

def compulsoryNoticeTimely (hoursAfterAuthorityEnded : Nat) : Bool :=
  decide (hoursAfterAuthorityEnded ≤ 24)

-- Section 288
def employmentNotice (occupationUnderEmployment employmentEnded entitlementEnded
    subjectToEmploymentTerms : Bool) : Bool :=
  occupationUnderEmployment && (employmentEnded || entitlementEnded) && subjectToEmploymentTerms

-- Sections 289–290
def supportedAccommodationNotice (rightArisesFromApprovedSupport eligibilityForSupportEnded
    eligibilityForParticularPremisesEnded : Bool) : Bool :=
  rightArisesFromApprovedSupport && (eligibilityForSupportEnded || eligibilityForParticularPremisesEnded)

def affordableHousingNotice (occupiesUnderScheme eligibilityForAssistanceEnded
    eligibilityForParticularPremisesEnded : Bool) : Bool :=
  occupiesUnderScheme && (eligibilityForAssistanceEnded || eligibilityForParticularPremisesEnded)

-- Section 290A. A reasonable belief is required. Intent or recklessness
-- qualifies paragraph (b), while illegal activity is a separate paragraph.
structure SeriousBreachFindings where
  qualifyingActor : Bool
  illegalActivityAtRelevantProperty : Bool
  intentionalOrReckless : Bool
  destructionOrSeriousDamage : Bool
  endangermentOfRelevantPerson : Bool
  significantInterferenceWithOtherTenant : Bool
  deriving DecidableEq, Repr

def seriousBreachGround (f : SeriousBreachFindings) : Bool :=
  f.qualifyingActor && (f.illegalActivityAtRelevantProperty ||
    (f.intentionalOrReckless && (f.destructionOrSeriousDamage ||
      f.endangermentOfRelevantPerson || f.significantInterferenceWithOtherTenant)))

def publicCommunityNotice (qualifyingLessor reasonablyBelieves : Bool)
    (f : SeriousBreachFindings) : Bool :=
  qualifyingLessor && reasonablyBelieves && seriousBreachGround f

-- Sections 290B–290E
def stateProgramNotice (shortMoveable requiredUnderStateProgramAct : Bool) : Bool :=
  !shortMoveable && requiredUnderStateProgramAct

def demolitionNotice (shortMoveable vacantForPlannedDemolitionOrRedevelopment : Bool) : Bool :=
  !shortMoveable && vacantForPlannedDemolitionOrRedevelopment

def renovationNotice (shortMoveable significantRepairsRequired significantRenovationsIntended
    unsafeWhileOccupied : Bool) : Bool :=
  !shortMoveable && (significantRepairsRequired || significantRenovationsIntended) && unsafeWhileOccupied

def changeOfUseNotice (shortMoveable requiresOtherUseNow willRequireOtherUseAtLeastSixMonths : Bool) : Bool :=
  !shortMoveable && (requiresOtherUseNow || willRequireOtherUseAtLeastSixMonths)

-- Section 290F. Student status refers to enrolment in the specified approved course.
def studentNotice (moveableInPark primarilyStudentAccommodation entitlementDependsOnStudent
    stopsBeingStudent : Bool) : Bool :=
  !moveableInPark && primarilyStudentAccommodation && entitlementDependsOnStudent && stopsBeingStudent

-- Section 290G
def ownerOccupationNotice (shortMoveable lessorNeedsOccupy relativeNeedsOccupy : Bool) : Bool :=
  !shortMoveable && (lessorNeedsOccupy || relativeNeedsOccupy)

-- Section 291. A protected event is a bar when it is the reason for the notice.
structure ProtectedReasons where
  tribunalApplicationOrProposal : Bool
  qualifyingGovernmentComplaint : Bool
  otherRightsEnforcement : Bool
  tribunalOrderInForce : Bool
  deriving DecidableEq, Repr

def fixedTermProtectedReason (r : ProtectedReasons) : Bool :=
  r.tribunalApplicationOrProposal || r.qualifyingGovernmentComplaint ||
    r.otherRightsEnforcement || r.tribunalOrderInForce

def fixedTermNotice (shortMoveable fixedTerm relatesToEnd retaliatory : Bool)
    (reasons : ProtectedReasons) : Bool :=
  !shortMoveable && fixedTerm && relatesToEnd && !retaliatory && !fixedTermProtectedReason reasons

-- Section 292
def shortTenancyNotice (shortMoveableInPark relatesToBaseEnd extensionStatement
    relatesToExtendedEnd : Bool) (daysBeforeEnd : Nat) : Bool :=
  shortMoveableInPark && decide (2 ≤ daysBeforeEnd) &&
    (relatesToBaseEnd || (extensionStatement && relatesToExtendedEnd))

theorem closure_duty_distinct_from_voluntary_permission (inPark : Bool) :
    compulsoryNoticeRequired inPark false = false := by
  cases inPark <;> decide

theorem compulsory_notice_deadline (hours : Nat) (late : 24 < hours) :
    compulsoryNoticeTimely hours = false := by
  simp [compulsoryNoticeTimely, Nat.not_le.mpr late]

theorem intentional_or_reckless_required_for_damage (f : SeriousBreachFindings)
    (illegal : f.illegalActivityAtRelevantProperty = false)
    (mental : f.intentionalOrReckless = false) : seriousBreachGround f = false := by
  simp [seriousBreachGround, illegal, mental]

theorem illegal_activity_does_not_require_intent_finding (actor : Bool) :
    seriousBreachGround ⟨actor, true, false, false, false, false⟩ = actor := by
  cases actor <;> decide

theorem unsafe_occupation_required_for_renovations (a b c : Bool) :
    renovationNotice a b c false = false := by
  cases a <;> cases b <;> cases c <;> decide

theorem fixed_term_retaliation_bar (short fixedTerm endOfTerm : Bool) (r : ProtectedReasons) :
    fixedTermNotice short fixedTerm endOfTerm true r = false := by
  simp [fixedTermNotice]

theorem no_extended_end_without_statement (base short : Bool) (days : Nat) :
    shortTenancyNotice short base false true days =
      (short && decide (2 ≤ days) && base) := by
  simp [shortTenancyNotice]

end LeanAuLaw.Queensland.NoticeToLeaveGrounds
