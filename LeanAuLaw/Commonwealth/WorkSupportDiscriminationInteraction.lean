import LeanAuLaw.Commonwealth.NDISScheduleWorkHousing
import LeanAuLaw.Commonwealth.DisabilityDiscrimination

/-! Selected NDIS employment support and disability discrimination screens.
The same support may be excluded from NDIS responsibility while an employer's
conduct is unlawful. Findings and exceptions are supplied for the relevant act. -/
namespace LeanAuLaw.Commonwealth.WorkSupportDiscriminationInteraction

open NDISScheduleWorkHousing DisabilityDiscrimination

structure Results where
  ndisIncluded : Bool
  ndisExcluded : Bool
  ddaUnlawful : Bool
  review : Bool
  deriving DecidableEq, Repr

def assess (work : WorkFacts) (employer discrimination conduct domestic inherent hardship : Bool) : Results :=
  { ndisIncluded := workIncluded717 work
    ndisExcluded := workExcluded718 work
    ddaUnlawful := employmentUnlawful employer discrimination conduct domestic inherent hardship
    review := workReview work }

theorem exclusionDoesNotDecideDiscrimination (w : WorkFacts) (e d c x i h : Bool) :
    (assess w e d c x i h).ddaUnlawful = employmentUnlawful e d c x i h := rfl

theorem exclusionAndUnlawfulnessCanCoexist :
    let w : WorkFacts := ⟨false, false, false, true, false, false, false, false, false, true, false, false⟩
    (assess w true true true false false false).ndisExcluded = true ∧
      (assess w true true true false false false).ddaUnlawful = true := by decide

theorem reviewRequiresBothDescriptions (w : WorkFacts) :
    (assess w true true true false false false).review =
      (workIncluded717 w && workExcluded718 w) := rfl

end LeanAuLaw.Commonwealth.WorkSupportDiscriminationInteraction
