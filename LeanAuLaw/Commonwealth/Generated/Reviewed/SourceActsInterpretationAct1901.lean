import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. A month ends immediately before the corresponding day in the next calendar month when it exists.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_single_corresponding (corresponding_day_exists : Bool) : Bool :=
  corresponding_day_exists
theorem aia_s2g_single_corresponding_satisfying_assignment :
    aia_s2g_single_corresponding true = true := rfl
theorem aia_s2g_single_corresponding_depends_on_corresponding_day_exists :
    (aia_s2g_single_corresponding false = false) ∧
      aia_s2g_single_corresponding true = true := by constructor <;> rfl
theorem aia_s2g_single_corresponding_rejecting_assignment :
    aia_s2g_single_corresponding false = false := rfl

/- Reviewed on 2026-12-16. If no corresponding day exists, the period ends at the end of the next calendar month.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_single_month_end (corresponding_day_exists : Bool) : Bool :=
  (!corresponding_day_exists)
theorem aia_s2g_single_month_end_satisfying_assignment :
    aia_s2g_single_month_end false = true := rfl
theorem aia_s2g_single_month_end_depends_on_corresponding_day_exists :
    (aia_s2g_single_month_end false = true) ∧
      aia_s2g_single_month_end true = false := by constructor <;> rfl
theorem aia_s2g_single_month_end_rejecting_assignment :
    aia_s2g_single_month_end true = false := rfl

/- Reviewed on 2026-12-16. A period of two or more months ends immediately before the corresponding day the specified number of months later when it exists.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_multiple_corresponding (corresponding_day_exists : Bool) : Bool :=
  corresponding_day_exists
theorem aia_s2g_multiple_corresponding_satisfying_assignment :
    aia_s2g_multiple_corresponding true = true := rfl
theorem aia_s2g_multiple_corresponding_depends_on_corresponding_day_exists :
    (aia_s2g_multiple_corresponding false = false) ∧
      aia_s2g_multiple_corresponding true = true := by constructor <;> rfl
theorem aia_s2g_multiple_corresponding_rejecting_assignment :
    aia_s2g_multiple_corresponding false = false := rfl

/- Reviewed on 2026-12-16. If no corresponding day exists, the period ends at the end of the calendar month the specified number of months later.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_multiple_month_end (corresponding_day_exists : Bool) : Bool :=
  (!corresponding_day_exists)
theorem aia_s2g_multiple_month_end_satisfying_assignment :
    aia_s2g_multiple_month_end false = true := rfl
theorem aia_s2g_multiple_month_end_depends_on_corresponding_day_exists :
    (aia_s2g_multiple_month_end false = true) ∧
      aia_s2g_multiple_month_end true = false := by constructor <;> rfl
theorem aia_s2g_multiple_month_end_rejecting_assignment :
    aia_s2g_multiple_month_end true = false := rfl

/- Reviewed on 2026-12-16. The application rule is subject to contrary intention.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 1 — Preliminary / section 2 Application of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 14f305cba2c31cd879e8c33c3a8cd795f81710f4aa0292020d98f01cbd98d64d. -/
def aia_application (isAct contraryIntention : Bool) : Bool :=
  (isAct && (!contraryIntention))
theorem aia_application_satisfying_assignment :
    aia_application true false = true := rfl
theorem aia_application_depends_on_isAct :
    (aia_application false false = false) ∧
      aia_application true false = true := by constructor <;> rfl
theorem aia_application_depends_on_contraryIntention :
    (aia_application true false = true) ∧
      aia_application true true = false := by constructor <;> rfl
theorem aia_application_rejecting_assignment :
    aia_application false false = false := rfl

/- Reviewed on 2026-12-16. The office closure limb applies where the act is to be or may be done at that office or place. The extension is to the next open day.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 8 — Distance, time and age / section 36 Calculating time / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: dcd3e1bb55d7243a28c9384dc221b0fe22d31dfb5b34b54e7d0b28259cd2fa78. -/
def aia_time_extension (actRequiresOrAllows lastDaySaturday lastDaySunday publicHolidayAtPlace applicableOfficeClosedAllDay : Bool) : Bool :=
  (actRequiresOrAllows && (lastDaySaturday || lastDaySunday || publicHolidayAtPlace || applicableOfficeClosedAllDay))
theorem aia_time_extension_satisfying_assignment :
    aia_time_extension true false false false true = true := rfl
theorem aia_time_extension_depends_on_actRequiresOrAllows :
    (aia_time_extension false false false false true = false) ∧
      aia_time_extension true false false false true = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_lastDaySaturday :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true true false false false = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_lastDaySunday :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true false true false false = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_publicHolidayAtPlace :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true false false true false = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_applicableOfficeClosedAllDay :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true false false false true = true := by constructor <;> rfl
theorem aia_time_extension_rejecting_assignment :
    aia_time_extension false false false false false = false := rfl

/- Reviewed on 2026-12-16. Current section 36 defines holiday by place and applicable whole-day closure.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 8 — Distance, time and age / section 36 Calculating time / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: dcd3e1bb55d7243a28c9384dc221b0fe22d31dfb5b34b54e7d0b28259cd2fa78. -/
def aia_time_holiday (publicHolidayAtPlace applicableOfficeClosedAllDay : Bool) : Bool :=
  (publicHolidayAtPlace || applicableOfficeClosedAllDay)
theorem aia_time_holiday_satisfying_assignment :
    aia_time_holiday false true = true := rfl
theorem aia_time_holiday_depends_on_publicHolidayAtPlace :
    (aia_time_holiday false false = false) ∧
      aia_time_holiday true false = true := by constructor <;> rfl
theorem aia_time_holiday_depends_on_applicableOfficeClosedAllDay :
    (aia_time_holiday false false = false) ∧
      aia_time_holiday false true = true := by constructor <;> rfl
theorem aia_time_holiday_rejecting_assignment :
    aia_time_holiday false false = false := rfl

/- Reviewed on 2026-12-17. Extrinsic material capable of assisting may be considered to confirm the contextual and purposive ordinary meaning, subject to subsection (3).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_confirm (materialCanAssist purposeConfirmOrdinaryMeaning : Bool) : Bool :=
  (materialCanAssist && purposeConfirmOrdinaryMeaning)
theorem interpret_extrinsic_confirm_satisfying_assignment :
    interpret_extrinsic_confirm true true = true := rfl
theorem interpret_extrinsic_confirm_depends_on_materialCanAssist :
    (interpret_extrinsic_confirm false true = false) ∧
      interpret_extrinsic_confirm true true = true := by constructor <;> rfl
theorem interpret_extrinsic_confirm_depends_on_purposeConfirmOrdinaryMeaning :
    (interpret_extrinsic_confirm true false = false) ∧
      interpret_extrinsic_confirm true true = true := by constructor <;> rfl
theorem interpret_extrinsic_confirm_rejecting_assignment :
    interpret_extrinsic_confirm false false = false := rfl

/- Reviewed on 2026-12-17. Material capable of assisting may be considered to determine an ambiguous or obscure provision’s meaning.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_ambiguous (materialCanAssist ambiguous obscure : Bool) : Bool :=
  (materialCanAssist && (ambiguous || obscure))
theorem interpret_extrinsic_ambiguous_satisfying_assignment :
    interpret_extrinsic_ambiguous true false true = true := rfl
theorem interpret_extrinsic_ambiguous_depends_on_materialCanAssist :
    (interpret_extrinsic_ambiguous false false true = false) ∧
      interpret_extrinsic_ambiguous true false true = true := by constructor <;> rfl
theorem interpret_extrinsic_ambiguous_depends_on_ambiguous :
    (interpret_extrinsic_ambiguous true false false = false) ∧
      interpret_extrinsic_ambiguous true true false = true := by constructor <;> rfl
theorem interpret_extrinsic_ambiguous_depends_on_obscure :
    (interpret_extrinsic_ambiguous true false false = false) ∧
      interpret_extrinsic_ambiguous true false true = true := by constructor <;> rfl
theorem interpret_extrinsic_ambiguous_rejecting_assignment :
    interpret_extrinsic_ambiguous false false false = false := rfl

/- Reviewed on 2026-12-17. Material may assist where contextual and purposive ordinary meaning leads to a manifestly absurd or unreasonable result.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_absurd (materialCanAssist ordinaryMeaningManifestlyAbsurdOrUnreasonable : Bool) : Bool :=
  (materialCanAssist && ordinaryMeaningManifestlyAbsurdOrUnreasonable)
theorem interpret_extrinsic_absurd_satisfying_assignment :
    interpret_extrinsic_absurd true true = true := rfl
theorem interpret_extrinsic_absurd_depends_on_materialCanAssist :
    (interpret_extrinsic_absurd false true = false) ∧
      interpret_extrinsic_absurd true true = true := by constructor <;> rfl
theorem interpret_extrinsic_absurd_depends_on_ordinaryMeaningManifestlyAbsurdOrUnreasonable :
    (interpret_extrinsic_absurd true false = false) ∧
      interpret_extrinsic_absurd true true = true := by constructor <;> rfl
theorem interpret_extrinsic_absurd_rejecting_assignment :
    interpret_extrinsic_absurd false false = false := rfl

/- Reviewed on 2026-12-17. Relevant explanatory documents furnished in the specified manner may be considered under subsection (1).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_explanatory (explanatoryDocument furnishedByMinisterBeforeEnactment : Bool) : Bool :=
  (explanatoryDocument && furnishedByMinisterBeforeEnactment)
theorem interpret_extrinsic_explanatory_satisfying_assignment :
    interpret_extrinsic_explanatory true true = true := rfl
theorem interpret_extrinsic_explanatory_depends_on_explanatoryDocument :
    (interpret_extrinsic_explanatory false true = false) ∧
      interpret_extrinsic_explanatory true true = true := by constructor <;> rfl
theorem interpret_extrinsic_explanatory_depends_on_furnishedByMinisterBeforeEnactment :
    (interpret_extrinsic_explanatory true false = false) ∧
      interpret_extrinsic_explanatory true true = true := by constructor <;> rfl
theorem interpret_extrinsic_explanatory_rejecting_assignment :
    interpret_extrinsic_explanatory false false = false := rfl

/- Reviewed on 2026-12-17. Consider ordinary-meaning reliance and avoiding proceedings prolonged without compensating advantage, among other relevant matters.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_weight (consideringUseOrWeight : Bool) : Bool :=
  consideringUseOrWeight
theorem interpret_extrinsic_weight_satisfying_assignment :
    interpret_extrinsic_weight true = true := rfl
theorem interpret_extrinsic_weight_depends_on_consideringUseOrWeight :
    (interpret_extrinsic_weight false = false) ∧
      interpret_extrinsic_weight true = true := by constructor <;> rfl
theorem interpret_extrinsic_weight_rejecting_assignment :
    interpret_extrinsic_weight false = false := rfl

/- Reviewed on 2026-12-17. Different words used in a later Act for clearer style do not alone establish different ideas.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AC Changes to style not to affect meaning.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: b99618dd74c63ecde44bf860da969c31c1c84b4bd3e880c47ea760061b4030ed. -/
def interpret_style_no_difference (earlierIdea laterClearerStyleSameIdea : Bool) : Bool :=
  (earlierIdea && laterClearerStyleSameIdea)
theorem interpret_style_no_difference_satisfying_assignment :
    interpret_style_no_difference true true = true := rfl
theorem interpret_style_no_difference_depends_on_earlierIdea :
    (interpret_style_no_difference false true = false) ∧
      interpret_style_no_difference true true = true := by constructor <;> rfl
theorem interpret_style_no_difference_depends_on_laterClearerStyleSameIdea :
    (interpret_style_no_difference true false = false) ∧
      interpret_style_no_difference true true = true := by constructor <;> rfl
theorem interpret_style_no_difference_rejecting_assignment :
    interpret_style_no_difference false false = false := rfl

/- Reviewed on 2026-12-17. An example of a provision’s operation is not exhaustive.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AD Examples.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 1235fec86e23ef04cb4af443b9763becfbd3c042b9883c35a5925fec8a2aed25. -/
def interpret_example_nonexhaustive (statutoryExample : Bool) : Bool :=
  statutoryExample
theorem interpret_example_nonexhaustive_satisfying_assignment :
    interpret_example_nonexhaustive true = true := rfl
theorem interpret_example_nonexhaustive_depends_on_statutoryExample :
    (interpret_example_nonexhaustive false = false) ∧
      interpret_example_nonexhaustive true = true := by constructor <;> rfl
theorem interpret_example_nonexhaustive_rejecting_assignment :
    interpret_example_nonexhaustive false = false := rfl

/- Reviewed on 2026-12-17. An example may extend the operation of the provision.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AD Examples.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 1235fec86e23ef04cb4af443b9763becfbd3c042b9883c35a5925fec8a2aed25. -/
def interpret_example_may_extend (statutoryExample : Bool) : Bool :=
  statutoryExample
theorem interpret_example_may_extend_satisfying_assignment :
    interpret_example_may_extend true = true := rfl
theorem interpret_example_may_extend_depends_on_statutoryExample :
    (interpret_example_may_extend false = false) ∧
      interpret_example_may_extend true = true := by constructor <;> rfl
theorem interpret_example_may_extend_rejecting_assignment :
    interpret_example_may_extend false = false := rfl

/- Reviewed on 2026-12-17. Other parts of speech and grammatical forms have corresponding meanings.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 18A Parts of speech and grammatical forms.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 793f8978ec4bbf8c7cfadfdb5e3e634e09b37ed6ffbbcecc56ab39a8c370eea6. -/
def interpret_grammatical_forms (definedWordOrPhrase grammaticalVariant : Bool) : Bool :=
  (definedWordOrPhrase && grammaticalVariant)
theorem interpret_grammatical_forms_satisfying_assignment :
    interpret_grammatical_forms true true = true := rfl
theorem interpret_grammatical_forms_depends_on_definedWordOrPhrase :
    (interpret_grammatical_forms false true = false) ∧
      interpret_grammatical_forms true true = true := by constructor <;> rfl
theorem interpret_grammatical_forms_depends_on_grammaticalVariant :
    (interpret_grammatical_forms true false = false) ∧
      interpret_grammatical_forms true true = true := by constructor <;> rfl
theorem interpret_grammatical_forms_rejecting_assignment :
    interpret_grammatical_forms false false = false := rfl

/- Reviewed on 2026-12-17. The holder of a statutory chair office may choose that chair title, another chair title or a similar title.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 18B Titles of Chairs and Deputy Chairs / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 5dbe5c77f358af708b3de185768296f6c4b1d80f833e6a9f125a0c3ac597e222. -/
def interpret_chair_choice (officeEstablishedByAct hasChairTitle personChoosesTitle : Bool) : Bool :=
  (officeEstablishedByAct && hasChairTitle && personChoosesTitle)
theorem interpret_chair_choice_satisfying_assignment :
    interpret_chair_choice true true true = true := rfl
theorem interpret_chair_choice_depends_on_officeEstablishedByAct :
    (interpret_chair_choice false true true = false) ∧
      interpret_chair_choice true true true = true := by constructor <;> rfl
theorem interpret_chair_choice_depends_on_hasChairTitle :
    (interpret_chair_choice true false true = false) ∧
      interpret_chair_choice true true true = true := by constructor <;> rfl
theorem interpret_chair_choice_depends_on_personChoosesTitle :
    (interpret_chair_choice true true false = false) ∧
      interpret_chair_choice true true true = true := by constructor <;> rfl
theorem interpret_chair_choice_rejecting_assignment :
    interpret_chair_choice false false false = false := rfl

/- Reviewed on 2026-12-17. Absent a choice, a person addressing the holder may use an appropriate chair title.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 18B Titles of Chairs and Deputy Chairs / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 5dbe5c77f358af708b3de185768296f6c4b1d80f833e6a9f125a0c3ac597e222. -/
def interpret_chair_default (officeEstablishedByAct hasChairTitle personChoosesTitle : Bool) : Bool :=
  (officeEstablishedByAct && hasChairTitle && (!personChoosesTitle))
theorem interpret_chair_default_satisfying_assignment :
    interpret_chair_default true true false = true := rfl
theorem interpret_chair_default_depends_on_officeEstablishedByAct :
    (interpret_chair_default false true false = false) ∧
      interpret_chair_default true true false = true := by constructor <;> rfl
theorem interpret_chair_default_depends_on_hasChairTitle :
    (interpret_chair_default true false false = false) ∧
      interpret_chair_default true true false = true := by constructor <;> rfl
theorem interpret_chair_default_depends_on_personChoosesTitle :
    (interpret_chair_default true true false = true) ∧
      interpret_chair_default true true true = false := by constructor <;> rfl
theorem interpret_chair_default_rejecting_assignment :
    interpret_chair_default false false false = false := rfl

/- Reviewed on 2026-12-17. The holder of a statutory deputy chair office may choose a deputy chair or similar title.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 18B Titles of Chairs and Deputy Chairs / subsection (5).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 5dbe5c77f358af708b3de185768296f6c4b1d80f833e6a9f125a0c3ac597e222. -/
def interpret_deputy_choice (officeEstablishedByAct hasDeputyChairTitle personChoosesTitle : Bool) : Bool :=
  (officeEstablishedByAct && hasDeputyChairTitle && personChoosesTitle)
theorem interpret_deputy_choice_satisfying_assignment :
    interpret_deputy_choice true true true = true := rfl
theorem interpret_deputy_choice_depends_on_officeEstablishedByAct :
    (interpret_deputy_choice false true true = false) ∧
      interpret_deputy_choice true true true = true := by constructor <;> rfl
theorem interpret_deputy_choice_depends_on_hasDeputyChairTitle :
    (interpret_deputy_choice true false true = false) ∧
      interpret_deputy_choice true true true = true := by constructor <;> rfl
theorem interpret_deputy_choice_depends_on_personChoosesTitle :
    (interpret_deputy_choice true true false = false) ∧
      interpret_deputy_choice true true true = true := by constructor <;> rfl
theorem interpret_deputy_choice_rejecting_assignment :
    interpret_deputy_choice false false false = false := rfl

/- Reviewed on 2026-12-17. Absent a choice, an appropriate deputy chair title may be used.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 18B Titles of Chairs and Deputy Chairs / subsection (6).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 5dbe5c77f358af708b3de185768296f6c4b1d80f833e6a9f125a0c3ac597e222. -/
def interpret_deputy_default (officeEstablishedByAct hasDeputyChairTitle personChoosesTitle : Bool) : Bool :=
  (officeEstablishedByAct && hasDeputyChairTitle && (!personChoosesTitle))
theorem interpret_deputy_default_satisfying_assignment :
    interpret_deputy_default true true false = true := rfl
theorem interpret_deputy_default_depends_on_officeEstablishedByAct :
    (interpret_deputy_default false true false = false) ∧
      interpret_deputy_default true true false = true := by constructor <;> rfl
theorem interpret_deputy_default_depends_on_hasDeputyChairTitle :
    (interpret_deputy_default true false false = false) ∧
      interpret_deputy_default true true false = true := by constructor <;> rfl
theorem interpret_deputy_default_depends_on_personChoosesTitle :
    (interpret_deputy_default true true false = true) ∧
      interpret_deputy_default true true true = false := by constructor <;> rfl
theorem interpret_deputy_default_rejecting_assignment :
    interpret_deputy_default false false false = false := rfl

/- Reviewed on 2026-12-17. An unqualified reference points to a Minister administering the provision on the relevant day for the matter.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 19 References to Ministers in Acts / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 967caecc09c1e084cb48242bf0ac9932f722bb1e8b09c77e86d211c8aa1fbac9. -/
def interpret_minister_administering (refersToMinisterWithoutIdentity administersProvisionOnRelevantDayForMatter : Bool) : Bool :=
  (refersToMinisterWithoutIdentity && administersProvisionOnRelevantDayForMatter)
theorem interpret_minister_administering_satisfying_assignment :
    interpret_minister_administering true true = true := rfl
theorem interpret_minister_administering_depends_on_refersToMinisterWithoutIdentity :
    (interpret_minister_administering false true = false) ∧
      interpret_minister_administering true true = true := by constructor <;> rfl
theorem interpret_minister_administering_depends_on_administersProvisionOnRelevantDayForMatter :
    (interpret_minister_administering true false = false) ∧
      interpret_minister_administering true true = true := by constructor <;> rfl
theorem interpret_minister_administering_rejecting_assignment :
    interpret_minister_administering false false = false := rfl

/- Reviewed on 2026-12-17. A reference by administered law points to a Minister administering that law on the relevant day.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 19 References to Ministers in Acts / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 967caecc09c1e084cb48242bf0ac9932f722bb1e8b09c77e86d211c8aa1fbac9. -/
def interpret_minister_law (referenceByAdministeredLaw administersLawOnRelevantDayForMatter : Bool) : Bool :=
  (referenceByAdministeredLaw && administersLawOnRelevantDayForMatter)
theorem interpret_minister_law_satisfying_assignment :
    interpret_minister_law true true = true := rfl
theorem interpret_minister_law_depends_on_referenceByAdministeredLaw :
    (interpret_minister_law false true = false) ∧
      interpret_minister_law true true = true := by constructor <;> rfl
theorem interpret_minister_law_depends_on_administersLawOnRelevantDayForMatter :
    (interpret_minister_law true false = false) ∧
      interpret_minister_law true true = true := by constructor <;> rfl
theorem interpret_minister_law_rejecting_assignment :
    interpret_minister_law false false = false := rfl

/- Reviewed on 2026-12-17. A matter-based reference points to a Minister administering the department dealing with the matter.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 19 References to Ministers in Acts / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 967caecc09c1e084cb48242bf0ac9932f722bb1e8b09c77e86d211c8aa1fbac9. -/
def interpret_minister_matter (referenceByMatter administersDepartmentForMatterOnDay : Bool) : Bool :=
  (referenceByMatter && administersDepartmentForMatterOnDay)
theorem interpret_minister_matter_satisfying_assignment :
    interpret_minister_matter true true = true := rfl
theorem interpret_minister_matter_depends_on_referenceByMatter :
    (interpret_minister_matter false true = false) ∧
      interpret_minister_matter true true = true := by constructor <;> rfl
theorem interpret_minister_matter_depends_on_administersDepartmentForMatterOnDay :
    (interpret_minister_matter true false = false) ∧
      interpret_minister_matter true true = true := by constructor <;> rfl
theorem interpret_minister_matter_rejecting_assignment :
    interpret_minister_matter false false = false := rfl

/- Reviewed on 2026-12-17. A Minister reference includes a Minister or Executive Council member acting for that Minister.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 19 References to Ministers in Acts / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 967caecc09c1e084cb48242bf0ac9932f722bb1e8b09c77e86d211c8aa1fbac9. -/
def interpret_acting_minister (actingForMinister ministerOrExecutiveCouncilMember : Bool) : Bool :=
  (actingForMinister && ministerOrExecutiveCouncilMember)
theorem interpret_acting_minister_satisfying_assignment :
    interpret_acting_minister true true = true := rfl
theorem interpret_acting_minister_depends_on_actingForMinister :
    (interpret_acting_minister false true = false) ∧
      interpret_acting_minister true true = true := by constructor <;> rfl
theorem interpret_acting_minister_depends_on_ministerOrExecutiveCouncilMember :
    (interpret_acting_minister true false = false) ∧
      interpret_acting_minister true true = true := by constructor <;> rfl
theorem interpret_acting_minister_rejecting_assignment :
    interpret_acting_minister false false = false := rfl

/- Reviewed on 2026-12-17. A general reference includes a person currently holding the office, appointment or position.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 20 References to holders of appointments, offices and positions in Acts and Commonwealth agreements.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 32badae0ce0bbdcfa699859c2ff959fbae6638e8324c49e34fd07ff0c129a3a0. -/
def interpret_holder_holds_s20 (generalReference holdsOffice : Bool) : Bool :=
  (generalReference && holdsOffice)
theorem interpret_holder_holds_s20_satisfying_assignment :
    interpret_holder_holds_s20 true true = true := rfl
theorem interpret_holder_holds_s20_depends_on_generalReference :
    (interpret_holder_holds_s20 false true = false) ∧
      interpret_holder_holds_s20 true true = true := by constructor <;> rfl
theorem interpret_holder_holds_s20_depends_on_holdsOffice :
    (interpret_holder_holds_s20 true false = false) ∧
      interpret_holder_holds_s20 true true = true := by constructor <;> rfl
theorem interpret_holder_holds_s20_rejecting_assignment :
    interpret_holder_holds_s20 false false = false := rfl

/- Reviewed on 2026-12-17. A general reference includes a person currently performing the duties.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 20 References to holders of appointments, offices and positions in Acts and Commonwealth agreements.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 32badae0ce0bbdcfa699859c2ff959fbae6638e8324c49e34fd07ff0c129a3a0. -/
def interpret_holder_performs_s20 (generalReference performsDuties : Bool) : Bool :=
  (generalReference && performsDuties)
theorem interpret_holder_performs_s20_satisfying_assignment :
    interpret_holder_performs_s20 true true = true := rfl
theorem interpret_holder_performs_s20_depends_on_generalReference :
    (interpret_holder_performs_s20 false true = false) ∧
      interpret_holder_performs_s20 true true = true := by constructor <;> rfl
theorem interpret_holder_performs_s20_depends_on_performsDuties :
    (interpret_holder_performs_s20 true false = false) ∧
      interpret_holder_performs_s20 true true = true := by constructor <;> rfl
theorem interpret_holder_performs_s20_rejecting_assignment :
    interpret_holder_performs_s20 false false = false := rfl

/- Reviewed on 2026-12-17. References to officers and offices are construed in and for the Commonwealth.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 21 Office etc. means office etc. of the Commonwealth / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: c78a546444b6a6a734ce6cb701b7bfbc8c6e7c2686f6e4ee6205830c57e2726a. -/
def interpret_officer_commonwealth_s21 (referenceToOfficerOrOffice : Bool) : Bool :=
  referenceToOfficerOrOffice
