import LeanAuLaw.Commonwealth.CorporateUncontactable

open LeanAuLaw.Commonwealth.CorporateUncontactable
open LeanAuLaw.Commonwealth.CorporateDocumentSending

def scopeExample : ScopeFindings :=
  { requiredOrPermittedUnderAct := true, toAnotherPersonOrEntity := true, basis := .chapter1, prescribedClass := false
    byOrToExcludedAuthority := false, solelyListedServiceMechanism := false }

def contactExample : ContactFindings :=
  { allRelevantAddressesNotifiedNoncurrent := true, reasonablyBelievesNoneCurrent := true
    unableToAscertainCurrentAddress := true, reasonableStepsTaken := true
    allKnownMembershipContactsAttempted := true }

def reliefExample : ReliefFindings :=
  { divisionApplies := true, requiredOrPermittedToSend := true, relationship := .companyMember
    contact := contactExample, sentToOtherSameKindMembersUnderProvision := true
    eighteenMonthPeriodEnded := false, reasonableNoticeStepsInLastTwelveMonths := false
    noticeCoversSuspensionAndResumption := false }

example : applies110C { scopeExample with byOrToExcludedAuthority := true } = false := by decide
example : deemingForScope110JA scopeExample reliefExample = true := by decide

-- After the period, both notice findings are required.
example : deemingForScope110JA scopeExample
    { reliefExample with eighteenMonthPeriodEnded := true } = false := by decide
example : deemingForScope110JA scopeExample
    { reliefExample with eighteenMonthPeriodEnded := true
                         reasonableNoticeStepsInLastTwelveMonths := true
                         noticeCoversSuspensionAndResumption := true } = true := by decide

example : deemedTimeFor110JA scopeExample reliefExample 6 12 = some 12 := by decide
example : deemedTimeFor110JA { scopeExample with solelyListedServiceMechanism := true }
    reliefExample 6 12 = none := by decide

-- Hypothetical different deemed times warrant interpretation of the overlap.
example : possibleTimingOverlap110HJA (applies110H true true) true
    (deemedSending110H 4 10) (deemedSendingAndReceipt110JA 6 12) = true := by decide
