/-! Selected rules in sections 465–479 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint 17 August 2026.

Counts refer to appointed directors and valid votes. Findings about interests,
consultation and exceptional circumstances are supplied. Compliance screens do
not determine the legal effect of a procedural breach. -/
namespace LeanAuLaw.Queensland.AuthorityGovernance

-- Sections 465–469
def authorityEstablished465 : Bool := true

inductive AuthorityFunction where
  | administerEnforce | bonds | ministerialAdvice | informationServices
  | research | conciliation | proceedings | otherStatutory | incidental
  deriving DecidableEq, Repr

def corporateCapacity466 (bodyCorporate corporateName : Bool) : Bool :=
  bodyCorporate && corporateName

def statePrivileges467 (entityIsAuthority : Bool) : Bool := entityIsAuthority

def listedFunction468 (_ : AuthorityFunction) : Bool := true

-- The examples in subsection (1) do not exhaust the authority's powers.
def power469 (listedPower necessaryOrConvenientForFunction powerUnderAct : Bool) : Bool :=
  listedPower || necessaryOrConvenientForFunction || powerUnderAct

-- Section 470. Consultation and gazettal are separate procedural duties.
def directionPower470 (written satisfiedNecessaryInPublicInterest exceptional : Bool) : Bool :=
  written && satisfiedNecessaryInPublicInterest && exceptional

def consultationComplies470 (consultedBeforeGiving : Bool) : Bool := consultedBeforeGiving

def gazettalComplies470 (directionGiven : Bool) (daysAfterGiving : Nat) : Bool :=
  directionGiven && decide (daysAfterGiving ≤ 21)

def directionCompliance470 (directionGiven complied : Bool) : Bool := !directionGiven || complied

-- Sections 471–475
def boardExists471 : Bool := true

def boardResponsibility472 (functionOrPowerOfAuthority : Bool) : Bool :=
  functionOrPowerOfAuthority

def composition473 (chairCount otherCount : Nat) (industry consumer : Bool) : Bool :=
  decide (chairCount = 1) && decide (otherCount = 6) && industry && consumer

-- Calendar duration is supplied as whole years plus any remaining time.
def appointmentTerm474 (wholeYears : Nat) (extraTime : Bool) : Bool :=
  decide (wholeYears < 3) || (decide (wholeYears = 3) && !extraTime)

def vacancy474 (signedResignationGivenToMinister guiltyIndictableOrAct
    employeeOfOfficeOrRelevantEntity employeeOrContractorAuthority endedByGovernor : Bool) : Bool :=
  signedResignationGivenToMinister || guiltyIndictableOrAct ||
    employeeOfOfficeOrRelevantEntity || employeeOrContractorAuthority || endedByGovernor

def partTime475 (appointedDirector partTime : Bool) : Bool := !appointedDirector || partTime

def remuneration475 (appointedDirector amountFixedByGovernor : Bool) : Bool :=
  appointedDirector && amountFixedByGovernor

-- Section 476. Counts exclude the chairperson.
def meetingRequest476 (otherDirectors requesting : Nat) : Bool :=
  decide (0 < requesting) && decide (requesting ≤ otherDirectors) &&
    decide (otherDirectors ≤ 4 * requesting)

def meetingInterval476 (withinThreeCalendarMonths : Bool) : Bool := withinThreeCalendarMonths

-- Section 477. The casting vote is supplied as a separate decision.
def quorum477 (appointed present : Nat) : Bool :=
  decide (0 < present) && decide (present ≤ appointed) && decide (appointed ≤ 2 * present)

def voteFor477 (yes no : Nat) (castingFor : Bool) : Bool :=
  decide (no < yes) || (decide (yes = no) && castingFor)

def decisionFor477 (appointed present yes no : Nat) (castingFor : Bool) : Bool :=
  quorum477 appointed present && decide (0 < yes + no) &&
    decide (yes + no ≤ present) && voteFor477 yes no castingFor

def presides477 (chairPresent chosenByPresentDirectors : Bool) : Bool :=
  chairPresent || chosenByPresentDirectors

def writtenResolution477 (appointed writtenAgreements : Nat) (noticeUnderApprovedProcedure : Bool) : Bool :=
  decide (0 < writtenAgreements) && decide (writtenAgreements ≤ appointed) && decide (appointed ≤ 2 * writtenAgreements) &&
    noticeUnderApprovedProcedure

def present477 (physical communicationParticipation : Bool) : Bool :=
  physical || communicationParticipation

-- Section 478
def disclose478 (issueUnderConsideration directOrIndirectFinancialInterest
    directorOrRelatedPerson couldConflict : Bool) : Bool :=
  issueUnderConsideration && directOrIndirectFinancialInterest && directorOrRelatedPerson && couldConflict

def recordDisclosure478 (disclosed recordedInMinutes : Bool) : Bool :=
  !disclosed || recordedInMinutes

def exclusion478 (disclosed boardOtherwiseDirects : Bool) : Bool :=
  disclosed && !boardOtherwiseDirects

def otherInterestedExcluded478 (otherDirectorInterested decisionUnderTwo : Bool) : Bool :=
  otherDirectorInterested && decisionUnderTwo

def remainingQuorum478 (absentBecauseOfSection quorumIfPresent : Bool) : Bool :=
  absentBecauseOfSection && quorumIfPresent

-- Section 479
def minutesRequired479 (boardExists : Bool) : Bool := boardExists

def minutesComply479 (minutesKept : Bool) : Bool := minutesKept

theorem direction_consultation_independent (written satisfied exceptional : Bool) :
    directionPower470 written satisfied exceptional = true →
      consultationComplies470 false = false := by
  intro _
  rfl

theorem late_gazettal_fails (days : Nat) (late : 21 < days) :
    gazettalComplies470 true days = false := by
  simp [gazettalComplies470, Nat.not_le.mpr late]

theorem appointment_four_years_exceeds_limit : appointmentTerm474 4 false = false := by decide

theorem appointment_beyond_three_years_exceeds_limit :
    appointmentTerm474 3 true = false := by decide

theorem any_vacancy_ground_suffices (a b c d : Bool) : vacancy474 a b c d true = true := by
  simp [vacancy474]

theorem one_of_six_cannot_require_meeting : meetingRequest476 6 1 = false := by decide

theorem two_of_six_require_meeting : meetingRequest476 6 2 = true := by decide

theorem half_is_quorum (n : Nat) (positive : 0 < n) : quorum477 (2*n) n = true := by
  simp [quorum477]
  omega

theorem tie_requires_casting_support (n : Nat) :
    voteFor477 n n false = false := by simp [voteFor477]

theorem written_resolution_needs_notice (n m : Nat) :
    writtenResolution477 n m false = false := by simp [writtenResolution477]

theorem board_override_does_not_erase_record (a : Bool) :
    recordDisclosure478 true false = false ∧ exclusion478 a true = false := by
  simp [recordDisclosure478, exclusion478]

theorem other_interested_cannot_decide (b : Bool) :
    otherInterestedExcluded478 true b = b := by simp [otherInterestedExcluded478]

end LeanAuLaw.Queensland.AuthorityGovernance