theorem interpret_officer_commonwealth_s21_satisfying_assignment :
    interpret_officer_commonwealth_s21 true = true := rfl
theorem interpret_officer_commonwealth_s21_depends_on_referenceToOfficerOrOffice :
    (interpret_officer_commonwealth_s21 false = false) ∧
      interpret_officer_commonwealth_s21 true = true := by constructor <;> rfl
theorem interpret_officer_commonwealth_s21_rejecting_assignment :
    interpret_officer_commonwealth_s21 false = false := rfl

/- Reviewed on 2026-12-17. The reference is construed in and of the Commonwealth.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 21 Office etc. means office etc. of the Commonwealth / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: c78a546444b6a6a734ce6cb701b7bfbc8c6e7c2686f6e4ee6205830c57e2726a. -/
def interpret_locality_commonwealth_s21 (referenceToLocalityJurisdictionOrMatter : Bool) : Bool :=
  referenceToLocalityJurisdictionOrMatter
theorem interpret_locality_commonwealth_s21_satisfying_assignment :
    interpret_locality_commonwealth_s21 true = true := rfl
theorem interpret_locality_commonwealth_s21_depends_on_referenceToLocalityJurisdictionOrMatter :
    (interpret_locality_commonwealth_s21 false = false) ∧
      interpret_locality_commonwealth_s21 true = true := by constructor <;> rfl
theorem interpret_locality_commonwealth_s21_rejecting_assignment :
    interpret_locality_commonwealth_s21 false = false := rfl

/- Reviewed on 2026-12-17. Officer includes an APS employee.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 21 Office etc. means office etc. of the Commonwealth / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: c78a546444b6a6a734ce6cb701b7bfbc8c6e7c2686f6e4ee6205830c57e2726a. -/
def interpret_aps_officer_s21 (apsEmployee : Bool) : Bool :=
  apsEmployee
theorem interpret_aps_officer_s21_satisfying_assignment :
    interpret_aps_officer_s21 true = true := rfl
theorem interpret_aps_officer_s21_depends_on_apsEmployee :
    (interpret_aps_officer_s21 false = false) ∧
      interpret_aps_officer_s21 true = true := by constructor <;> rfl
theorem interpret_aps_officer_s21_rejecting_assignment :
    interpret_aps_officer_s21 false = false := rfl

/- Reviewed on 2026-12-17. Office includes a position occupied by an APS employee.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 21 Office etc. means office etc. of the Commonwealth / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: c78a546444b6a6a734ce6cb701b7bfbc8c6e7c2686f6e4ee6205830c57e2726a. -/
def interpret_aps_office_s21 (positionOccupiedByApsEmployee : Bool) : Bool :=
  positionOccupiedByApsEmployee
theorem interpret_aps_office_s21_satisfying_assignment :
    interpret_aps_office_s21 true = true := rfl
theorem interpret_aps_office_s21_depends_on_positionOccupiedByApsEmployee :
    (interpret_aps_office_s21 false = false) ∧
      interpret_aps_office_s21 true = true := by constructor <;> rfl
theorem interpret_aps_office_s21_rejecting_assignment :
    interpret_aps_office_s21 false = false := rfl

/- Reviewed on 2026-12-17. Words importing a gender include every other gender.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 23 Rules as to gender and number.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 16540a2f51ac16da51abd0128cc29e84e02648e79c1563c4fd58e8611deb91b0. -/
def interpret_gender_s23 (wordImportsGender : Bool) : Bool :=
  wordImportsGender
theorem interpret_gender_s23_satisfying_assignment :
    interpret_gender_s23 true = true := rfl
theorem interpret_gender_s23_depends_on_wordImportsGender :
    (interpret_gender_s23 false = false) ∧
      interpret_gender_s23 true = true := by constructor <;> rfl
theorem interpret_gender_s23_rejecting_assignment :
    interpret_gender_s23 false = false := rfl

/- Reviewed on 2026-12-17. Singular includes plural and plural includes singular.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 23 Rules as to gender and number.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 16540a2f51ac16da51abd0128cc29e84e02648e79c1563c4fd58e8611deb91b0. -/
def interpret_number_s23 (wordSingular wordPlural : Bool) : Bool :=
  (wordSingular || wordPlural)
theorem interpret_number_s23_satisfying_assignment :
    interpret_number_s23 false true = true := rfl
theorem interpret_number_s23_depends_on_wordSingular :
    (interpret_number_s23 false false = false) ∧
      interpret_number_s23 true false = true := by constructor <;> rfl
theorem interpret_number_s23_depends_on_wordPlural :
    (interpret_number_s23 false false = false) ∧
      interpret_number_s23 false true = true := by constructor <;> rfl
theorem interpret_number_s23_rejecting_assignment :
    interpret_number_s23 false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) includes a legally married person as spouse. Subsection (2) preserves additional meanings in other Acts.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2CA References to spouses / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 35667f191d96e8b153647597050014fc50b6162aa852ff8702ee67310d9e1ea7. -/
def acts_interpretation_s2ca_legal_spouse (legally_married_to_other : Bool) : Bool :=
  legally_married_to_other
theorem acts_interpretation_s2ca_legal_spouse_satisfying_assignment :
    acts_interpretation_s2ca_legal_spouse true = true := rfl
theorem acts_interpretation_s2ca_legal_spouse_depends_on_legally_married_to_other :
    (acts_interpretation_s2ca_legal_spouse false = false) ∧
      acts_interpretation_s2ca_legal_spouse true = true := by constructor <;> rfl
theorem acts_interpretation_s2ca_legal_spouse_rejecting_assignment :
    acts_interpretation_s2ca_legal_spouse false = false := rfl

/- Reviewed on 2026-12-17. For paragraph 2D(a), registration under a prescribed State or Territory law as a prescribed kind is the stated test. The prescriptions are external inputs.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2E Registered relationships.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 1ede6e0e1f56fb3ede55aa4f20aa691b10bb74c921c46535c17114d4df076e50. -/
def acts_interpretation_s2e_registered_relationship (registered_under_prescribed_law registered_as_prescribed_kind : Bool) : Bool :=
  (registered_under_prescribed_law && registered_as_prescribed_kind)
theorem acts_interpretation_s2e_registered_relationship_satisfying_assignment :
    acts_interpretation_s2e_registered_relationship true true = true := rfl
theorem acts_interpretation_s2e_registered_relationship_depends_on_registered_under_prescribed_law :
    (acts_interpretation_s2e_registered_relationship false true = false) ∧
      acts_interpretation_s2e_registered_relationship true true = true := by constructor <;> rfl
theorem acts_interpretation_s2e_registered_relationship_depends_on_registered_as_prescribed_kind :
    (acts_interpretation_s2e_registered_relationship true false = false) ∧
      acts_interpretation_s2e_registered_relationship true true = true := by constructor <;> rfl
theorem acts_interpretation_s2e_registered_relationship_rejecting_assignment :
    acts_interpretation_s2e_registered_relationship false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) joins paragraphs (a), (b) and (c). Assess the couple relationship on all circumstances under (2) and (3); subsection (4) can deem the living condition satisfied and (5) permits other relationships.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2F De facto relationships / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: a1403e5a030559b11de34737344fce54f673ed9e79e471e7583f97dbd4eb8fcc. -/
def acts_interpretation_s2f_de_facto (not_married_to_each_other not_related_by_family couple_relationship living_on_genuine_domestic_basis : Bool) : Bool :=
  (not_married_to_each_other && not_related_by_family && couple_relationship && living_on_genuine_domestic_basis)
theorem acts_interpretation_s2f_de_facto_satisfying_assignment :
    acts_interpretation_s2f_de_facto true true true true = true := rfl
theorem acts_interpretation_s2f_de_facto_depends_on_not_married_to_each_other :
    (acts_interpretation_s2f_de_facto false true true true = false) ∧
      acts_interpretation_s2f_de_facto true true true true = true := by constructor <;> rfl
theorem acts_interpretation_s2f_de_facto_depends_on_not_related_by_family :
    (acts_interpretation_s2f_de_facto true false true true = false) ∧
      acts_interpretation_s2f_de_facto true true true true = true := by constructor <;> rfl
theorem acts_interpretation_s2f_de_facto_depends_on_couple_relationship :
    (acts_interpretation_s2f_de_facto true true false true = false) ∧
      acts_interpretation_s2f_de_facto true true true true = true := by constructor <;> rfl
theorem acts_interpretation_s2f_de_facto_depends_on_living_on_genuine_domestic_basis :
    (acts_interpretation_s2f_de_facto true true true false = false) ∧
      acts_interpretation_s2f_de_facto true true true true = true := by constructor <;> rfl
theorem acts_interpretation_s2f_de_facto_rejecting_assignment :
    acts_interpretation_s2f_de_facto false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) deems genuine domestic living where the persons are not so living only because of temporary absence or illness or infirmity of either or both. Inputs include the absence of genuine domestic living and the exclusive cause.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2F De facto relationships / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: a1403e5a030559b11de34737344fce54f673ed9e79e471e7583f97dbd4eb8fcc. -/
def acts_interpretation_s2f_deemed_living (only_temporary_absence only_illness_or_infirmity : Bool) : Bool :=
  (only_temporary_absence || only_illness_or_infirmity)
theorem acts_interpretation_s2f_deemed_living_satisfying_assignment :
    acts_interpretation_s2f_deemed_living false true = true := rfl
theorem acts_interpretation_s2f_deemed_living_depends_on_only_temporary_absence :
    (acts_interpretation_s2f_deemed_living false false = false) ∧
      acts_interpretation_s2f_deemed_living true false = true := by constructor <;> rfl
theorem acts_interpretation_s2f_deemed_living_depends_on_only_illness_or_infirmity :
    (acts_interpretation_s2f_deemed_living false false = false) ∧
      acts_interpretation_s2f_deemed_living false true = true := by constructor <;> rfl
theorem acts_interpretation_s2f_deemed_living_rejecting_assignment :
    acts_interpretation_s2f_deemed_living false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) lists child, other descendant or common parent, including the stated adoptive relationships. Disregard whether an adoption is void or has ceased, and apply the definition in (7).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2F De facto relationships / subsection (6).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: a1403e5a030559b11de34737344fce54f673ed9e79e471e7583f97dbd4eb8fcc. -/
def acts_interpretation_s2f_family (child_including_adopted other_descendant_including_adoptive_trace common_parent_including_adoptive : Bool) : Bool :=
  (child_including_adopted || other_descendant_including_adoptive_trace || common_parent_including_adoptive)
theorem acts_interpretation_s2f_family_satisfying_assignment :
    acts_interpretation_s2f_family false false true = true := rfl
theorem acts_interpretation_s2f_family_depends_on_child_including_adopted :
    (acts_interpretation_s2f_family false false false = false) ∧
      acts_interpretation_s2f_family true false false = true := by constructor <;> rfl
theorem acts_interpretation_s2f_family_depends_on_other_descendant_including_adoptive_trace :
    (acts_interpretation_s2f_family false false false = false) ∧
      acts_interpretation_s2f_family false true false = true := by constructor <;> rfl
theorem acts_interpretation_s2f_family_depends_on_common_parent_including_adoptive :
    (acts_interpretation_s2f_family false false false = false) ∧
      acts_interpretation_s2f_family false false true = true := by constructor <;> rfl
theorem acts_interpretation_s2f_family_rejecting_assignment :
    acts_interpretation_s2f_family false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) deems adjournment for prorogation, dissolution, or expiry of the House of Representatives. Ordinary adjournment remains possible.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2M Sitting day / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 91a1de2ce39ff6df7dd3d813c1c507899e22b03d4bef2d57336b2c717c5cc76c. -/
def acts_interpretation_s2m_deemed_adjournment (parliament_prorogued house_dissolved representatives_house_expired : Bool) : Bool :=
  (parliament_prorogued || house_dissolved || representatives_house_expired)
theorem acts_interpretation_s2m_deemed_adjournment_satisfying_assignment :
    acts_interpretation_s2m_deemed_adjournment false false true = true := rfl
theorem acts_interpretation_s2m_deemed_adjournment_depends_on_parliament_prorogued :
    (acts_interpretation_s2m_deemed_adjournment false false false = false) ∧
      acts_interpretation_s2m_deemed_adjournment true false false = true := by constructor <;> rfl
theorem acts_interpretation_s2m_deemed_adjournment_depends_on_house_dissolved :
    (acts_interpretation_s2m_deemed_adjournment false false false = false) ∧
      acts_interpretation_s2m_deemed_adjournment false true false = true := by constructor <;> rfl
theorem acts_interpretation_s2m_deemed_adjournment_depends_on_representatives_house_expired :
    (acts_interpretation_s2m_deemed_adjournment false false false = false) ∧
      acts_interpretation_s2m_deemed_adjournment false false true = true := by constructor <;> rfl
theorem acts_interpretation_s2m_deemed_adjournment_rejecting_assignment :
    acts_interpretation_s2m_deemed_adjournment false false false = false := rfl

/- Reviewed on 2026-12-17. Where an Act authorises or requires service by post, proper addressing, prepayment and posting as a letter effect deemed service.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 6 — Service of documents / section 29 Meaning of service by post / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 39452d48e57e06528129e32bb922662d1f30cea4df200e97fcb469446755e977. -/
def aia_post_service_s29 (actAuthorisesOrRequiresPost properlyAddressed prepaid postedAsLetter : Bool) : Bool :=
  (actAuthorisesOrRequiresPost && properlyAddressed && prepaid && postedAsLetter)
theorem aia_post_service_s29_satisfying_assignment :
    aia_post_service_s29 true true true true = true := rfl
theorem aia_post_service_s29_depends_on_actAuthorisesOrRequiresPost :
    (aia_post_service_s29 false true true true = false) ∧
      aia_post_service_s29 true true true true = true := by constructor <;> rfl
theorem aia_post_service_s29_depends_on_properlyAddressed :
    (aia_post_service_s29 true false true true = false) ∧
      aia_post_service_s29 true true true true = true := by constructor <;> rfl
theorem aia_post_service_s29_depends_on_prepaid :
    (aia_post_service_s29 true true false true = false) ∧
      aia_post_service_s29 true true true true = true := by constructor <;> rfl
theorem aia_post_service_s29_depends_on_postedAsLetter :
    (aia_post_service_s29 true true true false = false) ∧
      aia_post_service_s29 true true true true = true := by constructor <;> rfl
theorem aia_post_service_s29_rejecting_assignment :
    aia_post_service_s29 false false false false = false := rfl

/- Reviewed on 2026-12-17. The ordinary course delivery time is presumed for service by post unless the contrary is proved. This does not alter section 160 of the Evidence Act 1995.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 6 — Service of documents / section 29 Meaning of service by post / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 39452d48e57e06528129e32bb922662d1f30cea4df200e97fcb469446755e977. -/
def aia_post_time_s29 (serviceByPost contraryProved : Bool) : Bool :=
  (serviceByPost && (!contraryProved))
theorem aia_post_time_s29_satisfying_assignment :
    aia_post_time_s29 true false = true := rfl
theorem aia_post_time_s29_depends_on_serviceByPost :
    (aia_post_time_s29 false false = false) ∧
      aia_post_time_s29 true false = true := by constructor <;> rfl
theorem aia_post_time_s29_depends_on_contraryProved :
    (aia_post_time_s29 true false = true) ∧
      aia_post_time_s29 true true = false := by constructor <;> rfl
theorem aia_post_time_s29_rejecting_assignment :
    aia_post_time_s29 false false = false := rfl

/- Reviewed on 2026-12-18. The interpretation best achieving the Act purpose is preferred to each distinct alternative, whether the purpose is express or not.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AA Interpretation best achieving Act’s purpose or object.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 77212e4836cf8c8c8362edfb0059488948ca775a58eafe4ea9db5f121f1803fd. -/
def aia_purpose_preference (bestAchievesPurpose distinctAlternative : Bool) : Bool :=
  (bestAchievesPurpose && distinctAlternative)
theorem aia_purpose_preference_satisfying_assignment :
    aia_purpose_preference true true = true := rfl
theorem aia_purpose_preference_depends_on_bestAchievesPurpose :
    (aia_purpose_preference false true = false) ∧
      aia_purpose_preference true true = true := by constructor <;> rfl
theorem aia_purpose_preference_depends_on_distinctAlternative :
    (aia_purpose_preference true false = false) ∧
      aia_purpose_preference true true = true := by constructor <;> rfl
theorem aia_purpose_preference_rejecting_assignment :
    aia_purpose_preference false false = false := rfl

/- Reviewed on 2026-12-18. An enactment otherwise construed in excess of Commonwealth power remains valid to the extent it is within power.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15A Construction of Acts to be subject to Constitution.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 0c97cca958ff3561dc0441a56ebabb60973c5a0d34d6412984f605ffba781207. -/
def aia_constitutional_preservation (wouldExceedButForSection withinPower : Bool) : Bool :=
  (wouldExceedButForSection && withinPower)
theorem aia_constitutional_preservation_satisfying_assignment :
    aia_constitutional_preservation true true = true := rfl
theorem aia_constitutional_preservation_depends_on_wouldExceedButForSection :
    (aia_constitutional_preservation false true = false) ∧
      aia_constitutional_preservation true true = true := by constructor <;> rfl
theorem aia_constitutional_preservation_depends_on_withinPower :
    (aia_constitutional_preservation true false = false) ∧
      aia_constitutional_preservation true true = true := by constructor <;> rfl
theorem aia_constitutional_preservation_rejecting_assignment :
    aia_constitutional_preservation false false = false := rfl

/- Reviewed on 2026-12-18. Express or implied authorisation of proceedings vests the particular court with jurisdiction in the matter.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15C Jurisdiction of courts.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 2e68265da23e3e9bfd8ca17d5e4c83b5f1c57a9f9fa028d201cfb48893b102ee. -/
def aia_jurisdiction_vested (authorisesCivil authorisesCriminal : Bool) : Bool :=
  (authorisesCivil || authorisesCriminal)
theorem aia_jurisdiction_vested_satisfying_assignment :
    aia_jurisdiction_vested false true = true := rfl
theorem aia_jurisdiction_vested_depends_on_authorisesCivil :
    (aia_jurisdiction_vested false false = false) ∧
      aia_jurisdiction_vested true false = true := by constructor <;> rfl
theorem aia_jurisdiction_vested_depends_on_authorisesCriminal :
    (aia_jurisdiction_vested false false = false) ∧
      aia_jurisdiction_vested false true = true := by constructor <;> rfl
theorem aia_jurisdiction_vested_rejecting_assignment :
    aia_jurisdiction_vested false false = false := rfl

/- Reviewed on 2026-12-18. For a Territory court, the jurisdiction is vested only so far as the Constitution permits.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15C Jurisdiction of courts.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 2e68265da23e3e9bfd8ca17d5e4c83b5f1c57a9f9fa028d201cfb48893b102ee. -/
def aia_territory_jurisdiction (jurisdictionVested constitutionPermits : Bool) : Bool :=
  (jurisdictionVested && constitutionPermits)
theorem aia_territory_jurisdiction_satisfying_assignment :
    aia_territory_jurisdiction true true = true := rfl
theorem aia_territory_jurisdiction_depends_on_jurisdictionVested :
    (aia_territory_jurisdiction false true = false) ∧
      aia_territory_jurisdiction true true = true := by constructor <;> rfl
theorem aia_territory_jurisdiction_depends_on_constitutionPermits :
    (aia_territory_jurisdiction true false = false) ∧
      aia_territory_jurisdiction true true = true := by constructor <;> rfl
theorem aia_territory_jurisdiction_rejecting_assignment :
    aia_territory_jurisdiction false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 2(a) includes non-Act matter printed in the document containing the Act.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_printed (notPartOfAct printedWithActByGovernmentPrinter : Bool) : Bool :=
  (notPartOfAct && printedWithActByGovernmentPrinter)
theorem aia_material_printed_satisfying_assignment :
    aia_material_printed true true = true := rfl
theorem aia_material_printed_depends_on_notPartOfAct :
    (aia_material_printed false true = false) ∧
      aia_material_printed true true = true := by constructor <;> rfl
theorem aia_material_printed_depends_on_printedWithActByGovernmentPrinter :
    (aia_material_printed true false = false) ∧
      aia_material_printed true true = true := by constructor <;> rfl
theorem aia_material_printed_rejecting_assignment :
    aia_material_printed false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (b) includes relevant specified inquiry reports laid before either House before enactment.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_inquiry_report (relevantInquiryReport laidBeforeHouseBeforeEnactment : Bool) : Bool :=
  (relevantInquiryReport && laidBeforeHouseBeforeEnactment)
theorem aia_material_inquiry_report_satisfying_assignment :
    aia_material_inquiry_report true true = true := rfl
theorem aia_material_inquiry_report_depends_on_relevantInquiryReport :
    (aia_material_inquiry_report false true = false) ∧
      aia_material_inquiry_report true true = true := by constructor <;> rfl
theorem aia_material_inquiry_report_depends_on_laidBeforeHouseBeforeEnactment :
    (aia_material_inquiry_report true false = false) ∧
      aia_material_inquiry_report true true = true := by constructor <;> rfl
theorem aia_material_inquiry_report_rejecting_assignment :
    aia_material_inquiry_report false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (c) includes relevant parliamentary committee reports made to Parliament or the House before enactment.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_parliamentary_report (relevantParliamentaryCommitteeReport madeToParliamentOrHouseBeforeEnactment : Bool) : Bool :=
  (relevantParliamentaryCommitteeReport && madeToParliamentOrHouseBeforeEnactment)
theorem aia_material_parliamentary_report_satisfying_assignment :
    aia_material_parliamentary_report true true = true := rfl
theorem aia_material_parliamentary_report_depends_on_relevantParliamentaryCommitteeReport :
    (aia_material_parliamentary_report false true = false) ∧
      aia_material_parliamentary_report true true = true := by constructor <;> rfl
theorem aia_material_parliamentary_report_depends_on_madeToParliamentOrHouseBeforeEnactment :
    (aia_material_parliamentary_report true false = false) ∧
      aia_material_parliamentary_report true true = true := by constructor <;> rfl
theorem aia_material_parliamentary_report_rejecting_assignment :
    aia_material_parliamentary_report false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (d) includes treaties or other international agreements referred to in the Act.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_treaty (treatyOrAgreement referredToInAct : Bool) : Bool :=
  (treatyOrAgreement && referredToInAct)
theorem aia_material_treaty_satisfying_assignment :
    aia_material_treaty true true = true := rfl
theorem aia_material_treaty_depends_on_treatyOrAgreement :
    (aia_material_treaty false true = false) ∧
      aia_material_treaty true true = true := by constructor <;> rfl
theorem aia_material_treaty_depends_on_referredToInAct :
    (aia_material_treaty true false = false) ∧
      aia_material_treaty true true = true := by constructor <;> rfl
theorem aia_material_treaty_rejecting_assignment :
    aia_material_treaty false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (e) includes the specified documents laid before or furnished to a House by a Minister before enactment.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_explanatory (billExplanatoryOrOtherRelevantDocument laidOrFurnishedByMinisterBeforeEnactment : Bool) : Bool :=
  (billExplanatoryOrOtherRelevantDocument && laidOrFurnishedByMinisterBeforeEnactment)
theorem aia_material_explanatory_satisfying_assignment :
    aia_material_explanatory true true = true := rfl
theorem aia_material_explanatory_depends_on_billExplanatoryOrOtherRelevantDocument :
    (aia_material_explanatory false true = false) ∧
      aia_material_explanatory true true = true := by constructor <;> rfl
theorem aia_material_explanatory_depends_on_laidOrFurnishedByMinisterBeforeEnactment :
    (aia_material_explanatory true false = false) ∧
      aia_material_explanatory true true = true := by constructor <;> rfl
theorem aia_material_explanatory_rejecting_assignment :
    aia_material_explanatory false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (f) includes a Minister speech when moving the relevant Bill be read a second time.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_second_reading (ministerSpeech movingSecondReadingOfRelevantBill : Bool) : Bool :=
  (ministerSpeech && movingSecondReadingOfRelevantBill)
theorem aia_material_second_reading_satisfying_assignment :
    aia_material_second_reading true true = true := rfl
theorem aia_material_second_reading_depends_on_ministerSpeech :
    (aia_material_second_reading false true = false) ∧
      aia_material_second_reading true true = true := by constructor <;> rfl
theorem aia_material_second_reading_depends_on_movingSecondReadingOfRelevantBill :
    (aia_material_second_reading true false = false) ∧
      aia_material_second_reading true true = true := by constructor <;> rfl
theorem aia_material_second_reading_rejecting_assignment :
    aia_material_second_reading false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (g) includes a document declared relevant by the Act.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_declared (declaredRelevantByAct : Bool) : Bool :=
  declaredRelevantByAct
theorem aia_material_declared_satisfying_assignment :
    aia_material_declared true = true := rfl
theorem aia_material_declared_depends_on_declaredRelevantByAct :
    (aia_material_declared false = false) ∧
      aia_material_declared true = true := by constructor <;> rfl
theorem aia_material_declared_rejecting_assignment :
    aia_material_declared false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (h) includes relevant material in the specified journals, proceedings and official debates.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_official_record (relevantOfficialParliamentaryRecord : Bool) : Bool :=
  relevantOfficialParliamentaryRecord
theorem aia_material_official_record_satisfying_assignment :
    aia_material_official_record true = true := rfl
theorem aia_material_official_record_depends_on_relevantOfficialParliamentaryRecord :
    (aia_material_official_record false = false) ∧
      aia_material_official_record true = true := by constructor <;> rfl
theorem aia_material_official_record_rejecting_assignment :
    aia_material_official_record false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) requires regard to ordinary-meaning reliance and avoiding delay without compensating advantage, among other relevant matters.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def aia_material_regard (determiningUseOrWeight regardOrdinaryReliance regardUnnecessaryDelay : Bool) : Bool :=
  (determiningUseOrWeight && regardOrdinaryReliance && regardUnnecessaryDelay)
