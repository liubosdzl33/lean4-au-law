import LeanAuLaw.Queensland.DepositsAndOutgoings

/-!
Selected rules in sections 170–180 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
The classifications, dates and findings needed from other provisions are
supplied by the caller. Amounts are in cents.
-/

namespace LeanAuLaw.Queensland.PremiumsAndGuarantees

-- Section 170
inductive Utility where
  | electricity | gas | water | potableWaterByVehicle | prescribed | other
  deriving DecidableEq, Repr

def utilityService (service : Utility) : Bool := decide (service != .other)

def roomUtilityClauseEffective (inScope agreementRequires separateRoomMeter
    supplyingEntityApproved : Bool) (requested supplierChargeForResident : Nat) : Bool :=
  inScope && agreementRequires && separateRoomMeter && supplyingEntityApproved &&
    decide (requested ≤ supplierChargeForResident)

def roomUtilityPayable (clauseEffective residentReceivedDocument : Bool) : Bool :=
  clauseEffective && residentReceivedDocument

def utilityDocumentTimely (documentReceivedByProvider : Bool) (daysAfterReceipt : Nat) : Bool :=
  documentReceivedByProvider && decide (daysAfterReceipt ≤ 28)

theorem no_room_utility_payment_without_document (effective : Bool) :
    roomUtilityPayable effective false = false := by
  cases effective <;> rfl

-- Sections 171 and 176. Each exception applies to the relevant requirement.
inductive AgreementKind where
  | residential | rooming
  deriving DecidableEq, Repr

inductive PurchaseSubject where
  | ordinaryGoodsOrServices | serviceCharge | foodService | personalCareService
  | utilityService | petCondition
  deriving DecidableEq, Repr

structure PetCondition where
  approvedPet : Bool
  cleaningOrFumigationAtEnd : Bool
  compliesWithApplicableSection : Bool
  particularSupplierRequired : Bool

def petException (p : PetCondition) : Bool :=
  p.approvedPet && p.cleaningOrFumigationAtEnd &&
    p.compliesWithApplicableSection && !p.particularSupplierRequired

def purchaseException (kind : AgreementKind) (subject : PurchaseSubject)
    (pet : PetCondition) : Bool :=
  match subject with
  | .serviceCharge => decide (kind = .residential)
  | .foodService | .personalCareService | .utilityService => decide (kind = .rooming)
  | .petCondition => petException pet
  | .ordinaryGoodsOrServices => false

def purchaseRequirementProhibited (kind : AgreementKind) (subject : PurchaseSubject)
    (pet : PetCondition) (prospectAcceptanceCondition tenantRequiredFromPrincipalAgentOrNominee : Bool) : Bool :=
  (prospectAcceptanceCondition || tenantRequiredFromPrincipalAgentOrNominee) &&
    !(purchaseException kind subject pet)

theorem purchase_exception_precludes_prohibition (kind : AgreementKind)
    (subject : PurchaseSubject) (pet : PetCondition) (a b : Bool)
    (exceptionHolds : purchaseException kind subject pet = true) :
    purchaseRequirementProhibited kind subject pet a b = false := by
  simp [purchaseRequirementProhibited, exceptionHolds]

theorem particular_pet_supplier_not_exempt (p : PetCondition)
    (supplier : p.particularSupplierRequired = true) : petException p = false := by
  simp [petException, supplier]

-- Sections 172 and 177
inductive PaymentPurpose where
  | rent | rentalBond | otherActAmount | enteringExtendingContinuing | other
  deriving DecidableEq, Repr

def incentiveProhibited (principalOrAgent asksOrReceives : Bool)
    (purpose : PaymentPurpose) : Bool :=
  principalOrAgent && asksOrReceives && decide (purpose = .enteringExtendingContinuing)

-- Sections 173 and 178. Apply the exception to the relevant term or part.
inductive BreachPayment where
  | remainingRent | increasedRent | penalty | liquidatedDamages | relettingCosts | other
  deriving DecidableEq, Repr

def breachTermVoid (onBreach : Bool) (payment : BreachPayment)
    (relettingTermComplies : Bool) : Bool :=
  onBreach && (match payment with
    | .remainingRent | .increasedRent | .penalty | .liquidatedDamages => true
    | .relettingCosts => !relettingTermComplies
    | .other => false)

def mayNotRequireAgreementWithVoidTerm (principalOrAgent requiring voidTerm : Bool) : Bool :=
  principalOrAgent && requiring && voidTerm

theorem compliant_reletting_costs_not_void :
    breachTermVoid true .relettingCosts true = false := rfl

-- Sections 174 and 179
def immediateBenefitTerm (conditionIsNoBreach onlyTimelyRentCondition : Bool) : Bool :=
  conditionIsNoBreach && !onlyTimelyRentCondition

theorem timely_rent_only_term_excluded (noBreach : Bool) :
    immediateBenefitTerm noBreach true = false := by
  cases noBreach <;> rfl

def variationEffectiveDate (agreementCommences sectionApplies : Nat) : Nat :=
  max agreementCommences sectionApplies

theorem variation_not_before_commencement (a b : Nat) :
    a ≤ variationEffectiveDate a b := Nat.le_max_left _ _

-- Section 175
def moveablePremiumProhibited (inMoveablePark longTenancyAcceptance
    requiresOrAccepts tenantReceivesBenefit : Bool) : Bool :=
  inMoveablePark && longTenancyAcceptance && requiresOrAccepts && !tenantReceivesBenefit

-- Section 180
def tenancyGuaranteeDefinition (undertakingToLessor statedMaximum
    lossOrExpenseFromTenantBreach bondInsufficient : Bool) : Bool :=
  undertakingToLessor && statedMaximum && lossOrExpenseFromTenantBreach && bondInsufficient

def guaranteeAuthorisedGiver (department approvedCommunityHousingProviderForAgreement : Bool) : Bool :=
  department || approvedCommunityHousingProviderForAgreement

def guaranteeShortfallCeiling (statedMaximum owingForBreach bondAvailable : Nat) : Nat :=
  min statedMaximum (owingForBreach - bondAvailable)

theorem guarantee_ceiling_bounded (maximum owing bond : Nat) :
    guaranteeShortfallCeiling maximum owing bond ≤ maximum := Nat.min_le_left _ _

theorem no_shortfall_no_guarantee_ceiling (maximum owing bond : Nat)
    (covered : owing ≤ bond) : guaranteeShortfallCeiling maximum owing bond = 0 := by
  simp [guaranteeShortfallCeiling, Nat.sub_eq_zero_of_le covered]

end LeanAuLaw.Queensland.PremiumsAndGuarantees
