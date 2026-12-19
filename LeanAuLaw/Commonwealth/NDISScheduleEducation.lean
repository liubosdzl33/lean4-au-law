/-! NDIS Supports for Participants Rules, Schedule 1 paragraphs 7.13–7.16.
The pinned source is recorded in data/ndis_schedule_education_source.json.
Context and purpose classifications are supplied findings. -/
namespace LeanAuLaw.Commonwealth.NDISScheduleEducation

structure EducationFacts where
  schoolContext : Bool
  higherOrVocationalContext : Bool
  student : Bool
  requiredByStudent : Bool
  functionalImpactOnDailyLiving : Bool
  primarilyEducationOrTrainingAttainment : Bool
  primarilyEducationalAttainment : Bool
  personalisingLearningOrSupports : Bool
  learningOrSupportNeeds : Bool
  deriving DecidableEq, Repr

def schoolSupport713 (f : EducationFacts) : Bool :=
  f.schoolContext && f.student && f.requiredByStudent && f.functionalImpactOnDailyLiving &&
    !f.primarilyEducationOrTrainingAttainment

def schoolExclusion714 (f : EducationFacts) : Bool :=
  f.schoolContext && f.student && f.personalisingLearningOrSupports && f.primarilyEducationalAttainment

def higherSupport715 (f : EducationFacts) : Bool :=
  f.higherOrVocationalContext && f.student && f.requiredByStudent && f.functionalImpactOnDailyLiving &&
    !f.primarilyEducationOrTrainingAttainment

def higherExclusion716 (f : EducationFacts) : Bool :=
  f.higherOrVocationalContext && f.student && f.learningOrSupportNeeds &&
    f.primarilyEducationOrTrainingAttainment

/-- Paragraph 7.13 also requires funded supports to recognise school requirements and objectives. -/
def schoolRecognition713 (fundedByNdis recognisesSchoolRequirementsAndObjectives : Bool) : Bool :=
  !fundedByNdis || recognisesSchoolRequirementsAndObjectives

/-- Flag incompatible supplied purpose findings and overlapping descriptions for review. -/
def educationReviewFlag (f : EducationFacts) : Bool :=
  (f.schoolContext && f.primarilyEducationalAttainment && !f.primarilyEducationOrTrainingAttainment) ||
    ((schoolSupport713 f || higherSupport715 f) && (schoolExclusion714 f || higherExclusion716 f))

theorem primaryAttainmentExcludesDailyLivingRoute (f : EducationFacts)
    (h : f.primarilyEducationOrTrainingAttainment = true) :
    schoolSupport713 f = false ∧ higherSupport715 f = false := by
  simp [schoolSupport713, higherSupport715, h]

theorem schoolRecognitionRequired (h : Bool) : schoolRecognition713 true h = h := by
  cases h <;> rfl

end LeanAuLaw.Commonwealth.NDISScheduleEducation
