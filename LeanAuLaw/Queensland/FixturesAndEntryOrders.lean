import LeanAuLaw.Queensland.EntryRules

/-!
Selected rules in sections 201–209C of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
Findings about reasonableness, prescribed circumstances and orders are supplied
by the caller. Permissions and duties are represented separately.
-/

namespace LeanAuLaw.Queensland.FixturesAndEntryOrders

-- Sections 201–202
inductive EntryOrderGround where
  | none | deniedEntry | contravenedRules | both
  deriving DecidableEq, Repr

def mayChangeEntryRules (applicationByLessorOrTenant denied contravention : Bool) : Bool :=
  applicationByLessorOrTenant && (denied || contravention)

def entryUnderOrderAllowed (ground : EntryOrderGround) (originalRules changedRules : Bool) : Bool :=
  match ground with
  | .none => originalRules
  | .deniedEntry => originalRules || changedRules
  | .contravenedRules | .both => changedRules

def unlawfulEntry (entered rulesAsApplicableCompliedWith : Bool) : Bool :=
  entered && !rulesAsApplicableCompliedWith

theorem contravention_order_requires_changed_rules (original : Bool) :
    entryUnderOrderAllowed .contravenedRules original false = false := rfl

theorem changed_rules_permission_and_unlawful_entry_disjoint
    (ground : EntryOrderGround) (original changed : Bool) :
    !(entryUnderOrderAllowed ground original changed &&
      unlawfulEntry true (entryUnderOrderAllowed ground original changed)) = true := by
  cases h : entryUnderOrderAllowed ground original changed <;> simp_all [unlawfulEntry]

theorem denied_entry_order_can_preserve_original_rules :
    entryUnderOrderAllowed .deniedEntry true false = true := rfl

theorem contravention_order_does_not_preserve_original_rules :
    unlawfulEntry true (entryUnderOrderAllowed .contravenedRules true false) = true := rfl

-- Sections 203–204
def possessionImageAdProhibited (advertisement showsTenantPossession writtenConsent : Bool) : Bool :=
  advertisement && showsTenantPossession && !writtenConsent

def openHouseOrAuctionProhibited (conductsOrAllows openHouse auction writtenConsent : Bool) : Bool :=
  conductsOrAllows && (openHouse || auction) && !writtenConsent

def openHouseDefinition (advertisedPeriod premisesForSaleOrRent
    generalProspectiveBuyersOrTenantsMayInspect : Bool) : Bool :=
  advertisedPeriod && premisesForSaleOrRent && generalProspectiveBuyersOrTenantsMayInspect

-- Section 205
def falseTenantDetailsProhibited (askedNameOrEmployment givesFalseDetails : Bool) : Bool :=
  askedNameOrEmployment && givesFalseDetails

def newAddressDuty (handingOver writtenRequest domesticViolenceTermination : Bool) : Bool :=
  handingOver && writtenRequest && !domesticViolenceTermination

def addressDutyBreached (handingOver writtenRequest domesticViolenceTermination
    toldAddress reasonableExcuse : Bool) : Bool :=
  newAddressDuty handingOver writtenRequest domesticViolenceTermination &&
    !toldAddress && !reasonableExcuse

-- Section 206
inductive ServiceParty where
  | lessor | authorisedAgent | unauthorisedAgent
  deriving DecidableEq, Repr

def serviceDetailsValid (written timely : Bool) (party : ServiceParty)
    (name address : Bool) : Bool :=
  written && timely && (party != .unauthorisedAgent) && name && address

def serviceChangeTimely (written : Bool) (daysAfterChange : Nat) : Bool :=
  written && decide (daysAfterChange ≤ 14)

def agentStandsForLessor (party : ServiceParty) (detailsGiven : Bool) : Bool :=
  decide (party = .authorisedAgent) && detailsGiven

inductive ServiceAddress where
  | individualResidence | individualBusiness | corporateRegisteredOffice | corporateBusiness
  | other
  deriving DecidableEq, Repr

def addressForService (corporate : Bool) (address : ServiceAddress) : Bool :=
  match address with
  | .individualResidence | .individualBusiness => !corporate
  | .corporateRegisteredOffice | .corporateBusiness => corporate
  | .other => false

-- Sections 206A–208
def ordinaryFixtureSubdivision (fixtureOrStructuralChange safetySubdivisionApplies : Bool) : Bool :=
  fixtureOrStructuralChange && !safetySubdivisionApplies

