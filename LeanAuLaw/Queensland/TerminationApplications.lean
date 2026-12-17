import LeanAuLaw.Queensland.NoticeToLeaveGrounds

/-! Selected application grounds in sections 293–299 of the Queensland
Residential Tenancies and Rooming Accommodation Act 2008, reprint 17 August
2026. These predicates establish application grounds, not entitlement to an
order. Other procedural requirements and findings are supplied separately. -/
namespace LeanAuLaw.Queensland.TerminationApplications

-- Sections 293–294. Day zero is the handover day.
def applicationWithinFortnight (daysAfterHandover : Nat) : Bool :=
  decide (0 < daysAfterHandover ∧ daysAfterHandover ≤ 14)

def failureToLeave (lessorGaveNotice failedToHandOverOnDay : Bool)
    (daysAfterHandover : Nat) : Bool :=
  lessorGaveNotice && failedToHandOverOnDay && applicationWithinFortnight daysAfterHandover

def failureAsIntended (tenantGaveNotice withdrawnBeforeDay failedToHandOverOnDay : Bool)
    (daysAfterHandover : Nat) : Bool :=
  tenantGaveNotice && !withdrawnBeforeDay && failedToHandOverOnDay &&
    applicationWithinFortnight daysAfterHandover

-- Section 295
def excessiveHardship (lessorWouldSufferExcessiveHardshipWithoutTermination : Bool) : Bool :=
  lessorWouldSufferExcessiveHardshipWithoutTermination

-- Sections 296–296A
inductive HousingLessor where
  | ordinary | stateHousing | communityHousing
  deriving DecidableEq, Repr

def publicOrCommunity (lessor : HousingLessor) : Bool :=
  lessor != .ordinary

structure HarmFindings where
  qualifyingActor : Bool
  intentionalOrRecklessCausedOrLikely : Bool
  seriousDamageToPremises : Bool
  injuryToRelevantPerson : Bool
  -- Only the spouse or cotenant relationships specified in subsection (2).
  injuryPersonIsExcludedSpouseOrCotenant : Bool
  deriving DecidableEq, Repr

def harmGround (f : HarmFindings) : Bool :=
  f.qualifyingActor && f.intentionalOrRecklessCausedOrLikely &&
    (f.seriousDamageToPremises || (f.injuryToRelevantPerson && !f.injuryPersonIsExcludedSpouseOrCotenant))

def damageOrInjury296 (lessor : HousingLessor) (f : HarmFindings) : Bool :=
  !publicOrCommunity lessor && harmGround f

def damageOrInjury296A (lessor : HousingLessor) (f : HarmFindings) : Bool :=
  publicOrCommunity lessor && harmGround f

-- Section 296 requires the tenant as actor. Section 296A also covers occupants,
-- guests and persons allowed on the premises by the tenant.
def actor296 (tenant : Bool) : Bool := tenant

def actor296A (tenant occupant guest allowedByTenant : Bool) : Bool :=
  tenant || occupant || guest || allowedByTenant

-- These wrappers derive the actor finding for each statutory route.
def harmApplication296 (lessor : HousingLessor) (tenant : Bool) (f : HarmFindings) : Bool :=
  damageOrInjury296 lessor { f with qualifyingActor := actor296 tenant }

def harmApplication296A (lessor : HousingLessor) (tenant occupant guest allowedByTenant : Bool)
    (f : HarmFindings) : Bool :=
  damageOrInjury296A lessor { f with qualifyingActor := actor296A tenant occupant guest allowedByTenant }

theorem guest_alone_not_ordinary_harm_ground (f : HarmFindings) :
    harmApplication296 .ordinary false f = false := by
  simp [harmApplication296, damageOrInjury296, harmGround, actor296]

-- Sections 297–297A
structure BehaviourFindings where
  qualifyingActor : Bool
  harassmentIntimidationOrVerbalAbuseOfRelevantPerson : Bool
  seriousNuisanceToNearbyOccupants : Bool
  intentionalOrRecklessEndangermentAtPremises : Bool
  interferenceWithNearbyOccupantPeaceComfortOrPrivacy : Bool
  deriving DecidableEq, Repr

