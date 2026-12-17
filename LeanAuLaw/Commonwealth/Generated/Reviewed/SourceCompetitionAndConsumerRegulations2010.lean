import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Regulation 77A prescribes $100,000 for ACL paragraph 3(1)(a).
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 77A Prescribed amount—acquiring goods or services as a consumer.
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: bf5b9be151d9b81120717e7e743fd4a396592e1e1178d1acc0d3ab26d7f67f87. -/
/-- The source amount is expressed in dollars. -/
def ccr_r77a_consumer_amount : Nat := 100000
theorem ccr_r77a_consumer_amount_equals_100000 : ccr_r77a_consumer_amount = 100000 := rfl

/- Reviewed on 2026-12-18. A redeemable article whose value can increase after supply is excluded unless increases are only payment reversals or error corrections.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89A Gift cards.
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: 0b23a330c60a121073bab83861c142b1aff447b35a1e954a2963f4e6b50db524. -/
def acl_gc_reg_reloadable (redeemable canIncreaseAfterSupply onlyReversalOrError : Bool) : Bool :=
  ((redeemable && canIncreaseAfterSupply) && (!onlyReversalOrError))
theorem acl_gc_reg_reloadable_satisfying_assignment :
    acl_gc_reg_reloadable true true false = true := rfl
theorem acl_gc_reg_reloadable_depends_on_redeemable :
    (acl_gc_reg_reloadable false true false = false) ∧
      acl_gc_reg_reloadable true true false = true := by constructor <;> rfl
theorem acl_gc_reg_reloadable_depends_on_canIncreaseAfterSupply :
    (acl_gc_reg_reloadable true false false = false) ∧
      acl_gc_reg_reloadable true true false = true := by constructor <;> rfl
theorem acl_gc_reg_reloadable_depends_on_onlyReversalOrError :
    (acl_gc_reg_reloadable true true false = true) ∧
      acl_gc_reg_reloadable true true true = false := by constructor <;> rfl
theorem acl_gc_reg_reloadable_rejecting_assignment :
    acl_gc_reg_reloadable false false false = false := rfl

/- Reviewed on 2026-12-18. Articles only redeemable for one or more of electricity, gas or telecommunications are excluded.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89A Gift cards.
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: 0b23a330c60a121073bab83861c142b1aff447b35a1e954a2963f4e6b50db524. -/
def acl_gc_reg_utilities (electricity gas telecommunications otherRedemption : Bool) : Bool :=
  ((electricity || gas || telecommunications) && (!otherRedemption))
theorem acl_gc_reg_utilities_satisfying_assignment :
    acl_gc_reg_utilities false false true false = true := rfl
theorem acl_gc_reg_utilities_depends_on_electricity :
    (acl_gc_reg_utilities false false false false = false) ∧
      acl_gc_reg_utilities true false false false = true := by constructor <;> rfl
theorem acl_gc_reg_utilities_depends_on_gas :
    (acl_gc_reg_utilities false false false false = false) ∧
      acl_gc_reg_utilities false true false false = true := by constructor <;> rfl
theorem acl_gc_reg_utilities_depends_on_telecommunications :
    (acl_gc_reg_utilities false false false false = false) ∧
      acl_gc_reg_utilities false false true false = true := by constructor <;> rfl
theorem acl_gc_reg_utilities_depends_on_otherRedemption :
    (acl_gc_reg_utilities false false true false = true) ∧
      acl_gc_reg_utilities false false true true = false := by constructor <;> rfl
theorem acl_gc_reg_utilities_rejecting_assignment :
    acl_gc_reg_utilities false false false false = false := rfl

/- Reviewed on 2026-12-18. Booking fees the same or substantially the same as with another payment method are excluded.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89B Gift cards—fees or charges that are not post ‑ supply fees and charges.
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: c279d64f5dea6b9f8ae3e5bd1f97a5f22b8754740cb63cb425fdb1daaf0e019a. -/
def acl_gc_reg_booking (bookingFee sameOrSubstantiallySameOtherPayment : Bool) : Bool :=
  (bookingFee && sameOrSubstantiallySameOtherPayment)
theorem acl_gc_reg_booking_satisfying_assignment :
    acl_gc_reg_booking true true = true := rfl