theorem aia_material_regard_satisfying_assignment :
    aia_material_regard true true true = true := rfl
theorem aia_material_regard_depends_on_determiningUseOrWeight :
    (aia_material_regard false true true = false) ∧
      aia_material_regard true true true = true := by constructor <;> rfl
theorem aia_material_regard_depends_on_regardOrdinaryReliance :
    (aia_material_regard true false true = false) ∧
      aia_material_regard true true true = true := by constructor <;> rfl
theorem aia_material_regard_depends_on_regardUnnecessaryDelay :
    (aia_material_regard true true false = false) ∧
      aia_material_regard true true true = true := by constructor <;> rfl
theorem aia_material_regard_rejecting_assignment :
    aia_material_regard false false false = false := rfl

/- Reviewed on 2026-12-18. A reference to Australia or the Commonwealth includes the coastal sea of Australia.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15B Application of Acts in coastal sea / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: e5e7164343891452a7e79457acb5cd8240e926742a5984db172ac301fe1af5b2. -/
def aia_coastal_australia_reference (referenceToAustraliaOrCommonwealth australianCoastalSea : Bool) : Bool :=
  (referenceToAustraliaOrCommonwealth && australianCoastalSea)
theorem aia_coastal_australia_reference_satisfying_assignment :
    aia_coastal_australia_reference true true = true := rfl
theorem aia_coastal_australia_reference_depends_on_referenceToAustraliaOrCommonwealth :
    (aia_coastal_australia_reference false true = false) ∧
      aia_coastal_australia_reference true true = true := by constructor <;> rfl
theorem aia_coastal_australia_reference_depends_on_australianCoastalSea :
    (aia_coastal_australia_reference true false = false) ∧
      aia_coastal_australia_reference true true = true := by constructor <;> rfl
theorem aia_coastal_australia_reference_rejecting_assignment :
    aia_coastal_australia_reference false false = false := rfl

/- Reviewed on 2026-12-18. An Act in force in an external Territory has effect in and in relation to its coastal sea as if part of that Territory.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15B Application of Acts in coastal sea / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: e5e7164343891452a7e79457acb5cd8240e926742a5984db172ac301fe1af5b2. -/
def aia_coastal_territory_effect (actInForceInTerritory territoryCoastalSea : Bool) : Bool :=
  (actInForceInTerritory && territoryCoastalSea)
theorem aia_coastal_territory_effect_satisfying_assignment :
    aia_coastal_territory_effect true true = true := rfl
theorem aia_coastal_territory_effect_depends_on_actInForceInTerritory :
    (aia_coastal_territory_effect false true = false) ∧
      aia_coastal_territory_effect true true = true := by constructor <;> rfl
theorem aia_coastal_territory_effect_depends_on_territoryCoastalSea :
    (aia_coastal_territory_effect true false = false) ∧
      aia_coastal_territory_effect true true = true := by constructor <;> rfl
theorem aia_coastal_territory_effect_rejecting_assignment :
    aia_coastal_territory_effect false false = false := rfl

/- Reviewed on 2026-12-18. A reference to the relevant external Territory includes its coastal sea.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15B Application of Acts in coastal sea / subsection (3A).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: e5e7164343891452a7e79457acb5cd8240e926742a5984db172ac301fe1af5b2. -/
def aia_coastal_territory_reference (referenceToTerritory territoryCoastalSea : Bool) : Bool :=
  (referenceToTerritory && territoryCoastalSea)
theorem aia_coastal_territory_reference_satisfying_assignment :
    aia_coastal_territory_reference true true = true := rfl
theorem aia_coastal_territory_reference_depends_on_referenceToTerritory :
    (aia_coastal_territory_reference false true = false) ∧
      aia_coastal_territory_reference true true = true := by constructor <;> rfl
theorem aia_coastal_territory_reference_depends_on_territoryCoastalSea :
    (aia_coastal_territory_reference true false = false) ∧
      aia_coastal_territory_reference true true = true := by constructor <;> rfl
theorem aia_coastal_territory_reference_rejecting_assignment :
    aia_coastal_territory_reference false false = false := rfl

/- Reviewed on 2026-12-18. The Australian water definition includes territorial sea and landward sea outside a State or internal Territory.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15B Application of Acts in coastal sea / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: e5e7164343891452a7e79457acb5cd8240e926742a5984db172ac301fe1af5b2. -/
def aia_coastal_australia_water (territorialSea landward withinStateOrInternal : Bool) : Bool :=
  (territorialSea || (landward && (!withinStateOrInternal)))
theorem aia_coastal_australia_water_satisfying_assignment :
    aia_coastal_australia_water false true false = true := rfl
theorem aia_coastal_australia_water_depends_on_territorialSea :
    (aia_coastal_australia_water false false false = false) ∧
      aia_coastal_australia_water true false false = true := by constructor <;> rfl
theorem aia_coastal_australia_water_depends_on_landward :
    (aia_coastal_australia_water false false false = false) ∧
      aia_coastal_australia_water false true false = true := by constructor <;> rfl
theorem aia_coastal_australia_water_depends_on_withinStateOrInternal :
    (aia_coastal_australia_water false true false = true) ∧
      aia_coastal_australia_water false true true = false := by constructor <;> rfl
theorem aia_coastal_australia_water_rejecting_assignment :
    aia_coastal_australia_water false false false = false := rfl

/- Reviewed on 2026-12-18. The external Territory water definition includes adjacent territorial sea and adjacent landward sea outside the Territory.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15B Application of Acts in coastal sea / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: e5e7164343891452a7e79457acb5cd8240e926742a5984db172ac301fe1af5b2. -/
def aia_coastal_territory_water (adjacentTerritorialSea adjacentLandward withinTerritory : Bool) : Bool :=
  (adjacentTerritorialSea || (adjacentLandward && (!withinTerritory)))
theorem aia_coastal_territory_water_satisfying_assignment :
    aia_coastal_territory_water false true false = true := rfl
theorem aia_coastal_territory_water_depends_on_adjacentTerritorialSea :
    (aia_coastal_territory_water false false false = false) ∧
      aia_coastal_territory_water true false false = true := by constructor <;> rfl
theorem aia_coastal_territory_water_depends_on_adjacentLandward :
    (aia_coastal_territory_water false false false = false) ∧
      aia_coastal_territory_water false true false = true := by constructor <;> rfl
theorem aia_coastal_territory_water_depends_on_withinTerritory :
    (aia_coastal_territory_water false true false = true) ∧
      aia_coastal_territory_water false true true = false := by constructor <;> rfl
theorem aia_coastal_territory_water_rejecting_assignment :
    aia_coastal_territory_water false false false = false := rfl

/- Reviewed on 2026-12-18. Section 3 places an expressed particular commencement day at its start.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 3 When Acts come into operation.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 5e0d4546489e973980c7fb87c90e04f83495d2fc69ef7351762ba85c95f80289. -/
def aia_commencement_start_day (expressedParticularDay : Bool) : Bool :=
  expressedParticularDay
theorem aia_commencement_start_day_satisfying_assignment :
    aia_commencement_start_day true = true := rfl
theorem aia_commencement_start_day_depends_on_expressedParticularDay :
    (aia_commencement_start_day false = false) ∧
      aia_commencement_start_day true = true := by constructor <;> rfl
theorem aia_commencement_start_day_rejecting_assignment :
    aia_commencement_start_day false = false := rfl

/- Reviewed on 2026-12-18. The default for an ordinary Act without its own commencement is the 28th day after assent. The date finding is supplied.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 3A Commencement of Acts / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 44991d346bc10cd6a61db30226fbc46edf594c36ffab025adf929dbc712d09b3. -/
def aia_commencement_default (ownCommencement constitutionalAlteration assentPlus28 : Bool) : Bool :=
  ((!ownCommencement) && (!constitutionalAlteration) && assentPlus28)
theorem aia_commencement_default_satisfying_assignment :
    aia_commencement_default false false true = true := rfl
theorem aia_commencement_default_depends_on_ownCommencement :
    (aia_commencement_default false false true = true) ∧
      aia_commencement_default true false true = false := by constructor <;> rfl
theorem aia_commencement_default_depends_on_constitutionalAlteration :
    (aia_commencement_default false false true = true) ∧
      aia_commencement_default false true true = false := by constructor <;> rfl
theorem aia_commencement_default_depends_on_assentPlus28 :
    (aia_commencement_default false false false = false) ∧
      aia_commencement_default false false true = true := by constructor <;> rfl
theorem aia_commencement_default_rejecting_assignment :
    aia_commencement_default false false false = false := rfl

/- Reviewed on 2026-12-18. An Act altering the Constitution commences on the assent day unless it provides its own commencement.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 3A Commencement of Acts / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 44991d346bc10cd6a61db30226fbc46edf594c36ffab025adf929dbc712d09b3. -/
def aia_commencement_constitution (ownCommencement constitutionalAlteration assentDay : Bool) : Bool :=
  ((!ownCommencement) && constitutionalAlteration && assentDay)
theorem aia_commencement_constitution_satisfying_assignment :
    aia_commencement_constitution false true true = true := rfl
theorem aia_commencement_constitution_depends_on_ownCommencement :
    (aia_commencement_constitution false true true = true) ∧
      aia_commencement_constitution true true true = false := by constructor <;> rfl
theorem aia_commencement_constitution_depends_on_constitutionalAlteration :
    (aia_commencement_constitution false false true = false) ∧
      aia_commencement_constitution false true true = true := by constructor <;> rfl
theorem aia_commencement_constitution_depends_on_assentDay :
    (aia_commencement_constitution false true false = false) ∧
      aia_commencement_constitution false true true = true := by constructor <;> rfl
theorem aia_commencement_constitution_rejecting_assignment :
    aia_commencement_constitution false false false = false := rfl

/- Reviewed on 2026-12-18. Section 3A does not apply so far as the Act provides for its commencement.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 3A Commencement of Acts / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 44991d346bc10cd6a61db30226fbc46edf594c36ffab025adf929dbc712d09b3. -/
def aia_commencement_own_excluded (ownCommencement : Bool) : Bool :=
  ownCommencement
theorem aia_commencement_own_excluded_satisfying_assignment :
    aia_commencement_own_excluded true = true := rfl
theorem aia_commencement_own_excluded_depends_on_ownCommencement :
    (aia_commencement_own_excluded false = false) ∧
      aia_commencement_own_excluded true = true := by constructor <;> rfl
theorem aia_commencement_own_excluded_rejecting_assignment :
    aia_commencement_own_excluded false = false := rfl

/- Reviewed on 2026-12-18. The future power must be conferred by commencement or an enacted amendment commencing at the start time.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 4 Exercise of powers between enactment and commencement of Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9b9b92fd1354f2fd24e99643c8aa5f0d8019f2cfd65129724cf4bad88ebe94fe. -/
def aia_early_power_scope (enacted laterStart appointmentOrInstrumentPower commencesAtStart enactedAmendmentCommencesAtStart : Bool) : Bool :=
  (enacted && laterStart && appointmentOrInstrumentPower && (commencesAtStart || enactedAmendmentCommencesAtStart))
theorem aia_early_power_scope_satisfying_assignment :
    aia_early_power_scope true true true false true = true := rfl
theorem aia_early_power_scope_depends_on_enacted :
    (aia_early_power_scope false true true false true = false) ∧
      aia_early_power_scope true true true false true = true := by constructor <;> rfl
theorem aia_early_power_scope_depends_on_laterStart :
    (aia_early_power_scope true false true false true = false) ∧
      aia_early_power_scope true true true false true = true := by constructor <;> rfl
theorem aia_early_power_scope_depends_on_appointmentOrInstrumentPower :
    (aia_early_power_scope true true false false true = false) ∧
      aia_early_power_scope true true true false true = true := by constructor <;> rfl
theorem aia_early_power_scope_depends_on_commencesAtStart :
    (aia_early_power_scope true true true false false = false) ∧
      aia_early_power_scope true true true true false = true := by constructor <;> rfl
theorem aia_early_power_scope_depends_on_enactedAmendmentCommencesAtStart :
    (aia_early_power_scope true true true false false = false) ∧
      aia_early_power_scope true true true false true = true := by constructor <;> rfl
theorem aia_early_power_scope_rejecting_assignment :
    aia_early_power_scope false false false false false = false := rfl

/- Reviewed on 2026-12-18. A qualifying power may be exercised before the start as if commencement had occurred.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 4 Exercise of powers between enactment and commencement of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9b9b92fd1354f2fd24e99643c8aa5f0d8019f2cfd65129724cf4bad88ebe94fe. -/
def aia_early_power_exercise (sectionApplies beforeStart : Bool) : Bool :=
  (sectionApplies && beforeStart)
theorem aia_early_power_exercise_satisfying_assignment :
    aia_early_power_exercise true true = true := rfl
theorem aia_early_power_exercise_depends_on_sectionApplies :
    (aia_early_power_exercise false true = false) ∧
      aia_early_power_exercise true true = true := by constructor <;> rfl
theorem aia_early_power_exercise_depends_on_beforeStart :
    (aia_early_power_exercise true false = false) ∧
      aia_early_power_exercise true true = true := by constructor <;> rfl
theorem aia_early_power_exercise_rejecting_assignment :
    aia_early_power_exercise false false = false := rfl

/- Reviewed on 2026-12-18. Preparatory acts may be done for the specified purposes.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 4 Exercise of powers between enactment and commencement of Act / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9b9b92fd1354f2fd24e99643c8aa5f0d8019f2cfd65129724cf4bad88ebe94fe. -/
def aia_early_power_preparation (sectionApplies beforeStart enablesExercise bringsAppointmentOrInstrumentIntoEffect : Bool) : Bool :=
  (sectionApplies && beforeStart && (enablesExercise || bringsAppointmentOrInstrumentIntoEffect))
theorem aia_early_power_preparation_satisfying_assignment :
    aia_early_power_preparation true true false true = true := rfl
theorem aia_early_power_preparation_depends_on_sectionApplies :
    (aia_early_power_preparation false true false true = false) ∧
      aia_early_power_preparation true true false true = true := by constructor <;> rfl
theorem aia_early_power_preparation_depends_on_beforeStart :
    (aia_early_power_preparation true false false true = false) ∧
      aia_early_power_preparation true true false true = true := by constructor <;> rfl
theorem aia_early_power_preparation_depends_on_enablesExercise :
    (aia_early_power_preparation true true false false = false) ∧
      aia_early_power_preparation true true true false = true := by constructor <;> rfl
theorem aia_early_power_preparation_depends_on_bringsAppointmentOrInstrumentIntoEffect :
    (aia_early_power_preparation true true false false = false) ∧
      aia_early_power_preparation true true false true = true := by constructor <;> rfl
theorem aia_early_power_preparation_rejecting_assignment :
    aia_early_power_preparation false false false false = false := rfl

/- Reviewed on 2026-12-18. Early conferral or obligation is limited to the specified necessary or convenient purposes.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 4 Exercise of powers between enactment and commencement of Act / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9b9b92fd1354f2fd24e99643c8aa5f0d8019f2cfd65129724cf4bad88ebe94fe. -/
def aia_early_power_effect_limit (earlyExercise necessaryOrConvenientForAppointmentEffect necessaryOrConvenientForActOperation necessaryOrConvenientForFullEffectAtOrAfterStart : Bool) : Bool :=
  (earlyExercise && (necessaryOrConvenientForAppointmentEffect || necessaryOrConvenientForActOperation || necessaryOrConvenientForFullEffectAtOrAfterStart))
theorem aia_early_power_effect_limit_satisfying_assignment :
    aia_early_power_effect_limit true false false true = true := rfl
theorem aia_early_power_effect_limit_depends_on_earlyExercise :
    (aia_early_power_effect_limit false false false true = false) ∧
      aia_early_power_effect_limit true false false true = true := by constructor <;> rfl
theorem aia_early_power_effect_limit_depends_on_necessaryOrConvenientForAppointmentEffect :
    (aia_early_power_effect_limit true false false false = false) ∧
      aia_early_power_effect_limit true true false false = true := by constructor <;> rfl
theorem aia_early_power_effect_limit_depends_on_necessaryOrConvenientForActOperation :
    (aia_early_power_effect_limit true false false false = false) ∧
      aia_early_power_effect_limit true false true false = true := by constructor <;> rfl
theorem aia_early_power_effect_limit_depends_on_necessaryOrConvenientForFullEffectAtOrAfterStart :
    (aia_early_power_effect_limit true false false false = false) ∧
      aia_early_power_effect_limit true false false true = true := by constructor <;> rfl
theorem aia_early_power_effect_limit_rejecting_assignment :
    aia_early_power_effect_limit false false false false = false := rfl

/- Reviewed on 2026-12-18. An appointment or instrument provision made under subsection (2) takes effect at the start or a specified later time.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 4 Exercise of powers between enactment and commencement of Act / subsection (5).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9b9b92fd1354f2fd24e99643c8aa5f0d8019f2cfd65129724cf4bad88ebe94fe. -/
def aia_early_power_effect_time (madeUnderEarlyPower atStart specifiedLaterTime : Bool) : Bool :=
  (madeUnderEarlyPower && (atStart || specifiedLaterTime))
theorem aia_early_power_effect_time_satisfying_assignment :
    aia_early_power_effect_time true false true = true := rfl
theorem aia_early_power_effect_time_depends_on_madeUnderEarlyPower :
    (aia_early_power_effect_time false false true = false) ∧
      aia_early_power_effect_time true false true = true := by constructor <;> rfl
theorem aia_early_power_effect_time_depends_on_atStart :
    (aia_early_power_effect_time true false false = false) ∧
      aia_early_power_effect_time true true false = true := by constructor <;> rfl
theorem aia_early_power_effect_time_depends_on_specifiedLaterTime :
    (aia_early_power_effect_time true false false = false) ∧
      aia_early_power_effect_time true false true = true := by constructor <;> rfl
theorem aia_early_power_effect_time_rejecting_assignment :
    aia_early_power_effect_time false false false = false := rfl

/- Reviewed on 2026-12-18. A single instrument may rely on both early and existing powers.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 4 Exercise of powers between enactment and commencement of Act / subsection (6).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9b9b92fd1354f2fd24e99643c8aa5f0d8019f2cfd65129724cf4bad88ebe94fe. -/
def aia_early_power_mixed (singleInstrument partlyEarlyPower partlyExistingPower : Bool) : Bool :=
  (singleInstrument && partlyEarlyPower && partlyExistingPower)
theorem aia_early_power_mixed_satisfying_assignment :
    aia_early_power_mixed true true true = true := rfl
theorem aia_early_power_mixed_depends_on_singleInstrument :
    (aia_early_power_mixed false true true = false) ∧
      aia_early_power_mixed true true true = true := by constructor <;> rfl
theorem aia_early_power_mixed_depends_on_partlyEarlyPower :
    (aia_early_power_mixed true false true = false) ∧
      aia_early_power_mixed true true true = true := by constructor <;> rfl
theorem aia_early_power_mixed_depends_on_partlyExistingPower :
    (aia_early_power_mixed true true false = false) ∧
      aia_early_power_mixed true true true = true := by constructor <;> rfl
theorem aia_early_power_mixed_rejecting_assignment :
    aia_early_power_mixed false false false = false := rfl

/- Reviewed on 2026-12-18. The section extends to provisions of Acts.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 3 — Commencement of Acts / section 4 Exercise of powers between enactment and commencement of Act / subsection (7).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9b9b92fd1354f2fd24e99643c8aa5f0d8019f2cfd65129724cf4bad88ebe94fe. -/
def aia_early_power_provision (provisionOfAct otherwiseQualifies : Bool) : Bool :=
  (provisionOfAct && otherwiseQualifies)
theorem aia_early_power_provision_satisfying_assignment :
    aia_early_power_provision true true = true := rfl
theorem aia_early_power_provision_depends_on_provisionOfAct :
    (aia_early_power_provision false true = false) ∧
      aia_early_power_provision true true = true := by constructor <;> rfl
theorem aia_early_power_provision_depends_on_otherwiseQualifies :
    (aia_early_power_provision true false = false) ∧
      aia_early_power_provision true true = true := by constructor <;> rfl
theorem aia_early_power_provision_rejecting_assignment :
    aia_early_power_provision false false = false := rfl

/- Reviewed on 2026-12-18. Repeal of a repealing law does not revive the old law unless expressly provided.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_no_revival (repealsRepealingLaw oldLawOrPart expressRevival : Bool) : Bool :=
  (repealsRepealingLaw && oldLawOrPart && (!expressRevival))
theorem aia_repeal_no_revival_satisfying_assignment :
    aia_repeal_no_revival true true false = true := rfl
theorem aia_repeal_no_revival_depends_on_repealsRepealingLaw :
    (aia_repeal_no_revival false true false = false) ∧
      aia_repeal_no_revival true true false = true := by constructor <;> rfl
theorem aia_repeal_no_revival_depends_on_oldLawOrPart :
    (aia_repeal_no_revival true false false = false) ∧
      aia_repeal_no_revival true true false = true := by constructor <;> rfl
theorem aia_repeal_no_revival_depends_on_expressRevival :
    (aia_repeal_no_revival true true false = true) ∧
      aia_repeal_no_revival true true true = false := by constructor <;> rfl
theorem aia_repeal_no_revival_rejecting_assignment :
    aia_repeal_no_revival false false false = false := rfl

/- Reviewed on 2026-12-18. The prior operation and things duly done or suffered are preserved.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_preserves_operation (repealOrAmend previousOperationOrDulyDone : Bool) : Bool :=
  (repealOrAmend && previousOperationOrDulyDone)
theorem aia_repeal_preserves_operation_satisfying_assignment :
    aia_repeal_preserves_operation true true = true := rfl
theorem aia_repeal_preserves_operation_depends_on_repealOrAmend :
    (aia_repeal_preserves_operation false true = false) ∧
      aia_repeal_preserves_operation true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_operation_depends_on_previousOperationOrDulyDone :
    (aia_repeal_preserves_operation true false = false) ∧
      aia_repeal_preserves_operation true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_operation_rejecting_assignment :
    aia_repeal_preserves_operation false false = false := rfl

/- Reviewed on 2026-12-18. Rights, privileges, obligations and liabilities acquired, accrued or incurred are preserved.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_preserves_rights (repealOrAmend accruedRightPrivilegeObligationOrLiability : Bool) : Bool :=
  (repealOrAmend && accruedRightPrivilegeObligationOrLiability)
theorem aia_repeal_preserves_rights_satisfying_assignment :
    aia_repeal_preserves_rights true true = true := rfl
theorem aia_repeal_preserves_rights_depends_on_repealOrAmend :
    (aia_repeal_preserves_rights false true = false) ∧
      aia_repeal_preserves_rights true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_rights_depends_on_accruedRightPrivilegeObligationOrLiability :
    (aia_repeal_preserves_rights true false = false) ∧
      aia_repeal_preserves_rights true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_rights_rejecting_assignment :
    aia_repeal_preserves_rights false false = false := rfl

/- Reviewed on 2026-12-18. Incurred penalties, forfeitures and punishments are preserved.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_preserves_penalties (repealOrAmend incurredPenaltyForfeitureOrPunishment : Bool) : Bool :=
  (repealOrAmend && incurredPenaltyForfeitureOrPunishment)
theorem aia_repeal_preserves_penalties_satisfying_assignment :
    aia_repeal_preserves_penalties true true = true := rfl
theorem aia_repeal_preserves_penalties_depends_on_repealOrAmend :
    (aia_repeal_preserves_penalties false true = false) ∧
      aia_repeal_preserves_penalties true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_penalties_depends_on_incurredPenaltyForfeitureOrPunishment :
    (aia_repeal_preserves_penalties true false = false) ∧
      aia_repeal_preserves_penalties true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_penalties_rejecting_assignment :
    aia_repeal_preserves_penalties false false = false := rfl

/- Reviewed on 2026-12-18. Related investigations, proceedings and remedies may continue or be instituted as if the change had not occurred.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_preserves_proceedings (repealOrAmend relatedInvestigationProceedingOrRemedy : Bool) : Bool :=
  (repealOrAmend && relatedInvestigationProceedingOrRemedy)
theorem aia_repeal_preserves_proceedings_satisfying_assignment :
    aia_repeal_preserves_proceedings true true = true := rfl
theorem aia_repeal_preserves_proceedings_depends_on_repealOrAmend :
    (aia_repeal_preserves_proceedings false true = false) ∧
      aia_repeal_preserves_proceedings true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_proceedings_depends_on_relatedInvestigationProceedingOrRemedy :
    (aia_repeal_preserves_proceedings true false = false) ∧
      aia_repeal_preserves_proceedings true true = true := by constructor <;> rfl
theorem aia_repeal_preserves_proceedings_rejecting_assignment :
    aia_repeal_preserves_proceedings false false = false := rfl

/- Reviewed on 2026-12-18. Repeal or amendment includes the listed extended forms.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_extended_meaning (implied expiryLapseCessation abrogationLimitation excludedApplication : Bool) : Bool :=
  (implied || expiryLapseCessation || abrogationLimitation || excludedApplication)
theorem aia_repeal_extended_meaning_satisfying_assignment :
    aia_repeal_extended_meaning false false false true = true := rfl
theorem aia_repeal_extended_meaning_depends_on_implied :
    (aia_repeal_extended_meaning false false false false = false) ∧
      aia_repeal_extended_meaning true false false false = true := by constructor <;> rfl
theorem aia_repeal_extended_meaning_depends_on_expiryLapseCessation :
    (aia_repeal_extended_meaning false false false false = false) ∧
      aia_repeal_extended_meaning false true false false = true := by constructor <;> rfl
theorem aia_repeal_extended_meaning_depends_on_abrogationLimitation :
    (aia_repeal_extended_meaning false false false false = false) ∧
      aia_repeal_extended_meaning false false true false = true := by constructor <;> rfl
