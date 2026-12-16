import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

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

/- Reviewed on 2026-12-16. The general route requires a physical, intellectual or psychiatric impairment, at least 20 points and age 16.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_impairment_age (impairment sufficientPoints turned16 : Bool) : Bool :=
  (impairment && sufficientPoints && turned16)
theorem ssa_dsp_impairment_age_satisfying_assignment :
    ssa_dsp_impairment_age true true true = true := rfl
theorem ssa_dsp_impairment_age_depends_on_impairment :
    (ssa_dsp_impairment_age false true true = false) ∧
      ssa_dsp_impairment_age true true true = true := by constructor <;> rfl
theorem ssa_dsp_impairment_age_depends_on_sufficientPoints :
    (ssa_dsp_impairment_age true false true = false) ∧
      ssa_dsp_impairment_age true true true = true := by constructor <;> rfl
theorem ssa_dsp_impairment_age_depends_on_turned16 :
    (ssa_dsp_impairment_age true true false = false) ∧
      ssa_dsp_impairment_age true true true = true := by constructor <;> rfl
theorem ssa_dsp_impairment_age_rejecting_assignment :
    ssa_dsp_impairment_age false false false = false := rfl

/- Reviewed on 2026-12-16. The impairment threshold is 20 points under the Impairment Tables.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in points. -/
def ssa_dsp_points : Nat := 20
theorem ssa_dsp_points_equals_20 : ssa_dsp_points = 20 := rfl

/- Reviewed on 2026-12-16. The person must have turned 16.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_min_age : Nat := 16
theorem ssa_dsp_min_age_equals_16 : ssa_dsp_min_age = 16 := rfl

/- Reviewed on 2026-12-16. Subsection 6 bars the continuing-inability basis where the listed purpose is established. The supported wage route remains separate.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_work_route (continuingInability inducedForListedPurpose supportedWage : Bool) : Bool :=
  ((continuingInability && (!inducedForListedPurpose)) || supportedWage)
theorem ssa_dsp_work_route_satisfying_assignment :
    ssa_dsp_work_route false false true = true := rfl
theorem ssa_dsp_work_route_depends_on_continuingInability :
    (ssa_dsp_work_route false false false = false) ∧
      ssa_dsp_work_route true false false = true := by constructor <;> rfl
theorem ssa_dsp_work_route_depends_on_inducedForListedPurpose :
    (ssa_dsp_work_route true false false = true) ∧
      ssa_dsp_work_route true true false = false := by constructor <;> rfl
theorem ssa_dsp_work_route_depends_on_supportedWage :
    (ssa_dsp_work_route false false false = false) ∧
      ssa_dsp_work_route false false true = true := by constructor <;> rfl
theorem ssa_dsp_work_route_rejecting_assignment :
    ssa_dsp_work_route false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraph 1(da) applies only when all its conditions hold.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_participation_applies (under35OrReviewed ableEight noChildren youngestAtLeastSix : Bool) : Bool :=
  (under35OrReviewed && ableEight && (noChildren || youngestAtLeastSix))
theorem ssa_dsp_participation_applies_satisfying_assignment :
    ssa_dsp_participation_applies true true false true = true := rfl
theorem ssa_dsp_participation_applies_depends_on_under35OrReviewed :
    (ssa_dsp_participation_applies false true false true = false) ∧
      ssa_dsp_participation_applies true true false true = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_depends_on_ableEight :
    (ssa_dsp_participation_applies true false false true = false) ∧
      ssa_dsp_participation_applies true true false true = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_depends_on_noChildren :
    (ssa_dsp_participation_applies true true false false = false) ∧
      ssa_dsp_participation_applies true true true false = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_depends_on_youngestAtLeastSix :
    (ssa_dsp_participation_applies true true false false = false) ∧
      ssa_dsp_participation_applies true true false true = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_rejecting_assignment :
    ssa_dsp_participation_applies false false false false = false := rfl

/- Reviewed on 2026-12-16. The under-35 or reviewed-starter condition is one limb of paragraph 1(da).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_participation_age : Nat := 35
theorem ssa_dsp_participation_age_equals_35 : ssa_dsp_participation_age = 35 := rfl

/- Reviewed on 2026-12-16. The Secretary must be satisfied about work of at least eight hours at or above minimum wage in Australia.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_participation_hours : Nat := 8
theorem ssa_dsp_participation_hours_equals_8 : ssa_dsp_participation_hours = 8 := rfl

/- Reviewed on 2026-12-16. Where there are dependent children, the youngest must be at least six for paragraph 1(da).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_child_age : Nat := 6
theorem ssa_dsp_child_age_equals_6 : ssa_dsp_child_age = 6 := rfl

/- Reviewed on 2026-12-16. Residence is assessed when paragraph 1(c) is first satisfied; the dependent-child route has additional conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_residence_at_onset (residentAtFirst tenYears exemption bornOutside nonresidentAtFirst dependentAtFirst becameResidentWhileDependent : Bool) : Bool :=
  (residentAtFirst || tenYears || exemption || (bornOutside && nonresidentAtFirst && dependentAtFirst && becameResidentWhileDependent))
theorem ssa_dsp_residence_at_onset_satisfying_assignment :
    ssa_dsp_residence_at_onset false false false true true true true = true := rfl
