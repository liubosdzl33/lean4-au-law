import LeanAuLaw.Queensland.TribunalApplicationsAndPowers

/-! Selected rules in sections 434–453 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Reasonableness, satisfaction, practicability and legal classifications are
supplied findings. Permission predicates describe statutory gateways and do
not compel an authority or court to exercise a discretion. -/
namespace LeanAuLaw.Queensland.Enforcement

inductive Appointee where
  | authorityOfficer | departmentOfficerOrEmployee | prescribed | other
  deriving DecidableEq, Repr

def mayAppoint435 (person : Appointee) (expertiseOrExperienceInAuthorityOpinion
    approvedTrainingCompleted : Bool) : Bool :=
  person != .other && (expertiseOrExperienceInAuthorityOpinion || approvedTrainingCompleted)

inductive LimitSource where
  | regulation | appointmentCondition | authorityNotice | other
  deriving DecidableEq, Repr

def limit436 (source : LimitSource) : Bool := source != .other

def noticeComplies436 (oral writtenConfirmedAsSoonAsPracticable : Bool) : Bool :=
  !oral || writtenConfirmedAsSoonAsPracticable

def termEnded437 (termProvided termEnded mainOfficeCondition mainOfficeCeased : Bool) : Bool :=
  (termProvided && termEnded) || (mainOfficeCondition && mainOfficeCeased)

def resignation437 (signed givenToAuthority employmentRequiresSecondaryOffice : Bool) : Bool :=
  signed && givenToAuthority && !employmentRequiresSecondaryOffice

def cardComplies438 (recentPhoto signed expiryDate identifiesUnderAct : Bool) : Bool :=
  recentPhoto && signed && expiryDate && identifiesUnderAct

def returnCardComplies438 (ceased : Bool) (daysSinceCeasing : Nat)
    (returnedWithinDeadline reasonableExcuse : Bool) : Bool :=
  !ceased || returnedWithinDeadline || reasonableExcuse || decide (daysSinceCeasing ≤ 21)

def identityCompliance439 (producedFirst clearlyDisplayed initialCompliancePracticable
    producedAtFirstReasonableOpportunity : Bool) : Bool :=
  if initialCompliancePracticable then producedFirst || clearlyDisplayed
  else (producedFirst || clearlyDisplayed || producedAtFirstReasonableOpportunity)

def fallbackProduction439 (initialImpracticable reasonableOpportunity : Bool) : Bool :=
  initialImpracticable && reasonableOpportunity

inductive EntryBasis where
  | agreement | warrant | publicOpen | seekAgreementOnLand | other
  deriving DecidableEq, Repr

def entry440 (basis : EntryBasis) (reasonableTime : Bool) : Bool :=
  match basis with
  | .warrant => true
  | .agreement | .publicOpen | .seekAgreementOnLand => reasonableTime
  | .other => false

def warrantApplication441 (authorised sworn groundsStated : Bool) : Bool :=
  authorised && sworn && groundsStated

def mayIssue441 (magistrateSatisfiedReasonableSuspicion evidenceOfOffence
    atPlaceOrWithinSevenDays : Bool) : Bool :=
  magistrateSatisfiedReasonableSuspicion && evidenceOfOffence && atPlaceOrWithinSevenDays

def warrantExpiry441 (daysAfterIssue : Nat) : Bool := decide (0 < daysAfterIssue ∧ daysAfterIssue ≤ 14)

def remoteApplication442 (authorised considersNecessaryUrgentOrSpecial
    groundsPrepared : Bool) : Bool :=
  authorised && considersNecessaryUrgentOrSpecial && groundsPrepared

def remoteRecord442 (faxReasonablyPracticable faxSent magistrateRecordedReasons
    magistrateToldTimeAndTerms formRecordsNameTimeTerms : Bool) : Bool :=
  if faxReasonablyPracticable then faxSent
  else magistrateRecordedReasons && magistrateToldTimeAndTerms && formRecordsNameTimeTerms

def warrantPresumption442 (questionInProceeding warrantProduced contraryProved : Bool) : Bool :=
  questionInProceeding && !warrantProduced && !contraryProved

def seizeDocument443 (enteredUnderPart reasonableBeliefOffenceEvidence
    necessaryToPreventHidingLossDestructionOrOffending : Bool) : Bool :=
  enteredUnderPart && reasonableBeliefOffenceEvidence &&
    necessaryToPreventHidingLossDestructionOrOffending