theorem acl_gc_reg_booking_depends_on_bookingFee :
    (acl_gc_reg_booking false true = false) ∧
      acl_gc_reg_booking true true = true := by constructor <;> rfl
theorem acl_gc_reg_booking_depends_on_sameOrSubstantiallySameOtherPayment :
    (acl_gc_reg_booking true false = false) ∧
      acl_gc_reg_booking true true = true := by constructor <;> rfl
theorem acl_gc_reg_booking_rejecting_assignment :
    acl_gc_reg_booking false false = false := rfl

/- Reviewed on 2026-12-18. Currency exchange fees are excluded.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89B Gift cards—fees or charges that are not post ‑ supply fees and charges.
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: c279d64f5dea6b9f8ae3e5bd1f97a5f22b8754740cb63cb425fdb1daaf0e019a. -/
def acl_gc_reg_currency (currencyExchangeFee : Bool) : Bool :=
  currencyExchangeFee
theorem acl_gc_reg_currency_satisfying_assignment :
    acl_gc_reg_currency true = true := rfl
theorem acl_gc_reg_currency_depends_on_currencyExchangeFee :
    (acl_gc_reg_currency false = false) ∧
      acl_gc_reg_currency true = true := by constructor <;> rfl
theorem acl_gc_reg_currency_rejecting_assignment :
    acl_gc_reg_currency false = false := rfl

/- Reviewed on 2026-12-18. Fees for reissuing a lost, stolen or damaged card are excluded.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89B Gift cards—fees or charges that are not post ‑ supply fees and charges.
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: c279d64f5dea6b9f8ae3e5bd1f97a5f22b8754740cb63cb425fdb1daaf0e019a. -/
def acl_gc_reg_reissue (reissue lost stolen damaged : Bool) : Bool :=
  (reissue && (lost || stolen || damaged))
theorem acl_gc_reg_reissue_satisfying_assignment :
    acl_gc_reg_reissue true false false true = true := rfl
theorem acl_gc_reg_reissue_depends_on_reissue :
    (acl_gc_reg_reissue false false false true = false) ∧
      acl_gc_reg_reissue true false false true = true := by constructor <;> rfl
theorem acl_gc_reg_reissue_depends_on_lost :
    (acl_gc_reg_reissue true false false false = false) ∧
      acl_gc_reg_reissue true true false false = true := by constructor <;> rfl
theorem acl_gc_reg_reissue_depends_on_stolen :
    (acl_gc_reg_reissue true false false false = false) ∧
      acl_gc_reg_reissue true false true false = true := by constructor <;> rfl
theorem acl_gc_reg_reissue_depends_on_damaged :
    (acl_gc_reg_reissue true false false false = false) ∧
      acl_gc_reg_reissue true false false true = true := by constructor <;> rfl
theorem acl_gc_reg_reissue_rejecting_assignment :
    acl_gc_reg_reissue false false false false = false := rfl

/- Reviewed on 2026-12-18. A payment surcharge within section 55A is excluded.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89B Gift cards—fees or charges that are not post ‑ supply fees and charges.
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: c279d64f5dea6b9f8ae3e5bd1f97a5f22b8754740cb63cb425fdb1daaf0e019a. -/
def acl_gc_reg_surcharge (paymentSurchargeUnder55A : Bool) : Bool :=
  paymentSurchargeUnder55A
theorem acl_gc_reg_surcharge_satisfying_assignment :
    acl_gc_reg_surcharge true = true := rfl
theorem acl_gc_reg_surcharge_depends_on_paymentSurchargeUnder55A :
    (acl_gc_reg_surcharge false = false) ∧
      acl_gc_reg_surcharge true = true := by constructor <;> rfl
theorem acl_gc_reg_surcharge_rejecting_assignment :
    acl_gc_reg_surcharge false = false := rfl

/- Reviewed on 2026-12-18. The specified-period kind is exempt from section 99B and paragraph 99F(1)(b).
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89C Application of Division 3A of Part 3 ‑ 2 of the Australian Consumer Law to gift cards / subsection (1).
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: 7d2d8b0de83aaf1490de7cb02b763acea4b407a3c46634deb28a883a93a263a7. -/
def acl_gc_reg_period (onlyParticularGoodOrService availableOnlySpecifiedPeriod expiresAtPeriodEnd : Bool) : Bool :=
  (onlyParticularGoodOrService && availableOnlySpecifiedPeriod && expiresAtPeriodEnd)