theorem ssa_dsp_residence_at_onset_depends_on_residentAtFirst :
    (ssa_dsp_residence_at_onset false false false false false false false = false) ∧
      ssa_dsp_residence_at_onset true false false false false false false = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_tenYears :
    (ssa_dsp_residence_at_onset false false false false false false false = false) ∧
      ssa_dsp_residence_at_onset false true false false false false false = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_exemption :
    (ssa_dsp_residence_at_onset false false false false false false false = false) ∧
      ssa_dsp_residence_at_onset false false true false false false false = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_bornOutside :
    (ssa_dsp_residence_at_onset false false false false true true true = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_nonresidentAtFirst :
    (ssa_dsp_residence_at_onset false false false true false true true = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_dependentAtFirst :
    (ssa_dsp_residence_at_onset false false false true true false true = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_becameResidentWhileDependent :
    (ssa_dsp_residence_at_onset false false false true true true false = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_rejecting_assignment :
    ssa_dsp_residence_at_onset false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Current residence or one of the specified absence routes is required.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_current_residence (resident absent determination allSpecifiedAbsenceCircumstances : Bool) : Bool :=
  (resident || (absent && (determination || allSpecifiedAbsenceCircumstances)))
theorem ssa_dsp_current_residence_satisfying_assignment :
    ssa_dsp_current_residence false true false true = true := rfl
theorem ssa_dsp_current_residence_depends_on_resident :
    (ssa_dsp_current_residence false false false false = false) ∧
      ssa_dsp_current_residence true false false false = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_depends_on_absent :
    (ssa_dsp_current_residence false false false true = false) ∧
      ssa_dsp_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_depends_on_determination :
    (ssa_dsp_current_residence false true false false = false) ∧
      ssa_dsp_current_residence false true true false = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_depends_on_allSpecifiedAbsenceCircumstances :
    (ssa_dsp_current_residence false true false false = false) ∧
      ssa_dsp_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_rejecting_assignment :
    ssa_dsp_current_residence false false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraph 2(aa) requires active funded support in the stated cases, subject to subsection 3A.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_ciw_support_required (severe reviewed opportunity receiving noticeUnder63 : Bool) : Bool :=
  (((!severe) || (reviewed && opportunity)) && (!(receiving && noticeUnder63 && (!reviewed))))
theorem ssa_dsp_ciw_support_required_satisfying_assignment :
    ssa_dsp_ciw_support_required false false false false false = true := rfl
theorem ssa_dsp_ciw_support_required_depends_on_severe :
    (ssa_dsp_ciw_support_required false false false false false = true) ∧
      ssa_dsp_ciw_support_required true false false false false = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_reviewed :
    (ssa_dsp_ciw_support_required false false false true true = false) ∧
      ssa_dsp_ciw_support_required false true false true true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_opportunity :
    (ssa_dsp_ciw_support_required true true false false false = false) ∧
      ssa_dsp_ciw_support_required true true true false false = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_receiving :
    (ssa_dsp_ciw_support_required false false false false true = true) ∧
      ssa_dsp_ciw_support_required false false false true true = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_noticeUnder63 :
    (ssa_dsp_ciw_support_required false false false true false = true) ∧
      ssa_dsp_ciw_support_required false false false true true = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_rejecting_assignment :
    ssa_dsp_ciw_support_required false false false true true = false := rfl

/- Reviewed on 2026-12-16. Where required, active participation and at least partial Commonwealth funding are both necessary.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_ciw_support_satisfied (required activelyParticipated commonwealthFunded : Bool) : Bool :=
  ((!required) || (activelyParticipated && commonwealthFunded))
theorem ssa_dsp_ciw_support_satisfied_satisfying_assignment :
    ssa_dsp_ciw_support_satisfied false false false = true := rfl
theorem ssa_dsp_ciw_support_satisfied_depends_on_required :
    (ssa_dsp_ciw_support_satisfied false false false = true) ∧
      ssa_dsp_ciw_support_satisfied true false false = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_satisfied_depends_on_activelyParticipated :
    (ssa_dsp_ciw_support_satisfied true false true = false) ∧
      ssa_dsp_ciw_support_satisfied true true true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_satisfied_depends_on_commonwealthFunded :
    (ssa_dsp_ciw_support_satisfied true true false = false) ∧
      ssa_dsp_ciw_support_satisfied true true true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_satisfied_rejecting_assignment :
    ssa_dsp_ciw_support_satisfied true false false = false := rfl

/- Reviewed on 2026-12-16. The impairment must itself prevent independent work within two years and prevent training or make training unlikely to enable independent work within two years.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_ciw_work_training (preventsIndependentWork preventsTraining trainingUnlikelyToEnableWork : Bool) : Bool :=
  (preventsIndependentWork && (preventsTraining || ((!preventsTraining) && trainingUnlikelyToEnableWork)))
theorem ssa_dsp_ciw_work_training_satisfying_assignment :
    ssa_dsp_ciw_work_training true false true = true := rfl
theorem ssa_dsp_ciw_work_training_depends_on_preventsIndependentWork :
    (ssa_dsp_ciw_work_training false false true = false) ∧
      ssa_dsp_ciw_work_training true false true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_work_training_depends_on_preventsTraining :
    (ssa_dsp_ciw_work_training true false false = false) ∧
      ssa_dsp_ciw_work_training true true false = true := by constructor <;> rfl
theorem ssa_dsp_ciw_work_training_depends_on_trainingUnlikelyToEnableWork :
    (ssa_dsp_ciw_work_training true false false = false) ∧
      ssa_dsp_ciw_work_training true false true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_work_training_rejecting_assignment :
    ssa_dsp_ciw_work_training false false false = false := rfl

/- Reviewed on 2026-12-16. The work and training assessments use the next two years.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_ciw_years : Nat := 2
theorem ssa_dsp_ciw_years_equals_2 : ssa_dsp_ciw_years = 2 := rfl

/- Reviewed on 2026-12-16. A severe impairment has at least 20 points under a single Impairment Table.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in points. -/
def ssa_dsp_severe_points : Nat := 20
theorem ssa_dsp_severe_points_equals_20 : ssa_dsp_severe_points = 20 := rfl

/- Reviewed on 2026-12-16. The decision about continuing inability must disregard availability of training and work in the local labour market.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_assessment_disregards (consideredTrainingAvailability consideredLocalWorkAvailability : Bool) : Bool :=
  ((!consideredTrainingAvailability) && (!consideredLocalWorkAvailability))
theorem ssa_dsp_assessment_disregards_satisfying_assignment :
    ssa_dsp_assessment_disregards false false = true := rfl
theorem ssa_dsp_assessment_disregards_depends_on_consideredTrainingAvailability :
    (ssa_dsp_assessment_disregards false false = true) ∧
      ssa_dsp_assessment_disregards true false = false := by constructor <;> rfl
theorem ssa_dsp_assessment_disregards_depends_on_consideredLocalWorkAvailability :
    (ssa_dsp_assessment_disregards false false = true) ∧
      ssa_dsp_assessment_disregards false true = false := by constructor <;> rfl
theorem ssa_dsp_assessment_disregards_rejecting_assignment :
    ssa_dsp_assessment_disregards false true = false := rfl

/- Reviewed on 2026-12-16. Active participation means satisfying the requirements specified by the Minister’s legislative instrument.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3C).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_active_support_requirements (instrumentRequirementsMet : Bool) : Bool :=
  instrumentRequirementsMet
theorem ssa_dsp_active_support_requirements_satisfying_assignment :
    ssa_dsp_active_support_requirements true = true := rfl
theorem ssa_dsp_active_support_requirements_depends_on_instrumentRequirementsMet :
    (ssa_dsp_active_support_requirements false = false) ∧
      ssa_dsp_active_support_requirements true = true := by constructor <;> rfl
theorem ssa_dsp_active_support_requirements_rejecting_assignment :
    ssa_dsp_active_support_requirements false = false := rfl

/- Reviewed on 2026-12-16. The Secretary must comply with guidelines in force when deciding the paragraph 2(aa) satisfaction question.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3D).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_support_guidelines (guidelinesInForce complied : Bool) : Bool :=
  ((!guidelinesInForce) || complied)
theorem ssa_dsp_support_guidelines_satisfying_assignment :
    ssa_dsp_support_guidelines false false = true := rfl
theorem ssa_dsp_support_guidelines_depends_on_guidelinesInForce :
    (ssa_dsp_support_guidelines false false = true) ∧
      ssa_dsp_support_guidelines true false = false := by constructor <;> rfl
theorem ssa_dsp_support_guidelines_depends_on_complied :
    (ssa_dsp_support_guidelines true false = false) ∧
      ssa_dsp_support_guidelines true true = true := by constructor <;> rfl
theorem ssa_dsp_support_guidelines_rejecting_assignment :
    ssa_dsp_support_guidelines true false = false := rfl

/- Reviewed on 2026-12-16. Work is treated as independent of a program of support for any of the three stated support patterns.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_independent_work (unlikelySupport occasionalSupport nonongoingSupport : Bool) : Bool :=
  (unlikelySupport || occasionalSupport || nonongoingSupport)
theorem ssa_dsp_independent_work_satisfying_assignment :
    ssa_dsp_independent_work false false true = true := rfl
theorem ssa_dsp_independent_work_depends_on_unlikelySupport :
    (ssa_dsp_independent_work false false false = false) ∧
      ssa_dsp_independent_work true false false = true := by constructor <;> rfl
theorem ssa_dsp_independent_work_depends_on_occasionalSupport :
    (ssa_dsp_independent_work false false false = false) ∧
      ssa_dsp_independent_work false true false = true := by constructor <;> rfl
theorem ssa_dsp_independent_work_depends_on_nonongoingSupport :
    (ssa_dsp_independent_work false false false = false) ∧
      ssa_dsp_independent_work false false true = true := by constructor <;> rfl
theorem ssa_dsp_independent_work_rejecting_assignment :
    ssa_dsp_independent_work false false false = false := rfl

/- Reviewed on 2026-12-16. A program of support assists preparation for, finding or maintaining work and is Commonwealth-funded or of a qualifying similar type.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_program_definition (workPurpose funded similarType : Bool) : Bool :=
  (workPurpose && (funded || similarType))
theorem ssa_dsp_program_definition_satisfying_assignment :
    ssa_dsp_program_definition true false true = true := rfl
theorem ssa_dsp_program_definition_depends_on_workPurpose :
    (ssa_dsp_program_definition false false true = false) ∧
      ssa_dsp_program_definition true false true = true := by constructor <;> rfl
theorem ssa_dsp_program_definition_depends_on_funded :
    (ssa_dsp_program_definition true false false = false) ∧
      ssa_dsp_program_definition true true false = true := by constructor <;> rfl
theorem ssa_dsp_program_definition_depends_on_similarType :
    (ssa_dsp_program_definition true false false = false) ∧
      ssa_dsp_program_definition true false true = true := by constructor <;> rfl
theorem ssa_dsp_program_definition_rejecting_assignment :
    ssa_dsp_program_definition false false false = false := rfl

/- Reviewed on 2026-12-16. Work is at least 15 hours a week at or above the relevant minimum wage and exists in Australia.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_work_definition (hoursAtLeast15 minimumWage existsInAustralia : Bool) : Bool :=
  (hoursAtLeast15 && minimumWage && existsInAustralia)
theorem ssa_dsp_work_definition_satisfying_assignment :
    ssa_dsp_work_definition true true true = true := rfl
theorem ssa_dsp_work_definition_depends_on_hoursAtLeast15 :
    (ssa_dsp_work_definition false true true = false) ∧
      ssa_dsp_work_definition true true true = true := by constructor <;> rfl
theorem ssa_dsp_work_definition_depends_on_minimumWage :
    (ssa_dsp_work_definition true false true = false) ∧
      ssa_dsp_work_definition true true true = true := by constructor <;> rfl
theorem ssa_dsp_work_definition_depends_on_existsInAustralia :
    (ssa_dsp_work_definition true true false = false) ∧
      ssa_dsp_work_definition true true true = true := by constructor <;> rfl
theorem ssa_dsp_work_definition_rejecting_assignment :
    ssa_dsp_work_definition false false false = false := rfl

/- Reviewed on 2026-12-16. The work definition requires at least 15 hours per week.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_work_hours : Nat := 15
theorem ssa_dsp_work_hours_equals_15 : ssa_dsp_work_hours = 15 := rfl

/- Reviewed on 2026-12-16. The reviewed-starter definition requires all historical claim, grant, notice, assessment and child conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_reviewed_starter (claimBeforeSeptember2011 grantAfter2007 noticeFromJuly2014 under35AtNotice priorRecordOrNoConsideration decisionNotToCancelAfterNotice nonsevere ableEight noChildUnderSix : Bool) : Bool :=
  (claimBeforeSeptember2011 && grantAfter2007 && noticeFromJuly2014 && under35AtNotice && priorRecordOrNoConsideration && decisionNotToCancelAfterNotice && nonsevere && ableEight && noChildUnderSix)
theorem ssa_dsp_reviewed_starter_satisfying_assignment :
    ssa_dsp_reviewed_starter true true true true true true true true true = true := rfl
theorem ssa_dsp_reviewed_starter_depends_on_claimBeforeSeptember2011 :
    (ssa_dsp_reviewed_starter false true true true true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_grantAfter2007 :
    (ssa_dsp_reviewed_starter true false true true true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_noticeFromJuly2014 :
    (ssa_dsp_reviewed_starter true true false true true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_under35AtNotice :
    (ssa_dsp_reviewed_starter true true true false true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_priorRecordOrNoConsideration :
    (ssa_dsp_reviewed_starter true true true true false true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_decisionNotToCancelAfterNotice :
    (ssa_dsp_reviewed_starter true true true true true false true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_nonsevere :
    (ssa_dsp_reviewed_starter true true true true true true false true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_ableEight :
    (ssa_dsp_reviewed_starter true true true true true true true false true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_noChildUnderSix :
    (ssa_dsp_reviewed_starter true true true true true true true true false = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_rejecting_assignment :
    ssa_dsp_reviewed_starter false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The exclusion applies to qualification on the continuing-inability basis for the listed purposes.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_inability_exclusion (broughtAboutForListedPurpose : Bool) : Bool :=
  broughtAboutForListedPurpose
theorem ssa_dsp_inability_exclusion_satisfying_assignment :
    ssa_dsp_inability_exclusion true = true := rfl
theorem ssa_dsp_inability_exclusion_depends_on_broughtAboutForListedPurpose :
    (ssa_dsp_inability_exclusion false = false) ∧
      ssa_dsp_inability_exclusion true = true := by constructor <;> rfl
theorem ssa_dsp_inability_exclusion_rejecting_assignment :
    ssa_dsp_inability_exclusion false = false := rfl

/- Reviewed on 2026-12-16. Section 96 preserves qualification for the specified paid-work route outside the reviewed-starter period.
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

/- Reviewed on 2026-12-16. Section 96 applies from 15 hours of paid work per week.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 96 Continuation of disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8409ac4a0270062b78e464eabed5d44d6ab54a5d68ea43df7c768db8fc88f346. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_continuation_min_hours : Nat := 15
theorem ssa_dsp_continuation_min_hours_equals_15 : ssa_dsp_continuation_min_hours = 15 := rfl

/- Reviewed on 2026-12-16. Section 96 applies below 30 hours of paid work per week.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 96 Continuation of disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8409ac4a0270062b78e464eabed5d44d6ab54a5d68ea43df7c768db8fc88f346. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_continuation_max_hours : Nat := 30
theorem ssa_dsp_continuation_max_hours_equals_30 : ssa_dsp_continuation_max_hours = 30 := rfl

/- Reviewed on 2026-12-16. The subsection 1–2 bars apply to existing service or veteran receipt and to another listed payment becoming payable to a DSP recipient. Subsections 3–7 are separate.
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

/- Reviewed on 2026-12-16. The VEA widow or widower bar applies subject to subsections 4–6.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_widow_bar (armedWidow veaRate30 supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && veaRate30 && supplementReceivedOrEligible)
theorem ssa_dsp_vea_widow_bar_satisfying_assignment :
    ssa_dsp_vea_widow_bar true true true = true := rfl
theorem ssa_dsp_vea_widow_bar_depends_on_armedWidow :
    (ssa_dsp_vea_widow_bar false true true = false) ∧
      ssa_dsp_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_widow_bar_depends_on_veaRate30 :
    (ssa_dsp_vea_widow_bar true false true = false) ∧
      ssa_dsp_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_dsp_vea_widow_bar true true false = false) ∧
      ssa_dsp_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_widow_bar_rejecting_assignment :
    ssa_dsp_vea_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. The section 45E election or deemed election exception requires receipt on 20 March 1995 and continuous current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_existing_exception (receivingOnDate continuousSince receivingNow electedOrDeemed : Bool) : Bool :=
  (receivingOnDate && continuousSince && receivingNow && electedOrDeemed)
theorem ssa_dsp_vea_existing_exception_satisfying_assignment :
    ssa_dsp_vea_existing_exception true true true true = true := rfl
theorem ssa_dsp_vea_existing_exception_depends_on_receivingOnDate :
    (ssa_dsp_vea_existing_exception false true true true = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_depends_on_continuousSince :
    (ssa_dsp_vea_existing_exception true false true true = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_depends_on_receivingNow :
    (ssa_dsp_vea_existing_exception true true false true = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_depends_on_electedOrDeemed :
    (ssa_dsp_vea_existing_exception true true true false = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_rejecting_assignment :
    ssa_dsp_vea_existing_exception false false false false = false := rfl

/- Reviewed on 2026-12-16. The section 45F route requires a pre-20 March 1995 claim, election, subsequent grant and continuous current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_claim_exception (claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && electedOrDeemed && grantedAfter && continuousSince && receivingNow)
theorem ssa_dsp_vea_claim_exception_satisfying_assignment :
    ssa_dsp_vea_claim_exception true true true true true = true := rfl
theorem ssa_dsp_vea_claim_exception_depends_on_claimedBefore :
    (ssa_dsp_vea_claim_exception false true true true true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_electedOrDeemed :
    (ssa_dsp_vea_claim_exception true false true true true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_grantedAfter :
    (ssa_dsp_vea_claim_exception true true false true true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_continuousSince :
    (ssa_dsp_vea_claim_exception true true true false true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_receivingNow :
    (ssa_dsp_vea_claim_exception true true true true false = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_rejecting_assignment :
    ssa_dsp_vea_claim_exception false false false false false = false := rfl

/- Reviewed on 2026-12-16. The section 45G review route requires claim, rejection and review before 20 March 1995, election, later grant and continuous current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_review_exception (claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && rejectedBefore && reviewAppliedBefore && electedOrDeemed && setAsideAndGrantedAfter && continuousSince && receivingNow)
theorem ssa_dsp_vea_review_exception_satisfying_assignment :
    ssa_dsp_vea_review_exception true true true true true true true = true := rfl
theorem ssa_dsp_vea_review_exception_depends_on_claimedBefore :
    (ssa_dsp_vea_review_exception false true true true true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_rejectedBefore :
    (ssa_dsp_vea_review_exception true false true true true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_reviewAppliedBefore :
    (ssa_dsp_vea_review_exception true true false true true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_electedOrDeemed :
    (ssa_dsp_vea_review_exception true true true false true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_setAsideAndGrantedAfter :
    (ssa_dsp_vea_review_exception true true true true false true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_continuousSince :
    (ssa_dsp_vea_review_exception true true true true true false true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_receivingNow :
    (ssa_dsp_vea_review_exception true true true true true true false = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_rejecting_assignment :
    ssa_dsp_vea_review_exception false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The independent MRCA payment and supplement bar is not removed by subsections 4–6.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_mrca_widow_bar (armedWidow mrcaPayment supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && mrcaPayment && supplementReceivedOrEligible)
theorem ssa_dsp_mrca_widow_bar_satisfying_assignment :
    ssa_dsp_mrca_widow_bar true true true = true := rfl
theorem ssa_dsp_mrca_widow_bar_depends_on_armedWidow :
    (ssa_dsp_mrca_widow_bar false true true = false) ∧
      ssa_dsp_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_mrca_widow_bar_depends_on_mrcaPayment :
    (ssa_dsp_mrca_widow_bar true false true = false) ∧
      ssa_dsp_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_mrca_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_dsp_mrca_widow_bar true true false = false) ∧
      ssa_dsp_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_mrca_widow_bar_rejecting_assignment :
    ssa_dsp_mrca_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. Models only section 95(1)-(2) qualification on the basis of permanent blindness. `residencePathwayAtOnsetSatisfied` abstracts one of the alternatives in subsection (1)(c), and `currentResidenceStatusSatisfied` abstracts one of the alternatives in (d); the Secretary's determination and statutory residence concepts are not decided here. `blindnessBroughtAboutForListedAvoidancePurpose` abstracts the subsection (2) disqualification involving an intent to obtain disability support pension or one of the listed exemptions. Permanent-blindness classification, age, and all other inputs are supplied facts. The rule does not model the general qualification path in section 94 or any other eligibility provisions.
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

/- Reviewed on 2026-12-16. The person must have turned 16.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
/-- The source amount is expressed in years. -/
def ssa_blind_min_age : Nat := 16
theorem ssa_blind_min_age_equals_16 : ssa_blind_min_age = 16 := rfl

/- Reviewed on 2026-12-16. The qualifying Australian residence alternative requires 10 years.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
/-- The source amount is expressed in years. -/
def ssa_blind_residence_years : Nat := 10
theorem ssa_blind_residence_years_equals_10 : ssa_blind_residence_years = 10 := rfl

/- Reviewed on 2026-12-16. The residence route permits residence when blindness is first established, ten years qualifying residence, or a qualifying exemption. The overseas dependent-child route requires all its conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def ssa_blind_residence_at_onset (residentAtFirstBlindness tenYears exemption bornOutside nonresidentAtFirst dependentChildOfResidentAtFirst becameResidentWhileDependentChildOfResident : Bool) : Bool :=
  (residentAtFirstBlindness || tenYears || exemption || (bornOutside && nonresidentAtFirst && dependentChildOfResidentAtFirst && becameResidentWhileDependentChildOfResident))
theorem ssa_blind_residence_at_onset_satisfying_assignment :
    ssa_blind_residence_at_onset false false false true true true true = true := rfl
theorem ssa_blind_residence_at_onset_depends_on_residentAtFirstBlindness :
    (ssa_blind_residence_at_onset false false false false false false false = false) ∧
      ssa_blind_residence_at_onset true false false false false false false = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_tenYears :
    (ssa_blind_residence_at_onset false false false false false false false = false) ∧
      ssa_blind_residence_at_onset false true false false false false false = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_exemption :
    (ssa_blind_residence_at_onset false false false false false false false = false) ∧
      ssa_blind_residence_at_onset false false true false false false false = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_bornOutside :
    (ssa_blind_residence_at_onset false false false false true true true = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_nonresidentAtFirst :
    (ssa_blind_residence_at_onset false false false true false true true = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_dependentChildOfResidentAtFirst :
    (ssa_blind_residence_at_onset false false false true true false true = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_becameResidentWhileDependentChildOfResident :
    (ssa_blind_residence_at_onset false false false true true true false = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_rejecting_assignment :
    ssa_blind_residence_at_onset false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Current residence or one of the specified absence routes is required.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def ssa_blind_current_residence (resident absent determination specifiedAbsenceCircumstances : Bool) : Bool :=
  (resident || (absent && (determination || specifiedAbsenceCircumstances)))
theorem ssa_blind_current_residence_satisfying_assignment :
    ssa_blind_current_residence false true false true = true := rfl
theorem ssa_blind_current_residence_depends_on_resident :
    (ssa_blind_current_residence false false false false = false) ∧
      ssa_blind_current_residence true false false false = true := by constructor <;> rfl
theorem ssa_blind_current_residence_depends_on_absent :
    (ssa_blind_current_residence false false false true = false) ∧
      ssa_blind_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_blind_current_residence_depends_on_determination :
    (ssa_blind_current_residence false true false false = false) ∧
      ssa_blind_current_residence false true true false = true := by constructor <;> rfl
theorem ssa_blind_current_residence_depends_on_specifiedAbsenceCircumstances :
    (ssa_blind_current_residence false true false false = false) ∧
      ssa_blind_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_blind_current_residence_rejecting_assignment :
    ssa_blind_current_residence false false false false = false := rfl

/- Reviewed on 2026-12-16. The blindness basis is excluded when the person brought about blindness to obtain DSP or an enumerated exemption because of blindness.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def ssa_blind_purpose_exclusion (broughtAboutForPension broughtAboutForListedExemption : Bool) : Bool :=
  (broughtAboutForPension || broughtAboutForListedExemption)
theorem ssa_blind_purpose_exclusion_satisfying_assignment :
    ssa_blind_purpose_exclusion false true = true := rfl
theorem ssa_blind_purpose_exclusion_depends_on_broughtAboutForPension :
    (ssa_blind_purpose_exclusion false false = false) ∧
      ssa_blind_purpose_exclusion true false = true := by constructor <;> rfl
theorem ssa_blind_purpose_exclusion_depends_on_broughtAboutForListedExemption :
    (ssa_blind_purpose_exclusion false false = false) ∧
      ssa_blind_purpose_exclusion false true = true := by constructor <;> rfl
theorem ssa_blind_purpose_exclusion_rejecting_assignment :
    ssa_blind_purpose_exclusion false false = false := rfl

/- Reviewed on 2026-12-16. Models only the section 98(1)-(2) payability screen. The result means that subsection (1) makes disability support pension not payable where the rate would be nil, except where it would be nil merely because an election under subsection 915A(1) or 1061VA(1) is in force. Both inputs are supplied legal-fact classifications: this model does not calculate the pension rate, determine whether nil status has the specified sole cause, decide pension qualification, or model other payability rules or exceptions elsewhere in the Act.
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

/- Reviewed on 2026-12-16. Either an election under 915A(1) or one under 1061VA(1) must be in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def ssa_dsp_specified_election_in_force (election915A election1061VA : Bool) : Bool :=
  (election915A || election1061VA)
theorem ssa_dsp_specified_election_in_force_satisfying_assignment :
    ssa_dsp_specified_election_in_force false true = true := rfl
theorem ssa_dsp_specified_election_in_force_depends_on_election915A :
    (ssa_dsp_specified_election_in_force false false = false) ∧
      ssa_dsp_specified_election_in_force true false = true := by constructor <;> rfl
theorem ssa_dsp_specified_election_in_force_depends_on_election1061VA :
    (ssa_dsp_specified_election_in_force false false = false) ∧
      ssa_dsp_specified_election_in_force false true = true := by constructor <;> rfl
theorem ssa_dsp_specified_election_in_force_rejecting_assignment :
    ssa_dsp_specified_election_in_force false false = false := rfl

/- Reviewed on 2026-12-16. The nil rate must be merely because of a specified election in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def ssa_dsp_nil_exception (solelyBecauseSpecifiedElection specifiedElectionInForce : Bool) : Bool :=
  (solelyBecauseSpecifiedElection && specifiedElectionInForce)
theorem ssa_dsp_nil_exception_satisfying_assignment :
    ssa_dsp_nil_exception true true = true := rfl
theorem ssa_dsp_nil_exception_depends_on_solelyBecauseSpecifiedElection :
    (ssa_dsp_nil_exception false true = false) ∧
      ssa_dsp_nil_exception true true = true := by constructor <;> rfl
theorem ssa_dsp_nil_exception_depends_on_specifiedElectionInForce :
    (ssa_dsp_nil_exception true false = false) ∧
      ssa_dsp_nil_exception true true = true := by constructor <;> rfl
theorem ssa_dsp_nil_exception_rejecting_assignment :
    ssa_dsp_nil_exception false false = false := rfl

/- Reviewed on 2026-12-16. The nil-rate bar does not apply where the rate would be nil merely because of a specified election in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def ssa_dsp_nil_rate_bar (nilRate solelyBecauseSpecifiedElection specifiedElectionInForce : Bool) : Bool :=
  (nilRate && (!(solelyBecauseSpecifiedElection && specifiedElectionInForce)))
theorem ssa_dsp_nil_rate_bar_satisfying_assignment :
    ssa_dsp_nil_rate_bar true false false = true := rfl
theorem ssa_dsp_nil_rate_bar_depends_on_nilRate :
    (ssa_dsp_nil_rate_bar false false false = false) ∧
      ssa_dsp_nil_rate_bar true false false = true := by constructor <;> rfl
theorem ssa_dsp_nil_rate_bar_depends_on_solelyBecauseSpecifiedElection :
    (ssa_dsp_nil_rate_bar true false true = true) ∧
      ssa_dsp_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_dsp_nil_rate_bar_depends_on_specifiedElectionInForce :
    (ssa_dsp_nil_rate_bar true true false = true) ∧
      ssa_dsp_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_dsp_nil_rate_bar_rejecting_assignment :
    ssa_dsp_nil_rate_bar false false false = false := rfl

/- Reviewed on 2026-12-17. Australian resident status requires residence and one of the listed status categories.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_resident_definition (residesAustralia citizen permanentVisa protectedScvHolder : Bool) : Bool :=
  (residesAustralia && (citizen || permanentVisa || protectedScvHolder))
theorem social_resident_definition_satisfying_assignment :
    social_resident_definition true false false true = true := rfl
theorem social_resident_definition_depends_on_residesAustralia :
    (social_resident_definition false false false true = false) ∧
      social_resident_definition true false false true = true := by constructor <;> rfl
theorem social_resident_definition_depends_on_citizen :
    (social_resident_definition true false false false = false) ∧
      social_resident_definition true true false false = true := by constructor <;> rfl
theorem social_resident_definition_depends_on_permanentVisa :
    (social_resident_definition true false false false = false) ∧
      social_resident_definition true false true false = true := by constructor <;> rfl
theorem social_resident_definition_depends_on_protectedScvHolder :
    (social_resident_definition true false false false = false) ∧
      social_resident_definition true false false true = true := by constructor <;> rfl
theorem social_resident_definition_rejecting_assignment :
    social_resident_definition false false false false = false := rfl

/- Reviewed on 2026-12-17. Presence and special category visa status on 26 February 2001 is one protected SCV pathway.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_protected_scv_present (inAustraliaOnDate scvOnDate : Bool) : Bool :=
  (inAustraliaOnDate && scvOnDate)
theorem social_protected_scv_present_satisfying_assignment :
    social_protected_scv_present true true = true := rfl
theorem social_protected_scv_present_depends_on_inAustraliaOnDate :
    (social_protected_scv_present false true = false) ∧
      social_protected_scv_present true true = true := by constructor <;> rfl
theorem social_protected_scv_present_depends_on_scvOnDate :
    (social_protected_scv_present true false = false) ∧
      social_protected_scv_present true true = true := by constructor <;> rfl
theorem social_protected_scv_present_rejecting_assignment :
    social_protected_scv_present false false = false := rfl

/- Reviewed on 2026-12-17. The prior presence and return pathway is an alternative protected SCV basis.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_protected_scv_returned (twelveMonthsInPriorTwoYears returnedAfterDate : Bool) : Bool :=
  (twelveMonthsInPriorTwoYears && returnedAfterDate)
theorem social_protected_scv_returned_satisfying_assignment :
    social_protected_scv_returned true true = true := rfl
theorem social_protected_scv_returned_depends_on_twelveMonthsInPriorTwoYears :
    (social_protected_scv_returned false true = false) ∧
      social_protected_scv_returned true true = true := by constructor <;> rfl
theorem social_protected_scv_returned_depends_on_returnedAfterDate :
    (social_protected_scv_returned true false = false) ∧
      social_protected_scv_returned true true = true := by constructor <;> rfl
theorem social_protected_scv_returned_rejecting_assignment :
    social_protected_scv_returned false false = false := rfl

/- Reviewed on 2026-12-17. The temporary absence pathway requires all listed conditions and return within the applicable period.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_protected_scv_absent (residingOnDate temporarilyAbsentOnDate scvBeforeAbsence receivingPaymentOnDate returnedWithinApplicablePeriod : Bool) : Bool :=
  (residingOnDate && temporarilyAbsentOnDate && scvBeforeAbsence && receivingPaymentOnDate && returnedWithinApplicablePeriod)
theorem social_protected_scv_absent_satisfying_assignment :
    social_protected_scv_absent true true true true true = true := rfl
theorem social_protected_scv_absent_depends_on_residingOnDate :
    (social_protected_scv_absent false true true true true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_temporarilyAbsentOnDate :
    (social_protected_scv_absent true false true true true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_scvBeforeAbsence :
    (social_protected_scv_absent true true false true true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_receivingPaymentOnDate :
    (social_protected_scv_absent true true true false true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_returnedWithinApplicablePeriod :
    (social_protected_scv_absent true true true true false = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_rejecting_assignment :
    social_protected_scv_absent false false false false false = false := rfl

/- Reviewed on 2026-12-17. A person in Australia and residing here may apply on one of the specified grounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2E).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_scv_determination_application (residingAustralia inAustralia residedOnDateAndTemporarilyAbsent commencedResidenceWithinThreeMonths : Bool) : Bool :=
  (residingAustralia && inAustralia && (residedOnDateAndTemporarilyAbsent || commencedResidenceWithinThreeMonths))
theorem social_scv_determination_application_satisfying_assignment :
    social_scv_determination_application true true false true = true := rfl
theorem social_scv_determination_application_depends_on_residingAustralia :
    (social_scv_determination_application false true false true = false) ∧
      social_scv_determination_application true true false true = true := by constructor <;> rfl
theorem social_scv_determination_application_depends_on_inAustralia :
    (social_scv_determination_application true false false true = false) ∧
      social_scv_determination_application true true false true = true := by constructor <;> rfl
theorem social_scv_determination_application_depends_on_residedOnDateAndTemporarilyAbsent :
    (social_scv_determination_application true true false false = false) ∧
      social_scv_determination_application true true true false = true := by constructor <;> rfl
theorem social_scv_determination_application_depends_on_commencedResidenceWithinThreeMonths :
    (social_scv_determination_application true true false false = false) ∧
      social_scv_determination_application true true false true = true := by constructor <;> rfl
theorem social_scv_determination_application_rejecting_assignment :
    social_scv_determination_application false false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary must determine the application when satisfied of the ground and the applicable historical deadline is met.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2F).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_scv_determination_required (applicationMade secretarySatisfiedGround withinApplicablePeriod : Bool) : Bool :=
  (applicationMade && secretarySatisfiedGround && withinApplicablePeriod)
theorem social_scv_determination_required_satisfying_assignment :
    social_scv_determination_required true true true = true := rfl
theorem social_scv_determination_required_depends_on_applicationMade :
    (social_scv_determination_required false true true = false) ∧
      social_scv_determination_required true true true = true := by constructor <;> rfl
theorem social_scv_determination_required_depends_on_secretarySatisfiedGround :
    (social_scv_determination_required true false true = false) ∧
      social_scv_determination_required true true true = true := by constructor <;> rfl
theorem social_scv_determination_required_depends_on_withinApplicablePeriod :
    (social_scv_determination_required true true false = false) ∧
      social_scv_determination_required true true true = true := by constructor <;> rfl
theorem social_scv_determination_required_rejecting_assignment :
    social_scv_determination_required false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary must make the determination for a person protected under subsection (2B).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2G).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_scv_determination_required_absence (protectedUnder2B : Bool) : Bool :=
  protectedUnder2B
theorem social_scv_determination_required_absence_satisfying_assignment :
    social_scv_determination_required_absence true = true := rfl
theorem social_scv_determination_required_absence_depends_on_protectedUnder2B :
    (social_scv_determination_required_absence false = false) ∧
      social_scv_determination_required_absence true = true := by constructor <;> rfl
theorem social_scv_determination_required_absence_rejecting_assignment :
    social_scv_determination_required_absence false = false := rfl

/- Reviewed on 2026-12-17. A financial asset is a financial investment or a deprived asset.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9 Financial assets and income streams definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 466f6538eada11ace5549d2e27e1746fbcfa5f080181da1781457aa5541cdba0. -/
def social_financial_asset (financialInvestment deprivedAsset : Bool) : Bool :=
  (financialInvestment || deprivedAsset)
theorem social_financial_asset_satisfying_assignment :
    social_financial_asset false true = true := rfl
theorem social_financial_asset_depends_on_financialInvestment :
    (social_financial_asset false false = false) ∧
      social_financial_asset true false = true := by constructor <;> rfl
theorem social_financial_asset_depends_on_deprivedAsset :
    (social_financial_asset false false = false) ∧
      social_financial_asset false true = true := by constructor <;> rfl
theorem social_financial_asset_rejecting_assignment :
    social_financial_asset false false = false := rfl

/- Reviewed on 2026-12-17. The listed categories are examples within the financial investment definition.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9 Financial assets and income streams definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 466f6538eada11ace5549d2e27e1746fbcfa5f080181da1781457aa5541cdba0. -/
def social_financial_investment_examples (availableMoney depositMoney managedInvestment listedSecurity loanNotRepaid unlistedPublicSecurity preciousMetalBullion : Bool) : Bool :=
  (availableMoney || depositMoney || managedInvestment || listedSecurity || loanNotRepaid || unlistedPublicSecurity || preciousMetalBullion)
theorem social_financial_investment_examples_satisfying_assignment :
    social_financial_investment_examples false false false false false false true = true := rfl
theorem social_financial_investment_examples_depends_on_availableMoney :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples true false false false false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_depositMoney :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false true false false false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_managedInvestment :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false true false false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_listedSecurity :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false true false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_loanNotRepaid :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false false true false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_unlistedPublicSecurity :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false false false true false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_preciousMetalBullion :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false false false false true = true := by constructor <;> rfl
theorem social_financial_investment_examples_rejecting_assignment :
    social_financial_investment_examples false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. An income stream outside the exempt, long-term and lifetime categories falls within the residual short-term definition.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9 Financial assets and income streams definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 466f6538eada11ace5549d2e27e1746fbcfa5f080181da1781457aa5541cdba0. -/
def social_short_term_residual (incomeStream assetTestExempt longTerm lifetime : Bool) : Bool :=
  (incomeStream && (!(assetTestExempt || longTerm || lifetime)))
theorem social_short_term_residual_satisfying_assignment :
    social_short_term_residual true false false false = true := rfl
theorem social_short_term_residual_depends_on_incomeStream :
    (social_short_term_residual false false false false = false) ∧
      social_short_term_residual true false false false = true := by constructor <;> rfl
theorem social_short_term_residual_depends_on_assetTestExempt :
    (social_short_term_residual true false false false = true) ∧
      social_short_term_residual true true false false = false := by constructor <;> rfl
theorem social_short_term_residual_depends_on_longTerm :
    (social_short_term_residual true false false false = true) ∧
      social_short_term_residual true false true false = false := by constructor <;> rfl
theorem social_short_term_residual_depends_on_lifetime :
    (social_short_term_residual true false false false = true) ∧
      social_short_term_residual true false false true = false := by constructor <;> rfl
theorem social_short_term_residual_rejecting_assignment :
    social_short_term_residual false false false false = false := rfl

/- Reviewed on 2026-12-17. A determination under subsection (5) makes the income stream asset-test exempt.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9A Meaning of asset ‑ test exempt income stream —lifetime income streams / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f18cf62d077d269d9ec41383800a18cb7292bd1388ec1b9a8f484fd6af4af8b4. -/
def social_lifetime_exempt_determination (determinationUnder9A5 : Bool) : Bool :=
  determinationUnder9A5
theorem social_lifetime_exempt_determination_satisfying_assignment :
    social_lifetime_exempt_determination true = true := rfl
theorem social_lifetime_exempt_determination_depends_on_determinationUnder9A5 :
    (social_lifetime_exempt_determination false = false) ∧
      social_lifetime_exempt_determination true = true := by constructor <;> rfl
theorem social_lifetime_exempt_determination_rejecting_assignment :
    social_lifetime_exempt_determination false = false := rfl

/- Reviewed on 2026-12-17. The commencement date condition in paragraph (1)(aa) does not apply to defined benefit streams.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9A Meaning of asset ‑ test exempt income stream —lifetime income streams / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f18cf62d077d269d9ec41383800a18cb7292bd1388ec1b9a8f484fd6af4af8b4. -/
def social_lifetime_start_exception (definedBenefitIncomeStream : Bool) : Bool :=
  definedBenefitIncomeStream
theorem social_lifetime_start_exception_satisfying_assignment :
    social_lifetime_start_exception true = true := rfl
theorem social_lifetime_start_exception_depends_on_definedBenefitIncomeStream :
    (social_lifetime_start_exception false = false) ∧
      social_lifetime_start_exception true = true := by constructor <;> rfl
theorem social_lifetime_start_exception_rejecting_assignment :
    social_lifetime_start_exception false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine non-exemption on the three or more commutations within six months of commencement since first receiving a social security payment.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9A Meaning of asset ‑ test exempt income stream —lifetime income streams / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f18cf62d077d269d9ec41383800a18cb7292bd1388ec1b9a8f484fd6af4af8b4. -/
def social_lifetime_negative_determination (meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied : Bool) : Bool :=
  (meetsSubsectionTwo && repeatedEarlyCommutations && secretarySatisfied)
theorem social_lifetime_negative_determination_satisfying_assignment :
    social_lifetime_negative_determination true true true = true := rfl
theorem social_lifetime_negative_determination_depends_on_meetsSubsectionTwo :
    (social_lifetime_negative_determination false true true = false) ∧
      social_lifetime_negative_determination true true true = true := by constructor <;> rfl
theorem social_lifetime_negative_determination_depends_on_repeatedEarlyCommutations :
    (social_lifetime_negative_determination true false true = false) ∧
      social_lifetime_negative_determination true true true = true := by constructor <;> rfl
theorem social_lifetime_negative_determination_depends_on_secretarySatisfied :
    (social_lifetime_negative_determination true true false = false) ∧
      social_lifetime_negative_determination true true true = true := by constructor <;> rfl
theorem social_lifetime_negative_determination_rejecting_assignment :
    social_lifetime_negative_determination false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine non-exemption on the three or more commutations within six months of commencement since first receiving a social security payment.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9B Meaning of asset ‑ test exempt income stream —life expectancy income streams / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3df41c5afd5518b83922ae77df117b0e37286fae21fd72216ca71e3836d42cd3. -/
def social_expectancy_negative_determination (meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied : Bool) : Bool :=
  (meetsSubsectionTwo && repeatedEarlyCommutations && secretarySatisfied)
theorem social_expectancy_negative_determination_satisfying_assignment :
    social_expectancy_negative_determination true true true = true := rfl
theorem social_expectancy_negative_determination_depends_on_meetsSubsectionTwo :
    (social_expectancy_negative_determination false true true = false) ∧
      social_expectancy_negative_determination true true true = true := by constructor <;> rfl
theorem social_expectancy_negative_determination_depends_on_repeatedEarlyCommutations :
    (social_expectancy_negative_determination true false true = false) ∧
      social_expectancy_negative_determination true true true = true := by constructor <;> rfl
theorem social_expectancy_negative_determination_depends_on_secretarySatisfied :
    (social_expectancy_negative_determination true true false = false) ∧
      social_expectancy_negative_determination true true true = true := by constructor <;> rfl
theorem social_expectancy_negative_determination_rejecting_assignment :
    social_expectancy_negative_determination false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary must have regard to any guidelines when making a subsection (4) determination.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9B Meaning of asset ‑ test exempt income stream —life expectancy income streams / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3df41c5afd5518b83922ae77df117b0e37286fae21fd72216ca71e3836d42cd3. -/
def social_expectancy_determination_guidelines (makingDetermination guidelinesInForce : Bool) : Bool :=
  (makingDetermination && guidelinesInForce)
theorem social_expectancy_determination_guidelines_satisfying_assignment :
    social_expectancy_determination_guidelines true true = true := rfl
theorem social_expectancy_determination_guidelines_depends_on_makingDetermination :
    (social_expectancy_determination_guidelines false true = false) ∧
      social_expectancy_determination_guidelines true true = true := by constructor <;> rfl
theorem social_expectancy_determination_guidelines_depends_on_guidelinesInForce :
    (social_expectancy_determination_guidelines true false = false) ∧
      social_expectancy_determination_guidelines true true = true := by constructor <;> rfl
theorem social_expectancy_determination_guidelines_rejecting_assignment :
    social_expectancy_determination_guidelines false false = false := rfl

/- Reviewed on 2026-12-17. The general pathway requires all five criteria in paragraph (1)(a).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_criteria (commencedInSpecifiedWindow beneficiaryOrReversionaryPartner meetsContractRequirements negativeDetermination secretarySatisfiedRequirementsImplemented : Bool) : Bool :=
  (commencedInSpecifiedWindow && beneficiaryOrReversionaryPartner && meetsContractRequirements && (!negativeDetermination) && secretarySatisfiedRequirementsImplemented)
theorem social_market_linked_criteria_satisfying_assignment :
    social_market_linked_criteria true true true false true = true := rfl
theorem social_market_linked_criteria_depends_on_commencedInSpecifiedWindow :
    (social_market_linked_criteria false true true false true = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_beneficiaryOrReversionaryPartner :
    (social_market_linked_criteria true false true false true = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_meetsContractRequirements :
    (social_market_linked_criteria true true false false true = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_negativeDetermination :
    (social_market_linked_criteria true true true false true = true) ∧
      social_market_linked_criteria true true true true true = false := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_secretarySatisfiedRequirementsImplemented :
    (social_market_linked_criteria true true true false false = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_rejecting_assignment :
    social_market_linked_criteria false false false false false = false := rfl

/- Reviewed on 2026-12-17. A subsection (11) determination is an alternative pathway.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_determination (positiveDeterminationUnder11 : Bool) : Bool :=
  positiveDeterminationUnder11
theorem social_market_linked_determination_satisfying_assignment :
    social_market_linked_determination true = true := rfl
theorem social_market_linked_determination_depends_on_positiveDeterminationUnder11 :
    (social_market_linked_determination false = false) ∧
      social_market_linked_determination true = true := by constructor <;> rfl
theorem social_market_linked_determination_rejecting_assignment :
    social_market_linked_determination false = false := rfl

/- Reviewed on 2026-12-17. Either paragraph (1)(a) or (b) establishes the specified exemption.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_exempt (generalCriteria positiveDeterminationUnder11 : Bool) : Bool :=
  (generalCriteria || positiveDeterminationUnder11)
theorem social_market_linked_exempt_satisfying_assignment :
    social_market_linked_exempt false true = true := rfl
theorem social_market_linked_exempt_depends_on_generalCriteria :
    (social_market_linked_exempt false false = false) ∧
      social_market_linked_exempt true false = true := by constructor <;> rfl
theorem social_market_linked_exempt_depends_on_positiveDeterminationUnder11 :
    (social_market_linked_exempt false false = false) ∧
      social_market_linked_exempt false true = true := by constructor <;> rfl
theorem social_market_linked_exempt_rejecting_assignment :
    social_market_linked_exempt false false = false := rfl

/- Reviewed on 2026-12-17. The single-beneficiary term must satisfy the whole-year, start and life-expectancy bounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_single_term (wholeYears startsOnCommencement atLeastRoundedLifeExpectancy atMostStatutoryMaximum : Bool) : Bool :=
  (wholeYears && startsOnCommencement && atLeastRoundedLifeExpectancy && atMostStatutoryMaximum)
theorem social_market_linked_single_term_satisfying_assignment :
    social_market_linked_single_term true true true true = true := rfl
theorem social_market_linked_single_term_depends_on_wholeYears :
    (social_market_linked_single_term false true true true = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_depends_on_startsOnCommencement :
    (social_market_linked_single_term true false true true = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_depends_on_atLeastRoundedLifeExpectancy :
    (social_market_linked_single_term true true false true = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_depends_on_atMostStatutoryMaximum :
    (social_market_linked_single_term true true true false = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_rejecting_assignment :
    social_market_linked_single_term false false false false = false := rfl

/- Reviewed on 2026-12-17. The joint term must satisfy the whole-year, start and combined bounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_joint_term (wholeYears startsOnCommencement atLeastBothRoundedExpectancies atMostJointMaximum : Bool) : Bool :=
  (wholeYears && startsOnCommencement && atLeastBothRoundedExpectancies && atMostJointMaximum)
theorem social_market_linked_joint_term_satisfying_assignment :
    social_market_linked_joint_term true true true true = true := rfl
theorem social_market_linked_joint_term_depends_on_wholeYears :
    (social_market_linked_joint_term false true true true = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_depends_on_startsOnCommencement :
    (social_market_linked_joint_term true false true true = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_depends_on_atLeastBothRoundedExpectancies :
    (social_market_linked_joint_term true true false true = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_depends_on_atMostJointMaximum :
    (social_market_linked_joint_term true true true false = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_rejecting_assignment :
    social_market_linked_joint_term false false false false = false := rfl

/- Reviewed on 2026-12-17. The annual amount is within 90% to 110% of the statutory calculation, subject to exceptions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_payment_band (totalAtLeastNinetyPercent totalAtMostOneTenPercent : Bool) : Bool :=
  (totalAtLeastNinetyPercent && totalAtMostOneTenPercent)
theorem social_market_linked_payment_band_satisfying_assignment :
    social_market_linked_payment_band true true = true := rfl
theorem social_market_linked_payment_band_depends_on_totalAtLeastNinetyPercent :
    (social_market_linked_payment_band false true = false) ∧
      social_market_linked_payment_band true true = true := by constructor <;> rfl
theorem social_market_linked_payment_band_depends_on_totalAtMostOneTenPercent :
    (social_market_linked_payment_band true false = false) ∧
      social_market_linked_payment_band true true = true := by constructor <;> rfl
theorem social_market_linked_payment_band_rejecting_assignment :
    social_market_linked_payment_band false false = false := rfl

/- Reviewed on 2026-12-17. The first financial year total is reduced pro rata by days on or after commencement.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_prorata (commencementNotJulyFirst : Bool) : Bool :=
  commencementNotJulyFirst
theorem social_market_linked_prorata_satisfying_assignment :
    social_market_linked_prorata true = true := rfl
theorem social_market_linked_prorata_depends_on_commencementNotJulyFirst :
    (social_market_linked_prorata false = false) ∧
      social_market_linked_prorata true = true := by constructor <;> rfl
theorem social_market_linked_prorata_rejecting_assignment :
    social_market_linked_prorata false = false := rfl

/- Reviewed on 2026-12-17. Subsections (5) and (6) do not apply for that financial year in the specified case.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_june_exception (commencementInJune noPaymentInFirstFinancialYear : Bool) : Bool :=
  (commencementInJune && noPaymentInFirstFinancialYear)
theorem social_market_linked_june_exception_satisfying_assignment :
    social_market_linked_june_exception true true = true := rfl
theorem social_market_linked_june_exception_depends_on_commencementInJune :
    (social_market_linked_june_exception false true = false) ∧
      social_market_linked_june_exception true true = true := by constructor <;> rfl
theorem social_market_linked_june_exception_depends_on_noPaymentInFirstFinancialYear :
    (social_market_linked_june_exception true false = false) ∧
      social_market_linked_june_exception true true = true := by constructor <;> rfl
theorem social_market_linked_june_exception_rejecting_assignment :
    social_market_linked_june_exception false false = false := rfl

/- Reviewed on 2026-12-17. The account balance must be paid instead and the total reduced by the excess.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_balance_payment (testAmountBasedOnStatutoryTotal testAmountExceedsBalance : Bool) : Bool :=
  (testAmountBasedOnStatutoryTotal && testAmountExceedsBalance)
theorem social_market_linked_balance_payment_satisfying_assignment :
    social_market_linked_balance_payment true true = true := rfl
theorem social_market_linked_balance_payment_depends_on_testAmountBasedOnStatutoryTotal :
    (social_market_linked_balance_payment false true = false) ∧
      social_market_linked_balance_payment true true = true := by constructor <;> rfl
theorem social_market_linked_balance_payment_depends_on_testAmountExceedsBalance :
    (social_market_linked_balance_payment true false = false) ∧
      social_market_linked_balance_payment true true = true := by constructor <;> rfl
theorem social_market_linked_balance_payment_rejecting_assignment :
    social_market_linked_balance_payment false false = false := rfl

/- Reviewed on 2026-12-17. The positive balance must be paid within 28 days after the end of the term.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_final_balance (positiveBalanceAtTermEnd : Bool) : Bool :=
  positiveBalanceAtTermEnd
theorem social_market_linked_final_balance_satisfying_assignment :
    social_market_linked_final_balance true = true := rfl
theorem social_market_linked_final_balance_depends_on_positiveBalanceAtTermEnd :
    (social_market_linked_final_balance false = false) ∧
      social_market_linked_final_balance true = true := by constructor <;> rfl
theorem social_market_linked_final_balance_rejecting_assignment :
    social_market_linked_final_balance false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine non-exemption on the specified repeated commutation grounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_negative (secretarySatisfied atLeastThreeCommutations atLeastThreeWithinSixMonths sinceFirstSocialSecurityPayment : Bool) : Bool :=
  (secretarySatisfied && atLeastThreeCommutations && atLeastThreeWithinSixMonths && sinceFirstSocialSecurityPayment)
theorem social_market_linked_negative_satisfying_assignment :
    social_market_linked_negative true true true true = true := rfl
theorem social_market_linked_negative_depends_on_secretarySatisfied :
    (social_market_linked_negative false true true true = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_depends_on_atLeastThreeCommutations :
    (social_market_linked_negative true false true true = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_depends_on_atLeastThreeWithinSixMonths :
    (social_market_linked_negative true true false true = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_depends_on_sinceFirstSocialSecurityPayment :
    (social_market_linked_negative true true true false = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_rejecting_assignment :
    social_market_linked_negative false false false false = false := rfl

/- Reviewed on 2026-12-17. A determination under subsection (11) may be made regardless of commencement day.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (11A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_any_date (positiveDeterminationUnder11 : Bool) : Bool :=
  positiveDeterminationUnder11
theorem social_market_linked_any_date_satisfying_assignment :
    social_market_linked_any_date true = true := rfl
theorem social_market_linked_any_date_depends_on_positiveDeterminationUnder11 :
    (social_market_linked_any_date false = false) ∧
      social_market_linked_any_date true = true := by constructor <;> rfl
theorem social_market_linked_any_date_rejecting_assignment :
    social_market_linked_any_date false = false := rfl

/- Reviewed on 2026-12-17. A military invalidity pension income stream is asset-test exempt.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BB Meaning of asset ‑ test exempt income stream—military invalidity pension income stream.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 98692b7a34ea3cefd014799bb95c8bf4c033fb446f5d1d23b431fa2184294dbf. -/
def social_military_invalidity_exempt (militaryInvalidityPensionStream : Bool) : Bool :=
  militaryInvalidityPensionStream
theorem social_military_invalidity_exempt_satisfying_assignment :
    social_military_invalidity_exempt true = true := rfl
theorem social_military_invalidity_exempt_depends_on_militaryInvalidityPensionStream :
    (social_military_invalidity_exempt false = false) ∧
      social_military_invalidity_exempt true = true := by constructor <;> rfl
theorem social_military_invalidity_exempt_rejecting_assignment :
    social_military_invalidity_exempt false = false := rfl

/- Reviewed on 2026-12-17. The relevant ongoing payments to the non-member and remaining payments to the member are family law affected streams.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9C Family law affected income streams.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e5bbf92d1994978fed6990382f3e1bdceabf9129b160bb8c57a1a1801f60206e. -/
def social_fla_streams (originalStreamAcquired partnerEntitledUnderSplitOrOrder ongoingSeriesPaid : Bool) : Bool :=
  (originalStreamAcquired && partnerEntitledUnderSplitOrOrder && ongoingSeriesPaid)
theorem social_fla_streams_satisfying_assignment :
    social_fla_streams true true true = true := rfl
theorem social_fla_streams_depends_on_originalStreamAcquired :
    (social_fla_streams false true true = false) ∧
      social_fla_streams true true true = true := by constructor <;> rfl
theorem social_fla_streams_depends_on_partnerEntitledUnderSplitOrOrder :
    (social_fla_streams true false true = false) ∧
      social_fla_streams true true true = true := by constructor <;> rfl
theorem social_fla_streams_depends_on_ongoingSeriesPaid :
    (social_fla_streams true true false = false) ∧
      social_fla_streams true true true = true := by constructor <;> rfl
theorem social_fla_streams_rejecting_assignment :
    social_fla_streams false false false = false := rfl

/- Reviewed on 2026-12-17. The listed maintenance expressions have their Family Assistance Act meanings unless contrary intention appears.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10 Maintenance income definitions.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 6cfd4fbffd0a51d85c0a7404743bacaa59407710370b9a65363976223ab2f044. -/
def social_maintenance_meaning (specifiedMaintenanceExpression contraryIntention : Bool) : Bool :=
  (specifiedMaintenanceExpression && (!contraryIntention))
theorem social_maintenance_meaning_satisfying_assignment :
    social_maintenance_meaning true false = true := rfl
theorem social_maintenance_meaning_depends_on_specifiedMaintenanceExpression :
    (social_maintenance_meaning false false = false) ∧
      social_maintenance_meaning true false = true := by constructor <;> rfl
theorem social_maintenance_meaning_depends_on_contraryIntention :
    (social_maintenance_meaning true false = true) ∧
      social_maintenance_meaning true true = false := by constructor <;> rfl
theorem social_maintenance_meaning_rejecting_assignment :
    social_maintenance_meaning false false = false := rfl

/- Reviewed on 2026-12-17. An arm’s-length loan requires the parties to deal at arm’s length in relation to the loan.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_arm_length_loan (loan partiesDealingAtArmLength : Bool) : Bool :=
  (loan && partiesDealingAtArmLength)
theorem social_arm_length_loan_satisfying_assignment :
    social_arm_length_loan true true = true := rfl
theorem social_arm_length_loan_depends_on_loan :
    (social_arm_length_loan false true = false) ∧
      social_arm_length_loan true true = true := by constructor <;> rfl
theorem social_arm_length_loan_depends_on_partiesDealingAtArmLength :
    (social_arm_length_loan true false = false) ∧
      social_arm_length_loan true true = true := by constructor <;> rfl
theorem social_arm_length_loan_rejecting_assignment :
    social_arm_length_loan false false = false := rfl

/- Reviewed on 2026-12-17. An arm’s-length transaction requires arm’s-length dealing in relation to that transaction.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_arm_length_transaction (transaction partiesDealingAtArmLength : Bool) : Bool :=
  (transaction && partiesDealingAtArmLength)
theorem social_arm_length_transaction_satisfying_assignment :
    social_arm_length_transaction true true = true := rfl
theorem social_arm_length_transaction_depends_on_transaction :
    (social_arm_length_transaction false true = false) ∧
      social_arm_length_transaction true true = true := by constructor <;> rfl
theorem social_arm_length_transaction_depends_on_partiesDealingAtArmLength :
    (social_arm_length_transaction true false = false) ∧
      social_arm_length_transaction true true = true := by constructor <;> rfl
theorem social_arm_length_transaction_rejecting_assignment :
    social_arm_length_transaction false false = false := rfl

/- Reviewed on 2026-12-17. The arrangement definition includes the specified agreements and courses of conduct, including unilateral schemes.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_arrangement (agreementOrUnderstandingOrPromise schemePlanOrCourseOfConduct : Bool) : Bool :=
  (agreementOrUnderstandingOrPromise || schemePlanOrCourseOfConduct)
theorem social_arrangement_satisfying_assignment :
    social_arrangement false true = true := rfl
theorem social_arrangement_depends_on_agreementOrUnderstandingOrPromise :
    (social_arrangement false false = false) ∧
      social_arrangement true false = true := by constructor <;> rfl
theorem social_arrangement_depends_on_schemePlanOrCourseOfConduct :
    (social_arrangement false false = false) ∧
      social_arrangement false true = true := by constructor <;> rfl
theorem social_arrangement_rejecting_assignment :
    social_arrangement false false = false := rfl

/- Reviewed on 2026-12-17. The definition includes listed fringe benefit kinds subject to the specified exempt-benefit exclusions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_assessable_fringe (fringeBenefit listedBenefitKind exemptListedBenefit : Bool) : Bool :=
  (fringeBenefit && listedBenefitKind && (!exemptListedBenefit))
theorem social_assessable_fringe_satisfying_assignment :
    social_assessable_fringe true true false = true := rfl
theorem social_assessable_fringe_depends_on_fringeBenefit :
    (social_assessable_fringe false true false = false) ∧
      social_assessable_fringe true true false = true := by constructor <;> rfl
theorem social_assessable_fringe_depends_on_listedBenefitKind :
    (social_assessable_fringe true false false = false) ∧
      social_assessable_fringe true true false = true := by constructor <;> rfl
theorem social_assessable_fringe_depends_on_exemptListedBenefit :
    (social_assessable_fringe true true false = true) ∧
      social_assessable_fringe true true true = false := by constructor <;> rfl
theorem social_assessable_fringe_rejecting_assignment :
    social_assessable_fringe false false false = false := rfl

/- Reviewed on 2026-12-17. A related secondary stream takes the primary stream’s specified asset-tested kind.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9D Asset ‑ tested status of secondary FLA income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d48625195a8011bef4e872eeffaeafc034f9fc547177dfbde739f5aebf60ab17. -/
def social_secondary_stream_kind (primaryFlaStream primaryAssessedLongShortOrLifetime : Bool) : Bool :=
  (primaryFlaStream && primaryAssessedLongShortOrLifetime)
theorem social_secondary_stream_kind_satisfying_assignment :
    social_secondary_stream_kind true true = true := rfl
theorem social_secondary_stream_kind_depends_on_primaryFlaStream :
    (social_secondary_stream_kind false true = false) ∧
      social_secondary_stream_kind true true = true := by constructor <;> rfl
theorem social_secondary_stream_kind_depends_on_primaryAssessedLongShortOrLifetime :
    (social_secondary_stream_kind true false = false) ∧
      social_secondary_stream_kind true true = true := by constructor <;> rfl
theorem social_secondary_stream_kind_rejecting_assignment :
    social_secondary_stream_kind false false = false := rfl

/- Reviewed on 2026-12-17. Without a primary stream the secondary stream takes the specified hypothetical kind.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9D Asset ‑ tested status of secondary FLA income streams / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d48625195a8011bef4e872eeffaeafc034f9fc547177dfbde739f5aebf60ab17. -/
def social_secondary_hypothetical (primaryFlaStream hypotheticalPrimaryLongShortOrLifetime : Bool) : Bool :=
  ((!primaryFlaStream) && hypotheticalPrimaryLongShortOrLifetime)
theorem social_secondary_hypothetical_satisfying_assignment :
    social_secondary_hypothetical false true = true := rfl
theorem social_secondary_hypothetical_depends_on_primaryFlaStream :
    (social_secondary_hypothetical false true = true) ∧
      social_secondary_hypothetical true true = false := by constructor <;> rfl
theorem social_secondary_hypothetical_depends_on_hypotheticalPrimaryLongShortOrLifetime :
    (social_secondary_hypothetical false false = false) ∧
      social_secondary_hypothetical false true = true := by constructor <;> rfl
theorem social_secondary_hypothetical_rejecting_assignment :
    social_secondary_hypothetical false false = false := rfl

/- Reviewed on 2026-12-17. The lifetime classification has the stated contract and exclusion conditions, subject to subsection (2).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9E Asset ‑ tested income stream (lifetime) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd5bb4fc7df15ee94705c2abeaf51fda2107dd80b35edcae2f872997da45035c. -/
def social_lifetime_stream (continuesForLife paymentsUseMortalityFactors assetTestExempt definedBenefit : Bool) : Bool :=
  (continuesForLife && paymentsUseMortalityFactors && (!assetTestExempt) && (!definedBenefit))
theorem social_lifetime_stream_satisfying_assignment :
    social_lifetime_stream true true false false = true := rfl
theorem social_lifetime_stream_depends_on_continuesForLife :
    (social_lifetime_stream false true false false = false) ∧
      social_lifetime_stream true true false false = true := by constructor <;> rfl
theorem social_lifetime_stream_depends_on_paymentsUseMortalityFactors :
    (social_lifetime_stream true false false false = false) ∧
      social_lifetime_stream true true false false = true := by constructor <;> rfl
theorem social_lifetime_stream_depends_on_assetTestExempt :
    (social_lifetime_stream true true false false = true) ∧
      social_lifetime_stream true true true false = false := by constructor <;> rfl
theorem social_lifetime_stream_depends_on_definedBenefit :
    (social_lifetime_stream true true false false = true) ∧
      social_lifetime_stream true true false true = false := by constructor <;> rfl
theorem social_lifetime_stream_rejecting_assignment :
    social_lifetime_stream false false false false = false := rfl

/- Reviewed on 2026-12-17. For a specified kind the classification applies only to the extent determined in the instrument.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9E Asset ‑ tested income stream (lifetime) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd5bb4fc7df15ee94705c2abeaf51fda2107dd80b35edcae2f872997da45035c. -/
def social_lifetime_instrument_limit (subsectionOneConditions kindSpecifiedInInstrument : Bool) : Bool :=
  (subsectionOneConditions && kindSpecifiedInInstrument)
theorem social_lifetime_instrument_limit_satisfying_assignment :
    social_lifetime_instrument_limit true true = true := rfl
theorem social_lifetime_instrument_limit_depends_on_subsectionOneConditions :
    (social_lifetime_instrument_limit false true = false) ∧
      social_lifetime_instrument_limit true true = true := by constructor <;> rfl
theorem social_lifetime_instrument_limit_depends_on_kindSpecifiedInInstrument :
    (social_lifetime_instrument_limit true false = false) ∧
      social_lifetime_instrument_limit true true = true := by constructor <;> rfl
theorem social_lifetime_instrument_limit_rejecting_assignment :
    social_lifetime_instrument_limit false false = false := rfl

/- Reviewed on 2026-12-17. The instrument-based pathway is subject to the exempt and defined-benefit exclusions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9E Asset ‑ tested income stream (lifetime) / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd5bb4fc7df15ee94705c2abeaf51fda2107dd80b35edcae2f872997da45035c. -/
def social_lifetime_alternative (instrumentConditionsMet assetTestExempt definedBenefit : Bool) : Bool :=
  (instrumentConditionsMet && (!assetTestExempt) && (!definedBenefit))
theorem social_lifetime_alternative_satisfying_assignment :
    social_lifetime_alternative true false false = true := rfl
theorem social_lifetime_alternative_depends_on_instrumentConditionsMet :
    (social_lifetime_alternative false false false = false) ∧
      social_lifetime_alternative true false false = true := by constructor <;> rfl
theorem social_lifetime_alternative_depends_on_assetTestExempt :
    (social_lifetime_alternative true false false = true) ∧
      social_lifetime_alternative true true false = false := by constructor <;> rfl
theorem social_lifetime_alternative_depends_on_definedBenefit :
    (social_lifetime_alternative true false false = true) ∧
      social_lifetime_alternative true false true = false := by constructor <;> rfl
theorem social_lifetime_alternative_rejecting_assignment :
    social_lifetime_alternative false false false = false := rfl

/- Reviewed on 2026-12-17. An asset includes property or money outside Australia.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_asset_includes_overseas_s11 (propertyOrMoney : Bool) : Bool :=
  propertyOrMoney
theorem social_asset_includes_overseas_s11_satisfying_assignment :
    social_asset_includes_overseas_s11 true = true := rfl
theorem social_asset_includes_overseas_s11_depends_on_propertyOrMoney :
    (social_asset_includes_overseas_s11 false = false) ∧
      social_asset_includes_overseas_s11 true = true := by constructor <;> rfl
theorem social_asset_includes_overseas_s11_rejecting_assignment :
    social_asset_includes_overseas_s11 false = false := rfl

/- Reviewed on 2026-12-17. A reference to the value of the asset means the value of the person’s interest.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_joint_asset_value_s11 (assetJointlyOwned : Bool) : Bool :=
  assetJointlyOwned
theorem social_joint_asset_value_s11_satisfying_assignment :
    social_joint_asset_value_s11 true = true := rfl
theorem social_joint_asset_value_s11_depends_on_assetJointlyOwned :
    (social_joint_asset_value_s11 false = false) ∧
      social_joint_asset_value_s11 true = true := by constructor <;> rfl
theorem social_joint_asset_value_s11_rejecting_assignment :
    social_joint_asset_value_s11 false = false := rfl

/- Reviewed on 2026-12-17. The charge or encumbrance value relates to the person’s interest.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_joint_charge_value_s11 (assetJointlyOwned : Bool) : Bool :=
  assetJointlyOwned
theorem social_joint_charge_value_s11_satisfying_assignment :
    social_joint_charge_value_s11 true = true := rfl
theorem social_joint_charge_value_s11_depends_on_assetJointlyOwned :
    (social_joint_charge_value_s11 false = false) ∧
      social_joint_charge_value_s11 true = true := by constructor <;> rfl
theorem social_joint_charge_value_s11_rejecting_assignment :
    social_joint_charge_value_s11 false = false := rfl

/- Reviewed on 2026-12-17. The value of the liability means the value of the person’s share.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_shared_liability_s11 (liabilityShared : Bool) : Bool :=
  liabilityShared
theorem social_shared_liability_s11_satisfying_assignment :
    social_shared_liability_s11 true = true := rfl
theorem social_shared_liability_s11_depends_on_liabilityShared :
    (social_shared_liability_s11 false = false) ∧
      social_shared_liability_s11 true = true := by constructor <;> rfl
theorem social_shared_liability_s11_rejecting_assignment :
    social_shared_liability_s11 false = false := rfl

/- Reviewed on 2026-12-17. The balance is taken to be an asset of the person.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3AA).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_refundable_balance_asset_s11 (refundableDepositBalanceForPerson : Bool) : Bool :=
  refundableDepositBalanceForPerson
theorem social_refundable_balance_asset_s11_satisfying_assignment :
    social_refundable_balance_asset_s11 true = true := rfl
theorem social_refundable_balance_asset_s11_depends_on_refundableDepositBalanceForPerson :
    (social_refundable_balance_asset_s11 false = false) ∧
      social_refundable_balance_asset_s11 true = true := by constructor <;> rfl
theorem social_refundable_balance_asset_s11_rejecting_assignment :
    social_refundable_balance_asset_s11 false = false := rfl

/- Reviewed on 2026-12-17. The balance is taken to be an asset of the person.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_bond_balance_asset_s11 (accommodationBondBalanceForPerson : Bool) : Bool :=
  accommodationBondBalanceForPerson
theorem social_bond_balance_asset_s11_satisfying_assignment :
    social_bond_balance_asset_s11 true = true := rfl
theorem social_bond_balance_asset_s11_depends_on_accommodationBondBalanceForPerson :
    (social_bond_balance_asset_s11 false = false) ∧
      social_bond_balance_asset_s11 true = true := by constructor <;> rfl
theorem social_bond_balance_asset_s11_rejecting_assignment :
    social_bond_balance_asset_s11 false = false := rfl

/- Reviewed on 2026-12-17. The entitlement is taken not to be an asset.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3C).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_bonus_not_asset_s11 (pensionBonusOrBereavementEntitlement : Bool) : Bool :=
  pensionBonusOrBereavementEntitlement
theorem social_bonus_not_asset_s11_satisfying_assignment :
    social_bonus_not_asset_s11 true = true := rfl
theorem social_bonus_not_asset_s11_depends_on_pensionBonusOrBereavementEntitlement :
    (social_bonus_not_asset_s11 false = false) ∧
      social_bonus_not_asset_s11 true = true := by constructor <;> rfl
theorem social_bonus_not_asset_s11_rejecting_assignment :
    social_bonus_not_asset_s11 false = false := rfl

/- Reviewed on 2026-12-17. A single person with the specified right and security is a homeowner.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_single_homeowner_s11 (notMemberOfCouple rightInPrincipalHome reasonableSecurityOfTenure : Bool) : Bool :=
  (notMemberOfCouple && rightInPrincipalHome && reasonableSecurityOfTenure)
theorem social_single_homeowner_s11_satisfying_assignment :
    social_single_homeowner_s11 true true true = true := rfl
theorem social_single_homeowner_s11_depends_on_notMemberOfCouple :
    (social_single_homeowner_s11 false true true = false) ∧
      social_single_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_single_homeowner_s11_depends_on_rightInPrincipalHome :
    (social_single_homeowner_s11 true false true = false) ∧
      social_single_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_single_homeowner_s11_depends_on_reasonableSecurityOfTenure :
    (social_single_homeowner_s11 true true false = false) ∧
      social_single_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_single_homeowner_s11_rejecting_assignment :
    social_single_homeowner_s11 false false false = false := rfl

/- Reviewed on 2026-12-17. A member of a couple with the specified right and security is a homeowner.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_couple_homeowner_s11 (memberOfCouple qualifyingRightInOneResidence reasonableSecurityForEitherPartner : Bool) : Bool :=
  (memberOfCouple && qualifyingRightInOneResidence && reasonableSecurityForEitherPartner)
theorem social_couple_homeowner_s11_satisfying_assignment :
    social_couple_homeowner_s11 true true true = true := rfl
theorem social_couple_homeowner_s11_depends_on_memberOfCouple :
    (social_couple_homeowner_s11 false true true = false) ∧
      social_couple_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_couple_homeowner_s11_depends_on_qualifyingRightInOneResidence :
    (social_couple_homeowner_s11 true false true = false) ∧
      social_couple_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_couple_homeowner_s11_depends_on_reasonableSecurityForEitherPartner :
    (social_couple_homeowner_s11 true true false = false) ∧
      social_couple_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_couple_homeowner_s11_rejecting_assignment :
    social_couple_homeowner_s11 false false false = false := rfl

/- Reviewed on 2026-12-17. A person is a homeowner while the specified disregard applies.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_disregarded_homeowner_s11 (homeProceedsOrResidenceDisregardedUnder1118 : Bool) : Bool :=
  homeProceedsOrResidenceDisregardedUnder1118
theorem social_disregarded_homeowner_s11_satisfying_assignment :
    social_disregarded_homeowner_s11 true = true := rfl
theorem social_disregarded_homeowner_s11_depends_on_homeProceedsOrResidenceDisregardedUnder1118 :
    (social_disregarded_homeowner_s11 false = false) ∧
      social_disregarded_homeowner_s11 true = true := by constructor <;> rfl
theorem social_disregarded_homeowner_s11_rejecting_assignment :
    social_disregarded_homeowner_s11 false = false := rfl

/- Reviewed on 2026-12-17. Adjacent land is included to the extent the title and applicable use tests are satisfied.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_adjacent_home_land_s11a (dwellingHouse adjacentLand sameTitle privateLandTest applicableExtendedLandTest : Bool) : Bool :=
  (dwellingHouse && adjacentLand && sameTitle && (privateLandTest || applicableExtendedLandTest))
theorem social_adjacent_home_land_s11a_satisfying_assignment :
    social_adjacent_home_land_s11a true true true false true = true := rfl
theorem social_adjacent_home_land_s11a_depends_on_dwellingHouse :
    (social_adjacent_home_land_s11a false true true false true = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_adjacentLand :
    (social_adjacent_home_land_s11a true false true false true = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_sameTitle :
    (social_adjacent_home_land_s11a true true false false true = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_privateLandTest :
    (social_adjacent_home_land_s11a true true true false false = false) ∧
      social_adjacent_home_land_s11a true true true true false = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_applicableExtendedLandTest :
    (social_adjacent_home_land_s11a true true true false false = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_rejecting_assignment :
    social_adjacent_home_land_s11a false false false false false = false := rfl

/- Reviewed on 2026-12-17. The specified associated storage is included in the principal home.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_flat_home_storage_s11a (flatOrHomeUnit associatedGarageOrStoreroom primarilyPrivateDomestic : Bool) : Bool :=
  (flatOrHomeUnit && associatedGarageOrStoreroom && primarilyPrivateDomestic)
theorem social_flat_home_storage_s11a_satisfying_assignment :
    social_flat_home_storage_s11a true true true = true := rfl
theorem social_flat_home_storage_s11a_depends_on_flatOrHomeUnit :
    (social_flat_home_storage_s11a false true true = false) ∧
      social_flat_home_storage_s11a true true true = true := by constructor <;> rfl
theorem social_flat_home_storage_s11a_depends_on_associatedGarageOrStoreroom :
    (social_flat_home_storage_s11a true false true = false) ∧
      social_flat_home_storage_s11a true true true = true := by constructor <;> rfl
theorem social_flat_home_storage_s11a_depends_on_primarilyPrivateDomestic :
    (social_flat_home_storage_s11a true true false = false) ∧
      social_flat_home_storage_s11a true true true = true := by constructor <;> rfl
theorem social_flat_home_storage_s11a_rejecting_assignment :
    social_flat_home_storage_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may treat the blocks as held under the same title document in these circumstances.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_same_title_determination_s11a (houseOnBothBlocks heritageProtectedPlace alienationSeriouslyUnderminesDwelling : Bool) : Bool :=
  (houseOnBothBlocks || heritageProtectedPlace || alienationSeriouslyUnderminesDwelling)
theorem social_same_title_determination_s11a_satisfying_assignment :
    social_same_title_determination_s11a false false true = true := rfl
theorem social_same_title_determination_s11a_depends_on_houseOnBothBlocks :
    (social_same_title_determination_s11a false false false = false) ∧
      social_same_title_determination_s11a true false false = true := by constructor <;> rfl
theorem social_same_title_determination_s11a_depends_on_heritageProtectedPlace :
    (social_same_title_determination_s11a false false false = false) ∧
      social_same_title_determination_s11a false true false = true := by constructor <;> rfl
theorem social_same_title_determination_s11a_depends_on_alienationSeriouslyUnderminesDwelling :
    (social_same_title_determination_s11a false false false = false) ∧
      social_same_title_determination_s11a false false true = true := by constructor <;> rfl
theorem social_same_title_determination_s11a_rejecting_assignment :
    social_same_title_determination_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The private land use test includes the dwelling ground floor area in the two-hectare limit.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_private_land_test_s11a (areaAtMostTwoHectares primarilyPrivateDomesticUse : Bool) : Bool :=
  (areaAtMostTwoHectares && primarilyPrivateDomesticUse)
theorem social_private_land_test_s11a_satisfying_assignment :
    social_private_land_test_s11a true true = true := rfl
theorem social_private_land_test_s11a_depends_on_areaAtMostTwoHectares :
    (social_private_land_test_s11a false true = false) ∧
      social_private_land_test_s11a true true = true := by constructor <;> rfl
theorem social_private_land_test_s11a_depends_on_primarilyPrivateDomesticUse :
    (social_private_land_test_s11a true false = false) ∧
      social_private_land_test_s11a true true = true := by constructor <;> rfl
theorem social_private_land_test_s11a_rejecting_assignment :
    social_private_land_test_s11a false false = false := rfl

/- Reviewed on 2026-12-17. The extended test applies to a person satisfying all three conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_test_person_s11a (reachedPensionAge qualifiedAndPayableAgePensionOrCarer continuousPrincipalHomeTwentyYears : Bool) : Bool :=
  (reachedPensionAge && qualifiedAndPayableAgePensionOrCarer && continuousPrincipalHomeTwentyYears)
theorem social_extended_test_person_s11a_satisfying_assignment :
    social_extended_test_person_s11a true true true = true := rfl
theorem social_extended_test_person_s11a_depends_on_reachedPensionAge :
    (social_extended_test_person_s11a false true true = false) ∧
      social_extended_test_person_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_person_s11a_depends_on_qualifiedAndPayableAgePensionOrCarer :
    (social_extended_test_person_s11a true false true = false) ∧
      social_extended_test_person_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_person_s11a_depends_on_continuousPrincipalHomeTwentyYears :
    (social_extended_test_person_s11a true true false = false) ∧
      social_extended_test_person_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_person_s11a_rejecting_assignment :
    social_extended_test_person_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The extended test applies to the partner.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_test_partner_s11a (firstPersonQualifies memberOfCouple : Bool) : Bool :=
  (firstPersonQualifies && memberOfCouple)
theorem social_extended_test_partner_s11a_satisfying_assignment :
    social_extended_test_partner_s11a true true = true := rfl
theorem social_extended_test_partner_s11a_depends_on_firstPersonQualifies :
    (social_extended_test_partner_s11a false true = false) ∧
      social_extended_test_partner_s11a true true = true := by constructor <;> rfl
theorem social_extended_test_partner_s11a_depends_on_memberOfCouple :
    (social_extended_test_partner_s11a true false = false) ∧
      social_extended_test_partner_s11a true true = true := by constructor <;> rfl
theorem social_extended_test_partner_s11a_rejecting_assignment :
    social_extended_test_partner_s11a false false = false := rfl

/- Reviewed on 2026-12-17. The test continues for the second person while the dwelling remains their principal home.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_test_partner_continues_s11a (testAppliedToPartner noLongerCouple remainsPartnersPrincipalHome : Bool) : Bool :=
  (testAppliedToPartner && noLongerCouple && remainsPartnersPrincipalHome)
theorem social_extended_test_partner_continues_s11a_satisfying_assignment :
    social_extended_test_partner_continues_s11a true true true = true := rfl
theorem social_extended_test_partner_continues_s11a_depends_on_testAppliedToPartner :
    (social_extended_test_partner_continues_s11a false true true = false) ∧
      social_extended_test_partner_continues_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_partner_continues_s11a_depends_on_noLongerCouple :
    (social_extended_test_partner_continues_s11a true false true = false) ∧
      social_extended_test_partner_continues_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_partner_continues_s11a_depends_on_remainsPartnersPrincipalHome :
    (social_extended_test_partner_continues_s11a true true false = false) ∧
      social_extended_test_partner_continues_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_partner_continues_s11a_rejecting_assignment :
    social_extended_test_partner_continues_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The extended land use test is satisfied on the stated conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_land_test_s11a (areaMoreThanTwoHectares secretaryDeterminesEffectiveUse : Bool) : Bool :=
  (areaMoreThanTwoHectares && secretaryDeterminesEffectiveUse)
theorem social_extended_land_test_s11a_satisfying_assignment :
    social_extended_land_test_s11a true true = true := rfl
theorem social_extended_land_test_s11a_depends_on_areaMoreThanTwoHectares :
    (social_extended_land_test_s11a false true = false) ∧
      social_extended_land_test_s11a true true = true := by constructor <;> rfl
theorem social_extended_land_test_s11a_depends_on_secretaryDeterminesEffectiveUse :
    (social_extended_land_test_s11a true false = false) ∧
      social_extended_land_test_s11a true true = true := by constructor <;> rfl
theorem social_extended_land_test_s11a_rejecting_assignment :
    social_extended_land_test_s11a false false = false := rfl

/- Reviewed on 2026-12-17. The right is taken to give reasonable security unless the Secretary is satisfied otherwise.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_security_tenure_default_s11a (hasRightInPrincipalHome secretarySatisfiedNoSecurity : Bool) : Bool :=
  (hasRightInPrincipalHome && (!secretarySatisfiedNoSecurity))
theorem social_security_tenure_default_s11a_satisfying_assignment :
    social_security_tenure_default_s11a true false = true := rfl
theorem social_security_tenure_default_s11a_depends_on_hasRightInPrincipalHome :
    (social_security_tenure_default_s11a false false = false) ∧
      social_security_tenure_default_s11a true false = true := by constructor <;> rfl
theorem social_security_tenure_default_s11a_depends_on_secretarySatisfiedNoSecurity :
    (social_security_tenure_default_s11a true false = true) ∧
      social_security_tenure_default_s11a true true = false := by constructor <;> rfl
theorem social_security_tenure_default_s11a_rejecting_assignment :
    social_security_tenure_default_s11a false false = false := rfl

/- Reviewed on 2026-12-17. A member of an ordinary couple has different principal homes on these conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_different_homes_couple_s12 (memberOfCouple sharesPrincipalHome illnessSeparatedCouple : Bool) : Bool :=
  (memberOfCouple && (!sharesPrincipalHome) && (!illnessSeparatedCouple))
theorem social_different_homes_couple_s12_satisfying_assignment :
    social_different_homes_couple_s12 true false false = true := rfl
theorem social_different_homes_couple_s12_depends_on_memberOfCouple :
    (social_different_homes_couple_s12 false false false = false) ∧
      social_different_homes_couple_s12 true false false = true := by constructor <;> rfl
theorem social_different_homes_couple_s12_depends_on_sharesPrincipalHome :
    (social_different_homes_couple_s12 true false false = true) ∧
      social_different_homes_couple_s12 true true false = false := by constructor <;> rfl
theorem social_different_homes_couple_s12_depends_on_illnessSeparatedCouple :
    (social_different_homes_couple_s12 true false false = true) ∧
      social_different_homes_couple_s12 true false true = false := by constructor <;> rfl
theorem social_different_homes_couple_s12_rejecting_assignment :
    social_different_homes_couple_s12 false false false = false := rfl

/- Reviewed on 2026-12-17. The premises constitute a retirement village under subsection (3).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_retirement_village_s12 (residentialPremises primarilyIntendedAge55OrOlder specifiedUnits communalFacilities : Bool) : Bool :=
  (residentialPremises && primarilyIntendedAge55OrOlder && specifiedUnits && communalFacilities)
theorem social_retirement_village_s12_satisfying_assignment :
    social_retirement_village_s12 true true true true = true := rfl
theorem social_retirement_village_s12_depends_on_residentialPremises :
    (social_retirement_village_s12 false true true true = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_depends_on_primarilyIntendedAge55OrOlder :
    (social_retirement_village_s12 true false true true = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_depends_on_specifiedUnits :
    (social_retirement_village_s12 true true false true = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_depends_on_communalFacilities :
    (social_retirement_village_s12 true true true false = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_rejecting_assignment :
    social_retirement_village_s12 false false false false = false := rfl

/- Reviewed on 2026-12-17. An intended age above 55 satisfies the at-least-55 requirement.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_older_age_intention_s12 (primarilyIntendedForAgeAbove55 : Bool) : Bool :=
  primarilyIntendedForAgeAbove55
theorem social_older_age_intention_s12_satisfying_assignment :
    social_older_age_intention_s12 true = true := rfl
theorem social_older_age_intention_s12_depends_on_primarilyIntendedForAgeAbove55 :
    (social_older_age_intention_s12 false = false) ∧
      social_older_age_intention_s12 true = true := by constructor <;> rfl
theorem social_older_age_intention_s12_rejecting_assignment :
    social_older_age_intention_s12 false = false := rfl

/- Reviewed on 2026-12-17. The residential premises are also taken to be a retirement village.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_similar_village_s12 (residentialPremises secretarySatisfiedSimilarFunctions : Bool) : Bool :=
  (residentialPremises && secretarySatisfiedSimilarFunctions)
theorem social_similar_village_s12_satisfying_assignment :
    social_similar_village_s12 true true = true := rfl
theorem social_similar_village_s12_depends_on_residentialPremises :
    (social_similar_village_s12 false true = false) ∧
      social_similar_village_s12 true true = true := by constructor <;> rfl
theorem social_similar_village_s12_depends_on_secretarySatisfiedSimilarFunctions :
    (social_similar_village_s12 true false = false) ∧
      social_similar_village_s12 true true = true := by constructor <;> rfl
theorem social_similar_village_s12_rejecting_assignment :
    social_similar_village_s12 false false = false := rfl

/- Reviewed on 2026-12-17. The person is a retirement village resident.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_village_resident_s12 (principalHomeInRetirementVillage : Bool) : Bool :=
  principalHomeInRetirementVillage
theorem social_village_resident_s12_satisfying_assignment :
    social_village_resident_s12 true = true := rfl
theorem social_village_resident_s12_depends_on_principalHomeInRetirementVillage :
    (social_village_resident_s12 false = false) ∧
      social_village_resident_s12 true = true := by constructor <;> rfl
theorem social_village_resident_s12_rejecting_assignment :
    social_village_resident_s12 false = false := rfl

/- Reviewed on 2026-12-17. The person has a granny flat interest when the private residence and lifetime right conditions are met.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12A Granny flat definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f5a27e544779177a2d4cbfbda704b23a0fb492f128eb1a810efe99061d0ce805. -/
def social_granny_interest_s12a (privatePrincipalResidence acquiredForValue retainedRight lifetimeAccommodationRight lifeInterest : Bool) : Bool :=
  (privatePrincipalResidence && (acquiredForValue || retainedRight) && (lifetimeAccommodationRight || lifeInterest))
theorem social_granny_interest_s12a_satisfying_assignment :
    social_granny_interest_s12a true false true false true = true := rfl
theorem social_granny_interest_s12a_depends_on_privatePrincipalResidence :
    (social_granny_interest_s12a false false true false true = false) ∧
      social_granny_interest_s12a true false true false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_acquiredForValue :
    (social_granny_interest_s12a true false false false true = false) ∧
      social_granny_interest_s12a true true false false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_retainedRight :
    (social_granny_interest_s12a true false false false true = false) ∧
      social_granny_interest_s12a true false true false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_lifetimeAccommodationRight :
    (social_granny_interest_s12a true false true false false = false) ∧
      social_granny_interest_s12a true false true true false = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_lifeInterest :
    (social_granny_interest_s12a true false true false false = false) ∧
      social_granny_interest_s12a true false true false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_rejecting_assignment :
    social_granny_interest_s12a false false false false false = false := rfl

/- Reviewed on 2026-12-17. The person is a granny flat resident.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12A Granny flat definitions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f5a27e544779177a2d4cbfbda704b23a0fb492f128eb1a810efe99061d0ce805. -/
def social_granny_resident_s12a (hasGrannyFlatInterestInPrincipalHome : Bool) : Bool :=
  hasGrannyFlatInterestInPrincipalHome
theorem social_granny_resident_s12a_satisfying_assignment :
    social_granny_resident_s12a true = true := rfl
theorem social_granny_resident_s12a_depends_on_hasGrannyFlatInterestInPrincipalHome :
    (social_granny_resident_s12a false = false) ∧
      social_granny_resident_s12a true = true := by constructor <;> rfl
theorem social_granny_resident_s12a_rejecting_assignment :
    social_granny_resident_s12a false = false := rfl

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

def ssa_dsp_impairment_age_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [impairment, sufficientPoints, turned16] =>
        ssa_dsp_impairment_age impairment sufficientPoints turned16
    | _ => false)
theorem ssa_dsp_impairment_age_truth_table_row_count : ssa_dsp_impairment_age_truth_table.length = 8 := by simp [ssa_dsp_impairment_age_truth_table, booleanAssignments_length]
theorem ssa_dsp_impairment_age_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_impairment_age_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_impairment_age_truth_table_true_count : booleanTrueCount ssa_dsp_impairment_age_truth_table = 1 := by decide
theorem ssa_dsp_impairment_age_truth_table_false_count : booleanFalseCount ssa_dsp_impairment_age_truth_table = 7 := by decide

def ssa_dsp_work_route_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [continuingInability, inducedForListedPurpose, supportedWage] =>
        ssa_dsp_work_route continuingInability inducedForListedPurpose supportedWage
    | _ => false)
theorem ssa_dsp_work_route_truth_table_row_count : ssa_dsp_work_route_truth_table.length = 8 := by simp [ssa_dsp_work_route_truth_table, booleanAssignments_length]
theorem ssa_dsp_work_route_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_work_route_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_work_route_truth_table_true_count : booleanTrueCount ssa_dsp_work_route_truth_table = 5 := by decide
theorem ssa_dsp_work_route_truth_table_false_count : booleanFalseCount ssa_dsp_work_route_truth_table = 3 := by decide

def ssa_dsp_participation_applies_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [under35OrReviewed, ableEight, noChildren, youngestAtLeastSix] =>
        ssa_dsp_participation_applies under35OrReviewed ableEight noChildren youngestAtLeastSix
    | _ => false)
theorem ssa_dsp_participation_applies_truth_table_row_count : ssa_dsp_participation_applies_truth_table.length = 16 := by simp [ssa_dsp_participation_applies_truth_table, booleanAssignments_length]
theorem ssa_dsp_participation_applies_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_dsp_participation_applies_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_dsp_participation_applies_truth_table_true_count : booleanTrueCount ssa_dsp_participation_applies_truth_table = 3 := by decide
theorem ssa_dsp_participation_applies_truth_table_false_count : booleanFalseCount ssa_dsp_participation_applies_truth_table = 13 := by decide

def ssa_dsp_residence_at_onset_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [residentAtFirst, tenYears, exemption, bornOutside, nonresidentAtFirst, dependentAtFirst, becameResidentWhileDependent] =>
        ssa_dsp_residence_at_onset residentAtFirst tenYears exemption bornOutside nonresidentAtFirst dependentAtFirst becameResidentWhileDependent
    | _ => false)
theorem ssa_dsp_residence_at_onset_truth_table_row_count : ssa_dsp_residence_at_onset_truth_table.length = 128 := by simp [ssa_dsp_residence_at_onset_truth_table, booleanAssignments_length]
theorem ssa_dsp_residence_at_onset_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_dsp_residence_at_onset_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_dsp_residence_at_onset_truth_table_true_count : booleanTrueCount ssa_dsp_residence_at_onset_truth_table = 113 := by decide
theorem ssa_dsp_residence_at_onset_truth_table_false_count : booleanFalseCount ssa_dsp_residence_at_onset_truth_table = 15 := by decide

def ssa_dsp_current_residence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [resident, absent, determination, allSpecifiedAbsenceCircumstances] =>
        ssa_dsp_current_residence resident absent determination allSpecifiedAbsenceCircumstances
    | _ => false)
theorem ssa_dsp_current_residence_truth_table_row_count : ssa_dsp_current_residence_truth_table.length = 16 := by simp [ssa_dsp_current_residence_truth_table, booleanAssignments_length]
theorem ssa_dsp_current_residence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_dsp_current_residence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_dsp_current_residence_truth_table_true_count : booleanTrueCount ssa_dsp_current_residence_truth_table = 11 := by decide
theorem ssa_dsp_current_residence_truth_table_false_count : booleanFalseCount ssa_dsp_current_residence_truth_table = 5 := by decide

def ssa_dsp_ciw_support_required_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [severe, reviewed, opportunity, receiving, noticeUnder63] =>
        ssa_dsp_ciw_support_required severe reviewed opportunity receiving noticeUnder63
    | _ => false)
theorem ssa_dsp_ciw_support_required_truth_table_row_count : ssa_dsp_ciw_support_required_truth_table.length = 32 := by simp [ssa_dsp_ciw_support_required_truth_table, booleanAssignments_length]
theorem ssa_dsp_ciw_support_required_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_dsp_ciw_support_required_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_dsp_ciw_support_required_truth_table_true_count : booleanTrueCount ssa_dsp_ciw_support_required_truth_table = 18 := by decide
theorem ssa_dsp_ciw_support_required_truth_table_false_count : booleanFalseCount ssa_dsp_ciw_support_required_truth_table = 14 := by decide

def ssa_dsp_ciw_support_satisfied_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [required, activelyParticipated, commonwealthFunded] =>
        ssa_dsp_ciw_support_satisfied required activelyParticipated commonwealthFunded
    | _ => false)
theorem ssa_dsp_ciw_support_satisfied_truth_table_row_count : ssa_dsp_ciw_support_satisfied_truth_table.length = 8 := by simp [ssa_dsp_ciw_support_satisfied_truth_table, booleanAssignments_length]
theorem ssa_dsp_ciw_support_satisfied_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_ciw_support_satisfied_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_ciw_support_satisfied_truth_table_true_count : booleanTrueCount ssa_dsp_ciw_support_satisfied_truth_table = 5 := by decide
theorem ssa_dsp_ciw_support_satisfied_truth_table_false_count : booleanFalseCount ssa_dsp_ciw_support_satisfied_truth_table = 3 := by decide

def ssa_dsp_ciw_work_training_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [preventsIndependentWork, preventsTraining, trainingUnlikelyToEnableWork] =>
        ssa_dsp_ciw_work_training preventsIndependentWork preventsTraining trainingUnlikelyToEnableWork
    | _ => false)
theorem ssa_dsp_ciw_work_training_truth_table_row_count : ssa_dsp_ciw_work_training_truth_table.length = 8 := by simp [ssa_dsp_ciw_work_training_truth_table, booleanAssignments_length]
theorem ssa_dsp_ciw_work_training_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_ciw_work_training_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_ciw_work_training_truth_table_true_count : booleanTrueCount ssa_dsp_ciw_work_training_truth_table = 3 := by decide
theorem ssa_dsp_ciw_work_training_truth_table_false_count : booleanFalseCount ssa_dsp_ciw_work_training_truth_table = 5 := by decide

def ssa_dsp_assessment_disregards_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consideredTrainingAvailability, consideredLocalWorkAvailability] =>
        ssa_dsp_assessment_disregards consideredTrainingAvailability consideredLocalWorkAvailability
    | _ => false)
theorem ssa_dsp_assessment_disregards_truth_table_row_count : ssa_dsp_assessment_disregards_truth_table.length = 4 := by simp [ssa_dsp_assessment_disregards_truth_table, booleanAssignments_length]
theorem ssa_dsp_assessment_disregards_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_assessment_disregards_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_assessment_disregards_truth_table_true_count : booleanTrueCount ssa_dsp_assessment_disregards_truth_table = 1 := by decide
theorem ssa_dsp_assessment_disregards_truth_table_false_count : booleanFalseCount ssa_dsp_assessment_disregards_truth_table = 3 := by decide

def ssa_dsp_active_support_requirements_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [instrumentRequirementsMet] =>
        ssa_dsp_active_support_requirements instrumentRequirementsMet
    | _ => false)
theorem ssa_dsp_active_support_requirements_truth_table_row_count : ssa_dsp_active_support_requirements_truth_table.length = 2 := by simp [ssa_dsp_active_support_requirements_truth_table, booleanAssignments_length]
theorem ssa_dsp_active_support_requirements_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_dsp_active_support_requirements_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_dsp_active_support_requirements_truth_table_true_count : booleanTrueCount ssa_dsp_active_support_requirements_truth_table = 1 := by decide
theorem ssa_dsp_active_support_requirements_truth_table_false_count : booleanFalseCount ssa_dsp_active_support_requirements_truth_table = 1 := by decide

def ssa_dsp_support_guidelines_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [guidelinesInForce, complied] =>
        ssa_dsp_support_guidelines guidelinesInForce complied
    | _ => false)
theorem ssa_dsp_support_guidelines_truth_table_row_count : ssa_dsp_support_guidelines_truth_table.length = 4 := by simp [ssa_dsp_support_guidelines_truth_table, booleanAssignments_length]
theorem ssa_dsp_support_guidelines_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_support_guidelines_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_support_guidelines_truth_table_true_count : booleanTrueCount ssa_dsp_support_guidelines_truth_table = 3 := by decide
theorem ssa_dsp_support_guidelines_truth_table_false_count : booleanFalseCount ssa_dsp_support_guidelines_truth_table = 1 := by decide

def ssa_dsp_independent_work_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [unlikelySupport, occasionalSupport, nonongoingSupport] =>
        ssa_dsp_independent_work unlikelySupport occasionalSupport nonongoingSupport
    | _ => false)
theorem ssa_dsp_independent_work_truth_table_row_count : ssa_dsp_independent_work_truth_table.length = 8 := by simp [ssa_dsp_independent_work_truth_table, booleanAssignments_length]
theorem ssa_dsp_independent_work_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_independent_work_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_independent_work_truth_table_true_count : booleanTrueCount ssa_dsp_independent_work_truth_table = 7 := by decide
theorem ssa_dsp_independent_work_truth_table_false_count : booleanFalseCount ssa_dsp_independent_work_truth_table = 1 := by decide

def ssa_dsp_program_definition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [workPurpose, funded, similarType] =>
        ssa_dsp_program_definition workPurpose funded similarType
    | _ => false)
theorem ssa_dsp_program_definition_truth_table_row_count : ssa_dsp_program_definition_truth_table.length = 8 := by simp [ssa_dsp_program_definition_truth_table, booleanAssignments_length]
theorem ssa_dsp_program_definition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_program_definition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_program_definition_truth_table_true_count : booleanTrueCount ssa_dsp_program_definition_truth_table = 3 := by decide
theorem ssa_dsp_program_definition_truth_table_false_count : booleanFalseCount ssa_dsp_program_definition_truth_table = 5 := by decide

def ssa_dsp_work_definition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [hoursAtLeast15, minimumWage, existsInAustralia] =>
        ssa_dsp_work_definition hoursAtLeast15 minimumWage existsInAustralia
    | _ => false)
theorem ssa_dsp_work_definition_truth_table_row_count : ssa_dsp_work_definition_truth_table.length = 8 := by simp [ssa_dsp_work_definition_truth_table, booleanAssignments_length]
theorem ssa_dsp_work_definition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_work_definition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_work_definition_truth_table_true_count : booleanTrueCount ssa_dsp_work_definition_truth_table = 1 := by decide
theorem ssa_dsp_work_definition_truth_table_false_count : booleanFalseCount ssa_dsp_work_definition_truth_table = 7 := by decide

def ssa_dsp_reviewed_starter_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [claimBeforeSeptember2011, grantAfter2007, noticeFromJuly2014, under35AtNotice, priorRecordOrNoConsideration, decisionNotToCancelAfterNotice, nonsevere, ableEight, noChildUnderSix] =>
        ssa_dsp_reviewed_starter claimBeforeSeptember2011 grantAfter2007 noticeFromJuly2014 under35AtNotice priorRecordOrNoConsideration decisionNotToCancelAfterNotice nonsevere ableEight noChildUnderSix
    | _ => false)
theorem ssa_dsp_reviewed_starter_truth_table_row_count : ssa_dsp_reviewed_starter_truth_table.length = 512 := by simp [ssa_dsp_reviewed_starter_truth_table, booleanAssignments_length]
theorem ssa_dsp_reviewed_starter_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem ssa_dsp_reviewed_starter_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem ssa_dsp_reviewed_starter_truth_table_true_count : booleanTrueCount ssa_dsp_reviewed_starter_truth_table = 1 := by decide
theorem ssa_dsp_reviewed_starter_truth_table_false_count : booleanFalseCount ssa_dsp_reviewed_starter_truth_table = 511 := by decide

def ssa_dsp_inability_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [broughtAboutForListedPurpose] =>
        ssa_dsp_inability_exclusion broughtAboutForListedPurpose
    | _ => false)
theorem ssa_dsp_inability_exclusion_truth_table_row_count : ssa_dsp_inability_exclusion_truth_table.length = 2 := by simp [ssa_dsp_inability_exclusion_truth_table, booleanAssignments_length]
theorem ssa_dsp_inability_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_dsp_inability_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_dsp_inability_exclusion_truth_table_true_count : booleanTrueCount ssa_dsp_inability_exclusion_truth_table = 1 := by decide
theorem ssa_dsp_inability_exclusion_truth_table_false_count : booleanFalseCount ssa_dsp_inability_exclusion_truth_table = 1 := by decide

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

def ssa_dsp_vea_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, veaRate30, supplementReceivedOrEligible] =>
        ssa_dsp_vea_widow_bar armedWidow veaRate30 supplementReceivedOrEligible
    | _ => false)
theorem ssa_dsp_vea_widow_bar_truth_table_row_count : ssa_dsp_vea_widow_bar_truth_table.length = 8 := by simp [ssa_dsp_vea_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_vea_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_vea_widow_bar_truth_table_true_count : booleanTrueCount ssa_dsp_vea_widow_bar_truth_table = 1 := by decide
theorem ssa_dsp_vea_widow_bar_truth_table_false_count : booleanFalseCount ssa_dsp_vea_widow_bar_truth_table = 7 := by decide

def ssa_dsp_vea_existing_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [receivingOnDate, continuousSince, receivingNow, electedOrDeemed] =>
        ssa_dsp_vea_existing_exception receivingOnDate continuousSince receivingNow electedOrDeemed
    | _ => false)
theorem ssa_dsp_vea_existing_exception_truth_table_row_count : ssa_dsp_vea_existing_exception_truth_table.length = 16 := by simp [ssa_dsp_vea_existing_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_existing_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_dsp_vea_existing_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_dsp_vea_existing_exception_truth_table_true_count : booleanTrueCount ssa_dsp_vea_existing_exception_truth_table = 1 := by decide
theorem ssa_dsp_vea_existing_exception_truth_table_false_count : booleanFalseCount ssa_dsp_vea_existing_exception_truth_table = 15 := by decide

def ssa_dsp_vea_claim_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [claimedBefore, electedOrDeemed, grantedAfter, continuousSince, receivingNow] =>
        ssa_dsp_vea_claim_exception claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_dsp_vea_claim_exception_truth_table_row_count : ssa_dsp_vea_claim_exception_truth_table.length = 32 := by simp [ssa_dsp_vea_claim_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_claim_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_dsp_vea_claim_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_dsp_vea_claim_exception_truth_table_true_count : booleanTrueCount ssa_dsp_vea_claim_exception_truth_table = 1 := by decide
theorem ssa_dsp_vea_claim_exception_truth_table_false_count : booleanFalseCount ssa_dsp_vea_claim_exception_truth_table = 31 := by decide

def ssa_dsp_vea_review_exception_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [claimedBefore, rejectedBefore, reviewAppliedBefore, electedOrDeemed, setAsideAndGrantedAfter, continuousSince, receivingNow] =>
        ssa_dsp_vea_review_exception claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_dsp_vea_review_exception_truth_table_row_count : ssa_dsp_vea_review_exception_truth_table.length = 128 := by simp [ssa_dsp_vea_review_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_review_exception_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_dsp_vea_review_exception_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_dsp_vea_review_exception_truth_table_true_count : booleanTrueCount ssa_dsp_vea_review_exception_truth_table = 1 := by decide
theorem ssa_dsp_vea_review_exception_truth_table_false_count : booleanFalseCount ssa_dsp_vea_review_exception_truth_table = 127 := by decide

def ssa_dsp_mrca_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, mrcaPayment, supplementReceivedOrEligible] =>
        ssa_dsp_mrca_widow_bar armedWidow mrcaPayment supplementReceivedOrEligible
    | _ => false)
theorem ssa_dsp_mrca_widow_bar_truth_table_row_count : ssa_dsp_mrca_widow_bar_truth_table.length = 8 := by simp [ssa_dsp_mrca_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_dsp_mrca_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_mrca_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_mrca_widow_bar_truth_table_true_count : booleanTrueCount ssa_dsp_mrca_widow_bar_truth_table = 1 := by decide
theorem ssa_dsp_mrca_widow_bar_truth_table_false_count : booleanFalseCount ssa_dsp_mrca_widow_bar_truth_table = 7 := by decide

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

def ssa_blind_residence_at_onset_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [residentAtFirstBlindness, tenYears, exemption, bornOutside, nonresidentAtFirst, dependentChildOfResidentAtFirst, becameResidentWhileDependentChildOfResident] =>
        ssa_blind_residence_at_onset residentAtFirstBlindness tenYears exemption bornOutside nonresidentAtFirst dependentChildOfResidentAtFirst becameResidentWhileDependentChildOfResident
    | _ => false)
theorem ssa_blind_residence_at_onset_truth_table_row_count : ssa_blind_residence_at_onset_truth_table.length = 128 := by simp [ssa_blind_residence_at_onset_truth_table, booleanAssignments_length]
theorem ssa_blind_residence_at_onset_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_blind_residence_at_onset_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_blind_residence_at_onset_truth_table_true_count : booleanTrueCount ssa_blind_residence_at_onset_truth_table = 113 := by decide
theorem ssa_blind_residence_at_onset_truth_table_false_count : booleanFalseCount ssa_blind_residence_at_onset_truth_table = 15 := by decide

def ssa_blind_current_residence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [resident, absent, determination, specifiedAbsenceCircumstances] =>
        ssa_blind_current_residence resident absent determination specifiedAbsenceCircumstances
    | _ => false)
theorem ssa_blind_current_residence_truth_table_row_count : ssa_blind_current_residence_truth_table.length = 16 := by simp [ssa_blind_current_residence_truth_table, booleanAssignments_length]
theorem ssa_blind_current_residence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_blind_current_residence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_blind_current_residence_truth_table_true_count : booleanTrueCount ssa_blind_current_residence_truth_table = 11 := by decide
theorem ssa_blind_current_residence_truth_table_false_count : booleanFalseCount ssa_blind_current_residence_truth_table = 5 := by decide

def ssa_blind_purpose_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [broughtAboutForPension, broughtAboutForListedExemption] =>
        ssa_blind_purpose_exclusion broughtAboutForPension broughtAboutForListedExemption
    | _ => false)
theorem ssa_blind_purpose_exclusion_truth_table_row_count : ssa_blind_purpose_exclusion_truth_table.length = 4 := by simp [ssa_blind_purpose_exclusion_truth_table, booleanAssignments_length]
theorem ssa_blind_purpose_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_blind_purpose_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_blind_purpose_exclusion_truth_table_true_count : booleanTrueCount ssa_blind_purpose_exclusion_truth_table = 3 := by decide
theorem ssa_blind_purpose_exclusion_truth_table_false_count : booleanFalseCount ssa_blind_purpose_exclusion_truth_table = 1 := by decide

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

def ssa_dsp_specified_election_in_force_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [election915A, election1061VA] =>
        ssa_dsp_specified_election_in_force election915A election1061VA
    | _ => false)
theorem ssa_dsp_specified_election_in_force_truth_table_row_count : ssa_dsp_specified_election_in_force_truth_table.length = 4 := by simp [ssa_dsp_specified_election_in_force_truth_table, booleanAssignments_length]
theorem ssa_dsp_specified_election_in_force_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_specified_election_in_force_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_specified_election_in_force_truth_table_true_count : booleanTrueCount ssa_dsp_specified_election_in_force_truth_table = 3 := by decide
theorem ssa_dsp_specified_election_in_force_truth_table_false_count : booleanFalseCount ssa_dsp_specified_election_in_force_truth_table = 1 := by decide

def ssa_dsp_nil_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [solelyBecauseSpecifiedElection, specifiedElectionInForce] =>
        ssa_dsp_nil_exception solelyBecauseSpecifiedElection specifiedElectionInForce
    | _ => false)
theorem ssa_dsp_nil_exception_truth_table_row_count : ssa_dsp_nil_exception_truth_table.length = 4 := by simp [ssa_dsp_nil_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_nil_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_nil_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_nil_exception_truth_table_true_count : booleanTrueCount ssa_dsp_nil_exception_truth_table = 1 := by decide
theorem ssa_dsp_nil_exception_truth_table_false_count : booleanFalseCount ssa_dsp_nil_exception_truth_table = 3 := by decide

def ssa_dsp_nil_rate_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nilRate, solelyBecauseSpecifiedElection, specifiedElectionInForce] =>
        ssa_dsp_nil_rate_bar nilRate solelyBecauseSpecifiedElection specifiedElectionInForce
    | _ => false)
theorem ssa_dsp_nil_rate_bar_truth_table_row_count : ssa_dsp_nil_rate_bar_truth_table.length = 8 := by simp [ssa_dsp_nil_rate_bar_truth_table, booleanAssignments_length]
theorem ssa_dsp_nil_rate_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_nil_rate_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_nil_rate_bar_truth_table_true_count : booleanTrueCount ssa_dsp_nil_rate_bar_truth_table = 3 := by decide
theorem ssa_dsp_nil_rate_bar_truth_table_false_count : booleanFalseCount ssa_dsp_nil_rate_bar_truth_table = 5 := by decide

def social_resident_definition_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [residesAustralia, citizen, permanentVisa, protectedScvHolder] =>
        social_resident_definition residesAustralia citizen permanentVisa protectedScvHolder
    | _ => false)
theorem social_resident_definition_truth_table_row_count : social_resident_definition_truth_table.length = 16 := by simp [social_resident_definition_truth_table, booleanAssignments_length]
theorem social_resident_definition_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_resident_definition_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_resident_definition_truth_table_true_count : booleanTrueCount social_resident_definition_truth_table = 7 := by decide
theorem social_resident_definition_truth_table_false_count : booleanFalseCount social_resident_definition_truth_table = 9 := by decide

def social_protected_scv_present_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [inAustraliaOnDate, scvOnDate] =>
        social_protected_scv_present inAustraliaOnDate scvOnDate
    | _ => false)
theorem social_protected_scv_present_truth_table_row_count : social_protected_scv_present_truth_table.length = 4 := by simp [social_protected_scv_present_truth_table, booleanAssignments_length]
theorem social_protected_scv_present_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_protected_scv_present_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_protected_scv_present_truth_table_true_count : booleanTrueCount social_protected_scv_present_truth_table = 1 := by decide
theorem social_protected_scv_present_truth_table_false_count : booleanFalseCount social_protected_scv_present_truth_table = 3 := by decide

def social_protected_scv_returned_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [twelveMonthsInPriorTwoYears, returnedAfterDate] =>
        social_protected_scv_returned twelveMonthsInPriorTwoYears returnedAfterDate
    | _ => false)
theorem social_protected_scv_returned_truth_table_row_count : social_protected_scv_returned_truth_table.length = 4 := by simp [social_protected_scv_returned_truth_table, booleanAssignments_length]
theorem social_protected_scv_returned_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_protected_scv_returned_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_protected_scv_returned_truth_table_true_count : booleanTrueCount social_protected_scv_returned_truth_table = 1 := by decide
theorem social_protected_scv_returned_truth_table_false_count : booleanFalseCount social_protected_scv_returned_truth_table = 3 := by decide

def social_protected_scv_absent_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [residingOnDate, temporarilyAbsentOnDate, scvBeforeAbsence, receivingPaymentOnDate, returnedWithinApplicablePeriod] =>
        social_protected_scv_absent residingOnDate temporarilyAbsentOnDate scvBeforeAbsence receivingPaymentOnDate returnedWithinApplicablePeriod
    | _ => false)
theorem social_protected_scv_absent_truth_table_row_count : social_protected_scv_absent_truth_table.length = 32 := by simp [social_protected_scv_absent_truth_table, booleanAssignments_length]
theorem social_protected_scv_absent_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_protected_scv_absent_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_protected_scv_absent_truth_table_true_count : booleanTrueCount social_protected_scv_absent_truth_table = 1 := by decide
theorem social_protected_scv_absent_truth_table_false_count : booleanFalseCount social_protected_scv_absent_truth_table = 31 := by decide

def social_scv_determination_application_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [residingAustralia, inAustralia, residedOnDateAndTemporarilyAbsent, commencedResidenceWithinThreeMonths] =>
        social_scv_determination_application residingAustralia inAustralia residedOnDateAndTemporarilyAbsent commencedResidenceWithinThreeMonths
    | _ => false)
theorem social_scv_determination_application_truth_table_row_count : social_scv_determination_application_truth_table.length = 16 := by simp [social_scv_determination_application_truth_table, booleanAssignments_length]
theorem social_scv_determination_application_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_scv_determination_application_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_scv_determination_application_truth_table_true_count : booleanTrueCount social_scv_determination_application_truth_table = 3 := by decide
theorem social_scv_determination_application_truth_table_false_count : booleanFalseCount social_scv_determination_application_truth_table = 13 := by decide

def social_scv_determination_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [applicationMade, secretarySatisfiedGround, withinApplicablePeriod] =>
        social_scv_determination_required applicationMade secretarySatisfiedGround withinApplicablePeriod
    | _ => false)
theorem social_scv_determination_required_truth_table_row_count : social_scv_determination_required_truth_table.length = 8 := by simp [social_scv_determination_required_truth_table, booleanAssignments_length]
theorem social_scv_determination_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_scv_determination_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_scv_determination_required_truth_table_true_count : booleanTrueCount social_scv_determination_required_truth_table = 1 := by decide
theorem social_scv_determination_required_truth_table_false_count : booleanFalseCount social_scv_determination_required_truth_table = 7 := by decide

def social_scv_determination_required_absence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [protectedUnder2B] =>
        social_scv_determination_required_absence protectedUnder2B
    | _ => false)
theorem social_scv_determination_required_absence_truth_table_row_count : social_scv_determination_required_absence_truth_table.length = 2 := by simp [social_scv_determination_required_absence_truth_table, booleanAssignments_length]
theorem social_scv_determination_required_absence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_scv_determination_required_absence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_scv_determination_required_absence_truth_table_true_count : booleanTrueCount social_scv_determination_required_absence_truth_table = 1 := by decide
theorem social_scv_determination_required_absence_truth_table_false_count : booleanFalseCount social_scv_determination_required_absence_truth_table = 1 := by decide

def social_financial_asset_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [financialInvestment, deprivedAsset] =>
        social_financial_asset financialInvestment deprivedAsset
    | _ => false)
theorem social_financial_asset_truth_table_row_count : social_financial_asset_truth_table.length = 4 := by simp [social_financial_asset_truth_table, booleanAssignments_length]
theorem social_financial_asset_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_financial_asset_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_financial_asset_truth_table_true_count : booleanTrueCount social_financial_asset_truth_table = 3 := by decide
theorem social_financial_asset_truth_table_false_count : booleanFalseCount social_financial_asset_truth_table = 1 := by decide

def social_financial_investment_examples_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [availableMoney, depositMoney, managedInvestment, listedSecurity, loanNotRepaid, unlistedPublicSecurity, preciousMetalBullion] =>
        social_financial_investment_examples availableMoney depositMoney managedInvestment listedSecurity loanNotRepaid unlistedPublicSecurity preciousMetalBullion
    | _ => false)
theorem social_financial_investment_examples_truth_table_row_count : social_financial_investment_examples_truth_table.length = 128 := by simp [social_financial_investment_examples_truth_table, booleanAssignments_length]
theorem social_financial_investment_examples_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem social_financial_investment_examples_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem social_financial_investment_examples_truth_table_true_count : booleanTrueCount social_financial_investment_examples_truth_table = 127 := by decide
theorem social_financial_investment_examples_truth_table_false_count : booleanFalseCount social_financial_investment_examples_truth_table = 1 := by decide

def social_short_term_residual_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [incomeStream, assetTestExempt, longTerm, lifetime] =>
        social_short_term_residual incomeStream assetTestExempt longTerm lifetime
    | _ => false)
theorem social_short_term_residual_truth_table_row_count : social_short_term_residual_truth_table.length = 16 := by simp [social_short_term_residual_truth_table, booleanAssignments_length]
theorem social_short_term_residual_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_short_term_residual_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_short_term_residual_truth_table_true_count : booleanTrueCount social_short_term_residual_truth_table = 1 := by decide
theorem social_short_term_residual_truth_table_false_count : booleanFalseCount social_short_term_residual_truth_table = 15 := by decide

def social_lifetime_exempt_determination_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determinationUnder9A5] =>
        social_lifetime_exempt_determination determinationUnder9A5
    | _ => false)
theorem social_lifetime_exempt_determination_truth_table_row_count : social_lifetime_exempt_determination_truth_table.length = 2 := by simp [social_lifetime_exempt_determination_truth_table, booleanAssignments_length]
theorem social_lifetime_exempt_determination_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_lifetime_exempt_determination_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_lifetime_exempt_determination_truth_table_true_count : booleanTrueCount social_lifetime_exempt_determination_truth_table = 1 := by decide
theorem social_lifetime_exempt_determination_truth_table_false_count : booleanFalseCount social_lifetime_exempt_determination_truth_table = 1 := by decide

def social_lifetime_start_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [definedBenefitIncomeStream] =>
        social_lifetime_start_exception definedBenefitIncomeStream
    | _ => false)
theorem social_lifetime_start_exception_truth_table_row_count : social_lifetime_start_exception_truth_table.length = 2 := by simp [social_lifetime_start_exception_truth_table, booleanAssignments_length]
theorem social_lifetime_start_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_lifetime_start_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_lifetime_start_exception_truth_table_true_count : booleanTrueCount social_lifetime_start_exception_truth_table = 1 := by decide
theorem social_lifetime_start_exception_truth_table_false_count : booleanFalseCount social_lifetime_start_exception_truth_table = 1 := by decide

def social_lifetime_negative_determination_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [meetsSubsectionTwo, repeatedEarlyCommutations, secretarySatisfied] =>
        social_lifetime_negative_determination meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied
    | _ => false)
theorem social_lifetime_negative_determination_truth_table_row_count : social_lifetime_negative_determination_truth_table.length = 8 := by simp [social_lifetime_negative_determination_truth_table, booleanAssignments_length]
theorem social_lifetime_negative_determination_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_lifetime_negative_determination_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_lifetime_negative_determination_truth_table_true_count : booleanTrueCount social_lifetime_negative_determination_truth_table = 1 := by decide
theorem social_lifetime_negative_determination_truth_table_false_count : booleanFalseCount social_lifetime_negative_determination_truth_table = 7 := by decide

def social_expectancy_negative_determination_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [meetsSubsectionTwo, repeatedEarlyCommutations, secretarySatisfied] =>
        social_expectancy_negative_determination meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied
    | _ => false)
theorem social_expectancy_negative_determination_truth_table_row_count : social_expectancy_negative_determination_truth_table.length = 8 := by simp [social_expectancy_negative_determination_truth_table, booleanAssignments_length]
theorem social_expectancy_negative_determination_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_expectancy_negative_determination_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_expectancy_negative_determination_truth_table_true_count : booleanTrueCount social_expectancy_negative_determination_truth_table = 1 := by decide
theorem social_expectancy_negative_determination_truth_table_false_count : booleanFalseCount social_expectancy_negative_determination_truth_table = 7 := by decide

def social_expectancy_determination_guidelines_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [makingDetermination, guidelinesInForce] =>
        social_expectancy_determination_guidelines makingDetermination guidelinesInForce
    | _ => false)
theorem social_expectancy_determination_guidelines_truth_table_row_count : social_expectancy_determination_guidelines_truth_table.length = 4 := by simp [social_expectancy_determination_guidelines_truth_table, booleanAssignments_length]
theorem social_expectancy_determination_guidelines_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_expectancy_determination_guidelines_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_expectancy_determination_guidelines_truth_table_true_count : booleanTrueCount social_expectancy_determination_guidelines_truth_table = 1 := by decide
theorem social_expectancy_determination_guidelines_truth_table_false_count : booleanFalseCount social_expectancy_determination_guidelines_truth_table = 3 := by decide

def social_market_linked_criteria_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [commencedInSpecifiedWindow, beneficiaryOrReversionaryPartner, meetsContractRequirements, negativeDetermination, secretarySatisfiedRequirementsImplemented] =>
        social_market_linked_criteria commencedInSpecifiedWindow beneficiaryOrReversionaryPartner meetsContractRequirements negativeDetermination secretarySatisfiedRequirementsImplemented
    | _ => false)
theorem social_market_linked_criteria_truth_table_row_count : social_market_linked_criteria_truth_table.length = 32 := by simp [social_market_linked_criteria_truth_table, booleanAssignments_length]
theorem social_market_linked_criteria_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_market_linked_criteria_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_market_linked_criteria_truth_table_true_count : booleanTrueCount social_market_linked_criteria_truth_table = 1 := by decide
theorem social_market_linked_criteria_truth_table_false_count : booleanFalseCount social_market_linked_criteria_truth_table = 31 := by decide

def social_market_linked_determination_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positiveDeterminationUnder11] =>
        social_market_linked_determination positiveDeterminationUnder11
    | _ => false)
theorem social_market_linked_determination_truth_table_row_count : social_market_linked_determination_truth_table.length = 2 := by simp [social_market_linked_determination_truth_table, booleanAssignments_length]
theorem social_market_linked_determination_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_determination_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_determination_truth_table_true_count : booleanTrueCount social_market_linked_determination_truth_table = 1 := by decide
theorem social_market_linked_determination_truth_table_false_count : booleanFalseCount social_market_linked_determination_truth_table = 1 := by decide

def social_market_linked_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [generalCriteria, positiveDeterminationUnder11] =>
        social_market_linked_exempt generalCriteria positiveDeterminationUnder11
    | _ => false)
theorem social_market_linked_exempt_truth_table_row_count : social_market_linked_exempt_truth_table.length = 4 := by simp [social_market_linked_exempt_truth_table, booleanAssignments_length]
theorem social_market_linked_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_exempt_truth_table_true_count : booleanTrueCount social_market_linked_exempt_truth_table = 3 := by decide
theorem social_market_linked_exempt_truth_table_false_count : booleanFalseCount social_market_linked_exempt_truth_table = 1 := by decide

def social_market_linked_single_term_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [wholeYears, startsOnCommencement, atLeastRoundedLifeExpectancy, atMostStatutoryMaximum] =>
        social_market_linked_single_term wholeYears startsOnCommencement atLeastRoundedLifeExpectancy atMostStatutoryMaximum
    | _ => false)
theorem social_market_linked_single_term_truth_table_row_count : social_market_linked_single_term_truth_table.length = 16 := by simp [social_market_linked_single_term_truth_table, booleanAssignments_length]
theorem social_market_linked_single_term_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_market_linked_single_term_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_market_linked_single_term_truth_table_true_count : booleanTrueCount social_market_linked_single_term_truth_table = 1 := by decide
theorem social_market_linked_single_term_truth_table_false_count : booleanFalseCount social_market_linked_single_term_truth_table = 15 := by decide

def social_market_linked_joint_term_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [wholeYears, startsOnCommencement, atLeastBothRoundedExpectancies, atMostJointMaximum] =>
        social_market_linked_joint_term wholeYears startsOnCommencement atLeastBothRoundedExpectancies atMostJointMaximum
    | _ => false)
theorem social_market_linked_joint_term_truth_table_row_count : social_market_linked_joint_term_truth_table.length = 16 := by simp [social_market_linked_joint_term_truth_table, booleanAssignments_length]
theorem social_market_linked_joint_term_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_market_linked_joint_term_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_market_linked_joint_term_truth_table_true_count : booleanTrueCount social_market_linked_joint_term_truth_table = 1 := by decide
theorem social_market_linked_joint_term_truth_table_false_count : booleanFalseCount social_market_linked_joint_term_truth_table = 15 := by decide

def social_market_linked_payment_band_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [totalAtLeastNinetyPercent, totalAtMostOneTenPercent] =>
        social_market_linked_payment_band totalAtLeastNinetyPercent totalAtMostOneTenPercent
    | _ => false)
theorem social_market_linked_payment_band_truth_table_row_count : social_market_linked_payment_band_truth_table.length = 4 := by simp [social_market_linked_payment_band_truth_table, booleanAssignments_length]
theorem social_market_linked_payment_band_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_payment_band_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_payment_band_truth_table_true_count : booleanTrueCount social_market_linked_payment_band_truth_table = 1 := by decide
theorem social_market_linked_payment_band_truth_table_false_count : booleanFalseCount social_market_linked_payment_band_truth_table = 3 := by decide

def social_market_linked_prorata_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [commencementNotJulyFirst] =>
        social_market_linked_prorata commencementNotJulyFirst
    | _ => false)
theorem social_market_linked_prorata_truth_table_row_count : social_market_linked_prorata_truth_table.length = 2 := by simp [social_market_linked_prorata_truth_table, booleanAssignments_length]
theorem social_market_linked_prorata_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_prorata_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_prorata_truth_table_true_count : booleanTrueCount social_market_linked_prorata_truth_table = 1 := by decide
theorem social_market_linked_prorata_truth_table_false_count : booleanFalseCount social_market_linked_prorata_truth_table = 1 := by decide

def social_market_linked_june_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commencementInJune, noPaymentInFirstFinancialYear] =>
        social_market_linked_june_exception commencementInJune noPaymentInFirstFinancialYear
    | _ => false)
theorem social_market_linked_june_exception_truth_table_row_count : social_market_linked_june_exception_truth_table.length = 4 := by simp [social_market_linked_june_exception_truth_table, booleanAssignments_length]
theorem social_market_linked_june_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_june_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_june_exception_truth_table_true_count : booleanTrueCount social_market_linked_june_exception_truth_table = 1 := by decide
theorem social_market_linked_june_exception_truth_table_false_count : booleanFalseCount social_market_linked_june_exception_truth_table = 3 := by decide

def social_market_linked_balance_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [testAmountBasedOnStatutoryTotal, testAmountExceedsBalance] =>
        social_market_linked_balance_payment testAmountBasedOnStatutoryTotal testAmountExceedsBalance
    | _ => false)
theorem social_market_linked_balance_payment_truth_table_row_count : social_market_linked_balance_payment_truth_table.length = 4 := by simp [social_market_linked_balance_payment_truth_table, booleanAssignments_length]
theorem social_market_linked_balance_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_balance_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_balance_payment_truth_table_true_count : booleanTrueCount social_market_linked_balance_payment_truth_table = 1 := by decide
theorem social_market_linked_balance_payment_truth_table_false_count : booleanFalseCount social_market_linked_balance_payment_truth_table = 3 := by decide

def social_market_linked_final_balance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positiveBalanceAtTermEnd] =>
        social_market_linked_final_balance positiveBalanceAtTermEnd
    | _ => false)
theorem social_market_linked_final_balance_truth_table_row_count : social_market_linked_final_balance_truth_table.length = 2 := by simp [social_market_linked_final_balance_truth_table, booleanAssignments_length]
theorem social_market_linked_final_balance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_final_balance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_final_balance_truth_table_true_count : booleanTrueCount social_market_linked_final_balance_truth_table = 1 := by decide
theorem social_market_linked_final_balance_truth_table_false_count : booleanFalseCount social_market_linked_final_balance_truth_table = 1 := by decide

def social_market_linked_negative_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [secretarySatisfied, atLeastThreeCommutations, atLeastThreeWithinSixMonths, sinceFirstSocialSecurityPayment] =>
        social_market_linked_negative secretarySatisfied atLeastThreeCommutations atLeastThreeWithinSixMonths sinceFirstSocialSecurityPayment
    | _ => false)
theorem social_market_linked_negative_truth_table_row_count : social_market_linked_negative_truth_table.length = 16 := by simp [social_market_linked_negative_truth_table, booleanAssignments_length]
theorem social_market_linked_negative_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_market_linked_negative_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_market_linked_negative_truth_table_true_count : booleanTrueCount social_market_linked_negative_truth_table = 1 := by decide
theorem social_market_linked_negative_truth_table_false_count : booleanFalseCount social_market_linked_negative_truth_table = 15 := by decide

def social_market_linked_any_date_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positiveDeterminationUnder11] =>
        social_market_linked_any_date positiveDeterminationUnder11
    | _ => false)