theorem aia_repeal_extended_meaning_depends_on_excludedApplication :
    (aia_repeal_extended_meaning false false false false = false) ∧
      aia_repeal_extended_meaning false false false true = true := by constructor <;> rfl
theorem aia_repeal_extended_meaning_rejecting_assignment :
    aia_repeal_extended_meaning false false false false = false := rfl

/- Reviewed on 2026-12-18. A part includes a provision or words, figures, drawings or symbols.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_part_meaning (provision wordsFiguresDrawingsOrSymbols : Bool) : Bool :=
  (provision || wordsFiguresDrawingsOrSymbols)
theorem aia_repeal_part_meaning_satisfying_assignment :
    aia_repeal_part_meaning false true = true := rfl
theorem aia_repeal_part_meaning_depends_on_provision :
    (aia_repeal_part_meaning false false = false) ∧
      aia_repeal_part_meaning true false = true := by constructor <;> rfl
theorem aia_repeal_part_meaning_depends_on_wordsFiguresDrawingsOrSymbols :
    (aia_repeal_part_meaning false false = false) ∧
      aia_repeal_part_meaning false true = true := by constructor <;> rfl
theorem aia_repeal_part_meaning_rejecting_assignment :
    aia_repeal_part_meaning false false = false := rfl

/- Reviewed on 2026-12-18. Substantial compliance suffices where an Act prescribes a form.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 25C Compliance with forms.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 4df5ec15ab4cb453220d38523931f90f37eaf7c32cac10d374e63ff00e4d7369. -/
def aia_forms_substantial (prescribedForm substantialCompliance : Bool) : Bool :=
  (prescribedForm && substantialCompliance)
theorem aia_forms_substantial_satisfying_assignment :
    aia_forms_substantial true true = true := rfl
theorem aia_forms_substantial_depends_on_prescribedForm :
    (aia_forms_substantial false true = false) ∧
      aia_forms_substantial true true = true := by constructor <;> rfl
theorem aia_forms_substantial_depends_on_substantialCompliance :
    (aia_forms_substantial true false = false) ∧
      aia_forms_substantial true true = true := by constructor <;> rfl
theorem aia_forms_substantial_rejecting_assignment :
    aia_forms_substantial false false = false := rfl

/- Reviewed on 2026-12-18. Natural-person service may be personal or at the last known residence or business by leaving or prepaid post.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 6 — Service of documents / section 28A Service of documents / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 01f8f8527d7b9d06465628b125bd4750f0e3ac18e41c1eb7c83d594a3a5f83c1. -/
def aia_service_natural (serviceRequiredOrPermitted naturalPerson personalDelivery leftAt prepaidPost lastKnownResidenceOrBusiness : Bool) : Bool :=
  (serviceRequiredOrPermitted && naturalPerson && (personalDelivery || ((leftAt || prepaidPost) && lastKnownResidenceOrBusiness)))
theorem aia_service_natural_satisfying_assignment :
    aia_service_natural true true false false true true = true := rfl
theorem aia_service_natural_depends_on_serviceRequiredOrPermitted :
    (aia_service_natural false true false false true true = false) ∧
      aia_service_natural true true false false true true = true := by constructor <;> rfl
theorem aia_service_natural_depends_on_naturalPerson :
    (aia_service_natural true false false false true true = false) ∧
      aia_service_natural true true false false true true = true := by constructor <;> rfl
theorem aia_service_natural_depends_on_personalDelivery :
    (aia_service_natural true true false false false false = false) ∧
      aia_service_natural true true true false false false = true := by constructor <;> rfl
theorem aia_service_natural_depends_on_leftAt :
    (aia_service_natural true true false false false true = false) ∧
      aia_service_natural true true false true false true = true := by constructor <;> rfl
theorem aia_service_natural_depends_on_prepaidPost :
    (aia_service_natural true true false false false true = false) ∧
      aia_service_natural true true false false true true = true := by constructor <;> rfl
theorem aia_service_natural_depends_on_lastKnownResidenceOrBusiness :
    (aia_service_natural true true false false true false = false) ∧
      aia_service_natural true true false false true true = true := by constructor <;> rfl
theorem aia_service_natural_rejecting_assignment :
    aia_service_natural false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Corporate service may be left or prepaid posted to the specified office.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 6 — Service of documents / section 28A Service of documents / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 01f8f8527d7b9d06465628b125bd4750f0e3ac18e41c1eb7c83d594a3a5f83c1. -/
def aia_service_corporate (serviceRequiredOrPermitted bodyCorporate leftAt prepaidPost headRegisteredOrPrincipalOffice : Bool) : Bool :=
  (serviceRequiredOrPermitted && bodyCorporate && (leftAt || prepaidPost) && headRegisteredOrPrincipalOffice)
theorem aia_service_corporate_satisfying_assignment :
    aia_service_corporate true true false true true = true := rfl
theorem aia_service_corporate_depends_on_serviceRequiredOrPermitted :
    (aia_service_corporate false true false true true = false) ∧
      aia_service_corporate true true false true true = true := by constructor <;> rfl
theorem aia_service_corporate_depends_on_bodyCorporate :
    (aia_service_corporate true false false true true = false) ∧
      aia_service_corporate true true false true true = true := by constructor <;> rfl
theorem aia_service_corporate_depends_on_leftAt :
    (aia_service_corporate true true false false true = false) ∧
      aia_service_corporate true true true false true = true := by constructor <;> rfl
theorem aia_service_corporate_depends_on_prepaidPost :
    (aia_service_corporate true true false false true = false) ∧
      aia_service_corporate true true false true true = true := by constructor <;> rfl
theorem aia_service_corporate_depends_on_headRegisteredOrPrincipalOffice :
    (aia_service_corporate true true false true false = false) ∧
      aia_service_corporate true true false true true = true := by constructor <;> rfl
theorem aia_service_corporate_rejecting_assignment :
    aia_service_corporate false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) does not affect other service laws or court authorisation powers.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 6 — Service of documents / section 28A Service of documents / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 01f8f8527d7b9d06465628b125bd4750f0e3ac18e41c1eb7c83d594a3a5f83c1. -/
def aia_service_other_authority (otherLawAuthorises courtAuthorises : Bool) : Bool :=
  (otherLawAuthorises || courtAuthorises)
theorem aia_service_other_authority_satisfying_assignment :
    aia_service_other_authority false true = true := rfl
theorem aia_service_other_authority_depends_on_otherLawAuthorises :
    (aia_service_other_authority false false = false) ∧
      aia_service_other_authority true false = true := by constructor <;> rfl
theorem aia_service_other_authority_depends_on_courtAuthorises :
    (aia_service_other_authority false false = false) ∧
      aia_service_other_authority false true = true := by constructor <;> rfl
theorem aia_service_other_authority_rejecting_assignment :
    aia_service_other_authority false false = false := rfl

/- Reviewed on 2026-12-18. Section 33B applies to a body established by an Act that requires or permits meetings.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33B Participation in meetings by telephone etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: ecba5615ea46fa7bfe755da54f680b4711d3d10e355a86fb074a2a4972d6a448. -/
def aia_meeting_scope (bodyEstablishedByAct meetingsRequiredOrPermitted : Bool) : Bool :=
  (bodyEstablishedByAct && meetingsRequiredOrPermitted)
theorem aia_meeting_scope_satisfying_assignment :
    aia_meeting_scope true true = true := rfl
theorem aia_meeting_scope_depends_on_bodyEstablishedByAct :
    (aia_meeting_scope false true = false) ∧
      aia_meeting_scope true true = true := by constructor <;> rfl
theorem aia_meeting_scope_depends_on_meetingsRequiredOrPermitted :
    (aia_meeting_scope true false = false) ∧
      aia_meeting_scope true true = true := by constructor <;> rfl
theorem aia_meeting_scope_rejecting_assignment :
    aia_meeting_scope false false = false := rfl

/- Reviewed on 2026-12-18. The body may permit participation by telephone, closed-circuit television or other communication means.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33B Participation in meetings by telephone etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: ecba5615ea46fa7bfe755da54f680b4711d3d10e355a86fb074a2a4972d6a448. -/
def aia_meeting_permission (sectionApplies bodyPermits communicationMeans : Bool) : Bool :=
  (sectionApplies && bodyPermits && communicationMeans)
theorem aia_meeting_permission_satisfying_assignment :
    aia_meeting_permission true true true = true := rfl
theorem aia_meeting_permission_depends_on_sectionApplies :
    (aia_meeting_permission false true true = false) ∧
      aia_meeting_permission true true true = true := by constructor <;> rfl
theorem aia_meeting_permission_depends_on_bodyPermits :
    (aia_meeting_permission true false true = false) ∧
      aia_meeting_permission true true true = true := by constructor <;> rfl
theorem aia_meeting_permission_depends_on_communicationMeans :
    (aia_meeting_permission true true false = false) ∧
      aia_meeting_permission true true true = true := by constructor <;> rfl
theorem aia_meeting_permission_rejecting_assignment :
    aia_meeting_permission false false false = false := rfl

/- Reviewed on 2026-12-18. A member participating under subsection (2) is taken to be present and part of the quorum.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33B Participation in meetings by telephone etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: ecba5615ea46fa7bfe755da54f680b4711d3d10e355a86fb074a2a4972d6a448. -/
def aia_meeting_presence (participates permissionUnderTwo : Bool) : Bool :=
  (participates && permissionUnderTwo)
theorem aia_meeting_presence_satisfying_assignment :
    aia_meeting_presence true true = true := rfl
theorem aia_meeting_presence_depends_on_participates :
    (aia_meeting_presence false true = false) ∧
      aia_meeting_presence true true = true := by constructor <;> rfl
theorem aia_meeting_presence_depends_on_permissionUnderTwo :
    (aia_meeting_presence true false = false) ∧
      aia_meeting_presence true true = true := by constructor <;> rfl
theorem aia_meeting_presence_rejecting_assignment :
    aia_meeting_presence false false = false := rfl

/- Reviewed on 2026-12-18. All participating members may use the specified means while permission is in effect.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33B Participation in meetings by telephone etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: ecba5615ea46fa7bfe755da54f680b4711d3d10e355a86fb074a2a4972d6a448. -/
def aia_meeting_all_remote (permissionInEffect : Bool) : Bool :=
  permissionInEffect
theorem aia_meeting_all_remote_satisfying_assignment :
    aia_meeting_all_remote true = true := rfl
theorem aia_meeting_all_remote_depends_on_permissionInEffect :
    (aia_meeting_all_remote false = false) ∧
      aia_meeting_all_remote true = true := by constructor <;> rfl
theorem aia_meeting_all_remote_rejecting_assignment :
    aia_meeting_all_remote false = false := rfl

/- Reviewed on 2026-12-18. A meeting with permission in effect may occur at multiple places simultaneously.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33B Participation in meetings by telephone etc. / subsection (5).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: ecba5615ea46fa7bfe755da54f680b4711d3d10e355a86fb074a2a4972d6a448. -/
def aia_meeting_multiple_places (permissionInEffect : Bool) : Bool :=
  permissionInEffect
theorem aia_meeting_multiple_places_satisfying_assignment :
    aia_meeting_multiple_places true = true := rfl
theorem aia_meeting_multiple_places_depends_on_permissionInEffect :
    (aia_meeting_multiple_places false = false) ∧
      aia_meeting_multiple_places true = true := by constructor <;> rfl
theorem aia_meeting_multiple_places_rejecting_assignment :
    aia_meeting_multiple_places false = false := rfl

/- Reviewed on 2026-12-18. A repeal or amendment does not revive anything not in force or existing when the change takes effect.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 7 Effect of repeal or amendment of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 6e2125216d1e178ac8d542cb6730a98e07f44934f90892da5537436046f241b9. -/
def aia_repeal_no_revival_existing (repealOrAmend inForceOrExistingAtChange : Bool) : Bool :=
  (repealOrAmend && (!inForceOrExistingAtChange))
theorem aia_repeal_no_revival_existing_satisfying_assignment :
    aia_repeal_no_revival_existing true false = true := rfl
theorem aia_repeal_no_revival_existing_depends_on_repealOrAmend :
    (aia_repeal_no_revival_existing false false = false) ∧
      aia_repeal_no_revival_existing true false = true := by constructor <;> rfl
theorem aia_repeal_no_revival_existing_depends_on_inForceOrExistingAtChange :
    (aia_repeal_no_revival_existing true false = true) ∧
      aia_repeal_no_revival_existing true true = false := by constructor <;> rfl
theorem aia_repeal_no_revival_existing_rejecting_assignment :
    aia_repeal_no_revival_existing false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 11A(1) directs letter-by-letter alphabetical insertion of a definition when the position is unspecified.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 11A Inserting definitions into provisions or inserting items into lists or tables.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: d3fece49c6d008dbb4433d8785349664f20f854c3884502fe59ce575c74ab335. -/
def aia_insert_definition_alphabetically (amendingActInsertsDefinition positionSpecified : Bool) : Bool :=
  (amendingActInsertsDefinition && (!positionSpecified))
theorem aia_insert_definition_alphabetically_satisfying_assignment :
    aia_insert_definition_alphabetically true false = true := rfl
theorem aia_insert_definition_alphabetically_depends_on_amendingActInsertsDefinition :
    (aia_insert_definition_alphabetically false false = false) ∧
      aia_insert_definition_alphabetically true false = true := by constructor <;> rfl
theorem aia_insert_definition_alphabetically_depends_on_positionSpecified :
    (aia_insert_definition_alphabetically true false = true) ∧
      aia_insert_definition_alphabetically true true = false := by constructor <;> rfl
theorem aia_insert_definition_alphabetically_rejecting_assignment :
    aia_insert_definition_alphabetically false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 11A(2) requires an unspecified position and a list or table previously arranged alphabetically.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 11A Inserting definitions into provisions or inserting items into lists or tables.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: d3fece49c6d008dbb4433d8785349664f20f854c3884502fe59ce575c74ab335. -/
def aia_insert_item_alphabetically (amendingActInsertsItem positionSpecified previouslyAlphabetical : Bool) : Bool :=
  (amendingActInsertsItem && (!positionSpecified) && previouslyAlphabetical)
theorem aia_insert_item_alphabetically_satisfying_assignment :
    aia_insert_item_alphabetically true false true = true := rfl
theorem aia_insert_item_alphabetically_depends_on_amendingActInsertsItem :
    (aia_insert_item_alphabetically false false true = false) ∧
      aia_insert_item_alphabetically true false true = true := by constructor <;> rfl
theorem aia_insert_item_alphabetically_depends_on_positionSpecified :
    (aia_insert_item_alphabetically true false true = true) ∧
      aia_insert_item_alphabetically true true true = false := by constructor <;> rfl
theorem aia_insert_item_alphabetically_depends_on_previouslyAlphabetical :
    (aia_insert_item_alphabetically true false false = false) ∧
      aia_insert_item_alphabetically true false true = true := by constructor <;> rfl
theorem aia_insert_item_alphabetically_rejecting_assignment :
    aia_insert_item_alphabetically false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 11B(1) requires an amending Act to be construed with the other Act as part of it.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 11B Amending Act to be construed with amended Act.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 45a473d1738e4557dbac2344bebafa6a8260144d0bc9ef06e8896b3a86a62fd5. -/
def aia_construe_amending_with_principal (actAmendsAnother : Bool) : Bool :=
  actAmendsAnother
theorem aia_construe_amending_with_principal_satisfying_assignment :
    aia_construe_amending_with_principal true = true := rfl
theorem aia_construe_amending_with_principal_depends_on_actAmendsAnother :
    (aia_construe_amending_with_principal false = false) ∧
      aia_construe_amending_with_principal true = true := by constructor <;> rfl
theorem aia_construe_amending_with_principal_rejecting_assignment :
    aia_construe_amending_with_principal false = false := rfl

/- Reviewed on 2026-12-18. Subsection 11B(2) carries the particular meaning into the related non-amending provision. Subsection (3) preserves the independent operation of (1).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 4 — Amendment, repeal and expiry of Acts / section 11B Amending Act to be construed with amended Act.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 45a473d1738e4557dbac2344bebafa6a8260144d0bc9ef06e8896b3a86a62fd5. -/
def aia_nonamending_term_meaning (actAmendsPrincipal provisionDoesNotAmend relatesToOtherProvisionAmendment termHasParticularPrincipalMeaning : Bool) : Bool :=
  (actAmendsPrincipal && provisionDoesNotAmend && relatesToOtherProvisionAmendment && termHasParticularPrincipalMeaning)
theorem aia_nonamending_term_meaning_satisfying_assignment :
    aia_nonamending_term_meaning true true true true = true := rfl
theorem aia_nonamending_term_meaning_depends_on_actAmendsPrincipal :
    (aia_nonamending_term_meaning false true true true = false) ∧
      aia_nonamending_term_meaning true true true true = true := by constructor <;> rfl
theorem aia_nonamending_term_meaning_depends_on_provisionDoesNotAmend :
    (aia_nonamending_term_meaning true false true true = false) ∧
      aia_nonamending_term_meaning true true true true = true := by constructor <;> rfl
theorem aia_nonamending_term_meaning_depends_on_relatesToOtherProvisionAmendment :
    (aia_nonamending_term_meaning true true false true = false) ∧
      aia_nonamending_term_meaning true true true true = true := by constructor <;> rfl
theorem aia_nonamending_term_meaning_depends_on_termHasParticularPrincipalMeaning :
    (aia_nonamending_term_meaning true true true false = false) ∧
      aia_nonamending_term_meaning true true true true = true := by constructor <;> rfl
theorem aia_nonamending_term_meaning_rejecting_assignment :
    aia_nonamending_term_meaning false false false false = false := rfl

/- Reviewed on 2026-12-18. Section 33AA includes reappointment in an appointment power conferred by an Act, subject to contrary intention under section 2(2).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33AA Power to appoint includes power to reappoint.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 39a08c1887e4695d75543c367fbe5557ae5d11e87c117894ec3b376a8e2f928f. -/
def aia_power_reappointment (actConfersAppointmentPower : Bool) : Bool :=
  actConfersAppointmentPower
theorem aia_power_reappointment_satisfying_assignment :
    aia_power_reappointment true = true := rfl
theorem aia_power_reappointment_depends_on_actConfersAppointmentPower :
    (aia_power_reappointment false = false) ∧
      aia_power_reappointment true = true := by constructor <;> rfl
theorem aia_power_reappointment_rejecting_assignment :
    aia_power_reappointment false = false := rfl

/- Reviewed on 2026-12-18. Section 33AB protects acts from invalidity merely on the listed appointment grounds. It does not establish validity on other grounds.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33AB Validity of things done under appointments under Acts.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 9c4c7dcdc7700266923f4d4518c043cf554c72555af9301f6bde5ee0fa37d878. -/
def aia_appointment_ground_protection (actByOrInRelationToPurportedAppointee occasionForAppointmentNotArisen appointmentDefectOrIrregularity appointmentCeased actingAppointment occasionToActNotArisenOrCeased : Bool) : Bool :=
  (actByOrInRelationToPurportedAppointee && (occasionForAppointmentNotArisen || appointmentDefectOrIrregularity || appointmentCeased || (actingAppointment && occasionToActNotArisenOrCeased)))
theorem aia_appointment_ground_protection_satisfying_assignment :
    aia_appointment_ground_protection true false false false true true = true := rfl
theorem aia_appointment_ground_protection_depends_on_actByOrInRelationToPurportedAppointee :
    (aia_appointment_ground_protection false false false false true true = false) ∧
      aia_appointment_ground_protection true false false false true true = true := by constructor <;> rfl
theorem aia_appointment_ground_protection_depends_on_occasionForAppointmentNotArisen :
    (aia_appointment_ground_protection true false false false false false = false) ∧
      aia_appointment_ground_protection true true false false false false = true := by constructor <;> rfl
theorem aia_appointment_ground_protection_depends_on_appointmentDefectOrIrregularity :
    (aia_appointment_ground_protection true false false false false false = false) ∧
      aia_appointment_ground_protection true false true false false false = true := by constructor <;> rfl
theorem aia_appointment_ground_protection_depends_on_appointmentCeased :
    (aia_appointment_ground_protection true false false false false false = false) ∧
      aia_appointment_ground_protection true false false true false false = true := by constructor <;> rfl
theorem aia_appointment_ground_protection_depends_on_actingAppointment :
    (aia_appointment_ground_protection true false false false false true = false) ∧
      aia_appointment_ground_protection true false false false true true = true := by constructor <;> rfl
theorem aia_appointment_ground_protection_depends_on_occasionToActNotArisenOrCeased :
    (aia_appointment_ground_protection true false false false true false = false) ∧
      aia_appointment_ground_protection true false false false true true = true := by constructor <;> rfl
theorem aia_appointment_ground_protection_rejecting_assignment :
    aia_appointment_ground_protection false false false false false false = false := rfl

/- Reviewed on 2026-12-19. A conferred power may be exercised from time to time as occasion requires.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_exercise (powerConferred occasionRequires : Bool) : Bool :=
  (powerConferred && occasionRequires)
theorem acts_powers_exercise_satisfying_assignment :
    acts_powers_exercise true true = true := rfl
theorem acts_powers_exercise_depends_on_powerConferred :
    (acts_powers_exercise false true = false) ∧
      acts_powers_exercise true true = true := by constructor <;> rfl
theorem acts_powers_exercise_depends_on_occasionRequires :
    (acts_powers_exercise true false = false) ∧
      acts_powers_exercise true true = true := by constructor <;> rfl
theorem acts_powers_exercise_rejecting_assignment :
    acts_powers_exercise false false = false := rfl

/- Reviewed on 2026-12-19. A conferred function or imposed duty must be performed as occasion requires.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_performance (functionOrDuty occasionRequires : Bool) : Bool :=
  (functionOrDuty && occasionRequires)
theorem acts_powers_performance_satisfying_assignment :
    acts_powers_performance true true = true := rfl
theorem acts_powers_performance_depends_on_functionOrDuty :
    (acts_powers_performance false true = false) ∧
      acts_powers_performance true true = true := by constructor <;> rfl
theorem acts_powers_performance_depends_on_occasionRequires :
    (acts_powers_performance true false = false) ∧
      acts_powers_performance true true = true := by constructor <;> rfl
theorem acts_powers_performance_rejecting_assignment :
    acts_powers_performance false false = false := rfl

/- Reviewed on 2026-12-19. The word may confers discretion for Acts assented to after commencement of the subsection.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (2A).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_discretion (assentedAfterCommencement mayDoAct : Bool) : Bool :=
  (assentedAfterCommencement && mayDoAct)
theorem acts_powers_discretion_satisfying_assignment :
    acts_powers_discretion true true = true := rfl
theorem acts_powers_discretion_depends_on_assentedAfterCommencement :
    (acts_powers_discretion false true = false) ∧
      acts_powers_discretion true true = true := by constructor <;> rfl
theorem acts_powers_discretion_depends_on_mayDoAct :
    (acts_powers_discretion true false = false) ∧
      acts_powers_discretion true true = true := by constructor <;> rfl
theorem acts_powers_discretion_rejecting_assignment :
    acts_powers_discretion false false = false := rfl

/- Reviewed on 2026-12-19. A membership vacancy alone does not affect the exercise or performance.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (2B).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_vacancy (bodyPowerFunctionDuty membershipVacancy : Bool) : Bool :=
  (bodyPowerFunctionDuty && membershipVacancy)
theorem acts_powers_vacancy_satisfying_assignment :
    acts_powers_vacancy true true = true := rfl
theorem acts_powers_vacancy_depends_on_bodyPowerFunctionDuty :
    (acts_powers_vacancy false true = false) ∧
      acts_powers_vacancy true true = true := by constructor <;> rfl
theorem acts_powers_vacancy_depends_on_membershipVacancy :
    (acts_powers_vacancy true false = false) ∧
      acts_powers_vacancy true true = true := by constructor <;> rfl
theorem acts_powers_vacancy_rejecting_assignment :
    acts_powers_vacancy false false = false := rfl

/- Reviewed on 2026-12-19. The included repeal, rescission, revocation, amendment or variation power is exercisable in like manner and subject to like conditions, as modified by subsection 3AA.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_instrument (instrumentPower likeManner likeConditions : Bool) : Bool :=
  (instrumentPower && likeManner && likeConditions)
theorem acts_powers_instrument_satisfying_assignment :
    acts_powers_instrument true true true = true := rfl
theorem acts_powers_instrument_depends_on_instrumentPower :
    (acts_powers_instrument false true true = false) ∧
      acts_powers_instrument true true true = true := by constructor <;> rfl
theorem acts_powers_instrument_depends_on_likeManner :
    (acts_powers_instrument true false true = false) ∧
      acts_powers_instrument true true true = true := by constructor <;> rfl
theorem acts_powers_instrument_depends_on_likeConditions :
    (acts_powers_instrument true true false = false) ∧
      acts_powers_instrument true true true = true := by constructor <;> rfl
theorem acts_powers_instrument_rejecting_assignment :
    acts_powers_instrument false false false = false := rfl

/- Reviewed on 2026-12-19. For repeal, rescission or revocation, a qualifying ongoing condition is treated as ceasing to be satisfied.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (3AA).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_ongoing (conditionBefore capableOfCeasing : Bool) : Bool :=
  (conditionBefore && capableOfCeasing)
theorem acts_powers_ongoing_satisfying_assignment :
    acts_powers_ongoing true true = true := rfl
theorem acts_powers_ongoing_depends_on_conditionBefore :
    (acts_powers_ongoing false true = false) ∧
      acts_powers_ongoing true true = true := by constructor <;> rfl
theorem acts_powers_ongoing_depends_on_capableOfCeasing :
    (acts_powers_ongoing true false = false) ∧
      acts_powers_ongoing true true = true := by constructor <;> rfl
theorem acts_powers_ongoing_rejecting_assignment :
    acts_powers_ongoing false false = false := rfl

/- Reviewed on 2026-12-19. An instrument power extends to some matters or classes and different provision for different matters or classes.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (3A).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_partial (particularMattersInstrumentPower : Bool) : Bool :=
  particularMattersInstrumentPower
