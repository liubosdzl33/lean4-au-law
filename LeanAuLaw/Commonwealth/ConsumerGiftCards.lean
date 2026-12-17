import LeanAuLaw.Commonwealth.ConsumerGuarantees

/-! Australian Consumer Law sections 99A–99F and Competition and Consumer
Regulations 2010 regulations 89A–89C. Dates are ordered day numbers. The caller
supplies the calendar day three years after supply and the legal findings
about trade, consumer status, prescribed kinds and the supply circumstances.
-/
namespace LeanAuLaw.Commonwealth.ConsumerGiftCards
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Card where
  commonGiftKind : Bool
  redeemable : Bool
  prescribedKind : Bool
  canIncreaseAfterSupply : Bool
  onlyReversalOrError : Bool
  electricity : Bool
  gas : Bool
  telecommunications : Bool
  otherRedemption : Bool

def excludedKind (c : Card) : Bool :=
  acl_gc_reg_reloadable c.redeemable c.canIncreaseAfterSupply c.onlyReversalOrError ||
    acl_gc_reg_utilities c.electricity c.gas c.telecommunications c.otherRedemption

def giftCard (c : Card) : Bool :=
  acl_gc_definition c.commonGiftKind c.redeemable c.prescribedKind (excludedKind c)

structure Exemptions where
  specifiedGoodOrService : Bool
  availableOnlySpecifiedPeriod : Bool
  expiresAtPeriodEnd : Bool
  genuineDiscount : Bool
  temporaryPromotionToPurchaser : Bool
  donatedPromotion : Bool
  employeeReward : Bool
  loyalty : Bool
  exchangedSameExpiry : Bool
  trade : Bool
  earlierTradeSupply : Bool
  secondHand : Bool
  cannotVaryExpiry : Bool
  registeredWelfareEntity : Bool
  department : Bool
  agencyNotWhollyOrPrimarilyCommercial : Bool
  localGovernmentBody : Bool

def threeYearExempt (e : Exemptions) : Bool :=
  acl_gc_reg_period e.specifiedGoodOrService e.availableOnlySpecifiedPeriod e.expiresAtPeriodEnd ||
    acl_gc_reg_discount e.specifiedGoodOrService e.genuineDiscount ||
    acl_gc_reg_promotion e.temporaryPromotionToPurchaser e.donatedPromotion
      e.employeeReward e.loyalty e.exchangedSameExpiry

def subdivisionExempt (e : Exemptions) : Bool :=
  acl_gc_reg_second_hand e.trade e.earlierTradeSupply e.secondHand e.cannotVaryExpiry ||
    acl_gc_reg_recipient e.registeredWelfareEntity e.department
      e.agencyNotWhollyOrPrimarilyCommercial e.localGovernmentBody

def early (expiry : Option Nat) (threeYearsAfterSupply : Nat) : Bool :=
  match expiry with
  | none => false
  | some day => day < threeYearsAfterSupply

def shortSupply (trade isGift consumer : Bool) (expiry : Option Nat)
    (threeYearsAfterSupply : Nat) (e : Exemptions) : Bool :=
  acl_gc_short_supply trade isGift consumer (early expiry threeYearsAfterSupply) &&
    !threeYearExempt e && !subdivisionExempt e

def deemedExpiry (trade isGift consumer : Bool) (expiry : Option Nat)
    (threeYearsAfterSupply : Nat) (e : Exemptions) : Option Nat :=
  if acl_gc_deemed_expiry trade isGift consumer (early expiry threeYearsAfterSupply) &&
      !threeYearExempt e && !subdivisionExempt e then
    some threeYearsAfterSupply
  else expiry

def displayViolation (trade isGift consumer expiryDate monthYear supplyDatePeriod
    supplyMonthPeriod noExpiry : Bool) (e : Exemptions) : Bool :=
  acl_gc_display trade isGift consumer expiryDate monthYear supplyDatePeriod
    supplyMonthPeriod noExpiry && !subdivisionExempt e

structure Fee where
  payableAfterSupply : Bool
  booking : Bool
  sameOtherPayment : Bool
  currency : Bool
  reissue : Bool
  lost : Bool
  stolen : Bool
  damaged : Bool
  surcharge : Bool

def postSupplyFee (f : Fee) : Bool :=
  let excluded := acl_gc_reg_booking f.booking f.sameOtherPayment ||
    acl_gc_reg_currency f.currency || acl_gc_reg_reissue f.reissue f.lost f.stolen f.damaged ||
    acl_gc_reg_surcharge f.surcharge
  acl_gc_post_fee f.payableAfterSupply excluded

def feeTermsViolation (trade isGift consumer allowsOrRequiresFee : Bool) (e : Exemptions) : Bool :=
  acl_gc_fee_terms trade isGift consumer allowsOrRequiresFee && !subdivisionExempt e

def feeDemandViolation (trade postFee demand receive : Bool) (e : Exemptions) : Bool :=
  acl_gc_fee_demand trade postFee demand receive && !subdivisionExempt e

def voidTerm (isGift allowsPostFee reducesPeriod suppliedToConsumer endsEarly : Bool)
    (e : Exemptions) : Bool :=
  !subdivisionExempt e &&
    (acl_gc_void_term allowsPostFee false false ||
      (!threeYearExempt e &&
        acl_gc_void_term false reducesPeriod (suppliedToConsumer && endsEarly))) && isGift

theorem no_expiry_is_not_early (anniversary : Nat) : early none anniversary = false := rfl

theorem boundary_is_not_early (anniversary : Nat) :
    early (some anniversary) anniversary = false := by simp [early]

theorem reload_reversal_alone_does_not_exclude (redeemable canIncrease : Bool) :
    acl_gc_reg_reloadable redeemable canIncrease true = false := by
  cases redeemable <;> cases canIncrease <;> rfl

theorem mixed_utilities_are_excluded :
    acl_gc_reg_utilities true true false false = true := rfl

theorem other_redemption_prevents_utility_exclusion (electricity gas telecom : Bool) :
    acl_gc_reg_utilities electricity gas telecom true = false := by
  cases electricity <;> cases gas <;> cases telecom <;> rfl

theorem three_year_exception_does_not_avoid_fee_term_rule
    (e : Exemptions) (h : subdivisionExempt e = false) :
    feeTermsViolation true true true true e = true := by simp [feeTermsViolation, h, acl_gc_fee_terms]

theorem deemed_extension_does_not_erase_short_supply
    (expiry anniversary : Nat) (h : expiry < anniversary) (e : Exemptions)
    (h1 : threeYearExempt e = false) (h2 : subdivisionExempt e = false) :
    shortSupply true true true (some expiry) anniversary e = true ∧
      deemedExpiry true true true (some expiry) anniversary e = some anniversary := by
  simp [shortSupply, deemedExpiry, early, acl_gc_short_supply, acl_gc_deemed_expiry, h, h1, h2]

theorem expiry_exemption_does_not_void_expiry_term (e : Exemptions)
    (h : threeYearExempt e = true) (ha : subdivisionExempt e = false) :
    voidTerm true false true true true e = false := by
  simp [voidTerm, h, ha, acl_gc_void_term]

theorem expiry_exemption_does_not_protect_fee_term (e : Exemptions)
    (h : subdivisionExempt e = false) :
    voidTerm true true false false false e = true := by
  simp [voidTerm, h, acl_gc_void_term]

end LeanAuLaw.Commonwealth.ConsumerGiftCards
