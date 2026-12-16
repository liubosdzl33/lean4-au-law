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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