theorem acts_powers_partial_satisfying_assignment :
    acts_powers_partial true = true := rfl
theorem acts_powers_partial_depends_on_particularMattersInstrumentPower :
    (acts_powers_partial false = false) ∧
      acts_powers_partial true = true := by constructor <;> rfl
theorem acts_powers_partial_rejecting_assignment :
    acts_powers_partial false = false := rfl

/- Reviewed on 2026-12-19. A matter may be identified by class except for legislative instruments, notifiable instruments and rules of court.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (3AB).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_class (matterInstrumentPower excludedInstrumentType : Bool) : Bool :=
  (matterInstrumentPower && (!excludedInstrumentType))
theorem acts_powers_class_satisfying_assignment :
    acts_powers_class true false = true := rfl
theorem acts_powers_class_depends_on_matterInstrumentPower :
    (acts_powers_class false false = false) ∧
      acts_powers_class true false = true := by constructor <;> rfl
theorem acts_powers_class_depends_on_excludedInstrumentType :
    (acts_powers_class true false = true) ∧
      acts_powers_class true true = false := by constructor <;> rfl
theorem acts_powers_class_rejecting_assignment :
    acts_powers_class false false = false := rfl

/- Reviewed on 2026-12-19. Provision for another aspect or matter alone does not imply exclusion of power for this aspect.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (3B).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_no_implication (instrumentPower onlyOtherAspectOrMatterReason : Bool) : Bool :=
  (instrumentPower && onlyOtherAspectOrMatterReason)
theorem acts_powers_no_implication_satisfying_assignment :
    acts_powers_no_implication true true = true := rfl
theorem acts_powers_no_implication_depends_on_instrumentPower :
    (acts_powers_no_implication false true = false) ∧
      acts_powers_no_implication true true = true := by constructor <;> rfl
theorem acts_powers_no_implication_depends_on_onlyOtherAspectOrMatterReason :
    (acts_powers_no_implication true false = false) ∧
      acts_powers_no_implication true true = true := by constructor <;> rfl
theorem acts_powers_no_implication_rejecting_assignment :
    acts_powers_no_implication false false = false := rfl

/- Reviewed on 2026-12-19. The proviso carries a required recommendation, approval or consent into acting appointment or removal.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_appointment (appointmentPower requiredRecommendationApprovalConsent : Bool) : Bool :=
  (appointmentPower && requiredRecommendationApprovalConsent)
theorem acts_powers_appointment_satisfying_assignment :
    acts_powers_appointment true true = true := rfl
theorem acts_powers_appointment_depends_on_appointmentPower :
    (acts_powers_appointment false true = false) ∧
      acts_powers_appointment true true = true := by constructor <;> rfl
theorem acts_powers_appointment_depends_on_requiredRecommendationApprovalConsent :
    (acts_powers_appointment true false = false) ∧
      acts_powers_appointment true true = true := by constructor <;> rfl
theorem acts_powers_appointment_rejecting_assignment :
    acts_powers_appointment false false = false := rfl

/- Reviewed on 2026-12-19. An acting appointment under subsection 4 ends at substantive appointment or 12 months from creation or vacancy, whichever is earlier.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_acting_term (appointmentPower substantiveAppointed within12MonthsFromCreationOrVacancy : Bool) : Bool :=
  (appointmentPower && (!substantiveAppointed) && within12MonthsFromCreationOrVacancy)
theorem acts_powers_acting_term_satisfying_assignment :
    acts_powers_acting_term true false true = true := rfl
theorem acts_powers_acting_term_depends_on_appointmentPower :
    (acts_powers_acting_term false false true = false) ∧
      acts_powers_acting_term true false true = true := by constructor <;> rfl
theorem acts_powers_acting_term_depends_on_substantiveAppointed :
    (acts_powers_acting_term true false true = true) ∧
      acts_powers_acting_term true true true = false := by constructor <;> rfl
theorem acts_powers_acting_term_depends_on_within12MonthsFromCreationOrVacancy :
    (acts_powers_acting_term true false false = false) ∧
      acts_powers_acting_term true false true = true := by constructor <;> rfl
theorem acts_powers_acting_term_rejecting_assignment :
    acts_powers_acting_term false false false = false := rfl

/- Reviewed on 2026-12-19. A specified penalty limit does not prevent an instrument from requiring a statutory declaration.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (5).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_declaration (penaltyLimitedInstrumentPower statutoryDeclaration : Bool) : Bool :=
  (penaltyLimitedInstrumentPower && statutoryDeclaration)
theorem acts_powers_declaration_satisfying_assignment :
    acts_powers_declaration true true = true := rfl
theorem acts_powers_declaration_depends_on_penaltyLimitedInstrumentPower :
    (acts_powers_declaration false true = false) ∧
      acts_powers_declaration true true = true := by constructor <;> rfl
theorem acts_powers_declaration_depends_on_statutoryDeclaration :
    (acts_powers_declaration true false = false) ∧
      acts_powers_declaration true true = true := by constructor <;> rfl
theorem acts_powers_declaration_rejecting_assignment :
    acts_powers_declaration false false = false := rfl

/- Reviewed on 2026-12-19. The default acting appointment rules apply except where the Act otherwise provides and exclude section 33(4).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_applies (actingAppointmentPower section33four otherwiseProvided : Bool) : Bool :=
  (actingAppointmentPower && (!section33four) && (!otherwiseProvided))
theorem acts_powers_applies_satisfying_assignment :
    acts_powers_applies true false false = true := rfl
theorem acts_powers_applies_depends_on_actingAppointmentPower :
    (acts_powers_applies false false false = false) ∧
      acts_powers_applies true false false = true := by constructor <;> rfl
theorem acts_powers_applies_depends_on_section33four :
    (acts_powers_applies true false false = true) ∧
      acts_powers_applies true true false = false := by constructor <;> rfl
theorem acts_powers_applies_depends_on_otherwiseProvided :
    (acts_powers_applies true false false = true) ∧
      acts_powers_applies true false true = false := by constructor <;> rfl
theorem acts_powers_applies_rejecting_assignment :
    acts_powers_applies false false false = false := rfl

/- Reviewed on 2026-12-19. An acting appointment may continue after vacancy until the earliest specified ending, subject to instrument conditions.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_continue (actingNonVacant becameVacant directionEnded vacancyFilled within12MonthsFromVacancy instrumentConditionsHold : Bool) : Bool :=
  (actingNonVacant && becameVacant && (!directionEnded) && (!vacancyFilled) && within12MonthsFromVacancy && instrumentConditionsHold)
theorem acts_powers_continue_satisfying_assignment :
    acts_powers_continue true true false false true true = true := rfl
theorem acts_powers_continue_depends_on_actingNonVacant :
    (acts_powers_continue false true false false true true = false) ∧
      acts_powers_continue true true false false true true = true := by constructor <;> rfl
theorem acts_powers_continue_depends_on_becameVacant :
    (acts_powers_continue true false false false true true = false) ∧
      acts_powers_continue true true false false true true = true := by constructor <;> rfl
theorem acts_powers_continue_depends_on_directionEnded :
    (acts_powers_continue true true false false true true = true) ∧
      acts_powers_continue true true true false true true = false := by constructor <;> rfl
theorem acts_powers_continue_depends_on_vacancyFilled :
    (acts_powers_continue true true false false true true = true) ∧
      acts_powers_continue true true false true true true = false := by constructor <;> rfl
theorem acts_powers_continue_depends_on_within12MonthsFromVacancy :
    (acts_powers_continue true true false false false true = false) ∧
      acts_powers_continue true true false false true true = true := by constructor <;> rfl
theorem acts_powers_continue_depends_on_instrumentConditionsHold :
    (acts_powers_continue true true false false true false = false) ∧
      acts_powers_continue true true false false true true = true := by constructor <;> rfl
theorem acts_powers_continue_rejecting_assignment :
    acts_powers_continue false false false false false false = false := rfl

/- Reviewed on 2026-12-19. Written resignation delivered to the appointer ends the appointment.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_resign (resignedInWriting deliveredToAppointer : Bool) : Bool :=
  (resignedInWriting && deliveredToAppointer)
theorem acts_powers_resign_satisfying_assignment :
    acts_powers_resign true true = true := rfl
theorem acts_powers_resign_depends_on_resignedInWriting :
    (acts_powers_resign false true = false) ∧
      acts_powers_resign true true = true := by constructor <;> rfl
theorem acts_powers_resign_depends_on_deliveredToAppointer :
    (acts_powers_resign true false = false) ∧
      acts_powers_resign true true = true := by constructor <;> rfl
theorem acts_powers_resign_rejecting_assignment :
    acts_powers_resign false false = false := rfl

/- Reviewed on 2026-12-19. While acting by operation of law, the person has the holder’s powers and duties and is treated as holder, subject to contrary provision.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_operation (operationOfLaw otherwiseProvided whileActing : Bool) : Bool :=
  (operationOfLaw && (!otherwiseProvided) && whileActing)
theorem acts_powers_operation_satisfying_assignment :
    acts_powers_operation true false true = true := rfl
theorem acts_powers_operation_depends_on_operationOfLaw :
    (acts_powers_operation false false true = false) ∧
      acts_powers_operation true false true = true := by constructor <;> rfl
theorem acts_powers_operation_depends_on_otherwiseProvided :
    (acts_powers_operation true false true = true) ∧
      acts_powers_operation true true true = false := by constructor <;> rfl
theorem acts_powers_operation_depends_on_whileActing :
    (acts_powers_operation true false false = false) ∧
      acts_powers_operation true false true = true := by constructor <;> rfl
theorem acts_powers_operation_rejecting_assignment :
    acts_powers_operation false false false = false := rfl

/- Reviewed on 2026-12-19. An act is not invalid merely because the occasion for acting had not arisen or had ceased.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_saving (purportedOperationOfLawAct occasionAbsentOrCeased : Bool) : Bool :=
  (purportedOperationOfLawAct && occasionAbsentOrCeased)
theorem acts_powers_saving_satisfying_assignment :
    acts_powers_saving true true = true := rfl
theorem acts_powers_saving_depends_on_purportedOperationOfLawAct :
    (acts_powers_saving false true = false) ∧
      acts_powers_saving true true = true := by constructor <;> rfl
theorem acts_powers_saving_depends_on_occasionAbsentOrCeased :
    (acts_powers_saving true false = false) ∧
      acts_powers_saving true true = true := by constructor <;> rfl
theorem acts_powers_saving_rejecting_assignment :
    acts_powers_saving false false = false := rfl

/- Reviewed on 2026-12-19. An acting appointment may be limited to circumstances specified in the instrument.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_terms (defaultAppointmentRules specifiedCircumstances : Bool) : Bool :=
  (defaultAppointmentRules && specifiedCircumstances)
theorem acts_powers_terms_satisfying_assignment :
    acts_powers_terms true true = true := rfl
theorem acts_powers_terms_depends_on_defaultAppointmentRules :
    (acts_powers_terms false true = false) ∧
      acts_powers_terms true true = true := by constructor <;> rfl
theorem acts_powers_terms_depends_on_specifiedCircumstances :
    (acts_powers_terms true false = false) ∧
      acts_powers_terms true true = true := by constructor <;> rfl
theorem acts_powers_terms_rejecting_assignment :
    acts_powers_terms false false = false := rfl

/- Reviewed on 2026-12-19. An appointee must not continue acting in a vacant office for more than 12 months.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_vacant_limit (defaultAppointmentRules actingInVacantOffice over12Months : Bool) : Bool :=
  (defaultAppointmentRules && actingInVacantOffice && (!over12Months))
theorem acts_powers_vacant_limit_satisfying_assignment :
    acts_powers_vacant_limit true true false = true := rfl
theorem acts_powers_vacant_limit_depends_on_defaultAppointmentRules :
    (acts_powers_vacant_limit false true false = false) ∧
      acts_powers_vacant_limit true true false = true := by constructor <;> rfl
theorem acts_powers_vacant_limit_depends_on_actingInVacantOffice :
    (acts_powers_vacant_limit true false false = false) ∧
      acts_powers_vacant_limit true true false = true := by constructor <;> rfl
theorem acts_powers_vacant_limit_depends_on_over12Months :
    (acts_powers_vacant_limit true true false = true) ∧
      acts_powers_vacant_limit true true true = false := by constructor <;> rfl
theorem acts_powers_vacant_limit_rejecting_assignment :
    acts_powers_vacant_limit false false false = false := rfl

/- Reviewed on 2026-12-19. While acting, the appointee has the holder’s powers and duties and is treated as holder for Acts.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_powers (defaultAppointmentRules appointeeActing : Bool) : Bool :=
  (defaultAppointmentRules && appointeeActing)
theorem acts_powers_powers_satisfying_assignment :
    acts_powers_powers true true = true := rfl
theorem acts_powers_powers_depends_on_defaultAppointmentRules :
    (acts_powers_powers false true = false) ∧
      acts_powers_powers true true = true := by constructor <;> rfl
theorem acts_powers_powers_depends_on_appointeeActing :
    (acts_powers_powers true false = false) ∧
      acts_powers_powers true true = true := by constructor <;> rfl
theorem acts_powers_powers_rejecting_assignment :
    acts_powers_powers false false = false := rfl

/- Reviewed on 2026-12-19. A person authorised to hear and determine has the listed evidence and oath powers for legally called witnesses.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 34 Power to hear and determine a matter includes power to receive evidence and examine witnesses etc..
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 8ce27e18d25adbbe59daf31294a3834e118c86b18af794a36ffffc2e1160f7aa. -/
def acts_powers_hearing (authorisedByLawOrConsent hearAndDetermine : Bool) : Bool :=
  (authorisedByLawOrConsent && hearAndDetermine)
theorem acts_powers_hearing_satisfying_assignment :
    acts_powers_hearing true true = true := rfl
theorem acts_powers_hearing_depends_on_authorisedByLawOrConsent :
    (acts_powers_hearing false true = false) ∧
      acts_powers_hearing true true = true := by constructor <;> rfl
theorem acts_powers_hearing_depends_on_hearAndDetermine :
    (acts_powers_hearing true false = false) ∧
      acts_powers_hearing true true = true := by constructor <;> rfl
theorem acts_powers_hearing_rejecting_assignment :
    acts_powers_hearing false false = false := rfl

/- Reviewed on 2026-12-19. The witness must be legally called for the examination and oath or affirmation power.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 34 Power to hear and determine a matter includes power to receive evidence and examine witnesses etc..
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 8ce27e18d25adbbe59daf31294a3834e118c86b18af794a36ffffc2e1160f7aa. -/
def acts_powers_witness (authorisedHearing legallyCalledWitness : Bool) : Bool :=
  (authorisedHearing && legallyCalledWitness)
theorem acts_powers_witness_satisfying_assignment :
    acts_powers_witness true true = true := rfl
theorem acts_powers_witness_depends_on_authorisedHearing :
    (acts_powers_witness false true = false) ∧
      acts_powers_witness true true = true := by constructor <;> rfl
theorem acts_powers_witness_depends_on_legallyCalledWitness :
    (acts_powers_witness true false = false) ∧
      acts_powers_witness true true = true := by constructor <;> rfl
theorem acts_powers_witness_rejecting_assignment :
    acts_powers_witness false false = false := rfl

/- Reviewed on 2026-12-19. Distance for purposes of an Act is measured in a straight line on a horizontal plane.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 8 — Distance, time and age / section 35 Measurement of distance.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 2938e0a515d0c7e0f8dc24fc8248981cb9353dbb6b4401d382da9be4fd8b8adc. -/
def acts_powers_distance (distanceForAct : Bool) : Bool :=
  distanceForAct
theorem acts_powers_distance_satisfying_assignment :
    acts_powers_distance true = true := rfl
theorem acts_powers_distance_depends_on_distanceForAct :
    (acts_powers_distance false = false) ∧
      acts_powers_distance true = true := by constructor <;> rfl
theorem acts_powers_distance_rejecting_assignment :
    acts_powers_distance false = false := rfl

/- Reviewed on 2026-12-19. The appointment power includes removal or suspension of an appointee.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_management (appointmentPower removalOrSuspension : Bool) : Bool :=
  (appointmentPower && removalOrSuspension)
theorem acts_powers_management_satisfying_assignment :
    acts_powers_management true true = true := rfl
theorem acts_powers_management_depends_on_appointmentPower :
    (acts_powers_management false true = false) ∧
      acts_powers_management true true = true := by constructor <;> rfl
theorem acts_powers_management_depends_on_removalOrSuspension :
    (acts_powers_management true false = false) ∧
      acts_powers_management true true = true := by constructor <;> rfl
theorem acts_powers_management_rejecting_assignment :
    acts_powers_management false false = false := rfl

/- Reviewed on 2026-12-19. The power includes temporary replacement of a sick, absent or suspended holder.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33 Exercise of powers and performance of functions or duties / subsection (4).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 611c115e925f1e271c053823c0a88a820ddaf62086c54840c497b5f5524e5417. -/
def acts_powers_temporary (appointmentPower sickAbsentOrSuspendedHolder : Bool) : Bool :=
  (appointmentPower && sickAbsentOrSuspendedHolder)
theorem acts_powers_temporary_satisfying_assignment :
    acts_powers_temporary true true = true := rfl
theorem acts_powers_temporary_depends_on_appointmentPower :
    (acts_powers_temporary false true = false) ∧
      acts_powers_temporary true true = true := by constructor <;> rfl
theorem acts_powers_temporary_depends_on_sickAbsentOrSuspendedHolder :
    (acts_powers_temporary true false = false) ∧
      acts_powers_temporary true true = true := by constructor <;> rfl
theorem acts_powers_temporary_rejecting_assignment :
    acts_powers_temporary false false = false := rfl

/- Reviewed on 2026-12-19. The appointer may terminate the appointment at any time.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_terminate (defaultAppointmentRules appointerTerminates : Bool) : Bool :=
  (defaultAppointmentRules && appointerTerminates)
theorem acts_powers_terminate_satisfying_assignment :
    acts_powers_terminate true true = true := rfl
theorem acts_powers_terminate_depends_on_defaultAppointmentRules :
    (acts_powers_terminate false true = false) ∧
      acts_powers_terminate true true = true := by constructor <;> rfl
theorem acts_powers_terminate_depends_on_appointerTerminates :
    (acts_powers_terminate true false = false) ∧
      acts_powers_terminate true true = true := by constructor <;> rfl
theorem acts_powers_terminate_rejecting_assignment :
    acts_powers_terminate false false = false := rfl

/- Reviewed on 2026-12-19. The appointer may determine terms including remuneration and allowances.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 7 — Powers, functions and duties / section 33A Acting in offices or positions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 09006fb69ef5021c19025cf789cb226a326df4a02e11e80bd98d414463d60fa8. -/
def acts_powers_terms_set (defaultAppointmentRules appointerSetsTerms : Bool) : Bool :=
  (defaultAppointmentRules && appointerSetsTerms)
theorem acts_powers_terms_set_satisfying_assignment :
    acts_powers_terms_set true true = true := rfl
theorem acts_powers_terms_set_depends_on_defaultAppointmentRules :
    (acts_powers_terms_set false true = false) ∧
      acts_powers_terms_set true true = true := by constructor <;> rfl
theorem acts_powers_terms_set_depends_on_appointerSetsTerms :
    (acts_powers_terms_set true false = false) ∧
      acts_powers_terms_set true true = true := by constructor <;> rfl
theorem acts_powers_terms_set_rejecting_assignment :
    acts_powers_terms_set false false = false := rfl

def aia_s2g_single_corresponding_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_single_corresponding corresponding_day_exists
    | _ => false)
theorem aia_s2g_single_corresponding_truth_table_row_count : aia_s2g_single_corresponding_truth_table.length = 2 := by simp [aia_s2g_single_corresponding_truth_table, booleanAssignments_length]
theorem aia_s2g_single_corresponding_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_single_corresponding_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_single_corresponding_truth_table_true_count : booleanTrueCount aia_s2g_single_corresponding_truth_table = 1 := by decide
theorem aia_s2g_single_corresponding_truth_table_false_count : booleanFalseCount aia_s2g_single_corresponding_truth_table = 1 := by decide

def aia_s2g_single_month_end_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_single_month_end corresponding_day_exists
    | _ => false)
theorem aia_s2g_single_month_end_truth_table_row_count : aia_s2g_single_month_end_truth_table.length = 2 := by simp [aia_s2g_single_month_end_truth_table, booleanAssignments_length]
theorem aia_s2g_single_month_end_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_single_month_end_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_single_month_end_truth_table_true_count : booleanTrueCount aia_s2g_single_month_end_truth_table = 1 := by decide
theorem aia_s2g_single_month_end_truth_table_false_count : booleanFalseCount aia_s2g_single_month_end_truth_table = 1 := by decide

def aia_s2g_multiple_corresponding_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_multiple_corresponding corresponding_day_exists
    | _ => false)
theorem aia_s2g_multiple_corresponding_truth_table_row_count : aia_s2g_multiple_corresponding_truth_table.length = 2 := by simp [aia_s2g_multiple_corresponding_truth_table, booleanAssignments_length]
theorem aia_s2g_multiple_corresponding_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_multiple_corresponding_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_multiple_corresponding_truth_table_true_count : booleanTrueCount aia_s2g_multiple_corresponding_truth_table = 1 := by decide
theorem aia_s2g_multiple_corresponding_truth_table_false_count : booleanFalseCount aia_s2g_multiple_corresponding_truth_table = 1 := by decide

def aia_s2g_multiple_month_end_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_multiple_month_end corresponding_day_exists
    | _ => false)
theorem aia_s2g_multiple_month_end_truth_table_row_count : aia_s2g_multiple_month_end_truth_table.length = 2 := by simp [aia_s2g_multiple_month_end_truth_table, booleanAssignments_length]
theorem aia_s2g_multiple_month_end_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_multiple_month_end_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_multiple_month_end_truth_table_true_count : booleanTrueCount aia_s2g_multiple_month_end_truth_table = 1 := by decide
theorem aia_s2g_multiple_month_end_truth_table_false_count : booleanFalseCount aia_s2g_multiple_month_end_truth_table = 1 := by decide

def aia_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [isAct, contraryIntention] =>
        aia_application isAct contraryIntention
    | _ => false)
theorem aia_application_truth_table_row_count : aia_application_truth_table.length = 4 := by simp [aia_application_truth_table, booleanAssignments_length]
theorem aia_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_application_truth_table_true_count : booleanTrueCount aia_application_truth_table = 1 := by decide
theorem aia_application_truth_table_false_count : booleanFalseCount aia_application_truth_table = 3 := by decide

def aia_time_extension_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [actRequiresOrAllows, lastDaySaturday, lastDaySunday, publicHolidayAtPlace, applicableOfficeClosedAllDay] =>
        aia_time_extension actRequiresOrAllows lastDaySaturday lastDaySunday publicHolidayAtPlace applicableOfficeClosedAllDay
    | _ => false)
theorem aia_time_extension_truth_table_row_count : aia_time_extension_truth_table.length = 32 := by simp [aia_time_extension_truth_table, booleanAssignments_length]
theorem aia_time_extension_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem aia_time_extension_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem aia_time_extension_truth_table_true_count : booleanTrueCount aia_time_extension_truth_table = 15 := by decide
theorem aia_time_extension_truth_table_false_count : booleanFalseCount aia_time_extension_truth_table = 17 := by decide

def aia_time_holiday_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [publicHolidayAtPlace, applicableOfficeClosedAllDay] =>
        aia_time_holiday publicHolidayAtPlace applicableOfficeClosedAllDay
    | _ => false)
theorem aia_time_holiday_truth_table_row_count : aia_time_holiday_truth_table.length = 4 := by simp [aia_time_holiday_truth_table, booleanAssignments_length]
theorem aia_time_holiday_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_time_holiday_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_time_holiday_truth_table_true_count : booleanTrueCount aia_time_holiday_truth_table = 3 := by decide
theorem aia_time_holiday_truth_table_false_count : booleanFalseCount aia_time_holiday_truth_table = 1 := by decide

def interpret_extrinsic_confirm_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [materialCanAssist, purposeConfirmOrdinaryMeaning] =>
        interpret_extrinsic_confirm materialCanAssist purposeConfirmOrdinaryMeaning
    | _ => false)
theorem interpret_extrinsic_confirm_truth_table_row_count : interpret_extrinsic_confirm_truth_table.length = 4 := by simp [interpret_extrinsic_confirm_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_confirm_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_extrinsic_confirm_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_extrinsic_confirm_truth_table_true_count : booleanTrueCount interpret_extrinsic_confirm_truth_table = 1 := by decide
theorem interpret_extrinsic_confirm_truth_table_false_count : booleanFalseCount interpret_extrinsic_confirm_truth_table = 3 := by decide

def interpret_extrinsic_ambiguous_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [materialCanAssist, ambiguous, obscure] =>
        interpret_extrinsic_ambiguous materialCanAssist ambiguous obscure
    | _ => false)
theorem interpret_extrinsic_ambiguous_truth_table_row_count : interpret_extrinsic_ambiguous_truth_table.length = 8 := by simp [interpret_extrinsic_ambiguous_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_ambiguous_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem interpret_extrinsic_ambiguous_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem interpret_extrinsic_ambiguous_truth_table_true_count : booleanTrueCount interpret_extrinsic_ambiguous_truth_table = 3 := by decide
theorem interpret_extrinsic_ambiguous_truth_table_false_count : booleanFalseCount interpret_extrinsic_ambiguous_truth_table = 5 := by decide

def interpret_extrinsic_absurd_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [materialCanAssist, ordinaryMeaningManifestlyAbsurdOrUnreasonable] =>
        interpret_extrinsic_absurd materialCanAssist ordinaryMeaningManifestlyAbsurdOrUnreasonable
    | _ => false)