def helpExcuse443 (reasonableExcuse incriminationRisk question
    document requiredToBeKept : Bool) : Bool :=
  reasonableExcuse || (incriminationRisk && (question || (document && !requiredToBeKept)))

def helpRequired443 (validRequirement reasonableExcuse : Bool) : Bool :=
  validRequirement && !reasonableExcuse

def returnDocument444 (necessaryAsEvidence returnUnlikelyToRepeat : Bool)
    (yearEnded proceedingStartedWithinYear proceedingAndAppealsEnded : Bool) : Bool :=
  (!necessaryAsEvidence && returnUnlikelyToRepeat) ||
    (if proceedingStartedWithinYear then proceedingAndAppealsEnded else yearEnded)

def informationNotice445 (reasonableSuspicionOffence reasonableSuspicionPersonHasInfo
    written reasonableTimeAndPlace : Bool) : Bool :=
  reasonableSuspicionOffence && reasonableSuspicionPersonHasInfo && written && reasonableTimeAndPlace

def informationOffence445 (validRequirement warningGiven failed reasonableExcuse
    informationRelevant offenceProved : Bool) : Bool :=
  validRequirement && warningGiven && failed && !reasonableExcuse && informationRelevant && offenceProved

def falseStatement446 (toAuthorised knownMaterialFalse knownMaterialMisleadingOmission : Bool) : Bool :=
  toAuthorised && (knownMaterialFalse || knownMaterialMisleadingOmission)

def documentException447 (explainedToBestAbility hasOrCanReasonablyObtainCorrect
    correctInformationGiven : Bool) : Bool :=
  explainedToBestAbility && (!hasOrCanReasonablyObtainCorrect || correctInformationGiven)

def falseDocument447 (givenToAuthorisedOrAuthority knownMaterialFalseOrMisleading
    exceptionApplies : Bool) : Bool :=
  givenToAuthorisedOrAuthority && knownMaterialFalseOrMisleading && !exceptionApplies

def damageNotice448 (damageDuringAuthorisedAction reasonableBeliefTrivial : Bool) : Bool :=
  damageDuringAuthorisedAction && !reasonableBeliefTrivial

def damageNoticeFallback448 (ordinaryNoticePracticable leftAtPlace
    reasonablySecured conspicuous : Bool) : Bool :=
  ordinaryNoticePracticable || (leftAtPlace && reasonablySecured && conspicuous)

def compensationClaim449 (lossOrExpense becauseOfExerciseOrPurportedExercise : Bool) : Bool :=
  lossOrExpense && becauseOfExerciseOrPurportedExercise

def compensationOrder449 (claim competentCompensationProceeding
    offenceProceedingAgainstClaimant justInParticularCase : Bool) : Bool :=
  claim && (competentCompensationProceeding || offenceProceedingAgainstClaimant) && justInParticularCase

def informedAgreement450 (purposeExplained evidenceUseExplained rightToRefuseExplained : Bool) : Bool :=
  purposeExplained && evidenceUseExplained && rightToRefuseExplained

def acknowledgement450 (informed agreementToEntryAndPowers timeAndDate : Bool) : Bool :=
  informed && agreementToEntryAndPowers && timeAndDate

def presumeNoAgreement451 (questionArises acknowledgementProduced contraryProved : Bool) : Bool :=
  questionArises && !acknowledgementProduced && !contraryProved

def obstruction452 (obstructsExerciseOfPower reasonableExcuse : Bool) : Bool :=
  obstructsExerciseOfPower && !reasonableExcuse

def impersonation453 (pretendsToBeAuthorised : Bool) : Bool := pretendsToBeAuthorised

theorem training_is_alternative (person : Appointee) (expertise : Bool)
    (eligible : person != .other) : mayAppoint435 person expertise true = true := by
  simp [mayAppoint435, eligible]

theorem no_remote_without_necessity (a c : Bool) :
    remoteApplication442 a false c = false := by simp [remoteApplication442]

theorem no_seizure_without_necessity (a b : Bool) :
    seizeDocument443 a b false = false := by simp [seizeDocument443]

theorem self_incrimination_excuse_excludes_required_document :
    helpExcuse443 false true false true true = false := by decide

theorem compensation_requires_justice (a b c : Bool) :
    compensationOrder449 a b c false = false := by simp [compensationOrder449]

end LeanAuLaw.Queensland.Enforcement
