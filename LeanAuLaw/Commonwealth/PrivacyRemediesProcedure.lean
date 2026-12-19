/-! Privacy Act 1988, Schedule 2, selected remedial and procedural powers.
These functions describe the powers in the Schedule. Judicial findings and
choices are supplied. Other powers remain outside this model. -/
namespace LeanAuLaw.Commonwealth.PrivacyRemediesProcedure

def injunctionMayBeConsidered (scheduleProceedings restrainsDefendantInvasion : Bool) : Bool :=
  scheduleProceedings && restrainsDefendantInvasion

def publicationInterestRequired (consideringInjunction invasionPublishesPlaintiffInformation : Bool) : Bool :=
  consideringInjunction && invasionPublishesPlaintiffInformation

def summaryJudgmentPower (scheduleProceedings courtSatisfiedNoReasonableProspect : Bool) : Bool :=
  scheduleProceedings && courtSatisfiedNoReasonableProspect

def materialOrderListed (possession retrievable obtainedOrMadeFromInvasion misusedDuringInvasion : Bool) : Bool :=
  (possession || retrievable) && (obtainedOrMadeFromInvasion || misusedDuringInvasion)

inductive ListedRemedy where
  | accountOfProfits | injunction | apology | correction | material | declaration
  deriving DecidableEq, Repr

-- Clause 12(2) is illustrative. The separate general power is not limited to
-- these remedies.
def listedRemedy (kind : ListedRemedy) (materialQualifies : Bool) : Bool :=
  match kind with
  | .material => materialQualifies
  | _ => true

def otherRemedyPower (scheduleProceedings courtThinksAppropriate : Bool) : Bool :=
  scheduleProceedings && courtThinksAppropriate

def apologyExcludedFromLiability (byOrForDefendant connectedToInvasion : Bool) : Bool :=
  byOrForDefendant && connectedToInvasion

def apologyMayInformDamages (apologisedToPlaintiff : Bool) : Bool := apologisedToPlaintiff

def commissionerMayIntervene (scheduleProceedings courtLeave : Bool) : Bool :=
  scheduleProceedings && courtLeave

def commissionerMayAssist (scheduleProceedings courtLeave : Bool) : Bool :=
  scheduleProceedings && courtLeave

def federalDivisionTwoJurisdiction (matterArisesUnderSchedule : Bool) : Bool :=
  matterArisesUnderSchedule

def territoryJurisdiction (matterArisesUnderSchedule constitutionPermits withinOtherJurisdictionLimits : Bool) : Bool :=
  matterArisesUnderSchedule && constitutionPermits && withinOtherJurisdictionLimits

-- Clause 21 preserves the concurrent operation of State and Territory laws.
-- It does not decide whether a particular other law operates concurrently.
def concurrentOperationPreserved (stateOrTerritoryLaw : Bool) : Bool := stateOrTerritoryLaw

theorem publicationRequiresParticularRegard (considering : Bool) :
    publicationInterestRequired true considering = considering := by
  simp [publicationInterestRequired]

theorem noSummaryPowerWithoutFinding (proceedings : Bool) :
    summaryJudgmentPower proceedings false = false := by
  simp [summaryJudgmentPower]

theorem materialNeedsBothConnections (a b : Bool) :
    materialOrderListed a b false false = false := by
  simp [materialOrderListed]

theorem apologyCanAffectDamagesWithoutAdmission :
    apologyExcludedFromLiability true true = true ∧ apologyMayInformDamages true = true := by
  decide

theorem commissionerNeedsLeave (proceedings : Bool) :
    commissionerMayIntervene proceedings false = false ∧ commissionerMayAssist proceedings false = false := by
  simp [commissionerMayIntervene, commissionerMayAssist]

theorem territoryConstitutionalLimit (matter limits : Bool) :
    territoryJurisdiction matter false limits = false := by
  simp [territoryJurisdiction]

end LeanAuLaw.Commonwealth.PrivacyRemediesProcedure
