import LeanAuLaw.Commonwealth.NDISScheduleEducation
import LeanAuLaw.Commonwealth.DisabilityEducation

/-! Selected NDIS Schedule 1 and Disability Discrimination Act interactions.
The NDIS screen concerns support responsibility. Section 22 concerns conduct
by an educational authority or provider. Findings must refer to the same facts
before any apparent conflict is assessed. -/
namespace LeanAuLaw.Commonwealth.EducationFundingInteraction

open LeanAuLaw.Commonwealth.NDISScheduleEducation
open LeanAuLaw.Commonwealth.DisabilityEducation

structure Results where
  ndisSchoolDescription : Bool
  ndisSchoolExclusion : Bool
  selectedDdaUnlawfulness : Bool
  selectedStandardUnlawfulness : Bool
  reviewFlag : Bool
  deriving DecidableEq, Repr

def assess (ndis : NDISScheduleEducation.EducationFacts) (dda : DisabilityEducation.Facts)
    (conduct : DisabilityEducation.Conduct) (sameActAndStandard isDisabilityStandard contravenes : Bool) : Results :=
  let standardConflict := sameActAndStandard && isDisabilityStandard && contravenes &&
    dda.actsInAccordanceWithDisabilityStandard
  { ndisSchoolDescription := schoolSupport713 ndis
    ndisSchoolExclusion := schoolExclusion714 ndis
    selectedDdaUnlawfulness := selectedUnlawful22 dda conduct
    selectedStandardUnlawfulness := selectedUnlawful32 dda.actApplies isDisabilityStandard contravenes
    reviewFlag := educationReviewFlag ndis || standardConflict }

/-- An NDIS description does not itself decide section 22 conduct. -/
theorem ndisDescriptionDoesNotDecideDda (n : EducationFacts) (d : Facts) (c : Conduct)
    (same standard contravenes : Bool) :
    (assess n d c same standard contravenes).selectedDdaUnlawfulness = selectedUnlawful22 d c := rfl

theorem standardConflictRequiresSameActAndStandard (n : EducationFacts) (d : Facts) (c : Conduct)
    (standard contravenes : Bool) :
    (assess n d c false standard contravenes).reviewFlag = educationReviewFlag n := by
  simp [assess]

end LeanAuLaw.Commonwealth.EducationFundingInteraction