theorem social_market_linked_any_date_truth_table_row_count : social_market_linked_any_date_truth_table.length = 2 := by simp [social_market_linked_any_date_truth_table, booleanAssignments_length]
theorem social_market_linked_any_date_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_any_date_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_any_date_truth_table_true_count : booleanTrueCount social_market_linked_any_date_truth_table = 1 := by decide
theorem social_market_linked_any_date_truth_table_false_count : booleanFalseCount social_market_linked_any_date_truth_table = 1 := by decide

def social_military_invalidity_exempt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [militaryInvalidityPensionStream] =>
        social_military_invalidity_exempt militaryInvalidityPensionStream
    | _ => false)
theorem social_military_invalidity_exempt_truth_table_row_count : social_military_invalidity_exempt_truth_table.length = 2 := by simp [social_military_invalidity_exempt_truth_table, booleanAssignments_length]
theorem social_military_invalidity_exempt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_military_invalidity_exempt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_military_invalidity_exempt_truth_table_true_count : booleanTrueCount social_military_invalidity_exempt_truth_table = 1 := by decide
theorem social_military_invalidity_exempt_truth_table_false_count : booleanFalseCount social_military_invalidity_exempt_truth_table = 1 := by decide

def social_fla_streams_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [originalStreamAcquired, partnerEntitledUnderSplitOrOrder, ongoingSeriesPaid] =>
        social_fla_streams originalStreamAcquired partnerEntitledUnderSplitOrOrder ongoingSeriesPaid
    | _ => false)
