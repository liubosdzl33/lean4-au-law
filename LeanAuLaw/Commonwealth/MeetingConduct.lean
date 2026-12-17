import LeanAuLaw.Commonwealth.MeetingNotices

/-! Selected Corporations Act meeting rules in sections 249M and 249Q–249V.

Legal judgments, applicability of replaceable rules and the single-member
exception are supplied. Attendance identities and eligible appointments are
supplied after legal classification. The quorum model checks one selected
representative per appointing member and deduplicates people across capacities.
It does not establish appointment validity or complete observation of a meeting.
-/
namespace LeanAuLaw.Commonwealth.MeetingConduct

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.CorporateMeetings

def newNoticeRequired (replaceableRuleApplies adjournedAtLeastOneMonth : Bool) : Bool :=
  corp_conduct_adjourned_notice replaceableRuleApplies adjournedAtLeastOneMonth

def properPurposeSatisfied (properPurpose : Bool) : Bool :=
  corp_conduct_proper_purpose properPurpose

def meetingModePermitted (physicalVenues : Nat) (virtualUsed constitutionExpresslyRequiresOrPermits : Bool) : Bool :=
  let physical := decide (0 < physicalVenues)
  corp_conduct_physical physical virtualUsed || corp_conduct_hybrid physical virtualUsed ||
    corp_conduct_virtual_only (!physical) virtualUsed constitutionExpresslyRequiresOrPermits

structure ParticipationFindings where
  physicalVenues : Nat
  virtualUsed : Bool
  reasonableOpportunityAsWhole : Bool
  reasonableTimeAtRelevantVenue : Bool
  reasonableAtSingleVenue : Bool
  reasonableAtMainVenue : Bool
  reasonableMultiVenueTechnology : Bool
  reasonableVirtualTechnology : Bool
  oralRightsAsWhole : Bool
  writtenRightsAsWhole : Bool

/-- The time finding refers to the sole venue, the notified main venue, or a
reasonable hypothetical physical venue for a virtual-only meeting. -/
def participationSatisfied (f : ParticipationFindings) : Bool :=
  corp_conduct_opportunity f.reasonableOpportunityAsWhole &&
  corp_conduct_time f.reasonableTimeAtRelevantVenue &&
  corp_conduct_single_venue (decide (f.physicalVenues = 1)) f.reasonableAtSingleVenue &&
  corp_conduct_main_venue (decide (2 ≤ f.physicalVenues)) f.reasonableAtMainVenue &&
  corp_conduct_multi_technology (decide (2 ≤ f.physicalVenues)) f.reasonableMultiVenueTechnology &&
  corp_conduct_virtual_participation f.virtualUsed f.reasonableVirtualTechnology
    f.oralRightsAsWhole f.writtenRightsAsWhole

structure Attendance where
  directPeople : List Nat
  eligibleRepresentatives : List (Nat × Nat)
  selectedRepresentatives : List (Nat × Nat)

/-- Each appointing member with an eligible attendee has exactly one selected
representative. A person can appear for several members or attend directly. -/
def selectionValid (a : Attendance) : Bool :=
  decide ((a.selectedRepresentatives.map Prod.fst).Nodup) &&
  a.selectedRepresentatives.all (fun p => a.eligibleRepresentatives.contains p) &&
  a.eligibleRepresentatives.all (fun p =>
    a.selectedRepresentatives.any (fun q => q.1 == p.1))

def countedPeople (a : Attendance) : Nat :=
  (a.directPeople ++ a.selectedRepresentatives.map Prod.snd).eraseDups.length

/-- None means the default rule is inapplicable or the selection is invalid. -/
def quorumAt (replaceableRuleApplies singleMemberCompany : Bool) (a : Attendance) : Option Bool :=
  if !replaceableRuleApplies || singleMemberCompany || !selectionValid a then none
  else some (corp_conduct_quorum replaceableRuleApplies (decide (2 ≤ countedPeople a)))

/-- This checks the supplied snapshots. The caller must establish coverage of
all times during the meeting before treating the result as subsection (1). -/
def quorumThroughout (replaceableRuleApplies singleMemberCompany : Bool)
    (snapshots : List Attendance) : Option Bool :=
  if snapshots.isEmpty then none
  else (snapshots.mapM (quorumAt replaceableRuleApplies singleMemberCompany)).map (fun qs => qs.all id)