theorem acl_gc_reg_period_satisfying_assignment :
    acl_gc_reg_period true true true = true := rfl
theorem acl_gc_reg_period_depends_on_onlyParticularGoodOrService :
    (acl_gc_reg_period false true true = false) ∧
      acl_gc_reg_period true true true = true := by constructor <;> rfl
theorem acl_gc_reg_period_depends_on_availableOnlySpecifiedPeriod :
    (acl_gc_reg_period true false true = false) ∧
      acl_gc_reg_period true true true = true := by constructor <;> rfl
theorem acl_gc_reg_period_depends_on_expiresAtPeriodEnd :
    (acl_gc_reg_period true true false = false) ∧
      acl_gc_reg_period true true true = true := by constructor <;> rfl
theorem acl_gc_reg_period_rejecting_assignment :
    acl_gc_reg_period false false false = false := rfl

/- Reviewed on 2026-12-18. A card for a particular good or service at a genuine discount is exempt from section 99B and paragraph 99F(1)(b).
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89C Application of Division 3A of Part 3 ‑ 2 of the Australian Consumer Law to gift cards / subsection (1).
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: 7d2d8b0de83aaf1490de7cb02b763acea4b407a3c46634deb28a883a93a263a7. -/
def acl_gc_reg_discount (onlyParticularGoodOrService genuineDiscountReasonablePerson : Bool) : Bool :=
  (onlyParticularGoodOrService && genuineDiscountReasonablePerson)
theorem acl_gc_reg_discount_satisfying_assignment :
    acl_gc_reg_discount true true = true := rfl
theorem acl_gc_reg_discount_depends_on_onlyParticularGoodOrService :
    (acl_gc_reg_discount false true = false) ∧
      acl_gc_reg_discount true true = true := by constructor <;> rfl
theorem acl_gc_reg_discount_depends_on_genuineDiscountReasonablePerson :
    (acl_gc_reg_discount true false = false) ∧
      acl_gc_reg_discount true true = true := by constructor <;> rfl
theorem acl_gc_reg_discount_rejecting_assignment :
    acl_gc_reg_discount false false = false := rfl

/- Reviewed on 2026-12-18. The listed supply circumstances exempt section 99B and paragraph 99F(1)(b).
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89C Application of Division 3A of Part 3 ‑ 2 of the Australian Consumer Law to gift cards / subsection (2).
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: 7d2d8b0de83aaf1490de7cb02b763acea4b407a3c46634deb28a883a93a263a7. -/
def acl_gc_reg_promotion (temporaryPromotionToPurchaser donatedPromotion employeeReward loyalty exchangedSameExpiry : Bool) : Bool :=
  (temporaryPromotionToPurchaser || donatedPromotion || employeeReward || loyalty || exchangedSameExpiry)
theorem acl_gc_reg_promotion_satisfying_assignment :
    acl_gc_reg_promotion false false false false true = true := rfl
theorem acl_gc_reg_promotion_depends_on_temporaryPromotionToPurchaser :
    (acl_gc_reg_promotion false false false false false = false) ∧
      acl_gc_reg_promotion true false false false false = true := by constructor <;> rfl
theorem acl_gc_reg_promotion_depends_on_donatedPromotion :
    (acl_gc_reg_promotion false false false false false = false) ∧
      acl_gc_reg_promotion false true false false false = true := by constructor <;> rfl
theorem acl_gc_reg_promotion_depends_on_employeeReward :
    (acl_gc_reg_promotion false false false false false = false) ∧
      acl_gc_reg_promotion false false true false false = true := by constructor <;> rfl
theorem acl_gc_reg_promotion_depends_on_loyalty :
    (acl_gc_reg_promotion false false false false false = false) ∧
      acl_gc_reg_promotion false false false true false = true := by constructor <;> rfl
theorem acl_gc_reg_promotion_depends_on_exchangedSameExpiry :
    (acl_gc_reg_promotion false false false false false = false) ∧
      acl_gc_reg_promotion false false false false true = true := by constructor <;> rfl
