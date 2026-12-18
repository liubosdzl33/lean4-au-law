import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCorporationsAct2001

/-! Selected Chapter 2E screens in the Corporations Act 2001.
The caller supplies legal classifications, approval findings, reasonableness
and the applicable prescribed amount. Other statutory restrictions remain. -/
namespace LeanAuLaw.Commonwealth.CorporateRelatedBenefits

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ApprovalFindings where
  publicCompanyOrControlledEntity : Bool
  financialBenefitToRelatedParty : Bool
  approvalUnder217To227 : Bool
  benefitWithin15Months : Bool
  statutoryException : Bool
  benefitRequiredByContract : Bool
  makingApprovedAsBenefit : Bool
  contractWithin15MonthsAfter : Bool
  contractBeforeAndConditional : Bool

def contract208 (f : ApprovalFindings) : Bool :=
  corporate_benefit_contract f.benefitRequiredByContract f.makingApprovedAsBenefit
    f.contractWithin15MonthsAfter f.contractBeforeAndConditional

def satisfies208 (f : ApprovalFindings) : Bool :=
  !(f.publicCompanyOrControlledEntity && f.financialBenefitToRelatedParty) ||
    contract208 f ||
    corporate_benefit_approval f.approvalUnder217To227 f.benefitWithin15Months f.statutoryException

structure Consequences where
  connectedValidityUnaffected : Bool
  companyOffenceUnder209 : Bool
  personContravenes209 : Bool
  personOffence209 : Bool

def consequences209 (companyContravenes involved dishonest : Bool) : Consequences :=
  { connectedValidityUnaffected := corporate_benefit_validity companyContravenes
    companyOffenceUnder209 := false
    personContravenes209 := corporate_benefit_involvement involved
    personOffence209 := corporate_benefit_dishonest_involvement involved dishonest }

def armsLength210 (reasonableAtArmsLength lessFavourable : Bool) : Bool :=
  corporate_benefit_arms_length reasonableAtArmsLength lessFavourable

def remuneration211 (remuneration eligibleRole reasonableGiver reasonableRecipient : Bool) : Bool :=
  corporate_benefit_remuneration remuneration eligibleRole reasonableGiver reasonableRecipient

def expenses211 (paymentOrReimbursement eligibleRole reasonableGiver : Bool) : Bool :=
  corporate_benefit_expenses paymentOrReimbursement eligibleRole reasonableGiver

def indemnity212 (officer specified reasonable : Bool) : Bool :=
  corporate_benefit_indemnity officer specified reasonable

def legalCosts212 (officer payment section199ANotApplicable repaymentRequired reasonable : Bool) : Bool :=
  corporate_benefit_legal_costs officer payment section199ANotApplicable repaymentRequired reasonable

def reasonablenessTime212 (agreement atAgreement atBenefit : Bool) : Bool :=
  corporate_benefit_reasonableness_time agreement atAgreement atBenefit

/-- Entries concern the same related party and financial year as the proposed
benefit. Amounts use one common monetary unit. -/
structure PriorBenefit where
  amount : Nat
  givenInFinancialYear : Bool
  byCompanyOrControlledAtTime : Bool
  repaid : Bool
  otherException : Bool
  under213 : Bool

def included213 (b : PriorBenefit) : Bool :=
  b.under213 && corporate_benefit_aggregation b.givenInFinancialYear
    b.byCompanyOrControlledAtTime b.repaid b.otherException

def total213 (current : Nat) (prior : List PriorBenefit) : Nat :=
  current + (prior.filter included213 |>.map PriorBenefit.amount).sum

def smallAmount213 (current prescribed : Nat) (prior : List PriorBenefit) : Bool :=
  corporate_benefit_small_amount (total213 current prior <= prescribed)

def subsidiary214 (toSubsidiary fromSubsidiary : Bool) : Bool :=
  corporate_benefit_subsidiary_benefit toSubsidiary fromSubsidiary

/-- Each entry is a supplied classification of a voting member. Recursive
subsidiary status and nominee status require separate source review. -/
def votingMembersPermitted214 (members : List (Bool × Bool × Bool × Bool)) : Bool :=
  members.all fun (parent, nominee, subsidiary, subsidiaryNominee) =>
    corporate_benefit_permitted_member parent nominee subsidiary subsidiaryNominee

def member215 (asMember noUnfairDiscrimination : Bool) : Bool :=
  corporate_benefit_member_benefit asMember noUnfairDiscrimination

def court216 (underOrder : Bool) : Bool := corporate_benefit_court_order underOrder

structure ExceptionRoutes where
  armsLength : Bool
  remuneration : Bool
  expenses : Bool
  indemnity : Bool
  legalCosts : Bool
  smallAmount : Bool
  subsidiary : Bool
  member : Bool
  courtOrder : Bool

def exception210To216 (r : ExceptionRoutes) : Bool :=
  r.armsLength || r.remuneration || r.expenses || r.indemnity || r.legalCosts ||
    r.smallAmount || r.subsidiary || r.member || r.courtOrder

def satisfiesWithRoutes (f : ApprovalFindings) (r : ExceptionRoutes) : Bool :=
  satisfies208 { f with statutoryException := exception210To216 r }

theorem anyCourtOrderRouteSuffices (f : ApprovalFindings) (r : ExceptionRoutes)
    (h : r.courtOrder = true) : satisfiesWithRoutes f r = true := by
  simp [satisfiesWithRoutes, satisfies208, exception210To216, h,
    corporate_benefit_approval]

theorem approvalOrExceptionSuffices (f : ApprovalFindings) (h : f.statutoryException = true) :
    satisfies208 f = true := by simp [satisfies208, corporate_benefit_approval, h]

theorem lateApprovalNeedsAnotherRoute (f : ApprovalFindings)
    (scope : f.publicCompanyOrControlledEntity = true)
    (benefit : f.financialBenefitToRelatedParty = true)
    (late : f.benefitWithin15Months = false)
    (noException : f.statutoryException = false) (noContract : contract208 f = false) :
    satisfies208 f = false := by
  simp [satisfies208, corporate_benefit_approval, scope, benefit, late, noException, noContract]

theorem dishonestyRequiresInvolvement (dishonest : Bool) :
    (consequences209 false false dishonest).personOffence209 = false := by
  simp [consequences209, corporate_benefit_dishonest_involvement]

theorem legalCostsNeed199AProtection (officer payment reasonable : Bool) :
    legalCosts212 officer payment false false reasonable = false := by
  simp [legalCosts212, corporate_benefit_legal_costs]

theorem smallAmountBoundary (amount : Nat) :
    smallAmount213 amount amount [] = true := by
  simp [smallAmount213, total213, corporate_benefit_small_amount]

end LeanAuLaw.Commonwealth.CorporateRelatedBenefits
