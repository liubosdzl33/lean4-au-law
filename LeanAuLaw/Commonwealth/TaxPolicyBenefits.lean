import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceIncomeTaxAssessmentAct1997

/-! Selected Division 15 receipts in compilation C2026C00471.
Defined terms, date comparisons, related amounts and cross-Act findings are
supplied by the caller. Amounts use a common integer monetary unit. -/
namespace LeanAuLaw.Commonwealth.TaxPolicyBenefits
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def forestryInYear (received manager payerRequirements payerCanDeduct previouslyIncluded : Bool) : Bool :=
  tax_benefit_forestry_base received manager payerRequirements &&
    tax_benefit_forestry_year (tax_benefit_forestry_base received manager payerRequirements)
      payerCanDeduct previouslyIncluded

def workInProgress (received workInProgressAmount : Bool) : Bool :=
  tax_benefit_work_in_progress received workInProgressAmount

structure FuneralFindings where
  benefitToYou : Bool
  lifeInsurer : Bool
  funeralPolicy : Bool
  issuedAfter2002 : Bool
  forInsuredFuneral : Bool
  ordinaryIncluded : Bool
  otherStatutoryIncluded : Bool
  deriving DecidableEq, Repr

def funeral (f : FuneralFindings) : Bool :=
  tax_benefit_funeral_inclusion f.benefitToYou f.lifeInsurer f.funeralPolicy
    f.issuedAfter2002 f.forInsuredFuneral f.ordinaryIncluded f.otherStatutoryIncluded

/-- Amounts are supplied in the same unit and must be the qualifying related
premiums and fees under the provision. No rounding is performed. -/
def netBenefit (benefit relatedPremium relatedFees : Int) : Int :=
  benefit - (relatedPremium + relatedFees)

def funeralAmount? (f : FuneralFindings) (benefit relatedPremium relatedFees : Int) : Option Int :=
  if funeral f then some (netBenefit benefit relatedPremium relatedFees) else none

structure ScholarshipFindings where
  benefitToOrForYou : Bool
  lifeInsurer : Bool
  scholarshipPlan : Bool
  issuedAfter2002 : Bool
  issuedBefore2003 : Bool
  noRelevantNonAssessableNonExemptAmount : Bool
  providedFrom2003 : Bool
  nominatedForEducation : Bool
  deriving DecidableEq, Repr

def scholarship (f : ScholarshipFindings) : Bool :=
  let covered := tax_benefit_scholarship_plan f.issuedAfter2002 f.issuedBefore2003
    f.noRelevantNonAssessableNonExemptAmount
  tax_benefit_scholarship_inclusion f.benefitToOrForYou f.lifeInsurer f.scholarshipPlan
    covered f.providedFrom2003 f.nominatedForEducation

def scholarshipAmount? (f : ScholarshipFindings) (benefit relatedPremium relatedFees : Int) : Option Int :=
  if scholarship f then some (netBenefit benefit relatedPremium relatedFees) else none

def carReimbursement (underSection22 otherwiseFringeBenefit providedToYou : Bool) : Bool :=
  tax_benefit_car_reimbursement underSection22 otherwiseFringeBenefit providedToYou

theorem forestryNoRepeat (received manager payerRequirements payerCanDeduct : Bool) :
    forestryInYear received manager payerRequirements payerCanDeduct true = false := by
  simp [forestryInYear, tax_benefit_forestry_year]

theorem funeralOrdinaryExcluded (f : FuneralFindings) (h : f.ordinaryIncluded = true) :
    funeralAmount? f 0 0 0 = none := by
  simp [funeralAmount?, funeral, tax_benefit_funeral_inclusion, h]

theorem scholarshipRequiresCoveredPlan (f : ScholarshipFindings)
    (a : f.issuedAfter2002 = false) (b : f.issuedBefore2003 = false) :
    scholarship f = false := by
  simp [scholarship, tax_benefit_scholarship_plan, tax_benefit_scholarship_inclusion, a, b]

theorem netBenefitReconstruction (benefit premium fees : Int) :
    netBenefit benefit premium fees + premium + fees = benefit := by
  unfold netBenefit
  omega

theorem netBenefitNonnegative (benefit premium fees : Int)
    (h : premium + fees ≤ benefit) : 0 ≤ netBenefit benefit premium fees := by
  unfold netBenefit
  omega

end LeanAuLaw.Commonwealth.TaxPolicyBenefits
