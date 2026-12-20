import Lean

/-! Section 38-190 of the GST Act. Each record describes one extent of a
supply. Connection, residence, use and other legal findings are supplied. -/
namespace LeanAuLaw.Commonwealth.GstCrossBorderServices

structure Findings where
  goodsOrRealProperty : Bool
  directlyConnectedWithPropertyOutside : Bool
  nonResidentRecipient : Bool
  recipientOutsideWhenDone : Bool
  workPhysicallyOnGoodsInZone : Bool
  directlyConnectedWithRealPropertyInZone : Bool
  nonResidentAcquiresInEnterprise : Bool
  nonResidentRegisteredOrRequired : Bool
  effectiveUseOrEnjoymentOutside : Bool
  relatesToRights : Bool
  rightsForUseOutside : Bool
  recipientNotAustralianResident : Bool
  repairOfImportedGoodsDestinedOutside : Bool
  optionToAcquireConnectedNonGstFree : Bool
  acquisitionRelatesToInputTaxedAustralianProperty : Bool
  agreementWithNonResident : Bool
  providedToOtherEntityInZone : Bool
  inputTaxed : Bool
  otherEntityAustralianBusinessRecipient : Bool
  otherIndividualEmployeeOrOfficerOfBusinessRecipient : Bool
  otherIndividualEmployeeOrOfficerOfRecipient : Bool
  recipientAcquisitionSolelyCreditable : Bool
  recipientAcquisitionNonDeductibleExpense : Bool
  agreementWithAustralianResident : Bool
  providedToOtherEntityOutside : Bool
  subsectionFiveSupply : Bool
  deriving DecidableEq, Repr

def deemedRecipientOutside (f : Findings) : Bool :=
  f.recipientOutsideWhenDone ||
    (f.agreementWithAustralianResident && f.providedToOtherEntityOutside && !f.subsectionFiveSupply)

def itemOne (f : Findings) : Bool :=
  !f.goodsOrRealProperty && f.directlyConnectedWithPropertyOutside

def itemTwo (f : Findings) : Bool :=
  !f.goodsOrRealProperty && f.nonResidentRecipient && f.recipientOutsideWhenDone &&
    ((!f.workPhysicallyOnGoodsInZone && !f.directlyConnectedWithRealPropertyInZone) ||
     (f.nonResidentAcquiresInEnterprise && !f.nonResidentRegisteredOrRequired))

def itemThree (f : Findings) : Bool :=
  !f.goodsOrRealProperty && deemedRecipientOutside f && f.effectiveUseOrEnjoymentOutside &&
    !f.workPhysicallyOnGoodsInZone && !f.directlyConnectedWithRealPropertyInZone

def itemFour (f : Findings) : Bool :=
  !f.goodsOrRealProperty && f.relatesToRights &&
    (f.rightsForUseOutside || (f.recipientNotAustralianResident && f.recipientOutsideWhenDone))

def itemFive (f : Findings) : Bool :=
  !f.goodsOrRealProperty && f.repairOfImportedGoodsDestinedOutside

def subsectionThreeException (f : Findings) : Bool :=
  !f.inputTaxed &&
    (f.otherEntityAustralianBusinessRecipient || f.otherIndividualEmployeeOrOfficerOfBusinessRecipient ||
     (f.otherIndividualEmployeeOrOfficerOfRecipient && f.recipientAcquisitionSolelyCreditable &&
      !f.recipientAcquisitionNonDeductibleExpense))

def itemTwoNegatedByThree (f : Findings) : Bool :=
  f.agreementWithNonResident && f.providedToOtherEntityInZone && !subsectionThreeException f

def gstFreeUnder38190 (f : Findings) : Bool :=
  let one := itemOne f
  let two := itemTwo f
  let three := itemThree f
  let four := itemFour f
  let five := itemFive f
  let propertyOverride := f.acquisitionRelatesToInputTaxedAustralianProperty && (two || three || four)
  (one || (two && !itemTwoNegatedByThree f) || three || four || five) &&
    !f.optionToAcquireConnectedNonGstFree && !propertyOverride

theorem optionOverride (f : Findings) (h : f.optionToAcquireConnectedNonGstFree = true) :
    gstFreeUnder38190 f = false := by simp [gstFreeUnder38190, h]

theorem propertyOverride (f : Findings) (h : f.acquisitionRelatesToInputTaxedAustralianProperty = true)
    (covered : (itemTwo f || itemThree f || itemFour f) = true) :
    gstFreeUnder38190 f = false := by simp [gstFreeUnder38190, h, covered]

theorem subsectionThreeDoesNotOverrideOtherItems (f : Findings)
    (h : itemOne f = true) (o : f.optionToAcquireConnectedNonGstFree = false)
    (p : f.acquisitionRelatesToInputTaxedAustralianProperty = false) :
    gstFreeUnder38190 f = true := by simp [gstFreeUnder38190, h, o, p]

theorem inputTaxedCannotUseThreeException (f : Findings) (h : f.inputTaxed = true) :
    subsectionThreeException f = false := by simp [subsectionThreeException, h]

theorem goodsAndRealPropertyExcluded (f : Findings) (h : f.goodsOrRealProperty = true) :
    gstFreeUnder38190 f = false := by
  simp [gstFreeUnder38190, itemOne, itemTwo, itemThree, itemFour, itemFive, h]

theorem subsectionFiveBlocksDeeming (f : Findings)
    (outside : f.recipientOutsideWhenDone = false) (excluded : f.subsectionFiveSupply = true) :
    deemedRecipientOutside f = false := by simp [deemedRecipientOutside, outside, excluded]

end LeanAuLaw.Commonwealth.GstCrossBorderServices
