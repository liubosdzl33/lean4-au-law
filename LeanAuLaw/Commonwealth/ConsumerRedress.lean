import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Australian Consumer Law sections 236–240. Legal findings,
court judgments and statutory deadline comparisons are supplied by the caller.
These screens do not award relief or determine a cause of action. -/
namespace LeanAuLaw.Commonwealth.ConsumerRedress

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Injury where
  suffered : Bool
  likely : Bool
  becauseOfConduct : Bool
  chapter2 : Bool
  chapter3 : Bool
  chapter4 : Bool
  deriving DecidableEq, Repr

def damagesEligible (i : Injury) (targetContravener targetInvolved : Bool) : Bool :=
  acl_redress_236_damages (i.suffered && i.becauseOfConduct) (i.chapter2 || i.chapter3) &&
    acl_redress_236_target targetContravener targetInvolved

def damagesTimely (causeAccrued withinSixYearsAfterAccrualDay : Bool) : Bool :=
  acl_redress_236_time causeAccrued withinSixYearsAfterAccrualDay

def injuryForOrder (i : Injury) : Bool :=
  acl_redress_237_injury (i.suffered || i.likely) i.becauseOfConduct
    (i.chapter2 || i.chapter3 || i.chapter4)

def compensationPurpose (courtConsidersCompensates courtConsidersPreventsOrReduces : Bool) : Bool :=
  acl_redress_237_purpose courtConsidersCompensates courtConsidersPreventsOrReduces

structure Application where
  injuredPersonApplies : Bool
  regulatorApplies : Bool
  onBehalfOfInjured : Bool
  writtenConsent : Bool
  deriving DecidableEq, Repr

def compensationApplication (a : Application) : Bool :=
  acl_redress_237_application a.injuredPersonApplies a.regulatorApplies
    a.onBehalfOfInjured a.writtenConsent

def compensationOrderScreen (i : Injury) (a : Application)
    (engaged involved courtApproves purposeCompensates purposePrevents : Bool) : Bool :=
  injuryForOrder i && compensationApplication a &&
    acl_redress_237_target engaged involved && courtApproves &&
    compensationPurpose purposeCompensates purposePrevents

def compensationTimely (causeAccrued beforeEndSixYearsFromAccrualDay : Bool) : Bool :=
  acl_redress_237_time causeAccrued beforeEndSixYearsFromAccrualDay

def otherProceeding (chapter4 chapter5 thisSection : Bool) : Bool :=
  acl_redress_238_proceeding (chapter4 || chapter5) thisSection

def otherProceedingOrderScreen (i : Injury) (chapter4 chapter5 thisSection
    party courtFindsLoss engaged involved courtApproves purposeCompensates purposePrevents : Bool) : Bool :=
  otherProceeding chapter4 chapter5 thisSection &&
    acl_redress_238_injury party courtFindsLoss i.becauseOfConduct (i.chapter2 || i.chapter3 || i.chapter4) &&
    acl_redress_238_target engaged involved && courtApproves &&
    acl_redress_238_purpose purposeCompensates purposePrevents

structure NonPartyFacts where
  engaged : Bool
  specifiedContravention : Bool
  partyToContract : Bool
  advantaged : Bool
  declaredUnder250 : Bool
  causedOrLikelyClassLoss : Bool
  classIncludesNonParties : Bool
  regulatorApplies : Bool
  awardOfDamages : Bool
  targetEngaged : Bool
  targetInvolved : Bool
  targetParty : Bool
  targetAdvantaged : Bool
  deriving DecidableEq, Repr

def conductRoute (f : NonPartyFacts) : Bool := acl_redress_239_conduct f.engaged f.specifiedContravention
def termRoute (f : NonPartyFacts) : Bool := acl_redress_239_term f.partyToContract f.advantaged f.declaredUnder250

def nonPartyOrderTarget (f : NonPartyFacts) : Bool :=
  acl_redress_239_conduct_target (conductRoute f) f.targetEngaged f.targetInvolved ||
    (termRoute f && acl_redress_239_term_target true f.targetParty f.targetAdvantaged)

def nonPartyOrderScreen (f : NonPartyFacts) (courtApproves redresses prevents : Bool) : Bool :=
  (conductRoute f || termRoute f) &&
    acl_redress_239_class f.causedOrLikelyClassLoss f.classIncludesNonParties &&
    acl_redress_239_application f.regulatorApplies f.awardOfDamages &&
    nonPartyOrderTarget f && courtApproves && acl_redress_239_purpose redresses prevents

def nonPartyConductTimely (route withinSixYearsAfterAccrualDay : Bool) : Bool :=
  acl_redress_239_conduct_time route withinSixYearsAfterAccrualDay

def nonPartyTermTimely (route withinSixYearsAfterDeclarationDay : Bool) : Bool :=
  acl_redress_239_term_time route withinSixYearsAfterDeclarationDay

-- The considerations in section 240 are permissive. Neither finding is
-- required for an order under section 239.
def mayConsiderConduct (targetConductRoute conductSinceContravention : Bool) : Bool :=
  acl_redress_240_conduct_consideration targetConductRoute conductSinceContravention

def mayConsiderTerm (targetTermRoute conductSinceDeclaration : Bool) : Bool :=
  acl_redress_240_term_consideration targetTermRoute conductSinceDeclaration

theorem damages_do_not_include_likely_loss (i : Injury) (a b : Bool)
    (h : i.suffered = false) : damagesEligible i a b = false := by
  simp [damagesEligible, acl_redress_236_damages, h]

theorem regulator_requires_written_consent (behalf : Bool) :
    compensationApplication ⟨false, true, behalf, false⟩ = false := by
  simp [compensationApplication, acl_redress_237_application]

theorem no_damages_under_nonparty_order (f : NonPartyFacts) (a b : Bool)
    (h : f.awardOfDamages = true) : nonPartyOrderScreen f a b true = false := by
  simp [nonPartyOrderScreen, acl_redress_239_application, h]

theorem section238_cannot_bootstrap (chapter4 chapter5 : Bool) :
    otherProceeding chapter4 chapter5 true = false := by
  simp [otherProceeding, acl_redress_238_proceeding]

end LeanAuLaw.Commonwealth.ConsumerRedress