def bodyCorporateProcess (inScheme approvalRequired : Bool) : Bool :=
  inScheme && approvalRequired

def decisionWithin28 (daysAfterReceipt : Nat) : Bool := decide (daysAfterReceipt ≤ 28)

def bodyCorporateReferralTimely (lessorApproved referred : Bool) (daysAfterReceipt : Nat) : Bool :=
  lessorApproved && referred && decisionWithin28 daysAfterReceipt

def bodyCorporateDecisionCommunicated (decisionReceived advised
    withinReasonablyPracticableTime : Bool) : Bool :=
  decisionReceived && advised && withinReasonablyPracticableTime

def bodyCorporateApprovalQualified (lessorApproved adviceStatesSubjectToApproval : Bool) : Bool :=
  !lessorApproved || adviceStatesSubjectToApproval

def bodyCorporateInitialDecisionInTime (decided : Bool)
    (daysAfterReceipt : Nat) : Bool :=
  decided && decisionWithin28 daysAfterReceipt

def ordinaryLessorApprovalRoute (subdivisionApplies inScheme approvalRequired : Bool) : Bool :=
  subdivisionApplies && !(bodyCorporateProcess inScheme approvalRequired)

def bodyCorporateFixturePermitted (lessorAgrees bodyCorporateAgrees compliesWithConditions : Bool) : Bool :=
  lessorAgrees && bodyCorporateAgrees && compliesWithConditions

-- A longer period only replaces 28 days when both parties agreed to it.
def lessorDecisionDeadline (daysAfterReceipt : Nat) (agreedLongerPeriod : Option Nat) : Bool :=
  let limit := match agreedLongerPeriod with
    | some n => if 28 < n then n else 28
    | none => 28
  decide (daysAfterReceipt ≤ limit)

def lessorRefusalPermitted (refuses reasonable : Bool) : Bool := !refuses || reasonable

def ordinaryFixturePermitted (lessorAgreement tribunalOrder compliesWithApplicableTerms : Bool) : Bool :=
  (lessorAgreement || tribunalOrder) && compliesWithApplicableTerms

-- Section 209
def agreementContentsValid (written describesChange statesConditions : Bool) : Bool :=
  written && describesChange && statesConditions

-- Section 209A
def mayWaiveFixtureBreach (changeMade agreementRequired notInAccordance : Bool) : Bool :=
  changeMade && agreementRequired && notInAccordance

-- Section 209B
def safetyFixturePermitted (necessaryForSafetySecurityOrAccessibility
    prescribedCircumstances prescribedRequirementsMet : Bool) : Bool :=
  necessaryForSafetySecurityOrAccessibility && prescribedCircumstances && prescribedRequirementsMet

-- Section 209C
def tenantMayApply (requestUnderSubdivision refused : Bool) : Bool :=
  requestUnderSubdivision && refused

inductive FixtureConsideration where
  | safetySecurityAccessibility | removabilityOrRestoration | addedValueOrImprovement
  | buildingApproval | qualifiedTradesperson | bodyCorporateApproval | extentOfModification | other
  deriving DecidableEq, Repr

def considerationRelevantToFacts (factor : FixtureConsideration) (bodyCorporate structural : Bool) : Bool :=
  match factor with
  | .bodyCorporateApproval => bodyCorporate
  | .extentOfModification => structural
  | _ => true

theorem safety_fixture_requires_prescribed_requirements (a b : Bool) :
    safetyFixturePermitted a b false = false := by
  simp [safetyFixturePermitted]

theorem body_corporate_approval_alone_insufficient (a b : Bool) :
    bodyCorporateFixturePermitted false a b = false := rfl

theorem fixture_approval_routes_disjoint (scope scheme required : Bool) :
    !(ordinaryLessorApprovalRoute scope scheme required &&
      bodyCorporateProcess scheme required) = true := by
  cases scope <;> cases scheme <;> cases required <;> rfl

theorem domestic_violence_excludes_address_duty (a b : Bool) :
    newAddressDuty a b true = false := by
  simp [newAddressDuty]

theorem deadline_28_inclusive : decisionWithin28 28 = true := rfl
theorem deadline_29_late : decisionWithin28 29 = false := rfl

end LeanAuLaw.Queensland.FixturesAndEntryOrders
