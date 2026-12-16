import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-15. Models only the section 98(1)-(2) payability screen. The result means that subsection (1) makes disability support pension not payable where the rate would be nil, except where it would be nil merely because an election under subsection 915A(1) or 1061VA(1) is in force. Both inputs are supplied legal-fact classifications: this model does not calculate the pension rate, determine whether nil status has the specified sole cause, decide pension qualification, or model other payability rules or exceptions elsewhere in the Act.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def social_security_act_1991_s98_dsp_payability (pensionRateWouldBeNil nilMerelyBecauseSpecifiedSupplementElectionInForce : Bool) : Bool :=
  (pensionRateWouldBeNil && (!nilMerelyBecauseSpecifiedSupplementElectionInForce))
theorem social_security_act_1991_s98_dsp_payability_satisfying_assignment :
    social_security_act_1991_s98_dsp_payability true false = true := rfl
theorem social_security_act_1991_s98_dsp_payability_depends_on_pensionRateWouldBeNil :
    (social_security_act_1991_s98_dsp_payability false false = false) ∧
      social_security_act_1991_s98_dsp_payability true false = true := by constructor <;> rfl
theorem social_security_act_1991_s98_dsp_payability_depends_on_nilMerelyBecauseSpecifiedSupplementElectionInForce :
    (social_security_act_1991_s98_dsp_payability true false = true) ∧
      social_security_act_1991_s98_dsp_payability true true = false := by constructor <;> rfl
theorem social_security_act_1991_s98_dsp_payability_rejecting_assignment :
    social_security_act_1991_s98_dsp_payability false false = false := rfl

/- Reviewed on 2026-12-15. Models only the disability-support-pension non-payability screen in section 103(1)-(2): subsection (1) for a person already receiving a service pension or veteran payment, and subsection (2) for a person receiving disability support pension when another listed payment becomes payable. `anotherListedPaymentBecomesPayable` abstracts the payment categories listed in subsection (2); the note that another payment will generally not become payable until claimed is not modeled. Inputs are supplied legal-fact classifications. Subsections (3)-(7), incorporated definitions, timing, and other payability rules are outside this rule; true means only that the subsection (1) or (2) screen applies.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def social_security_act_1991_s103_multiple_entitlement_screen (alreadyReceivingServicePension alreadyReceivingVeteranPayment receivingDisabilitySupportPension anotherListedPaymentBecomesPayable : Bool) : Bool :=
  (alreadyReceivingServicePension || alreadyReceivingVeteranPayment || (receivingDisabilitySupportPension && anotherListedPaymentBecomesPayable))