theorem social_fla_streams_truth_table_row_count : social_fla_streams_truth_table.length = 8 := by simp [social_fla_streams_truth_table, booleanAssignments_length]
theorem social_fla_streams_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_fla_streams_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_fla_streams_truth_table_true_count : booleanTrueCount social_fla_streams_truth_table = 1 := by decide
theorem social_fla_streams_truth_table_false_count : booleanFalseCount social_fla_streams_truth_table = 7 := by decide

def social_maintenance_meaning_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedMaintenanceExpression, contraryIntention] =>
        social_maintenance_meaning specifiedMaintenanceExpression contraryIntention
    | _ => false)
theorem social_maintenance_meaning_truth_table_row_count : social_maintenance_meaning_truth_table.length = 4 := by simp [social_maintenance_meaning_truth_table, booleanAssignments_length]
theorem social_maintenance_meaning_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_maintenance_meaning_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_maintenance_meaning_truth_table_true_count : booleanTrueCount social_maintenance_meaning_truth_table = 1 := by decide
theorem social_maintenance_meaning_truth_table_false_count : booleanFalseCount social_maintenance_meaning_truth_table = 3 := by decide

def social_arm_length_loan_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [loan, partiesDealingAtArmLength] =>
        social_arm_length_loan loan partiesDealingAtArmLength
    | _ => false)
