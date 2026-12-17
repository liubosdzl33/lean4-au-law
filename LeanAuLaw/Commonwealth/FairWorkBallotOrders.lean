import LeanAuLaw.Commonwealth.FairWorkActionCategories

/-! Fair Work Act sections 443–451, compilation C2026C00355.
The caller supplies findings about eligibility, genuine bargaining, exceptional
circumstances, prescribed requirements and relevant orders. FWC duties and
permissions are distinct from a representative's compliance with an order. -/
namespace LeanAuLaw.Commonwealth.FairWorkBallotOrders
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def orderRequired (application437 eachApplicantGenuine : Bool) : Bool :=
  fw_ballot_order_required application437 eachApplicantGenuine

def longerNoticePermitted (exceptional longerThanMinimum : Bool) (workingDays : Nat) : Bool :=
  fw_ballot_longer_notice exceptional longerThanMinimum (decide (workingDays ≤ 7))

structure AgentFindings where
  selectedEligible : Bool
  selectedPerson : Bool
  selectedExceptional : Bool
  selectedFitProper : Bool
  selectedPrescribedMet : Bool
  preferredEligible : Bool
  preferredExcepted : Bool
  exceptionalDifferentJustified : Bool
  selectedIsPreferred : Bool
  deriving DecidableEq, Repr

def selectedExcepted (f : AgentFindings) : Bool :=
  fw_ballot_agent_exception f.selectedPerson f.selectedExceptional f.selectedFitProper
    f.selectedPrescribedMet

def agentChoiceCompliant (f : AgentFindings) : Bool :=
  fw_ballot_agent_eligible f.selectedEligible (selectedExcepted f) &&
    (!(fw_ballot_preferred (f.preferredEligible || f.preferredExcepted)
      f.exceptionalDifferentJustified) || f.selectedIsPreferred)

def advisorPermitted (agentNotAEC appropriate independent prescribedMet : Bool) : Bool :=
  fw_ballot_advisor agentNotAEC appropriate independent prescribedMet

def simultaneousPermitted (existing proposed sameEmployerOrWorkplace
    reducedDisruption noUnreasonableDelay : Bool) : Bool :=
  fw_ballot_simultaneous_power
    (fw_ballot_simultaneous_scope existing proposed sameEmployerOrWorkplace)
    reducedDisruption noUnreasonableDelay

def variationPermitted (applicant agent dateChange beforeClosing afterDeadline
    ballotNotHeld fwcConsents : Bool) : Bool :=
  fw_ballot_variation_power
    ((fw_ballot_variation_actor applicant || fw_ballot_variation_agent agent dateChange) &&
      fw_ballot_variation_time beforeClosing afterDeadline ballotNotHeld fwcConsents)

def revocationRequired (applicant beforeVotingCloses : Bool) : Bool :=
  fw_ballot_revocation_required (fw_ballot_revocation_application applicant beforeVotingCloses)

structure ConferenceFindings where
  ballotOrderMade : Bool
  representativesDirected : Bool
  timeInPeriod : Bool
  placeOrMeans : Bool
  mediationOrConciliation : Bool
  endsByBallotClosingDate : Bool
  nonExpertMember : Bool
  delegate : Bool
  privateConference : Bool
  deriving DecidableEq, Repr

def conferenceProcessCompliant (f : ConferenceFindings) : Bool :=
  !fw_ballot_conference_order f.ballotOrderMade ||
    (fw_ballot_conference_contents f.representativesDirected f.timeInPeriod f.placeOrMeans
      f.mediationOrConciliation &&
     fw_ballot_conference_period f.endsByBallotClosingDate &&
     fw_ballot_conference_conductor f.nonExpertMember f.delegate &&
     fw_ballot_conference_private f.privateConference)

def ballotConductCompliant (specifiedAgent expeditious orderMet timetableMet subdivisionMet
    directionsMet regulationsMet : Bool) : Bool :=
  fw_ballot_ballot_conductor specifiedAgent &&
    fw_ballot_ballot_conduct expeditious orderMet timetableMet subdivisionMet directionsMet regulationsMet

def timetableRequired (agentIsAEC directed : Bool) : Bool :=
  fw_ballot_timetable_scope agentIsAEC directed

def timetableCompliant (agentIsAEC directed asSoonAsPracticable consultedApplicants
    consultedEmployer developed methodDetermined noShowOfHands : Bool) : Bool :=
  !timetableRequired agentIsAEC directed ||
    fw_ballot_timetable_duty asSoonAsPracticable consultedApplicants consultedEmployer
      developed methodDetermined noShowOfHands

theorem longer_notice_limit (exceptional longer : Bool) :
    longerNoticePermitted exceptional longer 8 = false := by
  simp [longerNoticePermitted, fw_ballot_longer_notice]

theorem longer_notice_requires_exceptional (longer : Bool) (days : Nat) :
    longerNoticePermitted false longer days = false := by
  simp [longerNoticePermitted, fw_ballot_longer_notice]

theorem conference_requires_representative_directions (f : ConferenceFindings)
    (made : f.ballotOrderMade = true) (missing : f.representativesDirected = false) :
    conferenceProcessCompliant f = false := by
  simp [conferenceProcessCompliant, fw_ballot_conference_order, made, missing,
    fw_ballot_conference_contents]

theorem conference_not_required_without_ballot_order (f : ConferenceFindings)
    (h : f.ballotOrderMade = false) : conferenceProcessCompliant f = true := by
  simp [conferenceProcessCompliant, fw_ballot_conference_order, h]

theorem conference_must_end_by_ballot_close (f : ConferenceFindings)
    (made : f.ballotOrderMade = true) (late : f.endsByBallotClosingDate = false) :
    conferenceProcessCompliant f = false := by
  simp [conferenceProcessCompliant, fw_ballot_conference_order, made, late, fw_ballot_conference_period]

theorem conference_requires_privacy (f : ConferenceFindings)
    (made : f.ballotOrderMade = true) (notPrivate : f.privateConference = false) :
    conferenceProcessCompliant f = false := by
  simp [conferenceProcessCompliant, fw_ballot_conference_order, made, notPrivate, fw_ballot_conference_private]

theorem advisor_requires_non_aec (appropriate independent prescribed : Bool) :
    advisorPermitted false appropriate independent prescribed = false := rfl

theorem variation_after_close_needs_consent :
    variationPermitted true false false false true true false = false ∧
      variationPermitted true false false false true true true = true := by decide

theorem agent_cannot_vary_substantive_terms :
    variationPermitted false true false true false false false = false := by decide

theorem non_aec_not_automatically_timetable_scope :
    timetableRequired false false = false ∧ timetableRequired false true = true ∧
      timetableRequired true false = true := by decide

theorem show_of_hands_not_permitted :
    fw_ballot_voting_method true = false := rfl

theorem order_duty_and_power_share_conditions (application genuine : Bool) :
    fw_ballot_order_required application genuine = fw_ballot_order_permitted application genuine := rfl

end LeanAuLaw.Commonwealth.FairWorkBallotOrders
