/-! Australian Consumer Law Schedule 2, section 64A. These rules identify
protection from voidness under section 64 merely because of a limitation.
Other grounds of invalidity remain separate. -/
namespace LeanAuLaw.Commonwealth.ConsumerGuaranteeLimitations

inductive GuaranteeKind where
  | title | possession | encumbrances | other
  deriving DecidableEq, Repr

structure GoodsRemedies where
  replacementOrEquivalent : Bool
  repair : Bool
  costOfReplacementOrEquivalent : Bool
  costOfRepair : Bool
  otherLimit : Bool
  deriving Repr

def permittedGoodsLimits (r : GoodsRemedies) : Bool :=
  (r.replacementOrEquivalent || r.repair || r.costOfReplacementOrEquivalent || r.costOfRepair) &&
    !r.otherLimit

structure ServiceRemedies where
  supplyAgain : Bool
  costOfSupplyAgain : Bool
  otherLimit : Bool
  deriving Repr

def permittedServiceLimits (r : ServiceRemedies) : Bool :=
  (r.supplyAgain || r.costOfSupplyAgain) && !r.otherLimit

/-- The buyer's successful unfairness or unreasonableness finding
removes the section 64A protection under subsection (3). -/
def goodsProtected (ordinarilyHousehold limitsLiability buyerEstablishesUnfair : Bool)
    (guarantee : GuaranteeKind) (limits : GoodsRemedies) : Bool :=
  !ordinarilyHousehold && limitsLiability && !buyerEstablishesUnfair &&
    guarantee == .other && permittedGoodsLimits limits

def servicesProtected (ordinarilyHousehold limitsLiability buyerEstablishesUnfair : Bool)
    (limits : ServiceRemedies) : Bool :=
  !ordinarilyHousehold && limitsLiability && !buyerEstablishesUnfair &&
    permittedServiceLimits limits

theorem householdGoodsExcluded (liability unfair : Bool) (g : GuaranteeKind) (r : GoodsRemedies) :
    goodsProtected true liability unfair g r = false := by
  simp [goodsProtected]

theorem unfairnessOverrides (household liability : Bool) (g : GuaranteeKind) (r : GoodsRemedies) :
    goodsProtected household liability true g r = false := by
  simp [goodsProtected]

theorem servicesUnfairnessOverrides (household liability : Bool) (r : ServiceRemedies) :
    servicesProtected household liability true r = false := by
  simp [servicesProtected]

end LeanAuLaw.Commonwealth.ConsumerGuaranteeLimitations
