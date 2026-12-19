/-! Disability Discrimination Act 1992 sections 113–121.
Office, appointment and delegation findings are supplied. Time quantities
must use a common unit, with sevenYears representing the statutory period.
These screens do not determine the validity of an appointment or instrument. -/
namespace LeanAuLaw.Commonwealth.DisabilityCommissioner

/-- Section 113(3) removes only the merit and advertising requirement. -/
def appointment113 (governorGeneralAppoints ministerSatisfiedQualifications
    ministerSatisfiedMerit ministerSatisfiedAdvertising immediateIncumbent
    holdsUnderPrevious113Appointment : Bool) : Bool :=
  governorGeneralAppoints && ministerSatisfiedQualifications &&
    ((immediateIncumbent && holdsUnderPrevious113Appointment) ||
      (ministerSatisfiedMerit && ministerSatisfiedAdvertising))

def termWithin114 (proposed : Nat) (previous : List Nat) (sevenYears : Nat) : Bool :=
  proposed + previous.sum ≤ sevenYears

def reappointmentWithinLimit114 (otherwiseEligible : Bool) (proposed : Nat)
    (previous : List Nat) (sevenYears : Nat) : Bool :=
  otherwiseEligible && termWithin114 proposed previous sevenYears

def residualTerms114 (determinedByGovernorGeneral matterNotProvidedByAct : Bool) : Bool :=
  determinedByGovernorGeneral && matterNotProvidedByAct

inductive RemunerationSource115 where
  | tribunal | prescribed
  deriving DecidableEq, Repr

def remunerationSource115 (tribunalDeterminationInOperation : Bool) : RemunerationSource115 :=
  if tribunalDeterminationInOperation then .tribunal else .prescribed

/-- Allowances are prescribed separately from remuneration. -/
def allowances115 (prescribed : Bool) : Bool := prescribed

def recreationLeave116 (tribunalDetermination : Bool) : Bool := tribunalDetermination

def otherLeave116 (ministerGrants nonRecreationLeave : Bool) : Bool :=
  ministerGrants && nonRecreationLeave

def outsideEmploymentProhibited117 (paid outsideOfficeDuties ministerApproved : Bool) : Bool :=
  paid && outsideOfficeDuties && !ministerApproved

def resignation118 (writing givenToGovernorGeneral : Bool) : Bool :=
  writing && givenToGovernorGeneral

def mayTerminate119 (misbehaviour disabilityCausesIncapacityForInherentRequirements : Bool) : Bool :=
  misbehaviour || disabilityCausesIncapacityForInherentRequirements

/-- Counts concern absence from duty except on leave, within the stated window. -/
def absence119 (consecutiveDays daysInTwelveMonthPeriod : Nat) : Bool :=
  consecutiveDays ≥ 14 || daysInTwelveMonthPeriod ≥ 28

def financialGround119 (bankrupt appliedForInsolvencyRelief
    compoundedWithCreditors assignedRemunerationForCreditors : Bool) : Bool :=
  bankrupt || appliedForInsolvencyRelief || compoundedWithCreditors ||
    assignedRemunerationForCreditors

def mustTerminate119 (financialGround absent unapprovedPaidOutsideEmployment : Bool) : Bool :=
  financialGround || absent || unapprovedPaidOutsideEmployment

def mayAppointActing120 (vacancy absentFromDuty absentFromAustralia
    otherwiseUnableToPerformFunctions : Bool) : Bool :=
  vacancy || absentFromDuty || absentFromAustralia || otherwiseUnableToPerformFunctions

def commissionDelegation121 (writingUnderSeal recipientPersonOrBody
    powerConferredOnCommissionUnderAct powerConnectedWithFunctionsAssignedToCommissioner67 : Bool) : Bool :=
  writingUnderSeal && recipientPersonOrBody && powerConferredOnCommissionUnderAct &&
    !powerConnectedWithFunctionsAssignedToCommissioner67

def commissionerDelegation121 (writingSignedByCommissioner
    recipientStaffPersonOrBody commissionApproved powerExercisableUnderAct : Bool) : Bool :=
  writingSignedByCommissioner && recipientStaffPersonOrBody &&
    commissionApproved && powerExercisableUnderAct

theorem incumbentStillNeedsQualifications (a b c d e : Bool) :
    appointment113 a false b c d e = false := by simp [appointment113]

theorem reappointmentDoesNotRemoveTermLimit (proposed : Nat) (previous : List Nat)
    (sevenYears : Nat) (h : sevenYears < proposed + previous.sum) :
    termWithin114 proposed previous sevenYears = false := by
  simp [termWithin114, Nat.not_le.mpr h]

theorem mandatoryAndDiscretionaryGroundsCanCoexist :
    mayTerminate119 true false = true ∧ mustTerminate119 true false false = true := by
  decide

theorem excludedCommissionPowerCannotBeDelegated (a b c : Bool) :
    commissionDelegation121 a b c true = false := by simp [commissionDelegation121]

end LeanAuLaw.Commonwealth.DisabilityCommissioner
