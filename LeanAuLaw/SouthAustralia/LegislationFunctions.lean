import Lean

/-! Selected functions, powers, time and service defaults in the South Australian
Legislation Interpretation Act 2021. Legal classifications are supplied. -/
namespace LeanAuLaw.SouthAustralia.LegislationFunctions

def performFromTimeToTime (conferred occasion : Bool) : Bool := conferred && occasion

def officeFunction (conferred holdingOrPerforming : Bool) : Bool :=
  conferred && holdingOrPerforming

def bodyFunctionUnaffected (conferred _vacancy _appointmentDefect : Bool) : Bool :=
  conferred -- A vacancy or appointment defect alone does not prevent performance.

def precommencement (passedOrMade notInOperation expedient : Bool) : Bool :=
  passedOrMade && notInOperation && expedient

def ordinaryEffect (performedUnder38 inOperation : Bool) : Bool :=
  performedUnder38 && inOperation

def earlyAppointmentMayAct (appointedOrEstablishedUnder38 : Bool) : Bool :=
  appointedOrEstablishedUnder38

def earlyFunctionTakesEffect (performedUnder38 provisionInOperation : Bool) : Bool :=
  performedUnder38 && provisionInOperation

def remoteMeeting (physicalRequirement twoOrMore audioOrAudiovisual
    documentWitnessOrOath prescribedExclusion : Bool) : Bool :=
  physicalRequirement && twoOrMore && audioOrAudiovisual &&
    !documentWitnessOrOath && !prescribedExclusion

def remoteQuorum (participatesInAccordance : Bool) : Bool := participatesInAccordance

def amendOrRepeal (instrumentPower sameManner applicableConditionsMet : Bool) : Bool :=
  instrumentPower && sameManner && applicableConditionsMet

inductive AppointmentAction where
  | name | officeTitle | terms | terminate | suspend | reinstate | reappoint
  | replaceUnable | replaceVacant | act
  deriving DecidableEq, Repr

def appointmentAction (authorised unable vacant previouslyTerminatedOrSuspended : Bool) :
    AppointmentAction → Bool
  | .reinstate | .reappoint => authorised && previouslyTerminatedOrSuspended
  | .replaceUnable => authorised && unable
  | .replaceVacant => authorised && vacant
  | _ => authorised

def actingAppointment (officeAppointmentPower : Bool) : Bool := officeAppointmentPower

def actingHasFunction (actingAppointee functionOfOffice : Bool) : Bool :=
  actingAppointee && functionOfOffice

def appointmentContinues (madeByOfficeHolder : Bool) : Bool := madeByOfficeHolder

def appointmentProtected (purportedActUnderAppointment listedDefect soleGround : Bool) : Bool :=
  purportedActUnderAppointment && listedDefect && soleGround

def delegationIncludesDelegation (expressAuthority : Bool) : Bool := expressAuthority

def delegationRevocable (authorisedDelegation : Bool) : Bool := authorisedDelegation

def delegationConditionsSatisfied (specifiedByDelegator conditionsMet : Bool) : Bool :=
  !specifiedByDelegator || conditionsMet

def delegateOwnState (stateDependent delegated : Bool) : Bool := stateDependent && delegated

def attributedToDelegator (validDelegation exercised : Bool) : Bool := validDelegation && exercised

def delegatorRetains (delegated : Bool) : Bool := delegated

def officeDelegate (delegatedToOffice holdingOrPerforming : Bool) : Bool :=
  delegatedToOffice && holdingOrPerforming

def addedFunctionIncluded (allFunctions amendmentAdds madeAfterDelegation : Bool) : Bool :=
  allFunctions && amendmentAdds && madeAfterDelegation

def alteredFunctionIncluded (functionDelegated scopeAltered madeAfterDelegation : Bool) : Bool :=
  functionDelegated && scopeAltered && madeAfterDelegation

def delegationContinues (byOrToOfficeHolder : Bool) : Bool := byOrToOfficeHolder

def minorErrorHarmless (minorError scopeAndMeaningApparent : Bool) : Bool :=
  minorError && scopeAndMeaningApparent

inductive PeriodWording where
  | betweenDays | beginSpecified | beginEvent | continueUntil
  | endSpecified | beginAfter | endBefore
  deriving DecidableEq, Repr

def includesNamedBoundary : PeriodWording → Bool
  | .betweenDays | .beginSpecified | .continueUntil | .endSpecified => true
  | .beginEvent | .beginAfter | .endBefore => false

-- Item 8 uses a supplied calendar determination of the corresponding day.
inductive MonthEnd where
  | beforeCorrespondingDay | endOfEndingMonth
  deriving DecidableEq, Repr

def monthEnd (twoOrMoreMonths beginsWithSpecifiedDay correspondingDayExists : Bool) :
    Option MonthEnd :=
  if twoOrMoreMonths && beginsWithSpecifiedDay then
    some (if correspondingDayExists then .beforeCorrespondingDay else .endOfEndingMonth)
  else none

