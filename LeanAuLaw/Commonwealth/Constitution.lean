import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCommonwealthOfAustraliaConstitutionAct

/-! Selected rules in the scheduled Constitution. Legal classifications and
constitutional judgments are supplied. This is not a complete constitutional
interpretation. Time inputs use the stated calendar units. -/
namespace LeanAuLaw.Commonwealth.Constitution

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- The caller supplies days after the appointed return of writs.
def postElectionSummoningTimely (generalElection : Bool) (daysAfterReturn : Nat) : Bool :=
  generalElection && decide (daysAfterReturn ≤ constitution_summon_days)

-- The twelve-month anniversary is computed in calendar time by the caller.
def annualSessionCompliant (sessionEachYear : Bool) (nextFirst lastAnniversary : Nat) : Bool :=
  constitution_annual_session sessionEachYear (decide (nextFirst < lastAnniversary))

def senateQuorumDefault (whole present : Nat) (parliamentOtherwiseProvides : Bool) :
    Option Bool :=
  if !constitution_quorum_default parliamentOtherwiseProvides then none
  else some (decide (0 < whole ∧ present ≤ whole ∧ whole ≤ 3 * present))

def originalStateRepresentationCompliant (equalRepresentation atLeastSixEach : Bool) : Bool :=
  constitution_senate_numbers_change equalRepresentation atLeastSixEach

def senateElectorCompliant (votesOnlyOnce houseElectorQualified : Bool) : Bool :=
  constitution_senate_vote_once votesOnlyOnce && constitution_senate_qualification houseElectorQualified

def absoluteMajority (affirmative total : Nat) : Bool :=
  decide (affirmative ≤ total ∧ total < 2 * affirmative)

def senateQuestionCarries (ayes noes : Nat) : Bool := decide (noes < ayes)

def houseTermContinues (completedMonths : Nat) (dissolved : Bool) : Bool :=
  !dissolved && decide (completedMonths < 12 * constitution_house_term)

-- The interval and proximity flags refer to the statutory calendar periods.
-- A Senate rejection includes failure to pass or an unagreed amendment.
def doubleDissolutionPermitted (housePassed firstRejection intervalThreeMonths
    sameOrNextSession repassed secondRejection outsideLastSixMonths : Bool) : Bool :=
  constitution_deadlock_dissolution housePassed firstRejection intervalThreeMonths
    sameOrNextSession repassed secondRejection outsideLastSixMonths

def jointSittingPermitted (qualifyingDissolution houseAgainPassed senateAgainRejected : Bool) : Bool :=
  constitution_joint_sitting qualifyingDissolution houseAgainPassed senateAgainRejected

def jointPassage (jointSitting : Bool) (affirmative total : Nat) : Bool :=
  jointSitting && absoluteMajority affirmative total

-- The caller computes the three-calendar-month anniversary on the same
-- ordered time scale as asOf.
def nonMemberMinisterOverLimit (afterFirstElection minister memberEitherHouse : Bool)
    (asOf threeMonthAnniversary : Nat) : Bool :=
  constitution_minister_nonmember_limit afterFirstElection minister (!memberEitherHouse)
    (decide (asOf > threeMonthAnniversary))

def judicialRemovalPermitted (ggInCouncil addressesBothHouses sameSession
    provedMisbehaviourOrIncapacity : Bool) : Bool :=
  constitution_judicial_removal ggInCouncil addressesBothHouses sameSession provedMisbehaviourOrIncapacity

def judicialPayReductionForbidden (inOffice diminished : Bool) : Bool :=
  constitution_remuneration_bar inOffice diminished

-- For appointments subject to the retirement-age provisions. Earlier
-- appointments and transitional protections must be assessed separately.
def appointmentBelowRetirement (age maximumAge : Nat) : Bool :=
  decide (maximumAge ≤ constitution_high_court_retirement ∧ age < maximumAge)