theorem social_arm_length_loan_truth_table_row_count : social_arm_length_loan_truth_table.length = 4 := by simp [social_arm_length_loan_truth_table, booleanAssignments_length]
theorem social_arm_length_loan_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_arm_length_loan_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_arm_length_loan_truth_table_true_count : booleanTrueCount social_arm_length_loan_truth_table = 1 := by decide
theorem social_arm_length_loan_truth_table_false_count : booleanFalseCount social_arm_length_loan_truth_table = 3 := by decide

def social_arm_length_transaction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transaction, partiesDealingAtArmLength] =>
        social_arm_length_transaction transaction partiesDealingAtArmLength
    | _ => false)
theorem social_arm_length_transaction_truth_table_row_count : social_arm_length_transaction_truth_table.length = 4 := by simp [social_arm_length_transaction_truth_table, booleanAssignments_length]
theorem social_arm_length_transaction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_arm_length_transaction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_arm_length_transaction_truth_table_true_count : booleanTrueCount social_arm_length_transaction_truth_table = 1 := by decide
theorem social_arm_length_transaction_truth_table_false_count : booleanFalseCount social_arm_length_transaction_truth_table = 3 := by decide

def social_arrangement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementOrUnderstandingOrPromise, schemePlanOrCourseOfConduct] =>
        social_arrangement agreementOrUnderstandingOrPromise schemePlanOrCourseOfConduct
    | _ => false)