def nextBusinessDay (business : Nat → Bool) (day : Nat) : Nat → Option Nat
  | 0 => if business day then some day else none
  | fuel + 1 => if business day then some day else nextBusinessDay business (day + 1) fuel

def deadlineExtension (allowedOrRequired nonBusiness : Bool) (business : Nat → Bool)
    (lastDay fuel : Nat) : Option Nat :=
  if allowedOrRequired && nonBusiness then nextBusinessDay business (lastDay + 1) fuel else none

def promptPerformance (required noPeriod : Bool) : Bool := required && noPeriod

inductive Recipient where
  | individual | corporation
  deriving DecidableEq, Repr

inductive Route where
  | personal | leave | post | electronic
  deriving DecidableEq, Repr

def individualAddress (hasDesignated matchesDesignated matchesLastResidenceOrBusiness : Bool) : Bool :=
  if hasDesignated then matchesDesignated else matchesLastResidenceOrBusiness

def corporateAddress (registeredOffice hasOtherDesignated matchesDesignated
    matchesLastBusiness : Bool) : Bool :=
  registeredOffice || (if hasOtherDesignated then matchesDesignated else matchesLastBusiness)

def serviceRoute (permitted : Bool) (recipient : Recipient) (route : Route)
    (addressMatches postedAsLetter electronicAgreed : Bool) : Bool :=
  permitted && (match route with
    | .personal => recipient == .individual
    | .leave => addressMatches
    | .post => addressMatches && postedAsLetter
    | .electronic => electronicAgreed)

def postedAsLetter (addressed prepaid posted : Bool) : Bool := addressed && prepaid && posted

def postalTimePresumed (servedByPost ordinaryTimeKnown contraryProved : Bool) : Bool :=
  servedByPost && ordinaryTimeKnown && !contraryProved

def equivalentForm (sameEffect calculatedToMislead : Bool) : Bool :=
  sameEffect && !calculatedToMislead

def multipleLawCase (twoOrMoreActs actAndCommonLaw : Bool) : Bool :=
  twoOrMoreActs || actAndCommonLaw

def prosecutionAndPunishmentDefault (multipleLaws expressOrImpliedContrary : Bool) : Bool :=
  multipleLaws && !expressOrImpliedContrary

def doublePunishmentBar (multipleLaws sameOffence alreadyPunished : Bool) : Bool :=
  multipleLaws && sameOffence && alreadyPunished

theorem early_performance_waits (performed : Bool) : earlyFunctionTakesEffect performed false = false := by
  simp [earlyFunctionTakesEffect]

theorem remote_document_exception (a b c d : Bool) :
    remoteMeeting a b c true d = false := by simp [remoteMeeting]

theorem no_implicit_subdelegation : delegationIncludesDelegation false = false := rfl

theorem contrary_proof_defeats_postal_time (a b : Bool) :
    postalTimePresumed a b true = false := by simp [postalTimePresumed]

theorem prosecution_and_bar_can_coexist :
    prosecutionAndPunishmentDefault true false = true ∧ doublePunishmentBar true true true = true := by
  decide

theorem nextBusiness_valid (business : Nat → Bool) (fuel : Nat) :
    ∀ day result, nextBusinessDay business day fuel = some result → day ≤ result ∧ business result = true := by
  induction fuel with
  | zero =>
    intro day result h
    by_cases hd : business day = true
    · simp [nextBusinessDay, hd] at h
      subst result
      exact ⟨Nat.le_refl day, hd⟩
    · simp [nextBusinessDay, hd] at h
  | succ n ih =>
    intro day result h
    by_cases hd : business day = true
    · simp [nextBusinessDay, hd] at h
      subst result
      exact ⟨Nat.le_refl day, hd⟩
    · simp [nextBusinessDay, hd] at h
      obtain ⟨hle, hb⟩ := ih (day + 1) result h
      exact ⟨by omega, hb⟩

theorem nextBusiness_first (business : Nat → Bool) (fuel : Nat) :
    ∀ day result k, nextBusinessDay business day fuel = some result →
      day ≤ k → k < result → business k = false := by
  induction fuel with
  | zero =>
    intro day result k h hk hlt
    by_cases hd : business day = true
    · simp [nextBusinessDay, hd] at h
      subst result
      omega
    · simp [nextBusinessDay, hd] at h
  | succ n ih =>
    intro day result k h hk hlt
    by_cases hd : business day = true
    · simp [nextBusinessDay, hd] at h
      subst result
      omega
    · simp [nextBusinessDay, hd] at h
      by_cases he : k = day
      · simpa [he] using Bool.eq_false_iff.mpr hd
      · exact ih (day + 1) result k h (by omega) hlt

end LeanAuLaw.SouthAustralia.LegislationFunctions
