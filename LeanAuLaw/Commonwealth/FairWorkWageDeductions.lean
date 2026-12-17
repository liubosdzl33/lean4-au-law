import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Fair Work Act 2009 sections 323–327 and Regulations 2.12–2.12A.
Amounts payable, effective instruments, legal benefit and reasonableness,
and saved authorisations are supplied findings. The screens apply to one
payment, deduction, requirement or term at a time.
-/
namespace LeanAuLaw.Commonwealth.FairWorkWageDeductions
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def methodAllowed (specified matchesSpecified cash payableOrder eft awardMethod : Bool) : Bool :=
  if specified then fw_pay_specified_method specified matchesSpecified
  else fw_pay_method cash payableOrder eft awardMethod

def paymentCompliant (fullOrPermittedDeduction method atLeastMonthly : Bool) : Bool :=
  fw_pay_full fullOrPermittedDeduction method atLeastMonthly

structure Reasonableness where
  employerOrRelatedSupplyToEmployee : Bool
  ordinaryBusiness : Bool
  publicSameOrLessFavourable : Bool
  recoversDirectCosts : Bool
  voluntaryPrivateUse : Bool
  employerProperty : Bool

def prescribedReasonable (r : Reasonableness) : Bool :=
  fw_reg_reasonable_goods r.employerOrRelatedSupplyToEmployee r.ordinaryBusiness
    r.publicSameOrLessFavourable ||
    fw_reg_reasonable_private r.recoversDirectCosts r.voluntaryPrivateUse r.employerProperty

def unreasonableForTerm (r : Reasonableness) (varies suppliedUnreasonable : Bool) : Bool :=
  !prescribedReasonable r &&
    (fw_reg_unreasonable_variable varies (prescribedReasonable r) || suppliedUnreasonable)

structure Authorisation where
  written : Bool
  withdrawnInWriting : Bool
  principallyEmployeeBenefit : Bool
  single : Bool
  singleAmountSpecified : Bool
  multipleSpecifiedOrVariable : Bool
  purpose : Bool
  date : Bool
  payee : Bool
  amountsIfSpecified : Bool
  datesOrStartAndFrequency : Bool
  savedUnderClause90 : Bool
  savedOtherwiseValid : Bool
  specifiedAmountVaried : Bool
  variationWritten : Bool

def authorisationActive (a : Authorisation) : Bool :=
  let fields := if a.savedUnderClause90 then a.savedOtherwiseValid
    else if a.single then fw_deduction_single_auth a.singleAmountSpecified &&
      fw_reg_single_fields a.purpose a.date a.payee
    else fw_deduction_multiple_auth a.multipleSpecifiedOrVariable &&
      fw_reg_multiple_fields a.purpose a.amountsIfSpecified a.datesOrStartAndFrequency a.payee
  a.written && !a.withdrawnInWriting && fields &&
    !(fw_deduction_variation a.specifiedAmountVaried a.variationWritten)

structure Routes where
  authorisation : Authorisation
  employerBenefit : Bool
  variableAmount : Bool
  reasonableness : Reasonableness
  employeeUnderEffectiveAgreement : Bool
  effectiveAward : Bool
  fwcOrder : Bool
  lawOrCourt : Bool

def writtenRoute (r : Routes) : Bool :=
  let a := r.authorisation
  fw_deduction_written (authorisationActive a) a.principallyEmployeeBenefit &&
    !(fw_deduction_variable_bar r.employerBenefit r.variableAmount
      (prescribedReasonable r.reasonableness))

def permittedDeduction (r : Routes) : Bool :=
  writtenRoute r || fw_deduction_other_route r.employeeUnderEffectiveAgreement
    (r.effectiveAward || r.fwcOrder) r.lawOrCourt

def unreasonableRequirement (required unreasonable spendOrPay payment benefit : Bool) : Bool :=
  fw_unreasonable_requirement required unreasonable spendOrPay payment benefit

def deductionTermIneffective (permits employerBenefit unreasonable : Bool) : Bool :=
  fw_term_deduction_void permits employerBenefit unreasonable

def recoveryTreatment (proceeding contraryMoneyMethod contrarySpendPay term3263 : Bool) :
    Bool × Bool :=
  (fw_recovery_nonmoney proceeding contraryMoneyMethod,
   fw_recovery_deduction proceeding contrarySpendPay term3263)

theorem specified_method_overrides (methodMatches cash order eft award : Bool) :
    methodAllowed true methodMatches cash order eft award = methodMatches := by cases methodMatches <;> rfl

theorem variable_bar_except_prescribed (benefit varies : Bool) :
    fw_deduction_variable_bar benefit varies true = false := by
  cases benefit <;> cases varies <;> rfl

theorem prescribed_reasonable_overrides_variable (varies : Bool) :
    fw_reg_unreasonable_variable varies true = false := by cases varies <;> rfl

theorem prescribed_reasonableness_prevents_term_unreasonableness
    (r : Reasonableness) (varies supplied : Bool) (h : prescribedReasonable r = true) :
    unreasonableForTerm r varies supplied = false := by
  simp [unreasonableForTerm, h]

theorem unapproved_private_use_can_be_reasonable (voluntary property : Bool) :
    fw_reg_reasonable_private true voluntary property = (voluntary && property) := by
  cases voluntary <;> cases property <;> rfl

theorem spend_without_employer_benefit_can_be_prohibited :
    unreasonableRequirement true true true false false = true := rfl

theorem payment_requires_employer_benefit :
    unreasonableRequirement true true true true false = false := rfl

theorem minor_requires_parent_or_guardian_agreement (under18 deduction : Bool) :
    fw_term_minor_void under18 deduction true = false := by cases under18 <;> cases deduction <;> rfl

theorem ineffective_term_does_not_block_independent_law (r : Routes)
    (h : r.lawOrCourt = true) : permittedDeduction r = true := by
  simp [permittedDeduction, fw_deduction_other_route, h]

theorem recovery_requires_proceedings (a b c : Bool) :
    recoveryTreatment false a b c = (false, false) := by rfl

end LeanAuLaw.Commonwealth.FairWorkWageDeductions
