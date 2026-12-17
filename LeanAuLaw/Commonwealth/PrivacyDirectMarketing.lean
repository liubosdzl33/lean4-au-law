import LeanAuLaw.Commonwealth.PrivacyCollectionUse

/-! Privacy Act 1988, Schedule 1, APP 7, compilation C2026C00555.
The caller supplies the relevant legal findings and the extent to which
another law applies under 7.8. Other applicable laws remain separate.
-/
namespace LeanAuLaw.Commonwealth.PrivacyDirectMarketing

-- APP 7.2. Collection from the individual and reasonable expectation
-- are both required for this non-sensitive information route.
def route72 (nonSensitive collectedFromIndividual reasonablyExpected simpleOptOut
    noOptOutRequest : Bool) : Bool :=
  nonSensitive && collectedFromIndividual && reasonablyExpected && simpleOptOut && noOptOutRequest

-- APP 7.3. The two origin routes and the consent alternatives are disjunctions.
def route73 (nonSensitive collectedFromIndividual collectedFromOther reasonablyExpected consent
    consentImpracticable simpleOptOut prominentStatementOtherwiseAttention noOptOutRequest : Bool) : Bool :=
  nonSensitive && ((collectedFromIndividual && !reasonablyExpected) || collectedFromOther) &&
    (consent || consentImpracticable) && simpleOptOut &&
    prominentStatementOtherwiseAttention && noOptOutRequest

-- APP 7.4 and 7.5 are independent exceptions to 7.1.
def route74 (sensitive consent : Bool) : Bool := sensitive && consent

def route75 (contractedProvider collectedForContractObligation useNecessaryForObligation : Bool) : Bool :=
  contractedProvider && collectedForContractObligation && useNecessaryForObligation

def app7Applies (organisation otherLawAppliesToExtent : Bool) : Bool :=
  organisation && !otherLawAppliesToExtent

-- True means only that APP 7.1 does not prohibit this act on the supplied
-- findings. It does not authorise the act under other legislation.
def notRestrictedByApp7 (applies holdsInformation directMarketing route2 route3 route4 route5 : Bool) : Bool :=
  !(applies && holdsInformation && directMarketing) || route2 || route3 || route4 || route5

structure MarketingFacts where
  organisation : Bool
  otherLawAppliesToExtent : Bool
  holdsInformation : Bool
  directMarketing : Bool
  sensitive : Bool
  collectedFromIndividual : Bool
  collectedFromOther : Bool
  reasonablyExpected : Bool
  consent : Bool
  consentImpracticable : Bool
  simpleOptOut : Bool
  prominentStatementOtherwiseAttention : Bool
  noOptOutRequest : Bool
  contractedProvider : Bool
  collectedForContractObligation : Bool
  useNecessaryForObligation : Bool
  deriving DecidableEq, Repr

def marketingDecision (f : MarketingFacts) : Bool :=
  notRestrictedByApp7 (app7Applies f.organisation f.otherLawAppliesToExtent)
    f.holdsInformation f.directMarketing
    (route72 (!f.sensitive) f.collectedFromIndividual f.reasonablyExpected f.simpleOptOut f.noOptOutRequest)
    (route73 (!f.sensitive) f.collectedFromIndividual f.collectedFromOther f.reasonablyExpected f.consent
      f.consentImpracticable f.simpleOptOut f.prominentStatementOtherwiseAttention f.noOptOutRequest)
    (route74 f.sensitive f.consent)
    (route75 f.contractedProvider f.collectedForContractObligation f.useNecessaryForObligation)

-- APP 7.6. Rights can arise for either or both marketing purposes.
def mayRequestStopOwn (usesOrDiscloses ownMarketing : Bool) : Bool :=
  usesOrDiscloses && ownMarketing

def mayRequestStopFacilitation (usesOrDiscloses facilitatesOthers : Bool) : Bool :=
  usesOrDiscloses && facilitatesOthers

def mayRequestSource (usesOrDiscloses ownMarketing facilitatesOthers : Bool) : Bool :=
  usesOrDiscloses && (ownMarketing || facilitatesOthers)

-- APP 7.7. The source exception does not remove the no-charge duty.
def requestChargeCompliant (validRequest chargedForMaking chargedForGivingEffect : Bool) : Bool :=
  !validRequest || !(chargedForMaking || chargedForGivingEffect)

def stopRequestCompliant (validStopRequest withinReasonablePeriod : Bool) : Bool :=
  !validStopRequest || withinReasonablePeriod

def sourceRequestCompliant (validSourceRequest impracticable unreasonable
    notifiedWithinReasonablePeriod : Bool) : Bool :=
  !validSourceRequest || impracticable || unreasonable || notifiedWithinReasonablePeriod

theorem optOutDefeatsOrdinaryRoutes (nonSensitive fromIndividual expected simple
    collected consent impracticable attention : Bool) :
    route72 nonSensitive fromIndividual expected simple false = false ∧
    route73 nonSensitive collected true expected consent impracticable simple attention false = false := by
  simp [route72, route73]

theorem consentNotAlwaysNecessary :
    route73 true false true false false true true true true = true := by decide

theorem sensitiveConsentRoute :
    route74 true false = false ∧ route74 true true = true := by decide

theorem sourceExceptionDoesNotPermitCharging :
    sourceRequestCompliant true true false false = true ∧
    requestChargeCompliant true true false = false := by decide

end LeanAuLaw.Commonwealth.PrivacyDirectMarketing