theorem acl_gc_reg_promotion_rejecting_assignment :
    acl_gc_reg_promotion false false false false false = false := rfl

/- Reviewed on 2026-12-18. A second-hand supply satisfying all conditions is outside Subdivision B.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89C Application of Division 3A of Part 3 ‑ 2 of the Australian Consumer Law to gift cards / subsection (3).
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: 7d2d8b0de83aaf1490de7cb02b763acea4b407a3c46634deb28a883a93a263a7. -/
def acl_gc_reg_second_hand (trade earlierTradeSupply secondHand cannotVaryExpiry : Bool) : Bool :=
  (trade && earlierTradeSupply && secondHand && cannotVaryExpiry)
theorem acl_gc_reg_second_hand_satisfying_assignment :
    acl_gc_reg_second_hand true true true true = true := rfl
theorem acl_gc_reg_second_hand_depends_on_trade :
    (acl_gc_reg_second_hand false true true true = false) ∧
      acl_gc_reg_second_hand true true true true = true := by constructor <;> rfl
theorem acl_gc_reg_second_hand_depends_on_earlierTradeSupply :
    (acl_gc_reg_second_hand true false true true = false) ∧
      acl_gc_reg_second_hand true true true true = true := by constructor <;> rfl
theorem acl_gc_reg_second_hand_depends_on_secondHand :
    (acl_gc_reg_second_hand true true false true = false) ∧
      acl_gc_reg_second_hand true true true true = true := by constructor <;> rfl
theorem acl_gc_reg_second_hand_depends_on_cannotVaryExpiry :
    (acl_gc_reg_second_hand true true true false = false) ∧
      acl_gc_reg_second_hand true true true true = true := by constructor <;> rfl
theorem acl_gc_reg_second_hand_rejecting_assignment :
    acl_gc_reg_second_hand false false false false = false := rfl

/- Reviewed on 2026-12-18. Supplies to specified welfare or government recipients are outside Subdivision B.
   Source: Competition and Consumer Regulations 2010, F2026C01330, Part 6 — Australian Consumer Law / section 89C Application of Division 3A of Part 3 ‑ 2 of the Australian Consumer Law to gift cards / subsection (3).
   Source URL: https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub
   Source SHA-256: 25851a0bf798ee973726dd50a407580a41300f6e0eb6612433425c2ec5171b8d
   Extracted provision SHA-256: 7d2d8b0de83aaf1490de7cb02b763acea4b407a3c46634deb28a883a93a263a7. -/
def acl_gc_reg_recipient (registeredWelfareEntity department agencyNotWhollyOrPrimarilyCommercial localGovernmentBody : Bool) : Bool :=
  (registeredWelfareEntity || department || agencyNotWhollyOrPrimarilyCommercial || localGovernmentBody)
theorem acl_gc_reg_recipient_satisfying_assignment :
    acl_gc_reg_recipient false false false true = true := rfl
theorem acl_gc_reg_recipient_depends_on_registeredWelfareEntity :
    (acl_gc_reg_recipient false false false false = false) ∧
      acl_gc_reg_recipient true false false false = true := by constructor <;> rfl
theorem acl_gc_reg_recipient_depends_on_department :
    (acl_gc_reg_recipient false false false false = false) ∧
      acl_gc_reg_recipient false true false false = true := by constructor <;> rfl
theorem acl_gc_reg_recipient_depends_on_agencyNotWhollyOrPrimarilyCommercial :
    (acl_gc_reg_recipient false false false false = false) ∧
      acl_gc_reg_recipient false false true false = true := by constructor <;> rfl
theorem acl_gc_reg_recipient_depends_on_localGovernmentBody :
    (acl_gc_reg_recipient false false false false = false) ∧
      acl_gc_reg_recipient false false false true = true := by constructor <;> rfl
theorem acl_gc_reg_recipient_rejecting_assignment :
    acl_gc_reg_recipient false false false false = false := rfl

def acl_gc_reg_reloadable_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [redeemable, canIncreaseAfterSupply, onlyReversalOrError] =>
        acl_gc_reg_reloadable redeemable canIncreaseAfterSupply onlyReversalOrError
    | _ => false)