theorem interpret_extrinsic_absurd_truth_table_row_count : interpret_extrinsic_absurd_truth_table.length = 4 := by simp [interpret_extrinsic_absurd_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_absurd_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_extrinsic_absurd_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_extrinsic_absurd_truth_table_true_count : booleanTrueCount interpret_extrinsic_absurd_truth_table = 1 := by decide
theorem interpret_extrinsic_absurd_truth_table_false_count : booleanFalseCount interpret_extrinsic_absurd_truth_table = 3 := by decide

def interpret_extrinsic_explanatory_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [explanatoryDocument, furnishedByMinisterBeforeEnactment] =>
        interpret_extrinsic_explanatory explanatoryDocument furnishedByMinisterBeforeEnactment
    | _ => false)
theorem interpret_extrinsic_explanatory_truth_table_row_count : interpret_extrinsic_explanatory_truth_table.length = 4 := by simp [interpret_extrinsic_explanatory_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_explanatory_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_extrinsic_explanatory_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_extrinsic_explanatory_truth_table_true_count : booleanTrueCount interpret_extrinsic_explanatory_truth_table = 1 := by decide
theorem interpret_extrinsic_explanatory_truth_table_false_count : booleanFalseCount interpret_extrinsic_explanatory_truth_table = 3 := by decide

def interpret_extrinsic_weight_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consideringUseOrWeight] =>
        interpret_extrinsic_weight consideringUseOrWeight
    | _ => false)
theorem interpret_extrinsic_weight_truth_table_row_count : interpret_extrinsic_weight_truth_table.length = 2 := by simp [interpret_extrinsic_weight_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_weight_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_extrinsic_weight_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_extrinsic_weight_truth_table_true_count : booleanTrueCount interpret_extrinsic_weight_truth_table = 1 := by decide
theorem interpret_extrinsic_weight_truth_table_false_count : booleanFalseCount interpret_extrinsic_weight_truth_table = 1 := by decide

def interpret_style_no_difference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [earlierIdea, laterClearerStyleSameIdea] =>
        interpret_style_no_difference earlierIdea laterClearerStyleSameIdea
    | _ => false)
theorem interpret_style_no_difference_truth_table_row_count : interpret_style_no_difference_truth_table.length = 4 := by simp [interpret_style_no_difference_truth_table, booleanAssignments_length]
theorem interpret_style_no_difference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_style_no_difference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_style_no_difference_truth_table_true_count : booleanTrueCount interpret_style_no_difference_truth_table = 1 := by decide
theorem interpret_style_no_difference_truth_table_false_count : booleanFalseCount interpret_style_no_difference_truth_table = 3 := by decide

def interpret_example_nonexhaustive_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [statutoryExample] =>
        interpret_example_nonexhaustive statutoryExample
    | _ => false)
theorem interpret_example_nonexhaustive_truth_table_row_count : interpret_example_nonexhaustive_truth_table.length = 2 := by simp [interpret_example_nonexhaustive_truth_table, booleanAssignments_length]
theorem interpret_example_nonexhaustive_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_example_nonexhaustive_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_example_nonexhaustive_truth_table_true_count : booleanTrueCount interpret_example_nonexhaustive_truth_table = 1 := by decide
theorem interpret_example_nonexhaustive_truth_table_false_count : booleanFalseCount interpret_example_nonexhaustive_truth_table = 1 := by decide

def interpret_example_may_extend_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [statutoryExample] =>
        interpret_example_may_extend statutoryExample
    | _ => false)
theorem interpret_example_may_extend_truth_table_row_count : interpret_example_may_extend_truth_table.length = 2 := by simp [interpret_example_may_extend_truth_table, booleanAssignments_length]
theorem interpret_example_may_extend_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_example_may_extend_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_example_may_extend_truth_table_true_count : booleanTrueCount interpret_example_may_extend_truth_table = 1 := by decide
theorem interpret_example_may_extend_truth_table_false_count : booleanFalseCount interpret_example_may_extend_truth_table = 1 := by decide

def interpret_grammatical_forms_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [definedWordOrPhrase, grammaticalVariant] =>
        interpret_grammatical_forms definedWordOrPhrase grammaticalVariant
    | _ => false)
theorem interpret_grammatical_forms_truth_table_row_count : interpret_grammatical_forms_truth_table.length = 4 := by simp [interpret_grammatical_forms_truth_table, booleanAssignments_length]
theorem interpret_grammatical_forms_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_grammatical_forms_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_grammatical_forms_truth_table_true_count : booleanTrueCount interpret_grammatical_forms_truth_table = 1 := by decide
theorem interpret_grammatical_forms_truth_table_false_count : booleanFalseCount interpret_grammatical_forms_truth_table = 3 := by decide

def interpret_chair_choice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [officeEstablishedByAct, hasChairTitle, personChoosesTitle] =>
        interpret_chair_choice officeEstablishedByAct hasChairTitle personChoosesTitle
    | _ => false)
theorem interpret_chair_choice_truth_table_row_count : interpret_chair_choice_truth_table.length = 8 := by simp [interpret_chair_choice_truth_table, booleanAssignments_length]
theorem interpret_chair_choice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem interpret_chair_choice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem interpret_chair_choice_truth_table_true_count : booleanTrueCount interpret_chair_choice_truth_table = 1 := by decide
theorem interpret_chair_choice_truth_table_false_count : booleanFalseCount interpret_chair_choice_truth_table = 7 := by decide

def interpret_chair_default_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [officeEstablishedByAct, hasChairTitle, personChoosesTitle] =>
        interpret_chair_default officeEstablishedByAct hasChairTitle personChoosesTitle
    | _ => false)
theorem interpret_chair_default_truth_table_row_count : interpret_chair_default_truth_table.length = 8 := by simp [interpret_chair_default_truth_table, booleanAssignments_length]
theorem interpret_chair_default_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem interpret_chair_default_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem interpret_chair_default_truth_table_true_count : booleanTrueCount interpret_chair_default_truth_table = 1 := by decide
theorem interpret_chair_default_truth_table_false_count : booleanFalseCount interpret_chair_default_truth_table = 7 := by decide

def interpret_deputy_choice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [officeEstablishedByAct, hasDeputyChairTitle, personChoosesTitle] =>
        interpret_deputy_choice officeEstablishedByAct hasDeputyChairTitle personChoosesTitle
    | _ => false)
theorem interpret_deputy_choice_truth_table_row_count : interpret_deputy_choice_truth_table.length = 8 := by simp [interpret_deputy_choice_truth_table, booleanAssignments_length]
theorem interpret_deputy_choice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem interpret_deputy_choice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem interpret_deputy_choice_truth_table_true_count : booleanTrueCount interpret_deputy_choice_truth_table = 1 := by decide
theorem interpret_deputy_choice_truth_table_false_count : booleanFalseCount interpret_deputy_choice_truth_table = 7 := by decide

def interpret_deputy_default_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [officeEstablishedByAct, hasDeputyChairTitle, personChoosesTitle] =>
        interpret_deputy_default officeEstablishedByAct hasDeputyChairTitle personChoosesTitle
    | _ => false)
theorem interpret_deputy_default_truth_table_row_count : interpret_deputy_default_truth_table.length = 8 := by simp [interpret_deputy_default_truth_table, booleanAssignments_length]
theorem interpret_deputy_default_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem interpret_deputy_default_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem interpret_deputy_default_truth_table_true_count : booleanTrueCount interpret_deputy_default_truth_table = 1 := by decide
theorem interpret_deputy_default_truth_table_false_count : booleanFalseCount interpret_deputy_default_truth_table = 7 := by decide

def interpret_minister_administering_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refersToMinisterWithoutIdentity, administersProvisionOnRelevantDayForMatter] =>
        interpret_minister_administering refersToMinisterWithoutIdentity administersProvisionOnRelevantDayForMatter
    | _ => false)
theorem interpret_minister_administering_truth_table_row_count : interpret_minister_administering_truth_table.length = 4 := by simp [interpret_minister_administering_truth_table, booleanAssignments_length]
theorem interpret_minister_administering_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_minister_administering_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_minister_administering_truth_table_true_count : booleanTrueCount interpret_minister_administering_truth_table = 1 := by decide
theorem interpret_minister_administering_truth_table_false_count : booleanFalseCount interpret_minister_administering_truth_table = 3 := by decide

def interpret_minister_law_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referenceByAdministeredLaw, administersLawOnRelevantDayForMatter] =>
        interpret_minister_law referenceByAdministeredLaw administersLawOnRelevantDayForMatter
    | _ => false)
theorem interpret_minister_law_truth_table_row_count : interpret_minister_law_truth_table.length = 4 := by simp [interpret_minister_law_truth_table, booleanAssignments_length]
theorem interpret_minister_law_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_minister_law_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_minister_law_truth_table_true_count : booleanTrueCount interpret_minister_law_truth_table = 1 := by decide
theorem interpret_minister_law_truth_table_false_count : booleanFalseCount interpret_minister_law_truth_table = 3 := by decide

def interpret_minister_matter_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referenceByMatter, administersDepartmentForMatterOnDay] =>
        interpret_minister_matter referenceByMatter administersDepartmentForMatterOnDay
    | _ => false)
theorem interpret_minister_matter_truth_table_row_count : interpret_minister_matter_truth_table.length = 4 := by simp [interpret_minister_matter_truth_table, booleanAssignments_length]
theorem interpret_minister_matter_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_minister_matter_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_minister_matter_truth_table_true_count : booleanTrueCount interpret_minister_matter_truth_table = 1 := by decide
theorem interpret_minister_matter_truth_table_false_count : booleanFalseCount interpret_minister_matter_truth_table = 3 := by decide

def interpret_acting_minister_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [actingForMinister, ministerOrExecutiveCouncilMember] =>
        interpret_acting_minister actingForMinister ministerOrExecutiveCouncilMember
    | _ => false)
theorem interpret_acting_minister_truth_table_row_count : interpret_acting_minister_truth_table.length = 4 := by simp [interpret_acting_minister_truth_table, booleanAssignments_length]
theorem interpret_acting_minister_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_acting_minister_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_acting_minister_truth_table_true_count : booleanTrueCount interpret_acting_minister_truth_table = 1 := by decide
theorem interpret_acting_minister_truth_table_false_count : booleanFalseCount interpret_acting_minister_truth_table = 3 := by decide

def interpret_holder_holds_s20_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [generalReference, holdsOffice] =>
        interpret_holder_holds_s20 generalReference holdsOffice
    | _ => false)
theorem interpret_holder_holds_s20_truth_table_row_count : interpret_holder_holds_s20_truth_table.length = 4 := by simp [interpret_holder_holds_s20_truth_table, booleanAssignments_length]
theorem interpret_holder_holds_s20_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_holder_holds_s20_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_holder_holds_s20_truth_table_true_count : booleanTrueCount interpret_holder_holds_s20_truth_table = 1 := by decide
theorem interpret_holder_holds_s20_truth_table_false_count : booleanFalseCount interpret_holder_holds_s20_truth_table = 3 := by decide

def interpret_holder_performs_s20_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [generalReference, performsDuties] =>
        interpret_holder_performs_s20 generalReference performsDuties
    | _ => false)
theorem interpret_holder_performs_s20_truth_table_row_count : interpret_holder_performs_s20_truth_table.length = 4 := by simp [interpret_holder_performs_s20_truth_table, booleanAssignments_length]
theorem interpret_holder_performs_s20_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_holder_performs_s20_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_holder_performs_s20_truth_table_true_count : booleanTrueCount interpret_holder_performs_s20_truth_table = 1 := by decide
theorem interpret_holder_performs_s20_truth_table_false_count : booleanFalseCount interpret_holder_performs_s20_truth_table = 3 := by decide

def interpret_officer_commonwealth_s21_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [referenceToOfficerOrOffice] =>
        interpret_officer_commonwealth_s21 referenceToOfficerOrOffice
    | _ => false)
theorem interpret_officer_commonwealth_s21_truth_table_row_count : interpret_officer_commonwealth_s21_truth_table.length = 2 := by simp [interpret_officer_commonwealth_s21_truth_table, booleanAssignments_length]
theorem interpret_officer_commonwealth_s21_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_officer_commonwealth_s21_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_officer_commonwealth_s21_truth_table_true_count : booleanTrueCount interpret_officer_commonwealth_s21_truth_table = 1 := by decide
theorem interpret_officer_commonwealth_s21_truth_table_false_count : booleanFalseCount interpret_officer_commonwealth_s21_truth_table = 1 := by decide

def interpret_locality_commonwealth_s21_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [referenceToLocalityJurisdictionOrMatter] =>
        interpret_locality_commonwealth_s21 referenceToLocalityJurisdictionOrMatter
    | _ => false)
theorem interpret_locality_commonwealth_s21_truth_table_row_count : interpret_locality_commonwealth_s21_truth_table.length = 2 := by simp [interpret_locality_commonwealth_s21_truth_table, booleanAssignments_length]
theorem interpret_locality_commonwealth_s21_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_locality_commonwealth_s21_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_locality_commonwealth_s21_truth_table_true_count : booleanTrueCount interpret_locality_commonwealth_s21_truth_table = 1 := by decide
theorem interpret_locality_commonwealth_s21_truth_table_false_count : booleanFalseCount interpret_locality_commonwealth_s21_truth_table = 1 := by decide

def interpret_aps_officer_s21_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [apsEmployee] =>
        interpret_aps_officer_s21 apsEmployee
    | _ => false)
theorem interpret_aps_officer_s21_truth_table_row_count : interpret_aps_officer_s21_truth_table.length = 2 := by simp [interpret_aps_officer_s21_truth_table, booleanAssignments_length]
theorem interpret_aps_officer_s21_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_aps_officer_s21_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_aps_officer_s21_truth_table_true_count : booleanTrueCount interpret_aps_officer_s21_truth_table = 1 := by decide
theorem interpret_aps_officer_s21_truth_table_false_count : booleanFalseCount interpret_aps_officer_s21_truth_table = 1 := by decide

def interpret_aps_office_s21_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positionOccupiedByApsEmployee] =>
        interpret_aps_office_s21 positionOccupiedByApsEmployee
    | _ => false)
theorem interpret_aps_office_s21_truth_table_row_count : interpret_aps_office_s21_truth_table.length = 2 := by simp [interpret_aps_office_s21_truth_table, booleanAssignments_length]
theorem interpret_aps_office_s21_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_aps_office_s21_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_aps_office_s21_truth_table_true_count : booleanTrueCount interpret_aps_office_s21_truth_table = 1 := by decide
theorem interpret_aps_office_s21_truth_table_false_count : booleanFalseCount interpret_aps_office_s21_truth_table = 1 := by decide

def interpret_gender_s23_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [wordImportsGender] =>
        interpret_gender_s23 wordImportsGender
    | _ => false)
theorem interpret_gender_s23_truth_table_row_count : interpret_gender_s23_truth_table.length = 2 := by simp [interpret_gender_s23_truth_table, booleanAssignments_length]
theorem interpret_gender_s23_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_gender_s23_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_gender_s23_truth_table_true_count : booleanTrueCount interpret_gender_s23_truth_table = 1 := by decide
theorem interpret_gender_s23_truth_table_false_count : booleanFalseCount interpret_gender_s23_truth_table = 1 := by decide

def interpret_number_s23_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [wordSingular, wordPlural] =>
        interpret_number_s23 wordSingular wordPlural
    | _ => false)
theorem interpret_number_s23_truth_table_row_count : interpret_number_s23_truth_table.length = 4 := by simp [interpret_number_s23_truth_table, booleanAssignments_length]
theorem interpret_number_s23_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_number_s23_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_number_s23_truth_table_true_count : booleanTrueCount interpret_number_s23_truth_table = 3 := by decide
theorem interpret_number_s23_truth_table_false_count : booleanFalseCount interpret_number_s23_truth_table = 1 := by decide

def acts_interpretation_s2ca_legal_spouse_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [legally_married_to_other] =>
        acts_interpretation_s2ca_legal_spouse legally_married_to_other
    | _ => false)
theorem acts_interpretation_s2ca_legal_spouse_truth_table_row_count : acts_interpretation_s2ca_legal_spouse_truth_table.length = 2 := by simp [acts_interpretation_s2ca_legal_spouse_truth_table, booleanAssignments_length]
theorem acts_interpretation_s2ca_legal_spouse_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acts_interpretation_s2ca_legal_spouse_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acts_interpretation_s2ca_legal_spouse_truth_table_true_count : booleanTrueCount acts_interpretation_s2ca_legal_spouse_truth_table = 1 := by decide
theorem acts_interpretation_s2ca_legal_spouse_truth_table_false_count : booleanFalseCount acts_interpretation_s2ca_legal_spouse_truth_table = 1 := by decide

def acts_interpretation_s2e_registered_relationship_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [registered_under_prescribed_law, registered_as_prescribed_kind] =>
        acts_interpretation_s2e_registered_relationship registered_under_prescribed_law registered_as_prescribed_kind
    | _ => false)
theorem acts_interpretation_s2e_registered_relationship_truth_table_row_count : acts_interpretation_s2e_registered_relationship_truth_table.length = 4 := by simp [acts_interpretation_s2e_registered_relationship_truth_table, booleanAssignments_length]
theorem acts_interpretation_s2e_registered_relationship_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_interpretation_s2e_registered_relationship_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_interpretation_s2e_registered_relationship_truth_table_true_count : booleanTrueCount acts_interpretation_s2e_registered_relationship_truth_table = 1 := by decide
theorem acts_interpretation_s2e_registered_relationship_truth_table_false_count : booleanFalseCount acts_interpretation_s2e_registered_relationship_truth_table = 3 := by decide

def acts_interpretation_s2f_de_facto_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [not_married_to_each_other, not_related_by_family, couple_relationship, living_on_genuine_domestic_basis] =>
        acts_interpretation_s2f_de_facto not_married_to_each_other not_related_by_family couple_relationship living_on_genuine_domestic_basis
    | _ => false)
theorem acts_interpretation_s2f_de_facto_truth_table_row_count : acts_interpretation_s2f_de_facto_truth_table.length = 16 := by simp [acts_interpretation_s2f_de_facto_truth_table, booleanAssignments_length]
theorem acts_interpretation_s2f_de_facto_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem acts_interpretation_s2f_de_facto_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem acts_interpretation_s2f_de_facto_truth_table_true_count : booleanTrueCount acts_interpretation_s2f_de_facto_truth_table = 1 := by decide
theorem acts_interpretation_s2f_de_facto_truth_table_false_count : booleanFalseCount acts_interpretation_s2f_de_facto_truth_table = 15 := by decide

def acts_interpretation_s2f_deemed_living_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [only_temporary_absence, only_illness_or_infirmity] =>
        acts_interpretation_s2f_deemed_living only_temporary_absence only_illness_or_infirmity
    | _ => false)
theorem acts_interpretation_s2f_deemed_living_truth_table_row_count : acts_interpretation_s2f_deemed_living_truth_table.length = 4 := by simp [acts_interpretation_s2f_deemed_living_truth_table, booleanAssignments_length]
theorem acts_interpretation_s2f_deemed_living_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_interpretation_s2f_deemed_living_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_interpretation_s2f_deemed_living_truth_table_true_count : booleanTrueCount acts_interpretation_s2f_deemed_living_truth_table = 3 := by decide
theorem acts_interpretation_s2f_deemed_living_truth_table_false_count : booleanFalseCount acts_interpretation_s2f_deemed_living_truth_table = 1 := by decide

def acts_interpretation_s2f_family_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [child_including_adopted, other_descendant_including_adoptive_trace, common_parent_including_adoptive] =>
        acts_interpretation_s2f_family child_including_adopted other_descendant_including_adoptive_trace common_parent_including_adoptive
    | _ => false)
theorem acts_interpretation_s2f_family_truth_table_row_count : acts_interpretation_s2f_family_truth_table.length = 8 := by simp [acts_interpretation_s2f_family_truth_table, booleanAssignments_length]
theorem acts_interpretation_s2f_family_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acts_interpretation_s2f_family_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acts_interpretation_s2f_family_truth_table_true_count : booleanTrueCount acts_interpretation_s2f_family_truth_table = 7 := by decide
theorem acts_interpretation_s2f_family_truth_table_false_count : booleanFalseCount acts_interpretation_s2f_family_truth_table = 1 := by decide

def acts_interpretation_s2m_deemed_adjournment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parliament_prorogued, house_dissolved, representatives_house_expired] =>
        acts_interpretation_s2m_deemed_adjournment parliament_prorogued house_dissolved representatives_house_expired
    | _ => false)
theorem acts_interpretation_s2m_deemed_adjournment_truth_table_row_count : acts_interpretation_s2m_deemed_adjournment_truth_table.length = 8 := by simp [acts_interpretation_s2m_deemed_adjournment_truth_table, booleanAssignments_length]
theorem acts_interpretation_s2m_deemed_adjournment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acts_interpretation_s2m_deemed_adjournment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acts_interpretation_s2m_deemed_adjournment_truth_table_true_count : booleanTrueCount acts_interpretation_s2m_deemed_adjournment_truth_table = 7 := by decide
theorem acts_interpretation_s2m_deemed_adjournment_truth_table_false_count : booleanFalseCount acts_interpretation_s2m_deemed_adjournment_truth_table = 1 := by decide

def aia_post_service_s29_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [actAuthorisesOrRequiresPost, properlyAddressed, prepaid, postedAsLetter] =>
        aia_post_service_s29 actAuthorisesOrRequiresPost properlyAddressed prepaid postedAsLetter
    | _ => false)
theorem aia_post_service_s29_truth_table_row_count : aia_post_service_s29_truth_table.length = 16 := by simp [aia_post_service_s29_truth_table, booleanAssignments_length]
theorem aia_post_service_s29_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem aia_post_service_s29_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem aia_post_service_s29_truth_table_true_count : booleanTrueCount aia_post_service_s29_truth_table = 1 := by decide
theorem aia_post_service_s29_truth_table_false_count : booleanFalseCount aia_post_service_s29_truth_table = 15 := by decide

def aia_post_time_s29_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [serviceByPost, contraryProved] =>
        aia_post_time_s29 serviceByPost contraryProved
    | _ => false)
theorem aia_post_time_s29_truth_table_row_count : aia_post_time_s29_truth_table.length = 4 := by simp [aia_post_time_s29_truth_table, booleanAssignments_length]
theorem aia_post_time_s29_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_post_time_s29_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_post_time_s29_truth_table_true_count : booleanTrueCount aia_post_time_s29_truth_table = 1 := by decide
theorem aia_post_time_s29_truth_table_false_count : booleanFalseCount aia_post_time_s29_truth_table = 3 := by decide

def aia_purpose_preference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bestAchievesPurpose, distinctAlternative] =>
        aia_purpose_preference bestAchievesPurpose distinctAlternative
    | _ => false)
theorem aia_purpose_preference_truth_table_row_count : aia_purpose_preference_truth_table.length = 4 := by simp [aia_purpose_preference_truth_table, booleanAssignments_length]
theorem aia_purpose_preference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_purpose_preference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_purpose_preference_truth_table_true_count : booleanTrueCount aia_purpose_preference_truth_table = 1 := by decide
theorem aia_purpose_preference_truth_table_false_count : booleanFalseCount aia_purpose_preference_truth_table = 3 := by decide

def aia_constitutional_preservation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [wouldExceedButForSection, withinPower] =>
        aia_constitutional_preservation wouldExceedButForSection withinPower
    | _ => false)
theorem aia_constitutional_preservation_truth_table_row_count : aia_constitutional_preservation_truth_table.length = 4 := by simp [aia_constitutional_preservation_truth_table, booleanAssignments_length]
theorem aia_constitutional_preservation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_constitutional_preservation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_constitutional_preservation_truth_table_true_count : booleanTrueCount aia_constitutional_preservation_truth_table = 1 := by decide
theorem aia_constitutional_preservation_truth_table_false_count : booleanFalseCount aia_constitutional_preservation_truth_table = 3 := by decide

def aia_jurisdiction_vested_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [authorisesCivil, authorisesCriminal] =>
        aia_jurisdiction_vested authorisesCivil authorisesCriminal
    | _ => false)
theorem aia_jurisdiction_vested_truth_table_row_count : aia_jurisdiction_vested_truth_table.length = 4 := by simp [aia_jurisdiction_vested_truth_table, booleanAssignments_length]
theorem aia_jurisdiction_vested_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_jurisdiction_vested_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_jurisdiction_vested_truth_table_true_count : booleanTrueCount aia_jurisdiction_vested_truth_table = 3 := by decide
theorem aia_jurisdiction_vested_truth_table_false_count : booleanFalseCount aia_jurisdiction_vested_truth_table = 1 := by decide

def aia_territory_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [jurisdictionVested, constitutionPermits] =>
        aia_territory_jurisdiction jurisdictionVested constitutionPermits
    | _ => false)
theorem aia_territory_jurisdiction_truth_table_row_count : aia_territory_jurisdiction_truth_table.length = 4 := by simp [aia_territory_jurisdiction_truth_table, booleanAssignments_length]
theorem aia_territory_jurisdiction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_territory_jurisdiction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_territory_jurisdiction_truth_table_true_count : booleanTrueCount aia_territory_jurisdiction_truth_table = 1 := by decide
theorem aia_territory_jurisdiction_truth_table_false_count : booleanFalseCount aia_territory_jurisdiction_truth_table = 3 := by decide

def aia_material_printed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notPartOfAct, printedWithActByGovernmentPrinter] =>
        aia_material_printed notPartOfAct printedWithActByGovernmentPrinter
    | _ => false)
theorem aia_material_printed_truth_table_row_count : aia_material_printed_truth_table.length = 4 := by simp [aia_material_printed_truth_table, booleanAssignments_length]
theorem aia_material_printed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_material_printed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_material_printed_truth_table_true_count : booleanTrueCount aia_material_printed_truth_table = 1 := by decide
theorem aia_material_printed_truth_table_false_count : booleanFalseCount aia_material_printed_truth_table = 3 := by decide