theorem social_security_act_1991_s103_multiple_entitlement_screen_satisfying_assignment :
    social_security_act_1991_s103_multiple_entitlement_screen false false true true = true := rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_alreadyReceivingServicePension :
    (social_security_act_1991_s103_multiple_entitlement_screen false false false false = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen true false false false = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_alreadyReceivingVeteranPayment :
    (social_security_act_1991_s103_multiple_entitlement_screen false false false false = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen false true false false = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_receivingDisabilitySupportPension :
    (social_security_act_1991_s103_multiple_entitlement_screen false false false true = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen false false true true = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_anotherListedPaymentBecomesPayable :
    (social_security_act_1991_s103_multiple_entitlement_screen false false true false = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen false false true true = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_rejecting_assignment :
    social_security_act_1991_s103_multiple_entitlement_screen false false false false = false := rfl

/- Reviewed on 2026-12-15. Models only section 95(1)-(2) qualification on the basis of permanent blindness. `residencePathwayAtOnsetSatisfied` abstracts one of the alternatives in subsection (1)(c), and `currentResidenceStatusSatisfied` abstracts one of the alternatives in (d); the Secretary's determination and statutory residence concepts are not decided here. `blindnessBroughtAboutForListedAvoidancePurpose` abstracts the subsection (2) disqualification involving an intent to obtain disability support pension or one of the listed exemptions. Permanent-blindness classification, age, and all other inputs are supplied facts. The rule does not model the general qualification path in section 94 or any other eligibility provisions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def social_security_act_1991_s95_permanent_blindness_qualification (permanentlyBlind turned16 residencePathwayAtOnsetSatisfied currentResidenceStatusSatisfied blindnessBroughtAboutForListedAvoidancePurpose : Bool) : Bool :=
  (permanentlyBlind && turned16 && residencePathwayAtOnsetSatisfied && currentResidenceStatusSatisfied && (!blindnessBroughtAboutForListedAvoidancePurpose))
theorem social_security_act_1991_s95_permanent_blindness_qualification_satisfying_assignment :
    social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_permanentlyBlind :
    (social_security_act_1991_s95_permanent_blindness_qualification false true true true false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_turned16 :
    (social_security_act_1991_s95_permanent_blindness_qualification true false true true false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_residencePathwayAtOnsetSatisfied :
    (social_security_act_1991_s95_permanent_blindness_qualification true true false true false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_currentResidenceStatusSatisfied :
    (social_security_act_1991_s95_permanent_blindness_qualification true true true false false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_blindnessBroughtAboutForListedAvoidancePurpose :
    (social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true true = false := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_rejecting_assignment :
    social_security_act_1991_s95_permanent_blindness_qualification false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 96(1)-(3) continuation screen. If a person is receiving disability support pension and would otherwise cease to qualify because they obtained paid work of at least 15 but less than 30 hours per week, subsection (2) continues qualification except during the subsection (3) period for a reviewed 2008-2011 DSP starter before the Secretary's review. The second input abstracts both the hours band and the counterfactual cessation condition; the third abstracts the precise subsection (3) period and conditions. Lean does not classify the work, determine the counterfactual, establish starter status, or decide when review occurs. Other qualification, payment-rate, and Act-wide rules are outside this model.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 96 Continuation of disability support pension.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8409ac4a0270062b78e464eabed5d44d6ab54a5d68ea43df7c768db8fc88f346. -/
def social_security_act_1991_s96_work_continuation (receivingDisabilitySupportPension wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours inReviewedStarterReviewPeriod : Bool) : Bool :=
  (receivingDisabilitySupportPension && wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours && (!inReviewedStarterReviewPeriod))
theorem social_security_act_1991_s96_work_continuation_satisfying_assignment :
    social_security_act_1991_s96_work_continuation true true false = true := rfl
theorem social_security_act_1991_s96_work_continuation_depends_on_receivingDisabilitySupportPension :
    (social_security_act_1991_s96_work_continuation false true false = false) ∧
      social_security_act_1991_s96_work_continuation true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s96_work_continuation_depends_on_wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours :
    (social_security_act_1991_s96_work_continuation true false false = false) ∧
      social_security_act_1991_s96_work_continuation true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s96_work_continuation_depends_on_inReviewedStarterReviewPeriod :
    (social_security_act_1991_s96_work_continuation true true false = true) ∧
      social_security_act_1991_s96_work_continuation true true true = false := by constructor <;> rfl
theorem social_security_act_1991_s96_work_continuation_rejecting_assignment :
    social_security_act_1991_s96_work_continuation false false false = false := rfl

/- Reviewed on 2026-12-16. The general route requires pension age and a qualifying residence or specified prior-payment route. The historical route has its own dates and payment list.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_general_qualification (pensionAge tenYears exemption priorBenefit reachedBefore1997 historicalBenefit : Bool) : Bool :=
  (pensionAge && (tenYears || exemption || priorBenefit || (reachedBefore1997 && historicalBenefit)))
theorem ssa_age_general_qualification_satisfying_assignment :
    ssa_age_general_qualification true false false false true true = true := rfl
theorem ssa_age_general_qualification_depends_on_pensionAge :
    (ssa_age_general_qualification false false false false true true = false) ∧
      ssa_age_general_qualification true false false false true true = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_tenYears :
    (ssa_age_general_qualification true false false false false false = false) ∧
      ssa_age_general_qualification true true false false false false = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_exemption :
    (ssa_age_general_qualification true false false false false false = false) ∧
      ssa_age_general_qualification true false true false false false = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_priorBenefit :
    (ssa_age_general_qualification true false false false false false = false) ∧
      ssa_age_general_qualification true false false true false false = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_reachedBefore1997 :
    (ssa_age_general_qualification true false false false false true = false) ∧
      ssa_age_general_qualification true false false false true true = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_historicalBenefit :
    (ssa_age_general_qualification true false false false true false = false) ∧
      ssa_age_general_qualification true false false false true true = true := by constructor <;> rfl
theorem ssa_age_general_qualification_rejecting_assignment :
    ssa_age_general_qualification false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The bereaved-woman route requires pension age, the death and residence findings, and continuous residence immediately before the claim.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_bereaved_qualification (woman pensionAge partnerDied bothResidents continuous104Weeks : Bool) : Bool :=
  (woman && pensionAge && partnerDied && bothResidents && continuous104Weeks)
theorem ssa_age_bereaved_qualification_satisfying_assignment :
    ssa_age_bereaved_qualification true true true true true = true := rfl
theorem ssa_age_bereaved_qualification_depends_on_woman :
    (ssa_age_bereaved_qualification false true true true true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_pensionAge :
    (ssa_age_bereaved_qualification true false true true true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_partnerDied :
    (ssa_age_bereaved_qualification true true false true true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_bothResidents :
    (ssa_age_bereaved_qualification true true true false true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_continuous104Weeks :
    (ssa_age_bereaved_qualification true true true true false = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_rejecting_assignment :
    ssa_age_bereaved_qualification false false false false false = false := rfl

/- Reviewed on 2026-12-16. The continuous residence period immediately before the claim must be at least 104 weeks.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
/-- The source amount is expressed in weeks. -/
def ssa_age_bereaved_weeks : Nat := 104
theorem ssa_age_bereaved_weeks_equals_104 : ssa_age_bereaved_weeks = 104 := rfl

/- Reviewed on 2026-12-16. The wife-pension route includes domestic or scheduled agreement receipt immediately before 20 March 2020 and no carer allowance then.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_wife_pension_qualification (woman wifePensionBefore2020 noCarerBefore2020 pensionAge notOtherwiseQualified : Bool) : Bool :=
  (woman && wifePensionBefore2020 && noCarerBefore2020 && pensionAge && notOtherwiseQualified)
theorem ssa_age_wife_pension_qualification_satisfying_assignment :
    ssa_age_wife_pension_qualification true true true true true = true := rfl
theorem ssa_age_wife_pension_qualification_depends_on_woman :
    (ssa_age_wife_pension_qualification false true true true true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_wifePensionBefore2020 :
    (ssa_age_wife_pension_qualification true false true true true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_noCarerBefore2020 :
    (ssa_age_wife_pension_qualification true true false true true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_pensionAge :
    (ssa_age_wife_pension_qualification true true true false true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_notOtherwiseQualified :
    (ssa_age_wife_pension_qualification true true true true false = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_rejecting_assignment :
    ssa_age_wife_pension_qualification false false false false false = false := rfl

/- Reviewed on 2026-12-16. The widow-allowance route refers to receipt immediately before 1 January 2022 and no other qualification.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1C).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_widow_qualification (woman widowBefore2022 notOtherwiseQualified : Bool) : Bool :=
  (woman && widowBefore2022 && notOtherwiseQualified)
theorem ssa_age_widow_qualification_satisfying_assignment :
    ssa_age_widow_qualification true true true = true := rfl
theorem ssa_age_widow_qualification_depends_on_woman :
    (ssa_age_widow_qualification false true true = false) ∧
      ssa_age_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_widow_qualification_depends_on_widowBefore2022 :
    (ssa_age_widow_qualification true false true = false) ∧
      ssa_age_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_widow_qualification_depends_on_notOtherwiseQualified :
    (ssa_age_widow_qualification true true false = false) ∧
      ssa_age_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_widow_qualification_rejecting_assignment :
    ssa_age_widow_qualification false false false = false := rfl

/- Reviewed on 2026-12-16. The special-needs widow B pension route refers to receipt immediately before 20 March 2020 and no other qualification.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_special_widow_qualification (woman specialWidowBefore2020 notOtherwiseQualified : Bool) : Bool :=
  (woman && specialWidowBefore2020 && notOtherwiseQualified)
theorem ssa_age_special_widow_qualification_satisfying_assignment :
    ssa_age_special_widow_qualification true true true = true := rfl
theorem ssa_age_special_widow_qualification_depends_on_woman :
    (ssa_age_special_widow_qualification false true true = false) ∧
      ssa_age_special_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_special_widow_qualification_depends_on_specialWidowBefore2020 :
    (ssa_age_special_widow_qualification true false true = false) ∧
      ssa_age_special_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_special_widow_qualification_depends_on_notOtherwiseQualified :
    (ssa_age_special_widow_qualification true true false = false) ∧
      ssa_age_special_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_special_widow_qualification_rejecting_assignment :
    ssa_age_special_widow_qualification false false false = false := rfl

/- Reviewed on 2026-12-16. A nil rate bars payment except where it would be nil merely because of an election under 915A(1) or 1061VA(1) in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 44 Age pension not payable if pension rate nil / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 6dac43d5d49e7d0163791f8accb06be0d002b11f5bfc833e80e52f288eb06e9b. -/
def ssa_age_nil_rate_bar (nilRate solelyElection qualifyingElectionInForce : Bool) : Bool :=
  (nilRate && (!(solelyElection && qualifyingElectionInForce)))
theorem ssa_age_nil_rate_bar_satisfying_assignment :
    ssa_age_nil_rate_bar true false false = true := rfl
theorem ssa_age_nil_rate_bar_depends_on_nilRate :
    (ssa_age_nil_rate_bar false false false = false) ∧
      ssa_age_nil_rate_bar true false false = true := by constructor <;> rfl
theorem ssa_age_nil_rate_bar_depends_on_solelyElection :
    (ssa_age_nil_rate_bar true false true = true) ∧
      ssa_age_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_age_nil_rate_bar_depends_on_qualifyingElectionInForce :
    (ssa_age_nil_rate_bar true true false = true) ∧
      ssa_age_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_age_nil_rate_bar_rejecting_assignment :
    ssa_age_nil_rate_bar false false false = false := rfl

/- Reviewed on 2026-12-16. Existing receipt of a service pension or veteran payment bars age pension payability.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_veteran_already_receiving (receivingServiceOrVeteran : Bool) : Bool :=
  receivingServiceOrVeteran
theorem ssa_age_veteran_already_receiving_satisfying_assignment :
    ssa_age_veteran_already_receiving true = true := rfl
theorem ssa_age_veteran_already_receiving_depends_on_receivingServiceOrVeteran :
    (ssa_age_veteran_already_receiving false = false) ∧
      ssa_age_veteran_already_receiving true = true := by constructor <;> rfl
theorem ssa_age_veteran_already_receiving_rejecting_assignment :
    ssa_age_veteran_already_receiving false = false := rfl

/- Reviewed on 2026-12-16. For an age pension recipient, another social security pension, service pension or veteran payment becoming payable bars the age pension.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_other_becomes_payable (receivingAge otherPensionBecomesPayable : Bool) : Bool :=
  (receivingAge && otherPensionBecomesPayable)
theorem ssa_age_other_becomes_payable_satisfying_assignment :
    ssa_age_other_becomes_payable true true = true := rfl
theorem ssa_age_other_becomes_payable_depends_on_receivingAge :
    (ssa_age_other_becomes_payable false true = false) ∧
      ssa_age_other_becomes_payable true true = true := by constructor <;> rfl
theorem ssa_age_other_becomes_payable_depends_on_otherPensionBecomesPayable :
    (ssa_age_other_becomes_payable true false = false) ∧
      ssa_age_other_becomes_payable true true = true := by constructor <;> rfl
theorem ssa_age_other_becomes_payable_rejecting_assignment :
    ssa_age_other_becomes_payable false false = false := rfl

/- Reviewed on 2026-12-16. The specified armed-services widow or widower, VEA rate and supplement findings trigger subsection 3, subject to subsections 4–6.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_widow_bar (armedWidow veaRate30 supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && veaRate30 && supplementReceivedOrEligible)
theorem ssa_age_vea_widow_bar_satisfying_assignment :
    ssa_age_vea_widow_bar true true true = true := rfl
theorem ssa_age_vea_widow_bar_depends_on_armedWidow :
    (ssa_age_vea_widow_bar false true true = false) ∧
      ssa_age_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_vea_widow_bar_depends_on_veaRate30 :
    (ssa_age_vea_widow_bar true false true = false) ∧
      ssa_age_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_vea_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_age_vea_widow_bar true true false = false) ∧
      ssa_age_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_vea_widow_bar_rejecting_assignment :
    ssa_age_vea_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. The exception requires receipt on 20 March 1995, continuous receipt since, current receipt and an election or deemed election under 45E.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_existing_exception (receivingOnDate continuousSince receivingNow electedOrDeemed : Bool) : Bool :=
  (receivingOnDate && continuousSince && receivingNow && electedOrDeemed)
theorem ssa_age_vea_existing_exception_satisfying_assignment :
    ssa_age_vea_existing_exception true true true true = true := rfl
theorem ssa_age_vea_existing_exception_depends_on_receivingOnDate :
    (ssa_age_vea_existing_exception false true true true = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_depends_on_continuousSince :
    (ssa_age_vea_existing_exception true false true true = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_depends_on_receivingNow :
    (ssa_age_vea_existing_exception true true false true = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_depends_on_electedOrDeemed :
    (ssa_age_vea_existing_exception true true true false = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_rejecting_assignment :
    ssa_age_vea_existing_exception false false false false = false := rfl

/- Reviewed on 2026-12-16. The pre-20 March 1995 claim and 45F election route requires grant on or after that day and continued current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_claim_exception (claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && electedOrDeemed && grantedAfter && continuousSince && receivingNow)
theorem ssa_age_vea_claim_exception_satisfying_assignment :
    ssa_age_vea_claim_exception true true true true true = true := rfl
theorem ssa_age_vea_claim_exception_depends_on_claimedBefore :
    (ssa_age_vea_claim_exception false true true true true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_electedOrDeemed :
    (ssa_age_vea_claim_exception true false true true true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_grantedAfter :
    (ssa_age_vea_claim_exception true true false true true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_continuousSince :
    (ssa_age_vea_claim_exception true true true false true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_receivingNow :
    (ssa_age_vea_claim_exception true true true true false = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_rejecting_assignment :
    ssa_age_vea_claim_exception false false false false false = false := rfl

/- Reviewed on 2026-12-16. The review route requires claim, rejection and review application before 20 March 1995, a 45G election, later setting aside and grant, and continued receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_review_exception (claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && rejectedBefore && reviewAppliedBefore && electedOrDeemed && setAsideAndGrantedAfter && continuousSince && receivingNow)
theorem ssa_age_vea_review_exception_satisfying_assignment :
    ssa_age_vea_review_exception true true true true true true true = true := rfl
theorem ssa_age_vea_review_exception_depends_on_claimedBefore :
    (ssa_age_vea_review_exception false true true true true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_rejectedBefore :
    (ssa_age_vea_review_exception true false true true true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_reviewAppliedBefore :
    (ssa_age_vea_review_exception true true false true true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_electedOrDeemed :
    (ssa_age_vea_review_exception true true true false true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_setAsideAndGrantedAfter :
    (ssa_age_vea_review_exception true true true true false true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_continuousSince :
    (ssa_age_vea_review_exception true true true true true false true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_receivingNow :
    (ssa_age_vea_review_exception true true true true true true false = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_rejecting_assignment :
    ssa_age_vea_review_exception false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The separate MRCA weekly or lump-sum route bars payment with the specified supplement finding.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_mrca_widow_bar (armedWidow mrcaPayment supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && mrcaPayment && supplementReceivedOrEligible)
theorem ssa_age_mrca_widow_bar_satisfying_assignment :
    ssa_age_mrca_widow_bar true true true = true := rfl
theorem ssa_age_mrca_widow_bar_depends_on_armedWidow :
    (ssa_age_mrca_widow_bar false true true = false) ∧
      ssa_age_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_mrca_widow_bar_depends_on_mrcaPayment :
    (ssa_age_mrca_widow_bar true false true = false) ∧
      ssa_age_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_mrca_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_age_mrca_widow_bar true true false = false) ∧
      ssa_age_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_mrca_widow_bar_rejecting_assignment :
    ssa_age_mrca_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. Calculator A applies if the person is not permanently blind.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 4 — Rate of age pension / section 55 How to work out a person’s age pension rate.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 601bc0c48b139acf4e203563fce69ef6765ecb22f5c7886597a339ffbdfe852c. -/
def ssa_age_rate_calculator_a (permanentlyBlind : Bool) : Bool :=
  (!permanentlyBlind)
theorem ssa_age_rate_calculator_a_satisfying_assignment :
    ssa_age_rate_calculator_a false = true := rfl
theorem ssa_age_rate_calculator_a_depends_on_permanentlyBlind :
    (ssa_age_rate_calculator_a false = true) ∧
      ssa_age_rate_calculator_a true = false := by constructor <;> rfl
theorem ssa_age_rate_calculator_a_rejecting_assignment :
    ssa_age_rate_calculator_a true = false := rfl

/- Reviewed on 2026-12-16. Calculator B applies if the person is permanently blind.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 4 — Rate of age pension / section 55 How to work out a person’s age pension rate.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 601bc0c48b139acf4e203563fce69ef6765ecb22f5c7886597a339ffbdfe852c. -/
def ssa_age_rate_calculator_b (permanentlyBlind : Bool) : Bool :=
  permanentlyBlind
theorem ssa_age_rate_calculator_b_satisfying_assignment :
    ssa_age_rate_calculator_b true = true := rfl
theorem ssa_age_rate_calculator_b_depends_on_permanentlyBlind :
    (ssa_age_rate_calculator_b false = false) ∧
      ssa_age_rate_calculator_b true = true := by constructor <;> rfl
theorem ssa_age_rate_calculator_b_rejecting_assignment :
    ssa_age_rate_calculator_b false = false := rfl

def social_security_act_1991_s98_dsp_payability_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pensionRateWouldBeNil, nilMerelyBecauseSpecifiedSupplementElectionInForce] =>
        social_security_act_1991_s98_dsp_payability pensionRateWouldBeNil nilMerelyBecauseSpecifiedSupplementElectionInForce
    | _ => false)
theorem social_security_act_1991_s98_dsp_payability_truth_table_row_count : social_security_act_1991_s98_dsp_payability_truth_table.length = 4 := by simp [social_security_act_1991_s98_dsp_payability_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s98_dsp_payability_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_security_act_1991_s98_dsp_payability_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_security_act_1991_s98_dsp_payability_truth_table_true_count : booleanTrueCount social_security_act_1991_s98_dsp_payability_truth_table = 1 := by decide
theorem social_security_act_1991_s98_dsp_payability_truth_table_false_count : booleanFalseCount social_security_act_1991_s98_dsp_payability_truth_table = 3 := by decide

def social_security_act_1991_s103_multiple_entitlement_screen_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [alreadyReceivingServicePension, alreadyReceivingVeteranPayment, receivingDisabilitySupportPension, anotherListedPaymentBecomesPayable] =>
        social_security_act_1991_s103_multiple_entitlement_screen alreadyReceivingServicePension alreadyReceivingVeteranPayment receivingDisabilitySupportPension anotherListedPaymentBecomesPayable
    | _ => false)
theorem social_security_act_1991_s103_multiple_entitlement_screen_truth_table_row_count : social_security_act_1991_s103_multiple_entitlement_screen_truth_table.length = 16 := by simp [social_security_act_1991_s103_multiple_entitlement_screen_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s103_multiple_entitlement_screen_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_security_act_1991_s103_multiple_entitlement_screen_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_security_act_1991_s103_multiple_entitlement_screen_truth_table_true_count : booleanTrueCount social_security_act_1991_s103_multiple_entitlement_screen_truth_table = 13 := by decide
theorem social_security_act_1991_s103_multiple_entitlement_screen_truth_table_false_count : booleanFalseCount social_security_act_1991_s103_multiple_entitlement_screen_truth_table = 3 := by decide

def social_security_act_1991_s95_permanent_blindness_qualification_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [permanentlyBlind, turned16, residencePathwayAtOnsetSatisfied, currentResidenceStatusSatisfied, blindnessBroughtAboutForListedAvoidancePurpose] =>
        social_security_act_1991_s95_permanent_blindness_qualification permanentlyBlind turned16 residencePathwayAtOnsetSatisfied currentResidenceStatusSatisfied blindnessBroughtAboutForListedAvoidancePurpose
    | _ => false)
theorem social_security_act_1991_s95_permanent_blindness_qualification_truth_table_row_count : social_security_act_1991_s95_permanent_blindness_qualification_truth_table.length = 32 := by simp [social_security_act_1991_s95_permanent_blindness_qualification_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s95_permanent_blindness_qualification_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_security_act_1991_s95_permanent_blindness_qualification_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_security_act_1991_s95_permanent_blindness_qualification_truth_table_true_count : booleanTrueCount social_security_act_1991_s95_permanent_blindness_qualification_truth_table = 1 := by decide
theorem social_security_act_1991_s95_permanent_blindness_qualification_truth_table_false_count : booleanFalseCount social_security_act_1991_s95_permanent_blindness_qualification_truth_table = 31 := by decide

def social_security_act_1991_s96_work_continuation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [receivingDisabilitySupportPension, wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours, inReviewedStarterReviewPeriod] =>
        social_security_act_1991_s96_work_continuation receivingDisabilitySupportPension wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours inReviewedStarterReviewPeriod
    | _ => false)
theorem social_security_act_1991_s96_work_continuation_truth_table_row_count : social_security_act_1991_s96_work_continuation_truth_table.length = 8 := by simp [social_security_act_1991_s96_work_continuation_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s96_work_continuation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_security_act_1991_s96_work_continuation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_security_act_1991_s96_work_continuation_truth_table_true_count : booleanTrueCount social_security_act_1991_s96_work_continuation_truth_table = 1 := by decide
theorem social_security_act_1991_s96_work_continuation_truth_table_false_count : booleanFalseCount social_security_act_1991_s96_work_continuation_truth_table = 7 := by decide

def ssa_age_general_qualification_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [pensionAge, tenYears, exemption, priorBenefit, reachedBefore1997, historicalBenefit] =>
        ssa_age_general_qualification pensionAge tenYears exemption priorBenefit reachedBefore1997 historicalBenefit
    | _ => false)
theorem ssa_age_general_qualification_truth_table_row_count : ssa_age_general_qualification_truth_table.length = 64 := by simp [ssa_age_general_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_general_qualification_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_age_general_qualification_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_age_general_qualification_truth_table_true_count : booleanTrueCount ssa_age_general_qualification_truth_table = 29 := by decide
theorem ssa_age_general_qualification_truth_table_false_count : booleanFalseCount ssa_age_general_qualification_truth_table = 35 := by decide

def ssa_age_bereaved_qualification_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [woman, pensionAge, partnerDied, bothResidents, continuous104Weeks] =>
        ssa_age_bereaved_qualification woman pensionAge partnerDied bothResidents continuous104Weeks
    | _ => false)
theorem ssa_age_bereaved_qualification_truth_table_row_count : ssa_age_bereaved_qualification_truth_table.length = 32 := by simp [ssa_age_bereaved_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_bereaved_qualification_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_age_bereaved_qualification_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_age_bereaved_qualification_truth_table_true_count : booleanTrueCount ssa_age_bereaved_qualification_truth_table = 1 := by decide
theorem ssa_age_bereaved_qualification_truth_table_false_count : booleanFalseCount ssa_age_bereaved_qualification_truth_table = 31 := by decide

def ssa_age_wife_pension_qualification_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [woman, wifePensionBefore2020, noCarerBefore2020, pensionAge, notOtherwiseQualified] =>
        ssa_age_wife_pension_qualification woman wifePensionBefore2020 noCarerBefore2020 pensionAge notOtherwiseQualified
    | _ => false)
theorem ssa_age_wife_pension_qualification_truth_table_row_count : ssa_age_wife_pension_qualification_truth_table.length = 32 := by simp [ssa_age_wife_pension_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_wife_pension_qualification_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_age_wife_pension_qualification_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_age_wife_pension_qualification_truth_table_true_count : booleanTrueCount ssa_age_wife_pension_qualification_truth_table = 1 := by decide
theorem ssa_age_wife_pension_qualification_truth_table_false_count : booleanFalseCount ssa_age_wife_pension_qualification_truth_table = 31 := by decide

def ssa_age_widow_qualification_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [woman, widowBefore2022, notOtherwiseQualified] =>
        ssa_age_widow_qualification woman widowBefore2022 notOtherwiseQualified
    | _ => false)
theorem ssa_age_widow_qualification_truth_table_row_count : ssa_age_widow_qualification_truth_table.length = 8 := by simp [ssa_age_widow_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_widow_qualification_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_widow_qualification_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_widow_qualification_truth_table_true_count : booleanTrueCount ssa_age_widow_qualification_truth_table = 1 := by decide
theorem ssa_age_widow_qualification_truth_table_false_count : booleanFalseCount ssa_age_widow_qualification_truth_table = 7 := by decide

def ssa_age_special_widow_qualification_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [woman, specialWidowBefore2020, notOtherwiseQualified] =>
        ssa_age_special_widow_qualification woman specialWidowBefore2020 notOtherwiseQualified
    | _ => false)
theorem ssa_age_special_widow_qualification_truth_table_row_count : ssa_age_special_widow_qualification_truth_table.length = 8 := by simp [ssa_age_special_widow_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_special_widow_qualification_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_special_widow_qualification_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_special_widow_qualification_truth_table_true_count : booleanTrueCount ssa_age_special_widow_qualification_truth_table = 1 := by decide
theorem ssa_age_special_widow_qualification_truth_table_false_count : booleanFalseCount ssa_age_special_widow_qualification_truth_table = 7 := by decide

def ssa_age_nil_rate_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nilRate, solelyElection, qualifyingElectionInForce] =>
        ssa_age_nil_rate_bar nilRate solelyElection qualifyingElectionInForce
    | _ => false)
theorem ssa_age_nil_rate_bar_truth_table_row_count : ssa_age_nil_rate_bar_truth_table.length = 8 := by simp [ssa_age_nil_rate_bar_truth_table, booleanAssignments_length]
theorem ssa_age_nil_rate_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_nil_rate_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_nil_rate_bar_truth_table_true_count : booleanTrueCount ssa_age_nil_rate_bar_truth_table = 3 := by decide
theorem ssa_age_nil_rate_bar_truth_table_false_count : booleanFalseCount ssa_age_nil_rate_bar_truth_table = 5 := by decide

def ssa_age_veteran_already_receiving_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [receivingServiceOrVeteran] =>
        ssa_age_veteran_already_receiving receivingServiceOrVeteran
    | _ => false)
theorem ssa_age_veteran_already_receiving_truth_table_row_count : ssa_age_veteran_already_receiving_truth_table.length = 2 := by simp [ssa_age_veteran_already_receiving_truth_table, booleanAssignments_length]
theorem ssa_age_veteran_already_receiving_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_age_veteran_already_receiving_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_age_veteran_already_receiving_truth_table_true_count : booleanTrueCount ssa_age_veteran_already_receiving_truth_table = 1 := by decide
theorem ssa_age_veteran_already_receiving_truth_table_false_count : booleanFalseCount ssa_age_veteran_already_receiving_truth_table = 1 := by decide

def ssa_age_other_becomes_payable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [receivingAge, otherPensionBecomesPayable] =>
        ssa_age_other_becomes_payable receivingAge otherPensionBecomesPayable
    | _ => false)
theorem ssa_age_other_becomes_payable_truth_table_row_count : ssa_age_other_becomes_payable_truth_table.length = 4 := by simp [ssa_age_other_becomes_payable_truth_table, booleanAssignments_length]
theorem ssa_age_other_becomes_payable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_age_other_becomes_payable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_age_other_becomes_payable_truth_table_true_count : booleanTrueCount ssa_age_other_becomes_payable_truth_table = 1 := by decide
theorem ssa_age_other_becomes_payable_truth_table_false_count : booleanFalseCount ssa_age_other_becomes_payable_truth_table = 3 := by decide

def ssa_age_vea_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, veaRate30, supplementReceivedOrEligible] =>
        ssa_age_vea_widow_bar armedWidow veaRate30 supplementReceivedOrEligible
    | _ => false)
theorem ssa_age_vea_widow_bar_truth_table_row_count : ssa_age_vea_widow_bar_truth_table.length = 8 := by simp [ssa_age_vea_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_age_vea_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_vea_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_vea_widow_bar_truth_table_true_count : booleanTrueCount ssa_age_vea_widow_bar_truth_table = 1 := by decide
theorem ssa_age_vea_widow_bar_truth_table_false_count : booleanFalseCount ssa_age_vea_widow_bar_truth_table = 7 := by decide

def ssa_age_vea_existing_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [receivingOnDate, continuousSince, receivingNow, electedOrDeemed] =>
        ssa_age_vea_existing_exception receivingOnDate continuousSince receivingNow electedOrDeemed
    | _ => false)
theorem ssa_age_vea_existing_exception_truth_table_row_count : ssa_age_vea_existing_exception_truth_table.length = 16 := by simp [ssa_age_vea_existing_exception_truth_table, booleanAssignments_length]
theorem ssa_age_vea_existing_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_age_vea_existing_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_age_vea_existing_exception_truth_table_true_count : booleanTrueCount ssa_age_vea_existing_exception_truth_table = 1 := by decide
theorem ssa_age_vea_existing_exception_truth_table_false_count : booleanFalseCount ssa_age_vea_existing_exception_truth_table = 15 := by decide

def ssa_age_vea_claim_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [claimedBefore, electedOrDeemed, grantedAfter, continuousSince, receivingNow] =>
        ssa_age_vea_claim_exception claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_age_vea_claim_exception_truth_table_row_count : ssa_age_vea_claim_exception_truth_table.length = 32 := by simp [ssa_age_vea_claim_exception_truth_table, booleanAssignments_length]
theorem ssa_age_vea_claim_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_age_vea_claim_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_age_vea_claim_exception_truth_table_true_count : booleanTrueCount ssa_age_vea_claim_exception_truth_table = 1 := by decide
theorem ssa_age_vea_claim_exception_truth_table_false_count : booleanFalseCount ssa_age_vea_claim_exception_truth_table = 31 := by decide

def ssa_age_vea_review_exception_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [claimedBefore, rejectedBefore, reviewAppliedBefore, electedOrDeemed, setAsideAndGrantedAfter, continuousSince, receivingNow] =>
        ssa_age_vea_review_exception claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_age_vea_review_exception_truth_table_row_count : ssa_age_vea_review_exception_truth_table.length = 128 := by simp [ssa_age_vea_review_exception_truth_table, booleanAssignments_length]
theorem ssa_age_vea_review_exception_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_age_vea_review_exception_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_age_vea_review_exception_truth_table_true_count : booleanTrueCount ssa_age_vea_review_exception_truth_table = 1 := by decide
theorem ssa_age_vea_review_exception_truth_table_false_count : booleanFalseCount ssa_age_vea_review_exception_truth_table = 127 := by decide

def ssa_age_mrca_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, mrcaPayment, supplementReceivedOrEligible] =>
        ssa_age_mrca_widow_bar armedWidow mrcaPayment supplementReceivedOrEligible
    | _ => false)
theorem ssa_age_mrca_widow_bar_truth_table_row_count : ssa_age_mrca_widow_bar_truth_table.length = 8 := by simp [ssa_age_mrca_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_age_mrca_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_mrca_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_mrca_widow_bar_truth_table_true_count : booleanTrueCount ssa_age_mrca_widow_bar_truth_table = 1 := by decide
theorem ssa_age_mrca_widow_bar_truth_table_false_count : booleanFalseCount ssa_age_mrca_widow_bar_truth_table = 7 := by decide

def ssa_age_rate_calculator_a_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permanentlyBlind] =>
        ssa_age_rate_calculator_a permanentlyBlind
    | _ => false)
theorem ssa_age_rate_calculator_a_truth_table_row_count : ssa_age_rate_calculator_a_truth_table.length = 2 := by simp [ssa_age_rate_calculator_a_truth_table, booleanAssignments_length]
theorem ssa_age_rate_calculator_a_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_age_rate_calculator_a_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_age_rate_calculator_a_truth_table_true_count : booleanTrueCount ssa_age_rate_calculator_a_truth_table = 1 := by decide
theorem ssa_age_rate_calculator_a_truth_table_false_count : booleanFalseCount ssa_age_rate_calculator_a_truth_table = 1 := by decide

def ssa_age_rate_calculator_b_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permanentlyBlind] =>
        ssa_age_rate_calculator_b permanentlyBlind
    | _ => false)
theorem ssa_age_rate_calculator_b_truth_table_row_count : ssa_age_rate_calculator_b_truth_table.length = 2 := by simp [ssa_age_rate_calculator_b_truth_table, booleanAssignments_length]
theorem ssa_age_rate_calculator_b_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_age_rate_calculator_b_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_age_rate_calculator_b_truth_table_true_count : booleanTrueCount ssa_age_rate_calculator_b_truth_table = 1 := by decide
theorem ssa_age_rate_calculator_b_truth_table_false_count : booleanFalseCount ssa_age_rate_calculator_b_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