theorem social_arrangement_truth_table_row_count : social_arrangement_truth_table.length = 4 := by simp [social_arrangement_truth_table, booleanAssignments_length]
theorem social_arrangement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_arrangement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_arrangement_truth_table_true_count : booleanTrueCount social_arrangement_truth_table = 3 := by decide
theorem social_arrangement_truth_table_false_count : booleanFalseCount social_arrangement_truth_table = 1 := by decide

def social_assessable_fringe_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [fringeBenefit, listedBenefitKind, exemptListedBenefit] =>
        social_assessable_fringe fringeBenefit listedBenefitKind exemptListedBenefit
    | _ => false)
theorem social_assessable_fringe_truth_table_row_count : social_assessable_fringe_truth_table.length = 8 := by simp [social_assessable_fringe_truth_table, booleanAssignments_length]
theorem social_assessable_fringe_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_assessable_fringe_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_assessable_fringe_truth_table_true_count : booleanTrueCount social_assessable_fringe_truth_table = 1 := by decide
theorem social_assessable_fringe_truth_table_false_count : booleanFalseCount social_assessable_fringe_truth_table = 7 := by decide

def social_secondary_stream_kind_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [primaryFlaStream, primaryAssessedLongShortOrLifetime] =>
        social_secondary_stream_kind primaryFlaStream primaryAssessedLongShortOrLifetime
    | _ => false)