def aia_material_inquiry_report_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relevantInquiryReport, laidBeforeHouseBeforeEnactment] =>
        aia_material_inquiry_report relevantInquiryReport laidBeforeHouseBeforeEnactment
    | _ => false)
theorem aia_material_inquiry_report_truth_table_row_count : aia_material_inquiry_report_truth_table.length = 4 := by simp [aia_material_inquiry_report_truth_table, booleanAssignments_length]
theorem aia_material_inquiry_report_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_material_inquiry_report_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_material_inquiry_report_truth_table_true_count : booleanTrueCount aia_material_inquiry_report_truth_table = 1 := by decide
theorem aia_material_inquiry_report_truth_table_false_count : booleanFalseCount aia_material_inquiry_report_truth_table = 3 := by decide

def aia_material_parliamentary_report_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relevantParliamentaryCommitteeReport, madeToParliamentOrHouseBeforeEnactment] =>
        aia_material_parliamentary_report relevantParliamentaryCommitteeReport madeToParliamentOrHouseBeforeEnactment
    | _ => false)
theorem aia_material_parliamentary_report_truth_table_row_count : aia_material_parliamentary_report_truth_table.length = 4 := by simp [aia_material_parliamentary_report_truth_table, booleanAssignments_length]
theorem aia_material_parliamentary_report_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_material_parliamentary_report_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_material_parliamentary_report_truth_table_true_count : booleanTrueCount aia_material_parliamentary_report_truth_table = 1 := by decide
theorem aia_material_parliamentary_report_truth_table_false_count : booleanFalseCount aia_material_parliamentary_report_truth_table = 3 := by decide

def aia_material_treaty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [treatyOrAgreement, referredToInAct] =>
        aia_material_treaty treatyOrAgreement referredToInAct
    | _ => false)
theorem aia_material_treaty_truth_table_row_count : aia_material_treaty_truth_table.length = 4 := by simp [aia_material_treaty_truth_table, booleanAssignments_length]
theorem aia_material_treaty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_material_treaty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_material_treaty_truth_table_true_count : booleanTrueCount aia_material_treaty_truth_table = 1 := by decide
theorem aia_material_treaty_truth_table_false_count : booleanFalseCount aia_material_treaty_truth_table = 3 := by decide

def aia_material_explanatory_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [billExplanatoryOrOtherRelevantDocument, laidOrFurnishedByMinisterBeforeEnactment] =>
        aia_material_explanatory billExplanatoryOrOtherRelevantDocument laidOrFurnishedByMinisterBeforeEnactment
    | _ => false)
theorem aia_material_explanatory_truth_table_row_count : aia_material_explanatory_truth_table.length = 4 := by simp [aia_material_explanatory_truth_table, booleanAssignments_length]
theorem aia_material_explanatory_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_material_explanatory_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_material_explanatory_truth_table_true_count : booleanTrueCount aia_material_explanatory_truth_table = 1 := by decide
theorem aia_material_explanatory_truth_table_false_count : booleanFalseCount aia_material_explanatory_truth_table = 3 := by decide

def aia_material_second_reading_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ministerSpeech, movingSecondReadingOfRelevantBill] =>
        aia_material_second_reading ministerSpeech movingSecondReadingOfRelevantBill
    | _ => false)
theorem aia_material_second_reading_truth_table_row_count : aia_material_second_reading_truth_table.length = 4 := by simp [aia_material_second_reading_truth_table, booleanAssignments_length]
theorem aia_material_second_reading_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_material_second_reading_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_material_second_reading_truth_table_true_count : booleanTrueCount aia_material_second_reading_truth_table = 1 := by decide
theorem aia_material_second_reading_truth_table_false_count : booleanFalseCount aia_material_second_reading_truth_table = 3 := by decide

def aia_material_declared_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [declaredRelevantByAct] =>
        aia_material_declared declaredRelevantByAct
    | _ => false)
theorem aia_material_declared_truth_table_row_count : aia_material_declared_truth_table.length = 2 := by simp [aia_material_declared_truth_table, booleanAssignments_length]
theorem aia_material_declared_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_material_declared_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_material_declared_truth_table_true_count : booleanTrueCount aia_material_declared_truth_table = 1 := by decide
theorem aia_material_declared_truth_table_false_count : booleanFalseCount aia_material_declared_truth_table = 1 := by decide

def aia_material_official_record_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [relevantOfficialParliamentaryRecord] =>
        aia_material_official_record relevantOfficialParliamentaryRecord
    | _ => false)
theorem aia_material_official_record_truth_table_row_count : aia_material_official_record_truth_table.length = 2 := by simp [aia_material_official_record_truth_table, booleanAssignments_length]
theorem aia_material_official_record_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_material_official_record_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_material_official_record_truth_table_true_count : booleanTrueCount aia_material_official_record_truth_table = 1 := by decide
theorem aia_material_official_record_truth_table_false_count : booleanFalseCount aia_material_official_record_truth_table = 1 := by decide

def aia_material_regard_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [determiningUseOrWeight, regardOrdinaryReliance, regardUnnecessaryDelay] =>
        aia_material_regard determiningUseOrWeight regardOrdinaryReliance regardUnnecessaryDelay
    | _ => false)
theorem aia_material_regard_truth_table_row_count : aia_material_regard_truth_table.length = 8 := by simp [aia_material_regard_truth_table, booleanAssignments_length]
theorem aia_material_regard_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_material_regard_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_material_regard_truth_table_true_count : booleanTrueCount aia_material_regard_truth_table = 1 := by decide
theorem aia_material_regard_truth_table_false_count : booleanFalseCount aia_material_regard_truth_table = 7 := by decide

def aia_coastal_australia_reference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referenceToAustraliaOrCommonwealth, australianCoastalSea] =>
        aia_coastal_australia_reference referenceToAustraliaOrCommonwealth australianCoastalSea
    | _ => false)
theorem aia_coastal_australia_reference_truth_table_row_count : aia_coastal_australia_reference_truth_table.length = 4 := by simp [aia_coastal_australia_reference_truth_table, booleanAssignments_length]
theorem aia_coastal_australia_reference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_coastal_australia_reference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_coastal_australia_reference_truth_table_true_count : booleanTrueCount aia_coastal_australia_reference_truth_table = 1 := by decide
theorem aia_coastal_australia_reference_truth_table_false_count : booleanFalseCount aia_coastal_australia_reference_truth_table = 3 := by decide

def aia_coastal_territory_effect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [actInForceInTerritory, territoryCoastalSea] =>
        aia_coastal_territory_effect actInForceInTerritory territoryCoastalSea
    | _ => false)
theorem aia_coastal_territory_effect_truth_table_row_count : aia_coastal_territory_effect_truth_table.length = 4 := by simp [aia_coastal_territory_effect_truth_table, booleanAssignments_length]
theorem aia_coastal_territory_effect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_coastal_territory_effect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_coastal_territory_effect_truth_table_true_count : booleanTrueCount aia_coastal_territory_effect_truth_table = 1 := by decide
theorem aia_coastal_territory_effect_truth_table_false_count : booleanFalseCount aia_coastal_territory_effect_truth_table = 3 := by decide

def aia_coastal_territory_reference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referenceToTerritory, territoryCoastalSea] =>
        aia_coastal_territory_reference referenceToTerritory territoryCoastalSea
    | _ => false)
theorem aia_coastal_territory_reference_truth_table_row_count : aia_coastal_territory_reference_truth_table.length = 4 := by simp [aia_coastal_territory_reference_truth_table, booleanAssignments_length]
theorem aia_coastal_territory_reference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_coastal_territory_reference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_coastal_territory_reference_truth_table_true_count : booleanTrueCount aia_coastal_territory_reference_truth_table = 1 := by decide
theorem aia_coastal_territory_reference_truth_table_false_count : booleanFalseCount aia_coastal_territory_reference_truth_table = 3 := by decide

def aia_coastal_australia_water_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [territorialSea, landward, withinStateOrInternal] =>
        aia_coastal_australia_water territorialSea landward withinStateOrInternal
    | _ => false)
theorem aia_coastal_australia_water_truth_table_row_count : aia_coastal_australia_water_truth_table.length = 8 := by simp [aia_coastal_australia_water_truth_table, booleanAssignments_length]
theorem aia_coastal_australia_water_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_coastal_australia_water_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_coastal_australia_water_truth_table_true_count : booleanTrueCount aia_coastal_australia_water_truth_table = 5 := by decide
theorem aia_coastal_australia_water_truth_table_false_count : booleanFalseCount aia_coastal_australia_water_truth_table = 3 := by decide

def aia_coastal_territory_water_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [adjacentTerritorialSea, adjacentLandward, withinTerritory] =>
        aia_coastal_territory_water adjacentTerritorialSea adjacentLandward withinTerritory
    | _ => false)
theorem aia_coastal_territory_water_truth_table_row_count : aia_coastal_territory_water_truth_table.length = 8 := by simp [aia_coastal_territory_water_truth_table, booleanAssignments_length]
theorem aia_coastal_territory_water_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_coastal_territory_water_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_coastal_territory_water_truth_table_true_count : booleanTrueCount aia_coastal_territory_water_truth_table = 5 := by decide
theorem aia_coastal_territory_water_truth_table_false_count : booleanFalseCount aia_coastal_territory_water_truth_table = 3 := by decide

def aia_commencement_start_day_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [expressedParticularDay] =>
        aia_commencement_start_day expressedParticularDay
    | _ => false)
theorem aia_commencement_start_day_truth_table_row_count : aia_commencement_start_day_truth_table.length = 2 := by simp [aia_commencement_start_day_truth_table, booleanAssignments_length]
theorem aia_commencement_start_day_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_commencement_start_day_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_commencement_start_day_truth_table_true_count : booleanTrueCount aia_commencement_start_day_truth_table = 1 := by decide
theorem aia_commencement_start_day_truth_table_false_count : booleanFalseCount aia_commencement_start_day_truth_table = 1 := by decide

def aia_commencement_default_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ownCommencement, constitutionalAlteration, assentPlus28] =>
        aia_commencement_default ownCommencement constitutionalAlteration assentPlus28
    | _ => false)
theorem aia_commencement_default_truth_table_row_count : aia_commencement_default_truth_table.length = 8 := by simp [aia_commencement_default_truth_table, booleanAssignments_length]
theorem aia_commencement_default_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_commencement_default_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_commencement_default_truth_table_true_count : booleanTrueCount aia_commencement_default_truth_table = 1 := by decide
theorem aia_commencement_default_truth_table_false_count : booleanFalseCount aia_commencement_default_truth_table = 7 := by decide

def aia_commencement_constitution_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ownCommencement, constitutionalAlteration, assentDay] =>
        aia_commencement_constitution ownCommencement constitutionalAlteration assentDay
    | _ => false)
theorem aia_commencement_constitution_truth_table_row_count : aia_commencement_constitution_truth_table.length = 8 := by simp [aia_commencement_constitution_truth_table, booleanAssignments_length]
theorem aia_commencement_constitution_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_commencement_constitution_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_commencement_constitution_truth_table_true_count : booleanTrueCount aia_commencement_constitution_truth_table = 1 := by decide
theorem aia_commencement_constitution_truth_table_false_count : booleanFalseCount aia_commencement_constitution_truth_table = 7 := by decide

def aia_commencement_own_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ownCommencement] =>
        aia_commencement_own_excluded ownCommencement
    | _ => false)
theorem aia_commencement_own_excluded_truth_table_row_count : aia_commencement_own_excluded_truth_table.length = 2 := by simp [aia_commencement_own_excluded_truth_table, booleanAssignments_length]
theorem aia_commencement_own_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_commencement_own_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_commencement_own_excluded_truth_table_true_count : booleanTrueCount aia_commencement_own_excluded_truth_table = 1 := by decide
theorem aia_commencement_own_excluded_truth_table_false_count : booleanFalseCount aia_commencement_own_excluded_truth_table = 1 := by decide

def aia_early_power_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [enacted, laterStart, appointmentOrInstrumentPower, commencesAtStart, enactedAmendmentCommencesAtStart] =>
        aia_early_power_scope enacted laterStart appointmentOrInstrumentPower commencesAtStart enactedAmendmentCommencesAtStart
    | _ => false)
theorem aia_early_power_scope_truth_table_row_count : aia_early_power_scope_truth_table.length = 32 := by simp [aia_early_power_scope_truth_table, booleanAssignments_length]
theorem aia_early_power_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem aia_early_power_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem aia_early_power_scope_truth_table_true_count : booleanTrueCount aia_early_power_scope_truth_table = 3 := by decide
theorem aia_early_power_scope_truth_table_false_count : booleanFalseCount aia_early_power_scope_truth_table = 29 := by decide

def aia_early_power_exercise_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, beforeStart] =>
        aia_early_power_exercise sectionApplies beforeStart
    | _ => false)
theorem aia_early_power_exercise_truth_table_row_count : aia_early_power_exercise_truth_table.length = 4 := by simp [aia_early_power_exercise_truth_table, booleanAssignments_length]
theorem aia_early_power_exercise_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_early_power_exercise_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_early_power_exercise_truth_table_true_count : booleanTrueCount aia_early_power_exercise_truth_table = 1 := by decide
theorem aia_early_power_exercise_truth_table_false_count : booleanFalseCount aia_early_power_exercise_truth_table = 3 := by decide

def aia_early_power_preparation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, beforeStart, enablesExercise, bringsAppointmentOrInstrumentIntoEffect] =>
        aia_early_power_preparation sectionApplies beforeStart enablesExercise bringsAppointmentOrInstrumentIntoEffect
    | _ => false)
theorem aia_early_power_preparation_truth_table_row_count : aia_early_power_preparation_truth_table.length = 16 := by simp [aia_early_power_preparation_truth_table, booleanAssignments_length]
theorem aia_early_power_preparation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem aia_early_power_preparation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem aia_early_power_preparation_truth_table_true_count : booleanTrueCount aia_early_power_preparation_truth_table = 3 := by decide
theorem aia_early_power_preparation_truth_table_false_count : booleanFalseCount aia_early_power_preparation_truth_table = 13 := by decide

def aia_early_power_effect_limit_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [earlyExercise, necessaryOrConvenientForAppointmentEffect, necessaryOrConvenientForActOperation, necessaryOrConvenientForFullEffectAtOrAfterStart] =>
        aia_early_power_effect_limit earlyExercise necessaryOrConvenientForAppointmentEffect necessaryOrConvenientForActOperation necessaryOrConvenientForFullEffectAtOrAfterStart
    | _ => false)
theorem aia_early_power_effect_limit_truth_table_row_count : aia_early_power_effect_limit_truth_table.length = 16 := by simp [aia_early_power_effect_limit_truth_table, booleanAssignments_length]
theorem aia_early_power_effect_limit_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem aia_early_power_effect_limit_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem aia_early_power_effect_limit_truth_table_true_count : booleanTrueCount aia_early_power_effect_limit_truth_table = 7 := by decide
theorem aia_early_power_effect_limit_truth_table_false_count : booleanFalseCount aia_early_power_effect_limit_truth_table = 9 := by decide

def aia_early_power_effect_time_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [madeUnderEarlyPower, atStart, specifiedLaterTime] =>
        aia_early_power_effect_time madeUnderEarlyPower atStart specifiedLaterTime
    | _ => false)
theorem aia_early_power_effect_time_truth_table_row_count : aia_early_power_effect_time_truth_table.length = 8 := by simp [aia_early_power_effect_time_truth_table, booleanAssignments_length]
theorem aia_early_power_effect_time_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_early_power_effect_time_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_early_power_effect_time_truth_table_true_count : booleanTrueCount aia_early_power_effect_time_truth_table = 3 := by decide
theorem aia_early_power_effect_time_truth_table_false_count : booleanFalseCount aia_early_power_effect_time_truth_table = 5 := by decide

def aia_early_power_mixed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [singleInstrument, partlyEarlyPower, partlyExistingPower] =>
        aia_early_power_mixed singleInstrument partlyEarlyPower partlyExistingPower
    | _ => false)
theorem aia_early_power_mixed_truth_table_row_count : aia_early_power_mixed_truth_table.length = 8 := by simp [aia_early_power_mixed_truth_table, booleanAssignments_length]
theorem aia_early_power_mixed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_early_power_mixed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_early_power_mixed_truth_table_true_count : booleanTrueCount aia_early_power_mixed_truth_table = 1 := by decide
theorem aia_early_power_mixed_truth_table_false_count : booleanFalseCount aia_early_power_mixed_truth_table = 7 := by decide

def aia_early_power_provision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [provisionOfAct, otherwiseQualifies] =>
        aia_early_power_provision provisionOfAct otherwiseQualifies
    | _ => false)
theorem aia_early_power_provision_truth_table_row_count : aia_early_power_provision_truth_table.length = 4 := by simp [aia_early_power_provision_truth_table, booleanAssignments_length]
theorem aia_early_power_provision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_early_power_provision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_early_power_provision_truth_table_true_count : booleanTrueCount aia_early_power_provision_truth_table = 1 := by decide
theorem aia_early_power_provision_truth_table_false_count : booleanFalseCount aia_early_power_provision_truth_table = 3 := by decide

def aia_repeal_no_revival_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [repealsRepealingLaw, oldLawOrPart, expressRevival] =>
        aia_repeal_no_revival repealsRepealingLaw oldLawOrPart expressRevival
    | _ => false)
theorem aia_repeal_no_revival_truth_table_row_count : aia_repeal_no_revival_truth_table.length = 8 := by simp [aia_repeal_no_revival_truth_table, booleanAssignments_length]
theorem aia_repeal_no_revival_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_repeal_no_revival_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_repeal_no_revival_truth_table_true_count : booleanTrueCount aia_repeal_no_revival_truth_table = 1 := by decide
theorem aia_repeal_no_revival_truth_table_false_count : booleanFalseCount aia_repeal_no_revival_truth_table = 7 := by decide

def aia_repeal_preserves_operation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [repealOrAmend, previousOperationOrDulyDone] =>
        aia_repeal_preserves_operation repealOrAmend previousOperationOrDulyDone
    | _ => false)
theorem aia_repeal_preserves_operation_truth_table_row_count : aia_repeal_preserves_operation_truth_table.length = 4 := by simp [aia_repeal_preserves_operation_truth_table, booleanAssignments_length]
theorem aia_repeal_preserves_operation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_repeal_preserves_operation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_repeal_preserves_operation_truth_table_true_count : booleanTrueCount aia_repeal_preserves_operation_truth_table = 1 := by decide
theorem aia_repeal_preserves_operation_truth_table_false_count : booleanFalseCount aia_repeal_preserves_operation_truth_table = 3 := by decide

def aia_repeal_preserves_rights_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [repealOrAmend, accruedRightPrivilegeObligationOrLiability] =>
        aia_repeal_preserves_rights repealOrAmend accruedRightPrivilegeObligationOrLiability
    | _ => false)
theorem aia_repeal_preserves_rights_truth_table_row_count : aia_repeal_preserves_rights_truth_table.length = 4 := by simp [aia_repeal_preserves_rights_truth_table, booleanAssignments_length]
theorem aia_repeal_preserves_rights_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_repeal_preserves_rights_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_repeal_preserves_rights_truth_table_true_count : booleanTrueCount aia_repeal_preserves_rights_truth_table = 1 := by decide
theorem aia_repeal_preserves_rights_truth_table_false_count : booleanFalseCount aia_repeal_preserves_rights_truth_table = 3 := by decide

def aia_repeal_preserves_penalties_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [repealOrAmend, incurredPenaltyForfeitureOrPunishment] =>
        aia_repeal_preserves_penalties repealOrAmend incurredPenaltyForfeitureOrPunishment
    | _ => false)
theorem aia_repeal_preserves_penalties_truth_table_row_count : aia_repeal_preserves_penalties_truth_table.length = 4 := by simp [aia_repeal_preserves_penalties_truth_table, booleanAssignments_length]
theorem aia_repeal_preserves_penalties_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_repeal_preserves_penalties_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_repeal_preserves_penalties_truth_table_true_count : booleanTrueCount aia_repeal_preserves_penalties_truth_table = 1 := by decide
theorem aia_repeal_preserves_penalties_truth_table_false_count : booleanFalseCount aia_repeal_preserves_penalties_truth_table = 3 := by decide

def aia_repeal_preserves_proceedings_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [repealOrAmend, relatedInvestigationProceedingOrRemedy] =>
        aia_repeal_preserves_proceedings repealOrAmend relatedInvestigationProceedingOrRemedy
    | _ => false)
theorem aia_repeal_preserves_proceedings_truth_table_row_count : aia_repeal_preserves_proceedings_truth_table.length = 4 := by simp [aia_repeal_preserves_proceedings_truth_table, booleanAssignments_length]
theorem aia_repeal_preserves_proceedings_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_repeal_preserves_proceedings_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_repeal_preserves_proceedings_truth_table_true_count : booleanTrueCount aia_repeal_preserves_proceedings_truth_table = 1 := by decide
theorem aia_repeal_preserves_proceedings_truth_table_false_count : booleanFalseCount aia_repeal_preserves_proceedings_truth_table = 3 := by decide

def aia_repeal_extended_meaning_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [implied, expiryLapseCessation, abrogationLimitation, excludedApplication] =>
        aia_repeal_extended_meaning implied expiryLapseCessation abrogationLimitation excludedApplication
    | _ => false)
theorem aia_repeal_extended_meaning_truth_table_row_count : aia_repeal_extended_meaning_truth_table.length = 16 := by simp [aia_repeal_extended_meaning_truth_table, booleanAssignments_length]
theorem aia_repeal_extended_meaning_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem aia_repeal_extended_meaning_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem aia_repeal_extended_meaning_truth_table_true_count : booleanTrueCount aia_repeal_extended_meaning_truth_table = 15 := by decide
theorem aia_repeal_extended_meaning_truth_table_false_count : booleanFalseCount aia_repeal_extended_meaning_truth_table = 1 := by decide

def aia_repeal_part_meaning_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [provision, wordsFiguresDrawingsOrSymbols] =>
        aia_repeal_part_meaning provision wordsFiguresDrawingsOrSymbols
    | _ => false)
theorem aia_repeal_part_meaning_truth_table_row_count : aia_repeal_part_meaning_truth_table.length = 4 := by simp [aia_repeal_part_meaning_truth_table, booleanAssignments_length]
theorem aia_repeal_part_meaning_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_repeal_part_meaning_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_repeal_part_meaning_truth_table_true_count : booleanTrueCount aia_repeal_part_meaning_truth_table = 3 := by decide
theorem aia_repeal_part_meaning_truth_table_false_count : booleanFalseCount aia_repeal_part_meaning_truth_table = 1 := by decide

def aia_forms_substantial_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribedForm, substantialCompliance] =>
        aia_forms_substantial prescribedForm substantialCompliance
    | _ => false)
theorem aia_forms_substantial_truth_table_row_count : aia_forms_substantial_truth_table.length = 4 := by simp [aia_forms_substantial_truth_table, booleanAssignments_length]
theorem aia_forms_substantial_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_forms_substantial_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_forms_substantial_truth_table_true_count : booleanTrueCount aia_forms_substantial_truth_table = 1 := by decide
theorem aia_forms_substantial_truth_table_false_count : booleanFalseCount aia_forms_substantial_truth_table = 3 := by decide

def aia_service_natural_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [serviceRequiredOrPermitted, naturalPerson, personalDelivery, leftAt, prepaidPost, lastKnownResidenceOrBusiness] =>
        aia_service_natural serviceRequiredOrPermitted naturalPerson personalDelivery leftAt prepaidPost lastKnownResidenceOrBusiness
    | _ => false)
theorem aia_service_natural_truth_table_row_count : aia_service_natural_truth_table.length = 64 := by simp [aia_service_natural_truth_table, booleanAssignments_length]
theorem aia_service_natural_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem aia_service_natural_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem aia_service_natural_truth_table_true_count : booleanTrueCount aia_service_natural_truth_table = 11 := by decide
theorem aia_service_natural_truth_table_false_count : booleanFalseCount aia_service_natural_truth_table = 53 := by decide

def aia_service_corporate_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [serviceRequiredOrPermitted, bodyCorporate, leftAt, prepaidPost, headRegisteredOrPrincipalOffice] =>
        aia_service_corporate serviceRequiredOrPermitted bodyCorporate leftAt prepaidPost headRegisteredOrPrincipalOffice
    | _ => false)
theorem aia_service_corporate_truth_table_row_count : aia_service_corporate_truth_table.length = 32 := by simp [aia_service_corporate_truth_table, booleanAssignments_length]
theorem aia_service_corporate_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem aia_service_corporate_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem aia_service_corporate_truth_table_true_count : booleanTrueCount aia_service_corporate_truth_table = 3 := by decide
theorem aia_service_corporate_truth_table_false_count : booleanFalseCount aia_service_corporate_truth_table = 29 := by decide

def aia_service_other_authority_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherLawAuthorises, courtAuthorises] =>
        aia_service_other_authority otherLawAuthorises courtAuthorises
    | _ => false)
theorem aia_service_other_authority_truth_table_row_count : aia_service_other_authority_truth_table.length = 4 := by simp [aia_service_other_authority_truth_table, booleanAssignments_length]
theorem aia_service_other_authority_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_service_other_authority_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_service_other_authority_truth_table_true_count : booleanTrueCount aia_service_other_authority_truth_table = 3 := by decide
theorem aia_service_other_authority_truth_table_false_count : booleanFalseCount aia_service_other_authority_truth_table = 1 := by decide

def aia_meeting_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bodyEstablishedByAct, meetingsRequiredOrPermitted] =>
        aia_meeting_scope bodyEstablishedByAct meetingsRequiredOrPermitted
    | _ => false)
theorem aia_meeting_scope_truth_table_row_count : aia_meeting_scope_truth_table.length = 4 := by simp [aia_meeting_scope_truth_table, booleanAssignments_length]
theorem aia_meeting_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_meeting_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_meeting_scope_truth_table_true_count : booleanTrueCount aia_meeting_scope_truth_table = 1 := by decide
theorem aia_meeting_scope_truth_table_false_count : booleanFalseCount aia_meeting_scope_truth_table = 3 := by decide