theorem acl_gc_reg_reloadable_truth_table_row_count : acl_gc_reg_reloadable_truth_table.length = 8 := by simp [acl_gc_reg_reloadable_truth_table, booleanAssignments_length]
theorem acl_gc_reg_reloadable_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_gc_reg_reloadable_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_gc_reg_reloadable_truth_table_true_count : booleanTrueCount acl_gc_reg_reloadable_truth_table = 1 := by decide
theorem acl_gc_reg_reloadable_truth_table_false_count : booleanFalseCount acl_gc_reg_reloadable_truth_table = 7 := by decide

def acl_gc_reg_utilities_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [electricity, gas, telecommunications, otherRedemption] =>
        acl_gc_reg_utilities electricity gas telecommunications otherRedemption
    | _ => false)
theorem acl_gc_reg_utilities_truth_table_row_count : acl_gc_reg_utilities_truth_table.length = 16 := by simp [acl_gc_reg_utilities_truth_table, booleanAssignments_length]
theorem acl_gc_reg_utilities_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_gc_reg_utilities_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_gc_reg_utilities_truth_table_true_count : booleanTrueCount acl_gc_reg_utilities_truth_table = 7 := by decide
theorem acl_gc_reg_utilities_truth_table_false_count : booleanFalseCount acl_gc_reg_utilities_truth_table = 9 := by decide

def acl_gc_reg_booking_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bookingFee, sameOrSubstantiallySameOtherPayment] =>
        acl_gc_reg_booking bookingFee sameOrSubstantiallySameOtherPayment
    | _ => false)
theorem acl_gc_reg_booking_truth_table_row_count : acl_gc_reg_booking_truth_table.length = 4 := by simp [acl_gc_reg_booking_truth_table, booleanAssignments_length]
theorem acl_gc_reg_booking_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_gc_reg_booking_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_gc_reg_booking_truth_table_true_count : booleanTrueCount acl_gc_reg_booking_truth_table = 1 := by decide
theorem acl_gc_reg_booking_truth_table_false_count : booleanFalseCount acl_gc_reg_booking_truth_table = 3 := by decide

def acl_gc_reg_currency_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [currencyExchangeFee] =>
        acl_gc_reg_currency currencyExchangeFee
    | _ => false)
theorem acl_gc_reg_currency_truth_table_row_count : acl_gc_reg_currency_truth_table.length = 2 := by simp [acl_gc_reg_currency_truth_table, booleanAssignments_length]
theorem acl_gc_reg_currency_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_gc_reg_currency_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_gc_reg_currency_truth_table_true_count : booleanTrueCount acl_gc_reg_currency_truth_table = 1 := by decide
theorem acl_gc_reg_currency_truth_table_false_count : booleanFalseCount acl_gc_reg_currency_truth_table = 1 := by decide

def acl_gc_reg_reissue_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reissue, lost, stolen, damaged] =>
        acl_gc_reg_reissue reissue lost stolen damaged
    | _ => false)
theorem acl_gc_reg_reissue_truth_table_row_count : acl_gc_reg_reissue_truth_table.length = 16 := by simp [acl_gc_reg_reissue_truth_table, booleanAssignments_length]
theorem acl_gc_reg_reissue_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_gc_reg_reissue_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_gc_reg_reissue_truth_table_true_count : booleanTrueCount acl_gc_reg_reissue_truth_table = 7 := by decide
theorem acl_gc_reg_reissue_truth_table_false_count : booleanFalseCount acl_gc_reg_reissue_truth_table = 9 := by decide

def acl_gc_reg_surcharge_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [paymentSurchargeUnder55A] =>
        acl_gc_reg_surcharge paymentSurchargeUnder55A
    | _ => false)
theorem acl_gc_reg_surcharge_truth_table_row_count : acl_gc_reg_surcharge_truth_table.length = 2 := by simp [acl_gc_reg_surcharge_truth_table, booleanAssignments_length]
theorem acl_gc_reg_surcharge_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acl_gc_reg_surcharge_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acl_gc_reg_surcharge_truth_table_true_count : booleanTrueCount acl_gc_reg_surcharge_truth_table = 1 := by decide
theorem acl_gc_reg_surcharge_truth_table_false_count : booleanFalseCount acl_gc_reg_surcharge_truth_table = 1 := by decide