theorem social_secondary_stream_kind_truth_table_row_count : social_secondary_stream_kind_truth_table.length = 4 := by simp [social_secondary_stream_kind_truth_table, booleanAssignments_length]
theorem social_secondary_stream_kind_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_secondary_stream_kind_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_secondary_stream_kind_truth_table_true_count : booleanTrueCount social_secondary_stream_kind_truth_table = 1 := by decide
theorem social_secondary_stream_kind_truth_table_false_count : booleanFalseCount social_secondary_stream_kind_truth_table = 3 := by decide

def social_secondary_hypothetical_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [primaryFlaStream, hypotheticalPrimaryLongShortOrLifetime] =>
        social_secondary_hypothetical primaryFlaStream hypotheticalPrimaryLongShortOrLifetime
    | _ => false)
theorem social_secondary_hypothetical_truth_table_row_count : social_secondary_hypothetical_truth_table.length = 4 := by simp [social_secondary_hypothetical_truth_table, booleanAssignments_length]
theorem social_secondary_hypothetical_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_secondary_hypothetical_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_secondary_hypothetical_truth_table_true_count : booleanTrueCount social_secondary_hypothetical_truth_table = 1 := by decide
theorem social_secondary_hypothetical_truth_table_false_count : booleanFalseCount social_secondary_hypothetical_truth_table = 3 := by decide

def social_lifetime_stream_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [continuesForLife, paymentsUseMortalityFactors, assetTestExempt, definedBenefit] =>
        social_lifetime_stream continuesForLife paymentsUseMortalityFactors assetTestExempt definedBenefit
    | _ => false)
theorem social_lifetime_stream_truth_table_row_count : social_lifetime_stream_truth_table.length = 16 := by simp [social_lifetime_stream_truth_table, booleanAssignments_length]
theorem social_lifetime_stream_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_lifetime_stream_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_lifetime_stream_truth_table_true_count : booleanTrueCount social_lifetime_stream_truth_table = 1 := by decide
theorem social_lifetime_stream_truth_table_false_count : booleanFalseCount social_lifetime_stream_truth_table = 15 := by decide

def social_lifetime_instrument_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsectionOneConditions, kindSpecifiedInInstrument] =>
        social_lifetime_instrument_limit subsectionOneConditions kindSpecifiedInInstrument
    | _ => false)
theorem social_lifetime_instrument_limit_truth_table_row_count : social_lifetime_instrument_limit_truth_table.length = 4 := by simp [social_lifetime_instrument_limit_truth_table, booleanAssignments_length]
theorem social_lifetime_instrument_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_lifetime_instrument_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_lifetime_instrument_limit_truth_table_true_count : booleanTrueCount social_lifetime_instrument_limit_truth_table = 1 := by decide
theorem social_lifetime_instrument_limit_truth_table_false_count : booleanFalseCount social_lifetime_instrument_limit_truth_table = 3 := by decide

