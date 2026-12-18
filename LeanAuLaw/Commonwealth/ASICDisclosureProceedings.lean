import LeanAuLaw.Commonwealth.ASICDisclosurePowers

/-! Selected effects of ASIC Act sections 47–50.
The statutory findings and attendance entitlements are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICDisclosureProceedings

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def privateDisclosureRequired (underDivision : Bool) : Bool := asic_47_private underDivision

def mayDirectAttendance (underDivision : Bool) : Bool := asic_47_direction underDivision

inductive Attendance where
  | member | approvedStaff | directed | lawyer | other
  deriving DecidableEq, Repr

def lawyerMayAttend (lawyerOfDiscloser discloserUnderDivision : Bool) : Bool :=
  asic_48_attend lawyerOfDiscloser discloserUnderDivision discloserUnderDivision

def attendancePermitted (underDivision : Bool) (role : Attendance)
    (lawyerOfDiscloser : Bool) : Bool :=
  asic_47_present underDivision (role == .member) (role == .approvedStaff) (role == .directed)
    (role == .lawyer && lawyerMayAttend lawyerOfDiscloser underDivision)

def lawyerMayAddress (lawyer discloser underDivision timeDetermined : Bool) : Bool :=
  asic_48_address lawyer discloser underDivision timeDetermined

def mayRequireStop (presiding opinionTryingToObstruct exercisingRights : Bool) : Bool :=
  asic_48_stop presiding opinionTryingToObstruct exercisingRights

def strictLiability47 (offenceUnder2 : Bool) : Bool := asic_47_strict offenceUnder2

def strictLiability48 (offence63_4 relatedTo2 : Bool) : Bool := asic_48_strict offence63_4 relatedTo2

inductive Origin where
  | investigationUnderPart | examinationRecordUnderPart | other
  deriving DecidableEq, Repr

def section49Applies (origin : Origin) (possibleOffence oughtProsecuted : Bool) : Bool :=
  asic_49_scope (origin != .other) (origin != .other) possibleOffence oughtProsecuted

def mayCauseProsecution (origin : Origin) (possibleOffence oughtProsecuted : Bool) : Bool :=
  asic_49_prosecute (section49Applies origin possibleOffence oughtProsecuted)

structure Assistance where
  sectionApplies : Bool
  reasonableInformationGrounds : Bool
  person : Bool
  corporateAffairs : Bool
  eligiblePerson : Bool
  writingGiven : Bool
  subjectPerson : Bool
  currentOrFormerLawyerOfSubject : Bool
  deriving DecidableEq, Repr

def mayRequireAssistance (a : Assistance) : Bool :=
  asic_49_assistance a.sectionApplies a.reasonableInformationGrounds a.person a.corporateAffairs
    a.eligiblePerson a.writingGiven
    (asic_49_excluded a.subjectPerson a.currentOrFormerLawyerOfSubject)

def strictLiability49 (offence63_3 relatedTo3 : Bool) : Bool := asic_49_strict offence63_3 relatedTo3

def dppActUnaffected (dppActOperation : Bool) : Bool := asic_49_dpp dppActOperation

inductive Recovery where
  | connectedMisconductDamages (connected : Bool)
  | personProperty
  | other
  deriving DecidableEq, Repr

def specifiedRecovery : Recovery → Bool
  | .connectedMisconductDamages connected => connected
  | .personProperty => true
  | .other => false

def civilProceedingScreen (origin : Origin) (publicInterest company writtenConsent : Bool)
    (recovery : Recovery) : Bool :=
  let scope := asic_50_scope (origin != .other) publicInterest (specifiedRecovery recovery)
  asic_50_consent scope company writtenConsent

theorem subjectExcluded (a : Assistance) (h : a.subjectPerson = true) :
    mayRequireAssistance a = false := by
  simp [mayRequireAssistance, asic_49_assistance, asic_49_excluded, h]

theorem lawyerExcluded (a : Assistance) (h : a.currentOrFormerLawyerOfSubject = true) :
    mayRequireAssistance a = false := by
  simp [mayRequireAssistance, asic_49_assistance, asic_49_excluded, h]

theorem consentNeeded (origin : Origin) (interest : Bool) (recovery : Recovery) :
    civilProceedingScreen origin interest false false recovery = false := by
  simp [civilProceedingScreen, asic_50_consent]

end LeanAuLaw.Commonwealth.ASICDisclosureProceedings
