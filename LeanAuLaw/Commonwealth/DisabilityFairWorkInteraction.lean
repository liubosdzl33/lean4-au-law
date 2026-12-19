import LeanAuLaw.Commonwealth.DisabilityDiscrimination
import LeanAuLaw.Commonwealth.FairWorkProtections

/-! Selected interaction of DDA section 15 and Fair Work Act section 351.
Other applicable listed anti-discrimination laws and independent exceptions
are supplied. The provisions have different scopes and legal tests. -/
namespace LeanAuLaw.Commonwealth.DisabilityFairWorkInteraction

open DisabilityDiscrimination
open FairWorkProtections

def fairWorkDisabilityProtection (employer employeeOrProspective adverse becauseDisability
    ddaUnlawful otherListedLawUnlawful inherent religiousStaff goodFaith avoidReligiousInjury : Bool) : Bool :=
  discrimination employer employeeOrProspective adverse becauseDisability
    (some .physicalOrMentalDisability) (!(ddaUnlawful || otherListedLawUnlawful))
    inherent religiousStaff goodFaith avoidReligiousInjury

theorem both_protections_can_apply :
    employmentUnlawful true true true false false false = true ∧
      fairWorkDisabilityProtection true true true true true false false false false false = true := by decide

theorem dda_finding_alone_does_not_establish_fair_work :
    fairWorkDisabilityProtection true true false true true false false false false false = false := by decide

theorem other_listed_law_can_matter :
    fairWorkDisabilityProtection true true true true false true false false false false = true := by decide

theorem fair_work_inherent_exception_is_separate :
    fairWorkDisabilityProtection true true true true true false true false false false = false := by decide

theorem no_unlawful_listed_law_exception :
    fairWorkDisabilityProtection true true true true false false false false false false = false := by decide

end LeanAuLaw.Commonwealth.DisabilityFairWorkInteraction