def social_lifetime_alternative_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [instrumentConditionsMet, assetTestExempt, definedBenefit] =>
        social_lifetime_alternative instrumentConditionsMet assetTestExempt definedBenefit
    | _ => false)
theorem social_lifetime_alternative_truth_table_row_count : social_lifetime_alternative_truth_table.length = 8 := by simp [social_lifetime_alternative_truth_table, booleanAssignments_length]
theorem social_lifetime_alternative_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_lifetime_alternative_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_lifetime_alternative_truth_table_true_count : booleanTrueCount social_lifetime_alternative_truth_table = 1 := by decide
theorem social_lifetime_alternative_truth_table_false_count : booleanFalseCount social_lifetime_alternative_truth_table = 7 := by decide

def social_asset_includes_overseas_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [propertyOrMoney] =>
        social_asset_includes_overseas_s11 propertyOrMoney
    | _ => false)
theorem social_asset_includes_overseas_s11_truth_table_row_count : social_asset_includes_overseas_s11_truth_table.length = 2 := by simp [social_asset_includes_overseas_s11_truth_table, booleanAssignments_length]
theorem social_asset_includes_overseas_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_asset_includes_overseas_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_asset_includes_overseas_s11_truth_table_true_count : booleanTrueCount social_asset_includes_overseas_s11_truth_table = 1 := by decide
theorem social_asset_includes_overseas_s11_truth_table_false_count : booleanFalseCount social_asset_includes_overseas_s11_truth_table = 1 := by decide

def social_joint_asset_value_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [assetJointlyOwned] =>
        social_joint_asset_value_s11 assetJointlyOwned
    | _ => false)
theorem social_joint_asset_value_s11_truth_table_row_count : social_joint_asset_value_s11_truth_table.length = 2 := by simp [social_joint_asset_value_s11_truth_table, booleanAssignments_length]
theorem social_joint_asset_value_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_joint_asset_value_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_joint_asset_value_s11_truth_table_true_count : booleanTrueCount social_joint_asset_value_s11_truth_table = 1 := by decide
theorem social_joint_asset_value_s11_truth_table_false_count : booleanFalseCount social_joint_asset_value_s11_truth_table = 1 := by decide

def social_joint_charge_value_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [assetJointlyOwned] =>
        social_joint_charge_value_s11 assetJointlyOwned
    | _ => false)
theorem social_joint_charge_value_s11_truth_table_row_count : social_joint_charge_value_s11_truth_table.length = 2 := by simp [social_joint_charge_value_s11_truth_table, booleanAssignments_length]
theorem social_joint_charge_value_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_joint_charge_value_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_joint_charge_value_s11_truth_table_true_count : booleanTrueCount social_joint_charge_value_s11_truth_table = 1 := by decide
theorem social_joint_charge_value_s11_truth_table_false_count : booleanFalseCount social_joint_charge_value_s11_truth_table = 1 := by decide

def social_shared_liability_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [liabilityShared] =>
        social_shared_liability_s11 liabilityShared
    | _ => false)
theorem social_shared_liability_s11_truth_table_row_count : social_shared_liability_s11_truth_table.length = 2 := by simp [social_shared_liability_s11_truth_table, booleanAssignments_length]
theorem social_shared_liability_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_shared_liability_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_shared_liability_s11_truth_table_true_count : booleanTrueCount social_shared_liability_s11_truth_table = 1 := by decide
theorem social_shared_liability_s11_truth_table_false_count : booleanFalseCount social_shared_liability_s11_truth_table = 1 := by decide

def social_refundable_balance_asset_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [refundableDepositBalanceForPerson] =>
        social_refundable_balance_asset_s11 refundableDepositBalanceForPerson
    | _ => false)
theorem social_refundable_balance_asset_s11_truth_table_row_count : social_refundable_balance_asset_s11_truth_table.length = 2 := by simp [social_refundable_balance_asset_s11_truth_table, booleanAssignments_length]
theorem social_refundable_balance_asset_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_refundable_balance_asset_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_refundable_balance_asset_s11_truth_table_true_count : booleanTrueCount social_refundable_balance_asset_s11_truth_table = 1 := by decide
theorem social_refundable_balance_asset_s11_truth_table_false_count : booleanFalseCount social_refundable_balance_asset_s11_truth_table = 1 := by decide

def social_bond_balance_asset_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [accommodationBondBalanceForPerson] =>
        social_bond_balance_asset_s11 accommodationBondBalanceForPerson
    | _ => false)
theorem social_bond_balance_asset_s11_truth_table_row_count : social_bond_balance_asset_s11_truth_table.length = 2 := by simp [social_bond_balance_asset_s11_truth_table, booleanAssignments_length]
theorem social_bond_balance_asset_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_bond_balance_asset_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_bond_balance_asset_s11_truth_table_true_count : booleanTrueCount social_bond_balance_asset_s11_truth_table = 1 := by decide
theorem social_bond_balance_asset_s11_truth_table_false_count : booleanFalseCount social_bond_balance_asset_s11_truth_table = 1 := by decide

def social_bonus_not_asset_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [pensionBonusOrBereavementEntitlement] =>
        social_bonus_not_asset_s11 pensionBonusOrBereavementEntitlement
    | _ => false)
theorem social_bonus_not_asset_s11_truth_table_row_count : social_bonus_not_asset_s11_truth_table.length = 2 := by simp [social_bonus_not_asset_s11_truth_table, booleanAssignments_length]
theorem social_bonus_not_asset_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_bonus_not_asset_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_bonus_not_asset_s11_truth_table_true_count : booleanTrueCount social_bonus_not_asset_s11_truth_table = 1 := by decide
theorem social_bonus_not_asset_s11_truth_table_false_count : booleanFalseCount social_bonus_not_asset_s11_truth_table = 1 := by decide

def social_single_homeowner_s11_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notMemberOfCouple, rightInPrincipalHome, reasonableSecurityOfTenure] =>
        social_single_homeowner_s11 notMemberOfCouple rightInPrincipalHome reasonableSecurityOfTenure
    | _ => false)
theorem social_single_homeowner_s11_truth_table_row_count : social_single_homeowner_s11_truth_table.length = 8 := by simp [social_single_homeowner_s11_truth_table, booleanAssignments_length]
theorem social_single_homeowner_s11_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_single_homeowner_s11_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_single_homeowner_s11_truth_table_true_count : booleanTrueCount social_single_homeowner_s11_truth_table = 1 := by decide
theorem social_single_homeowner_s11_truth_table_false_count : booleanFalseCount social_single_homeowner_s11_truth_table = 7 := by decide

def social_couple_homeowner_s11_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [memberOfCouple, qualifyingRightInOneResidence, reasonableSecurityForEitherPartner] =>
        social_couple_homeowner_s11 memberOfCouple qualifyingRightInOneResidence reasonableSecurityForEitherPartner
    | _ => false)
theorem social_couple_homeowner_s11_truth_table_row_count : social_couple_homeowner_s11_truth_table.length = 8 := by simp [social_couple_homeowner_s11_truth_table, booleanAssignments_length]
theorem social_couple_homeowner_s11_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_couple_homeowner_s11_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_couple_homeowner_s11_truth_table_true_count : booleanTrueCount social_couple_homeowner_s11_truth_table = 1 := by decide
theorem social_couple_homeowner_s11_truth_table_false_count : booleanFalseCount social_couple_homeowner_s11_truth_table = 7 := by decide

def social_disregarded_homeowner_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [homeProceedsOrResidenceDisregardedUnder1118] =>
        social_disregarded_homeowner_s11 homeProceedsOrResidenceDisregardedUnder1118
    | _ => false)
theorem social_disregarded_homeowner_s11_truth_table_row_count : social_disregarded_homeowner_s11_truth_table.length = 2 := by simp [social_disregarded_homeowner_s11_truth_table, booleanAssignments_length]
theorem social_disregarded_homeowner_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_disregarded_homeowner_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_disregarded_homeowner_s11_truth_table_true_count : booleanTrueCount social_disregarded_homeowner_s11_truth_table = 1 := by decide
theorem social_disregarded_homeowner_s11_truth_table_false_count : booleanFalseCount social_disregarded_homeowner_s11_truth_table = 1 := by decide

def social_adjacent_home_land_s11a_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [dwellingHouse, adjacentLand, sameTitle, privateLandTest, applicableExtendedLandTest] =>
        social_adjacent_home_land_s11a dwellingHouse adjacentLand sameTitle privateLandTest applicableExtendedLandTest
    | _ => false)
theorem social_adjacent_home_land_s11a_truth_table_row_count : social_adjacent_home_land_s11a_truth_table.length = 32 := by simp [social_adjacent_home_land_s11a_truth_table, booleanAssignments_length]
theorem social_adjacent_home_land_s11a_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_adjacent_home_land_s11a_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_adjacent_home_land_s11a_truth_table_true_count : booleanTrueCount social_adjacent_home_land_s11a_truth_table = 3 := by decide
theorem social_adjacent_home_land_s11a_truth_table_false_count : booleanFalseCount social_adjacent_home_land_s11a_truth_table = 29 := by decide

def social_flat_home_storage_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [flatOrHomeUnit, associatedGarageOrStoreroom, primarilyPrivateDomestic] =>
        social_flat_home_storage_s11a flatOrHomeUnit associatedGarageOrStoreroom primarilyPrivateDomestic
    | _ => false)
theorem social_flat_home_storage_s11a_truth_table_row_count : social_flat_home_storage_s11a_truth_table.length = 8 := by simp [social_flat_home_storage_s11a_truth_table, booleanAssignments_length]
theorem social_flat_home_storage_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_flat_home_storage_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_flat_home_storage_s11a_truth_table_true_count : booleanTrueCount social_flat_home_storage_s11a_truth_table = 1 := by decide
theorem social_flat_home_storage_s11a_truth_table_false_count : booleanFalseCount social_flat_home_storage_s11a_truth_table = 7 := by decide

def social_same_title_determination_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [houseOnBothBlocks, heritageProtectedPlace, alienationSeriouslyUnderminesDwelling] =>
        social_same_title_determination_s11a houseOnBothBlocks heritageProtectedPlace alienationSeriouslyUnderminesDwelling
    | _ => false)
theorem social_same_title_determination_s11a_truth_table_row_count : social_same_title_determination_s11a_truth_table.length = 8 := by simp [social_same_title_determination_s11a_truth_table, booleanAssignments_length]
theorem social_same_title_determination_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_same_title_determination_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_same_title_determination_s11a_truth_table_true_count : booleanTrueCount social_same_title_determination_s11a_truth_table = 7 := by decide
theorem social_same_title_determination_s11a_truth_table_false_count : booleanFalseCount social_same_title_determination_s11a_truth_table = 1 := by decide

def social_private_land_test_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [areaAtMostTwoHectares, primarilyPrivateDomesticUse] =>
        social_private_land_test_s11a areaAtMostTwoHectares primarilyPrivateDomesticUse
    | _ => false)
theorem social_private_land_test_s11a_truth_table_row_count : social_private_land_test_s11a_truth_table.length = 4 := by simp [social_private_land_test_s11a_truth_table, booleanAssignments_length]
theorem social_private_land_test_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_private_land_test_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_private_land_test_s11a_truth_table_true_count : booleanTrueCount social_private_land_test_s11a_truth_table = 1 := by decide
theorem social_private_land_test_s11a_truth_table_false_count : booleanFalseCount social_private_land_test_s11a_truth_table = 3 := by decide

def social_extended_test_person_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [reachedPensionAge, qualifiedAndPayableAgePensionOrCarer, continuousPrincipalHomeTwentyYears] =>
        social_extended_test_person_s11a reachedPensionAge qualifiedAndPayableAgePensionOrCarer continuousPrincipalHomeTwentyYears
    | _ => false)
theorem social_extended_test_person_s11a_truth_table_row_count : social_extended_test_person_s11a_truth_table.length = 8 := by simp [social_extended_test_person_s11a_truth_table, booleanAssignments_length]
theorem social_extended_test_person_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_extended_test_person_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_extended_test_person_s11a_truth_table_true_count : booleanTrueCount social_extended_test_person_s11a_truth_table = 1 := by decide
theorem social_extended_test_person_s11a_truth_table_false_count : booleanFalseCount social_extended_test_person_s11a_truth_table = 7 := by decide

def social_extended_test_partner_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [firstPersonQualifies, memberOfCouple] =>
        social_extended_test_partner_s11a firstPersonQualifies memberOfCouple
    | _ => false)
theorem social_extended_test_partner_s11a_truth_table_row_count : social_extended_test_partner_s11a_truth_table.length = 4 := by simp [social_extended_test_partner_s11a_truth_table, booleanAssignments_length]
theorem social_extended_test_partner_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_extended_test_partner_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_extended_test_partner_s11a_truth_table_true_count : booleanTrueCount social_extended_test_partner_s11a_truth_table = 1 := by decide
theorem social_extended_test_partner_s11a_truth_table_false_count : booleanFalseCount social_extended_test_partner_s11a_truth_table = 3 := by decide

def social_extended_test_partner_continues_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [testAppliedToPartner, noLongerCouple, remainsPartnersPrincipalHome] =>
        social_extended_test_partner_continues_s11a testAppliedToPartner noLongerCouple remainsPartnersPrincipalHome
    | _ => false)
theorem social_extended_test_partner_continues_s11a_truth_table_row_count : social_extended_test_partner_continues_s11a_truth_table.length = 8 := by simp [social_extended_test_partner_continues_s11a_truth_table, booleanAssignments_length]
theorem social_extended_test_partner_continues_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_extended_test_partner_continues_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_extended_test_partner_continues_s11a_truth_table_true_count : booleanTrueCount social_extended_test_partner_continues_s11a_truth_table = 1 := by decide
theorem social_extended_test_partner_continues_s11a_truth_table_false_count : booleanFalseCount social_extended_test_partner_continues_s11a_truth_table = 7 := by decide

def social_extended_land_test_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [areaMoreThanTwoHectares, secretaryDeterminesEffectiveUse] =>
        social_extended_land_test_s11a areaMoreThanTwoHectares secretaryDeterminesEffectiveUse
    | _ => false)
theorem social_extended_land_test_s11a_truth_table_row_count : social_extended_land_test_s11a_truth_table.length = 4 := by simp [social_extended_land_test_s11a_truth_table, booleanAssignments_length]
theorem social_extended_land_test_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_extended_land_test_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_extended_land_test_s11a_truth_table_true_count : booleanTrueCount social_extended_land_test_s11a_truth_table = 1 := by decide
theorem social_extended_land_test_s11a_truth_table_false_count : booleanFalseCount social_extended_land_test_s11a_truth_table = 3 := by decide

def social_security_tenure_default_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hasRightInPrincipalHome, secretarySatisfiedNoSecurity] =>
        social_security_tenure_default_s11a hasRightInPrincipalHome secretarySatisfiedNoSecurity
    | _ => false)
theorem social_security_tenure_default_s11a_truth_table_row_count : social_security_tenure_default_s11a_truth_table.length = 4 := by simp [social_security_tenure_default_s11a_truth_table, booleanAssignments_length]
theorem social_security_tenure_default_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_security_tenure_default_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_security_tenure_default_s11a_truth_table_true_count : booleanTrueCount social_security_tenure_default_s11a_truth_table = 1 := by decide
theorem social_security_tenure_default_s11a_truth_table_false_count : booleanFalseCount social_security_tenure_default_s11a_truth_table = 3 := by decide

def social_different_homes_couple_s12_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [memberOfCouple, sharesPrincipalHome, illnessSeparatedCouple] =>
        social_different_homes_couple_s12 memberOfCouple sharesPrincipalHome illnessSeparatedCouple
    | _ => false)
theorem social_different_homes_couple_s12_truth_table_row_count : social_different_homes_couple_s12_truth_table.length = 8 := by simp [social_different_homes_couple_s12_truth_table, booleanAssignments_length]
theorem social_different_homes_couple_s12_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_different_homes_couple_s12_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_different_homes_couple_s12_truth_table_true_count : booleanTrueCount social_different_homes_couple_s12_truth_table = 1 := by decide
theorem social_different_homes_couple_s12_truth_table_false_count : booleanFalseCount social_different_homes_couple_s12_truth_table = 7 := by decide

def social_retirement_village_s12_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [residentialPremises, primarilyIntendedAge55OrOlder, specifiedUnits, communalFacilities] =>
        social_retirement_village_s12 residentialPremises primarilyIntendedAge55OrOlder specifiedUnits communalFacilities
    | _ => false)
theorem social_retirement_village_s12_truth_table_row_count : social_retirement_village_s12_truth_table.length = 16 := by simp [social_retirement_village_s12_truth_table, booleanAssignments_length]
theorem social_retirement_village_s12_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_retirement_village_s12_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_retirement_village_s12_truth_table_true_count : booleanTrueCount social_retirement_village_s12_truth_table = 1 := by decide
theorem social_retirement_village_s12_truth_table_false_count : booleanFalseCount social_retirement_village_s12_truth_table = 15 := by decide

def social_older_age_intention_s12_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [primarilyIntendedForAgeAbove55] =>
        social_older_age_intention_s12 primarilyIntendedForAgeAbove55
    | _ => false)
theorem social_older_age_intention_s12_truth_table_row_count : social_older_age_intention_s12_truth_table.length = 2 := by simp [social_older_age_intention_s12_truth_table, booleanAssignments_length]
theorem social_older_age_intention_s12_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_older_age_intention_s12_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_older_age_intention_s12_truth_table_true_count : booleanTrueCount social_older_age_intention_s12_truth_table = 1 := by decide
theorem social_older_age_intention_s12_truth_table_false_count : booleanFalseCount social_older_age_intention_s12_truth_table = 1 := by decide

def social_similar_village_s12_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [residentialPremises, secretarySatisfiedSimilarFunctions] =>
        social_similar_village_s12 residentialPremises secretarySatisfiedSimilarFunctions
    | _ => false)
theorem social_similar_village_s12_truth_table_row_count : social_similar_village_s12_truth_table.length = 4 := by simp [social_similar_village_s12_truth_table, booleanAssignments_length]
theorem social_similar_village_s12_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_similar_village_s12_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_similar_village_s12_truth_table_true_count : booleanTrueCount social_similar_village_s12_truth_table = 1 := by decide
theorem social_similar_village_s12_truth_table_false_count : booleanFalseCount social_similar_village_s12_truth_table = 3 := by decide

def social_village_resident_s12_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [principalHomeInRetirementVillage] =>
        social_village_resident_s12 principalHomeInRetirementVillage
    | _ => false)
theorem social_village_resident_s12_truth_table_row_count : social_village_resident_s12_truth_table.length = 2 := by simp [social_village_resident_s12_truth_table, booleanAssignments_length]
theorem social_village_resident_s12_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_village_resident_s12_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_village_resident_s12_truth_table_true_count : booleanTrueCount social_village_resident_s12_truth_table = 1 := by decide
theorem social_village_resident_s12_truth_table_false_count : booleanFalseCount social_village_resident_s12_truth_table = 1 := by decide

def social_granny_interest_s12a_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [privatePrincipalResidence, acquiredForValue, retainedRight, lifetimeAccommodationRight, lifeInterest] =>
        social_granny_interest_s12a privatePrincipalResidence acquiredForValue retainedRight lifetimeAccommodationRight lifeInterest
    | _ => false)
theorem social_granny_interest_s12a_truth_table_row_count : social_granny_interest_s12a_truth_table.length = 32 := by simp [social_granny_interest_s12a_truth_table, booleanAssignments_length]
theorem social_granny_interest_s12a_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_granny_interest_s12a_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_granny_interest_s12a_truth_table_true_count : booleanTrueCount social_granny_interest_s12a_truth_table = 9 := by decide
theorem social_granny_interest_s12a_truth_table_false_count : booleanFalseCount social_granny_interest_s12a_truth_table = 23 := by decide

def social_granny_resident_s12a_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [hasGrannyFlatInterestInPrincipalHome] =>
        social_granny_resident_s12a hasGrannyFlatInterestInPrincipalHome
    | _ => false)
theorem social_granny_resident_s12a_truth_table_row_count : social_granny_resident_s12a_truth_table.length = 2 := by simp [social_granny_resident_s12a_truth_table, booleanAssignments_length]
theorem social_granny_resident_s12a_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_granny_resident_s12a_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_granny_resident_s12a_truth_table_true_count : booleanTrueCount social_granny_resident_s12a_truth_table = 1 := by decide
theorem social_granny_resident_s12a_truth_table_false_count : booleanFalseCount social_granny_resident_s12a_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
