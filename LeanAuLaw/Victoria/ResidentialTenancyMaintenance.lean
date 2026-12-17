import LeanAuLaw.Victoria.ResidentialTenancyProvision

/-! Victorian Residential Tenancies Act 1997, authorised version 115,
sections 67–68A. Reasonableness, causation, qualifications, calendar
intervals and the contents of prescribed terms are supplied findings. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyMaintenance

-- Section 67 requires all reasonable steps during the agreement.
def quietEnjoymentDutyMet (duringAgreement allReasonableSteps : Bool) : Bool :=
  !duringAgreement || allReasonableSteps

-- Section 68(2) is an exception to good repair, not a general exemption
-- from the separate suitability duty in (1)(b).
def goodRepairException (renterFailureCausedDamage section78NoticeGiven : Bool) : Bool :=
  renterFailureCausedDamage && section78NoticeGiven

def repairDutyMet (goodRepair renterFailureCausedDamage section78NoticeGiven : Bool) : Bool :=
  goodRepair || goodRepairException renterFailureCausedDamage section78NoticeGiven

def suitabilityDutyMet (reasonablyFitSuitable : Bool) : Bool := reasonablyFitSuitable

def commonAreaDutyMet (ownsOrControlsBoth allReasonableSteps : Bool) : Bool :=
  !ownsOrControlsBoth || allReasonableSteps

def qualifiedRepairDutyMet (workDischargesSection68_1 suitablyQualified : Bool) : Bool :=
  !workDischargesSection68_1 || suitablyQualified

-- Section 68(1A) excludes these matters as qualifications to (1).
def repairStandardUnqualified (goodRepair reasonablyFitSuitable : Bool) : Bool :=
  goodRepair && reasonablyFitSuitable

-- Section 68AA applies irrespective of agreement date and despite the
-- Interpretation of Legislation Act section 14.
def smokeAlarmCompliant (correctlyInstalled working batteries
    testedEvery12Months manufacturerInstructionsFollowed : Bool) : Bool :=
  correctlyInstalled && working && batteries && testedEvery12Months &&
    manufacturerInstructionsFollowed

def urgentAlarmRequestPermitted (installed noncompliant : Bool) : Bool :=
  installed && noncompliant

def alarmRepairArrangementDue (section68AA3NoticeReceived : Bool) : Bool :=
  section68AA3NoticeReceived

def alarmRepairArrangementCompliant (noticeReceived immediatelyArranged : Bool) : Bool :=
  !noticeReceived || immediatelyArranged

def alarmQualifiedPersonRequired (mainsPowered testingRepairOrReplacement : Bool) : Bool :=
  mainsPowered && testingRepairOrReplacement

-- Section 68A(1) and (2) apply to activities in the prescribed term.
def agreementSafetyDutyMet (prescribedTerm activitySetOut completed suitablyQualified : Bool) : Bool :=
  !(prescribedTerm && activitySetOut) || (completed && suitablyQualified)

-- Sections 68A(1A) and (1B) are separate fallback routes. Gas applies
-- only where provider-supplied appliances, fixtures or fittings use or supply gas.
def electricalFallback (prescribedTerm : Bool) : Bool := !prescribedTerm

def gasFallback (prescribedTerm providerSuppliedGasEquipment : Bool) : Bool :=
  !prescribedTerm && providerSuppliedGasEquipment

def periodicCheckCompliant (fallback checkedWithinTwoYears qualified : Bool) : Bool :=
  !fallback || (checkedWithinTwoYears && qualified)

def writtenDateCompliant (fallback renterRequested dateProvidedInWriting : Bool) : Bool :=
  !(fallback && renterRequested) || dateProvidedInWriting

def initialCheckArrangementDue (fallback checkedWithinTwoYearsAtFirstOccupation : Bool) : Bool :=
  fallback && !checkedWithinTwoYearsAtFirstOccupation

def initialCheckArrangementCompliant (due arrangedAsSoonPracticable : Bool) : Bool :=
  !due || arrangedAsSoonPracticable

theorem noticeAndCausationBothRequired (caused notice : Bool) :
    goodRepairException caused notice = true → caused = true ∧ notice = true := by
  simp [goodRepairException]

theorem gasFallbackExcludesPrescribedTerm (gas : Bool) : gasFallback true gas = false := by
  simp [gasFallback]

theorem electricalFallbackRequiresQualified (checked : Bool) :
    periodicCheckCompliant true checked false = false := by
  simp [periodicCheckCompliant]

theorem repairExceptionDoesNotEstablishSuitability :
    goodRepairException true true = true ∧ suitabilityDutyMet false = false := by decide

theorem alarmNoticeRequiresImmediateArrangement :
    alarmRepairArrangementCompliant true false = false := by decide

end LeanAuLaw.Victoria.ResidentialTenancyMaintenance
