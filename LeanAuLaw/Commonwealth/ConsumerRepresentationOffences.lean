import LeanAuLaw.Commonwealth.ConsumerDefectiveActions

/-! Selected ACL sections 151–153. The caller supplies the relevant
representation classifications, connection and factual findings. -/
namespace LeanAuLaw.Commonwealth.ConsumerRepresentationOffences

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def goodsQuality (trade connected misleading category : Bool) : Bool :=
  acl_offences_goods_quality_history trade connected misleading category

def landPrice (trade connected misleading category : Bool) : Bool :=
  acl_offences_land_land_price trade connected misleading category

def testimonialPresumed (proceeding testimonial contraryEvidence : Bool) : Bool :=
  acl_offences_testimonial_presumed proceeding testimonial contraryEvidence

def employment (proposedOrPossible liableToMisleadJobseekers matter : Bool) : Bool :=
  acl_offences_employment proposedOrPossible liableToMisleadJobseekers matter

/-- Corporate maximum in tenths of a dollar, using whole-dollar inputs.
Some benefit means the court can determine the attributable benefit.
None means the adjusted breach-period turnover route applies. -/
def corporateCapTenths (benefit : Option Nat) (turnover : Nat) : Nat :=
  max 1000000000 (match benefit with
    | some amount => 30 * amount
    | none => 3 * turnover)

def individualCapDollars : Nat := 2500000

theorem capAtLeastBase (benefit : Option Nat) (turnover : Nat) :
    1000000000 ≤ corporateCapTenths benefit turnover := by
  cases benefit <;> exact Nat.le_max_left _ _

theorem determinedBenefitUsesBenefit (benefit turnover : Nat) :
    corporateCapTenths (some benefit) turnover = max 1000000000 (30 * benefit) := rfl

theorem unknownBenefitUsesTurnover (turnover : Nat) :
    corporateCapTenths none turnover = max 1000000000 (3 * turnover) := rfl

theorem contraryEvidenceRemovesPresumption (proceeding testimonial : Bool) :
    testimonialPresumed proceeding testimonial true = false := by
  simp [testimonialPresumed, acl_offences_testimonial_presumed]

end LeanAuLaw.Commonwealth.ConsumerRepresentationOffences
