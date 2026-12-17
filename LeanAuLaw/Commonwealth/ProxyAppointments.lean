import LeanAuLaw.Commonwealth.MeetingProxies

/-! Selected Corporations Act sections 250A–250D.

Authentication, constitutional permissions, receipt by prescribed means and
underlying voting powers are supplied findings. The receipt checks cover the
statutory timing condition only. They do not establish every condition for an
effective appointment or valid vote.
-/
namespace LeanAuLaw.Commonwealth.ProxyAppointments

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure AppointmentFacts where
  signedByMember : Bool
  prescribedAuthenticationByMember : Bool
  memberNameAndAddress : Bool
  companyName : Bool
  proxyNameOrOffice : Bool
  meetingsIdentified : Bool
  constitutionAllowsProvidedInformation : Bool

def appointmentFormSatisfied (f : AppointmentFacts) : Bool :=
  corp_rep_authentication f.signedByMember f.prescribedAuthenticationByMember &&
    (corp_rep_information f.memberNameAndAddress f.companyName f.proxyNameOrOffice f.meetingsIdentified ||
     corp_rep_constitution_information f.constitutionAllowsProvidedInformation)

/-- An undated appointment takes the day it is given to the company. -/
def appointmentDate (dated : Option Nat) (givenDay : Option Nat) : Option Nat :=
  if corp_rep_undated dated.isNone then givenDay else dated

def laterRevokes (laterAppointment bothCouldNotBeValidlyExercised : Bool) : Bool :=
  corp_rep_later_revokes laterAppointment bothCouldNotBeValidlyExercised

structure Receipt where
  hour : Nat
  receivedAtRegisteredOffice : Bool
  receivedAtRegisteredFax : Bool
  receivedAtSpecifiedPlaceFaxOrEmail : Bool
  receivedByOtherSpecifiedElectronicMeansAsPrescribed : Bool

def receiptRecognised (r : Receipt) : Bool :=
  corp_rep_receipt r.receivedAtRegisteredOffice r.receivedAtRegisteredFax
    r.receivedAtSpecifiedPlaceFaxOrEmail r.receivedByOtherSpecifiedElectronicMeansAsPrescribed

/-- A supplied reduction is already classified as legally applicable.
None in the result signals a period greater than the statutory 48 hours. -/
def effectivePeriod (applicableReducedHours : Option Nat) : Option Nat :=
  match applicableReducedHours with
  | none => some 48
  | some hours => if hours ≤ 48 then some hours else none

def receivedInTime (period meetingHour : Nat) (receipt : Option Receipt) : Bool :=
  match receipt with
  | none => false
  | some r => receiptRecognised r && decide (r.hour + period ≤ meetingHour)

inductive MeetingPart where
  | original
  | resumed
  deriving DecidableEq, Repr

def documentsTimely (part : MeetingPart) (meetingOrResumptionHour : Nat)
    (applicableReducedHours : Option Nat) (byAttorney : Bool)
    (appointment authorityOrCertifiedCopy : Option Receipt) : Option Bool := do
  let period ← effectivePeriod applicableReducedHours
  let appointmentInTime := receivedInTime period meetingOrResumptionHour appointment
  let authorityInTime := receivedInTime period meetingOrResumptionHour authorityOrCertifiedCopy
  let requiredAuthority := corp_rep_attorney_authority byAttorney authorityInTime
  let allInTime := appointmentInTime && requiredAuthority
  return match part with
    | .original => corp_rep_appointment_received appointmentInTime && requiredAuthority
    | .resumed => corp_rep_resumed_received allInTime

def specialProxyVotePermitted (proxyNotEntitledAsMember otherMemberCanVote
    appointmentDirectsVote votedAsDirected : Bool) : Bool :=
  corp_rep_vote_as_proxy proxyNotEntitledAsMember otherMemberCanVote appointmentDirectsVote votedAsDirected

inductive MemberEvent where
  | death
  | mentalIncapacity
  | proxyRevoked
  | thirdPartyAuthorityRevoked
  | shareTransferred
  deriving DecidableEq, Repr

/-- A notice must concern this matter and arrive before the relevant start
or resumption. The caller supplies the receipt and meeting times. -/
def timelyWrittenNotice (written concernsThisMatter : Bool) (receivedHour : Option Nat)
    (startOrResumptionHour : Nat) : Bool :=
  written && concernsThisMatter &&
    (match receivedHour with
     | none => false
     | some hour => decide (hour < startOrResumptionHour))

/-- False means the subsection supplies no protection for this event.
It does not establish that the vote is invalid. -/
def voteProtectedFromEvent (replaceableRuleApplies voteCast : Bool) (event : Option MemberEvent)
    (timelyWrittenNoticeOfThisMatter : Bool) : Bool :=
  event.isSome && corp_rep_vote_protected replaceableRuleApplies voteCast timelyWrittenNoticeOfThisMatter

inductive RepresentativeContext where
  | membersMeeting
  | creditorsMeeting
  | debentureHoldersMeeting
  | resolutionWithoutMeeting
  | memberProxy
  | other
  deriving DecidableEq, Repr

def permittedContext : RepresentativeContext → Bool
  | .other => false
  | _ => true

def mayRepresent (bodyCorporateAppointsIndividual bodyCanExercisePower : Bool)
    (context : RepresentativeContext) : Bool :=
  corp_rep_representative bodyCorporateAppointsIndividual (permittedContext context && bodyCanExercisePower)

def positionRequirementSatisfied (byPosition positionIdentified : Bool) : Bool :=
  corp_rep_position byPosition positionIdentified

/-- Repeated identities denote the same individual. The caller supplies the
representatives exercising this body’s powers at the same instant. -/
def oneAtATime (exercisingPeople : List Nat) : Bool :=
  corp_rep_one_at_time (decide (1 < exercisingPeople.eraseDups.length))

/-- A specified restriction is classified for this power by the caller. -/
def representativePower (otherwiseSpecified bodyCanExercisePower : Bool)
    (permittedUnderSpecifiedTerms : Bool) : Bool :=
  corp_rep_default_powers otherwiseSpecified bodyCanExercisePower ||
    (otherwiseSpecified && bodyCanExercisePower && permittedUnderSpecifiedTerms)

theorem fortyEightHourBoundary :
    receivedInTime 48 100 (some (⟨52, true, false, false, false⟩ : Receipt)) = true := by decide
theorem noticeAtStartIsNotBefore : timelyWrittenNotice true true (some 100) 100 = false := rfl
theorem noLongerPeriod : effectivePeriod (some 49) = none := rfl
theorem twoPeopleCannotActTogether : oneAtATime [1, 2] = false := rfl
theorem repeatedIdentityCountsOnce : oneAtATime [1, 1] = true := rfl
theorem timelyNoticeRemovesProtection (event : MemberEvent) :
    voteProtectedFromEvent true true (some event) true = false := rfl
theorem noNoticeProtectsListedEvent (event : MemberEvent) :
    voteProtectedFromEvent true true (some event) false = true := rfl

end LeanAuLaw.Commonwealth.ProxyAppointments
