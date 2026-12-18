import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected exemption families. All legal classifications are supplied by the
caller. Conditional exemption and the public-interest test remain distinct. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationExemptions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def pboMatterExempt (basis publishedByOfficer publishedByMember factual reveals disclosed : Bool) : Bool :=
  basis && !(foi_pbo_public_information publishedByOfficer publishedByMember) &&
    !(foi_pbo_factual_exception factual reveals disclosed)

def conditionalAccessBar (inScope conditional contraryToPublicInterest : Bool) : Bool :=
  foi_access_not_required_exemption inScope false conditional contraryToPublicInterest

def stateAccessBar (inScope damage confidence contraryToPublicInterest : Bool) : Bool :=
  conditionalAccessBar inScope (foi_state_conditionally_exempt damage confidence)
    contraryToPublicInterest

def deliberativeAccessBar (inScope matter reportException contraryToPublicInterest : Bool) : Bool :=
  conditionalAccessBar inScope (foi_deliberative_conditionally_exempt matter reportException)
    contraryToPublicInterest

theorem waived_privilege_does_not_exempt (privileged operational : Bool) :
    foi_privilege_exempt privileged true operational = false := by
  cases privileged <;> cases operational <;> rfl

theorem requester_own_trade_exception (base : Bool) :
    foi_trade_exempt base true = false := by cases base <;> rfl

theorem pbo_public_information_excluded (basis member factual reveals disclosed : Bool) :
    pboMatterExempt basis true member factual reveals disclosed = false := by
  cases basis <;> cases member <;> cases factual <;> cases reveals <;> cases disclosed <;> rfl

theorem conditional_alone_does_not_bar (scope conditional : Bool) :
    conditionalAccessBar scope conditional false = false := by
  cases scope <;> cases conditional <;> rfl

theorem report_exception_removes_deliberative_bar (scope matter contrary : Bool) :
    deliberativeAccessBar scope matter true contrary = false := by
  cases scope <;> cases matter <;> cases contrary <;> rfl

theorem security_grounds_coexist :
    foi_enforcement_exempt true true false false false false = true := rfl

end LeanAuLaw.Commonwealth.FreedomOfInformationExemptions
