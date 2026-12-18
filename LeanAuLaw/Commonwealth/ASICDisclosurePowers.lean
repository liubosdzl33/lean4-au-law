import LeanAuLaw.Commonwealth.ASICModifications

/-! Selected disclosure powers under ASIC Act sections 40–44.
The caller supplies legal findings, including the scope of the relevant laws. -/
namespace LeanAuLaw.Commonwealth.ASICDisclosurePowers

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Purpose40 where
  functionsUnderCorporationsLegislation : Bool
  complianceWithCorporationsLegislation : Bool
  excludedProvisions : Bool
  allegedOrSuspectedCorporationsContravention : Bool
  otherLawWithinJurisdiction : Bool
  managementOrAffairsOfBody : Bool
  fraudOrDishonesty : Bool
  relatesToBodyOrFinancialProducts : Bool
  trusteeCompanyContravention : Bool
  trusteeLawCommonwealthStateOrTerritory : Bool
  trusteeFraudOrDishonesty : Bool
  relatesToTrustProperty : Bool
  division1Investigation : Bool
  deriving DecidableEq, Repr

def purpose40 (p : Purpose40) : Bool :=
  asic_40_purpose
    (p.functionsUnderCorporationsLegislation && !p.excludedProvisions)
    (p.complianceWithCorporationsLegislation && !p.excludedProvisions)
    (p.allegedOrSuspectedCorporationsContravention && !p.excludedProvisions)
    (p.otherLawWithinJurisdiction &&
      (p.managementOrAffairsOfBody || (p.fraudOrDishonesty && p.relatesToBodyOrFinancialProducts)))
    (p.trusteeCompanyContravention && p.trusteeLawCommonwealthStateOrTerritory &&
      p.trusteeFraudOrDishonesty && p.relatesToTrustProperty)
    p.division1Investigation

inductive TransactionRoute where
  | financialServicesBusiness | person | marketOperator | clearingOperator | trusteeCompany | other
  deriving DecidableEq, Repr

structure RecipientRoles where
  isPerson : Bool
  financialServicesBusiness : Bool
  marketOperator : Bool
  clearingOperator : Bool
  trusteeCompany : Bool
  deriving DecidableEq, Repr

def transactionPower (r : TransactionRoute) (roles : RecipientRoles) (transaction purpose : Bool) : Bool :=
  match r with
  | .financialServicesBusiness => asic_41_business roles.financialServicesBusiness transaction purpose
  | .person => asic_41_person (roles.isPerson && transaction) purpose
  | .marketOperator => asic_41_market roles.marketOperator transaction purpose
  | .clearingOperator => asic_41_clearing roles.clearingOperator transaction purpose
  | .trusteeCompany => asic_42_trust roles.trusteeCompany transaction purpose
  | .other => false

inductive Disclosure41 where
  | onBehalfWhetherAndDetails | counterpartyAndInstructions | trusteeOrOnBehalfAndDetails
  | marketParticipants | clearingParticipants | other
  deriving DecidableEq, Repr

def disclosure41Allowed (r : TransactionRoute) (roles : RecipientRoles) (field : Disclosure41)
    (transaction purpose known : Bool) : Bool :=
  let matchesField := match r, field with
    | .financialServicesBusiness, .onBehalfWhetherAndDetails
    | .financialServicesBusiness, .counterpartyAndInstructions
    | .person, .trusteeOrOnBehalfAndDetails
    | .marketOperator, .marketParticipants
    | .clearingOperator, .clearingParticipants => true
    | _, _ => false
  transactionPower r roles transaction purpose && matchesField && asic_41_known known

inductive TrustDisclosure where
  | counterparty | instructions | beneficiaries | other
  deriving DecidableEq, Repr

def disclosure42Allowed (roles : RecipientRoles) (field : TrustDisclosure) (transaction purpose known : Bool) : Bool :=
  transactionPower .trusteeCompany roles transaction purpose && field != .other && asic_42_known known

structure Grounds43 where
  possible794D : Bool
  possible991FOrDivision2Part710 : Bool
  possibleChapter6C : Bool
  possibleFraudProductLaw : Bool
  unacceptableCircumstances : Bool
  possible657F : Bool
  deriving DecidableEq, Repr

def scope43 (g : Grounds43) : Bool :=
  asic_43_scope g.possible794D g.possible991FOrDivision2Part710 g.possibleChapter6C
    g.possibleFraudProductLaw g.unacceptableCircumstances g.possible657F

inductive Purpose43 where
  | determine794D | investigateContravention | decideApplication657COr657G | other
  deriving DecidableEq, Repr

def purpose43 (g : Grounds43) (p : Purpose43) : Bool :=
  let investigate := g.possible991FOrDivision2Part710 || g.possibleChapter6C || g.possibleFraudProductLaw
  let decideApplication := g.unacceptableCircumstances || g.possible657F
  asic_43_purpose g.possible794D (p == .determine794D)
    investigate (p == .investigateContravention) decideApplication (p == .decideApplication657COr657G)

def director43 (g : Grounds43) (p : Purpose43) (officer aware mayAffectDealing : Bool) : Bool :=
  asic_43_director (scope43 g && purpose43 g p) officer aware mayAffectDealing

-- qualifiedMatter includes the paragraph (3)(a)–(e) conditions for the particular matter.
def person43 (g : Grounds43) (p : Purpose43) (reasonableBelief qualifiedMatter informationHeld : Bool) : Bool :=
  asic_43_person (scope43 g && purpose43 g p) reasonableBelief qualifiedMatter informationHeld

def scope44 (possibleTrusteeContravention fraudOrDishonesty relatesTrustProperty : Bool) : Bool :=
  asic_44_scope possibleTrusteeContravention fraudOrDishonesty relatesTrustProperty

def director44 (scope officer aware mayHaveAffectedTransaction investigate : Bool) : Bool :=
  asic_44_director (asic_44_purpose scope investigate) officer aware mayHaveAffectedTransaction

def person44 (scope reasonableBelief qualifiedMatter informationHeld investigate : Bool) : Bool :=
  asic_44_person (asic_44_purpose scope investigate) reasonableBelief qualifiedMatter informationHeld

def strictLiability41 (offence63_2 relatesTo1To4 : Bool) : Bool :=
  asic_41_strict offence63_2 relatesTo1To4

def strictLiability42 (offence63_2 relatesTo1 : Bool) : Bool :=
  asic_42_strict offence63_2 relatesTo1

def strictLiability43 (offence63_2 relatesTo2Or3 : Bool) : Bool :=
  asic_43_strict offence63_2 relatesTo2Or3

def strictLiability44 (offence63_2 relatesTo2Or3 : Bool) : Bool :=
  asic_44_strict offence63_2 relatesTo2Or3

theorem excludedCorporationsGround (p : Purpose40) (h : p.excludedProvisions = true)
    (otherLaw trustee investigation : Bool)
    (ho : p.otherLawWithinJurisdiction = otherLaw)
    (ht : p.trusteeCompanyContravention = trustee)
    (hi : p.division1Investigation = investigation)
    (o : otherLaw = false) (t : trustee = false) (i : investigation = false) : purpose40 p = false := by
  simp [purpose40, asic_40_purpose, h, ho, ht, hi, o, t, i]

theorem unmatchedPurpose43 (g : Grounds43) : purpose43 g .other = false := by
  simp [purpose43, asic_43_purpose]

theorem noInvestigation44 (scope officer aware affected : Bool) :
    director44 scope officer aware affected false = false := by
  simp [director44, asic_44_purpose, asic_44_director]

end LeanAuLaw.Commonwealth.ASICDisclosurePowers
