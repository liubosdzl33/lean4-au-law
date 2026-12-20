import LeanAuLaw.Commonwealth.ConsumerSupplierRemedies

/-! Australian Consumer Law section 268. Findings concern the particular
failure and supply of services. The section 267(1)(b) guarantee classification
is supplied. Section 268(3) makes action under section 267 irrelevant to (2). -/
namespace LeanAuLaw.Commonwealth.ConsumerServiceMajorFailure

open LeanAuLaw.Commonwealth.ConsumerSupplierRemedies

def individualGround (f : ServicesMajorFacts) : Bool :=
  f.reasonableConsumerDeclines ||
    (f.commonPurposeUnfit && !f.commonEasilyTimelyRemediable) ||
    (f.particularPurposeUnfitKnown && !f.particularEasilyTimelyRemediable) ||
    (f.desiredResultUnachievableKnown && !f.resultEasilyTimelyRemediable) ||
    f.unsafeSituation

def multipleGround (qualifyingFailures : Nat) (reasonableConsumerDeclinesAll : Bool)
    (_section267ActionTaken : Bool := false) : Bool :=
  decide (2 ≤ qualifyingFailures) && reasonableConsumerDeclinesAll

def majorFailure (section267_1_bApplies : Bool) (f : ServicesMajorFacts)
    (qualifyingFailures : Nat) (reasonableConsumerDeclinesAll : Bool) : Bool :=
  section267_1_bApplies &&
    (individualGround f || multipleGround qualifyingFailures reasonableConsumerDeclinesAll)

theorem agreesWithReviewedScreen (f : ServicesMajorFacts) (n : Nat) (declines : Bool) :
    majorFailure true f n declines = servicesMajor f n declines := by
  simp [majorFailure, individualGround, multipleGround, servicesMajor,
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.acl_rem_services_major,
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.acl_rem_services_multiple,
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.acl_rem_services_multiple_min,
    Bool.or_assoc] <;> ac_rfl

theorem outsideScopeCannotBeMajor (f : ServicesMajorFacts) (n : Nat) (declines : Bool) :
    majorFailure false f n declines = false := rfl

theorem multipleNeedsTwo (declines : Bool) : multipleGround 1 declines = false := rfl

theorem multipleDoesNotDependOnPriorAction (n : Nat) (declines action : Bool) :
    multipleGround n declines action = multipleGround n declines false := rfl

theorem unsafeIsIndependent (f : ServicesMajorFacts) (h : f.unsafeSituation = true) :
    majorFailure true f 0 false = true := by
  simp [majorFailure, individualGround, h]

theorem remediableCommonPurposeAloneInsufficient (f : ServicesMajorFacts)
    (h : f.commonEasilyTimelyRemediable = true)
    (a : f.reasonableConsumerDeclines = false)
    (b : f.particularPurposeUnfitKnown = false)
    (c : f.desiredResultUnachievableKnown = false) (d : f.unsafeSituation = false) :
    majorFailure true f 1 true = false := by
  simp [majorFailure, individualGround, multipleGround, h, a, b, c, d]

end LeanAuLaw.Commonwealth.ConsumerServiceMajorFailure
