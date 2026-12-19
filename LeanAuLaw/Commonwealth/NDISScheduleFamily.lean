/-! NDIS Supports for Participants Rules, Schedule 1 paragraphs 7.11–7.12.
Source bindings are in data/ndis_schedule_family_source.json. The inputs
are supplied findings about the support and its context. -/
namespace LeanAuLaw.Commonwealth.NDISScheduleFamily

structure FamilyFacts where
  childFamilyOrCarerSupport : Bool
  directlyRequiredByChildDisability : Bool
  enablesSustainableCaringRole : Bool
  childInOutOfHomeCare : Bool
  specificToChildDisabilityOrDelay : Bool
  additionalToSimilarAgeAndCareNeeds : Bool
  deriving DecidableEq, Repr

def familySupport711 (f : FamilyFacts) : Bool :=
  f.childFamilyOrCarerSupport && f.directlyRequiredByChildDisability && f.enablesSustainableCaringRole

def outOfHomeSupport711 (f : FamilyFacts) : Bool :=
  f.childInOutOfHomeCare && f.specificToChildDisabilityOrDelay && f.additionalToSimilarAgeAndCareNeeds

def familyDescription711 (f : FamilyFacts) : Bool := familySupport711 f || outOfHomeSupport711 f

structure ProtectionFacts where
  statutoryChildProtectionService : Bool
  generalFamilySupportForAtRiskAndBroaderCommunity : Bool
  outOfHomeCareOrCarerSupport : Bool
  notAdditionalToSimilarAgeAndCareNeeds : Bool
  deriving DecidableEq, Repr

def protectionExclusion712 (f : ProtectionFacts) : Bool :=
  f.statutoryChildProtectionService || f.generalFamilySupportForAtRiskAndBroaderCommunity ||
    (f.outOfHomeCareOrCarerSupport && f.notAdditionalToSimilarAgeAndCareNeeds)

theorem statutoryProtectionIsIndependent (f : ProtectionFacts)
    (h : f.statutoryChildProtectionService = true) : protectionExclusion712 f = true := by
  simp [protectionExclusion712, h]

theorem comparableCareAloneIsInsufficient :
    protectionExclusion712 ⟨false, false, false, true⟩ = false := rfl

theorem additionalNeedsRequired (f : FamilyFacts)
    (h : f.additionalToSimilarAgeAndCareNeeds = false) : outOfHomeSupport711 f = false := by
  simp [outOfHomeSupport711, h]

end LeanAuLaw.Commonwealth.NDISScheduleFamily