def behaviour297 (lessor : HousingLessor) (f : BehaviourFindings) : Bool :=
  !publicOrCommunity lessor && f.qualifyingActor &&
    (f.harassmentIntimidationOrVerbalAbuseOfRelevantPerson || f.seriousNuisanceToNearbyOccupants)

def behaviour297A (lessor : HousingLessor) (f : BehaviourFindings) : Bool :=
  publicOrCommunity lessor && f.qualifyingActor &&
    (f.harassmentIntimidationOrVerbalAbuseOfRelevantPerson || f.seriousNuisanceToNearbyOccupants ||
      f.intentionalOrRecklessEndangermentAtPremises ||
      f.interferenceWithNearbyOccupantPeaceComfortOrPrivacy)

-- Section 297B uses the same serious-breach findings as section 290A,
-- but excludes public and community housing and permits a tribunal application.
def seriousBreach297B (lessor : HousingLessor) (reasonablyBelieves : Bool)
    (f : NoticeToLeaveGrounds.SeriousBreachFindings) : Bool :=
  !publicOrCommunity lessor && reasonablyBelieves && NoticeToLeaveGrounds.seriousBreachGround f

-- Section 298
def incompatibility (shortMoveable incompatible desirableForBothParties : Bool) : Bool :=
  shortMoveable && incompatible && desirableForBothParties

-- Section 299
inductive RepeatedProvision where
  | useOfPremises | generalObligations | moveableFacilities | moveableSite
  | partOfListedSection | rentTerm | bodyCorporateByLaw | parkRule | other
  deriving DecidableEq, Repr

def listedProvision : RepeatedProvision → Bool
  | .other => false
  | _ => true

def repeatedBreach (provision : RepeatedProvision) (twoNoticesSameProvision
    separateBreaches bothRemediedInTime furtherBreachAfterBoth
    allWithinPrescribedPeriod : Bool) : Bool :=
  listedProvision provision && twoNoticesSameProvision && separateBreaches &&
    bothRemediedInTime && furtherBreachAfterBoth && allWithinPrescribedPeriod

theorem withdrawn_notice_bars_failure_as_intended (given failed : Bool) (days : Nat) :
    failureAsIntended given true failed days = false := by
  cases given <;> cases failed <;> simp [failureAsIntended]

theorem applications_outside_fortnight (given failed : Bool) (days : Nat) (late : 14 < days) :
    failureToLeave given failed days = false := by
  simp [failureToLeave, applicationWithinFortnight, Nat.not_le.mpr late]

theorem excluded_injury_does_not_bar_damage (actor mental : Bool) :
    harmGround ⟨actor, mental, true, true, true⟩ = (actor && mental) := by
  cases actor <;> cases mental <;> decide

theorem excluded_injury_alone_is_not_ground (actor mental : Bool) :
    harmGround ⟨actor, mental, false, true, true⟩ = false := by
  cases actor <;> cases mental <;> decide

theorem housing_routes_disjoint (lessor : HousingLessor) (f : HarmFindings) :
    !(damageOrInjury296 lessor f && damageOrInjury296A lessor f) = true := by
  cases lessor <;> simp [damageOrInjury296, damageOrInjury296A, publicOrCommunity]

theorem repeated_breach_requires_separate_breaches (p : RepeatedProvision)
    (a b c d : Bool) : repeatedBreach p a false b c d = false := by
  cases p <;> cases a <;> cases b <;> cases c <;> cases d <;> decide

theorem repeated_breach_requires_prescribed_period (p : RepeatedProvision)
    (a b c d : Bool) : repeatedBreach p a b c d false = false := by
  cases p <;> cases a <;> cases b <;> cases c <;> cases d <;> decide

end LeanAuLaw.Queensland.TerminationApplications
