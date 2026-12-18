import LeanAuLaw.Commonwealth.CorporateRelatedParty

open LeanAuLaw.Commonwealth.CorporateRelatedParty

def noDirect : DirectFindings :=
  { controlsPublicCompany := false, directorOfCompany := false, directorOfController := false,
    constituentOfNonCorporateController := false, spouseOfSpecifiedPerson := false,
    parentOfSection2Person := false, childOfSection2Person := false }

def noRelated : RelatedFindings :=
  { direct := noDirect, controlledBySection1To3Party := false,
    alsoControlledByPublicCompany := false, wasRelatedUnder1To4WithinSixMonths := false,
    believesLikelyUnder1To4 := false, hasReasonableGroundsLikelyUnder1To4 := false,
    actsInConcertWithRelatedParty := false, understandsRelatedPartyBenefitsIfEntityBenefits := false }

example : related228 noRelated = false := by decide
example : related228 { noRelated with hasReasonableGroundsLikelyUnder1To4 := true } = true := by decide
example : related228 { noRelated with wasRelatedUnder1To4WithinSixMonths := true } = true := by decide
example : related228 { noRelated with controlledBySection1To3Party := true, alsoControlledByPublicCompany := true } = false := by decide
example : related228 { noRelated with actsInConcertWithRelatedParty := true } = false := by decide
example : related228 { noRelated with actsInConcertWithRelatedParty := true, understandsRelatedPartyBenefitsIfEntityBenefits := true } = true := by decide
example : includedExample229 true false false = true := by decide
example : transactionExample229 false false false false false true = true := by decide
example : dutiesContinue230 true true = true := by decide
example : member231 false true false false = false := by decide
