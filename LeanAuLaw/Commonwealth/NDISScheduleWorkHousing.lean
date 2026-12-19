/-! NDIS Supports for Participants Rules, Schedule 1 paragraphs 7.17–7.20.
These are descriptions of service-system responsibilities on supplied findings.
They do not decide eligibility, reasonable and necessary supports, or disputes. -/
namespace LeanAuLaw.Commonwealth.NDISScheduleWorkHousing

structure WorkFacts where
  dailyLivingSupport : Bool
  requiredRegardlessOfWork : Bool
  frequentOngoingWorkSupport : Bool
  disability : Bool
  workCapacity : Bool
  unlikelyFindOrRetainOpenWorkEvenWithServices : Bool
  individualisedTransitionSupport : Bool
  additionalToGeneralNeeds : Bool
  specificallyDueToFunctionalImpairment : Bool
  workSpecificRecruitmentArrangementsOrEnvironment : Bool
  employmentServiceOrProgram : Bool
  adviceOrSupportForWorkersOrEmployers : Bool
  deriving DecidableEq, Repr

def workIncluded717 (f : WorkFacts) : Bool :=
  (f.dailyLivingSupport && f.requiredRegardlessOfWork) ||
  (f.frequentOngoingWorkSupport && f.disability && f.workCapacity &&
    f.unlikelyFindOrRetainOpenWorkEvenWithServices) ||
  (f.individualisedTransitionSupport && f.disability && f.additionalToGeneralNeeds &&
    f.specificallyDueToFunctionalImpairment)

def workExcluded718 (f : WorkFacts) : Bool :=
  f.workSpecificRecruitmentArrangementsOrEnvironment ||
  (f.employmentServiceOrProgram && f.adviceOrSupportForWorkersOrEmployers)

/-- Conflicting descriptions of the same support require review. -/
def workReview (f : WorkFacts) : Bool := workIncluded717 f && workExcluded718 f

structure HousingFacts where
  independentCommunityLivingSupport : Bool
  accessibilityHomeModification : Bool
  privateDwelling : Bool
  legacyPublicOrCommunityDwelling : Bool
  caseByCase : Bool
  compromisesHousingAuthorityStockResponsibilities : Bool
  userCostsOfCapital : Bool
  requiresIntegratedHousingAndSupport : Bool
  accommodationCostExceedsReasonableContribution : Bool
  qualifyingCapitalSituation : Bool
  housingAssistanceAccommodationOrRoutineTenancy : Bool
  newPublicHousingLiveableDesignResponsibility : Bool
  homelessnessSpecificService : Bool
  infrastructureImprovementManagedThroughOtherSystems : Bool
  deriving DecidableEq, Repr

/-- The capital route describes a qualifying situation, with the situation finding supplied separately. -/
def housingIncluded719 (f : HousingFacts) : Bool :=
  f.independentCommunityLivingSupport ||
  (f.accessibilityHomeModification && f.privateDwelling) ||
  (f.accessibilityHomeModification && f.legacyPublicOrCommunityDwelling &&
    f.caseByCase && !f.compromisesHousingAuthorityStockResponsibilities) ||
  (f.userCostsOfCapital && f.requiresIntegratedHousingAndSupport &&
    f.accommodationCostExceedsReasonableContribution && f.qualifyingCapitalSituation)

def housingExcluded720 (f : HousingFacts) : Bool :=
  f.housingAssistanceAccommodationOrRoutineTenancy ||
  f.newPublicHousingLiveableDesignResponsibility || f.homelessnessSpecificService ||
  f.infrastructureImprovementManagedThroughOtherSystems

def housingReview (f : HousingFacts) : Bool := housingIncluded719 f && housingExcluded720 f

theorem legacyStockLimit (f : HousingFacts)
    (h : f.compromisesHousingAuthorityStockResponsibilities = true) :
    (f.accessibilityHomeModification && f.legacyPublicOrCommunityDwelling &&
      f.caseByCase && !f.compromisesHousingAuthorityStockResponsibilities) = false := by
  simp [h]

theorem workExclusionIndependent (f : WorkFacts)
    (h : f.workSpecificRecruitmentArrangementsOrEnvironment = true) :
    workExcluded718 f = true := by
  simp [workExcluded718, h]

end LeanAuLaw.Commonwealth.NDISScheduleWorkHousing
