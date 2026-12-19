/-! Selected Privacy Act 1988 rules, compilation C2026C00555.
The scope of an APP entity, inconsistency with a principle or code, and
reasonableness are supplied findings. These predicates do not decide them. -/
namespace LeanAuLaw.Commonwealth.PrivacyPrinciples

def contractException (provider meetingObligation inconsistentAuthorisation : Bool) : Bool :=
  provider && meetingObligation && inconsistentAuthorisation

def archivesException (organisation personalInformationRecord solelyArchivesPurpose : Bool) : Bool :=
  organisation && personalInformationRecord && solelyArchivesPurpose

def foreignException (outsideAustraliaAndTerritories requiredByApplicableForeignLaw : Bool) : Bool :=
  outsideAustraliaAndTerritories && requiredByApplicableForeignLaw

def breach (inconsistent contract archives foreign : Bool) : Bool :=
  inconsistent && !(contract || archives || foreign)

-- Section 13(3) can apply when the contract prevents a breach under 6A or 6B.
def contractInterference (personalInformation provider noBreachBecauseOfContract
    inconsistentWithContract : Bool) : Bool :=
  personalInformation && provider && noBreachBecauseOfContract && inconsistentWithContract

def appInterference (appEntity personalInformation appBreach bindingCodeBreach : Bool) : Bool :=
  appEntity && personalInformation && (appBreach || bindingCodeBreach)

-- Other section 13 routes include credit reporting and data breach provisions.
def interference (appRoute contractRoute otherSection13Route : Bool) : Bool :=
  appRoute || contractRoute || otherSection13Route

def overseasAttribution (appEntityDisclosure app8Applies recipientOutsideAct
    wouldBreachOtherThanApp1 : Bool) : Bool :=
  appEntityDisclosure && app8Applies && recipientOutsideAct && wouldBreachOtherThanApp1

def accessDuty (appEntity holdsInformation requested exceptionApplies : Bool) : Bool :=
  appEntity && holdsInformation && requested && !exceptionApplies

def correctionDuty (appEntity holdsInformation satisfiedDefect requested : Bool) : Bool :=
  appEntity && holdsInformation && (satisfiedDefect || requested)

def correctionNotification (corrected previouslyDisclosedToOtherAppEntity requested
    impracticable unlawful : Bool) : Bool :=
  corrected && previouslyDisclosedToOtherAppEntity && requested && !impracticable && !unlawful

def statementAssociation (refusedRequestedCorrection requestedStatement : Bool) : Bool :=
  refusedRequestedCorrection && requestedStatement

theorem exception_overrides_inconsistency (a f : Bool) :
    breach true true a f = false := by simp [breach]

theorem contract_can_create_interference_without_breach :
    breach true true false false = false ∧ contractInterference true true true true = true := by decide

theorem code_breach_is_independent (a p b : Bool) :
    appInterference a p false b = (a && p && b) := by simp [appInterference]

theorem app_one_excluded_from_attribution (a b c : Bool) :
    overseasAttribution a b c false = false := by simp [overseasAttribution]

theorem correction_request_is_independent (a h : Bool) :
    correctionDuty a h false true = (a && h) := by simp [correctionDuty]

theorem unlawful_notification_excluded (a b c d : Bool) :
    correctionNotification a b c d true = false := by simp [correctionNotification]

end LeanAuLaw.Commonwealth.PrivacyPrinciples
