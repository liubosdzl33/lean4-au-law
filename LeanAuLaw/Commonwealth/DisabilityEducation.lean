import LeanAuLaw.Commonwealth.DisabilityDiscrimination
import LeanAuLaw.Commonwealth.DisabilityStandardsExceptions

/-! Disability Discrimination Act 1992, section 22 and selected exceptions.
The source bindings are in data/disability_education_source.json. Findings
about discrimination, scope, hardship and standards are supplied separately. -/
namespace LeanAuLaw.Commonwealth.DisabilityEducation

open LeanAuLaw.Commonwealth.DisabilityDiscrimination
open LeanAuLaw.Commonwealth.DisabilityStandardsExceptions

inductive Conduct where
  | refuseAdmission | admissionTerms | denyOrLimitBenefit | expel | otherStudentDetriment
  | developCurriculum | accreditCurriculum
  deriving DecidableEq, Repr

structure Facts where
  actApplies : Bool
  educationalAuthority : Bool
  educationProvider : Bool
  personIsStudent : Bool
  discriminationOnDisabilityGround : Bool
  curriculumExcludesOrCausesDetriment : Bool
  institutionForParticularDisability : Bool
  personHasParticularDisability : Bool
  avoidingDiscriminationCausesUnjustifiableHardship : Bool
  actsInAccordanceWithDisabilityStandard : Bool
  otherApplicableException : Bool
  deriving DecidableEq, Repr

def admissionConduct : Conduct → Bool
  | .refuseAdmission | .admissionTerms => true
  | _ => false

def coveredConduct22 (f : Facts) : Conduct → Bool
  | .refuseAdmission | .admissionTerms => f.educationalAuthority
  | .denyOrLimitBenefit | .expel | .otherStudentDetriment => f.educationalAuthority && f.personIsStudent
  | .developCurriculum | .accreditCurriculum => f.educationProvider && f.curriculumExcludesOrCausesDetriment

def admissionException22 (f : Facts) (conduct : Conduct) : Bool :=
  educationAdmissionException (admissionConduct conduct) f.institutionForParticularDisability
    f.personHasParticularDisability

/-- A selected section 22 screen. A false result does not establish lawfulness. -/
def selectedUnlawful22 (f : Facts) (conduct : Conduct) : Bool :=
  f.actApplies && f.discriminationOnDisabilityGround && coveredConduct22 f conduct &&
    !(admissionException22 f conduct || f.avoidingDiscriminationCausesUnjustifiableHardship ||
      standardsDisplace f.actsInAccordanceWithDisabilityStandard false || f.otherApplicableException)

/-- Section 32 remains within the standards division retained by section 34. -/
def selectedUnlawful32 (actApplies isDisabilityStandard contravenes : Bool) : Bool :=
  actApplies && standardContraventionUnlawful (contravention32 isDisabilityStandard contravenes)

theorem admissionExceptionDoesNotExtendToExpulsion (f : Facts) :
    admissionException22 f .expel = false := by
  simp [admissionException22, admissionConduct, educationAdmissionException]

theorem standardsDisplaceSelectedEducation (f : Facts) (c : Conduct)
    (h : f.actsInAccordanceWithDisabilityStandard = true) : selectedUnlawful22 f c = false := by
  simp [selectedUnlawful22, standardsDisplace, h]

theorem standardContraventionRemainsSeparate : selectedUnlawful32 true true true = true := rfl

end LeanAuLaw.Commonwealth.DisabilityEducation
