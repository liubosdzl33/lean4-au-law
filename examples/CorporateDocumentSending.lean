import LeanAuLaw.Commonwealth.CorporateDocumentSending

open LeanAuLaw.Commonwealth.CorporateDocumentSending

def memberAddress : SendingFacts :=
  { coveredMemberOrHolder := true, addressKnownBecauseOfMembership := true
    nominatedElectronicAddress := false, accessibleForLaterReference := true
    websiteEligibleDocument := true }

-- Physical delivery and eligible website publication use different conditions.
example : route110D .physical memberAddress = true := by decide
example : route110D .electronic memberAddress = false := by decide
example : route110D .website memberAddress = true := by decide

def electionDates : ElectionDates :=
  { firstBusinessDayAfterNotice := 5, firstBusinessDayAfterSpecifiedLaterDay := some 8
    prescribedStart := none, firstBusinessDayAfterWithdrawal := some 20
    firstBusinessDayAfterSpecifiedWithdrawalDay := none, prescribedEnd := none }

example : electionStart110E electionDates = 8 := by decide
example : electionInForce110E electionDates 20 .electronic true true true = true := by decide
example : electionInForce110E electionDates 21 .electronic true false false = false := by decide
example : electionInForce110E electionDates 10 .physical true true true = false := by decide

-- An opt-out can deem sending and receipt without an actual dispatch.
example : applies110H true true = true := by decide
example : deemedSending110H 8 12 = 12 := by decide
example : contravenes110G true true true false = false := by decide
example : contravenes110G true true false false = true := by decide

-- A timely electronic send may satisfy 110D while breaching a physical election.
def electronicMemberAddress : SendingFacts :=
  { memberAddress with nominatedElectronicAddress := true }

def physicalElectionFailure : FormFailure :=
  { formElectionInForce := true, election := .physical, sent := true, route := .electronic
    personallyGiven := false, determination1345Allows := false
    reasonablyBelievesNoCurrentAddress := false, languageRequirementMetIfApplicable := true
    timelyReasonableSteps := false }

example : requirementMet110D .electronic electronicMemberAddress true = true := by decide
example : contravenes110F physicalElectionFailure = true := by decide

-- A contravention of 110F does not change otherwise existing validity.
example (otherwiseValid breach : Bool) :
    validityAfter110F otherwiseValid breach = otherwiseValid := rfl

-- An ad hoc request may have a later statutory deadline.
example : deadline110J 12 (some 15) = 15 := by decide
example : deadline110J 12 none = 12 := by decide

def notice : RightsNotice :=
  { physicalElectionAndRequest := true, electronicElectionAndRequest := true
    noSendElection := true, foreignLanguageElectionIfRequired := false
    foreignPassportFund := false, sentInFinancialYear := false
    readilyAvailableOnWebsite := true }

example : notice110K notice = true := by decide
example : notice110K { notice with noSendElection := false } = false := by decide
