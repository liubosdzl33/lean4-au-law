import Std.Time
import LeanAuLaw.Commonwealth.ASICDisclosureProceedings

/-! Selected effects of ASIC Act sections 50A–50E.
Statutory findings, the relevant period and the audit form are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICAuditDeficiencies

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Failure where
  auditingStandards : Bool
  independenceRequirements : Bool
  professionalConductCode : Bool
  auditConductProvisions : Bool
  deriving DecidableEq, Repr

def listedFailure (f : Failure) : Bool :=
  asic_50a_failure f.auditingStandards f.independenceRequirements
    f.professionalConductCode f.auditConductProvisions

inductive Identification where
  | auditPowers (listedAuditRequirements : Bool)
  | compliance (listedAuditRequirements : Bool)
  | auditContravention
  | otherLaw (withinJurisdiction auditMatter corporateAffairs fraudOrDishonesty relatesToBody : Bool)
  | investigation (division1 relatedToParagraphC : Bool)
  | other
  deriving DecidableEq, Repr

def identificationCircumstances : Identification → Bool
  | .auditPowers listed | .compliance listed => asic_50a_identification listed false false false false
  | .auditContravention => asic_50a_identification false false true false false
  | .otherLaw jurisdiction audit management fraud body =>
      asic_50a_identification false false false (jurisdiction && audit && (management || (fraud && body))) false
  | .investigation division related =>
      asic_50a_identification false false false false (division && related)
  | .other => false

def reasonableWeakness (reasonable significantQualityControl significantConduct
    potentiallyDetrimental : Bool) : Bool :=
  asic_50a_weakness reasonable significantQualityControl significantConduct potentiallyDetrimental

structure Weakness where
  reasonableBelief : Bool
  significantQualityControl : Bool
  significantConduct : Bool
  potentiallyDetrimental : Bool
  deriving DecidableEq, Repr

def divisionApplies (identifiedByAsic australianAuditor : Bool) (c : Identification)
    (f : Failure) (w : Weakness) : Bool :=
  asic_50a_application identifiedByAsic australianAuditor (identificationCircumstances c)
    (listedFailure f) (reasonableWeakness w.reasonableBelief w.significantQualityControl
      w.significantConduct w.potentiallyDetrimental)

structure Notice where
  deficiency : Bool
  remedialActionThoughtNecessary : Bool
  otherMattersThoughtFit : Bool
  invitation : Bool
  writtenSubmissions : Bool
  withinSixMonths : Bool
  deriving DecidableEq, Repr

def mayNotify (applies written australianAuditor : Bool) : Bool :=
  asic_50b_notify applies written australianAuditor

def noticeComplete (n : Notice) : Bool :=
  asic_50b_contents n.deficiency n.remedialActionThoughtNecessary n.otherMattersThoughtFit
    n.invitation n.writtenSubmissions n.withinSixMonths

-- The caller supplies the legally determined first day of the period.
-- A missing corresponding day ends the period at the end of the target month.
def submissionEndExclusive (firstDay : PlainDate) : PlainDate :=
  let clipped := firstDay.addMonthsClip (Int.ofNat asic_50b_months)
  if clipped.day = firstDay.day then clipped else clipped.addDays 1

def commentEnd (startingDay : PlainDate) : PlainDate :=
  startingDay.addDays (Std.Time.Day.Offset.ofInt (Int.ofNat asic_50e_days))

-- The caller supplies the legally determined last day of the six-month period.
def periodEnded (lastDay today : PlainDate) : Bool := decide (lastDay.toEpochDay < today.toEpochDay)

structure Remediation where
  actionTaken : Bool
  actionDetails : Bool
  noActionStated : Bool
  deriving DecidableEq, Repr

def mayPrepare (applies : Bool) (lastDay today : PlainDate) (satisfiedInadequate : Bool) : Bool :=
  asic_50c_prepare applies (periodEnded lastDay today) satisfiedInadequate

def reportComplete (deficiency necessaryAction otherMatters : Bool) (r : Remediation) : Bool :=
  asic_50c_contents deficiency necessaryAction r.actionTaken r.actionDetails r.noActionStated otherMatters

def reportNotLegislativeInstrument (report : Bool) : Bool := asic_50c_instrument report

def preparationConsiderations (submissionsReceived submissionsConsidered actionConsidered : Bool) : Bool :=
  asic_50c_consider submissionsReceived submissionsConsidered actionConsidered

def preparationCompliant (applies : Bool) (lastDay today : PlainDate)
    (satisfiedInadequate submissionsReceived submissionsConsidered actionConsidered : Bool) : Bool :=
  mayPrepare applies lastDay today satisfiedInadequate &&
    preparationConsiderations submissionsReceived submissionsConsidered actionConsidered

inductive AuditForm where
  | firmOrCompany | individualActingAlone | other
  deriving DecidableEq, Repr

inductive IdentifiedSubject where
  | auditFirmOrCompany | individualAuditor | otherProfessional | auditedBody | other
  deriving DecidableEq, Repr

def identificationPermitted (form : AuditForm) (subject : IdentifiedSubject) : Bool :=
  asic_50d_identify
    (form == .firmOrCompany && subject == .auditFirmOrCompany)
    (form == .individualActingAlone && subject == .individualAuditor)
    (subject == .auditedBody)
    (subject == .otherProfessional)

-- An unknown subject needs separate review before publication.
def identificationCompliant (form : AuditForm) (subjects : List IdentifiedSubject) : Bool :=
  subjects.all fun s => identificationPermitted form s

def identifyingParticulars (name businessName otherIdentifying : Bool) : Bool :=
  asic_50d_particulars name businessName otherIdentifying

def consultationComplete (copyGiven invitation commentsWithin21Days : Bool) : Bool :=
  asic_50e_consult copyGiven invitation commentsWithin21Days

def publishedCommentsComplete (commentsReceived includedSeparately : Bool) : Bool :=
  asic_50e_include commentsReceived includedSeparately

def mayPublish (report appropriate : Bool) (form : AuditForm) (subjects : List IdentifiedSubject)
    (copyGiven invitation commentsWithin21Days : Bool) : Bool :=
  asic_50d_publish report appropriate (identificationCompliant form subjects)
    (consultationComplete copyGiven invitation commentsWithin21Days)

def publicationCompliant (report appropriate : Bool) (form : AuditForm) (subjects : List IdentifiedSubject)
    (copyGiven invitation commentsWithin21Days commentsReceived includedSeparately : Bool) : Bool :=
  mayPublish report appropriate form subjects copyGiven invitation commentsWithin21Days &&
    publishedCommentsComplete commentsReceived includedSeparately

theorem noReportOnLastDay (d : PlainDate) (a b : Bool) : mayPrepare a d d b = false := by
  have h : ¬ d.toEpochDay < d.toEpochDay := by
    change ¬ d.toEpochDay.val < d.toEpochDay.val
    omega
  simp [mayPrepare, periodEnded, asic_50c_prepare, h]

theorem auditedBodyProtected (form : AuditForm) : identificationPermitted form .auditedBody = false := by
  simp [identificationPermitted, asic_50d_identify]

theorem publicationNeedsConsultation (report appropriate : Bool) (form : AuditForm)
    (subjects : List IdentifiedSubject) (invitation comments : Bool) :
    mayPublish report appropriate form subjects false invitation comments = false := by
  simp [mayPublish, consultationComplete, asic_50e_consult, asic_50d_publish]

end LeanAuLaw.Commonwealth.ASICAuditDeficiencies