def acl_gc_reg_period_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [onlyParticularGoodOrService, availableOnlySpecifiedPeriod, expiresAtPeriodEnd] =>
        acl_gc_reg_period onlyParticularGoodOrService availableOnlySpecifiedPeriod expiresAtPeriodEnd
    | _ => false)
theorem acl_gc_reg_period_truth_table_row_count : acl_gc_reg_period_truth_table.length = 8 := by simp [acl_gc_reg_period_truth_table, booleanAssignments_length]
theorem acl_gc_reg_period_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acl_gc_reg_period_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acl_gc_reg_period_truth_table_true_count : booleanTrueCount acl_gc_reg_period_truth_table = 1 := by decide
theorem acl_gc_reg_period_truth_table_false_count : booleanFalseCount acl_gc_reg_period_truth_table = 7 := by decide

def acl_gc_reg_discount_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [onlyParticularGoodOrService, genuineDiscountReasonablePerson] =>
        acl_gc_reg_discount onlyParticularGoodOrService genuineDiscountReasonablePerson
    | _ => false)
theorem acl_gc_reg_discount_truth_table_row_count : acl_gc_reg_discount_truth_table.length = 4 := by simp [acl_gc_reg_discount_truth_table, booleanAssignments_length]
theorem acl_gc_reg_discount_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acl_gc_reg_discount_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acl_gc_reg_discount_truth_table_true_count : booleanTrueCount acl_gc_reg_discount_truth_table = 1 := by decide
theorem acl_gc_reg_discount_truth_table_false_count : booleanFalseCount acl_gc_reg_discount_truth_table = 3 := by decide

def acl_gc_reg_promotion_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [temporaryPromotionToPurchaser, donatedPromotion, employeeReward, loyalty, exchangedSameExpiry] =>
        acl_gc_reg_promotion temporaryPromotionToPurchaser donatedPromotion employeeReward loyalty exchangedSameExpiry
    | _ => false)
theorem acl_gc_reg_promotion_truth_table_row_count : acl_gc_reg_promotion_truth_table.length = 32 := by simp [acl_gc_reg_promotion_truth_table, booleanAssignments_length]
theorem acl_gc_reg_promotion_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem acl_gc_reg_promotion_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem acl_gc_reg_promotion_truth_table_true_count : booleanTrueCount acl_gc_reg_promotion_truth_table = 31 := by decide
theorem acl_gc_reg_promotion_truth_table_false_count : booleanFalseCount acl_gc_reg_promotion_truth_table = 1 := by decide

def acl_gc_reg_second_hand_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [trade, earlierTradeSupply, secondHand, cannotVaryExpiry] =>
        acl_gc_reg_second_hand trade earlierTradeSupply secondHand cannotVaryExpiry
    | _ => false)
theorem acl_gc_reg_second_hand_truth_table_row_count : acl_gc_reg_second_hand_truth_table.length = 16 := by simp [acl_gc_reg_second_hand_truth_table, booleanAssignments_length]
theorem acl_gc_reg_second_hand_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_gc_reg_second_hand_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_gc_reg_second_hand_truth_table_true_count : booleanTrueCount acl_gc_reg_second_hand_truth_table = 1 := by decide
theorem acl_gc_reg_second_hand_truth_table_false_count : booleanFalseCount acl_gc_reg_second_hand_truth_table = 15 := by decide

def acl_gc_reg_recipient_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [registeredWelfareEntity, department, agencyNotWhollyOrPrimarilyCommercial, localGovernmentBody] =>
        acl_gc_reg_recipient registeredWelfareEntity department agencyNotWhollyOrPrimarilyCommercial localGovernmentBody
    | _ => false)
theorem acl_gc_reg_recipient_truth_table_row_count : acl_gc_reg_recipient_truth_table.length = 16 := by simp [acl_gc_reg_recipient_truth_table, booleanAssignments_length]
theorem acl_gc_reg_recipient_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acl_gc_reg_recipient_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acl_gc_reg_recipient_truth_table_true_count : booleanTrueCount acl_gc_reg_recipient_truth_table = 15 := by decide
theorem acl_gc_reg_recipient_truth_table_false_count : booleanFalseCount acl_gc_reg_recipient_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