def mustAdjourn (replaceableRuleApplies quorumWithin30Minutes : Bool) : Bool :=
  corp_conduct_adjourn replaceableRuleApplies quorumWithin30Minutes

def directorsMaySpecifyResumption (replaceableRuleApplies adjournedUnder3 : Bool) : Bool :=
  corp_conduct_directors_specify replaceableRuleApplies adjournedUnder3

def mustDissolveResumed (replaceableRuleApplies resumedQuorumWithin30Minutes : Bool) : Bool :=
  corp_conduct_dissolve replaceableRuleApplies resumedQuorumWithin30Minutes

structure MeetingDetails where
  day : Nat
  time : Nat
  locations : List Nat
  virtualInformation : Option Nat
  deriving DecidableEq, Repr

structure ResumptionProposal where
  day : Option Nat
  time : Option Nat
  locations : Option (List Nat)
  virtualInformation : Option Nat
  virtualInformationSufficient : Bool

/-- Apply the subsection (3B) defaults after a subsection (3) adjournment.
Days use consecutive calendar indices and location and information IDs are
supplied references. This does not determine authority for a proposed change. -/
def resumedDetails (original : MeetingDetails) (proposal : ResumptionProposal)
    (physicalAttendanceEntitled originalUsedVirtual : Bool) : MeetingDetails :=
  { day := proposal.day.getD (original.day + 7)
    time := proposal.time.getD original.time
    locations := if physicalAttendanceEntitled then proposal.locations.getD original.locations else []
    virtualInformation :=
      if proposal.virtualInformationSufficient && proposal.virtualInformation.isSome then
        proposal.virtualInformation
      else if originalUsedVirtual then original.virtualInformation else none }

def directorsMayElectChair (replaceableRuleApplies : Bool) : Bool :=
  corp_conduct_directors_may_elect replaceableRuleApplies

def chairElectionDuties (replaceableRuleApplies previousDirectorElected
    previousAvailable previousWilling : Bool) : Bool × Bool :=
  let available := previousDirectorElected && previousAvailable && previousWilling
  (corp_conduct_directors_elect replaceableRuleApplies available,
   corp_conduct_members_elect replaceableRuleApplies available)

def chairMustAdjourn (replaceableRuleApplies : Bool) (agreeingVotes totalMeetingVotes : Nat) : Bool :=
  corp_conduct_chair_adjourn replaceableRuleApplies (moreThanHalf agreeingVotes totalMeetingVotes)

def auditorMayAttend (auditorForMeeting : Bool) : Bool := corp_conduct_auditor_attend auditorForMeeting

def auditorMayBeHeard (auditorForMeeting businessConcernsAuditorCapacity : Bool) : Bool :=
  corp_conduct_auditor_heard auditorForMeeting businessConcernsAuditorCapacity

/-- Retirement or removal at the meeting does not end the right on relevant business. -/
def auditorMayBeHeardAfterChange (auditorForMeeting businessConcernsAuditorCapacity
    _retiresAtMeeting _removedAtMeeting : Bool) : Bool :=
  corp_conduct_auditor_retirement auditorForMeeting businessConcernsAuditorCapacity

def auditorMayAuthoriseRepresentative (auditorForMeeting authorisedInWriting : Bool) : Bool :=
  corp_conduct_auditor_representative auditorForMeeting authorisedInWriting

theorem virtualOnlyNeedsExpressConstitution :
    meetingModePermitted 0 true false = false ∧ meetingModePermitted 0 true true = true := by decide
theorem noDuplicatePersonForQuorum :
    countedPeople { directPeople := [1], eligibleRepresentatives := [(9, 1)], selectedRepresentatives := [(9, 1)] } = 1 := by decide
theorem twoRepresentedBySamePersonCountOnce :
    countedPeople { directPeople := [], eligibleRepresentatives := [(8, 1), (9, 1)], selectedRepresentatives := [(8, 1), (9, 1)] } = 1 := by decide
theorem strictMajorityForAdjournment : chairMustAdjourn true 50 100 = false := by decide
theorem chairDutiesCanOverlap : chairElectionDuties true false false false = (true, true) := rfl
theorem retirementDoesNotRemoveHearing (auditor concerns retired removed : Bool) :
    auditorMayBeHeardAfterChange auditor concerns retired removed = auditorMayBeHeard auditor concerns := rfl
theorem resumedMeetingWithoutQuorumDissolves : mustDissolveResumed true false = true := rfl

end LeanAuLaw.Commonwealth.MeetingConduct