def aia_meeting_permission_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, bodyPermits, communicationMeans] =>
        aia_meeting_permission sectionApplies bodyPermits communicationMeans
    | _ => false)
theorem aia_meeting_permission_truth_table_row_count : aia_meeting_permission_truth_table.length = 8 := by simp [aia_meeting_permission_truth_table, booleanAssignments_length]
theorem aia_meeting_permission_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_meeting_permission_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_meeting_permission_truth_table_true_count : booleanTrueCount aia_meeting_permission_truth_table = 1 := by decide
theorem aia_meeting_permission_truth_table_false_count : booleanFalseCount aia_meeting_permission_truth_table = 7 := by decide

def aia_meeting_presence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [participates, permissionUnderTwo] =>
        aia_meeting_presence participates permissionUnderTwo
    | _ => false)
theorem aia_meeting_presence_truth_table_row_count : aia_meeting_presence_truth_table.length = 4 := by simp [aia_meeting_presence_truth_table, booleanAssignments_length]
theorem aia_meeting_presence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_meeting_presence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_meeting_presence_truth_table_true_count : booleanTrueCount aia_meeting_presence_truth_table = 1 := by decide
theorem aia_meeting_presence_truth_table_false_count : booleanFalseCount aia_meeting_presence_truth_table = 3 := by decide

def aia_meeting_all_remote_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permissionInEffect] =>
        aia_meeting_all_remote permissionInEffect
    | _ => false)
theorem aia_meeting_all_remote_truth_table_row_count : aia_meeting_all_remote_truth_table.length = 2 := by simp [aia_meeting_all_remote_truth_table, booleanAssignments_length]
theorem aia_meeting_all_remote_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_meeting_all_remote_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_meeting_all_remote_truth_table_true_count : booleanTrueCount aia_meeting_all_remote_truth_table = 1 := by decide
theorem aia_meeting_all_remote_truth_table_false_count : booleanFalseCount aia_meeting_all_remote_truth_table = 1 := by decide

def aia_meeting_multiple_places_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permissionInEffect] =>
        aia_meeting_multiple_places permissionInEffect
    | _ => false)
theorem aia_meeting_multiple_places_truth_table_row_count : aia_meeting_multiple_places_truth_table.length = 2 := by simp [aia_meeting_multiple_places_truth_table, booleanAssignments_length]
theorem aia_meeting_multiple_places_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_meeting_multiple_places_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_meeting_multiple_places_truth_table_true_count : booleanTrueCount aia_meeting_multiple_places_truth_table = 1 := by decide
theorem aia_meeting_multiple_places_truth_table_false_count : booleanFalseCount aia_meeting_multiple_places_truth_table = 1 := by decide

def aia_repeal_no_revival_existing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [repealOrAmend, inForceOrExistingAtChange] =>
        aia_repeal_no_revival_existing repealOrAmend inForceOrExistingAtChange
    | _ => false)
theorem aia_repeal_no_revival_existing_truth_table_row_count : aia_repeal_no_revival_existing_truth_table.length = 4 := by simp [aia_repeal_no_revival_existing_truth_table, booleanAssignments_length]
theorem aia_repeal_no_revival_existing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_repeal_no_revival_existing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_repeal_no_revival_existing_truth_table_true_count : booleanTrueCount aia_repeal_no_revival_existing_truth_table = 1 := by decide
theorem aia_repeal_no_revival_existing_truth_table_false_count : booleanFalseCount aia_repeal_no_revival_existing_truth_table = 3 := by decide

def aia_insert_definition_alphabetically_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [amendingActInsertsDefinition, positionSpecified] =>
        aia_insert_definition_alphabetically amendingActInsertsDefinition positionSpecified
    | _ => false)
theorem aia_insert_definition_alphabetically_truth_table_row_count : aia_insert_definition_alphabetically_truth_table.length = 4 := by simp [aia_insert_definition_alphabetically_truth_table, booleanAssignments_length]
theorem aia_insert_definition_alphabetically_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_insert_definition_alphabetically_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_insert_definition_alphabetically_truth_table_true_count : booleanTrueCount aia_insert_definition_alphabetically_truth_table = 1 := by decide
theorem aia_insert_definition_alphabetically_truth_table_false_count : booleanFalseCount aia_insert_definition_alphabetically_truth_table = 3 := by decide

def aia_insert_item_alphabetically_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [amendingActInsertsItem, positionSpecified, previouslyAlphabetical] =>
        aia_insert_item_alphabetically amendingActInsertsItem positionSpecified previouslyAlphabetical
    | _ => false)
theorem aia_insert_item_alphabetically_truth_table_row_count : aia_insert_item_alphabetically_truth_table.length = 8 := by simp [aia_insert_item_alphabetically_truth_table, booleanAssignments_length]
theorem aia_insert_item_alphabetically_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem aia_insert_item_alphabetically_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem aia_insert_item_alphabetically_truth_table_true_count : booleanTrueCount aia_insert_item_alphabetically_truth_table = 1 := by decide
theorem aia_insert_item_alphabetically_truth_table_false_count : booleanFalseCount aia_insert_item_alphabetically_truth_table = 7 := by decide

def aia_construe_amending_with_principal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [actAmendsAnother] =>
        aia_construe_amending_with_principal actAmendsAnother
    | _ => false)
theorem aia_construe_amending_with_principal_truth_table_row_count : aia_construe_amending_with_principal_truth_table.length = 2 := by simp [aia_construe_amending_with_principal_truth_table, booleanAssignments_length]
theorem aia_construe_amending_with_principal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_construe_amending_with_principal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_construe_amending_with_principal_truth_table_true_count : booleanTrueCount aia_construe_amending_with_principal_truth_table = 1 := by decide
theorem aia_construe_amending_with_principal_truth_table_false_count : booleanFalseCount aia_construe_amending_with_principal_truth_table = 1 := by decide

def aia_nonamending_term_meaning_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [actAmendsPrincipal, provisionDoesNotAmend, relatesToOtherProvisionAmendment, termHasParticularPrincipalMeaning] =>
        aia_nonamending_term_meaning actAmendsPrincipal provisionDoesNotAmend relatesToOtherProvisionAmendment termHasParticularPrincipalMeaning
    | _ => false)
theorem aia_nonamending_term_meaning_truth_table_row_count : aia_nonamending_term_meaning_truth_table.length = 16 := by simp [aia_nonamending_term_meaning_truth_table, booleanAssignments_length]
theorem aia_nonamending_term_meaning_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem aia_nonamending_term_meaning_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem aia_nonamending_term_meaning_truth_table_true_count : booleanTrueCount aia_nonamending_term_meaning_truth_table = 1 := by decide
theorem aia_nonamending_term_meaning_truth_table_false_count : booleanFalseCount aia_nonamending_term_meaning_truth_table = 15 := by decide

def aia_power_reappointment_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [actConfersAppointmentPower] =>
        aia_power_reappointment actConfersAppointmentPower
    | _ => false)
theorem aia_power_reappointment_truth_table_row_count : aia_power_reappointment_truth_table.length = 2 := by simp [aia_power_reappointment_truth_table, booleanAssignments_length]
theorem aia_power_reappointment_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_power_reappointment_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_power_reappointment_truth_table_true_count : booleanTrueCount aia_power_reappointment_truth_table = 1 := by decide
theorem aia_power_reappointment_truth_table_false_count : booleanFalseCount aia_power_reappointment_truth_table = 1 := by decide

def aia_appointment_ground_protection_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [actByOrInRelationToPurportedAppointee, occasionForAppointmentNotArisen, appointmentDefectOrIrregularity, appointmentCeased, actingAppointment, occasionToActNotArisenOrCeased] =>
        aia_appointment_ground_protection actByOrInRelationToPurportedAppointee occasionForAppointmentNotArisen appointmentDefectOrIrregularity appointmentCeased actingAppointment occasionToActNotArisenOrCeased
    | _ => false)
theorem aia_appointment_ground_protection_truth_table_row_count : aia_appointment_ground_protection_truth_table.length = 64 := by simp [aia_appointment_ground_protection_truth_table, booleanAssignments_length]
theorem aia_appointment_ground_protection_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem aia_appointment_ground_protection_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem aia_appointment_ground_protection_truth_table_true_count : booleanTrueCount aia_appointment_ground_protection_truth_table = 29 := by decide
theorem aia_appointment_ground_protection_truth_table_false_count : booleanFalseCount aia_appointment_ground_protection_truth_table = 35 := by decide

def acts_powers_exercise_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [powerConferred, occasionRequires] =>
        acts_powers_exercise powerConferred occasionRequires
    | _ => false)
theorem acts_powers_exercise_truth_table_row_count : acts_powers_exercise_truth_table.length = 4 := by simp [acts_powers_exercise_truth_table, booleanAssignments_length]
theorem acts_powers_exercise_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_exercise_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_exercise_truth_table_true_count : booleanTrueCount acts_powers_exercise_truth_table = 1 := by decide
theorem acts_powers_exercise_truth_table_false_count : booleanFalseCount acts_powers_exercise_truth_table = 3 := by decide

def acts_powers_performance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [functionOrDuty, occasionRequires] =>
        acts_powers_performance functionOrDuty occasionRequires
    | _ => false)
theorem acts_powers_performance_truth_table_row_count : acts_powers_performance_truth_table.length = 4 := by simp [acts_powers_performance_truth_table, booleanAssignments_length]
theorem acts_powers_performance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_performance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_performance_truth_table_true_count : booleanTrueCount acts_powers_performance_truth_table = 1 := by decide
theorem acts_powers_performance_truth_table_false_count : booleanFalseCount acts_powers_performance_truth_table = 3 := by decide

def acts_powers_discretion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [assentedAfterCommencement, mayDoAct] =>
        acts_powers_discretion assentedAfterCommencement mayDoAct
    | _ => false)
theorem acts_powers_discretion_truth_table_row_count : acts_powers_discretion_truth_table.length = 4 := by simp [acts_powers_discretion_truth_table, booleanAssignments_length]
theorem acts_powers_discretion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_discretion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_discretion_truth_table_true_count : booleanTrueCount acts_powers_discretion_truth_table = 1 := by decide
theorem acts_powers_discretion_truth_table_false_count : booleanFalseCount acts_powers_discretion_truth_table = 3 := by decide

def acts_powers_vacancy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bodyPowerFunctionDuty, membershipVacancy] =>
        acts_powers_vacancy bodyPowerFunctionDuty membershipVacancy
    | _ => false)
theorem acts_powers_vacancy_truth_table_row_count : acts_powers_vacancy_truth_table.length = 4 := by simp [acts_powers_vacancy_truth_table, booleanAssignments_length]
theorem acts_powers_vacancy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_vacancy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_vacancy_truth_table_true_count : booleanTrueCount acts_powers_vacancy_truth_table = 1 := by decide
theorem acts_powers_vacancy_truth_table_false_count : booleanFalseCount acts_powers_vacancy_truth_table = 3 := by decide

def acts_powers_instrument_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [instrumentPower, likeManner, likeConditions] =>
        acts_powers_instrument instrumentPower likeManner likeConditions
    | _ => false)
theorem acts_powers_instrument_truth_table_row_count : acts_powers_instrument_truth_table.length = 8 := by simp [acts_powers_instrument_truth_table, booleanAssignments_length]
theorem acts_powers_instrument_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acts_powers_instrument_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acts_powers_instrument_truth_table_true_count : booleanTrueCount acts_powers_instrument_truth_table = 1 := by decide
theorem acts_powers_instrument_truth_table_false_count : booleanFalseCount acts_powers_instrument_truth_table = 7 := by decide

def acts_powers_ongoing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [conditionBefore, capableOfCeasing] =>
        acts_powers_ongoing conditionBefore capableOfCeasing
    | _ => false)
theorem acts_powers_ongoing_truth_table_row_count : acts_powers_ongoing_truth_table.length = 4 := by simp [acts_powers_ongoing_truth_table, booleanAssignments_length]
theorem acts_powers_ongoing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_ongoing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_ongoing_truth_table_true_count : booleanTrueCount acts_powers_ongoing_truth_table = 1 := by decide
theorem acts_powers_ongoing_truth_table_false_count : booleanFalseCount acts_powers_ongoing_truth_table = 3 := by decide

def acts_powers_partial_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [particularMattersInstrumentPower] =>
        acts_powers_partial particularMattersInstrumentPower
    | _ => false)
theorem acts_powers_partial_truth_table_row_count : acts_powers_partial_truth_table.length = 2 := by simp [acts_powers_partial_truth_table, booleanAssignments_length]
theorem acts_powers_partial_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acts_powers_partial_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acts_powers_partial_truth_table_true_count : booleanTrueCount acts_powers_partial_truth_table = 1 := by decide
theorem acts_powers_partial_truth_table_false_count : booleanFalseCount acts_powers_partial_truth_table = 1 := by decide

def acts_powers_class_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [matterInstrumentPower, excludedInstrumentType] =>
        acts_powers_class matterInstrumentPower excludedInstrumentType
    | _ => false)
theorem acts_powers_class_truth_table_row_count : acts_powers_class_truth_table.length = 4 := by simp [acts_powers_class_truth_table, booleanAssignments_length]
theorem acts_powers_class_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_class_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_class_truth_table_true_count : booleanTrueCount acts_powers_class_truth_table = 1 := by decide
theorem acts_powers_class_truth_table_false_count : booleanFalseCount acts_powers_class_truth_table = 3 := by decide

def acts_powers_no_implication_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [instrumentPower, onlyOtherAspectOrMatterReason] =>
        acts_powers_no_implication instrumentPower onlyOtherAspectOrMatterReason
    | _ => false)
theorem acts_powers_no_implication_truth_table_row_count : acts_powers_no_implication_truth_table.length = 4 := by simp [acts_powers_no_implication_truth_table, booleanAssignments_length]
theorem acts_powers_no_implication_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_no_implication_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_no_implication_truth_table_true_count : booleanTrueCount acts_powers_no_implication_truth_table = 1 := by decide
theorem acts_powers_no_implication_truth_table_false_count : booleanFalseCount acts_powers_no_implication_truth_table = 3 := by decide

def acts_powers_appointment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointmentPower, requiredRecommendationApprovalConsent] =>
        acts_powers_appointment appointmentPower requiredRecommendationApprovalConsent
    | _ => false)
theorem acts_powers_appointment_truth_table_row_count : acts_powers_appointment_truth_table.length = 4 := by simp [acts_powers_appointment_truth_table, booleanAssignments_length]
theorem acts_powers_appointment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_appointment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_appointment_truth_table_true_count : booleanTrueCount acts_powers_appointment_truth_table = 1 := by decide
theorem acts_powers_appointment_truth_table_false_count : booleanFalseCount acts_powers_appointment_truth_table = 3 := by decide

def acts_powers_acting_term_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appointmentPower, substantiveAppointed, within12MonthsFromCreationOrVacancy] =>
        acts_powers_acting_term appointmentPower substantiveAppointed within12MonthsFromCreationOrVacancy
    | _ => false)
theorem acts_powers_acting_term_truth_table_row_count : acts_powers_acting_term_truth_table.length = 8 := by simp [acts_powers_acting_term_truth_table, booleanAssignments_length]
theorem acts_powers_acting_term_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acts_powers_acting_term_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acts_powers_acting_term_truth_table_true_count : booleanTrueCount acts_powers_acting_term_truth_table = 1 := by decide
theorem acts_powers_acting_term_truth_table_false_count : booleanFalseCount acts_powers_acting_term_truth_table = 7 := by decide

def acts_powers_declaration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [penaltyLimitedInstrumentPower, statutoryDeclaration] =>
        acts_powers_declaration penaltyLimitedInstrumentPower statutoryDeclaration
    | _ => false)
theorem acts_powers_declaration_truth_table_row_count : acts_powers_declaration_truth_table.length = 4 := by simp [acts_powers_declaration_truth_table, booleanAssignments_length]
theorem acts_powers_declaration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_declaration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_declaration_truth_table_true_count : booleanTrueCount acts_powers_declaration_truth_table = 1 := by decide
theorem acts_powers_declaration_truth_table_false_count : booleanFalseCount acts_powers_declaration_truth_table = 3 := by decide

def acts_powers_applies_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [actingAppointmentPower, section33four, otherwiseProvided] =>
        acts_powers_applies actingAppointmentPower section33four otherwiseProvided
    | _ => false)
theorem acts_powers_applies_truth_table_row_count : acts_powers_applies_truth_table.length = 8 := by simp [acts_powers_applies_truth_table, booleanAssignments_length]
theorem acts_powers_applies_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acts_powers_applies_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acts_powers_applies_truth_table_true_count : booleanTrueCount acts_powers_applies_truth_table = 1 := by decide
theorem acts_powers_applies_truth_table_false_count : booleanFalseCount acts_powers_applies_truth_table = 7 := by decide

def acts_powers_continue_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [actingNonVacant, becameVacant, directionEnded, vacancyFilled, within12MonthsFromVacancy, instrumentConditionsHold] =>
        acts_powers_continue actingNonVacant becameVacant directionEnded vacancyFilled within12MonthsFromVacancy instrumentConditionsHold
    | _ => false)
theorem acts_powers_continue_truth_table_row_count : acts_powers_continue_truth_table.length = 64 := by simp [acts_powers_continue_truth_table, booleanAssignments_length]
theorem acts_powers_continue_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem acts_powers_continue_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem acts_powers_continue_truth_table_true_count : booleanTrueCount acts_powers_continue_truth_table = 1 := by decide
theorem acts_powers_continue_truth_table_false_count : booleanFalseCount acts_powers_continue_truth_table = 63 := by decide

def acts_powers_resign_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [resignedInWriting, deliveredToAppointer] =>
        acts_powers_resign resignedInWriting deliveredToAppointer
    | _ => false)
theorem acts_powers_resign_truth_table_row_count : acts_powers_resign_truth_table.length = 4 := by simp [acts_powers_resign_truth_table, booleanAssignments_length]
theorem acts_powers_resign_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_resign_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_resign_truth_table_true_count : booleanTrueCount acts_powers_resign_truth_table = 1 := by decide
theorem acts_powers_resign_truth_table_false_count : booleanFalseCount acts_powers_resign_truth_table = 3 := by decide

def acts_powers_operation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [operationOfLaw, otherwiseProvided, whileActing] =>
        acts_powers_operation operationOfLaw otherwiseProvided whileActing
    | _ => false)
theorem acts_powers_operation_truth_table_row_count : acts_powers_operation_truth_table.length = 8 := by simp [acts_powers_operation_truth_table, booleanAssignments_length]
theorem acts_powers_operation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acts_powers_operation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acts_powers_operation_truth_table_true_count : booleanTrueCount acts_powers_operation_truth_table = 1 := by decide
theorem acts_powers_operation_truth_table_false_count : booleanFalseCount acts_powers_operation_truth_table = 7 := by decide

def acts_powers_saving_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [purportedOperationOfLawAct, occasionAbsentOrCeased] =>
        acts_powers_saving purportedOperationOfLawAct occasionAbsentOrCeased
    | _ => false)
theorem acts_powers_saving_truth_table_row_count : acts_powers_saving_truth_table.length = 4 := by simp [acts_powers_saving_truth_table, booleanAssignments_length]
theorem acts_powers_saving_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_saving_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_saving_truth_table_true_count : booleanTrueCount acts_powers_saving_truth_table = 1 := by decide
theorem acts_powers_saving_truth_table_false_count : booleanFalseCount acts_powers_saving_truth_table = 3 := by decide

def acts_powers_terms_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [defaultAppointmentRules, specifiedCircumstances] =>
        acts_powers_terms defaultAppointmentRules specifiedCircumstances
    | _ => false)
theorem acts_powers_terms_truth_table_row_count : acts_powers_terms_truth_table.length = 4 := by simp [acts_powers_terms_truth_table, booleanAssignments_length]
theorem acts_powers_terms_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_terms_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_terms_truth_table_true_count : booleanTrueCount acts_powers_terms_truth_table = 1 := by decide
theorem acts_powers_terms_truth_table_false_count : booleanFalseCount acts_powers_terms_truth_table = 3 := by decide

def acts_powers_vacant_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [defaultAppointmentRules, actingInVacantOffice, over12Months] =>
        acts_powers_vacant_limit defaultAppointmentRules actingInVacantOffice over12Months
    | _ => false)
theorem acts_powers_vacant_limit_truth_table_row_count : acts_powers_vacant_limit_truth_table.length = 8 := by simp [acts_powers_vacant_limit_truth_table, booleanAssignments_length]
theorem acts_powers_vacant_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem acts_powers_vacant_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem acts_powers_vacant_limit_truth_table_true_count : booleanTrueCount acts_powers_vacant_limit_truth_table = 1 := by decide
theorem acts_powers_vacant_limit_truth_table_false_count : booleanFalseCount acts_powers_vacant_limit_truth_table = 7 := by decide

def acts_powers_powers_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [defaultAppointmentRules, appointeeActing] =>
        acts_powers_powers defaultAppointmentRules appointeeActing
    | _ => false)
theorem acts_powers_powers_truth_table_row_count : acts_powers_powers_truth_table.length = 4 := by simp [acts_powers_powers_truth_table, booleanAssignments_length]
theorem acts_powers_powers_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_powers_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_powers_truth_table_true_count : booleanTrueCount acts_powers_powers_truth_table = 1 := by decide
theorem acts_powers_powers_truth_table_false_count : booleanFalseCount acts_powers_powers_truth_table = 3 := by decide

def acts_powers_hearing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [authorisedByLawOrConsent, hearAndDetermine] =>
        acts_powers_hearing authorisedByLawOrConsent hearAndDetermine
    | _ => false)
theorem acts_powers_hearing_truth_table_row_count : acts_powers_hearing_truth_table.length = 4 := by simp [acts_powers_hearing_truth_table, booleanAssignments_length]
theorem acts_powers_hearing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_hearing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_hearing_truth_table_true_count : booleanTrueCount acts_powers_hearing_truth_table = 1 := by decide
theorem acts_powers_hearing_truth_table_false_count : booleanFalseCount acts_powers_hearing_truth_table = 3 := by decide

def acts_powers_witness_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [authorisedHearing, legallyCalledWitness] =>
        acts_powers_witness authorisedHearing legallyCalledWitness
    | _ => false)
theorem acts_powers_witness_truth_table_row_count : acts_powers_witness_truth_table.length = 4 := by simp [acts_powers_witness_truth_table, booleanAssignments_length]
theorem acts_powers_witness_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_witness_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_witness_truth_table_true_count : booleanTrueCount acts_powers_witness_truth_table = 1 := by decide
theorem acts_powers_witness_truth_table_false_count : booleanFalseCount acts_powers_witness_truth_table = 3 := by decide

def acts_powers_distance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [distanceForAct] =>
        acts_powers_distance distanceForAct
    | _ => false)
theorem acts_powers_distance_truth_table_row_count : acts_powers_distance_truth_table.length = 2 := by simp [acts_powers_distance_truth_table, booleanAssignments_length]
theorem acts_powers_distance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem acts_powers_distance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem acts_powers_distance_truth_table_true_count : booleanTrueCount acts_powers_distance_truth_table = 1 := by decide
theorem acts_powers_distance_truth_table_false_count : booleanFalseCount acts_powers_distance_truth_table = 1 := by decide

def acts_powers_management_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointmentPower, removalOrSuspension] =>
        acts_powers_management appointmentPower removalOrSuspension
    | _ => false)
theorem acts_powers_management_truth_table_row_count : acts_powers_management_truth_table.length = 4 := by simp [acts_powers_management_truth_table, booleanAssignments_length]
theorem acts_powers_management_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_management_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_management_truth_table_true_count : booleanTrueCount acts_powers_management_truth_table = 1 := by decide
theorem acts_powers_management_truth_table_false_count : booleanFalseCount acts_powers_management_truth_table = 3 := by decide

def acts_powers_temporary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointmentPower, sickAbsentOrSuspendedHolder] =>
        acts_powers_temporary appointmentPower sickAbsentOrSuspendedHolder
    | _ => false)
theorem acts_powers_temporary_truth_table_row_count : acts_powers_temporary_truth_table.length = 4 := by simp [acts_powers_temporary_truth_table, booleanAssignments_length]
theorem acts_powers_temporary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_temporary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_temporary_truth_table_true_count : booleanTrueCount acts_powers_temporary_truth_table = 1 := by decide
theorem acts_powers_temporary_truth_table_false_count : booleanFalseCount acts_powers_temporary_truth_table = 3 := by decide

def acts_powers_terminate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [defaultAppointmentRules, appointerTerminates] =>
        acts_powers_terminate defaultAppointmentRules appointerTerminates
    | _ => false)
theorem acts_powers_terminate_truth_table_row_count : acts_powers_terminate_truth_table.length = 4 := by simp [acts_powers_terminate_truth_table, booleanAssignments_length]
theorem acts_powers_terminate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_terminate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_terminate_truth_table_true_count : booleanTrueCount acts_powers_terminate_truth_table = 1 := by decide
theorem acts_powers_terminate_truth_table_false_count : booleanFalseCount acts_powers_terminate_truth_table = 3 := by decide

def acts_powers_terms_set_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [defaultAppointmentRules, appointerSetsTerms] =>
        acts_powers_terms_set defaultAppointmentRules appointerSetsTerms
    | _ => false)
theorem acts_powers_terms_set_truth_table_row_count : acts_powers_terms_set_truth_table.length = 4 := by simp [acts_powers_terms_set_truth_table, booleanAssignments_length]
theorem acts_powers_terms_set_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem acts_powers_terms_set_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem acts_powers_terms_set_truth_table_true_count : booleanTrueCount acts_powers_terms_set_truth_table = 1 := by decide
theorem acts_powers_terms_set_truth_table_false_count : booleanFalseCount acts_powers_terms_set_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