def highCourtOriginalJurisdiction (treaty foreignRepresentative commonwealthParty
    interstateDispute constitutionalWritOfficer : Bool) : Bool :=
  constitution_original_jurisdiction treaty foreignRepresentative commonwealthParty
    interstateDispute constitutionalWritOfficer

def additionalJurisdictionMayBeConferred (constitutionOrInterpretation commonwealthLaw
    admiralty sameSubjectDifferentStates : Bool) : Bool :=
  constitution_additional_jurisdiction constitutionOrInterpretation commonwealthLaw
    admiralty sameSubjectDifferentStates

def stateTrialVenueCompliant (coveredTrial offenceInState trialInThatState : Bool) : Bool :=
  !coveredTrial || !offenceInState ||
    constitution_state_venue coveredTrial offenceInState trialInThatState

def outsideStateVenueCompliant (coveredTrial outsideStates prescribedPlace : Bool) : Bool :=
  !coveredTrial || !outsideStates ||
    constitution_other_venue coveredTrial outsideStates prescribedPlace

def juryRequired (indictment commonwealthOffence : Bool) : Bool :=
  constitution_jury indictment commonwealthOffence

def stateLawInvalidToExtent (stateLaw commonwealthLaw inconsistent : Bool) : Bool :=
  constitution_state_invalid_extent stateLaw commonwealthLaw inconsistent

-- Supply the two and six calendar month anniversaries of passage through
-- both Houses, using the same ordered time scale as the submission.
def ordinarySubmissionWindow (bothHousesAbsolute : Bool)
    (submission earliest latest : Nat) : Bool :=
  bothHousesAbsolute && decide (earliest ≤ submission ∧ submission ≤ latest)

def deadlockSubmissionPermitted (firstAbsolute otherRejected intervalThreeMonths
    sameOrNextSession secondAbsolute otherAgainRejected : Bool) : Bool :=
  constitution_deadlock_submission firstAbsolute otherRejected intervalThreeMonths
    sameOrNextSession secondAbsolute otherAgainRejected

-- State vote counts are supplied separately from the national count, which
-- includes eligible Territory electors. Each affected State must consent.
def referendumMajorities (stateApprovals : List Bool) (nationalYes nationalVotes : Nat) : Bool :=
  absoluteMajority (stateApprovals.filter id).length stateApprovals.length &&
    absoluteMajority nationalYes nationalVotes

def affectedStatesConsent (requiredApprovals : List (Bool × Bool)) : Bool :=
  requiredApprovals.all (fun (required, approved) => !required || approved)

def referendumApproval (stateApprovals : List Bool) (nationalYes nationalVotes : Nat)
    (affected : List (Bool × Bool)) : Bool :=
  referendumMajorities stateApprovals nationalYes nationalVotes && affectedStatesConsent affected

theorem summoning_deadline :
    postElectionSummoningTimely true 30 = true ∧
      postElectionSummoningTimely true 31 = false := by decide

theorem quorum_rounds_up :
    senateQuorumDefault 76 25 false = some false ∧
      senateQuorumDefault 76 26 false = some true ∧
      senateQuorumDefault 76 26 true = none := by decide

theorem senate_tie_is_negative : senateQuestionCarries 10 10 = false := rfl

theorem judicial_appointment_age_boundary :
    appointmentBelowRetirement 69 70 = true ∧ appointmentBelowRetirement 70 70 = false := by decide

theorem section_109_requires_inconsistency :
    stateLawInvalidToExtent true true false = false := rfl

theorem referendum_window_boundaries :
    ordinarySubmissionWindow true 1 2 6 = false ∧ ordinarySubmissionWindow true 2 2 6 = true ∧
      ordinarySubmissionWindow true 6 2 6 = true ∧ ordinarySubmissionWindow true 7 2 6 = false := by decide

theorem affected_state_can_prevent_approval :
    referendumApproval [true, true, true, true, false, false] 60 100 [(true, false)] = false := by decide

end LeanAuLaw.Commonwealth.Constitution
